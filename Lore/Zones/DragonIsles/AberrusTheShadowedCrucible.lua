-- Named Mob lore entries for Aberrus, the Shadowed Crucible (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 199659 ===
-- generated: 9d2bb432ac69
NS.RegisterNamedMob(199659, {
    name = "Assault of the Zaqali",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Assault of the Zaqali",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Assault of the Zaqali is a boss in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404687,
            name = "Barrier Backfire",
            text = [=[
                The Elder's Door is protected by a runic barrier that backfires when attacked by Zaqali forces, inflicting X Shadowflame damage to all players and an additional Y Shadowflame damage every 0.5 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Led by Warlord Kagni, the Zaqali warband has launched an all-out assault against the Shadowed Crucible in search of their missing Elder, Rashok. Brutal and ruthless, Kagni is willing to employ any tactic to succeed.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the battle begins, Warlord Kagni calls upon his Zaqali warband to assault the two protruding battlements. Warlord Kagni periodically sends himself onto the opposing battlement with Devastating Leap and causes Cave Rubble to fall with Heavy Cudgel. Upon reaching 25% remaining health, Warlord Kagni stages a final desparate assault on the Elder's Door with Catastrophic Slams.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Warlord Kagni jumps between battlements periodically with Devastating Leap.
                - Heavy Cudgel causes Cave Rubble to drop onto the battlements.
                - Magma Mystics gain applications of Molten Empowerment while protected by Molten Barrier.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Heavy Cudgel causes Cave Rubble to drop onto the battlements.
                - Obsidian Guards inflict damage while on each battlement with Scorching Roar.
                - Warlord Kagni inflicts massive damage with Catastrophic Slam.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Warlord Kagni jumps between battlements periodically with Devastating Leap.
                - Heavy Cudgel causes massive Physical damage.
                - Zaqali forces arrive on each battlement simultaneously and trigger Barrier Backfire upon reaching the Elder's Door.
            ]=],
        },
        {
            title = "Stage One: Storming the Battlements",
            text = [=[
                - Ignara – Warlord Kagni's companion flies between the battlements providing aerial support.
                  - Phoenix Rush: Ignara's flame unleashes several Ignited Plumes at player locations. After 10 sec, a Renewed Hatchling rises from its ashes.
                  - Renewed Hatchling
                  - Blazing Focus: The Renewed Hatchling fixates on a nearby player and pulses with flame, inflicting X Fire damage to players within 12 yards every 2 sec.
                  - From the Ashes: On death, the Renewed Hatchling leaves behind another Ignited Plume. After 10 sec, the phoenix revives.
                  - Vigorous Gale: Ignara unleashes a gust of wind, inflicting X Nature damage to players on the nearby battlement. The cutting wind pushes players toward the battlement’s edge and inflicts Y Nature damage every 0.5 sec for 3 sec.
                - Warlord Kagni
                  - Devastating Leap: At full energy, Warlord Kagni leaps between the battlements. When landing, he slams his hammer into the ground inflicting X Volcanic damage to players within 12 yards and knocking them away. Molten fissures radiate from the impact location, inflicting Y Volcanic damage.
                  - Heavy Cudgel: Warlord Kagni slams his massive cudgel in the direction of his current target, inflicting X Physical damage to players in a frontal cone and increasing their Physical damage taken by 15% for 45 sec. This effect stacks. The force of the impact causes Cave Rubble to fall.
                  - Cave Rubble: Rubble falls from the cavern's ceiling, inflicting X Physical damage to players within 6 yards of the impact locations.
                - Magma Mystic
                  - Molten Barrier: The Magma Mystic protects itself within a shield of lava that absorbs X damage. The barrier pulses with flame while the shield holds, inflicting Y Fire damage to all players every 4 sec and granting the mystic Molten Empowerment.
                  - Molten Empowerment: Increases the Magma Mystic's fire damage by 20%. This effect stacks.
                  - Magma Flow: The caster hurls lava at random players, inflicting X Lava damage on impact and an additonal Y Lava damage every 3 sec for 15 sec.
                  - Lava Bolt: The Magma Mystic fires a searing bolt of lava, inflicting X Volcanic damage to the target.
                - Flamebound Huntsman
                  - Blazing Spear: The huntsman sets his aim on several players, heaving a Blazing Spear at their location that initially inflicts X Physical damage to players within 6 yards of the impact. The Blazing Spear remains in the ground and after a short duration, explodes inflicting Y Fire damage to players within 8 yards.
                - Obsidian Guard
                  - Scorching Roar: The Obsidian Guard unleashes a burning roar that sears players within 25 yards, inflicting X Fire damage every 0.5 sec for 1.5 sec.
                  - Volcanic Shield: The Obsidian Guard charges its shield with lava, then fires a beam of magma towards its target, inflicting X Volcanic damage to players in the path of the beam.
                - Zaqali Wallclimber – Wallclimbers periodically ascend the rampart walls and attempt to breach the sealed door. Their melee attacks cause Barrier Backfire.
                - Arbalest Fire: Siege Arbalests fire bolts along the ramparts inflicting X Physical damage to all players within 12 yards of the impact.
            ]=],
        },
        {
            title = "Stage Two: Warlord's Will",
            text = [=[
                - Catastrophic Slam: Upon reaching 100 energy, Warlord Kagni sends a devastating shockwave toward the Elder's Door, inflicting X Physical damage split evenly among players in its path and applying Weakened Vitality. Warlord Kagni expends up to 100 energy, reduced by the number of players hit. If any energy remains, Catastrophic Slam triggers a Barrier Backfire.
                  - In Heroic difficulty, Catastrophic Slam causes Weakened Vitality.
                  - Weakened Vitality: The impact of Kagni's charge weakens the player increasing their damage taken from Catastrophic Slam by 200% (Heroic) / 500% (Mythic).
                - Flaming Cudgel: Warlord Kagni slams his massive cudgel in the direction of his current target, inflicting X Physical damage to players in a frontal cone and increasing their Physical damage taken by 15% for 45 sec. This effect stacks. The force of the impact causes all players to erupt in flame, inflicting Y Fire damage to targets within 6 yards of their location.
                - Desperate Immolation: Warlord Kagni drains Ignara's life, regaining 35% of his maximum health and gaining Ignara's Fury.
                  - Ignara's Fury: Warlord Kagni smolders with Ignara's flame, periodically inflicting X Fire damage to all players every 1.5 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
                - "Warlord Kagni"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: Assault of the Zaqali
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Fury of Giants
                - Are You Even Trying?
            ]=],
        },
    },
})
-- === END: 199659 ===

