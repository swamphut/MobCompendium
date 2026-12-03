-- Named Mob lore entries for Neltharus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 181861 ===
-- generated: 7daa409b46e0
NS.RegisterNamedMob(181861, {
    name = "Magmatusk",
    subtitle = "Magmammoth",
    species = "magmammoth",
    zone = "Ravaged Rookery, Neltharus",
    source = "Magmatusk",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Ravaged Rookery, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmatusk is a magmammoth located in the Ravaged Rookery in Neltharus. Initially handled by two Qalashi Mammoth Trainers, High Thaumaturge Fural feeds the beast an experimental concoction, causing an explosive reaction leaving the djaradin dead. Magmatusk has increased drastically in size, and now sports a set of fiery tentacles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374365,
            name = "Volatile Mutation",
            text = [=[
                Upon reaching 100 Magma, Magmatusk mutates and triggers Magma Eruption and applies an application of Magma Tentacle.
            ]=],
        },
        {
            spellID = 375890,
            name = "Magma Eruption",
            text = [=[
                Magmatusk erupts with lava, inflicting X Fire damage and Y Fire damage every 4 sec to all players. Magma Eruption lasts 4 sec for each application of Magma Tentacle.
            ]=],
        },
        {
            spellID = 374410,
            name = "Magma Tentacle",
            text = [=[
                Magma Tentacles grow from Magmatusk's back, increasing Lava Spray damage inflicted by 100%, increasing the number of Lava Waves released by Blazing Charge, and increases the duration of Magma Eruption.
            ]=],
        },
        {
            spellID = 375071,
            name = "Magma Lob",
            text = [=[
                Magmatusk's tentacles launches globs of lava at players, inflicting X Fire damage to players within 4 yards of the point of impact and leaving behind a pool of Liquid Hot Magma.
            ]=],
        },
        {
            spellID = 375204,
            name = "Liquid Hot Magma",
            text = [=[Inflicts X Fire damage every 1 sec.]=],
        },
        {
            spellID = 391457,
            name = "Lava Empowerment",
            text = [=[Magmatusk becomes strengthened while standing in lava, increasing all damage inflicted by 25%.]=],
        },
        {
            spellID = 375251,
            name = "Lava Spray",
            text = [=[Magmatusk sprays a cone of lava at a player, inflicting X Fire damage.]=],
        },
        {
            spellID = 375449,
            name = "Blazing Charge",
            text = [=[
                Magmatusk charges forward, inflicting X Fire damage and knocking back all players in the way. At the end of the charge, Magmatusk unleashes one Lava Wave for each Magma Tentacle.
            ]=],
        },
        {
            spellID = 375535,
            name = "Lava Wave",
            text = [=[Magmatusk releases a wave of fire, inflicting 7273348 Fire damage to anyone it collides with.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The djaradin discovered many of Neltharion's secrets while plundering Neltharus. An experimental potion gone awry created Magmatusk, a behemoth of a mammoth bent on sheer destruction.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Magmatusk builds Magma energy during battle, triggering Volatile Mutation upon reaching 100 Magma. Every time Volatile Mutation is triggered another Magma Tentacle will grow, empowering Magmatusk's abilities.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Blazing Charge releases a Lava Wave for every application of Magma Tentacle on Magmatusk.
                - Magma Eruption's duration is increased for every application of Magma Tentacle on Magmatusk.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Blazing Charge releases a Lava Wave for every application of Magma Tentacle on Magmatusk.
                - Magma Eruption's duration is increased for every application of Magma Tentacle on Magmatusk.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Blazing Charge releases a Lava Wave for every application of Magma Tentacle on Magmatusk.
                - Magma Eruption's duration is increased for every application of Magma Tentacle on Magmatusk.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Liquid Hot Magma]=],
        },
    },
})
-- === END: 181861 ===

