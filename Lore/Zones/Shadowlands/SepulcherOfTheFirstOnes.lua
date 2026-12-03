-- Named Mob lore entries for Sepulcher of the First Ones (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 184737 ===
-- generated: 036770f48a0b
NS.RegisterNamedMob(184737, {
    name = "Acquisitions Automa",
    subtitle = "Geomental",
    aliasIDs = { 182074, 182287 },
    species = "geomental",
    zone = "Endless Foundry, Sepulcher of the First Ones",
    source = "Acquisitions Automa",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Mechanical" },
        { "Location", "Endless Foundry, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Acquisitions Automa are geomentals located in Endless Foundry in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364330,
            name = "Detonation",
            text = [=[
                The Acquisitions Automa catastrophically explodes upon death, inflicting 22503 Cosmic damage to all players within 20 yards and launching them away.
            ]=],
        },
        {
            spellID = 362447,
            name = "Instability",
            text = [=[
                The Acquisitions Automa is imperfect and unstable, pulsing 7494 Cosmic damage to all players every 5 sec. Cosmic damage inflicted increased by 20%%. Casts Detonation upon death.
            ]=],
        },
        {
            spellID = 368936,
            name = "Terminal Barrier",
            text = [=[
                Upon death, Defense Matrix Automa generates one final shield of energy for 30 sec that reduces the damage taken of all nearby units by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184737 ===

-- === ENTRY: 184539 ===
-- generated: bb7a687d30e4
NS.RegisterNamedMob(184539, {
    name = "Automated Eliminator",
    subtitle = "Automa",
    aliasIDs = { 185181, 184957 },
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Automated Eliminator",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
    },
    summary = [=[Automated Eliminators are automa located at the Eternal Watch in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359282,
            name = "Dismantle",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 365298,
            name = "Eliminate",
            text = [=[Inflicts Cosmic damage to a random target player.]=],
        },
        {
            spellID = 365299,
            name = "Elimination Protocol",
            text = [=[Shoots nearby random players every 1 seconds for 5 sec.]=],
        },
        {
            spellID = 365722,
            name = "Power Infusion",
            text = [=[Increased ranged attack speed by 33%.]=],
        },
    },
    sections = {
    },
})
-- === END: 184539 ===

-- === ENTRY: 183416 ===
-- generated: 96d202050772
NS.RegisterNamedMob(183416, {
    name = "Bound Realmbreaker",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Bound Realmbreaker",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Realmbreakers are automa located in the Genesis Cradle in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365953,
            name = "Collapsing Reality",
            text = [=[
                The caster shapes reality for 12 sec, inflicting 14989 Cosmic damage every 2 sec to all players and creating pockets of torn reality at their locations. Players struck by these suffer 18736 Cosmic damage and unpredictable status effects.
            ]=],
        },
        {
            spellID = 367554,
            name = "Dark Purge",
            text = [=[Inflicts 67449 Shadow damage to players within 20 yards and knocks them back.]=],
        },
        {
            spellID = 365961,
            name = "Quaking Stomp",
            text = [=[Stomps the ground, inflicting 29977 Cosmic damage to enemies within 60 yds and knocking them back.]=],
        },
        {
            spellID = 365921,
            name = "Shape Reality",
            text = [=[
                The caster shapes reality for 12 sec, inflicting 14989 Cosmic damage every 2 sec to all players and creating pockets of torn reality at their locations. Players struck by these suffer 18736 Cosmic damage and unpredictable status effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183416 ===

-- === ENTRY: 184005 ===
-- generated: b49c1df53b5d
NS.RegisterNamedMob(184005, {
    name = "Cartel Reinforcer",
    subtitle = "Broker · Cartel Xy",
    aliasIDs = { 184006, 184007 },
    species = "broker",
    zone = "Broker's Sting, Sepulcher of the First Ones",
    source = "Cartel Reinforcer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Broker's Sting, Sepulcher of the First Ones" },
    },
    summary = [=[Cartel Reinforcers are brokers located at the Broker's Sting in the Sepulcher of the First Ones.]=],
    sections = {
    },
})
-- === END: 184005 ===

-- === ENTRY: 181011 ===
-- generated: b053d1766dbb
NS.RegisterNamedMob(181011, {
    name = "Ancient Guardian (Sepulcher of the First Ones)",
    subtitle = "Geomental",
    species = "geomental",
    zone = "Sepulcher of the First Ones",
    source = "Ancient Guardian (Sepulcher of the First Ones)",
    facts = {
        { "Race", "Geomental" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Guardians are geomentals located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366102,
            name = "Restless Earth",
            text = [=[
                The caster creates tremors within the earth that inflict 44966 Nature damage to players within 4 yds.
            ]=],
        },
        {
            spellID = 366119,
            name = "Stonedust Fists",
            text = [=[The ancient guardian's melee attacks inflict 1499 Nature damage to all players.]=],
        },
        {
            spellID = 366091,
            name = "Swirling Sands",
            text = [=[
                The caster surrounds an ally with swirling sands, absorbing up to 304238 damage. When the shield breaks it inflicts 29977 Nature damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 181011 ===

-- === ENTRY: 184921 ===
-- generated: 5b1ea165a10b
NS.RegisterNamedMob(184921, {
    name = "Ancient Avian",
    subtitle = "Proto avian",
    aliasIDs = { 184623 },
    species = "proto_avian",
    zone = "Sepulcher of the First Ones",
    source = "Ancient Avian",
    facts = {
        { "Race", "Proto avian" },
        { "Creature Type", "Beast" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Avians are proto avians located in the Sepulcher of the First Ones.]=],
    sections = {
    },
})
-- === END: 184921 ===

-- === ENTRY: 183398 ===
-- generated: cf5e2ccc0129
NS.RegisterNamedMob(183398, {
    name = "Ancient Sentinel (Sepulcher of the First Ones)",
    subtitle = "Automa",
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Ancient Sentinel (Sepulcher of the First Ones)",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Sentinels are automa located in Genesis Cradle in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365168,
            name = "Cosmic Slam",
            text = [=[
                Inflicts Cosmic damage to all enemies within 25 yards in front of the caster and stuns them for 2 sec.
            ]=],
        },
        {
            spellID = 365715,
            name = "Reflective Bulwark",
            text = [=[
                All attacks from the direction the shield is facing are deflected, inflicting cosmic damage to those attackers.
            ]=],
        },
        {
            spellID = 365175,
            name = "Warding Strikes",
            text = [=[Inflicts Cosmic damage every 1 seconds to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 183398 ===

-- === ENTRY: 184603 ===
-- generated: 0cb7817ba708
NS.RegisterNamedMob(184603, {
    name = "Ancient Bufonid",
    subtitle = "Bufonid",
    species = "bufonid",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Ancient Bufonid",
    facts = {
        { "Race", "Bufonid" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Bufonids are bufonids located at the Eternal Watch in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365365,
            name = "Hop!",
            text = [=[Hops to an enemy target's destination.]=],
        },
        {
            spellID = 365367,
            name = "Hop!",
            text = [=[
                Knocks all enemies within 5 yards of the caster back. Inflicts 37472 Physical damage to enemies within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184603 ===

-- === ENTRY: 184954 ===
-- generated: 03c1a9d8c711
NS.RegisterNamedMob(184954, {
    name = "Ancient Shaper",
    subtitle = "Automa",
    aliasIDs = { 184958 },
    species = "automa",
    zone = "Sepulcher of the First Ones",
    source = "Ancient Shaper",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Shapers are automa located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365626,
            name = "Cosmic Barrier",
            text = [=[Applies a Cosmic Ward to all nearby allies that reduces their damage taken by 75% for 15 sec.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 365627,
            name = "Zone of Protection",
            text = [=[Applies a Cosmic Ward to all nearby allies that reduces their damage taken by 75% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 184954 ===

-- === ENTRY: 181954 ===
-- generated: 312a2c3cfd31
NS.RegisterNamedMob(181954, {
    name = "Anduin Wrynn (tactics)",
    subtitle = "Human · Mawsworn",
    aliasIDs = { 184232 },
    species = "human",
    zone = "Domination's Grasp, Sepulcher of the First Ones",
    source = "Anduin Wrynn (tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Domination's Grasp, Sepulcher of the First Ones" },
        { "Status", "Defeatable" },
    },
    summary = [=[Anduin Wrynn is the eighth boss of the Sepulcher of the First Ones.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Controlled by Domination magic, Anduin is being forced to aid the Jailer's plan to remake reality. As time runs out to stop him, the champions of Azeroth must make a difficult choice: defeat the young king to save the cosmos, or risk everything in order to restore his soul.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Anduin battles players while battling his own Domination. Dominated Anduin's Kingsmourne Hungers separates players from their souls, allowing them to aid Anduin's true self, restoring Willpower.

                Upon reaching 100 Willpower, Anduin manifests the source of his Domination temporarily, allowing players to combat it and benefit from the Grasp of Domination.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Dark Zeal will stack until Anduin attacks a different target.
                - Soul Reaper inflicts substiantial Physical and Magical damage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Seek out the opposite sign when afflicted with Blasphemy to remove the effect.
                - Defeat Monstorous Souls quickly when they reach low health to prevent Necrotic Detonation.
                - Defeating Anduin's Doubt and Anduin's Despair restores Willpower to him.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Seek out the opposite sign when afflicted with Blasphemy to remove the effect.
                - Restoring Anduin's Hope grants Willpower to him.
                - Befouled Barrier consumes the healing of players standing in the area.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Dreadful Helm Module
                - Mystic Helm Module
                - Venerated Helm Module
                - Zenith Helm Module
                - Beacon of Stormwind
                - Anduin's Princely Vestments
                - Wrists of the Wicked Star
                - King's Wolfheart Waistband
                - Remnant's Blasphemous Scourgebelt
                - Soulwarped Seal of Menethil
                - Soulwarped Seal of Wrynn
                - The Lion's Roar (item)
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Accelerated Cold
                - Combusting Engine
                - Controlled Destruction (conduit)
                - Embrace of Earth
                - Fueled by Violence (conduit)
                - Nourishing Chi (conduit)
                - Perforated Veins (conduit)
                - Powerful Precision
                - Taste for Blood (conduit)
                - Vengeful Shock
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Anduin Wrynn
                - Domination's Grasp (achievement)
                - Coming to Terms
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Zovaal"
                "Zovaal"
                "Zovaal"
                "Uther the Lightbringer"
                "Sylvanas Windrunner"
                "Lady Jaina Proudmoore"

                Aggro
                "Your reality ends here!"

                Hopebreaker
                "Break!"

                Befouled Barrier
                "Darkness consumes light!"

                Blasphemy
                "There is no balance!"

                Kingsmourne Hungers
                "Kingsmourne hungers!"

                Wicked Star
                "Your end has come!"

                Intermission: A Fallen King
                "Anduin Wrynn"
                "Uther the Lightbringer"
                "Anduin Wrynn"
                "Anduin Wrynn"
                "Anduin Wrynn"

                Grim Reflections
                "Terrors, arise and obey!"

                Intermission: March of the Damned
                "Anduin Wrynn"
                "Sylvanas Windrunner"
                "Anduin Wrynn"
                "Anduin Wrynn"
                "Anduin Wrynn"

                Beacon of Hope
                "Save... yourselves..."
                "End... this..."

                Empowered Hopebreaker
                "Fall!"

                Killing a player
                - "Kneel!"
                - "Submit!"

                Defeat
                "The Light has abandoned you."
            ]=],
        },
        {
            title = "Cinematic",
            text = [=[
                Upon defeating Anduin, a cinematic plays:

                With a swing from Kingsmourne, Anduin destroys the arcane barrier Jaina has erected for herself, Uther, and Sylvanas.
                "Jailer/Anduin"
                Anduin plunges Kingsmourne into the ground, releasing a cloud of black smoke that grows to envelop him. Sylvanas begins running toward him.
                "Sylvanas"
                Within the smoke, Anduin continues holding a shaky grip on Kingsmourne. The blue orb at the center of the blade glows intensely. The weapon starts to drain energy (seemingly his soul) from his face as the Jailer whispers to him.
                "Jailer"
                Suddenly, a glowing hand is placed on Anduin's left shoulder and the draining comes to a halt.
                "Varian"
                Trembling, Anduin looks up and gasps when he sees Varian standing on his left side.
                "Varian"
                Another hand is placed on Anduin's right shoulder.
                "Varok"
                Anduin looks over and sees Varok Saurfang standing on his other side.
                "Varok"
                "Varian"
                Varian and Varok kneel down on either side of Kingsmourne and stretch out an arm each to grasp Kingsmourne's hilt. Their hands fade away, leaving only Anduin's, now with a firm grip on the sword.
                "Varok"
                Anduin gathers his strength and, with a scream, splits Kingsmourne in half as the screen fades to white. On the other side, Anduin—color restored to his face and hair—kneels on the ground with the glowing halves of the sword, restored to Shalla'tor and Ellemayne, in his hands. His Domination armor fades away into smoke, leaving only his normal armor underneath. The energy orb that was contained in the sword, now released, hovers silently in front of him. Jaina kneels down behind Anduin and places a hand on his shoulder as he looks at the orb.
                "Anduin"
                Sylvanas and Uther walk up to the orb as well.
                "Jaina"
                "Uther"
                "Sylvanas"
                She and Uther glance briefly at each other.
                "Sylvanas"
                The four watch in silence as the orb shrinks and eventually fades away. Uther closes his eyes with a pained look on his face and Jaina lowers her head.
            ]=],
        },
        {
            title = "Post-cinematic dialogue",
            text = [=[
                "Anduin Wrynn"
                "Lady Jaina Proudmoore"
                "Sylvanas Windrunner"
                "Anduin Wrynn"
                "Uther the Lightbringer"
                "Firim"
            ]=],
        },
    },
})
-- === END: 181954 ===

-- === ENTRY: 183928 ===
-- generated: 256814fd75a9
NS.RegisterNamedMob(183928, {
    name = "Automated Defense Matrix",
    subtitle = "Automa",
    aliasIDs = { 183992 },
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Automated Defense Matrix",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
    },
    summary = [=[
        Automated Defense Matrix is an automa located at the Eternal Watch in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360404,
            name = "Force Field",
            text = [=[Generates a Force Field that will protect nearby units from the effects of Exposed Core.]=],
        },
    },
    sections = {
    },
})
-- === END: 183928 ===

-- === ENTRY: 183839 ===
-- generated: 6ab57bc0c8f7
NS.RegisterNamedMob(183839, {
    name = "Cartel Plunderer",
    subtitle = "Broker · Cartel Xy",
    aliasIDs = { 183974, 184746 },
    species = "broker",
    zone = "Sepulcher of the First Ones",
    source = "Cartel Plunderer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Cartel Plunderers are brokers located in Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363575,
            name = "Decipher Relic",
            text = [=[
                Hyperlight Plunderers attempt to power the Forerunner's Sphere, channeling on Ephemera Batteries and unleashing Ephemera Beam.
            ]=],
        },
        {
            spellID = 365577,
            name = "Decipher Relic",
            text = [=[
                Cartel Plunderers decipher the secrets of Progenitor relics, causing Ancient Exhaust to vent every 2 sec until the Cartel Plunderers are slain. If the cast completes, the relic begins to emit Genesis Rings.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183839 ===

-- === ENTRY: 184792 ===
-- generated: 40372d31a425
NS.RegisterNamedMob(184792, {
    name = "Cartel Overseer",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Sepulcher of the First Ones",
    source = "Cartel Overseer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Sepulcher of the First Ones" },
    },
    summary = [=[Cartel Overseers are brokers located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365682,
            name = "Massive Blast",
            text = [=[
                An Arcane barrage is unleashed, inflicting 83539 Arcane damage in a frontal cone and increasing damage taken by Massive Blast by 30% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 365745,
            name = "Rotary Body Armor",
            text = [=[
                The Cartel Overseer is protected by rotating body absorbing all attacks from the direction the armor faces.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184792 ===

-- === ENTRY: 183438 ===
-- generated: 26c29831e491
NS.RegisterNamedMob(183438, {
    name = "Chainbound Construct (Sepulcher of the First Ones)",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Chainbound Construct (Sepulcher of the First Ones)",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chainbound Constructs are Mawsworn constructs located in the Genesis Cradle in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365723,
            name = "Gauntlet Smash",
            text = [=[Inflicts X Physical damage to the current target and any enemies within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 183438 ===

-- === ENTRY: 182778 ===
-- generated: 2bbc5da13485
NS.RegisterNamedMob(182778, {
    name = "Collapsing Quasar",
    subtitle = "Named Creature",
    zone = "Blind Watcher, Sepulcher of the First Ones",
    source = "Collapsing Quasar",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Blind Watcher, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Collapsing Quasars are summoned by Rygelon at the Blind Watcher in the Sepulcher of the First Ones. They will path towards him, granting him Quasar Radiation when they reach him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364569,
            name = "Accretion",
            text = [=[
                Every 6 sec. the quasar gains additional Accretion, increasing movement speed by 30% and preventing it from being slowed below 15% of normal speed. This effect stacks.
            ]=],
        },
        {
            spellID = 362271,
            name = "Quasar Radiation",
            text = [=[
                Collapsing Quasars fuse with the constellar upon contact, increasing damage done by 30% and inflicting X Cosmic damage to all players every 3 sec for 21 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182778 ===

-- === ENTRY: 184520 ===
-- generated: 84b36bcee223
NS.RegisterNamedMob(184520, {
    name = "Anduin's Despair",
    subtitle = "Shade",
    species = "shade",
    zone = "Domination's Grasp, Sepulcher of the First Ones",
    source = "Anduin's Despair",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Aberration" },
        { "Location", "Domination's Grasp, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anduin's Despairs are shades that spawn during the Anduin Wrynn encounter at Domination's Grasp in the Sepulcher of the First Ones. Defeating one will grant Anduin 18 willpower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362391,
            name = "Rain of Despair",
            text = [=[
                Darkness rains down around Anduin's Despair, inflicting X Shadow damage to players in the impact area and reducing damage and healing done by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184520 ===

-- === ENTRY: 184494 ===
-- generated: 9133c00b9f50
NS.RegisterNamedMob(184494, {
    name = "Anduin's Doubt",
    subtitle = "Projection",
    species = "projection",
    zone = "Domination's Grasp, Sepulcher of the First Ones",
    source = "Anduin's Doubt",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Aberration" },
        { "Location", "Domination's Grasp, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anduin's Doubts are projections that spawn during the Anduin Wrynn encounter at Domination's Grasp in the Sepulcher of the First Ones. They will slowly move towards Anduin. Defeating one will grant Anduin 4 willpower.
    ]=],
    sections = {
    },
})
-- === END: 184494 ===

-- === ENTRY: 185274 ===
-- generated: a56442b241c5
NS.RegisterNamedMob(185274, {
    name = "Astral Particle",
    subtitle = "Named Creature",
    zone = "Grand Design, Sepulcher of the First Ones",
    source = "Astral Particle",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Grand Design, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Astral Particles are found at the Grand Design in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366731,
            name = "Arcing Ejection",
            text = [=[
                Arcing bolts of energy inflict X Cosmic damage to enemies within 3 yds of the detonation point. Targets struck suffer an additional Y Cosmic damage every 1 sec for 20 sec.
            ]=],
        },
        {
            spellID = 366716,
            name = "Spatial Collapse",
            text = [=[Inflicts X Cosmic damage to enemies within 10 yds, pulling them towards the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 185274 ===

-- === ENTRY: eternal_forger ===
-- generated: 720c06847e73
NS.RegisterNamedMob("eternal_forger", {
    name = "Eternal Forger",
    subtitle = "Automa",
    species = "automa",
    zone = "Genesis Cradle & Ephemeral Plains, Sepulcher of the First Ones",
    source = "Eternal Forger",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Cradle & Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Forgers are automa located in Genesis Cradle and Ephemeral Plains in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365626,
            name = "Cosmic Barrier",
            text = [=[Applies a Cosmic Ward to all nearby allies that reduces their damage taken by 75% for 15 sec.]=],
        },
        {
            spellID = 367549,
            name = "Reformation Blast",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 365627,
            name = "Zone of Protection",
            text = [=[Applies a Cosmic Ward to all nearby allies that reduces their damage taken by 75% for 15 sec.]=],
        },
        {
            spellID = 365887,
            name = "Photon Expulsion",
            text = [=[Enemies caught in Photon Expulsion suffer 41950 Cosmic damage every 0.3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: eternal_forger ===

-- === ENTRY: 184735 ===
-- generated: 4f0e084cd987
NS.RegisterNamedMob(184735, {
    name = "Degeneration Automa",
    subtitle = "Automa",
    aliasIDs = { 182053, 182197 },
    species = "automa",
    zone = "Endless Foundry, Sepulcher of the First Ones",
    source = "Degeneration Automa",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Endless Foundry, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Degeneration Automa are automa located in Endless Foundry in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364073,
            name = "Degenerate",
            text = [=[
                The Degeneration Automa inscribes the target with protoform energy, inflicting 7494 Cosmic damage every 0.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 368936,
            name = "Terminal Barrier",
            text = [=[
                Upon death, Defense Matrix Automa generates one final shield of energy for 30 sec that reduces the damage taken of all nearby units by 50%.
            ]=],
        },
        {
            spellID = 366012,
            name = "Terminal Mote",
            text = [=[
                Upon death, the Degeneration Automa echoes a cast of Unstable Mote, forming a mote at a nearby players location after 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184735 ===

-- === ENTRY: 183406 ===
-- generated: a0ce9c1fee9e
NS.RegisterNamedMob(183406, {
    name = "Colossal Realmcrafter",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Colossal Realmcrafter",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Realmcrafters are automa located in Genesis Cradle in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365953,
            name = "Collapsing Reality",
            text = [=[
                The caster shapes reality for 12 sec, inflicting Cosmic damage every 2 sec to all players and creating pockets of torn reality at their locations. Players struck by these suffer Cosmic damage and unpredictable status effects.
            ]=],
        },
        {
            spellID = 367669,
            name = "Manifest Pattern",
            text = [=[Dominating progenitor manifestations.]=],
        },
        {
            spellID = 365961,
            name = "Quaking Stomp",
            text = [=[Stomps the ground, inflicting Cosmic damage to enemies within 60 yds and knocking them back.]=],
        },
        {
            spellID = 365921,
            name = "Shape Reality",
            text = [=[
                The caster shapes reality for 12 sec, inflicting Cosmic damage every 2 sec to all players and creating pockets of torn reality at their locations. Players struck by these suffer Cosmic damage and unpredictable status effects.
            ]=],
        },
        {
            spellID = 367314,
            name = "Shimmering Bombardment",
            text = [=[
                Radiant orbs bombard the area, inflicting Cosmic damage to players with 5 yards of the impact area and increases all damage taken by mawsworn by 60% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183406 ===

-- === ENTRY: 183412 ===
-- generated: 4c6ae49daa4b
NS.RegisterNamedMob(183412, {
    name = "Dominated Saboteur",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 185574, 185319 },
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Dominated Saboteur",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Saboteurs are automa located in Genesis Cradle in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365895,
            name = "Darkened Burst",
            text = [=[Inflicts 18736 Shadow damage to enemies in front of the caster, knocking them back slightly.]=],
        },
    },
    sections = {
    },
})
-- === END: 183412 ===

-- === ENTRY: 183496 ===
-- generated: d359f8a53307
NS.RegisterNamedMob(183496, {
    name = "Foul Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ephemeral Plains, Sepulcher of the First Ones",
    source = "Foul Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Gorgers are devourers located in Ephemeral Plains in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367489,
            name = "Consume",
            text = [=[
                Consumes a dead ally, healing itself for 65% of its max health and increasing all damage done by 25% for 45 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 366228,
            name = "Ravenous Smash",
            text = [=[
                The creature smashes the ground, inflicting 56207 Cosmic damage to players with 10 yards. If damage inflicted, the beast devours a portion of the players essence, increasing the monster's haste by 25% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183496 ===

-- === ENTRY: 184530 ===
-- generated: 9c02c3d72e9c
NS.RegisterNamedMob(184530, {
    name = "Eternal Sentry",
    subtitle = "Automa",
    aliasIDs = { 184956 },
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Eternal Sentry",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Sentries are automa located at the Eternal Watch in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365168,
            name = "Cosmic Slam",
            text = [=[
                Inflicts 22483 Cosmic damage to all enemies within 25 yards in front of the caster and stuns them for 2 sec.
            ]=],
        },
        {
            spellID = 365715,
            name = "Reflective Bulwark",
            text = [=[
                All attacks from the direction the shield is facing are deflected, inflicting cosmic damage to those attackers.
            ]=],
        },
        {
            spellID = 365175,
            name = "Warding Strikes",
            text = [=[Inflicts 637 Cosmic damage every 1 seconds to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 184530 ===

-- === ENTRY: dominated_eradicator ===
-- generated: 38dbd2944dc1
NS.RegisterNamedMob("dominated_eradicator", {
    name = "Dominated Eradicator",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Dominated Eradicator",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Eradicators are automa located in Genesis Cradle in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365903,
            name = "Discord",
            text = [=[Sows discord among random enemies, inflicting 7494 Shadow damage every 3 sec for 30 sec.]=],
        },
        {
            spellID = 365898,
            name = "Manifest Dissolution",
            text = [=[Attempts to dissolve the target, inflicting 67449 Shadow damage.]=],
        },
        {
            spellID = 365901,
            name = "Maw Blast",
            text = [=[Inflicts 17986 Shadow damage to an enemy.]=],
        },
        {
            spellID = 365888,
            name = "Maw Expulsion",
            text = [=[Enemies caught in Maw Expulsion suffer 41950 Arcane damage every 0.3 sec.]=],
        },
        {
            spellID = 365895,
            name = "Darkened Burst",
            text = [=[Inflicts 18736 Shadow damage to enemies in front of the caster, knocking them back slightly.]=],
        },
    },
    sections = {
    },
})
-- === END: dominated_eradicator ===

-- === ENTRY: 184742 ===
-- generated: 891f11fa30b6
NS.RegisterNamedMob(184742, {
    name = "Dominated Shaper",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 184627, 186353 },
    species = "automa",
    zone = "Immortal Hearth, Sepulcher of the First Ones",
    source = "Dominated Shaper",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Immortal Hearth, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Shapers are automa located at the Immortal Hearth in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365576,
            name = "Desecrate",
            text = [=[Desecrating ancient grounds.]=],
        },
        {
            spellID = 365632,
            name = "Dominated Core",
            text = [=[Summons an Unstable Core the target's location, inflicting Cosmic damage after a brief delay.]=],
        },
        {
            spellID = 359334,
            name = "Reformation Bolt",
            text = [=[Inflicts Cosmic damage.]=],
        },
        {
            spellID = 365903,
            name = "Discord",
            text = [=[Sows discord among random enemies, inflicting 7494 Shadow damage every 3 sec for 30 sec.]=],
        },
        {
            spellID = 366475,
            name = "Enveloping Dread",
            text = [=[
                Releases a wave of dread every 3 sec while in combat, inflicting 11241 Shadow damage to all players.
            ]=],
        },
        {
            spellID = 365898,
            name = "Manifest Dissolution",
            text = [=[Attempts to dissolve the target, inflicting 67449 Shadow damage.]=],
        },
        {
            spellID = 365901,
            name = "Maw Blast",
            text = [=[Inflicts 17986 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 184742 ===

-- === ENTRY: 181224 ===
-- generated: 56add0a62fba
NS.RegisterNamedMob(181224, {
    name = "Dausegne",
    subtitle = "Automa · Mawsworn (forced)",
    aliasIDs = { 183042, 184529 },
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Dausegne",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn (forced)" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dausegne, the Fallen Oracle, is the second boss of the Sepulcher of the First Ones.

        She briefly appeared in Zereth Mortis.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Dominated by the Jailer, Dausegne leads the Mawsworn in a battle to gain control of the Forge of Afterlives. The Jailer plans to use its power to unleash an eternity of torment upon all of reality.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Dausegne spends mana to cast spells. Upon reaching 0 mana, she will drain energy from a Reservoir of the First ones to shield herself and Dominate the reservoir by channeling Inevitable Dominion.

                Dominated Reservoirs empower Dausegne's casts of Disintegration Halo, spawning one Halo for every Reservoir that has been Dominated.

                If all reservoirs have been Dominated when Dausegne runs out of mana, she will cast Total Dominion, which will cause Disintegration Halo to be cast with overwhelming frequency.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Infused Strikes explodes for more damage and increases your Infused Vulnerability based on the number of applications.
                - Domination Cores will leave pools of Encroaching Dominion at locations around them.
                - Staggering Barrage inflicts magic damage split evenly between all players in line towards the targeted player.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Staggering Barrage inflicts magic damage split evenly between all players in line towards the targeted player.
                - Dausegne inflicts intense damage to all players while channeling Inevitable Dominion.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Depleting Siphoned Barrier before Dausegne finishes channeling Inevitable Dominion will afflict her with [Collapsed Barrier].
                - The vulnerability Disintegration Halo leaves behind is deadly.
                - Staggering Barrage inflicts magic damage split evenly between all players in line towards the targeted player.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Discordant Deathblade
                - Maestro's Malice
                - Final Forte
                - Dausegne's Dissonant Halo
                - Epaulets of the Ailing Aria
                - Drape of Mournful Melodies
                - Haunting Hymnal Robes
                - Oracle's Chromatic Cuirass
                - Clasp of Crooked Crescendos
                - Sash of the Silent Sonata
                - Song-Mad Sabatons
                - Resonant Reservoir
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Count the Odds (conduit)
                - Focused Mending (conduit)
                - Infernal Cascade
                - Jade Bond (conduit)
                - Punish the Guilty
                - Sharpshooter's Focus
                - Soul Furnace (conduit)
                - Tyrant's Soul
                - Unruly Winds (conduit)
                - Vicious Contempt (conduit)
                - Withering Plague
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "His voice must prevail!"

                Disintegration Halo
                - "Destructive vibrato!"
                - "Fragmenting note!"
                - "Purifying chorus!"

                Obliteration Arc
                - "Dissonant chord!"
                - "Obliteration arc!"

                Staggering Barrage
                - "Staggering tempo!"
                - "Destructive coda!"

                Inevitable Dominion
                - "The pattern unfolds!"
                - "The song of creation begins!"

                Collapsed Barrier
                "The harmony will not be silenced!"

                Killing a player
                - "Your song ends!"
                - "Silenced!"

                Wipe
                "Dausegne"
                Death
                "Dausegne"
                "Zovaal"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Dausegne
                - Cornerstone of Creation (achievement)
                - Four Ring Circus
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
    },
})
-- === END: 181224 ===

-- === ENTRY: 183407 ===
-- generated: 62b105edb1c6
NS.RegisterNamedMob(183407, {
    name = "Eternal Artisan",
    subtitle = "Automa",
    aliasIDs = { 184881, 185535 },
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Eternal Artisan",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
    },
    summary = [=[Eternal Artisans are automa located in Genesis Cradle in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365835,
            name = "Energy Burst",
            text = [=[Inflicts 18736 Cosmic damage to enemies in front of the caster, knocking them back slightly.]=],
        },
        {
            spellID = 368344,
            name = "Seeking Threats",
            text = [=[Alerts nearby automa of threats.]=],
        },
    },
    sections = {
    },
})
-- === END: 183407 ===

-- === ENTRY: 184659 ===
-- generated: d6acadd17eba
NS.RegisterNamedMob(184659, {
    name = "Dominated Sentinel (Sepulcher of the First Ones)",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Immortal Hearth, Sepulcher of the First Ones",
    source = "Dominated Sentinel (Sepulcher of the First Ones)",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Immortal Hearth, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Sentinels are automa located at the Immortal Hearth in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365715,
            name = "Reflective Bulwark",
            text = [=[
                All attacks from the direction the shield is facing are deflected, inflicting cosmic damage to those attackers.
            ]=],
        },
        {
            spellID = 365185,
            name = "Torment",
            text = [=[Inflicts Shadow damage to nearby players every 1 seconds.]=],
        },
        {
            spellID = 365175,
            name = "Warding Strikes",
            text = [=[Inflicts 637 Cosmic damage every 1 seconds to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 184659 ===

-- === ENTRY: 183497 ===
-- generated: fdfd1a2706fd
NS.RegisterNamedMob(183497, {
    name = "Foul Controller",
    subtitle = "Devourer",
    aliasIDs = { 185537 },
    species = "devourer",
    zone = "Ephemeral Plains, Sepulcher of the First Ones",
    source = "Foul Controller",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Controllers are devourers located in Ephemeral Plains in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367496,
            name = "Consume",
            text = [=[
                Consumes a dead ally, healing itself for 65% of its max health and increasing all damage done by 25% for 45 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 366329,
            name = "Essence Rift",
            text = [=[
                The caster tears open an essence rift, inflicting 5246 Cosmic damage to nearby players every 1.5 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183497 ===

-- === ENTRY: 184880 ===
-- generated: 830500b727fd
NS.RegisterNamedMob(184880, {
    name = "Dominated Disrupter",
    subtitle = "Automa · Mawsworn",
    aliasIDs = { 183415 },
    species = "automa",
    zone = "Sepulcher of the First Ones",
    source = "Dominated Disrupter",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Disrupters are automa located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365919,
            name = "Explosive Armaments",
            text = [=[
                The caster fires armaments at enemy locations. Players that are struck suffer 56207 Shadow damage and are stunned for 4 sec.
            ]=],
        },
        {
            spellID = 365908,
            name = "Form Armaments",
            text = [=[
                The caster fires armaments at enemy locations. Players that are struck suffer 56207 Shadow damage and are stunned for 4 sec.
            ]=],
        },
        {
            spellID = 365907,
            name = "Massive Slam",
            text = [=[Slams the ground, inflicting 29977 Shadow damage to all players and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 184880 ===

-- === ENTRY: 184733 ===
-- generated: 06678c1eeb99
NS.RegisterNamedMob(184733, {
    name = "Dominated Grunt",
    subtitle = "Automa · Mawsworn",
    species = "automa",
    zone = "Immortal Hearth, Sepulcher of the First Ones",
    source = "Dominated Grunt",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Immortal Hearth, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominated Grunts are Mawsworn automa located at the Immortal Hearth in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365572,
            name = "Charged Strike",
            text = [=[Inflicts Cosmic damage to a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 184733 ===

-- === ENTRY: 185582 ===
-- generated: b300e30eb80b
NS.RegisterNamedMob(185582, {
    name = "Eternal Assembler",
    subtitle = "Automa",
    aliasIDs = { 183404, 185532 },
    species = "automa",
    zone = "Genesis Cradle & Ephemeral Plains, Sepulcher of the First Ones",
    source = "Eternal Assembler",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Cradle & Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Assemblers are automa located in Genesis Cradle and Ephemeral Plains in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365866,
            name = "Explosive Armaments",
            text = [=[
                The caster fires armaments at enemy locations. Players that are struck suffer Cosmic damage and are stunned for 4 sec.
            ]=],
        },
        {
            spellID = 365870,
            name = "Massive Slam",
            text = [=[Slams the ground, inflicting Cosmic damage to all players within 20 yards and knocking them back.]=],
        },
        {
            spellID = 368345,
            name = "Seeking Threats",
            text = [=[Alerts nearby automa of threats.]=],
        },
    },
    sections = {
    },
})
-- === END: 185582 ===

-- === ENTRY: 186127 ===
-- generated: 5aab4b87a7c1
NS.RegisterNamedMob(186127, {
    name = "Ebonsteel Construct",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Grand Design, Sepulcher of the First Ones",
    source = "Ebonsteel Construct",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Grand Design, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ebonsteel Constructs are Mawsworn constructs located in the Grand Design of the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366689,
            name = "Cosmic Smash",
            text = [=[Smashes the ground, inflicting 7008 Cosmic damage to enemies.]=],
        },
        {
            spellID = 366701,
            name = "Gravity Bane",
            text = [=[
                Applies the weight of gravity to all enemies within 60 yds. This reduces their movement speed by 50% and increases Cosmic damage taken by 100% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186127 ===

-- === ENTRY: 184759 ===
-- generated: 2421733e26e3
NS.RegisterNamedMob(184759, {
    name = "Depleted Automa",
    subtitle = "Automa",
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Depleted Automa",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Depleted Automa is an automa found on a small platform floating in mid air on the right side of the Eternal Watch in the Sepulcher of the First Ones. Initially it is inactive and immune to damage. For Power ON, adds during the Vigilant Guardian encounter have to be killed close to the Depleted Automa in order to power it up. This is made easier by having a death knight Death Grip the Depleted Automa to the boss area prior to the encounter. When it is fully powered up, it will activate and can be damaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365637,
            name = "Powered Up",
            text = [=[
                Fully powered up, the automa shields its allies within 30 yards from all damage and inflicts X Cosmic damage every 3.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184759 ===

-- === ENTRY: 181244 ===
-- generated: e0cb26ca925a
NS.RegisterNamedMob(181244, {
    name = "Domination Core",
    subtitle = "Automa",
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Domination Core",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Domination Cores are automa summoned by Dausegne at the Genesis Cradle in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362726,
            name = "Clashing Energies",
            text = [=[
                The Domination Core is forced to cast Encroaching Dominion at nearby locations every 6 sec. for as long as it lives.
            ]=],
        },
        {
            spellID = 361214,
            name = "Encroaching Dominion",
            text = [=[
                Domination Cores exude bolts of dark energy, inflicting X Shadow damage to players within 3.5 yards of the impacts, and creating pools that last for 1 min that inflict X Shadow damage every 1 sec. to those who stand in them.
            ]=],
        },
        {
            spellID = 363607,
            name = "Domination Bolt",
            text = [=[The Domination Core inflicts X Shadow damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 181244 ===

-- === ENTRY: 184126 ===
-- generated: 781ce4c8bae0
NS.RegisterNamedMob(184126, {
    name = "Defense Matrix Automa",
    subtitle = "Automa",
    species = "automa",
    zone = "Keeper's Bastion, Sepulcher of the First Ones",
    source = "Defense Matrix Automa",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Keeper's Bastion, Sepulcher of the First Ones" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Defense Matrix Automa is an automa spawned by Lihuvim at the Keeper's Bastion in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364312,
            name = "Ephemeral Barrier",
            text = [=[
                The Defense Matrix Automa generates a shield of energy for 30 sec that reduces the damage taken of all of nearby Automa by 50%.
            ]=],
        },
        {
            spellID = 366021,
            name = "Terminal Barrier",
            text = [=[
                Upon death, the Defense Matrix Automa creates one final Ephemeral Barrier that lasts for 10 sec and affects nearby automa and players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184126 ===

-- === ENTRY: 183669 ===
-- generated: 4b3089991ad7
NS.RegisterNamedMob(183669, {
    name = "Fiendish Soul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Domination's Grasp, Sepulcher of the First Ones",
    source = "Fiendish Soul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Domination's Grasp, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Souls are ghoul souls that spawn during the Anduin Wrynn encounter at Domination's Grasp in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363020,
            name = "Necrotic Claws",
            text = [=[
                Leaps towards a target, inflicting X Physical damage to all players within 6 yards and reducing the effectiveness of healing and absorption effects received by 5%.
            ]=],
        },
        {
            spellID = 363031,
            name = "Soul Explosion",
            text = [=[
                Upon death, the soul blasts a target area inflicting X Shadow damage to players standing within 4 yards of the impact area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183669 ===

-- === ENTRY: 182045 ===
-- generated: ba2eb041c550
NS.RegisterNamedMob(182045, {
    name = "Necrotic Ritualist (Sepulcher of the First Ones)",
    subtitle = "Lich",
    species = "lich",
    zone = "Sepulcher of the First Ones",
    source = "Necrotic Ritualist (Sepulcher of the First Ones)",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Necrotic Ritualists are liches located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366159,
            name = "Imprinted Safeguards",
            text = [=[
                A bulwark protects Necrotic Ritualists and Withering Seeds, reducing damage and healing taken by the target by 50% until removed.
            ]=],
        },
        {
            spellID = 360591,
            name = "Necrotic Ritual",
            text = [=[
                The Primus calls forth several Necrotic Ritualists to usher an expanding ring of Necrosis into this realm, growing until all Necrotic Ritualists are defeated. Necrosis reduces all healing received by 100% and inflicts 11242 Shadow damage every 1 sec to all players in the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182045 ===

-- === ENTRY: 184738 ===
-- generated: 74e5b3490e19
NS.RegisterNamedMob(184738, {
    name = "Guardian Automa",
    subtitle = "Automa",
    aliasIDs = { 182071, 182285 },
    species = "automa",
    zone = "Endless Foundry, Sepulcher of the First Ones",
    source = "Guardian Automa",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Endless Foundry, Sepulcher of the First Ones" },
    },
    summary = [=[Guardian Automa are automa located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368868,
            name = "Form Sentry Automa",
            text = [=[The Guardian Automa creates a Sentry that periodically unleashes Sentry Fire.]=],
        },
    },
    sections = {
    },
})
-- === END: 184738 ===

-- === ENTRY: 183499 ===
-- generated: faced30434e1
NS.RegisterNamedMob(183499, {
    name = "Hired Muscle",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Ephemeral Plains, Sepulcher of the First Ones",
    source = "Hired Muscle",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Hired Muscles are brokers located in Ephemeral Plains in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366187,
            name = "Erupting Slash",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 366185,
            name = "Hardlight Barrier",
            text = [=[Causes the caster to inflict 7494 Arcane damage to all attackers for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 183499 ===

-- === ENTRY: 181856 ===
-- generated: 22899cc50037
NS.RegisterNamedMob(181856, {
    name = "Point Defense Drone",
    subtitle = "Automa",
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Point Defense Drone",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Point Defense Drones are automa located in the Eternal Watch in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360176,
            name = "Blast",
            text = [=[
                The Point Defense Drone Fires a volley of missiles at random players, inflicting 22483 Cosmic damage to all players within 3 yards of the victim.
            ]=],
        },
        {
            spellID = 363447,
            name = "Powered Down",
            text = [=[This automa is in low power mode until it is restored to full power.]=],
        },
        {
            spellID = 366393,
            name = "Searing Ablation",
            text = [=[
                The Point Defense Drone channels cosmic energy at a random player, inflicting 7494 Cosmic damage every 1 sec. for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 181856 ===

-- === ENTRY: 181398 ===
-- generated: ba0ae091b285
NS.RegisterNamedMob(181398, {
    name = "Lords of Dread",
    subtitle = "Nathrezim",
    aliasIDs = { 181334 },
    species = "nathrezim",
    zone = "Sepulcher of the First Ones",
    source = "Lords of Dread",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Lords of Dread, Mal'Ganis and Kin'tessa, are the ninth boss encounter of the Sepulcher of the First Ones.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Using subterfuge and guile, the nathrezim have worked for eons to bring the Jailer's plan to fruition. Now, on the brink of their master's victory, they only need to complete one final task to ensure none are left to resist the new order of the cosmos.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mal'Ganis and Kin'tessa assault players with a combination of decay and shadow magic.

                When Mal'Ganis reaches 100 energy, he signals both dreadlords to dissolve into their swarm forms and inflict high damage to all players with Swarm of Decay and Swarm of Darkness.

                When Kin'tessa reaches 100 energy, she signals both dreadlords to vanish and infiltrate the raid, deceiving their minds with Infiltration of Dread.

                Upon death, each of the dreadlords turns into a Rampaging Swarm until the other is destroyed as well.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Mal'Ganis and Kin'tessa will destroy all players with Shatter Mind if they are not unmasked quickly during Infiltration of Dread.
                - Being struck with Leeching Claws while already afflicted with Opened Veins will heal Mal'Ganis for a large portion of his health.
                - Slumber Cloud created by Kin'tessa is very disruptive and remains in the area for a long duration of time.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Mal'Ganis and Kin'tessa will destroy all players with Shatter Mind if they are not unmasked quickly during Infiltration of Dread.
                - Mal'ganis and Kin'tessa inflict heavy damage but suffer increased damage taken during Swarm of Decay and Swarm of Darkness.
                - Cloud of Carrion will increase in damage until it jumps to another player or is removed with Bursting Dread.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Mal'Ganis and Kin'tessa will destroy all players with Shatter Mind if they are not unmasked quickly during Infiltration of Dread.
                - Mal'ganis and Kin'tessa inflict heavy damage but suffer increased damage taken during Swarm of Decay and Swarm of Darkness.
                - Cloud of Carrion will increase in damage until it jumps to another player or is removed with Bursting Dread.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On arriving the Grand Design
                "Firim"
                "Thrall"
                "Firim"

                Intro
                "Mal'Ganis"
                "Mal'Ganis"
                "Kin'tessa"
                "Kin'tessa"

                On entering the Dread Hall
                "Kin'tessa"
                "Mal'Ganis"

                On pull
                "Kin'tessa"

                During the fight

                "Mal'Ganis"
                "Kin'tessa"
                "Mal'Ganis"
                "Mal'Ganis"
                "Kin'tessa"
                "Mal'Ganis"
                "Kin'tessa"
                "Mal'Ganis"
                "Mal'Ganis"
                "Kin'tessa"

                Death
                "Mal'Ganis"
                "Kin'tessa"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Lords of Dread
                - Domination's Grasp (achievement)
                - Amidst Ourselves
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
    },
})
-- === END: 181398 ===

-- === ENTRY: 185363 ===
-- generated: 793fd5b9875f
NS.RegisterNamedMob(185363, {
    name = "Manifestor Krugan",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Manifestor Krugan",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifestor Krugan is a Maw caster located in the Genesis Cradle in the Sepulcher of the First Ones. Dominated Eradicators will continuously spawn around him until he is slain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366845,
            name = "Corrupting Source",
            text = [=[Twisting the source of power.]=],
        },
        {
            spellID = 365708,
            name = "Dark Lash",
            text = [=[Hurls a bolt of energy at the target inflicting 9368 Shadow damage.]=],
        },
        {
            spellID = 367642,
            name = "Dominate Manifestation",
            text = [=[Dominating progenitor manifestations.]=],
        },
        {
            spellID = 365717,
            name = "Domination's Grasp",
            text = [=[
                Shadows coalesce around the target, stunning them and inflicting 3747 Shadow damage every 1 sec for 10 sec. If this effect expires naturally, the target becomes charmed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185363 ===

-- === ENTRY: 184915 ===
-- generated: e3478029b085
NS.RegisterNamedMob(184915, {
    name = "Halondrus",
    subtitle = "Automa",
    aliasIDs = { 180906, 181047 },
    species = "automa",
    zone = "Shimmering Cliffs, Sepulcher of the First Ones",
    source = "Halondrus",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Shimmering Cliffs, Sepulcher of the First Ones" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Halondrus the Reclaimer is the seventh boss of the Sepulcher of the First Ones. Upon defeat, Halondrus casts a spell called Return which teleports it elsewhere to heal.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For eons Halondrus traversed the cliffs of the Sepulcher of the First Ones, fulfilling its sacred purpose of reclaiming ephemera and returning it to the great cycle. With intruders now throwing this pattern into anarchy, the ancient keeper will do whatever it must to maintain order.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Halondrus creates Reclaimer Pylons that assist in its sacred purpose of gathering ephemera. If any orbs of ephemera reach Halondrus, an Ephemeral Eruption occurs.

                Upon reaching 78% and 45% health remaining Halondrus will cause any remaining pylons to shatter before it descends further into the caverns to discover a new location brimming with ephemera.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Halondrus' Lightshatter Beam inflicts massive damage to everything caught in its path.
                - The Reclaimer Pylons' Fractal Shell absorbs a massive amount of damage.
                - Touching another player afflicted with Lightcharged removes the effect but triggers a Lightburst.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Halondrus inflicts damage to all enemies with Earthbreaker Missiles.
                - Removing a Reclaimer Pylon's Fractal Shell causes it to emit Fractal Energy until destroyed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Halondrus inflicts damage to all enemies with Earthbreaker Missiles.
                - Removing a Reclaimer Pylon's Fractal Shell causes it to emit Fractal Energy until destroyed.
                - Halondrus will inflict heavy damage to the raid with Quaking Steps while it moves to its new location during Relocation Form.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Dreadful Leg Module
                - Mystic Leg Module
                - Venerated Leg Module
                - Zenith Leg Module
                - Guardstaff of the Great Cycle
                - Lightshatter Hatchet
                - Obscured Fractal Prism
                - Ephemera-Stained Sollerets
                - Greatboots of the Roaming Goliath
                - Taciturn Keeper's Lapis
                - Earthbreaker's Impact
                - Reclaimer's Intensity Core
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Borne of Blood
                - Depths of Insanity (conduit)
                - Fury of the Skies
                - Magma Fist
                - Meat Shield (conduit)
                - Nether Precision (conduit)
                - One With the Beast
                - Ravenous Consumption
                - Resonant Words (conduit)
                - Scalding Brew (conduit)
                - Triple Threat (conduit)
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Halondrus
                - Ephemeral Plains (achievement)
                - Shimmering Secrets
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The cycle is interrupted. Aberrations cannot be tolerated."

                Relocation Form
                "The ephemera is exhausted. The collection cycle continues."

                "Ephemeral excavation is underway."
                "Focused obliteration is necessary."
                "The reclamation continues."
                "A necessary sacrifice."
                "Fragmentation is required."
                "Ephemera collection ensues."
                "A significant hinderance."

                Defeat
                "Acceptable damage has been inflicted. My purpose resumes"
                "The pattern is restored. My purpose resumes"

                Outro
                "Firim"
                ;If you have one of the two Cyphers
                "Firim"
                ;If you have the first Cypher from Lihuvum and then the Light Step Cypher from Halondrus
                "Firim"
                "Highlord Bolvar Fordragon"
            ]=],
        },
    },
})
-- === END: 184915 ===

-- === ENTRY: overthrown_protector ===
-- generated: 50881869aef1
NS.RegisterNamedMob("overthrown_protector", {
    name = "Overthrown Protector",
    subtitle = "Automa",
    species = "automa",
    zone = "Grand Design, Sepulcher of the First Ones",
    source = "Overthrown Protector",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical / Demon" },
        { "Location", "Grand Design, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Overthrown Protectors are automa located in the Grand Design in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365686,
            name = "Desecrated Slam",
            text = [=[
                Inflicts 22483 Cosmic damage to all enemies within 25 yards in front of the caster and stuns them for 2 sec.
            ]=],
        },
        {
            spellID = 365683,
            name = "Desecration",
            text = [=[Inflicts 5995 Shadow damage to an enemy every 1 sec for until canceled.]=],
        },
        {
            spellID = 365185,
            name = "Torment",
            text = [=[Inflicts Shadow damage to nearby players every 1 seconds.]=],
        },
        {
            spellID = 365175,
            name = "Warding Strikes",
            text = [=[Inflicts 637 Cosmic damage every 1 seconds to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: overthrown_protector ===

-- === ENTRY: 182169 ===
-- generated: e1db8b91b1e1
NS.RegisterNamedMob(182169, {
    name = "Lihuvim",
    subtitle = "Automa",
    species = "automa",
    zone = "Keeper's Bastion, Sepulcher of the First Ones",
    source = "Lihuvim",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Keeper's Bastion, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lihuvim, Principal Architect, is the fifth boss of the Sepulcher of the First Ones. After Lihuvim is defeated, a replacement body is manufactured on the spot for their spirit to use, replacing the slain body.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362624,
            name = "Manifest Mote",
            text = [=[
                Lihuvim unleashes a blast of protoform energy that creates an Unstable Mote at the location of several players.
            ]=],
        },
        {
            spellID = 360159,
            name = "Unstable Mote",
            text = [=[
                Standing too near to an Unstable Mote destabilizes it causing it to rapidly expand in area of effect. This area inflicts 31,327 Cosmic damage every 2 sec to players who remain in the area.
            ]=],
        },
        {
            spellID = 363676,
            name = "Deconstructing Energy",
            text = [=[
                Lihuvim causes protoform energy to collapse around several players, inflicting 10,430 Cosmic damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 363681,
            name = "Deconstructing Blast",
            text = [=[
                Lihuvim dematerializes the player, inflicting 41,770 Cosmic damage and increasing their Physical damage taken by 200% for 12 sec. Deconstructs nearby Unstable Motes within 8 yards.
            ]=],
        },
        {
            spellID = 363088,
            name = "Cosmic Shift",
            text = [=[Lihuvim expels players, inflicting 52,212 Cosmic damage and pushing them away.]=],
        },
        {
            spellID = 362659,
            name = "Alignment Shift",
            text = [=[
                Lihuvim assigns new resonancies to players, applying either Melodic Alignment or Harmonic Alignment.
            ]=],
        },
        {
            spellID = 368740,
            name = "Melodic Alignment",
            text = [=[Lihuvim causes the player to resonate melodically.]=],
        },
        {
            spellID = 368738,
            name = "Harmonic Alignment",
            text = [=[Lihuvim causes the player to resonate harmonically.]=],
        },
        {
            spellID = 368751,
            name = "Resonance Cascade",
            text = [=[
                Lihuvim creates a cosmic resonance at a players location, inflicting 1,044 Cosmic damage to all players within 4 yards of the target. If this spell fails to hit both Melodic and Harmonic Alignments, a Dissonance Cascade is created instead.
            ]=],
        },
        {
            spellID = 368750,
            name = "Dissonance Cascade",
            text = [=[
                Failing to contain both Melodic and Harmonic Alignments causes the cascade to instead inflict 939,816 Cosmic damage to players within 4 yards of the target.
            ]=],
        },
        {
            spellID = 368027,
            name = "Resonance",
            text = [=[
                Lihuvim launches alternating blasts of Kinetic Resonance and Sundering Resonance at their current target.
            ]=],
        },
        {
            spellID = 368024,
            name = "Kinetic Resonance",
            text = [=[
                Lihuvim creates an explosion at target location, unleashing a strike that inflicts 208,848 Physical damage to all players within 12 yards and increasing Cosmic damage taken by 50% for 15 sec.
            ]=],
        },
        {
            spellID = 368025,
            name = "Sundering Resonance",
            text = [=[
                Lihuvim unleases a blast at target location, inflicting 208,848 Cosmic damage to all playesr within 12 yards and increasing Physical damage taken by 50% for 15 sec.
            ]=],
        },
        {
            spellID = 363018,
            name = "Protoform Cascade",
            text = [=[
                A wave of protoform energy motes crash over the area, each inflicting 83,539 Cosmic damage to players within 2 yards of the impact point.
            ]=],
        },
        {
            spellID = 363130,
            name = "Synthesize",
            text = [=[
                Upon reaching 100 energy, Lihuvim begins forming Protoform Automa in nearby bays, releasing excess Protoform Radiance into the area. Defeating a Protoform Automa during this time prevents it from fully forming.
            ]=],
        },
        {
            spellID = 363538,
            name = "Protoform Radiance",
            text = [=[
                Excess protoform energy bathes the area in radiant light, inficting 20,908 Cosmic damage every 2 sec and increasing Cosmic damage taken by 30%. Standing in a bay when a Protoform Automa is destroyed removes all stacks of this aura. This effect stacks.
            ]=],
        },
        {
            name = "Synthesized Automa",
            text = [=[
                These automa are the result of Lihuvim's frantic iteration on designs originally intended to aid with Protoform creation.
            ]=],
        },
        {
            spellID = 364073,
            name = "Degenerate",
            text = [=[
                The Degeneration Automa inscribes its target with protoform energy, inflicting 10,442 Cosmic damage every 0.5 sec for 15 sec.
            ]=],
        },
        {
            spellID = 366012,
            name = "Terminal Mote",
            text = [=[
                Upon death, the Degeneration Automa echoes a cast of Unstable Mote, forming a mote at a nearby players location after 4 sec.
            ]=],
        },
        {
            spellID = 360159,
            name = "Unstable Mote",
            text = [=[
                Standing too near to an Unstable Mote destabilizes it causing it to rapidly expand in area of effect. This area inflicts 31,327 Cosmic damage every 2 sec to players who remain in the area.
            ]=],
        },
        {
            spellID = 362447,
            name = "Instability",
            text = [=[
                The Acquisitions Automa is imperfect and unstable, pulsing 20,885 Cosmic damage to all players every 5 sec. Cosmic damage inflicted increased by 20%. Casts Detonation upon death.
            ]=],
        },
        {
            spellID = 364330,
            name = "Detonation",
            text = [=[
                The Acquisitions Automa catastrophically explodes upon death, inflicting 31,355 Cosmic damage to all players within 40 yards and launching them away.
            ]=],
        },
        {
            spellID = 366001,
            name = "Reoriginate",
            text = [=[
                30 sec after dying, the Acquisitions Automa reverses its recent detonation, resurrecting and returning to full health.
            ]=],
        },
        {
            spellID = 368868,
            name = "Form Sentry Automa",
            text = [=[The Guardian Automa creates a Sentry that persists indefinitely.]=],
        },
        {
            spellID = 365307,
            name = "Sentry Fire",
            text = [=[
                The Sentry periodically unleashes a barrage of energy at random targets that inflicts 5,221 Cosmic damage.
            ]=],
        },
        {
            spellID = 364312,
            name = "Ephemeral Barrier",
            text = [=[
                The Defense Matrix Automa generates a shield of energy for 30 sec that reduces the damage taken of all nearby Automa by 50%.
            ]=],
        },
        {
            spellID = 366021,
            name = "Terminal Barrier",
            text = [=[
                Upon death, the Defense Matrix Automa creates one final Ephemeral Barrier that lasts for 10 sec and affects nearby automa and players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With meticulous care, Lihuvim weaves ephemera into being in accordance with the hallowed will of the First Ones. Now this process is threatened as Mawsworn forces seek to claim this power.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As combat unfolds, Lihuvim accumulates protoform energy. Upon reaching 100 energy, Lihuvim casts Synthesize which allows nearby protoform lattices to be destroyed. Any remaining lattices are transformed into Protoform Automa when the synthesis completes.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Deconstructing Blast destroys Genesis Motes in its area of effect, and increases the target's Physical damage taken.
                - Protoform Cascade inflicts damage to all players in a circle around Lihuvim.
                - Resonance inflicts heavy damage and applies vulnerabillities to all players hit by the blast.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Deconstructing Blast destroys Unstable Motes in its area of effect.
                - Cosmic Shift pushes players away.
                - Guardian Automa will repeatedly attempt to Form Sentry Automa while they remain on the battlefield.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Deconstructing Blast destroys Unstable Motes in its area of effect.
                - Protoform Radiance inflicts ramping Cosmic damage over its duration.
                - Degenerate inflicts heavy periodic damage over time.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Dreadful Hand Module
                - Mystic Hand Module
                - Venerated Hand Module
                - Zenith Hand Module
                - Genesis Lathe
                - Lihuvim's Severing Scalpel
                - Ephemera-Charged Thinking Cap
                - Bracers of the Inscrutable Inventor
                - Combustible Collaboration Girdle
                - Automa-Tender's Tights
                - Loquacious Keeper's Peridot
                - Architect's Ingenuity Core
                - Pocket Protoforge
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Ashen Remains (conduit)
                - Calculated Strikes
                - Dissonant Echoes
                - Everfrost (conduit)
                - Icy Propulsion (conduit)
                - Planned Execution (conduit)
                - Show of Force (conduit)
                - Sudden Ambush (conduit)
                - Swirling Currents (conduit)
                - Virtuous Command (conduit)
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Lihuvim
                - Cornerstone of Creation (achievement)
                - The Protoform Matrix
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "There is much to be learned."

                Unstable Mote
                - "Deploying spatial hindrances."
                - "Reducing safe pathways."

                Cosmic Shift
                - "Perhaps... if the combatants are shifted..."
                - "The alignments shall be rearranged."

                Deconstructing Energy
                - "Clearing the clutter."
                - "Measure twice, cut once."

                Synthesize
                - "Domination does not relent. Neither can we."
                - "These designs must be rigorously tested."

                Killed a player
                - "A disappointing sequence."
                - "The pattern is broken."

                Defeat
                - "A divine revelation."
                - "Divinity, and the sacred pattern, are one."
                - "Our songs shall merge."

                Outro
                If you have have the Light Cypher from Halondrus and then the second Cypher from Lihuvum
                "Firim"
                "Highlord Bolvar Fordragon"
            ]=],
        },
    },
})
-- === END: 182169 ===

-- === ENTRY: 184535 ===
-- generated: 0e6039dbd1c0
NS.RegisterNamedMob(184535, {
    name = "Overthrown Artisan",
    subtitle = "Automa",
    aliasIDs = { 186106, 185827 },
    species = "automa",
    zone = "Grand Design, Sepulcher of the First Ones",
    source = "Overthrown Artisan",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Grand Design, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Overthrown Artisans are automa located in the Grand Design in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365895,
            name = "Darkened Burst",
            text = [=[Inflicts 18736 Shadow damage to enemies in front of the caster, knocking them back slightly.]=],
        },
        {
            spellID = 366475,
            name = "Enveloping Dread",
            text = [=[
                Releases a wave of dread every 3 sec while in combat, inflicting 11241 Shadow damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184535 ===

-- === ENTRY: 183498 ===
-- generated: 6c551033aeee
NS.RegisterNamedMob(183498, {
    name = "Illicit Collector",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Ephemeral Plains, Sepulcher of the First Ones",
    source = "Illicit Collector",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Illicit Collectors are brokers located in Ephemeral Plains in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366183,
            name = "Cartel Mark",
            text = [=[Causes an enemy to take 5% increased Physical damage for 20 sec.]=],
        },
        {
            spellID = 366759,
            name = "Hyperlight Assault",
            text = [=[]=],
        },
        {
            spellID = 366182,
            name = "Hyperlight Bolt",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 183498 ===

-- === ENTRY: 184143 ===
-- generated: d3934f1a01a7
NS.RegisterNamedMob(184143, {
    name = "Hyperlight Archon",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Sepulcher of the First Ones",
    source = "Hyperlight Archon",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Hyperlight Archons are brokers located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365682,
            name = "Massive Blast",
            text = [=[
                An Arcane barrage is unleashed, inflicting 83539 Arcane damage in a frontal cone and increasing damage taken by Massive Blast by 30% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184143 ===

-- === ENTRY: 185275 ===
-- generated: b44f495e7b00
NS.RegisterNamedMob(185275, {
    name = "Kelmortos",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Grand Design, Sepulcher of the First Ones",
    source = "Kelmortos",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Grand Design, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kelmortos is a Mawsworn construct located in the Grand Design of the Sepulcher of the First Ones. It guards the door into the Heart of Eternity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366818,
            name = "Chain Burst",
            text = [=[
                The caster pulls in all enemies within 60 yds, inflicting 2336 Shadow damage every 1 sec for 6 sec. Upon expiration, the chains erupt and inflict 14017 Shadow damage to all players within 3 yds.
            ]=],
        },
        {
            spellID = 366823,
            name = "Heavy Strikes",
            text = [=[Reduces the caster's movement speed by 75% and increases Physical damage done by 500% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 185275 ===

-- === ENTRY: 184962 ===
-- generated: e80dc9466ffe
NS.RegisterNamedMob(184962, {
    name = "Gnarled Scavenger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Devouring Pit & Ephemeral Plains, Sepulcher of the First Ones",
    source = "Gnarled Scavenger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Devouring Pit & Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnarled Scavengers are devourers found at the Devouring Pit and Ephemeral Plains in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367428,
            name = "Devour Essence",
            text = [=[Devours magical abilities, silencing all enemies within 5 yards.]=],
        },
        {
            spellID = 366275,
            name = "Rending Bite",
            text = [=[
                Leaps at an enemy, inflicting X Physical damage on impact and an additional Y Physical damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184962 ===

-- === ENTRY: 184961 ===
-- generated: 97c044c663d3
NS.RegisterNamedMob(184961, {
    name = "Gnarled Skitter",
    subtitle = "Devourer",
    aliasIDs = { 185283 },
    species = "devourer",
    zone = "Devouring Pit & Ephemeral Plains, Sepulcher of the First Ones",
    source = "Gnarled Skitter",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Devouring Pit & Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnarled Skitters are devourers found at the Devouring Pit and Ephemeral Plains in the Sepulcher of the First Ones.
    ]=],
    sections = {
    },
})
-- === END: 184961 ===

-- === ENTRY: 184622 ===
-- generated: 3c860f44ea80
NS.RegisterNamedMob(184622, {
    name = "Incarnation of Torment",
    subtitle = "Shade",
    species = "shade",
    zone = "Heart of Eternity, Sepulcher of the First Ones",
    source = "Incarnation of Torment",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Heart of Eternity, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Incarnations of Torment are shades summoned by the Jailer at the Heart of Eternity in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365385,
            name = "Cry of Loathing",
            text = [=[
                The Incarnation of Torment unleashes an agonizing scream, inflicting X Shadow damage to all players and decreasing their haste by 20%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184622 ===

-- === ENTRY: 183671 ===
-- generated: c9372246d2dc
NS.RegisterNamedMob(183671, {
    name = "Monstrous Soul",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Domination's Grasp, Sepulcher of the First Ones",
    source = "Monstrous Soul",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Domination's Grasp, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Souls are abomination souls that spawn during the Anduin Wrynn encounter at Domination's Grasp in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 363024,
            name = "Necrotic Detonation",
            text = [=[
                The soul begins to detonate upon reaching low health, inflicting X Shadow damage every 1 sec to all players and reducing the effectiveness of healing and absorption effects received by 100% for 10 sec.
            ]=],
        },
        {
            spellID = 363028,
            name = "Unraveling Frenzy",
            text = [=[
                The soul's rage causes it to unravel, the soul loses 1% of its maximum health every 1 sec and gains 5% increased Physical damage done.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183671 ===

-- === ENTRY: 183033 ===
-- generated: a84ee4eaaf49
NS.RegisterNamedMob(183033, {
    name = "Grim Reflection",
    subtitle = "Projection",
    species = "projection",
    zone = "Domination's Grasp, Sepulcher of the First Ones",
    source = "Grim Reflection",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Domination's Grasp, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grim Reflections are projections that spawn during the Anduin Wrynn encounter at Domination's Grasp in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367932,
            name = "Grim Fate",
            text = [=[When defeated, Grim Reflections empower all remaining Reflections increasing their Haste by 150%.]=],
        },
        {
            spellID = 365008,
            name = "Psychic Terror",
            text = [=[
                The reflection lets out a psychic scream, causing all players to flee for 3 sec and inflicts X Shadow damage every 1 sec for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183033 ===

-- === ENTRY: 183138 ===
-- generated: b9d6f82f5abf
NS.RegisterNamedMob(183138, {
    name = "Inchoate Shadow",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Dread Hall, Sepulcher of the First Ones",
    source = "Inchoate Shadow",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Dread Hall, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inchoate Shadows are wraiths that spawn during the Lords of Dread encounter at the Dread Hall in the Sepulcher of the First Ones. They start at 1 health, being immune and casting Ravenous Hunger to heal themselves. When they reach max health, their name changes to Corporeal Shadow and they can be damaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362585,
            name = "Coalescing Darkness",
            text = [=[Shadows are only vulnerable to crowd controlling effects for 2 min after being created.]=],
        },
        {
            spellID = 361945,
            name = "Fully Formed",
            text = [=[The shadow increases its damage done by 50%.]=],
        },
        {
            spellID = 361934,
            name = "Incomplete Form",
            text = [=[
                The Inchoate Shadow's incorporeal nature prevents it from being killed and reduces damage taken by 1%. The shadow removes this effect at full health and transforms into a Corporeal Shadow.
            ]=],
        },
        {
            spellID = 361923,
            name = "Ravenous Hunger",
            text = [=[
                The Inchoate Shadow consumes the health of the living, inflicting X Shadow damage to all players and healing itself for 13% of its maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183138 ===

-- === ENTRY: prototype_pantheon ===
-- generated: 162ce141d03c
NS.RegisterNamedMob("prototype_pantheon", {
    name = "Prototype Pantheon",
    subtitle = "Eternal One",
    species = "eternal_one",
    zone = "Sepulcher of the First Ones",
    source = "Prototype Pantheon",
    facts = {
        { "Race", "Eternal One" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prototype Pantheon is the fourth boss encounter of the Sepulcher of the First Ones. In this encounter, players face prototype versions of the Eternal Ones: the Prototype of War (the Primus), Prototype of Duty (Kyrestia), Prototype of Renewal (the Winter Queen), and Prototype of Absolution (Denathrius).
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Bereft of the cosmic spirits of the Eternal Ones, these incomplete host bodies can only carry out their base directives without mercy or compassion. With the enemy at the gates, Lihuvim has little choice but to activate these dangerous prototypes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Prototype of Duty and the Prototype of War have finished printing from the Progenitor Forge and begin the fight on the ground, using Necrotic Ritual and Pinning Volley to assault players.

                If a member of the Prototype Pantheon reaches 50% health remaining, they all retreat to the Progenitor Forge as Reconstruction begins, ushering other Pantheon members into the fight as the Progenitor Forge comes to life.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Humbling Strikes inflicts damage to all players for the amount of damage taken by the primary target.
                - Wracking Pain increases all damage taken by targets in front of the caster, and can also hit Necrotic Ritualists.
                - Upon reaching 100 energy, Hand of Destruction pulls all players to the primary threat target's current location.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Necrotic Ritual grows in size until all Necrotic Ritualists are defeated.
                - Players caught in Pinning Volley remain stunned until freed.
                - Animastorm silences players not in Anima Shelter.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Runecarver's Deathtouch can be dispelled.
                - Withering Seeds can be healed to provide Invigorating Bloom.
                - Burden of Sin inflicts damage to all players periodically.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Elysia's Promise
                - Prelude to Pride
                - Pursuit of Victory
                - Sin-Steeped Coronet
                - Duty's Ascendant Breastplate
                - Wristwraps of Night's Renewal
                - Boots of Ceaseless Conflict
                - Moccasins of Dreadful Absolution
                - Winter's Stampeding Striders
                - Elegy of the Eternals
                - The First Sigil
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Bone Marrow Hops
                - Brooding Pool
                - Brutal Grasp
                - Catastrophic Origin
                - Conflux of Elements
                - Courageous Ascension
                - Deep Allegiance
                - Destructive Reverberations
                - Discipline of the Grove
                - Elysian Dirge
                - Empowered Release
                - Endless Thirst
                - Enfeebled Mark
                - Essential Extraction
                - Evolved Swarm
                - Fae Fermata
                - Fatal Decimation
                - Festering Transfusion
                - Gift of the Lich
                - Hallowed Discernment
                - Harrowing Punishment
                - Imbued Reflections
                - Impenetrable Gloom
                - Increased Scrutiny
                - Ire of the Ascended
                - Lashing Scars
                - Lavish Harvest
                - Necrotic Barrage
                - Piercing Verdict (conduit)
                - Proliferation
                - Repeat Decree
                - Reverberation (conduit)
                - Righteous Might
                - Ringing Clarity
                - Septic Shock
                - Shattered Perceptions (conduit)
                - Siphoned Malice
                - Soul Eater
                - Soul Tithe
                - Spirit Attunement
                - Strike with Clarity
                - Sudden Fractures
                - The Long Summer
                - Tumbling Waves (conduit)
                - Unnatural Malice (conduit)
                - Veteran's Repute
                - Way of the Fae (conduit)
                - Withering Ground
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Prototype Pantheon
                - Cornerstone of Creation (achievement)
                - Where the Wild Corgis Are
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Prototype of Duty"
                "Prototype of Absolution"
                "Prototype of War"
                "Prototype of Renewal"

                Aggro
                "Prototype of War"
                "Prototype of Duty"

                During the fight
                Pinning Volley
                - "Prototype of Duty"
                - "Prototype of Duty"

                Ascension's Call
                - "Prototype of Duty"
                - "Prototype of Duty"

                Humbling Strikes
                - "Prototype of Duty"
                - "Prototype of Duty"

                Necrotic Ritual
                - "Prototype of War"
                - "Prototype of War"

                Runecarver's Deathtouch
                - "Prototype of War"
                - "Prototype of War"

                Gloom Bolt
                "Prototype of War"

                Wild Stampede
                "Prototype of Renewal"

                Withering Seeds
                - "Prototype of Renewal"
                - "Prototype of Renewal"

                Anima Bolt
                - "Prototype of Renewal"
                - "Prototype of Renewal"

                Insatiable Hunger
                - "Prototype of Absolution"
                - "Prototype of Absolution"
                - "Prototype of Absolution"

                Hand of Destruction
                - "Prototype of Absolution"
                - "Prototype of Absolution"

                Wracking Pain
                - "Prototype of Absolution"
                - "Prototype of Absolution"

                Burden of Sin
                - "Prototype of Absolution"
                - "Prototype of Absolution"

                Wipe
                Prototype of War
                - "Prototype of War"
                - "Prototype of War"

                Prototype of Duty
                - "Prototype of Duty"
                - "Prototype of Duty"

                Prototype of Renewal
                - "Prototype of Renewal"
                - "Prototype of Renewal"
                - "Prototype of Renewal"

                Prototype of Absolution
                - "Prototype of Absolution"
                - "Prototype of Absolution"
                - "Prototype of Absolution"

                Death
                - "Prototype of War"
                - "Prototype of War"
                - "Prototype of Duty"
                - "Prototype of Renewal"
                - "Prototype of Renewal"
                - "Prototype of Absolution"
                - "Prototype of Absolution"
                - "Lihuvim"
            ]=],
        },
    },
})
-- === END: prototype_pantheon ===

-- === ENTRY: 185610 ===
-- generated: 30ef155f8b38
NS.RegisterNamedMob(185610, {
    name = "Unmade Steward",
    subtitle = "Automa",
    species = "automa",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Unmade Steward",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
    },
    summary = [=[Unmade Stewards are automa located in the Genesis Cradle of the Sepulcher of the First Ones.]=],
    sections = {
    },
})
-- === END: 185610 ===

-- === ENTRY: 183495 ===
-- generated: d9683d21e41a
NS.RegisterNamedMob(183495, {
    name = "Twisted Worldeater",
    subtitle = "Devourer",
    aliasIDs = { 183625, 185732 },
    species = "devourer",
    zone = "Ephemeral Plains & Devouring Pit, Sepulcher of the First Ones",
    source = "Twisted Worldeater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ephemeral Plains & Devouring Pit, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twisted Worldeaters are devourers located in Ephemeral Plains and Devouring Pit in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366199,
            name = "Destruction",
            text = [=[
                Inflicts 82438 Cosmic damage to players within 20 yards and an additional 33725 Cosmic damage to players within 100 yards.
            ]=],
        },
        {
            spellID = 366190,
            name = "Devour",
            text = [=[
                Consumes the health of all players every 2 sec for 6 sec, inflicting 33724 Cosmic damage and healing the Devourer for the same amount.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183495 ===

-- === ENTRY: 182777 ===
-- generated: b1bb3d090c01
NS.RegisterNamedMob(182777, {
    name = "Rygelon",
    subtitle = "Constellar · Mawsworn",
    species = "constellar",
    zone = "Blind Watcher, Sepulcher of the First Ones",
    source = "Rygelon",
    facts = {
        { "Race", "Constellar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Blind Watcher, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rygelon, a Dominated constellar, is the tenth and penultimate boss of the Sepulcher of the First Ones.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Drawn to observe the fateful events unfolding within the Sepulcher of the First Ones, Rygelon succumbed to the Jailer's domination. Now this constellar turns its cosmic power against any who would oppose the Banished One.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Rygelon gains cosmic energy as the conflict ensues. At 100 cosmic energy, Rygelon begins to cast Massive Bang, killing all players outside of The Singularity, gained from defeated Unstable Matter's Unstable Matter Field.

                Rygelon rematerializes inside The Singularity, gaining Erosive Antumbra. After expending cosmic energy, Rygelon casts Shatter Sphere on a remaining Unstable Antimatter, returning all players to the Sepulcher.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Take turns tanking Rygelon to avoid excessive Corrupted Wound stacks from Corrupted Strikes.
                - Collapsing Quasars from Celestial Collapse continually path to Rygelon, granting Plasma Radiation upon contact.
                - Massive Bang kills all players outside of defeated Unstable Matter's Unstable Matter Field.
                - Unstable Cores cast Gravitational Collapse upon reaching 0 health, inflicting massive physical damage to afflicted players.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Dark Eclipse afflicted players explode from Umbral Eruption without the aid of Collapsing Quasar Field.
                - Massive Bang kills all players outside of defeated Unstable Matter's Unstable Matter Field.
                - Manifest Cosmos summoned Cosmic Cores eject Cosmic Ejection at the nearest player, snaring them and applying Cosmic Irregularity.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Massive Bang kills all players outside of defeated Unstable Matter's Unstable Matter Field.
                - Erosive Antumbra afflicted players receive increased damage from all sources.
                - Eternal Radiation inflicts increasing damage the longer players remain inside The Singularity.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Rygelon
                - Domination's Grasp (achievement)
                - We Are All Made of Stars
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Rygelon"
                "Rygelon"
                "Rygelon"

                Aggro
                "Rygelon"

                Celestial Collapse
                "Rygelon"
                "Rygelon"

                Manifest Cosmos
                "Rygelon"
                "Rygelon"

                Massive Bang
                "Rygelon"

                Shatter Sphere
                "Rygelon"
                "Rygelon"
                "Rygelon"

                Death
                "Rygelon"
            ]=],
        },
    },
})
-- === END: 182777 ===

-- === ENTRY: 182311 ===
-- generated: c447a5f29521
NS.RegisterNamedMob(182311, {
    name = "Pre-Fabricated Sentry",
    subtitle = "Automa",
    aliasIDs = { 181850 },
    species = "automa",
    zone = "Sepulcher of the First Ones",
    source = "Pre-Fabricated Sentry",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Pre-Fabricated Sentries are automa located in the Eternal Watch in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364447,
            name = "Dissonance",
            text = [=[
                At 50 energy, the Pre-Fabricated Sentry slams the player for 44914 Cosmic damage. The victim's defenses vibrate with dissonant frequencies that increase the damage taken by further attacks of Dissonance by 20% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 361001,
            name = "Wave of Disintegration",
            text = [=[
                The Pre-Fabricated Sentry smashes the ground beneath the player. The impact creates a Wave of Disintegration zones that explode in rapid succession, inflicting 44966 Cosmic damage to all players caught in the blast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 182311 ===

-- === ENTRY: 180990 ===
-- generated: 1cfdceeb3923
NS.RegisterNamedMob(180990, {
    name = "The Jailer (tactics)",
    subtitle = "Eternal One · Mawsworn",
    aliasIDs = { 185421 },
    species = "eternal_one",
    zone = "Heart of Eternity, Sepulcher of the First Ones",
    source = "The Jailer (tactics)",
    facts = {
        { "Race", "Eternal One" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Heart of Eternity, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[The Jailer is the final boss of the Sepulcher of the First Ones and the Shadowlands expansion.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                For untold millennia, the Jailer patiently unfolded his plan to reach the heart of the Sepulcher. Now poised upon the precipice of his final victory, the heroes of Azeroth must rally to prevent the Jailer from dominating all of reality.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The champions of Azeroth assault the Jailer as he attempts to use the Machine of Origination to unmake existence.

                The Jailer starts the battle by asserting control over the machine's Control Pylons using Relentless Domination.

                Once all of the Control Pylons have been brought under the Jailer's control, the Jailer begins an Unholy Attunement in an attempt to activate the machine. The force of Shattering Blast can disrupt pylons and delay this attunement.

                When the Jailer connects a line of Control Pylons to the center of the machine, The Unmaking begins. The Machine of Origination begins to drain Azeroth of its lifeforce, while the Jailer assaults Azeroth with Desolation. Once Azeroth's life force reaches 10% the Jailer will execute Azeroth and unmake all of existence.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The Jailer will permanently Dominate any player in line of sight with Relentless Domination.
                - The force of Shattering Blast will destroy any pylons that have been raised by Unholy Attunement.
                - Allies afflicted by Chains of Anguish receive any Physical damage taken by the primary target.
                - Any damage not intercepted by players during Desolation will harm Azeroth.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The Jailer will permanently Dominate any player in line of sight with Relentless Domination.
                - The final eruption of Rune of Damnation will damage allies unless the player is inside a pylon conduit.
                - Players afflicted by Rune of Compulsion will throw themselves off the platform if their shields are not removed.
                - Any damage not intercepted by players during Desolation will harm Azeroth.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The Jailer will permanently Dominate any player in line of sight with Relentless Domination.
                - The final eruption of Rune of Damnation will damage allies unless the player is inside a pylon conduit.
                - Misery and Rune of Domination inflict heavy damage to all players.
                - Any damage not intercepted by players during Desolation will harm Azeroth.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Conduits that can drop as bonus loot:
                - Hardened Bones, death knight
                - Haunting Apparitions, priest
                - Lingering Numbness, monk
                - Ready for Anything, druid
                - Resolute Barrier (conduit), warlock
                - Reversal of Fortune, hunter
                - Viscous Ink (conduit), demon hunter
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: The Jailer
                - The Grand Design
                - Damnation Aviation
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
                - Cutting Edge: The Jailer
                - Ahead of the Curve: The Jailer
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Heart of the Sepulcher]=],
        },
        {
            title = "Prelude",
            text = [=[
                At the start of the encounter, a combined in-game cutscene/pre-rendered cinematic plays.

                The players run into the Heart of Eternity, where the Jailer stands waiting in front of a globe of Azeroth, looking at the map of Northrend.
                "Zovaal"
                "Zovaal"
                "Zovaal"
                "Zovaal"
                The cutscene transitions to a pre-rendered cinematic, opening with a shot of Icecrown Citadel below the shattered sky.
                "Zovaal"
                The camera slowly pans down below ground to the Forge of Souls.
                "Zovaal"
                The dormant soul grinders light up and start spinning rapidly. The camera changes to a shot of the Spire, lit up by a yellow glow from the bottom of the citadel. Suddenly, a massive beam of Azerite energy shoots up along the Spire, out of the top of the citadel, and into the top of the Sanctum of Domination looming in the rift above.
                "Zovaal"
                The cinematic transitions back to an in-game cutscene. The Jailer turns away from the beam of Azerite shooting into the chamber, turning to face the players and materializing his hammer in his hand.
                "Zovaal"
            ]=],
        },
        {
            title = "Encounter",
            text = [=[
                Aggro
                "I will claim what is mine!"

                Rune of Damnation
                - "Fall to ruin."
                - "Your fate is sealed."

                Torment
                - "Break!"
                - "Rupture!"

                Meteor Cleave
                "You are dust."

                Martyrdom
                "You cannot withstand my power!"

                Relentless Domination
                "My will dominates all."

                Oppression
                "Die at my feet!"

                Phase 2
                "The power of the First Ones is now mine to wield."

                Decimator
                - "Decimation!"
                - "Extermination."

                Unholy Attunement
                "The pattern submits to my power!"

                Shattering Blast
                "You will break!"

                Rune of Compulsion
                "Reality crumbles."

                Phase 3
                The Jailer casts Unbreaking Grasp, stunning all players.
                "For uncounted ages I plotted to break this flawed cycle. To forge a new cosmos... dominated under my will."
                All players receive Boon of Azeroth, ending the stun.
                "The soul of your world defies me?! No matter. It cannot save you."

                Chains of Anguish
                - "Anguish binds you!"
                - "You are shackled to failure."

                Diverted Life Shield
                - "As Azeroth bleeds, its suffering will shape my new reality!"

                Defile
                - "All that you touch is defiled."
                - "Your existence is a blight upon the cosmos."

                Rune of Domination
                "All will be made to serve."

                Killing a player
                - "This is your end."
                - "Unmade."
                - "Your failure was inevitable."

                Wipe
                "Every soul has its place... and your souls will know only oblivion."
            ]=],
        },
        {
            title = "Closing cinematic",
            text = [=[
                Upon the Jailer's defeat, another pre-rendered cinematic, "The Jailer's Fall", plays:

                The Jailer falls to his knees and grunts in pain as the visor on his helmet starts to melt away like smoke. Images briefly flash by of the rift above Icecrown Citadel and the triumphant Jailer in the Crucible after the death of the Arbiter.
                "Zovaal"
                The screen flashes to white and changes to showing a foggy memory of a chained Zovaal—not yet covered in Domination runes—being put on trial in the Crucible. The camera shifts to showing his point of view, looking up at Kyrestia the Firstborne.
                "Kyrestia"
                In the Heart of Eternity, Zovaal twists on the ground as more of his armor melts away. In the memory, the Winter Queen pronounces her judgment.
                "Winter Queen"
                Zovaal's skin starts melting away from his chest, hand, and face as well, gradually reverting to a lifeless metallic vessel. In the memory, Denathrius stretches down an open hand to Zovaal, then closes it into a fist.
                "Denathrius"
                The camera shifts to showing Zovaal from above, shackled on the ground as the shadow of the Primus looms over him from off-screen.
                "The Primus"
                Zovaal strains against his chains and looks up at the Primus. As he speaks, his facial expression changes from one of angry defiance to one resembling concern.
                "Zovaal"
                The camera shifts back to the Heart of Eternity, where the modern-day Zovaal finishes his own sentence, speaking the last three words as his final ones while the light fades from the eyes of his now lifeless vessel. The sigil lodged in the hole at the center of his chest loses its light, fading into an inert orb. On Azeroth, the light beam shooting up from Icecrown disappears while the rift above rapidly closes until the sky is once again intact.
            ]=],
        },
        {
            title = "Unused quotes",
            text = [=[
                - The Jailer: Your world will be left a lifeless husk!
                - The Jailer: Azeroth is mine to consume!
                - The Jailer: You and your world will be reduced to ashes!
                - The Jailer: I will use your world's very lifeblood to usher in reality's end.
                - The Jailer: Death awaits you!
                - The Jailer: There is no escape!
                - The Jailer: Your failure was inevitable!
            ]=],
        },
    },
})
-- === END: 180990 ===

-- === ENTRY: 181395 ===
-- generated: 9379b53a570d
NS.RegisterNamedMob(181395, {
    name = "Skolex",
    subtitle = "Devourer",
    aliasIDs = { 183937 },
    species = "devourer",
    zone = "Devouring Pit, Sepulcher of the First Ones",
    source = "Skolex",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Devouring Pit, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Skolex, the Insatiable Ravener, is the sixth boss of the Sepulcher of the First Ones.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With the Sepulcher of the First Ones vulnerable, devourers swarm in to feed their hunger. Among these aberrations is the ravenous Skolex. As the great worm consumes vast amounts of ephemera, the Sepulcher is thrown out of balance and threatens to collapse upon itself.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                All players stacking together triggers Skolex's Unending Hunger, which consumes all applications of Ephemera Dust, and makes Skolex more Insatiable, increasing its damage.

                Skolex leaves behind Ephemera Dust at its location when it burrows for Unending Hunger.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Skolex hits two targets at once with Wormhole Jaws.
                - At 100 energy, Skolex will cast a random combination of Riftmaw and Rend.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Dust Blast inflicts damage to the furthest targets and any targets within 10 yards.
                - Devouring Blood heals the boss for every player hit.
                - Skolex's reality boring spit will cause players hit by Retch to randomly teleport.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Skolex will clear Ephemera Dust on every player hit by Unending Hunger.
                - Unending Hunger deals intense damage to everyone where Skolex emerges.
                - Unending Hunger adds a stack of Insatiable to Skolex every time it is triggered.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Rift-Scarred Solcrusher
                - Crystallized Viscera Spike
                - Assimilated Safeguard
                - Ephemera-Softened Exoskeleton
                - Gluttonous Gardbrace
                - Mantle of the Broken Beast
                - Lurking Predator's Camouflage
                - Devourer's Sandblown Hidebinders
                - Skolex's Ravenous Skinguards
                - Infinitely Collapsing Coil
                - Bells of the Endless Feast
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Charitable Soul
                - Crippling Hex
                - Dancing with Fate (conduit)
                - Embrace Death
                - Fortifying Ingredients
                - Golden Path (conduit)
                - Indelible Victory
                - Prepared for All
                - Shade of Terror
                - Strength of the Pack
                - Unchecked Aggression
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Skolex
                - Ephemeral Plains (achievement)
                - Wisdom Comes From the Desert
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
    },
})
-- === END: 181395 ===

-- === ENTRY: 181551 ===
-- generated: f60a09c27089
NS.RegisterNamedMob(181551, {
    name = "Prototype of Duty",
    subtitle = "Eternal One",
    species = "eternal_one",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Prototype of Duty",
    facts = {
        { "Race", "Eternal One" },
        { "Creature Type", "Humanoid" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prototype of Duty is an Eternal One located in the Genesis Cradle in the Sepulcher of the First Ones as part of the Prototype Pantheon encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361278,
            name = "Pinning Volley",
            text = [=[
                The Prototype of Duty takes to the skies, beating her wings and summoning a barrage of Kyrian armaments towards player locations.
            ]=],
        },
        {
            spellID = 365041,
            name = "Windswept Wings",
            text = [=[
                The Prototype of Duty beats her wings with tremendous force for 12 sec, repelling all players and inflicting 7301 Nature damage every 1 sec to all players.
            ]=],
        },
        {
            spellID = 362352,
            name = "Pinned",
            text = [=[
                A Kyrian armament impacts the ground with tremendous force, stunning all players within 6 yds of the impact and inflicting 23627 Physical damage every 2 sec until freed by destroying the armament.
            ]=],
        },
        {
            spellID = 361066,
            name = "Ascension's Call",
            text = [=[
                Projections of ascended Kyrians watch over the Prototype of Duty in combat, forming protective wards if called upon to give their life.
            ]=],
        },
        {
            spellID = 361067,
            name = "Bastion's Ward",
            text = [=[
                Upon giving their life, a protective barrier is formed reducing damage taken by Runecarver's Deathtouch by 75% and and preventing it from jumping to a nearby ally.
                Damage and healing done by players in the effect reduced by 100%.
            ]=],
        },
        {
            spellID = 365272,
            name = "Humbling Strikes",
            text = [=[
                The Prototype of Duty strikes her current target inflicting 209082 Physical damage, and increasing damage taken from Humbling Strike by 100% for 40 sec.
                In addition, the impact radiates 30% of the damage inflicted to all other players as Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Prototype of Duty"
                "Prototype of Duty"

                Aggro
                "Prototype of Duty"
                "Prototype of Duty"

                Pinning Volley
                "Prototype of Duty"
                "Prototype of Duty"

                Ascension's Call
                "Prototype of Duty"
                "Prototype of Duty"

                Humbling Strikes
                "Prototype of Duty"
                "Prototype of Duty"

                Wipe
                "Prototype of Duty"
                "Prototype of Duty"

                Death
                "Prototype of Duty"
                "Prototype of Duty"
            ]=],
        },
    },
})
-- === END: 181551 ===

-- === ENTRY: 181549 ===
-- generated: 5dbcc0981a4a
NS.RegisterNamedMob(181549, {
    name = "Prototype of War",
    subtitle = "Eternal One",
    species = "eternal_one",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Prototype of War",
    facts = {
        { "Race", "Eternal One" },
        { "Creature Type", "Humanoid" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prototype of War is an Eternal One located in the Genesis Cradle in the Sepulcher of the First Ones as part of the Prototype Pantheon encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 360295,
            name = "Necrotic Ritual",
            text = [=[
                The Primus calls forth several Necrotic Ritualists to usher an expanding ring of Necrosis into this realm, growing until all Necrotic Ritualists are defeated. Necrosis reduces all healing received by 100% and inflicts 15664 Shadow damage every 1 sec to all players in the effect.
            ]=],
        },
        {
            spellID = 360687,
            name = "Runecarver's Deathtouch",
            text = [=[
                The Prototype of War carves a sigil into several target's flesh, inflicting 12531 Shadow damage every 2 sec for 30 sec. This effect inflicts 208848 Shadow damage to all players within 8 yds upon removal and additionally jumps to a nearby ally if the wearer is not protected with Bastion's Ward.
            ]=],
        },
        {
            spellID = 360259,
            name = "Gloom Bolt",
            text = [=[Inflicts 42802 Shadow damage to a random enemy, absorbing 501539 healing received.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Prototype of War"

                Aggro
                "Prototype of War"

                Necrotic Ritual
                "Prototype of War"
                "Prototype of War"

                Runecarver's Deathtouch
                "Prototype of War"
                "Prototype of War"

                Gloom Bolt
                "Prototype of War"

                Wipe
                "Prototype of War"
                "Prototype of War"

                Death
                "Prototype of War"
                "Prototype of War"
            ]=],
        },
    },
})
-- === END: 181549 ===

-- === ENTRY: 181546 ===
-- generated: 6818955d27e1
NS.RegisterNamedMob(181546, {
    name = "Prototype of Renewal",
    subtitle = "Eternal One",
    species = "eternal_one",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Prototype of Renewal",
    facts = {
        { "Race", "Eternal One" },
        { "Creature Type", "Humanoid" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prototype of Renewal is an Eternal One located in the Sepulcher of the First Ones as part of the Prototype Pantheon encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361305,
            name = "Wild Stampede",
            text = [=[
                The Prototype of Renewal summons a herd of wild beasts to trample players, inflicting 20862 Physical damage to players in the path and knocking them back.
            ]=],
        },
        {
            spellID = 361568,
            name = "Withering Seeds",
            text = [=[
                The Prototype of Renewal sows seeds across the battlefield. If their life force is depleted, the seeds burst into a Withering Nova. If they are instead healed to full health, an Invigorating Bloom is released.
            ]=],
        },
        {
            spellID = 365306,
            name = "Invigorating Bloom",
            text = [=[
                Upon reaching full health, the Withering Seed blooms, instantly healing all players for 75231. Additionally, healing done is increased for all players by 20% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 361579,
            name = "Withering Nova",
            text = [=[
                Upon withering, the seed unleashes a wave of life force inflicting 36548 Nature damage to all players instantly and 8354 Nature damage every 2 sec for 16 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 366234,
            name = "Animastorm",
            text = [=[
                The Prototype of Renewal summons a torrent of Animastorms, inflicting 7310 Nature damage to players caught in the effect every 0.5 sec and silencing them.
            ]=],
        },
        {
            spellID = 362383,
            name = "Anima Bolt",
            text = [=[
                Hurls a bolt of coagulated life force, inflicting 17752 Nature damage instantly and 10442 Nature damage every 2 sec for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Prototype of Renewal"

                Aggro
                "Prototype of Renewal"
                "Prototype of Renewal"

                Wild Stampede
                "Prototype of Renewal"

                Withering Seeds
                "Prototype of Renewal"
                "Prototype of Renewal"

                Anima Bolt
                "Prototype of Renewal"
                "Prototype of Renewal"

                Wipe
                "Prototype of Renewal"
                "Prototype of Renewal"
                "Prototype of Renewal"

                Death
                "Prototype of Renewal"
                "Prototype of Renewal"
            ]=],
        },
    },
})
-- === END: 181546 ===

-- === ENTRY: 181548 ===
-- generated: 8b43480bdd6f
NS.RegisterNamedMob(181548, {
    name = "Prototype of Absolution",
    subtitle = "Eternal One",
    species = "eternal_one",
    zone = "Genesis Cradle, Sepulcher of the First Ones",
    source = "Prototype of Absolution",
    facts = {
        { "Race", "Eternal One" },
        { "Creature Type", "Humanoid" },
        { "Location", "Genesis Cradle, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prototype of Absolution is an Eternal One located in the Sepulcher of the First Ones as part of the Prototype Pantheon encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 361783,
            name = "Night Hunter",
            text = [=[
                The Prototype of Absolution creates images of himself that mark random players, then charge to them 9 sec later. Each image inflicts 20885 Physical damage and applies Touch of the Night to all players in their path, removing Imprinted Safeguards.

                Upon reaching their target, Night Hunters strike with Insatiable Hunger.
            ]=],
        },
        {
            spellID = 361784,
            name = "Touch of the Night",
            text = [=[Increases damage taken from Night Hunter by 500% for 2 min.]=],
        },
        {
            spellID = 361741,
            name = "Insatiable Hunger",
            text = [=[
                Inflicts 156636 Physical damage to players within 4 yds of the Night Hunter's target.
                Damage is reduced for each player in the path of the Night Hunter.
            ]=],
        },
        {
            spellID = 361788,
            name = "Hand of Destruction",
            text = [=[
                The Prototype of Absolution pulls all players to his location and conjures an image of himself.
                After 6 sec, the image releases destructive energy that inflicts 62654 Shadow damage to all players, reduced based on distance.
            ]=],
        },
        {
            spellID = 364865,
            name = "Sinful Projection",
            text = [=[
                Sinful projections surge forth in multiple directions after 4 sec, inflicting 20885 Shadow damage to other players and stunning them for 2 sec.

                Sinful Projections apply a stack of Burden of Sin to players hit by the effect.
            ]=],
        },
        {
            spellID = 361689,
            name = "Wracking Pain",
            text = [=[
                The Prototype of Absolution strikes with immense power, inflicting 93982 Shadow damage to players and Necrotic Ritualists in the direction of his current target and increasing all damage they take by 25% for 40 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 361608,
            name = "Burden of Sin",
            text = [=[
                All players gain Burden of Sin as the Prototype of Absolution becomes active. Every 2 sec, Burden of Sin inflicts 14358 Shadow damage per application.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Prototype of Absolution"

                Aggro
                "Prototype of Absolution"
                "Prototype of Absolution"

                Insatiable Hunger
                "Prototype of Absolution"
                "Prototype of Absolution"
                "Prototype of Absolution"

                Hand of Destruction
                "Prototype of Absolution"
                "Prototype of Absolution"

                Wracking Pain
                "Prototype of Absolution"
                "Prototype of Absolution"

                Burden of Sin
                "Prototype of Absolution"
                "Prototype of Absolution"

                Wipe
                "Prototype of Absolution"
                "Prototype of Absolution"
                "Prototype of Absolution"

                Death
                "Prototype of Absolution"
                "Prototype of Absolution"
            ]=],
        },
    },
})
-- === END: 181548 ===

-- === ENTRY: 184522 ===
-- generated: 21fe20df3d1d
NS.RegisterNamedMob(184522, {
    name = "Vigilant Custodian",
    subtitle = "Automa",
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Vigilant Custodian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Custodian is an automa located in the Eternal Watch in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364447,
            name = "Dissonance",
            text = [=[
                At 50 energy, the Pre-Fabricated Sentry slams the player for 44914 Cosmic damage. The victim's defenses vibrate with dissonant frequencies that increase the damage taken by further attacks of Dissonance by 20% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 361001,
            name = "Wave of Disintegration",
            text = [=[
                The Pre-Fabricated Sentry smashes the ground beneath the player. The impact creates a Wave of Disintegration zones that explode in rapid succession, inflicting 44966 Cosmic damage to all players caught in the blast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184522 ===

-- === ENTRY: 184734 ===
-- generated: f7211f0fac63
NS.RegisterNamedMob(184734, {
    name = "Sacred Matrix Automa",
    subtitle = "Automa",
    species = "automa",
    zone = "Endless Foundry, Sepulcher of the First Ones",
    source = "Sacred Matrix Automa",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Endless Foundry, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Sacred Matrix Automa are automa located in Endless Foundry in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365953,
            name = "Collapsing Reality",
            text = [=[
                The caster shapes reality for 12 sec, inflicting 20885 Cosmic damage every 2 sec to all players and creating pockets of torn reality at their locations. Players struck by these suffer 26106 Cosmic damage and unpredictable status effects.
            ]=],
        },
        {
            spellID = 365649,
            name = "Materialize Schematic",
            text = [=[Materializes additional automa.]=],
        },
        {
            spellID = 365921,
            name = "Shape Reality",
            text = [=[
                The caster shapes reality for 12 sec, inflicting 20885 Cosmic damage every 2 sec to all players and creating pockets of torn reality at their locations. Players struck by these suffer 26106 Cosmic damage and unpredictable status effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184734 ===

-- === ENTRY: 183500 ===
-- generated: ee39ca798622
NS.RegisterNamedMob(183500, {
    name = "Thieving Agent",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Sepulcher of the First Ones",
    source = "Thieving Agent",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Thieving Agents are brokers located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hardlight Stikes",
            text = [=[]=],
        },
        {
            name = "Hyperlight Flash",
            text = [=[]=],
        },
        {
            name = "Tachyon Ambush",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 183500 ===

-- === ENTRY: 185271 ===
-- generated: cc4a3bb6ebd4
NS.RegisterNamedMob(185271, {
    name = "Stellar Mote",
    subtitle = "Named Creature",
    aliasIDs = { 186357 },
    zone = "Grand Design, Sepulcher of the First Ones",
    source = "Stellar Mote",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Grand Design, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Stellar Motes are found at the Grand Design in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366685,
            name = "Cosmic Bolt",
            text = [=[Inflicts X Cosmic damage to a random enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 185271 ===

-- === ENTRY: 185423 ===
-- generated: a6ad7400018c
NS.RegisterNamedMob(185423, {
    name = "Reaving Automa: Neo",
    subtitle = "Shredder",
    species = "shredder",
    zone = "Keeper's Bastion, Sepulcher of the First Ones",
    source = "Reaving Automa: Neo",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Keeper's Bastion, Sepulcher of the First Ones" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Reaving Automa: Neo is a fel reaver-shredder that is spawned during the Lihuvim encounter at the Keeper's Bastion in the Sepulcher of the First Ones. In order to spawn it, an engineer has to place Reaves near one of the unsynthesized automa in the room. This will cause Reaving Automa: Neo to spawn during the Synthesize phase instead of that automa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 367411,
            name = "Fireworks Display Mode",
            text = [=[
                Launches a dizzying array of fireworks into the area, inflicting X Fire damage to enemies hit by the missiles.
            ]=],
        },
        {
            spellID = 367413,
            name = "Unrepair Armor",
            text = [=[
                Swings a hammer wildly while charging forward in a straight line. Enemies hit by this charge take X Physical damage and are stunned for %d sec.
            ]=],
        },
        {
            spellID = 368174,
            name = "Unrepair Armor",
            text = [=[
                Reaving Automa: Neo swings their hammerfist around wildly, inflicting X Physical damage to players within 15 yards and reducing their armor by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185423 ===

-- === ENTRY: 183463 ===
-- generated: 43d9504d927d
NS.RegisterNamedMob(183463, {
    name = "Remnant of a Fallen King",
    subtitle = "Projection",
    species = "projection",
    zone = "Domination's Grasp, Sepulcher of the First Ones",
    source = "Remnant of a Fallen King",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Aberration" },
        { "Location", "Domination's Grasp, Sepulcher of the First Ones" },
        { "Status", "Active" },
    },
    summary = [=[
        The Remnant of a Fallen King is a projection of the Lich King that spawns during the Anduin Wrynn encounter at Domination's Grasp in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 362862,
            name = "Army of the Dead",
            text = [=[Fiendish souls flood the arena, attacking enemies of the Fallen King.]=],
        },
        {
            spellID = 368986,
            name = "Dark Presence",
            text = [=[
                The Remnant's presence empowers Grim Reflections. Grants 500% increased maximum health and immunity to interrupt and crowd control effects.
            ]=],
        },
        {
            spellID = 365216,
            name = "Domination's Grasp",
            text = [=[
                The Remnant's domination over Anduin's soul links them, transferring 100% of damage taken to Anduin.
            ]=],
        },
        {
            spellID = 363021,
            name = "Return to Kingsmourne",
            text = [=[The Remnant returns to Kingsmourne.]=],
        },
        {
            spellID = 362771,
            name = "Soul Reaper",
            text = [=[
                The Fallen King strikes at the target's soul. This grants the Fallen King 100% attack speed for 8 sec and inflicts X Physical and Y Shadowfrost damage to the target. This effect increases the target's Physical damage taken by 150% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183463 ===

-- === ENTRY: 183347 ===
-- generated: afaa78edaf27
NS.RegisterNamedMob(183347, {
    name = "Unstable Core",
    subtitle = "Named Creature",
    zone = "Blind Watcher, Sepulcher of the First Ones",
    source = "Unstable Core",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Blind Watcher, Sepulcher of the First Ones" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Unstable Cores spawn during the Rygelon encounter at the Blind Watcher in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364386,
            name = "Gravitational Collapse",
            text = [=[
                Upon destruction, the Unstable Core inflicts X Physical damage and an additional Y Physical damage every half-second for 3 sec to any players within 8 yards. This effect stacks. This damage cannot be avoided. If no players are struck by this effect, the Gravitational Collapse hits all players.
            ]=],
        },
        {
            spellID = 364381,
            name = "Stellar Decay",
            text = [=[
                The Unstable Core continuously erupts for X Shadow damage every 1 sec to players within 5 yards, and increases their damage taken from the Unstable Core by 100% for 6 sec. This effect stacks. Any damage inflicted to players in this way is also suffered by the core.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183347 ===

-- === ENTRY: 181859 ===
-- generated: b9ed3bd752e5
NS.RegisterNamedMob(181859, {
    name = "Volatile Materium",
    subtitle = "Automa",
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Volatile Materium",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Materiums are automa located in the Eternal Watch in the Sepulcher of the First Ones.]=],
    sections = {
    },
})
-- === END: 181859 ===

-- === ENTRY: 180773 ===
-- generated: 564a76179cbf
NS.RegisterNamedMob(180773, {
    name = "Vigilant Guardian",
    subtitle = "Automa",
    species = "automa",
    zone = "Eternal Watch, Sepulcher of the First Ones",
    source = "Vigilant Guardian",
    facts = {
        { "Race", "Automa" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eternal Watch, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[The Vigilant Guardian is the first boss of the Sepulcher of the First Ones.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This eternal guardian lies in wait, keeping a timeless vigil over the entrance to the Sepulcher of the First Ones.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Vigilant Guardian will activate Pre-Fabricated Sentries to attack players periodically while employing its own defense routines. Throughout the encounter the Vigilant Guardian will Expose its core, inflicting lethal damage to all players not shielded by an Automated Defense Matrix.

                When automa are defeated, they will drop orbs of energy that can be deposited in any automa that are still Powered Down. Automa restored to full power in this way reactivate.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Walking over Reclamated Materium will cause them to activate.
                - Defeated automa drop energy cores that can be carried and deposited in any automa that is still Powered Down.
                - Wave of Destruction and will trigger the detonation of a Spikes of Creation.
                - You will need the protection of Force Field to survive the effects of Exposed Core.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Walking over Reclamated Materium will cause them to activate.
                - Defeated automa drop energy cores that can be carried and deposited in any automa that is still Powered Down.
                - Use Unstable Core dropped by Automated Defense Matrixes to damage the Solitary Guardian.
                - You will need the protection of Force Field to survive the effects of Exposed Core.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Walking over Reclamated Materium will cause them to activate.
                - Defeated automa drop energy cores that can be carried and deposited in any automa that is still Powered Down.
                - You will need the protection of Force Field to survive the effects of Exposed Core.
                - Spikes of Creation will trigger significant damage to all players for a short duration.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Key to the Immortal Hearth
                - Sepulcher's Savior
                - Helm of Solemn Vigil
                - Fractured Colossus Core
                - Unstable Giant's Cuffs
                - Girdle of the First Gate
                - Ancient Materium Tassets
                - Legplates of the Slumbering Sentinel
                - Pre-Fabricated Footpads
                - Modified Defense Grid
                - Auxiliary Attendant Chime
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Bloodletting (conduit)
                - High Voltage (conduit)
                - Magi's Brand
                - Maim, Mangle
                - Merciless Bonegrinder (conduit)
                - Resplendent Light (conduit)
                - Rolling Agony
                - Shining Radiance
                - Umbral Intensity (conduit)
                - Walk with the Ox (conduit)
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Vigilant Guardian
                - Ephemeral Plains (achievement)
                - Power ON
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Firim"
                "Firim"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Highlord Bolvar Fordragon"
                "Firim"
                Outro
                "Firim"
                "Firim"
                "Firim"
                "Firim"
                Entering passage
                "Zovaal"
                "Zovaal"
                "Subjugator Zeltoth"
                "Highlord Bolvar Fordragon"
                "Subjugator Zeltoth"
                "Subjugator Zeltoth"
                "Firim"
            ]=],
        },
    },
})
-- === END: 180773 ===

-- === ENTRY: 184651 ===
-- generated: f7678fe27667
NS.RegisterNamedMob(184651, {
    name = "Subjugator Zeltoth",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Immortal Hearth, Sepulcher of the First Ones",
    source = "Subjugator Zeltoth",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Immortal Hearth, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Zeltoth is a Maw caster located at the Immortal Hearth in the Sepulcher of the First Ones.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 365466,
            name = "Inner Hatred",
            text = [=[Increases the target's damage done by 40%]=],
        },
        {
            spellID = 365646,
            name = "Outburst",
            text = [=[
                Knocks all enemies within 12 yards of the caster back. Inflicts 29977 Shadow damage to enemies within 12 yards.
            ]=],
        },
        {
            spellID = 365661,
            name = "Siphon Hatred",
            text = [=[
                Siphons the target's hated, summoning their Inner Hatred to fight nearby enemies. Inflicts 8993 Shadow damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 366866,
            name = "Tactical Retreat",
            text = [=[Teleports the caster to a target location.]=],
        },
        {
            spellID = 365463,
            name = "Wave of Hate",
            text = [=[
                Inflicts 44966 Shadow damage and reduces the damage and healing done for players in front of the caster for 15 sec sec.
            ]=],
        },
        {
            spellID = 365744,
            name = "Wave of Hate",
            text = [=[Creates a nova of swirling hatred.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Do not interfere, mortal."
                - "You fight a hopeless battle."
                - "Your pain is our strength!"
            ]=],
        },
    },
})
-- === END: 184651 ===

-- === ENTRY: 185032 ===
-- generated: d639f689d834
NS.RegisterNamedMob(185032, {
    name = "Taskmaster Xy'pro",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Ephemeral Plains, Sepulcher of the First Ones",
    source = "Taskmaster Xy'pro",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taskmaster Xy'pro is a broker located in Ephemeral Plains in the Sepulcher of the First Ones. They will drop a Security Override Orb if killed with three stacks of the Synergy buff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366287,
            name = "Chain Suppression",
            text = [=[Inflicts Arcane damage to an enemy, cascading up to 4 targets.]=],
        },
        {
            spellID = 366938,
            name = "Hyperlight Volley",
            text = [=[Inflicts 11241 Arcane damage to all enemies within 50 yards.]=],
        },
        {
            spellID = 367984,
            name = "Security Override",
            text = [=[This creature will drop a Security Override Orb on death.]=],
        },
        {
            spellID = 366278,
            name = "Security Protocol",
            text = [=[Calls in a detachment of Volatile Sentries to aid the caster.]=],
        },
        {
            spellID = 366919,
            name = "Synergy",
            text = [=[Gains 6% increased damage done and 6% reduced damage taken for each nearby ally.]=],
        },
        {
            spellID = 366272,
            name = "Work Faster!",
            text = [=[
                Increases the haste of all allies within 20 yards of the impact by 30% and increases their movement speed by 50% for 1.5 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 185032 ===

-- === ENTRY: 183501 ===
-- generated: abcd6270fdc7
NS.RegisterNamedMob(183501, {
    name = "Artificer Xy'mox (Sepulcher of the First Ones)",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Broker's Sting, Sepulcher of the First Ones",
    source = "Artificer Xy'mox (Sepulcher of the First Ones)",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Broker's Sting, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Artificer Xy'mox is the third boss of the Sepulcher of the First Ones.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After his defeat in Castle Nathria, Artificer Xy'mox sank back into the shadows to plot his next heist. With the Sepulcher of the First Ones now vulnerable, Xy'mox has summoned the full might of the Xy Cartel to plunder the ancient knowledge and powerful relics buried there.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Xy'mox wants to harness the power of the Forerunner's Relic, and will stop at nothing to Decipher its secrets.

                At 80% health remaining, 50% health remaining, and 20% health remaining, Xy'mox calls in Hyperlight Reinforcements from the Xy Cartel while he attempts to Deciper the secrets of the relic, further unlocking its power.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Glyph of Relocation pulls all raid members to the target's current location when it expires.
                - Hyperlight Reinforcements arrive throughout the encounter.
                - Stasis Trap stuns all nearbly players when triggered.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Cartel Xy Plunderers channel Debilitating Ray, which can be interrupted.
                - Hyperlight Reinforcements arrive throughout the encounter.
                - Stasis Trap stuns all nearbly players when triggered.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Hyperlight Sparknova inflicts damage to the entire raid.
                - Hyperlight Reinforcements arrive throughout the encounter.
                - Stasis Trap stuns all nearbly players when triggered.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Forerunner's Relic Blade
                - Replicated Relic Blade
                - Xy Captain's Crossbow
                - Cartel Xy's Proof of Initiation
                - Imported Illidari Spaulders
                - Veiled Auctioneer's Vambraces
                - Unlicensed Hyperlight Handlers
                - Enforcer's Containment Cinch
                - Illicit Artifact Holster
                - Stolen Nathrian Slippers
                - Cache of Acquired Treasures
                - Pulsating Riftshard
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Call of Flame
                - Crash the Ramparts
                - Focused Light
                - Focused Malignancy (conduit)
                - Incantation of Swiftness (conduit)
                - Lethal Poisons
                - Pain Transformation (conduit)
                - Rejuvenating Wind (conduit)
                - Spirit Drain
                - Unstoppable Growth (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Maw Walker!? Is there no end to your incessant hounding!"

                Aggro
                "Apologies, cherished one.  It will only take a moment to deal with these intruders."

                Dimensional Tear
                "It is amusing how you stumble through space and time."
                "I wonder what effect folding space has on your flesh."

                Hyperlight Sparknova
                "Huddle close, so you can die together!"
                "You mortals cannot even bear a spark of my genius!"

                Continuum Stasis Trap
                "Your agony amuses me."
                "These stasis fields should keep you busy!"

                Genesis Rings
                "Your destruction is unavoidable!"
                "This force will overtake you!"

                Glyph of Relocation
                "You cannot even control where you stand!"
                "Gravity bends to my will!"

                Decipher Relic
                "There is no limit to the wealth I can obtain!"
                "What wonders! I want more!"
                "Minions! Secure the artifact!"

                Death
                "Wait... we can make a deal..."
                "My dream... has died..."

                Killing a player
                "Never test my expertise."
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Sepulcher of the First Ones (achievement)
                - Heroic: Sepulcher of the First Ones
                - Mythic: Artificer Xy'mox (Sepulcher of the First Ones)
                - Ephemeral Plains (achievement)
                - Xy Never, Ever Marks the Spot.
                - Sepulcher of the First Ones Guild Run
                - Heroic Sepulcher of the First Ones Guild Run
            ]=],
        },
    },
})
-- === END: 183501 ===

-- === ENTRY: 183707 ===
-- generated: dba141e59d01
NS.RegisterNamedMob(183707, {
    name = "Xy Spellslinger",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Sepulcher of the First Ones",
    source = "Xy Spellslinger",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Sepulcher of the First Ones" },
    },
    summary = [=[Xy Spellslingers are brokers located in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364030,
            name = "Debilitating Ray",
            text = [=[
                Xy Spellslingers inflict 9189 Arcane damage every 1 sec and reduces movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 183707 ===

-- === ENTRY: 184140 ===
-- generated: f161ff6e7893
NS.RegisterNamedMob(184140, {
    name = "Xy Acolyte",
    subtitle = "Broker · Cartel Xy",
    species = "broker",
    zone = "Sepulcher of the First Ones",
    source = "Xy Acolyte",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Xy" },
        { "Location", "Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Xy Acolytes are brokers located in Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364040,
            name = "Hyperlight Ascension",
            text = [=[
                Upon reaching 100 energy, Xy Acolytes become immune to all forms of crowd control and transform into a Hyperlight Archon, inflicting 261060 Arcane damage to all players.
            ]=],
        },
        {
            spellID = 365682,
            name = "Massive Blast",
            text = [=[
                An Arcane barrage is unleashed, inflicting 83539 Arcane damage in a frontal cone and increasing damage taken by Massive Blast by 30% for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 184140 ===

-- === ENTRY: 185008 ===
-- generated: e0c4f38125db
NS.RegisterNamedMob(185008, {
    name = "Volatile Sentry",
    subtitle = "Named Creature",
    zone = "Ephemeral Plains, Sepulcher of the First Ones",
    source = "Volatile Sentry",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Ephemeral Plains, Sepulcher of the First Ones" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Sentries are found at the Ephemeral Plains in the Sepulcher of the First Ones.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 366267,
            name = "Detonate",
            text = [=[Inflicts X Arcane damage to enemies within 100 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 185008 ===