-- === ENTRY: 203831 ===
-- generated: 9d0e43f99375
NS.RegisterNamedMob(203831, {
    name = "Crystalline Guardian (Aberrus, the Shadowed Crucible)",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Crystalline Guardian (Aberrus, the Shadowed Crucible)",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Mechanical" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Guardians are crystal elementals located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409398,
            name = "Seismic Clap",
            text = [=[The construct creates a burst of force, inflicting 93057 Nature damage to players within 45 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 203831 ===

-- === ENTRY: 202108 ===
-- generated: de64df7cf65e
NS.RegisterNamedMob(202108, {
    name = "Djaradin Dragonhunter",
    subtitle = "Djaradin · Zaqali",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Djaradin Dragonhunter",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Dragonhunters are djaradin located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 410978,
            name = "Iron Jaws",
            text = [=[
                The djaradin hurls a trap at a random player's destination. The trap inflicts 33425 Physical damage every 1 sec and roots the player that touches it for 8 sec.
            ]=],
        },
        {
            spellID = 407212,
            name = "Talon's Grip",
            text = [=[
                The djaradin spears a player at range, inflicting 47751 Physical damage then pulling them close. Additionally, the target's movement speed is reduced by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202108 ===

-- === ENTRY: 202258 ===
-- generated: 1b5d3250a4df
NS.RegisterNamedMob(202258, {
    name = "Djaradin Skullcrusher",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Djaradin Skullcrusher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Skullcrushers are djaradin located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407285,
            name = "Skull Crush",
            text = [=[
                The djaradin unleashes an attack at their current target, inflicting X Lava damage to players in a frontal cone.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "For the elder!"]=],
        },
    },
})
-- === END: 202258 ===

-- === ENTRY: djaradin_wallclimber ===
-- generated: 030bb7e7359a
NS.RegisterNamedMob("djaradin_wallclimber", {
    name = "Djaradin Wallclimber",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Djaradin Wallclimber",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Wallclimbers are djaradin located in Aberrus, the Shadowed Crucible.]=],
    sections = {
    },
})
-- === END: djaradin_wallclimber ===

-- === ENTRY: 202257 ===
-- generated: 9c42821f4151
NS.RegisterNamedMob(202257, {
    name = "Djaradin Magmashaper",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Djaradin Magmashaper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Magmashaper are djaradin located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406686,
            name = "Forged in Fire",
            text = [=[Empowers Primal Lava Elementals within 30 yards, increasing their haste by 35% for 10 sec.]=],
        },
        {
            spellID = 406566,
            name = "Lava Bolt",
            text = [=[Inflicts X Volcanic damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 202257 ===

-- === ENTRY: 202262 ===
-- generated: 3aba362b034c
NS.RegisterNamedMob(202262, {
    name = "Blazing Dreadsquall (Aberrus)",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Blazing Dreadsquall (Aberrus)",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Dreadsqualls are dread ravens located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409307,
            name = "Blazing Beak",
            text = [=[
                Inflicts X Volcanic damage to an enemy on impact and an additional X Volcanic damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 409352,
            name = "Flaming Wings",
            text = [=[Hurls lava at random player destinations, inflicting X Volcanic damage to players within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 202262 ===

-- === ENTRY: 202256 ===
-- generated: 3a1c7cba4ff9
NS.RegisterNamedMob(202256, {
    name = "Djaradin Lavamancer",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 205396 },
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Djaradin Lavamancer",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Lavamancer are djaradin located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406934,
            name = "Lava Burst",
            text = [=[The caster unleashes waves of lava, inflicting X Volcanic damage to players caught in the path.]=],
        },
        {
            spellID = 406918,
            name = "Molten Rain",
            text = [=[
                The caster hurls lava at random players, inflicting X Volcanic damage on impact and an additonal X Volcanic damage every 3 sec for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 202256 ===

-- === ENTRY: 202109 ===
-- generated: fefde2f6eaf2
NS.RegisterNamedMob(202109, {
    name = "Djaradin Commander",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Defiant Ramparts, Aberrus, the Shadowed Crucible",
    source = "Djaradin Commander",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Defiant Ramparts, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Djaradin Commander is a djaradin located on the Defiant Ramparts in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409931,
            name = "Finishing Strike",
            text = [=[Inflicts X Volcanic damage to players in a cone in front of the caster.]=],
        },
        {
            spellID = 409756,
            name = "Frenzied Attack",
            text = [=[Inflicts X Physical damage to the player.]=],
        },
        {
            spellID = 409975,
            name = "Inferno's Rage",
            text = [=[Empowers an ally within 0 yards, increasing their damage done by 35%.]=],
        },
        {
            spellID = 409757,
            name = "Shattering Attack",
            text = [=[Inflicts X Physical damage to the player and increases their damage taken by 75% for 8 sec.]=],
        },
        {
            spellID = 409921,
            name = "Stunning Attack",
            text = [=[Inflicts X Physical damage to the player and stuns them for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202109 ===

-- === ENTRY: 205478 ===
-- generated: f3cddcd52478
NS.RegisterNamedMob(205478, {
    name = "Conduit Guardian",
    subtitle = "Golem",
    species = "golem",
    zone = "Elder's Conduit, Aberrus, the Shadowed Crucible",
    source = "Conduit Guardian",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Elder's Conduit, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conduit Guardians are golems slocated in Elder's Conduit in Aberrus, the Shadowed Crucible. They are keeping Rashok, the Elder captive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411520,
            name = "Empowered",
            text = [=[Empowered by shadowflame energy drained from Rashok.]=],
        },
        {
            spellID = 411755,
            name = "Eradicate",
            text = [=[Inflicts X Shadowflame damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 411754,
            name = "Fired Up",
            text = [=[
                Conduit Guardian empowers itself with Shadowflame energy drained from Rashok, increasing all outgoing damage and attack speed by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205478 ===

-- === ENTRY: 203939 ===
-- generated: 5823143b8a26
NS.RegisterNamedMob(203939, {
    name = "Animation Fluid",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Animation Fluid",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Animation Fluids are oozes located in the Onyx Laboratory in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411862,
            name = "Acidic Bile",
            text = [=[
                The slime inflicts X Nature damage to an enemy immediately and an additional X Nature damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203939 ===

-- === ENTRY: 205820 ===
-- generated: b665e5655a68
NS.RegisterNamedMob(205820, {
    name = "Crawling Goo",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Crawling Goo",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Crawling Goos are oozes located in the Onyx Laboratory in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412488,
            name = "Arcane Burst",
            text = [=[
                The slime spasms inflicting X Arcane damage to random players immediately and an additional X Arcane damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205820 ===

-- === ENTRY: 205651 ===
-- generated: a994c1114a96
NS.RegisterNamedMob(205651, {
    name = "Bubbling Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Bubbling Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Slime is an ooze located in the Onyx Laboratory in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411808,
            name = "Slime Ejection",
            text = [=[
                The slime infuses several players with volatile goop for 5 sec. Upon expiration, infused players inflict X Nature damage to players within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205651 ===

-- === ENTRY: 203826 ===
-- generated: 129b70e17b72
NS.RegisterNamedMob(203826, {
    name = "Colossal Draconic Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Molten Crucible, Aberrus, the Shadowed Crucible",
    source = "Colossal Draconic Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Molten Crucible, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Colossal Draconic Golem is a golem located in the Onyx Laboratory in Aberrus, the Shadowed Crucible. It guards the way to Zskarn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412081,
            name = "Colossal Smash",
            text = [=[
                The caster smashes its current target for X Physical damage, knocking other players within 60 yards upwards. The force of the knockup is reduced by the amount of damage mitigated by the primary target.
            ]=],
        },
        {
            spellID = 409231,
            name = "Ground Rupture",
            text = [=[
                The construct ruptures the ground in a line towards a random player, inflicting X Nature damage to all players caught in the effect.
            ]=],
        },
        {
            spellID = 411745,
            name = "True Sight",
            text = [=[The caster's sight pierces all shrouds, increasing their stealth detection.]=],
        },
    },
    sections = {
    },
})
-- === END: 203826 ===

-- === ENTRY: 205619 ===
-- generated: 430412eed761
NS.RegisterNamedMob(205619, {
    name = "Sarek Cinderbreath",
    subtitle = "Red drakonid · Sundered Flame",
    species = "red_drakonid",
    zone = "Neltharion's Sanctum, Aberrus, the Shadowed Crucible",
    source = "Sarek Cinderbreath",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Neltharion's Sanctum, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sarek Cinderbreath is a red drakonid located in the Neltharion's Sanctum in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406911,
            name = "Brutal Cauterization",
            text = [=[
                The caster cauterizes the wounds of an ally, inflicting X Fire damage and then healing X damage every 2 sec for 10 sec..
            ]=],
        },
        {
            spellID = 408975,
            name = "Dancing Steel",
            text = [=[Spins violently, inflicting X Physical damage every 0.5 sec to enemies within 10 yards for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I will defeat them myself!"]=],
        },
    },
})
-- === END: 205619 ===

-- === ENTRY: 205623 ===
-- generated: ea42c0f9bc30
NS.RegisterNamedMob(205623, {
    name = "Drazos Blackwing",
    subtitle = "Black drakonid · Sundered Flame",
    species = "black_drakonid",
    zone = "Neltharion's Sanctum, Aberrus, the Shadowed Crucible",
    source = "Drazos Blackwing",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Neltharion's Sanctum, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drazos Blackwing is a black drakonid located in the Neltharion's Sanctum in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405668,
            name = "Battle Cry",
            text = [=[
                The caster shouts, applying a shield to allies within 40 yards that absorbs X damage and increases their damage done by 80%.
            ]=],
        },
        {
            spellID = 405850,
            name = "Devastation",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts X Fire damage to enemies within 20 yards. Inflicts X Fire damage to all enemies within 20 yards of the caster every 3 sec for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Watch as I dispatch these weaklings!"]=],
        },
    },
})
-- === END: 205623 ===

-- === ENTRY: 201261 ===
-- generated: 79db2e964280
NS.RegisterNamedMob(201261, {
    name = "Kazzara, the Hellforged",
    subtitle = "Black dragonflight",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Kazzara, the Hellforged",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Kazzara, the Hellforged is a boss in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401319,
            name = "Hellsteel Carnage",
            text = [=[
                Powerful elementium plates maintain the integrity of Kazzara's volatile core. At 80%, 60%, and 40% health, sections of armor are shattered off into Hellsteel Fragments. The calamitous blast inflicts X Shadowflame damage to all players.
            ]=],
        },
        {
            spellID = 408367,
            name = "Infernal Heart",
            text = [=[
                Kazzara's exposed core pulses with her molten heartbeat inflicting X Shadowflame damage to all players every 4 sec, hastening as she loses armor.
            ]=],
        },
        {
            spellID = 402461,
            name = "Hellsteel Fragment",
            text = [=[
                Kazzara's armor shatters into blazing metal scraps, each inflicting X Shadowflame damage within 4 yards of impact.
            ]=],
        },
        {
            spellID = 404789,
            name = "Revenant's Blood",
            text = [=[
                Kazzara's gruesome wounds spew out masses of her lifeblood, each inflicting X Shadowflame damage within 3 yards of impact.
            ]=],
        },
        {
            spellID = 407196,
            name = "Dread Rifts",
            text = [=[
                Kazzara releases a furious roar that incites a burning mark within several players. After 5 sec, unworldly rifts tear open beneath these players in a torrent of dreadfire inflicting X Shadowflame damage within 5 yards. Kazzara's exposed core causes Dread Rifts to target an additional player for each piece of armor that has been shattered.
            ]=],
        },
        {
            spellID = 406530,
            name = "Riftburn",
            text = [=[
                The searing heat of the Dread Rift inflicts X Shadowflame damage every 1 sec to players standing within the effect.
            ]=],
        },
        {
            spellID = 407517,
            name = "Molten Scar",
            text = [=[Scorched ground that inflicts X Shadowflame damage every 1 sec to players standing within.]=],
        },
        {
            spellID = 407069,
            name = "Rays of Anguish",
            text = [=[
                Kazzara summons fragments of blazing energy to blast out from Dread Rifts. Each fragment ignites a blistering beam and hunts a nearby player, leaving a Molten Scar in its wake. Touching the beam inflicts X Shadowflame damage every 0.3 sec.
            ]=],
        },
        {
            spellID = 408147,
            name = "Infernal Fusion",
            text = [=[
                If a Ray of Anguish crosses onto an existing Molten Scar, the amalgamation of energy erupts in a hellish combustion inflicting X Shadowflame damage to all players.
            ]=],
        },
        {
            spellID = 410511,
            name = "Relentless Torment",
            text = [=[
                If a Ray of Anguish is still active by the next cast, it will gain Relentless Torment. The beam speeds up and begins to emanate with seething rage inflicting X Shadowflame damage to all players every 2 sec, growing in intensity by 50% with each pulse.
            ]=],
        },
        {
            spellID = 407517,
            name = "Molten Scar",
            text = [=[Scorched ground that inflicts X Shadowflame damage every 1 sec to players standing within.]=],
        },
        {
            spellID = 400430,
            name = "Hellbeam",
            text = [=[
                Upon reaching 100 energy, Kazzara unleashes an annihilating beam from her jaws, inflicting X Shadowflame damage every 0.3 sec for 3 sec to any players caught inside. The superheated breath inflicts an additional Y Shadowflame damage every 0.3 sec to all players. Kazzara disgorges increasing amounts of Revenant's Blood as her armor is shattered off.
            ]=],
        },
        {
            spellID = 404789,
            name = "Revenant's Blood",
            text = [=[
                Kazzara's gruesome wounds spew out masses of her lifeblood, each inflicting X Shadowflame damage within 3 yards of impact.
            ]=],
        },
        {
            spellID = 403326,
            name = "Wings of Extinction",
            text = [=[
                Kazzara thrashes her fiery wings, inflicting X Shadowflame damage to all players and pushing them away. The flames linger, inflicting an additional Y Shadowflame damage every 2 sec for 20 sec.
            ]=],
        },
        {
            spellID = 404744,
            name = "Terror Claws",
            text = [=[
                Kazzara lacerates her target, inflicting X Physical damage and Y Shadowflame damage. The charred gashes inflict Z Shadowflame damage every 1 sec and increase damage taken from further Terror Claws by 200% for 25 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Although Neltharion would not use them himself until much later, he experimented with elementium plating in the early days of Aberrus. The end result of elementium and shadowflame was Kazzara, who was deemed far too unstable for release. Driven mad by the excruciating pain of her elementium plates, she now serves as the guardian of the Shadowed Crucible.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As combat unfolds, Kazzara tears open Dread Rifts from which Rays of Anguish will form to hunt players. At 80%, 60%, and 40% health remaining, plates of Kazzara's menacing armor are shattered off during Hellsteel Carnage, intensifying her Infernal Heart.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Rays of Anguish hunt players and leave behind a Molten Scar until they are consumed by a Dread Rift.
                - Upon reaching 100 energy, Hellbeam is unleashed inflicting massive damage to anyone caught in the effect.
                - Rays of Anguish crossing onto an existing Molten Scar cause Infernal Fusion'".
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rays of Anguish hunt players and leave behind a Molten Scar until they are consumed by a Dread Rift.
                - Wings of Extinction and Infernal Heart inflict heavy raidwide damage.
                - Rays of Anguish crossing onto an existing Molten Scar cause Infernal Fusion"'.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Terror Claws inflict heavy damage and increase damage taken from further casts.
                - Upon reaching 100 energy, Hellbeam is unleashed inflicting massive damage to anyone caught in the effect.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: Kazzara, the Hellforged
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Discarded Works
                - Cosplate
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your entrails will shine my armor!"

                Terror Claws
                "Surrender to terror!"

                Hellbeam
                "Torment!"

                Hellsteel Carnage
                "My beautiful armor!"
                "I will peel your flesh from bone!"
                "My flesh splits, but your agony will be greater!"

                Rays of Anguish
                "Anguish and sorrow."

                Wings of Extinction
                "Cleansing flame!"

                Wipe
                "Such sweet suffering."

                Player Death
                "Your cries are delicious."
                "Your existence ends."

                Death
                "I... am... broken?"
            ]=],
        },
    },
})
-- === END: 201261 ===

-- === ENTRY: 201579 ===
-- generated: 5b1a003489ce
NS.RegisterNamedMob(201579, {
    name = "Magmorax",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Magmorax",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Magmorax is a boss in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408358,
            name = "Catastrophic Eruption",
            text = [=[
                Upon reaching 100 energy, Magmorax erupts into flame, increasing Physical damage done by 150%. The explosion inflicts Y Fire damage to all players every 2 sec and increases Fire damage taken by 50% (normal + Heroic) / 100% (Mythic). This effect stacks.
            ]=],
        },
        {
            spellID = 402989,
            name = "Molten Spittle",
            text = [=[
                Magmorax covers random players in fiery spit, inflicting X Fire damage every 1.5 sec for 6 sec. Upon removal the player explodes, inflicting Y Fire damage to players within 10 yards and creating a Magma Puddle.
            ]=],
        },
        {
            spellID = 402989,
            name = "Explosive Magma",
            text = [=[
                The magma explodes, inflicting X Fire damage split between all players within 6 yards. The explosion leaves behind a Magma Puddle, reduced in size by the number of players in the impact.
            ]=],
        },
        {
            spellID = 403103,
            name = "Magma Puddle",
            text = [=[
                A pool of magma that continues to grow during the course of the fight. Players standing in the pool ignite with Searing Heat, shrinking the pool over time. In addition, Magmorax entering a pool causes him to erupt into a Blazing Tantrum.
            ]=],
        },
        {
            spellID = 410676,
            name = "Searing Heat",
            text = [=[
                Magma Puddles set players within the area ablaze, inflicting X Fire damage every 1 sec. On Heroic difficulty and above, this effect stacks.
            ]=],
        },
        {
            spellID = 412078,
            name = "Incinerated",
            text = [=[
                Upon reaching 25 (Heroic) / 40 (Mythic) stacks of Searing Heat, the player is incinerated, suffering X Fire damage.
            ]=],
        },
        {
            spellID = 407879,
            name = "Blazing Tantrum",
            text = [=[
                While standing within a Magma Puddle, Magmorax gains 5 energy and inflicts X Fire damage to all players every 1 sec.
            ]=],
        },
        {
            spellID = 403740,
            name = "Igniting Roar",
            text = [=[
                Magmorax roars, inflicting X Fire damage on impact and an additional Y Fire damage every 1 sec to all players. This effect stacks. Additionally, Magmorax expels numerous Lava Ejections into the chamber.
            ]=],
        },
        {
            spellID = 413351,
            name = "Lava Ejection",
            text = [=[
                Magmorax expels globs of burning magma onto the ground. Each glob of magma inflicts X Fire damage to players within 4 yards of the impact location1.5 min. Each glob that fails to hit a player explodes, inflicting Y Fire damage to all players and leaving a Magma Puddle behind.
            ]=],
        },
        {
            spellID = 403671,
            name = "Overpowering Stomp",
            text = [=[Magmorax stomps the ground, inflicting X Physical damage to all players and knocking them back.]=],
        },
        {
            spellID = 409093,
            name = "Blazing Breath",
            text = [=[
                Magmorax spews lava in a frontal cone, inflicting X Fire damage to all players caught in his breath.
            ]=],
        },
        {
            spellID = 401348,
            name = "Incinerating Maws",
            text = [=[
                Magmorax's heads bite at his current target. Each attack inflicts X Physical damage and an additional Y Fire damage every 1.5 sec for 30 sec. This effect also increases the damage taken from subsequent Incinerating Maws taken by 50% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Raised from a pup by Neltharion, the only thing stronger than the loyalty of Magmorax is his appetite. The lava hydra guards the passage into the deepest chambers of the Shadowed Crucible, keeping his master's secrets safely hidden from prying eyes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Magmorax launches Molten Spittle at players' locations that form Magma Puddles on impact. While Magmorax stands within a puddle, he gains Blazing Tantrum.
                Over the course of the fight, Magmorax gains molten energy. Upon reaching 100 energy, Magmorax unleashes Catastrophic Eruption, destroying all in his domain.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Molten Spittle creates a Magma Puddle at multiple players' locations.
                - Magma Puddle continues to grow over time.
                - Lava Ejection inflicts massive Fire damage to all players and leaves a Magma Puddle behind if it fails to hit at least one player.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Searing Heat inflicts increasing damage to players standing within a Magma Puddle.
                - Magma Puddle continues to grow over time.
                - Magmorax inflicts increasing Fire damage with every Igniting Roar.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Magmorax enters a Blazing Tantrum when within a Magma Puddle.
                - Magma Puddle continues to grow over time.
                - Incinerating Maws inflict heavy damage on his current target and increases the damage taken from subsequent attacks of Incinerating Maws.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Neltharion's Shadow
                - Escar-Go-Go-Go
            ]=],
        },
    },
})
-- === END: 201579 ===

-- === ENTRY: 201668 ===
-- generated: bc27f527e419
NS.RegisterNamedMob(201668, {
    name = "Echo of Neltharion",
    subtitle = "Projection · Black dragonflight",
    species = "projection",
    zone = "Neltharion's Sanctum, Aberrus, the Shadowed Crucible",
    source = "Echo of Neltharion",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Neltharion's Sanctum, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echo of Neltharion is a boss in Aberrus, the Shadowed Crucible. He initially appears to guide Wrathion, Sabellian, and their allies through Aberrus, presenting himself as a mere echo seeking their aid to stop Scalecommander Sarkareth. He calls the halls their birthright and encourages them to seize the corrupting power inside, all while leading them to challenges to prove their worth. But before they reach Sarkareth, he reveals that he is not a reflection of Neltharion, but a minion of the Old Gods seeking to corrupt the black dragonflight and the dracthyr. Upon defeat, it is revealed to be a n'raqi.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Tucked away in the depths of the Shadowed Crucible, Neltharion's sanctum was a place of refuge and research for the Earth-Warder. Some say that echoes of his powerful presence still linger here, contemplating the future of the black dragonflight and how to obtain the power to ensure its success.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Echo of Neltharion periodically raises walls of Twisted Earth throughout the chamber. As the battle begins, Neltharion causes Echoing Fissures to erupt in the newly confined space.
                Upon reaching 60% remaining health, Neltharion Surrenders to Corruption, summoning Voices From Beyond throughout the chamber.
                Once all Voices From Beyond are slain, Neltharion begins to rip open portals to overwhelm players with Twisted Abberations and the might of his Ebon Destruction.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Rushing Darkness knocks players backwards with enough force to destroy Twisted Earth.
                - Neltharion protects himself with Shadow Barrier upon reaching 35% health if any Voices From Beyond remain.
                - Twisted Aberrations periodically emerge from the portals created by Sunder Reality.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Calamitous Strike greatly increases players' damage taken.
                - Players hit by Sunder Shadow, are vulnerable just before Shadow Strike.
                - Shatter inflicts damage to all players each time a wall is shattered.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Calamitous Strike greatly increases players' damage taken.
                - Sunder Shadow inflicts Physical damage and leaves players' corporeal bodies vulnerable to Shadow Strike.
                - Calamitous Strike and Sunder Shadow knock players back with enough force to destroy Twisted Earth.
            ]=],
        },
        {
            title = "Stage One: The Earth-Warder",
            text = [=[
                - Twisted Earth: Neltharion raises walls of earth from the chamber's floor, causing Volcanic Blast where they emerge.
                  - Volcanic Blast: The erupting segment of Twisted Earth inflicts X Volcanic damage to players in 7 yards, and knocks them away.
                - Volcanic Heart: Neltharion infuses players with volcanic energy that explodes after 7 sec, inflicting X Volcanic damage to players within 10 yards, and an additional Y Volcanic damage every 1.5 sec for 15 sec. This effect stacks.
                - Echoing Fissure: Neltharion shatters the ground beneath him, inflicting X Volcanic damage players within 24 yards of the impact, and an additional Y Volcanic damage to all other players. The effect echoes at each previous location when Echoing Fissure is cast. Each cast causes Collapsed Earth and spreads Seeping Lava.
                  - Collapsed Earth: Rubble falls from the ceiling, inflicting X Nature damage to players within 3.5 yards and stunning them for 3 sec.
                  - Seeping Lava: Lava seeps out from each Echoing Fissure, inflicting X Volcanic damage every 1 sec. to players within the area.
                - Rushing Darkness: Neltharion blasts several players for X Shadow damage and knocks them away, inflicting an additional Y Shadow damage to any players between Neltharion and his targets and silencing them for 3 sec. Colliding with a segment of Twisted Earth causes it to Shatter.
                  - Shatter: Impacting a segment of Twisted Earth shatters it, inflicting X Physical damage to the impacting player. Fragments burst from the impact, inflicting Y Physical damage to all players every 1 sec. for 6 sec. This effect stacks. Pelts the chamber with Shattered Rock.
                  - On Mythic difficulty, each impact against a segment of Twisted Earth increases damage taken from Shatter.
                  - Shattered Rock: Rock fragments inflict X Nature damage to players standing at the impact location.
                - Calamitous Strike: Neltharion strikes his current target with his massive blade, inflicting X Physical damage and knocking them away. Increases Physical damage taken by 200% for 37 sec. Colliding with a segment of Twisted Earth causes it to Shatter.
                  - Shatter: Impacting a segment of Twisted Earth shatters it, inflicting X Physical damage to the impacting player. Fragments burst from the impact, inflicting Y Physical damage to all players every 1 sec. for 6 sec. This effect stacks. Pelts the chamber with Shattered Rock.
                  - On Mythic difficulty, each impact against a segment of Twisted Earth increases damage taken from Shatter.
            ]=],
        },
        {
            title = "Intermission: Giving in to Darkness",
            text = [=[
                - Raze the Earth: Neltharion causes any remaining Twisted Earth to erupt with a Volcanic Blast and Collapsed Earth to fall.
                  - Volcanic Blast: The erupting segment of Twisted Earth inflicts X Volcanic damage to players in 7 yards, and knocks them away.
                  - Collapsed Earth: Rubble falls from the ceiling, inflicting X Nature damage to players within 3.5 yards and stunning them for 3 sec.
                - Surrender to Corruption: Neltharion surrenders to darkness, inflicting X Shadow damage to all players every 1 sec. and a final burst of Y Shadow damage as the channel ends. Neltharion afflicts several players with Corruption.
            ]=],
        },
        {
            title = "Stage Two: Corruption Takes Hold",
            text = [=[
                - Voice From Beyond
                  - Empower Shadows: The Voice from Beyond empowers Neltharion with dark power, allowing him to cast Shadow Barrier upon reaching 35% remaining health.
                  - Shadow Barrier: Neltharion shields himself in darkness, reducing damage taken by 99%.
                  - Hidden in Void: The Voice From Beyond shrouds itself in shadow, absorbing X damage and concealing itself from players unaffected by Corruption while the shield holds. When the shield breaks, the Voice From Beyond begins casting Ruptured Veil.
                  - Ruptured Veil: The Voice From Beyond ruptures the veil of reality, inflicting X Shadow damage to all players every 4 sec. until slain.
                - Volcanic Heart: Neltharion infuses players with volcanic energy that explodes after 7 sec, inflicting X Volcanic damage to players within 10 yards, and an additional Y Volcanic damage every 1.5 sec for 15 sec. This effect stacks.
                - Twisted Earth: Neltharion raises walls of earth from the chamber's floor, causing Volcanic Blast where they emerge.
                  - Volcanic Blast: The erupting segment of Twisted Earth inflicts X Volcanic damage to players in 7 yards, and knocks them away.
                - Corruption: Neltharion's corruption seeps into players' soul, turning them hostile to allies but allowing them to attack creatures Hidden in Void for 30 sec. Breaking the shield of a Voice From Beyond Hidden in Void clears Corruption from all players.
                - Umbral Annihilation: Neltharion draws in dark power to annihilate players, inflicting X Shadow damage to all players. Each cast increases damage done by Umbral Annihilation by 100%. This effect stacks.
                - Crumbling Facade: Rubble periodically falls from the damaged ceiling, inflicting X Volcanic damage to players within 3 yards.
                - Rushing Darkness: Neltharion blasts several players for X Shadow damage and knocks them away, inflicting an additional Y Shadow damage to any players between Neltharion and his targets and silencing them for 3 sec. Colliding with a segment of Twisted Earth causes it to Shatter.
                  - Shatter: Impacting a segment of Twisted Earth shatters it, inflicting X Physical damage to the impacting player. Fragments burst from the impact, inflicting Y Physical damage to all players every 1 sec. for 6 sec. This effect stacks. Pelts the chamber with Shattered Rock.
                  - On Mythic difficulty, each impact against a segment of Twisted Earth increases damage taken from Shatter.
                - Sunder Shadow: Neltharion sunders his current target's shadow from their body, inflicting X Physical damage. Neltharion immediately attacks the target's body with Shadow Strike. While in control of their shadow, the target is incorporeal and can move through Twisted Earth.
                  - Shadow Strike: Neltharion strikes the player's body while they are incorporeal, inflicting X Physical damage to the body and hurtling it towards the player. The player rejoins their body and receives its missing health as Shadow damage. Increases damage taken from Sunder Shadow by 300% for 40 sec. The player's body colliding with a segment of Twisted Earth causes it to Shatter.
                  - Shatter: Impacting a segment of Twisted Earth shatters it, inflicting X Physical damage to the impacting player. Fragments burst from the impact, inflicting Y Physical damage to all players every 1 sec. for 6 sec. This effect stacks. Pelts the chamber with Shattered Rock.
                  - On Mythic difficulty, each impact against a segment of Twisted Earth increases damage taken from Shatter.
            ]=],
        },
        {
            title = "Stage Three: Reality Fractures",
            text = [=[
                - Sunder Reality: Neltharion rips nearby Twisted Earth into portals to the void realm, inflicting X Shadow damage to players in 5 yards of the impact. The portal continuously allows Twisted Aberrations into reality. Players standing in portals gain Sundered Reality.
                  - Twisted Aberration – Twisted Aberrations hunger for flesh and chaos, endlessly hunting down life to shred and devour with their razor sharp claws and teeth.
                  - In Heroic difficulty, Twisted Aberrations grow continuously stronger from Unstable Mutation.
                  - Unstable Mutation: Twisted Aberrations continuously mutate, increasing damage done by 75% every 2 sec.
                  - Sundered Reality: Portals distort reality for nearby players, inflicting X Shadow damage every 1.5 sec. to players within the area, reducing damage taken from Ebon Destruction by 99%.
                  - On Mythic difficulty, each portal dissipates after protecting a single player from Ebon Destruction.
                - Ebon Destruction: Neltharion draws upon his might and blasts all players for X Volcanic damage, and an additional Y Fire damage every 1.5 sec for 15 sec. This power dispels any Sundered Reality near players.
                  - Note: On Mythic difficulty, the dungeon journal does not note the Fire damage ending, nor does it make a note of the change.
                - Rushing Darkness: Neltharion blasts several players for X Shadow damage and knocks them away, inflicting an additional Y Shadow damage to any players between Neltharion and his targets and silencing them for 3 sec. Colliding with a segment of Twisted Earth causes it to Shatter.
                  - Shatter: Impacting a segment of Twisted Earth shatters it, inflicting X Physical damage to the impacting player. Fragments burst from the impact, inflicting Y Physical damage to all players every 1 sec. for 6 sec. This effect stacks. Pelts the chamber with Shattered Rock.
                  - On Mythic difficulty, each impact against a segment of Twisted Earth increases damage taken from Shatter.
                - Calamitous Strike: Neltharion strikes his current target with his massive blade, inflicting X Physical damage and knocking them away. Increases Physical damage taken by 200% for 37 sec. Colliding with a segment of Twisted Earth causes it to Shatter.
                  - Shatter: Impacting a segment of Twisted Earth shatters it, inflicting X Physical damage to the impacting player. Fragments burst from the impact, inflicting Y Physical damage to all players every 1 sec. for 6 sec. This effect stacks. Pelts the chamber with Shattered Rock.
                  - On Mythic difficulty, each impact against a segment of Twisted Earth increases damage taken from Shatter.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Objects in Transit May Shatter
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Neltharion's Shadow
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Your usefulness has ended."
                Multiple attacks
                - "Mountains rise!"
                - "The land heaves!"
                - "Earth yields to my command."
                Echoing Fissure
                - "Imminent collapse."
                - "Buried in rubble."
                Raze the Earth
                - "Impudent mortals! If death is what you seek I shall grant it."
                Surrender to Corruption
                - "Give in, and attain power beyond your comprehension!"
                Sunder Shadow
                - "Your remains will scatter across the endless dark."
                Umbral Annihilation
                - "Fall in shadow."
                - "Devouring shade."
                - "Succumb to darkness!"
                Sunder Reality
                - "The hungering abyss opens!"
                - "Come and feast, my pets!"
                Phase 3 transition
                - "Your pathetic resistance is no longer amusing. Embrace oblivion!"
                Ebon Destruction
                - "My will is destruction!"
                - "Your end is inevitable."
                Killing a player
                - "A fruitless attempt."
                - "Your trivial existence is over."
                Wipe
                - "Did you really believe there would be any other outcome? How droll."
                Death
                - "The whispers... never... fade..."
                Randomly to Evoker players
                - "I will elevate you above all others. It's what you deserve."
                - "You aren't like the others. You are... special."
                - "I alone see your struggle. I alone hear your pain."
                - "They cannot hear me. Is that not proof enough of your significance?"
                - "So much noise... let silence set you on the path to glory."
                - "Evoker, every breath you take is for my purpose!"
            ]=],
        },
    },
})
-- === END: 201668 ===

-- === ENTRY: 203811 ===
-- generated: 0875d7b7a77b
NS.RegisterNamedMob(203811, {
    name = "Incarnation of Entropy",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Edge of Oblivion, Aberrus, the Shadowed Crucible",
    source = "Incarnation of Entropy",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Edge of Oblivion, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Incarnation of Entropy are voidwraiths located in the Edge of Oblivion in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409174,
            name = "Shadow Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 203811 ===

-- === ENTRY: 205968 ===
-- generated: c693b6bb323b
NS.RegisterNamedMob(205968, {
    name = "Fragment of Shadow",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Fragment of Shadow",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Fragments of Shadow are voidwalkers located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 412914,
            name = "Shadowbolt Volley",
            text = [=[Inflicts 49265 Shadow damage to enemies within 50 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 205968 ===

-- === ENTRY: 203809 ===
-- generated: c4603e8e65f8
NS.RegisterNamedMob(203809, {
    name = "Entropic Hatred",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Entropic Hatred",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Entropic Hatred are voidwalkers located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409177,
            name = "Consuming Dark",
            text = [=[Inflicts 39412 Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 409578,
            name = "Dark Bindings",
            text = [=[
                The caster charges several players with darkness for 5 sec. Upon expiration, the player inflict 344856 Shadow damage to players within 12 yards and reduces their haste by 65% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203809 ===

-- === ENTRY: 201742 ===
-- generated: 5e7053799e07
NS.RegisterNamedMob(201742, {
    name = "Obsidian Magus",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Obsidian Magus",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Magi are dracthyr located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387388,
            name = "Molten Stone",
            text = [=[Inflicts Volcanic damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Traitor's Due (Zaralek Cavern)]=],
        },
    },
})
-- === END: 201742 ===

-- === ENTRY: 205611 ===
-- generated: e79c84bd797d
NS.RegisterNamedMob(205611, {
    name = "Molten Hound (Aberrus)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Molten Hound (Aberrus)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Molten Hounds are core hounds located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411730,
            name = "Searing Fangs",
            text = [=[
                The hound inflicts X Volcanic damage to an enemy immediately and an additional X Volcanic damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205611 ===

-- === ENTRY: 205971 ===
-- generated: 3d2b7b9722c0
NS.RegisterNamedMob(205971, {
    name = "Fragment of Fire",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Fragment of Fire (mob)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fragments of Fire are fire elementals located in the Onyx Laboratory in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411837,
            name = "Fiery Ruin",
            text = [=[
                The caster launches bolts of fire at 5 players, inflicting X Fire damage to all players within 4 yds of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205971 ===

-- === ENTRY: 203927 ===
-- generated: 849aef4d94b5
NS.RegisterNamedMob(203927, {
    name = "Failed Prototype",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Failed Prototype",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Failed Prototypes are slime giants located in the Onyx Laboratory in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409041,
            name = "Congealed Mass",
            text = [=[
                Inflicts X Nature damage to an enemy on impact and an additional X Nature damage every 5.2 sec for 15 sec. Also splashes a volley of slime, inflicting X Nature damage in the area.
            ]=],
        },
        {
            spellID = 409018,
            name = "Infected Slop",
            text = [=[
                Inflicts X Nature damage to an enemy on impact and an additional X Nature damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203927 ===

-- === ENTRY: 200912 ===
-- generated: 153c15971b48
NS.RegisterNamedMob(200912, {
    name = "Neldris",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Neldris",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Neldris is a black drakonid located in the Onyx Laboratory in Aberrus, the Shadowed Crucible. She is one of The Forgotten Experiments, created by Neltharion 20,000 years ago in his attempts to create ideal soldiers for the War of the Scaleborn. Neldris closely resembles an ordinary drakonid aside from some exposed flesh and an arcane glow, and primarily fights with physical attacks. Still, she was deemed unsatisfactory for lacking the "desired strength". However, she was also deemed too dangerous to destroy, and was sealed in stasis until being released by the Echo of Neltharion to test several intruders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406358,
            name = "Rending Charge",
            text = [=[
                Neldris charges between several players, inflicting X Physical damage to anyone in her path, knocking them back, and causing them to bleed for Y Physical damage every 1 sec for 15 sec (normal) / 30 sec (Heroic). This effect stacks.
            ]=],
        },
        {
            spellID = 404472,
            name = "Massive Slam",
            text = [=[Neldris unleashes a shockwave that inflicts X Physical damage to players in a frontal cone.]=],
        },
        {
            spellID = 404713,
            name = "Bellowing Roar",
            text = [=[
                Neldris bellows an arcane roar, inflicting up to X Arcane damage. Players farther from Neldris take less damage.
            ]=],
        },
        {
            spellID = 406305,
            name = "Infused Strikes",
            text = [=[
                The experiment's melee attacks inflict X Arcane damage every 1 sec. This effect stacks. Touching another player afflicted by Infused Strikes removes all applications and causes an Infused Explosion.
            ]=],
        },
        {
            spellID = 407302,
            name = "Infused Explosion",
            text = [=[
                The energy from Infused Strikes explodes, inflicting X Arcane damage to all players and an additional Y Arcane damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Entering combat
                "Neldris"
                Bellowing Roar
                "Neldris"
                "Neldris"
                Massive Slam
                "Neldris"
                "Neldris"
                Rending Charge
                "Neldris"
                "Neldris"
                Killing player
                "Neldris"
                "Neldris"
                Wipe
                "Neldris"
                Death
                "Neldris"
            ]=],
        },
    },
})
-- === END: 200912 ===

-- === ENTRY: 205618 ===
-- generated: ff4f7398d865
NS.RegisterNamedMob(205618, {
    name = "Thorak Greenscale",
    subtitle = "Green drakonid · Sundered Flame",
    species = "green_drakonid",
    zone = "Neltharion's Sanctum, Aberrus, the Shadowed Crucible",
    source = "Thorak Greenscale",
    facts = {
        { "Race", "Green drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Neltharion's Sanctum, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thorak Greenscale is a green drakonid located in the Neltharion's Sanctum in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406282,
            name = "Dream Burst",
            text = [=[
                The caster hurls nature magic at a random player. On impact, causes all players within 12 yards to sleep for up to 20 sec. Any damage inflicted awakens the target.
            ]=],
        },
        {
            spellID = 406210,
            name = "Healing Bloom",
            text = [=[
                The caster bursts with nature, healing all allies within 30 yards for X damage every 1 sec for 6 sec. Upon expiration, Healing Burst is triggered.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Do these worms believe they can defeat us?"]=],
        },
    },
})
-- === END: 205618 ===

-- === ENTRY: 200840 ===
-- generated: 1dd1ae89fbbf
NS.RegisterNamedMob(200840, {
    name = "Flamebound Huntsman",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Flamebound Huntsman",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Flamebound Huntsman are djaradin located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401401,
            name = "Blazing Spear",
            text = [=[
                The huntsman sets his aim on several players, heaving a Blazing Spear at their location that initially inflicts X Physical damage to players within 6 yards of the impact. The Blazing Spear remains in the ground and after a short duration, explodes inflicting X Fire damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Crush them!"]=],
        },
    },
})
-- === END: 200840 ===

-- === ENTRY: 199703 ===
-- generated: 831debacdf62
NS.RegisterNamedMob(199703, {
    name = "Magma Mystic",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Magma Mystic",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Magma Mystics are djaradin located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397386,
            name = "Lava Bolt",
            text = [=[The Magma Mystic fires a searing bolt of lava, inflicting X Volcanic damage to the target.]=],
        },
        {
            spellID = 409271,
            name = "Magma Flow",
            text = [=[
                The caster hurls lava at random players, inflicting X Lava damage on impact and an additonal X Lava damage every 3 sec for 15 sec.
            ]=],
        },
        {
            spellID = 397383,
            name = "Molten Barrier",
            text = [=[
                The Magma Mystic protects itself within a shield of lava that absorbs X damage. The barrier pulses with flame while the shield holds, inflicting X Fire damage to all players every 4 sec and granting the mystic Molten Empowerment.
            ]=],
        },
        {
            spellID = 409696,
            name = "Molten Empowerment",
            text = [=[Increases the Magma Mystic's fire damage by 20%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Magma rise!"
                - "The weak burn."
            ]=],
        },
    },
})
-- === END: 199703 ===

-- === ENTRY: 200836 ===
-- generated: d656e4f70fd2
NS.RegisterNamedMob(200836, {
    name = "Obsidian Guard",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Obsidian Guard",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Guards are djaradin located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408620,
            name = "Scorching Roar",
            text = [=[
                The Obsidian Guard unleashes a burning roar that sears players within 25 yards, inflicting X Fire damage every 0.5 sec for 1.5 sec.
            ]=],
        },
        {
            spellID = 401858,
            name = "Volcanic Shield",
            text = [=[
                The Obsidian Guard charges its shield with lava, then fires a beam of magma towards its target, inflicting X Volcanic damage to players in the path of the beam.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Lock shields!"]=],
        },
    },
})
-- === END: 200836 ===

-- === ENTRY: 203230 ===
-- generated: d48b514a3e44
NS.RegisterNamedMob(203230, {
    name = "Dragonfire Golem",
    subtitle = "Golem",
    species = "golem",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Dragonfire Golem",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonfire Golems are golems summoned by Zskarn in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405886,
            name = "Activate Dragonfire Trap",
            text = [=[
                Dragonfire Golems attempt to activate inactive Dragonfire Traps. If no inactive Dragonfire Traps are detected, Dragonfire Golems assist Zskarn to eliminate players.
            ]=],
        },
        {
            spellID = 409463,
            name = "Reinforced",
            text = [=[
                Upon reaching 50% health or full energy Dragonfire Golems become Reinforced, preventing crowd control effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203230 ===

-- === ENTRY: 202969 ===
-- generated: f33a0de73d98
NS.RegisterNamedMob(202969, {
    name = "Empty Recollection",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Empty Recollection",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Aberration" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empty Recollections are dracthyr projections summoned by the Scalecommander Sarkareth in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411302,
            name = "Cosmic Volley",
            text = [=[The image releases bolts of Void, inflicting X Shadow damage to all players.]=],
        },
        {
            spellID = 404769,
            name = "Empty Strike",
            text = [=[
                The image lashes out with an unerring strike at its target that always hits and ignores armor, inflicting X Physical damage and increasing damage taken by 25% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 404705,
            name = "Rescind",
            text = [=[Chronal magic rewinds damage taken, restoring 5% of the image's maximum health every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202969 ===

-- === ENTRY: 202971 ===
-- generated: b91408fc404c
NS.RegisterNamedMob(202971, {
    name = "Null Glimmer",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Null Glimmer",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Aberration" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Null Glimmers are dracthyr projections summoned by the Scalecommander Sarkareth in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404754,
            name = "Blasting Scream",
            text = [=[
                The image releases a mighty scream, inflicting X Arcane damage to all players and interrupting spellcasting.
            ]=],
        },
        {
            spellID = 404705,
            name = "Rescind",
            text = [=[Chronal magic rewinds damage taken, restoring 5% of the image's maximum health every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202971 ===

-- === ENTRY: 205656 ===
-- generated: bbd858342cf2
NS.RegisterNamedMob(205656, {
    name = "Sundered Chemist",
    subtitle = "Black dragonspawn · Sundered Flame",
    species = "black_dragonspawn",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Sundered Chemist",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Chemists are black dragonspawn located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411909,
            name = "Flame Canister",
            text = [=[
                The chemist throws a bottle of burning liquid at a location inflicting 218956 Fire damage to players within 4 yards. The liquid creates a pool of Blaze Boil and releases a Flame Additive.
            ]=],
        },
        {
            spellID = 411902,
            name = "Shadow Canister",
            text = [=[
                The chemist throws a bottle of dark liquid at a location inflicting 218956 Shadow damage to players within 4 yards. The liquid creates a pool of Gloom Fluid and releases a Shadow Additive.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205656 ===

-- === ENTRY: 201736 ===
-- generated: 4e28cf2ecdee
NS.RegisterNamedMob(201736, {
    name = "Sundered Arcanist",
    subtitle = "Blue drakonid · Sundered Flame",
    species = "blue_drakonid",
    zone = "Blazing Bulwark, Aberrus, the Shadowed Crucible",
    source = "Sundered Arcanist",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Blazing Bulwark, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Arcanist is a blue drakonid located at the Blazing Bulwark in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406854,
            name = "Arcane Chaos",
            text = [=[
                The caster channels a torrent of Arcane energy creating a barrage of explosions, inflicting 410543 Arcane damage to all players within 4 yards of impact.
            ]=],
        },
        {
            spellID = 406399,
            name = "Zone of Azure Might",
            text = [=[
                The caster places runes of power on the ground, causing anyone in the area to inflict 50% increased damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201736 ===

-- === ENTRY: 205735 ===
-- generated: 2d659cfd163a
NS.RegisterNamedMob(205735, {
    name = "Sundered Preserver",
    subtitle = "Dracthyr · Sundered Flame",
    aliasIDs = { 198870 },
    species = "dracthyr",
    zone = "Blazing Bulwark, Aberrus, the Shadowed Crucible",
    source = "Sundered Preserver",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Blazing Bulwark, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Preservers are dracthyr located at the Blazing Bulwark in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408946,
            name = "Cleansing Breath",
            text = [=[
                The dracthyr unleashes a breath attack that inflicts 355804 Fire damage to enemies and heals allies for 30% of their max health in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 408970,
            name = "Dragon Bolt",
            text = [=[Inflicts 136848 Fire damage to an enemy.]=],
        },
        {
            spellID = 220540,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
    },
    sections = {
    },
})
-- === END: 205735 ===

-- === ENTRY: 205736 ===
-- generated: 86dd859cc3b1
NS.RegisterNamedMob(205736, {
    name = "Sundered Siegemaster",
    subtitle = "Black drakonid · Sundered Flame",
    aliasIDs = { 198874 },
    species = "black_drakonid",
    zone = "Blazing Bulwark, Aberrus, the Shadowed Crucible",
    source = "Sundered Siegemaster",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Blazing Bulwark, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Siegemasters are black drakonid located at the Blazing Bulwark in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411437,
            name = "Brutal Lacerations",
            text = [=[
                The caster inflicts 164217 Physical damage immediately and an additional 38317 Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 220540,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
        {
            spellID = 408811,
            name = "Form Ranks",
            text = [=[The dracthyr drops a banner to call allies within 5 yards to arms.]=],
        },
        {
            spellID = 411439,
            name = "Sundering Strike",
            text = [=[
                The caster inflicts 164217 Physical damage to the current target and increases their damage taken by 35%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Do these worms believe they can defeat us?"
                - "We can't hold them!"
            ]=],
        },
    },
})
-- === END: 205736 ===

-- === ENTRY: 198871 ===
-- generated: 3d1acab2d292
NS.RegisterNamedMob(198871, {
    name = "Sundered Scaleguard",
    subtitle = "Green dragonspawn · Sundered Flame",
    species = "green_dragonspawn",
    zone = "Blazing Bulwark, Aberrus, the Shadowed Crucible",
    source = "Sundered Scaleguard",
    facts = {
        { "Race", "Green dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Blazing Bulwark, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Scaleguards are green dragonspawn located at the Blazing Bulwark in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408677,
            name = "Iron Guard",
            text = [=[
                Raising their shield the dracthyr protects their allies within 10 yards, reducing their damage received by 90%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198871 ===

-- === ENTRY: 205737 ===
-- generated: 143caa4c1c2b
NS.RegisterNamedMob(205737, {
    name = "Sundered Manaweaver",
    subtitle = "Blue dragonspawn · Sundered Flame",
    aliasIDs = { 198872 },
    species = "blue_dragonspawn",
    zone = "Blazing Bulwark, Aberrus, the Shadowed Crucible",
    source = "Sundered Manaweaver",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Blazing Bulwark, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Manaweavers are blue dragonspawn located at the Blazing Bulwark in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409216,
            name = "Azure Bolt",
            text = [=[Inflicts 136848 Arcane damage to an enemy.]=],
        },
        {
            spellID = 409217,
            name = "Azure Prowess",
            text = [=[Empowers an ally, increasing their damage done by 25%.]=],
        },
        {
            spellID = 220540,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
    },
    sections = {
    },
})
-- === END: 205737 ===

-- === ENTRY: 205734 ===
-- generated: fce1efc74712
NS.RegisterNamedMob(205734, {
    name = "Sundered Edgelord",
    subtitle = "Red drakonid · Sundered Flame",
    aliasIDs = { 198873 },
    species = "red_drakonid",
    zone = "Blazing Bulwark, Aberrus, the Shadowed Crucible",
    source = "Sundered Edgelord",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Blazing Bulwark, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Edgelords are red drakonid located at the Blazing Bulwark in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408975,
            name = "Dancing Steel",
            text = [=[
                Spins violently, inflicting 65687 Physical damage every 0.5 sec to enemies within 10 yards for 6 sec.
            ]=],
        },
        {
            spellID = 220540,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
    },
    sections = {
    },
})
-- === END: 205734 ===

-- === ENTRY: 205620 ===
-- generated: d32601bc4139
NS.RegisterNamedMob(205620, {
    name = "Malgosa Spellbinder",
    subtitle = "Blue drakonid · Sundered Flame",
    species = "blue_drakonid",
    zone = "Neltharion's Sanctum, Aberrus, the Shadowed Crucible",
    source = "Malgosa Spellbinder",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Neltharion's Sanctum, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malgosa Spellbinder is a blue drakonid located in Neltharion's Sanctum in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406854,
            name = "Arcane Chaos",
            text = [=[
                The caster channels a torrent of Arcane energy creating a barrage of explosions, inflicting 410543 Arcane damage to all players within 4 yards of impact.
            ]=],
        },
        {
            spellID = 406399,
            name = "Zone of Azure Might",
            text = [=[
                The caster places runes of power on the ground, causing anyone in the area to inflict 50% increased damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "These whelps provide little challenge."
            ]=],
        },
    },
})
-- === END: 205620 ===

-- === ENTRY: 205622 ===
-- generated: 606977c868b3
NS.RegisterNamedMob(205622, {
    name = "Krono Sandtongue",
    subtitle = "Bronze drakonid · Sundered Flame",
    species = "bronze_drakonid",
    zone = "Neltharion's Sanctum, Aberrus, the Shadowed Crucible",
    source = "Krono Sandtongue",
    facts = {
        { "Race", "Bronze drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Neltharion's Sanctum, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krono Sandtongue is a bronze drakonid located in Neltharion's Sanctum in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405924,
            name = "Chrono Pocket",
            text = [=[
                Creates a pocket of slowed down time, decreasing the movement speed and haste of all players inside by 30%. Any player leaving the pocket is hit by Chrono Backlash, inflicting 136848 Arcane damage.
            ]=],
        },
        {
            spellID = 406183,
            name = "Time Slash",
            text = [=[
                Slashes the target, immediately inflicting 437912 Physical damage and an additional 164217 Physical damage every 3 for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I require no assistance to dispatch these fools."
            ]=],
        },
    },
})
-- === END: 205622 ===

-- === ENTRY: 198869 ===
-- generated: 3961b778f4fe
NS.RegisterNamedMob(198869, {
    name = "Sundered Devastator",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Blazing Bulwark, Aberrus, the Shadowed Crucible",
    source = "Sundered Devastator",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Blazing Bulwark, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Devastators are dracthyr located at the Blazing Bulwark in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 408614,
            name = "Fire Pillar",
            text = [=[
                The caster unleashes a pillar of flame at a random player location, inflicting 410543 Fire damage to players within 5 yards.
            ]=],
        },
        {
            spellID = 408605,
            name = "Living Flame Blast",
            text = [=[Inflicts 136848 Fire damage to random enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 198869 ===

-- === ENTRY: 201320 ===
-- generated: 74ad5101b0c8
NS.RegisterNamedMob(201320, {
    name = "Rashok, the Elder",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Rashok, the Elder",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rashok, the Elder is a boss in Aberrus, the Shadowed Crucible. He is one of the four Zaqali djaradin elders, who traveled deep into the earth and emerged with mastery over fire. Using their power, they slew countless dragons before being stopped by the "honorless guile and trickery" of Neltharion and forced to retreat underground. During the build-up to the War of the Scaleborn, Neltharion would find and capture Rashok, initially to remove him as a threat, but then as a source of living flame to fuel the crucible. For 20,000 years, Rashok would be drained of flame, until his fellow djaradin launched an assault on Aberrus to free him. The attack was routed by adventurers, who killed Rashok soon after.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405316,
            name = "Ancient Fury",
            text = [=[
                Upon reaching 100 energy, Rashok becomes immune to the Elder's Conduit and overloads with pulsing flame, inflicting X Shadowflame damage to all players every 1 sec.
            ]=],
        },
        {
            spellID = 405821,
            name = "Searing Slam",
            text = [=[
                Rashok leaps toward a target player and slams the ground, creating a Lava Vortex at that location and inflicting X Fire damage to all players. This damage is increased by 20% for each Lava Vortex in the chamber. The slam's impact causes each Lava Vortex to pour forth Lava Wave. A Lava Explosion erupts if Searing Slam hits a Lava Vortex.
            ]=],
        },
        {
            spellID = 406160,
            name = "Lava Vortex",
            text = [=[
                Scalding vortex of lava that inflicts X Fire damage every 2 sec to players within the area. Pours forth Lava Wave .
            ]=],
        },
        {
            spellID = 403543,
            name = "Lava Wave",
            text = [=[A roiling wave of lava that inflicts X Fire damage every 1 sec to players within the area.]=],
        },
        {
            spellID = 406161,
            name = "Lava Explosion",
            text = [=[
                The Lava Vortex explodes if hit by Searing Slam, inflicting X Fire damage to all players every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 410070,
            name = "Unleash Shadowflame",
            text = [=[
                Rashok unleashes energy from his body, inflicting X Shadowflame damage to all players and sending orbs of Shadowflame Energy across the chamber.
            ]=],
        },
        {
            spellID = 410075,
            name = "Shadowflame Energy",
            text = [=[
                Volatile orb of shadowflame energy that inflicts X Shadowflame damage to players within the area. Each orb explodes after 15 sec, inflicting Y Shadowflame damage to all players and increasing the damage taken from Shadowflame Energy by 2000%. Also causing the next Z healing they receive to be absorbed.
            ]=],
        },
        {
            spellID = 406851,
            name = "Doom Flames",
            text = [=[
                Rashok launches a barrage of shadowflame missiles across the chamber. Each missile inflicts X Shadowflame damage to players within 5 yards of its impact location and an additional Y Shadowflame damage every 1 sec for 8 sec. This effect stacks. Each missile that fails to hit a player erupts, inflicting Z Shadowflame damage to all players.
            ]=],
        },
        {
            spellID = 406333,
            name = "Shadowlava Blast",
            text = [=[
                Rashok unleashes a blast of shadowlava from Djaruun, inflicting X Shadowflame damage to players in a frontal cone.
            ]=],
        },
        {
            spellID = 400777,
            name = "Charged Smash",
            text = [=[
                Rashok smashes the ground with the Shadowflame-infused Djaruun, inflicting X Shadowflame damage split evenly among players within 10 yards of the impact location. Rashok gains up to 15 energy, reduced by the number of players hit.
            ]=],
        },
        {
            spellID = 400777,
            name = "Overcharged",
            text = [=[Volatile energy lingers on the player, inflicting X Shadowflame damage every 1 sec 30 sec.]=],
        },
        {
            spellID = 405828,
            name = "Conduit Flare",
            text = [=[The conduit flares with power, inflicting X Shadowflame damage to all players.]=],
        },
        {
            spellID = 407641,
            name = "Wrath of Djaruun",
            text = [=[
                Rashok unleashes a powerful combination of attacks with Djaruun, Pillar of the Elder Flame, at his current target.
            ]=],
        },
        {
            spellID = 407547,
            name = "Flaming Slash",
            text = [=[
                Rashok slashes at his current target, inflicting X Fire damage and increasing damage taken by Flaming Slash by 500% (normal) / 3000% (Heroic+) for 6 sec.
            ]=],
        },
        {
            spellID = 407597,
            name = "Earthen Crush",
            text = [=[
                Rashok crushes his current target, inflicting X Physical damage and increasing damage taken by Earthen Crush by 500% (normal) / 3000% (Heroic+) for 6 sec.
            ]=],
        },
        {
            spellID = 406165,
            name = "Smoldering Rage",
            text = [=[
                Rashok roars in pain, inflicting X Shadowflame damage to all players as he breaks free from the Elder's Conduit. Rashok's inner flame smolders as he breaks free from his prison, increasing the damage of Scorching Heatwave by 500%.
            ]=],
        },
        {
            spellID = 401419,
            name = "Elder's Conduit",
            text = [=[
                Rashok's energy is being drained by the Elder's Conduit, causing a series of violent reactions in the chamber.
            ]=],
        },
        {
            spellID = 410690,
            name = "Shattered Conduit",
            text = [=[
                After draining Rashok's energy 2 times, the conduit shatters, inflicting X Shadowflame damage to all players within 20 yards and becomes unusable.
            ]=],
        },
        {
            spellID = 404445,
            name = "Scorching Heatwave",
            text = [=[
                Rashok periodically emits scorching heat as his energy is drained by the Elder's Conduit, inflicting X Shadowflame damage to all players.
            ]=],
        },
        {
            spellID = 408204,
            name = "Scorched Flesh",
            text = [=[
                Each Scorching Heatwave sears players' flesh, increasing damage taken from Scorching Heatwave by 2%. This effect stacks.
            ]=],
        },
        {
            spellID = 404431,
            name = "Shadowflame Fissures",
            text = [=[
                Shadowflame energy erupts from Rashok's body as he is drained, inflicting X Shadowflame damage to players within 5 yards of the impact location.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Imprisoned within Aberrus for a millennia, the Zaqali elder Rashok has been perpetually drained of the raging flame within him to power Neltharion's twisted laboratory. Existing on the edge of death for so long has driven the elder mad. Should he break free, his vengeance will scour the Shadowed Crucible's halls.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rashok gradually gains energy over time while outside the Elder's Conduit. At 100 energy, Rashok gains Ancient Fury and begins to pulse deadly Shadowflame damage.
                Rashok's powerful Searing Slam creates a Lava Vortex which pours forth Lava Wave across the chamber.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Searing Slam creates a Lava Vortex at the impact location.
                - Doom Flames inflict massive Shadowflame damage to all players if it fails to hit at least one player.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Rashok inflicts heavy damage to all players with Scorching Heatwave while inside the Elder's Conduit.
                - Searing Slam inflicts more damage each time it's cast.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Rashok gains Ancient Fury at 100 energy and begins to pulse deadly Shadowflame to all players.
                - Rashok is incapacitated and gradually loses energy while inside the Elder's Conduit.
                - Rashok executes a series of deadly attacks during Wrath of Djaruun.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I will be free!"
                "A millennia of torment ends. Destruction begins!"
                Aggro
                "All who serve the Aspects shall burn!"
                Searing Slam
                "Sear flesh."
                "Fire claims all."
                Charged Smash
                "Melt!"
                Wrath of Djarduun
                "The volcano hungers!"
                Shadowlava Blast
                "Bones blacken."
                Ancient Fury
                "My rage cannot be quelled!"
                "I cannot be extinguished!"
                Killing a player
                "Kindling for the fire."
                "Return to ash."
                Wipe
                "Was this all the dragons could muster? "
                Death
                "My blood... is no longer... his to take..."
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Fury of Giants
                - Whac-A-Swog
            ]=],
        },
    },
})
-- === END: 201320 ===

-- === ENTRY: 201754 ===
-- generated: d84df2f5ac4f
NS.RegisterNamedMob(201754, {
    name = "Scalecommander Sarkareth (tactics)",
    subtitle = "Dracthyr · Sundered Flame",
    aliasIDs = { 202556, 202464 },
    species = "dracthyr",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Scalecommander Sarkareth (tactics)",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Scalecommander Sarkareth is a boss in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401951,
            name = "Oblivion",
            text = [=[
                Being struck with most Void abilities causes Oblivion, inflicting X Shadow damage every 1 sec for 25 sec (normal + Heroic) / 20 min (Mythic). Upon reaching 10 applications, the affected player is lost in the Emptiness Between Stars.
            ]=],
        },
        {
            spellID = 401215,
            name = "Emptiness Between Stars",
            text = [=[
                The target is stranded alone in the vast infinite of space, reducing damage done by 99%. After 25 sec (normal) / 20 sec (Heroic+), if the target has not recovered fragments of their mind, they are lost forever and perish.
            ]=],
        },
        {
            spellID = 411224,
            name = "Dimensional Puncture",
            text = [=[
                Players entering the Emptiness Between Stars pierce a hole through the reality of all universes for 3 min. Players entering this hole fall through the fabric of space and time.
            ]=],
        },
        {
            spellID = 413070,
            name = "Destabilize",
            text = [=[
                Whenever a player enters the Emptiness Between Stars, Sarkareth destabilizes reality and inflicts X Physical damage to all players every 1 sec, reducing their movement speed by 5% for 5 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 407576,
            name = "Astral Flare",
            text = [=[
                While stranded within the Emptiness Between Stars, players can absorb Astral Flares to gain 5% increased Haste and 10% increased movement speed for 23 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As leader of the Sundered Flame, Scalecommander Sarkareth broke away from the rest of the dracthyr to forge a new future. He has since led his forces to Aberrus, intent on claiming the legacy he believes rightfully belongs to his kind and willing to do anything to obtain it.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Scalecommander Sarkareth begins the fight with Oppressing Howl and attempts to obliterate players with Glittering Surge.
                When weakened, he draws upon the power of the Void to enhance his draconic powers, using Abyssal Breath and Ebon Might to summon and strengthen images of himself.
                When severely wounded, Sarkareth destroys the room to fully draw in powers of the Void and convert his abilities to their most powerful forms.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When Sarkareth uses Glittering Surge, it applies Dazzled to all players who still have Oppressing Howl.
                - Void Bomb erupts for high raid damage unless detonated within the Emptiness Between Stars.
                - Abyssal Breath creates temporal images of Sarkareth, which then gain power over time from Ebon Might.
                - Scouring Eternity inflicts lethal damage to players not safely hidden behind an Astral Formation.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When Sarkareth uses Glittering Surge, it applies Dazzled to all players who still have Oppressing Howl.
                - Void Bomb erupts for high raid damage unless detonated within the Emptiness Between Stars.
                - Scouring Eternity inflicts lethal damage to players not safely hidden behind an Astral Formation.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Blazing Blast inflicts damage to the raid based on the total Fire damage taken from Burning Claws over its duration.
                - When Sarkareth uses Glittering Surge, it applies Dazzled to all players who still have Oppressing Howl.
                - Abyssal Breath creates temporal images of Sarkareth, which then gain power over time from Ebon Might.
                - Scouring Eternity inflicts lethal damage to players not safely hidden behind an Astral Formation.
            ]=],
        },
        {
            title = "Stage One: The Legacy of the Dracthyr",
            text = [=[
                Scalecommander Sarkareth uses the full might of his dracthyr abilities to deter his foes.
                - Oppressing Howl: Sarkareth releases a bone-shaking howl at all players, pushing them away and increasing the incoming effects of Mass Disintegrate, Searing Breath, and Glittering Surge. When struck by any of these, Oppressing Howl is removed.
                  - On Mythic difficulty, this grants 2 applications of Oppressing Howl. Searing Breath and Mass Disintegrate can each remove one application.
                  - Echoing Howl: When Oppressing Howl is removed from a player, echoing darkness erupts forth and inflicts X Shadow damage to all players with an additional Y Shadow damage every 1 sec for 4 sec. This effect stacks.
                - Glittering Surge: Sarkareth releases pure magic, inflicting X Arcane damage to all players every 1 sec for 8 sec. If Glittering Surge strikes a player with Oppressing Howl, it removes that effect and applies Dazzled.
                  - Dazzled: The player's senses are dazzled, stunning them and inflicting X Arcane damage every 1 sec for 12 sec (normal + Heroic) / 20 sec (Mythic).
                - Scorching Bomb: Sarkareth places several Scorching Bombs on nearby players. Each inflicts X Fire damage to players within 10 yards every 1 sec. After 12 sec, the bombs explode with a Scorching Detonation.
                  - Scorching Detonation: A fiery blast consumes the bomb, inflicting X Fire damage to all players instantly with an additional Y Fire damage every 1 sec for 5 sec.
                  - Burning Ground: When a Scorching Bomb erupts, it creates a patch of Burning Ground. This ground inflicts X Fire damage every 1 sec to players within.
                  - Dimensional Puncture: An exploding bomb pierces a hole through the reality of all universes for 3 min. Players entering this hole fall through the fabric of space and time.
                - Mass Disintegrate: Sarkareth forms a shimmering image that marks players. After 6 sec, energy erupts from the image in a line towards its targets inflicting X Arcane damage. If Mass Disintegrate strikes a target with Oppressing Howl, it removes that effect and applies Disintegrated.
                  - Disintegrated: The target's mind and body are heavily fractured, reducing movement speed by 25% and inflicting X Arcane damage every 5 sec.
                - Searing Breath: Sarkareth breathes flames in a frontal cone, inflicting X Fire damage instantly with an additional Y Fire damage every 1 sec for 12 sec. This attack repeats 3 times and stacks. If Searing Breath strikes a target with Oppressing Howl, it removes that effect and applies Seared.
                  - Seared: Searing wounds burn the player, inflicting X Fire damage every 1 sec.
                - Drifting Embers: Motes of flame fall from above, inflicting X Fire damage and knocking back players within 4.5 yards of the impact.
                - Burning Claws: Sarkareth slashes his current target, inflicting X Physical damage with an additional Y Fire damage every 1 sec for 27 sec. This effect stacks. Upon expiration, releases a Blazing Blast.
                  - Blazing Blast: The player erupts with a burning nova, inflicting 12% (normal) / 15% (Heroic+) of the total Fire damage taken from Burning Claws to all players as Fire damage.
            ]=],
        },
        {
            title = "Stage Two: A Touch of the Forbidden",
            text = [=[
                Sarkareth draws in power from the Void to enhance his latent abilities.
                - Void Bomb: Sarkareth places Void Bombs on nearby players. Each inflicts X Shadow damage to players within 12 yards every 1 sec. After 20 sec, the bombs explode with a Void Surge.
                  - Void Surge: The bomb erupts with void energy, inflicting X Shadow damage to all players every 1 sec for 4 sec.
                  - Void Fracture: A player stepping into the Void Bomb causes the void energy to dissipate into the player. Upon removal, the void energy erupts with a Void Surge unless that player is within the Emptiness Between Stars.
                  - Dimensional Puncture: An exploding bomb pierces a hole through the reality of all universes for 3 min. Players entering this hole fall through the fabric of space and time.
                - Abyssal Breath: Sarkareth takes in a deep breath and flies to a location, inflicting X Shadow damage in a line and knocking players away. This leaves behind void residue which inflicts Y Shadow damage every 0.5 sec to players within.
                  - Empty Recollection – Upon casting Abyssal Breath, Sarkareth leaves behind images of himself.
                  - Rescind: Chronal magic rewinds damage taken, restoring 5% of the image's maximum health every 1 sec.
                  - Cosmic Volley: The image releases bolts of Void, inflicting X Shadow damage to all players.
                  - Empty Strike: The image lashes out with an unerring strike at its target that always hits and ignores armor, inflicting X Physical damage and increasing damage taken by 25% for 12 sec. This effect stacks.
                  - Null Glimmer – Upon casting Abyssal Breath, Sarkareth leaves behind images of himself.
                  - Rescind: Chronal magic rewinds damage taken, restoring 5% of the image's maximum health every 1 sec.
                  - Blasting Scream: The image releases a mighty scream, inflicting X Arcane damage to all players and interrupting spellcasting.
                - Desolate Blossom: Sarkareth grows bulbs of void energy at player locations which pulse waves to all players and creatures within them every 0.5 sec, absorbing up to X healing for 1 min. On Heroic difficulty and above, also removes Rescind.
                - Infinite Duress: Sarkareth causes the infinite emptiness of space to weigh heavy on the target's mind, inflicting X Shadow damage every 3 sec for 30 sec (Heroic) / 2 sec for 16 sec (Mythic). Upon removal, this triggers Dread.
                  - Dread: An eruption of dread inflicts X Shadow damage to all players and knocks them away.
                - Ebon Might: Upon casting any spell, Sarkareth empowers his allies with the might of the Black dragons. This effect increases their damage done and movement speed by 15%. Upon reaching 10 (normal) / 5 (Heroic+) applications, the target becomes immune to crowd controlling and interrupting effects.
                - Void Claws: Sarkareth slashes his current target, inflicting X Physical damage with an additional Y Shadow damage every 2 sec and reducing healing received by 25% for 18 sec. This effect stacks. Upon expiration, releases a Void Blast.
                  - Void Blast: The player erupts with a void nova, inflicting 25% (normal) / 40% (Heroic+) of the total Shadow damage taken from Void Claws to players within 20 yards as Shadow damage.
            ]=],
        },
        {
            title = "Stage Three: The Seas of Infinity",
            text = [=[
                Eschewing his draconic abilities, Sarkareth fully embraces the Void in a final bid for power.
                - Void Bomb: Sarkareth places Void Bombs on nearby players. Each inflicts X Shadow damage to players within 12 yards every 1 sec. After 20 sec, the bombs explode with a Void Surge.
                  - Void Surge: The bomb erupts with void energy, inflicting X Shadow damage to all players every 1 sec for 4 sec.
                  - Void Fracture: A player stepping into the Void Bomb causes the void energy to dissipate into the player. Upon removal, the void energy erupts with a Void Surge unless that player is within the Emptiness Between Stars.
                  - Dimensional Puncture: An exploding bomb pierces a hole through the reality of all universes for 3 min. Players entering this hole fall through the fabric of space and time.
                - Cosmic Ascension: Sarkareth flies up through a void portal before crashing through the floor and inflicting X Shadow damage to players within 30 yards and knocking back players struck.
                  - Astral Formation: Sarkareth pulls several asteroids out of space to crash into the ground. These formations inflict X Shadow damage to nearby players every 2 sec.
                  - Null Glimmer – Upon casting Cosmic Ascension, Sarkareth leaves behind images of himself.
                  - Rescind: Chronal magic rewinds damage taken, restoring 5% of the image's maximum health every 1 sec.
                  - Blasting Scream: The image releases a mighty scream, inflicting X Arcane damage to all players and interrupting spellcasting.
                  - Void Might: After ascending to the stars, Sarkareth empowers himself with Cosmic energy, increasing his damage done by 10%. This effect stacks.
                - Hurtling Barrage: Sarkareth tears open portals to infinity, conjuring void images of himself that rush out in a line through a player. These images inflict X Shadow damage to targets struck.
                - Scouring Eternity: Sarkareth causes a massive supernova to grow and erupt, inflicting X Shadow damage and knocking back all players not behind an Astral Formation.
                  - Astral Eruption: Cosmic energy destabilizes Astral Formations, causing them to explode and inflict X Shadow damage to players within 200 yards and knock back players within 10 yards.
                - Embrace of Nothingness: Sarkareth focuses the crushing weight of space upon a player. After 8 sec, a black hole is formed inflicting X Shadow damage, split evenly among players struck. The black hole also pulls in and absorbs nearby Astral Formations before finally erupting and inflicting Y Shadow damage to all players within 12 yards.
                - Infinite Duress: Sarkareth causes the infinite emptiness of space to weigh heavy on the target's mind, inflicting X Shadow damage every 3 sec for 30 sec (Heroic) / 2 sec for 16 sec (Mythic). Upon removal, this triggers Dread.
                  - Dread: An eruption of dread inflicts X Shadow damage to all players and knocks them away.
                - Motes of Oblivion: Oblivion motes rain from above, inflicting X Shadow damage in addition to 5 applications of Oblivion to players within 3 yards of the impact.
                - Void Slash: Sarkareth slashes his current target and a frontal cone, inflicting X Physical damage with an additional Y Shadow damage every 2 sec and reducing healing received by 25% for 21 sec. This effect stacks. Upon expiration, releases a Void Blast.
                  - Void Blast: A void nova erupts from the target, inflicting 25% (normal) / 40% (Heroic+) of the total Shadow damage taken from Void Slash to all players as Shadow damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Sarkareth"
                "Sarkareth"
                "Sarkareth"

                Oppressing Howl
                "Sarkareth"

                Searing Breath
                "Sarkareth"

                Glittering Surge
                "Sarkareth"

                Phase 2 Intro
                "Sarkareth"
                "Sarkareth"
                "Sarkareth"
                "Sarkareth"
                "Sarkareth"
                "Sarkareth"

                Void Bomb
                "Sarkareth"

                Phase 3 intro
                "Sarkareth"
                "Sarkareth"
                Sarkareth breaks the wall revealing the void.
                "Sarkareth"

                Cosmic Ascension
                "Sarkareth"

                Scouring Eternity
                "Sarkareth"

                Wipe
                "Sarkareth"

                Death
                "Sarkareth"

                From the cinematic finale after defeating Sarkareth:

                "Sarkareth"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - We'll Never See That Again, Surely
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Edge of the Void
                - Hall of Fame: Scalecommander Sarkareth
                - Ahead of the Curve: Scalecommander Sarkareth
                - Cutting Edge: Scalecommander Sarkareth
            ]=],
        },
    },
})
-- === END: 201754 ===

-- === ENTRY: 201288 ===
-- generated: 8ee1bc6bf2cd
NS.RegisterNamedMob(201288, {
    name = "Sundered Champion",
    subtitle = "Red drakonid · Sundered Flame",
    species = "red_drakonid",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Sundered Champion",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Champions are red drakonid located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406911,
            name = "Brutal Cauterization",
            text = [=[
                The caster cauterizes the wounds of an ally, inflicting X Fire damage and then healing 10 damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 408975,
            name = "Dancing Steel",
            text = [=[Spins violently, inflicting X Physical damage every 0.5 sec to enemies within 10 yards for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 201288 ===

-- === ENTRY: 201753 ===
-- generated: a86f3c0f6a57
NS.RegisterNamedMob(201753, {
    name = "Sundered Destroyer",
    subtitle = "Black drakonid · Sundered Flame",
    species = "black_drakonid",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Sundered Destroyer",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Destroyers are black drakonid located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405668,
            name = "Battle Cry",
            text = [=[
                The caster shouts, applying a shield to allies within 40 yards that absorbs X damage and increases their damage done by 80%.
            ]=],
        },
        {
            spellID = 405850,
            name = "Devastation",
            text = [=[
                Knocks all enemies within 20 yards of the caster back. Inflicts X Fire damage to enemies within 20 yards. Inflicts X Fire damage to all enemies within 20 yards of the caster every 3 sec for 18 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201753 ===

-- === ENTRY: 202264 ===
-- generated: 35abe0c0dee4
NS.RegisterNamedMob(202264, {
    name = "Primal Lava Elemental (Aberrus)",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Primal Lava Elemental (Aberrus)",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Lava Elementals are lava elementals located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406566,
            name = "Lava Bolt",
            text = [=[Inflicts X Volcanic damage to an enemy.]=],
        },
        {
            spellID = 406581,
            name = "Lava Eruption",
            text = [=[The elemental erupts, inflicting X Lava damage to players within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 202264 ===

-- === ENTRY: 201746 ===
-- generated: 8fe8f5878452
NS.RegisterNamedMob(201746, {
    name = "Sundered Naturalist",
    subtitle = "Green drakonid · Sundered Flame",
    species = "green_drakonid",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Sundered Naturalist",
    facts = {
        { "Race", "Green drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Naturalists are green drakonid located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406282,
            name = "Dream Burst",
            text = [=[
                The caster hurls nature magic at a random player. On impact, causes all players within 12 yards to sleep for up to 20 sec. Any damage inflicted awakens the target.
            ]=],
        },
        {
            spellID = 406210,
            name = "Healing Bloom",
            text = [=[
                The caster bursts with nature, healing all allies within 30 yards for X damage every 1 sec for 6 sec. Upon expiration, Healing Burst is triggered.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 201746 ===

-- === ENTRY: 205673 ===
-- generated: e8a86ed73441
NS.RegisterNamedMob(205673, {
    name = "Sundered Devourer",
    subtitle = "Black drakonid · Sundered Flame",
    species = "black_drakonid",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Sundered Devourer",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Devourers are black drakonid located in the Onyx Laboratory in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411912,
            name = "Consume Shadowflame",
            text = [=[
                The caster consumes a vial of Shadowflame to become infused with its power. The caster begins to emanate X Shadowflame damage to all players every 4 sec.
            ]=],
        },
        {
            spellID = 411916,
            name = "Dreadfire Swing",
            text = [=[
                The caster swings their dreadfire axe at the target inflicting X Shadowflame damage and discharging several Dreadfire Emissions that each inflict X Shadowflame damage within 3 yards of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205673 ===

-- === ENTRY: 205644 ===
-- generated: ea9b44921598
NS.RegisterNamedMob(205644, {
    name = "Oozing Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Oozing Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Oozing Sludge is an ooze located in the Onyx Laboratory in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411798,
            name = "Creeping Ooze",
            text = [=[
                The ooze bursts, creating an expanding pool of slime that inflicts X Shadow damage every 1 sec to players that stand within it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205644 ===

-- === ENTRY: 200918 ===
-- generated: 3440f23381b7
NS.RegisterNamedMob(200918, {
    name = "Rionthus",
    subtitle = "Dracthyr",
    species = "dracthyr",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Rionthus",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rionthus is a dracthyr located in the Onyx Laboratory in Aberrus, the Shadowed Crucible. He is one of The Forgotten Experiments, created by Neltharion 20,000 years ago in his attempts to create ideal soldiers for the War of the Scaleborn. He was the 328th prototype created and was the result of a refined arcane infusion process. He appears as a dracthyr with visible patches of arcane energy, and despite considering himself a perfect creation, was declared unsatisfactory. But he was also deemed too dangerous to destroy, and was sealed in stasis until being released by the Echo of Neltharion to test several intruders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406227,
            name = "Deep Breath",
            text = [=[
                Rionthus takes in a deep breath and flies across the laboratory, spewing molten cinders that inflict X Volcanic damage every 0.5 sec for 1 sec to players in his path.
            ]=],
        },
        {
            spellID = 407617,
            name = "Temporal Anomaly",
            text = [=[
                Rionthus creates a vortex of temporal energy that begins to drift toward him. If the anomaly collides with Rionthus, he gains a shield that absorbs damage equal to 10% (normal) / 15% (Heroic) / 20% (Mythic) of his maximum health. If a player collides with the anomaly, it inflicts X Arcane damage and is knocked away.
            ]=],
        },
        {
            spellID = 410635,
            name = "Temporal Fracture",
            text = [=[Increases damage taken from Temporal Anomaly by 100% for 20 sec. This effect stacks.]=],
        },
        {
            spellID = 405391,
            name = "Disintegrate",
            text = [=[
                Rionthus tears into players with blasts of blue magic, inflicting X Spellfrost damage every 1 sec over 3 sec. The magic lingers, slowing affected players by 30% and causing them to inflict Y Spellfrost damage every 1 sec to players within 5 yards for 16 sec (normal + Heroic) / 32 sec (Mythic).
            ]=],
        },
        {
            spellID = 406305,
            name = "Infused Strikes",
            text = [=[
                The experiment's melee attacks inflict X Arcane damage every 1 sec. This effect stacks. Touching another player afflicted by Infused Strikes removes all applications and causes an Infused Explosion.
            ]=],
        },
        {
            spellID = 407302,
            name = "Infused Explosion",
            text = [=[
                The energy from Infused Strikes explodes, inflicting X Arcane damage to all players and an additional Y Arcane damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Entering combat
                "Rionthus"
                Disintegrate
                "Rionthus"
                "Rionthus"
                Deep Breath
                "Rionthus"
                "Rionthus"
                Temporal Anomaly
                "Rionthus"
                "Rionthus"
                Killing player
                "Rionthus"
                "Rionthus"
                Wipe
                "Rionthus"
                Death
                "Rionthus"
            ]=],
        },
    },
})
-- === END: 200918 ===

-- === ENTRY: 202637 ===
-- generated: 32d96d762665
NS.RegisterNamedMob(202637, {
    name = "Zskarn",
    subtitle = "Black dragonspawn · Black dragonflight",
    aliasIDs = { 202375 },
    species = "black_dragonspawn",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Zskarn",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zskarn is a boss in Aberrus, the Shadowed Crucible. He managed Neltharion's experiments for over 20,000 years and was responsible for testing and evaluating the newly created dracthyr. He also assisted Neltharion in the creation of Kazzara, the Hellforged, as well as numerous other experiments. When the Sundered Flame claimed Aberrus, he allied himself with them against the black dragonflight and their allies. He was slain by their forces soon after.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405462,
            name = "Dragonfire Traps",
            text = [=[
                Zskarn activates several nearby Dragonfire Traps that inflict X Fire damage every 1 sec for 6 sec to all players within 11 yards of the trap. This effect stacks.
            ]=],
        },
        {
            spellID = 405812,
            name = "Animate Golems",
            text = [=[
                Zskarn animates several Dragonfire Golems to assist him by seeking out and activating inactive Dragonfire Traps.
            ]=],
        },
        {
            spellID = 405886,
            name = "Activate Dragonfire Trap",
            text = [=[
                Dragonfire Golems attempt to activate inactive Dragonfire Traps. If no inactive Dragonfire Traps are detected, Dragonfire Golems assist Zskarn to eliminate players.
            ]=],
        },
        {
            spellID = 409462,
            name = "Reinforced Defenses",
            text = [=[
                Upon reaching 50% health or full energy Dragonfire Golems become Reinforced, preventing crowd control effects.
            ]=],
        },
        {
            spellID = 405592,
            name = "Salvage Parts",
            text = [=[
                Rummage through a defeated Dragonfire Golem's parts, searching for a way to disable Dragonfire Traps.
            ]=],
        },
        {
            spellID = 405956,
            name = "Deactivate Dragonfire Trap",
            text = [=[Deactivate the targeted active Dragonfire Trap.]=],
        },
        {
            spellID = 406202,
            name = "Tactical Destruction",
            text = [=[
                Upon reaching 100 energy, Zskarn unleashes a series of rapid eruptions from nearby dragon statues, inflicting X Fire damage to all players caught within the blast.
            ]=],
        },
        {
            spellID = 404955,
            name = "Shrapnel Bomb",
            text = [=[
                After 30 seconds Shrapnel Bomb detonates inflicting X Physical damage and an additional Y Physical damage every 1 sec for 10 sec to all players. Triggering a Shrapnel Bomb early instead causes a localized detonation, inflicting Z Physical damage to the player that triggered the detonation and an additional X Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 404007,
            name = "Unstable Embers",
            text = [=[
                Zskarn covers targets in Unstable Embers, inflicting X Fire damage every 1 sec for 10 sec. Players afflicted by Unstable Embers inflict Y Fire damage to allies within 5 yards every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 409942,
            name = "Elimination Protocol",
            text = [=[
                Zskarn unleashes a powerful blast at players that were marked with Unstable Embers, inflicting X Fire damage to players in the direction of his targets. Players hit by Elimination Protocol take 300% increased damage from Elimination Protocol for 30 sec.
            ]=],
        },
        {
            spellID = 403978,
            name = "Blast Wave",
            text = [=[
                Zskarn unleashes a Blast Wave that knocks all players back, inflicting X Fire damage on impact and an additional Y Fire damage every 0.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 404942,
            name = "Searing Claws",
            text = [=[
                Zskarn's claws burn his current target, inflicting X Fire damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Long ago, Zskarn was tasked with testing the mettle of Neltharion's experiments. Only the most powerful would pass muster and keep their lives. The latest visitors to the Shadowed Crucible have attracted his unwavering attention--but his approval will be much harder to earn.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                A master at manipulating the battlefield, Zskarn utilizes several deadly traps to test the capabilities of players. Zskarn creates Dragonfire Golems to aid him by activating nearby Dragonfire Traps to burn players in the vicinity.
                Zskarn passively generates energy, and upon reaching 100 energy unleashes waves of Tactical Destruction from nearby Dragon Statues to decimate players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Tactical Destruction unleashes multiple waves of Dragonfire from nearby dragon statues that are lethal to players caught within.
                - Blast Wave inflicts heavy Fire damage and knocks players back.
                - Dragonfire Golems attempt to activate additional Dragonfire Traps.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Tactical Destruction unleashes multiple waves of Dragonfire from nearby dragon statues that are lethal to players caught within.
                - Blast Wave inflicts heavy Fire damage and knocks players back.
                - Unstable Embers inflicts high damage to several players and causes them to damage nearby allies.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Tactical Destruction unleashes multiple waves of Dragonfire from nearby dragon statues that are lethal to players caught within.
                - Searing Claws inflicts increasing Fire damage to Zskarn's current target with each swing.
                - Shrapnel Bomb inflicts massive Physical damage to all players if not dealt with in time.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                During Kazzarra approach
                "Zskarn"
                "Zskarn"
                "Zskarn"
                "Zskarn"
                "Zskarn"

                During Forgotten Experiments encounter
                "Zskarn"
                "Zskarn"
                "Zskarn"
                "Zskarn"
                "Zskarn"
                "Zskarn"
                "Zskarn"
                "Zskarn"

                Intro
                "Zskarn"
                Blast Wave
                "Zskarn"
                Dragonfire Traps
                "Zskarn"
                Animate Golems
                "Zskarn"
                Tactical Destruction
                "Zskarn"
                Killing a player
                "Zskarn"
                "Zskarn"
                Wipe
                "Zskarn"
                Death
                "Zskarn"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Fury of Giants
                - Eggscellent Eggsecution
            ]=],
        },
    },
})
-- === END: 202637 ===

-- === ENTRY: 201774 ===
-- generated: e66f79aae3b3
NS.RegisterNamedMob(201774, {
    name = "The Amalgamation Chamber",
    subtitle = "Elemental",
    aliasIDs = { 201773, 201934 },
    species = "elemental",
    zone = "Aberrus, the Shadowed Crucible",
    source = "The Amalgamation Chamber",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Amalgamation Chamber is a boss encounter in Aberrus, the Shadowed Crucible. The encounter begins with two elementals: the Essence of Shadow and the Eternal Blaze. They combine at the start of Stage 2 to form the Shadowflame Amalgamation.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Eternal Blaze burns with the heat of a thousand suns, while the Essence of Shadow blooms with darkness incarnate. Although exceptionally powerful on their own, when combined they surge with the unchecked might of shadowflame, creating a whirlwind of ultimate destruction.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Eternal Blaze and The Essense of Shadow pulse with energy, applying Blazing Heat and Corrupting Shadow to nearby players. When either elemental reaches 50% health remaining, the two elementals combine to create The Shadowflame Amalgamation.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The Eternal Blaze and Essence of Shadow combine their health to form the Shadowflame Amalgamation when one reaches 50% health remaining.
                - Corrupting Shadows and Blazing Heat are periodically applied to players nearby each elemental.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Corrupting Shadows and Blazing Heat are periodically applied to players nearby each elemental.
                - Fiery Meteor inflicts massive damage, split among players in the effect.
                - Shadowflame Contamination inflicts increasing damage until the Shadowflame Amalgamation is defeated.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The Eternal Blaze and Essence of Shadow gain Elemental Instability while near each other.
                - Shadow Spike and Flame Slash inflict heavy magic damage.
                - The combination of Withering Vulnerability and Shadowflame Burst inflicts massive damage.
            ]=],
        },
        {
            title = "Stage One: Shadow and Flame",
            text = [=[
                - Elemental Instability: The elementals' damage is increased by 200% while within 25 yards of each other.
                - Essence of Shadow
                  - Corrupting Shadow: The Essence of Shadow pulses every 5 sec, applying Corrupting Shadow to players within 50 yards. This dark energy inflicts X Shadow damage every 5 sec and reduces maximum health by 1%. This effect stacks.
                  - In Mythic difficulty, touching a player afflicted by Blazing Heat will trigger Volatile Shadowflame and apply Lingering Shadows.
                  - Volatile Shadowflame: Blazing Heat and Corrupting Shadow erupt when combined by two players, inflicting X Shadowflame damage to players within 5 yards.
                  - Lingering Shadows: Shadows lingers on the player, inflicting X Shadow damage every 1 sec and increasing Shadow damage taken by 10% for 20 sec. This effect stacks.
                  - Coalescing Void: The Essence of Shadow detonates a mass of coalescent dark energy, inflicting X Shadow damage to players within 50 yards of the detonation point. Players farther from the detonation receive less damage.
                  - Umbral Detonation: The Essence of Shadow wreathes several players in darkness. Each player erupts after 6 sec, inflicting X Shadow damage to players within 8 yards and creating Lingering Umbra.
                  - Lingering Umbra: The dark residue inflicts X Shadow damage every 1 sec to players within the area.
                  - Shadows Convergence: Orbs of darkness converge on the Essence of Shadows location, inflicting X Shadow damage to players in their path.
                  - Shadow Spike: The Essence of Shadow pierces its current target with a dark spike, inflicting X Shadow Damage.
                - Eternal Blaze
                  - Blazing Heat: The Eternal Blaze pulses every 5 sec, applying Blazing Heat to players within 50 yards. This searing heat inflicts X Fire damage every 1 sec. This effect stacks.
                  - In Mythic difficulty, touching a player afflicted by Corrupting Shadow will trigger Volatile Shadowflame and apply Lingering Flames.
                  - Volatile Shadowflame: Blazing Heat and Corrupting Shadow erupt when combined by two players, inflicting X Shadowflame damage to players within 5 yards.
                  - Lingering Flames: Flames linger on the player, inflicting X Fire damage every 1 sec and increasing Fire damage taken by 10% for 20 sec. This effect stacks.
                  - Fiery Meteor: The Eternal Blaze calls down a fiery meteor nearby, inflicting X Fire damage split evenly among all players within 8 yards of the impact location. If Fiery Meteor fails to hit at least one player, it detonates and inflicts Y Fire damage to all players.
                  - Molten Eruption: The Eternal Blaze calls down fireballs at nearby locations that inflict X Fire damage to players within 5 yards of the impact locations. If any fireball fails to hit a player, it inflicts Y Fire damage to all players.
                  - Swirling Flame: The Eternal Blaze expels swirling flames in the direction of a nearby player that inflicts X Fire damage to players caught in their path.
                  - In Mythic difficulty, Swirling Flame expels more projectiles.
                  - Flame Slash: The Eternal Blaze slashes its current target with fiery claws, inflicting X Fire damage.
            ]=],
        },
        {
            title = "Intermission: The Amalgamation",
            text = [=[
                - Splintered Flames: Cinders of The Eternal Blaze's essence fly off around her inflicting X Fire Damage to players within 10 yards of the impact.
                - Splintered Shadow: Splinters of The Essence of Shadow fly off around him inflicting X Shadow Damage to players within 10 yards of the impact.
                - Volatile Amalgamation: As the elementals combine, players with Blazing Heat and Corrupting Shadow lose all applications and trigger a Volatile Shadowflame. Applies Lingering Flames and Lingering Shadows to players with applications of Blazing Heat and Corrupting Shadow.
            ]=],
        },
        {
            title = "Stage Two: Destruction Perfected",
            text = [=[
                - Shadowflame Amalgamation
                  - Shadow and Flame: The Shadowflame Amalgamation marks several players and then sears them with shadowflame, inflicting X Shadowflame damage to players within 6 yards of their location. Half the marked players are afflicted by Blazing Heat and the others by Corrupting Shadow. These effects grow in intensity every 5 sec.
                  - Corrupting Shadow: The Essence of Shadow pulses every 5 sec, applying Corrupting Shadow to players within 50 yards. This dark energy inflicts X Shadow damage every 5 sec and reduces maximum health by 1%. This effect stacks.
                  - In Mythic difficulty, touching a player afflicted by Blazing Heat will trigger Volatile Shadowflame and apply Lingering Shadows.
                  - Volatile Shadowflame: Blazing Heat and Corrupting Shadow erupt when combined by two players, inflicting X Shadowflame damage to players within 5 yards.
                  - Lingering Shadows: Shadows lingers on the player, inflicting X Shadow damage every 1 sec and increasing Shadow damage taken by 10% for 20 sec. This effect stacks.
                  - Blazing Heat: The Eternal Blaze pulses every 5 sec, applying Blazing Heat to players within 50 yards. This searing heat inflicts X Fire damage every 1 sec. This effect stacks.
                  - In Mythic difficulty, touching a player afflicted by Corrupting Shadow will trigger Volatile Shadowflame and apply Lingering Flames.
                  - Volatile Shadowflame: Blazing Heat and Corrupting Shadow erupt when combined by two players, inflicting X Shadowflame damage to players within 5 yards.
                  - Lingering Flames: Flames linger on the player, inflicting X Fire damage every 1 sec and increasing Fire damage taken by 10% for 20 sec. This effect stacks.
                  - Shadowflame Contamination: The Shadowflame Amalgamation pulses every 10 sec, applying Shadowflame Contamination to all players. This dark flame inflicts X Shadowflame damage every 2 sec and reduces maximum health by 1%. This effect stacks.
                  - Gloom Conflagration: The Shadowflame Amalgamation calls down a dark meteor nearby, inflicting X Shadowflame damage split evenly among all players within 8 yards of the impact location. If Gloom Conflagration fails to hit at least 5 players, it detonates and inflicts Y Shadowflame damage to all players. The impact creates an orb of energy that detonates shortly afterwards, inflicting Z Shadowflame damage to all players. Players farther from the detonation point receive less damage.
                  - Blistering Twilight: The Shadowflame Amalgamation wreathes several players in shadowflame. Each target erupts after 6 sec, inflicting X Shadowflame damage to players within 8 yards and creating Engulfing Heat. Each target also erupts with Swirling Shadowflame.
                  - Swirling Shadowflame: Blistering Twilight causes dark flames to erupt outwards from the target, inflicting X Shadowflame damage and knocking back players caught in their path.
                  - Engulfing Heat: The engulfing flames left behind by Blistering Twilight inflict X Shadowflame damage every 1 to players within the area.
                  - Convergent Eruption: The Shadowflame Amalgamation calls down black fireballs at nearby locations that inflict X Shadowflame damage to players within 5 yards of the impact locations. If any fireball fails to hit a player, it inflicts Y Shadowflame damage to all players. Orbs of darkness then converge on the impact location, inflicting Z Shadowflame damage to players in their path.
                  - Withering Vulnerability: The Shadowflame Amalgamation slashes its current target with dark claws, inflicting X Physical damage and increasing their Shadowflame damage taken by 200% for 10 sec.
                  - Shadowflame Burst: The Shadowflame Amalgamation releases a burst of flames in the direction of its current target, inflicting X Shadowflame damage to players in a frontal cone.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Eternal Blaze"
                Swirling Flame
                "Eternal Blaze"
                Fiery Meteor
                "Eternal Blaze"
                Molten Eruption
                "Eternal Blaze"
                Coalescing Void
                "Essence of Shadow"
                Shadows Converge
                "Essence of Shadow"
                "Essence of Shadow"
                Shadowflame Amalgamation appears
                "Shadowflame Amalgamation"
                Gloom Conflagration
                "Shadowflame Amalgamation"
                Blistering Twilight
                "Shadowflame Amalgamation"
                Withering Vulnerability
                "Shadowflame Amalgamation"
                Convergent Eruption
                "Shadowflame Amalgamation"
                Shadow and Flame
                "Shadowflame Amalgamation"
                Killing player
                "Eternal Blaze"
                "Eternal Blaze"
                "Essence of Shadow"
                "Essence of Shadow"
                "Shadowflame Amalgamation"
                Death
                "Shadowflame Amalgamation"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Mythic: The Amalgamation Chamber
                - Aberrus, the Shadowed Crucible (achievement)
                - Heroic: Aberrus, the Shadowed Crucible
                - Discarded Works
            ]=],
        },
    },
})
-- === END: 201774 ===

-- === ENTRY: 203806 ===
-- generated: 83f058fb5a6c
NS.RegisterNamedMob(203806, {
    name = "Whisper in the Dark",
    subtitle = "Void revenant · Demon",
    species = "void_revenant",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Whisper in the Dark",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Demon" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Whispers in the Dark are void revenants located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409576,
            name = "Dark Bindings",
            text = [=[
                The caster charges several players with darkness for 5 sec. Upon expiration, the player inflict 344856 Shadow damage to players within 12 yards and reduces their haste by 65% for 8 sec.
            ]=],
        },
        {
            spellID = 409174,
            name = "Shadow Bolt",
            text = [=[Inflicts 46999 Shadow damage to an enemy.]=],
        },
        {
            spellID = 409616,
            name = "Umbral Torrent",
            text = [=[
                The caster creates waves of dark orbs every 2 sec for 4 sec, knocking players within 4 yard away as they form. Each orb inflicts 369489 Shadow damage to any player in its path and stuns them for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203806 ===

-- === ENTRY: 205627 ===
-- generated: c6e8a3191fe6
NS.RegisterNamedMob(205627, {
    name = "Zaqali Boltthrower",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Zaqali Boltthrower",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Boltthrowers are djaradin located in Aberrus, the Shadowed Crucible.]=],
    sections = {
    },
})
-- === END: 205627 ===

-- === ENTRY: 199812 ===
-- generated: 320efbf39e63
NS.RegisterNamedMob(199812, {
    name = "Zaqali Wallclimber",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 205617, 204505 },
    species = "djaradin",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Zaqali Wallclimber",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Zaqali Wallclimbers are djaradin located in Aberrus, the Shadowed Crucible.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "Earth take me!"]=],
        },
    },
})
-- === END: 199812 ===

-- === ENTRY: 205628 ===
-- generated: 21a590d68d43
NS.RegisterNamedMob(205628, {
    name = "Twisted Elementium",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Twisted Elementium",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Elementiums are bound fire elementals located in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 411747,
            name = "Elementium Shards",
            text = [=[
                The caster flings shards of burning elementium at several players within 40 yards every 0.2 sec for 1 sec. Each shard inflicts X Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 205628 ===

-- === ENTRY: 200913 ===
-- generated: b8d0406676b1
NS.RegisterNamedMob(200913, {
    name = "Thadrion",
    subtitle = "Black drakonid",
    species = "black_drakonid",
    zone = "Onyx Laboratory, Aberrus, the Shadowed Crucible",
    source = "Thadrion",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Onyx Laboratory, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thadrion is a black drakonid located in the Onyx Laboratory in Aberrus, the Shadowed Crucible. He is one of The Forgotten Experiments, created by Neltharion 20,000 years ago in his attempts to create ideal soldiers for the War of the Scaleborn. He was the 147th prototype created and was imbued with excess arcane power that earlier attempts lacked. However, this led to unstable arcane surges that rendered him "useless". Additionally, he appears highly mutated, with large stretches of exposed flesh and notably erratic behavior. But he was also deemed too dangerous to destroy, and was sealed in stasis until being released by the Echo of Neltharion to test several intruders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405042,
            name = "Unstable Essence",
            text = [=[
                Thadrion infuses players with unstable energy, inflicting X Arcane damage every 2 sec and growing in intensity over time. Upon removal, the energy briefly coalesces and then explodes, inflicting Y Arcane damage to players within 12 yards and leaving behind an Erratic Remnant. A lingering trace of energy then jumps to a nearby player and applies Unstable Essence.
            ]=],
        },
        {
            spellID = 408476,
            name = "Erratic Burst",
            text = [=[The Erratic Remnant periodically erupts with energy, inflicting X Arcane damage to all players.]=],
        },
        {
            spellID = 405492,
            name = "Volatile Spew",
            text = [=[
                Thadrion spews forth arcane globules that inflict X Arcane damage to players within 7 yards of the impact locations.
            ]=],
        },
        {
            spellID = 405375,
            name = "Violent Eruption",
            text = [=[
                Thadrion erupts with energy, inflicting X Arcane damage to all players every 1 sec for 8 sec. Erratic Remnants react to the violent energy, inflicting Y Arcane damage to all players every 1 sec during Violent Eruption.
            ]=],
        },
        {
            spellID = 406305,
            name = "Infused Strikes",
            text = [=[
                The experiment's melee attacks inflict X Arcane damage every 1 sec. This effect stacks. Touching another player afflicted by Infused Strikes removes all applications and causes an Infused Explosion.
            ]=],
        },
        {
            spellID = 407302,
            name = "Infused Explosion",
            text = [=[
                The energy from Infused Strikes explodes, inflicting X Arcane damage to all players and an additional Y Arcane damage every 2 sec for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Entering combat
                "Thadrion"
                Volatile Spew
                "Thadrion"
                "Thadrion"
                Violent Eruption
                "Thadrion"
                "Thadrion"
                Unstable Essence
                "Thadrion"
                "Thadrion"
                Killing player
                "Thadrion"
                "Thadrion"
                Wipe
                "Thadrion"
                Death
                "Thadrion"
            ]=],
        },
    },
})
-- === END: 200913 ===

-- === ENTRY: 203825 ===
-- generated: 406ca67537c5
NS.RegisterNamedMob(203825, {
    name = "Voracious Magma Worm",
    subtitle = "Magma serpent",
    species = "magma_serpent",
    zone = "Molten Crucible, Aberrus, the Shadowed Crucible",
    source = "Voracious Magma Worm",
    facts = {
        { "Race", "Magma serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Molten Crucible, Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voracious Magma Worms are magma serpents located in the Molten Crucible in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409473,
            name = "Lava Purge",
            text = [=[Hurls fire at random player destinations, inflicting X Fire damage to players within 5 yards.]=],
        },
        {
            spellID = 409445,
            name = "Pyroclastic Smash",
            text = [=[Sweeps the ground, inflicting X Fire damage to enemies within 25 yards and knocking them back.]=],
        },
        {
            spellID = 409437,
            name = "Searing Ichor",
            text = [=[
                Inflicts X Fire damage on impact and an additional X Fire damage every 1 sec for 10 sec when not engaged in melee combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203825 ===

-- === ENTRY: 203812 ===
-- generated: 159e25e4386e
NS.RegisterNamedMob(203812, {
    name = "Voice From Beyond",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Voice From Beyond",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[Voices From Beyond are n'raqi summoned by the Echo of Neltharion in Aberrus, the Shadowed Crucible.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 407039,
            name = "Empower Shadows",
            text = [=[
                The Voice from Beyond empowers Neltharion with dark power, allowing him to cast Shadow Barrier upon reaching 35% remaining health.
            ]=],
        },
        {
            spellID = 407036,
            name = "Hidden in Void",
            text = [=[
                The Voice From Beyond shrouds itself in shadow, absorbing X damage and concealing itself from players unaffected by Corruption while the shield holds. When the shield breaks, the Voice From Beyond begins casting Ruptured Veil.
            ]=],
        },
        {
            spellID = 408131,
            name = "Ruptured Veil",
            text = [=[
                The Voice From Beyond ruptures the veil of reality, inflicting X Shadow damage to all players every 4 sec. until slain.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 203812 ===

-- === ENTRY: 202814 ===
-- generated: a9fcc20e9932
NS.RegisterNamedMob(202814, {
    name = "Twisted Aberration",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Aberrus, the Shadowed Crucible",
    source = "Twisted Aberration",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Aberrus, the Shadowed Crucible" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Aberrations are fleshbeasts summoned by the Echo of Neltharion in Aberrus, the Shadowed Crucible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409876,
            name = "Unstable Mutation",
            text = [=[Twisted Aberrations continuously mutate, increasing damage done by 75% every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 202814 ===