-- === ENTRY: lava_snail ===
-- generated: 234fb4e6fe6f
NS.RegisterNamedMob("lava_snail", {
    name = "Lava Snail",
    subtitle = "Magma snail",
    species = "magma_snail",
    zone = "Waking Shores; Neltharus",
    source = "Lava Snail",
    facts = {
        { "Race", "Magma snail" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Waking Shores; Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Snails are magma snails located in lava areas of the Waking Shores and in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377512,
            name = "Molten Slime",
            text = [=[
                Reduces the movement speed of the target by 20% for 10 sec. Inflicts 1 Fire damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Magma Core for Fuel for the Forge.]=],
        },
    },
})
-- === END: lava_snail ===

-- === ENTRY: 189471 ===
-- generated: b1b4b985af52
NS.RegisterNamedMob(189471, {
    name = "Qalashi Blacksmith",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Chamber of Flames, Neltharus",
    source = "Qalashi Blacksmith",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Chamber of Flames, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Blacksmiths are djaradin located in the Chamber of Flames in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384623,
            name = "Forgestomp",
            text = [=[Fiercely stomps the ground, inflicting X Fire damage to players within 0 yards.]=],
        },
        {
            spellID = 372971,
            name = "Reverberating Slam",
            text = [=[
                The caster slams their target for X Physical damage and causes them to reverberate for an additional X Physical damage every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189471 ===

-- === ENTRY: 189472 ===
-- generated: 3a163a31f98a
NS.RegisterNamedMob(189472, {
    name = "Qalashi Lavabearer",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Chamber of Flames & Burning Cauldron, Neltharus",
    source = "Qalashi Lavabearer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Chamber of Flames & Burning Cauldron, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Lavabearers are djaradin located in the Chamber of Flames and the Burning Cauldron in Neltharus and in the Vault of the Incarnates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372211,
            name = "Lava Drip",
            text = [=[Lava drips from the cauldron with each melee attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 189472 ===

-- === ENTRY: 189235 ===
-- generated: b09846d2570d
NS.RegisterNamedMob(189235, {
    name = "Overseer Lahar",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Smoldering Barracks, Neltharus",
    source = "Overseer Lahar",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Smoldering Barracks, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Lahar is a djaradin located in the Smoldering Barracks in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372472,
            name = "Imbued Magma",
            text = [=[
                Melee attacks have a 50% chance to inflict 18469 Fire damage and an additional 11081 damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Get those bones cleared out!"
                - "Intruders! Where have you come from?!"
                - "Neltharus belongs to the Qalashi now!"
                - "The Qalash... will... blaze bright..."
                - "We must be prepared for Chargath's plans."
            ]=],
        },
    },
})
-- === END: 189235 ===

-- === ENTRY: 189265 ===
-- generated: 50340586615c
NS.RegisterNamedMob(189265, {
    name = "Qalashi Bonetender",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Smoldering Barracks, Neltharus",
    source = "Qalashi Bonetender",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Smoldering Barracks, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Bonetenders are djaradin located in the Smoldering Barracks in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372226,
            name = "Bone Toss",
            text = [=[Throws a bone at a random target inflicting X Physical damage.]=],
        },
        {
            spellID = 372824,
            name = "Burning Chain",
            text = [=[When tripped, all enemies within 0 yards take X Fire damage and are stunned for 1.5 sec.]=],
        },
        {
            spellID = 372223,
            name = "Mending Clay",
            text = [=[Infuses an ally with fresh lava, healing them for X every 1 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 189265 ===

-- === ENTRY: 189467 ===
-- generated: 106ff69c85cb
NS.RegisterNamedMob(189467, {
    name = "Qalashi Bonesplitter",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Chamber of Flames, Neltharus",
    source = "Qalashi Bonesplitter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Chamber of Flames, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Bonesplitters are djaradin located in the Chamber of Flames in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372225,
            name = "Dragonbone Axe",
            text = [=[
                Throws an axe at the target, inflicting X Physical damage and causing them to bleed for X Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 372262,
            name = "Pierce Marrow",
            text = [=[Charges to the target and strikes deep, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 189467 ===

-- === ENTRY: 189340 ===
-- generated: d4c003c71f7a
NS.RegisterNamedMob(189340, {
    name = "Chargath, Bane of Scales",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Smoldering Barracks, Neltharus",
    source = "Chargath, Bane of Scales",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Smoldering Barracks, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chargath, Bane of Scales is a djaradin located in the Smoldering Barracks in Neltharus. He has been hunting dragons since the War of the Scaleborn 20,000 years ago. While he went by the title "Terror of the Waking Shores," the drakes defending the Life-Binder Conservatory considered him insignificant. Following the rewakening of the Dragon Isles, he joined Warlord Sargha's conquest of the Obsidian Citadel and was defeated by adventurers while defending their stronghold in Neltharus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373424,
            name = "Grounding Spear",
            text = [=[
                Chargath hurls a Grounding Spear at a random player, inflicting X Physical damage and applying Grounding Chain to the target.
            ]=],
        },
        {
            spellID = 374471,
            name = "Erupted Ground",
            text = [=[
                Magma erupts out of the ground around the spear, inflicting X Fire damage every 1 sec to players within.
            ]=],
        },
        {
            spellID = 374482,
            name = "Grounding Chain",
            text = [=[
                Reduces the movement speed of the chained player by 40%. When broken, the tripped target suffers from Fetter and the chain explodes with Slag Eruption.
            ]=],
        },
        {
            spellID = 389080,
            name = "Fetter",
            text = [=[
                If Chargath trips on Grounding Chain, it explosively breaks and slows him for 2 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 395656,
            name = "Slag Eruption",
            text = [=[
                Inflicts X Fire damage to all players and an additional Y Fire damage every 1 sec for 3 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 375056,
            name = "Fiery Focus",
            text = [=[
                Upon reaching 100 energy, Chargath fixates on his primary target, unleashing a flurry of magma attacks for 25 sec. While Fiery Focus is in effect, Chargath inflicts X Physical damage and Y Fire damage to target player every 1 sec and emits Lava Splashes every 1 sec. Chargath unleashes a wave of magma if Fiery Focus is not interrupted, afflicting all players with Fiery Demise.
            ]=],
        },
        {
            spellID = 375397,
            name = "Lava Splash",
            text = [=[Lava flies off of Chargath and inflicts X Fire damage to all players within 4 yards of the impact.]=],
        },
        {
            spellID = 414585,
            name = "Fiery Demise",
            text = [=[Chargath unleashes a wave of lava, inflicting X Fire damage to all players every 1 sec for 10 sec.]=],
        },
        {
            spellID = 373733,
            name = "Dragon Strike",
            text = [=[
                Chargath lunges at a random player striking them for X Physical damage and causing them to bleed for an additional Y Physical damage every 2 sec. for 14 sec.
            ]=],
        },
        {
            spellID = 373767,
            name = "Magma Wave",
            text = [=[Chargath unleashes a growing wave of magma that inflicts X Fire damage to all players in its wake.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This veteran dragon hunter's title was given ages ago as a mark of legend. While the Qalashi hunters under his command train, he plans their next offensive and awaits with eager anticipation the opportunity to display his expertise.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As an expert in hunting winged beasts, Chargath utilizes Grounding Spears rigged with Grounding Chains to lock his foes down.
                Upon reaching 100 energy, Chargath unleashes Fiery Focus on his target. During this time, Chargath loses sight of his surroundings and falls vulnerable to Fetter.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When tripped, Grounding Chain will apply Fetter to the tripped target.
                - Grounding Spear leaves behind Erupted Ground where it strikes the floor.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dragon Strike inflicts high damage and causes the target to bleed.
                - When broken, Grounding Chain will cause Slag Eruption.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Fiery Focus inflicts heavy damage and can be interrupted with Fetter.
                - Magma Wave travels out in a straight line in front of Chargath.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Knowledge is... Preserved?]=],
        },
    },
})
-- === END: 189340 ===

-- === ENTRY: 189466 ===
-- generated: bd8120f4e865
NS.RegisterNamedMob(189466, {
    name = "Irontorch Commander",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Chamber of Flames, Neltharus",
    source = "Irontorch Commander",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Chamber of Flames, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Irontorch Commander is a djaradin located in the Chamber of Flames in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372296,
            name = "Conflagrant Battery",
            text = [=[
                The commander fires a battery of blazing missiles inflicting X Fire damage to players within 3 yards of impact.
            ]=],
        },
        {
            spellID = 373089,
            name = "Scorching Fusillade",
            text = [=[
                The commander fires a series of massive blasts at surrounding players, inflicting X Fire damage within 6 yards of each impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189466 ===

-- === ENTRY: 192781 ===
-- generated: 87099d9e6c02
NS.RegisterNamedMob(192781, {
    name = "Ore Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ravaged Rookery, Neltharus",
    source = "Ore Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ravaged Rookery, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ore Elementals are earth elementals located in the Ravaged Rookery in Neltharus. During the Magmatusk encounter, they turn into Molten Elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378149,
            name = "Granite Shell",
            text = [=[
                Surrounds the caster with a shield that lasts until canceled and can absorb up to 2248561 Physical damage.
            ]=],
        },
        {
            spellID = 378172,
            name = "Molten Core",
            text = [=[
                The caster erupts with lava every 3 sec, inflicting 720782 Fire damage and applying Molten Vulnerability to every player within 50 yards.
            ]=],
        },
        {
            spellID = 378202,
            name = "Molten Explosion",
            text = [=[
                The caster erupts with lava every 3 sec, inflicting 720782 Fire damage and applying Molten Vulnerability to every player within 50 yards.
            ]=],
        },
        {
            spellID = 378221,
            name = "Molten Vulnerability",
            text = [=[Increases damage taken from Molten Explosion by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 192781 ===

-- === ENTRY: 193291 ===
-- generated: 50b1f981cab7
NS.RegisterNamedMob(193291, {
    name = "Apex Blazewing",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Neltharus",
    source = "Apex Blazewing",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Apex Blazewings are fire dread ravens located in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381663,
            name = "Candescent Tempest",
            text = [=[
                The raven unleashes searing gusts as it flaps its ignited wings, inflicting Fire damage and pushing players back.
            ]=],
        },
        {
            spellID = 382005,
            name = "Scalding Chomp",
            text = [=[
                The raven snaps its heated beak at the target, inflicting X Physical damage and an additional Y Fire damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That's Pretty Neat!]=],
        },
    },
})
-- === END: 193291 ===

-- === ENTRY: 189227 ===
-- generated: e348688ae070
NS.RegisterNamedMob(189227, {
    name = "Qalashi Hunter",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Neltharus",
    source = "Qalashi Hunter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Hunters are djaradin located in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372561,
            name = "Binding Spear",
            text = [=[Inflicts X Physical damage and pins the target, rendering them unable to move or attack for 10 sec.]=],
        },
        {
            spellID = 372566,
            name = "Bold Ambush",
            text = [=[
                Lunges at a random enemy striking them for X Physical damage and causing them to bleed for X damage every 1 sec. for 3 sec.
            ]=],
        },
        {
            spellID = 372824,
            name = "Burning Chain",
            text = [=[When tripped, all enemies within 10 yards take X Fire damage and are stunned for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Neltharion's Notes and Obsidian Journal for Neltharus: Secrets Within.]=],
        },
    },
})
-- === END: 189227 ===

-- === ENTRY: 189464 ===
-- generated: e85d16d8e230
NS.RegisterNamedMob(189464, {
    name = "Qalashi Irontorch",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Chamber of Flames, Neltharus",
    source = "Qalashi Irontorch",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Chamber of Flames, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Irontorch is a djaradin located in the Chamber of Flames in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384161,
            name = "Mote of Combustion",
            text = [=[
                Infuses the target with a fiery mote, inflicting X Fire damage every 1 sec for 6 sec. When this effect expires, the target combusts inflicting X Fire damage to players within 50 yards.
            ]=],
        },
        {
            spellID = 372202,
            name = "Scorching Breath",
            text = [=[
                Channels a breath of fire from the metallic dragon, inflicting X Fire damage every 0.3 sec. to targets in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189464 ===

-- === ENTRY: 193944 ===
-- generated: 75da81386dbc
NS.RegisterNamedMob(193944, {
    name = "Qalashi Lavamancer",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Neltharus",
    source = "Qalashi Lavamancer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Lavamancers are djaradin located in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383231,
            name = "Lava Bolt",
            text = [=[Fires a bolt of lava at the target inflicting X Fire damage.]=],
        },
        {
            spellID = 372213,
            name = "Lava Spill",
            text = [=[Upon death, the cauldron is spilled leaving a pool of lava.]=],
        },
        {
            spellID = 383651,
            name = "Molten Army",
            text = [=[Summons a Lava Spawn that emerges from the ground every 3 sec for up to 24 sec.]=],
        },
        {
            spellID = 382795,
            name = "Molten Barrier",
            text = [=[
                The caster forms a shield of lava around them, absorbing up to X of all damage and preventing interruption. When the shield is destroyed, it explodes inflicting X Fire damage to players within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193944 ===

-- === ENTRY: 191498 ===
-- generated: ff6e5a7bf124
NS.RegisterNamedMob(191498, {
    name = "Qalashi Mammoth Trainer",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Neltharus",
    source = "Qalashi Mammoth Trainer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Mammoth Trainers are djaradin located in Neltharus.]=],
    sections = {
    },
})
-- === END: 191498 ===

-- === ENTRY: 189478 ===
-- generated: 2896cf9ae255
NS.RegisterNamedMob(189478, {
    name = "Forgemaster Gorek",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Neltharus",
    source = "Forgemaster Gorek",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Forgemaster Gorek is a boss in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374635,
            name = "Might of the Forge",
            text = [=[
                The Forgemaster leaps to his anvil, inflicting X Physical damage to all players upon landing and begins forging a Blazing Aegis.
            ]=],
        },
        {
            spellID = 374640,
            name = "Blazing Hammer",
            text = [=[Each strike of the Forgemaster's hammer upon his anvil inflicts X Fire damage to all players.]=],
        },
        {
            spellID = 374812,
            name = "Blazing Aegis",
            text = [=[
                The Forgemaster hurls the freshly forged shield at a player, inflicting X Fire damage within 3.5 yards and an additional Y Fire damage every 1 sec for 4 sec. Blazing Eruptions are triggered in four directions.
            ]=],
        },
        {
            spellID = 375059,
            name = "Blazing Eruption",
            text = [=[Inflicts X Fire damage to players within 3 yards of impact.]=],
        },
        {
            spellID = 377995,
            name = "Forgestorm",
            text = [=[
                The Forgemaster throws his hammer into the forge, provoking it to fire a barrage of blazing embers across the room that inflict X Fire damage to players within 3 yards of impact.
            ]=],
        },
        {
            spellID = 374535,
            name = "Heated Swings",
            text = [=[
                The Forgemaster performs a pair of swings on his current target, inflicting X Physical damage each, and knocking the target away. He then leaps to the target's location and slams down with his ignited hammer, inflicting Y Physical damage and Z Fire damage to players within 8 yards of impact.
            ]=],
        },
        {
            spellID = 381482,
            name = "Forgefire",
            text = [=[
                The final slam of Heated Swings creates a pool of Forgefire that inflicts X Fire damage every 1 sec to players inside it and reduces their movement speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As one of the Djaradin's most distinguished craftsmen, Forgemaster Gorek now resides in his sweltering chamber of the black dragon barracks. There, he harnesses the igneous power of the massive forge to construct deadly weaponry.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Those who interrupt the Forgemaster's work will be met with deadly weapons and raining fire. Periodically, Gorek forges a Blazing Aegis during Might of the Forge and hurls the infernal shield at players in a spectacle of flames.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Blazing Aegis triggers eruptions in four directions around the target's location.
                - Forgestorm inflicts heavy Fire damage to players struck.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Blazing Aegis triggers eruptions in four directions around the target's location.
                - Might of the Forge and Blazing Hammer inflict heavy damage to the party.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Blazing Aegis triggers eruptions in four directions around the target's location.
                - Heated Swings inflicts massive Physical and Fire damage.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Ready for Raiding VIII]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare interrupt my work?"

                Might of the Forge
                "Let's see what I have for you..."

                Death
                "But... my... work..."
            ]=],
        },
    },
})
-- === END: 189478 ===

-- === ENTRY: 197149 ===
-- generated: e3afab1f25de
NS.RegisterNamedMob(197149, {
    name = "Qalashi Lavamancer (Vault of the Incarnates)",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Elemental Conclave, Vault of the Incarnates",
    source = "Qalashi Lavamancer (Vault of the Incarnates)",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Elemental Conclave, Vault of the Incarnates" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Lavamancers are djaradin located in the Elemental Conclave in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396925,
            name = "Lava Bolt",
            text = [=[Fires a bolt of lava at the target inflicting X Fire damage.]=],
        },
        {
            spellID = 394965,
            name = "Lava Spill",
            text = [=[Upon death, the cauldron is spilled leaving a pool of lava.]=],
        },
    },
    sections = {
    },
})
-- === END: 197149 ===

-- === ENTRY: 189470 ===
-- generated: 6a0481485056
NS.RegisterNamedMob(189470, {
    name = "Lava Flare",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Chamber of Flames, Neltharus",
    source = "Lava Flare",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Chamber of Flames, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Lava Flares are lava elementals located in the Chamber of Flames in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372538,
            name = "Melt",
            text = [=[Inflicts X Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 189470 ===

-- === ENTRY: 194816 ===
-- generated: 6e9b76c27198
NS.RegisterNamedMob(194816, {
    name = "Forgewrought Monstrosity",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Chamber of Flames, Neltharus",
    source = "Forgewrought Monstrosity",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Chamber of Flames, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Forgewrought Monstrosities are lava elementals located in the Chamber of Flames in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384663,
            name = "Forgewrought Fury",
            text = [=[
                The elemental unleashes a furious roar and begins emanating X Fire damage to all enemies within 200 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194816 ===

-- === ENTRY: 193293 ===
-- generated: d646b2f20b13
NS.RegisterNamedMob(193293, {
    name = "Qalashi Warden",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Burning Cauldron & Dragon's Hoard, Neltharus",
    source = "Qalashi Warden",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Burning Cauldron & Dragon's Hoard, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Wardens are djaradin located at the Burning Cauldron and the Dragon's Hoard in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384597,
            name = "Blazing Slash",
            text = [=[Slashes the target with a burning blade, inflicting X Fire damage.]=],
        },
        {
            spellID = 382708,
            name = "Volcanic Guard",
            text = [=[The blazing shield charges up and erupts, inflicting X Fire damage in a frontal cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 193293 ===

-- === ENTRY: 189247 ===
-- generated: 62a39b1b7a8c
NS.RegisterNamedMob(189247, {
    name = "Tamed Phoenix",
    subtitle = "Molten phoenix",
    aliasIDs = { 182807, 182806 },
    species = "molten_phoenix",
    zone = "Neltharus",
    source = "Tamed Phoenix",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Elemental" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Phoenixes are molten phoenixes located in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372615,
            name = "Ember Reach",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 189247 ===

-- === ENTRY: 192786 ===
-- generated: b32a7d2d5e7b
NS.RegisterNamedMob(192786, {
    name = "Qalashi Plunderer",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Burning Cauldron & Ravaged Rookery, Neltharus",
    source = "Qalashi Plunderer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Burning Cauldron & Ravaged Rookery, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Plunderers are djaradin located in the Burning Cauldron and the Ravaged Rookery in Neltharus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378827,
            name = "Explosive Concoction",
            text = [=[
                Flings an explosive potion at and enemy, inflicting X Fire damage to all players with 7 yards of the point of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Neltharion's Notes and Obsidian Journal for Neltharus: Secrets Within.]=],
        },
    },
})
-- === END: 192786 ===

-- === ENTRY: 189901 ===
-- generated: 018ec92bc683
NS.RegisterNamedMob(189901, {
    name = "Warlord Sargha",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Neltharus",
    source = "Warlord Sargha",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Qalashi" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Sargha is a boss in Neltharus. She has been a warlord of the Qalashi tribe for at least 20,000 years, and was considered a notable threat by the dragons of the Waking Shores. When the Dragon Isles reawakened in 40 ADP, she lead a force of djaradin into the undefended Obsidian Citadel by breaking into the vaults below. While her forces spread across the citadel, she remained in Neltharus to investigate the secrets of Neltharion and seek out sources of power, before being defeated by adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391762,
            name = "Curse of the Dragon Hoard",
            text = [=[
                Picking up a weapon unleashes a curse, inflicting X Shadow damage every 3 sec for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 379020,
            name = "Wand of Negation",
            text = [=[Inflicts X Arcane damage to damage absorb shields.]=],
        },
        {
            spellID = 384601,
            name = "Anti-Magic Bomb",
            text = [=[Inflicts X Arcane damage to damage absorb shields within 8 yards of the impact.]=],
        },
        {
            spellID = 392171,
            name = "Rose of the Vale",
            text = [=[
                The Rose of the Vale unleashes its mystical energy, inflicting X Arcane damage to damage absorb shields to all enemies within 12 yards.
            ]=],
        },
        {
            spellID = 376780,
            name = "Magma Shield",
            text = [=[
                Warlord Sargha envelops herself in shield of magma, absorbing X damage taken, and triggering Flame Eruption every 3 sec for 45 sec.
            ]=],
        },
        {
            spellID = 376783,
            name = "Flame Eruption",
            text = [=[
                Warlord Sargha erupts with fire, inflicting X Fire damage. On Heroic difficulty, also applies Flame Vulnerability to every player.
            ]=],
        },
        {
            spellID = 376784,
            name = "Flame Vulnerability",
            text = [=[
                Flame Vulnerability causes players to take 50% more damage from subsequent Flame Eruption for 4 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 391773,
            name = "The Dragon's Eruption",
            text = [=[The lava erupts launching magma, inflicting X Fire damage to players within 6 yds of the impact.]=],
        },
        {
            spellID = 377477,
            name = "Burning Ember",
            text = [=[
                Warlord Sargha launches an empowered fire ember, inflicting X Fire damage to all players within 7 yards of the point of impact. This ember creates Burning Ground, and summons a Raging Ember.
            ]=],
        },
        {
            spellID = 377542,
            name = "Burning Ground",
            text = [=[Burning Ground inflicts X Fire damage to an enemy every 1 sec.]=],
        },
        {
            spellID = 377522,
            name = "Burning Pursuit",
            text = [=[The Raging Ember fixates a random player.]=],
        },
        {
            spellID = 377204,
            name = "The Dragon's Kiln",
            text = [=[Warlord Sargha unleashes a cone of fire, inflicting X Fire damage to all players in front of her.]=],
        },
        {
            spellID = 377018,
            name = "Molten Gold",
            text = [=[Warlord Sargha hurls Molten Gold at a player, inflicting X Fire damage every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Leader of the Qalash djaradin, Warlord Sargha has been in search of anything that would increase the power of her clan and help take down their draconic enemies. In the hoard at the heart of Neltharus, she may have found exactly what the djaradin need.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Warlord Sargha hurls Molten Gold at players, leaving Hardened Gold upon expiration.
                Upon reaching 100 Molten energy, Warlord Sargha begins channeling Magma Shield on herself. Players can search through the treasure piles for magic items to aid in damaging the shield.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The surrounding treasure piles contain magic items that can help to deplete Magma Shield.
                - Raging Embers leave a trail of Burning Ground.
                - Flame Eruption inflicts heavy damage during Magma Shield
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The surrounding treasure piles contain magic items that can help to deplete Magma Shield.
                - Flame Eruption inflicts heavy damage during Magma Shield
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The surrounding treasure piles contain magic items that can help to deplete Magma Shield.
                - Flame Eruption inflicts heavy damage during Magma Shield
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Neltharus (achievement)
                - Heroic: Neltharus
                - Mythic: Neltharus
                - Mythic: Neltharus Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "At last, Emberstoke! The forges will ring today!"
                Aggro
                - "Stay your hand or taste the flame!"
                The Dragon's Kiln
                - "Roast in flames!"
                - "Broil!"
                Molten Gold
                - "An embarrassment of riches!"
                - "Have some trinkets..."
                Burning Ember
                - "Embers grow to roaring flame!"
                - "Come forth and consume!"
                Magma Shield
                - "Feel the burn!"
                - "Can't beat the heat."
                Killing player
                - "Too hot to handle?"
                - "Ashes to ashes."
                Wipe
                - "I'll treasure this moment."
                Death
                - "Our fire... burns... on..."
            ]=],
        },
    },
})
-- === END: 189901 ===

-- === ENTRY: 192787 ===
-- generated: 154a875304ca
NS.RegisterNamedMob(192787, {
    name = "Qalashi Spinecrusher",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Neltharus",
    source = "Qalashi Spinecrusher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Spinecrushers are djaradin located in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378847,
            name = "Brutal Strike",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Neltharion's Notes and Obsidian Journal for Neltharus: Secrets Within.]=],
        },
    },
})
-- === END: 192787 ===

-- === ENTRY: 192788 ===
-- generated: 2181e030f14b
NS.RegisterNamedMob(192788, {
    name = "Qalashi Thaumaturge",
    subtitle = "Djaradin · Qalashi",
    species = "djaradin",
    zone = "Burning Cauldron & Ravaged Rookery, Neltharus",
    source = "Qalashi Thaumaturge",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi" },
        { "Location", "Burning Cauldron & Ravaged Rookery, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qalashi Thaumaturges are djaradin located in the Burning Cauldron and the Ravaged Rookery in Neltharus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378818,
            name = "Magma Conflagration",
            text = [=[Inflicts X Fire damage to an enemy every 1 sec for 3 sec.]=],
        },
        {
            spellID = 378282,
            name = "Molten Core",
            text = [=[
                The caster transforms an Ore Elemental into a Molten Elemental causing it to pulse Molten Explosion every 3.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Neltharion's Notes and Obsidian Journal for Neltharus: Secrets Within.]=],
        },
    },
})
-- === END: 192788 ===

-- === ENTRY: 189266 ===
-- generated: 8f9664460149
NS.RegisterNamedMob(189266, {
    name = "Qalashi Trainee (Neltharus)",
    subtitle = "Djaradin · Qalashi tribe",
    species = "djaradin",
    zone = "Smoldering Barracks, Neltharus",
    source = "Qalashi Trainee (Neltharus)",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Qalashi tribe" },
        { "Location", "Smoldering Barracks, Neltharus" },
        { "Status", "Killable" },
    },
    summary = [=[Qalashi Trainees are djaradin located in the Smoldering Barracks in Neltharus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371875,
            name = "Fired Up",
            text = [=[Increases the caster's haste by 50%.]=],
        },
        {
            spellID = 372311,
            name = "Magma Fist",
            text = [=[
                Unleashes a combo of magma attacks in a cone, inflicting X Fire damage periodically to any enemies within 10 yards for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Neltharion's Notes and Obsidian Journal for Neltharus: Secrets Within.]=],
        },
    },
})
-- === END: 189266 ===
