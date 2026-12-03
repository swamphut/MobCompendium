-- Named Mob lore entries for Operation: Floodgate (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 226404 ===
-- generated: 3e5d71626777
NS.RegisterNamedMob(226404, {
    name = "Geezle Gigazap",
    subtitle = "Goblin · Darkfuse Enforcement",
    aliasIDs = { 242255, 231308 },
    species = "goblin",
    zone = "G.R.I.D., Operation: Floodgate",
    source = "Geezle Gigazap",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "G.R.I.D., Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Geezle Gigazap is the final boss of Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465456,
            name = "Turbo Charge",
            text = [=[
                Geezle siphons power from the generator into his battery pack, gaining 10 Electricity and emitting X Nature damage to all players every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 466088,
            name = "Turbo Bolt",
            text = [=[
                Beams of ultra death lightning emit from Geezle, inflicting X Nature damage and stunning any players hit for 1 sec.
            ]=],
        },
        {
            spellID = 468276,
            name = "Dam!",
            text = [=[
                The dam structure shakes from the immense transfer of energy, causing water to leak and rubble to fall from above.
            ]=],
        },
        {
            spellID = 468261,
            name = "Dam Water",
            text = [=[
                Water leaks from the cracks above, forming pools. Contact with electricity transforms the pool into Shock Water.
            ]=],
        },
        {
            spellID = 468661,
            name = "Shock Water",
            text = [=[
                The water electrifies, inflicting X Nature damage and stunning any player inside for 4 sec. Inflicts Y Nature damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 468606,
            name = "Dam Rubble",
            text = [=[
                Chunks of rock break and fall from the ceiling, inflicting X Physical damage within 3 yards of each impact.
            ]=],
        },
        {
            spellID = 468846,
            name = "Leaping Sparks",
            text = [=[
                Geezle consumes 40 Electricity to galvanize several Leaping Sparks that fixate players. Upon contact, the spark inflicts X Nature damage and stuns for 8 sec.
            ]=],
        },
        {
            spellID = 468812,
            name = "Gigazap",
            text = [=[
                Geezle consumes 20 Electricity to shock players with unlimited power, inflicting X Nature damage and an additional Y Nature damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 466197,
            name = "Thunder Punch",
            text = [=[
                Geezle consumes 10 Electricity to sucker punch the target with a jolting fist, knocking them back and inflicting X Physical damage and Y Nature damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                At the heart of the Waterworks dam, the electric mastermind Geezle Gigazap siphons power for "THE PROJECT". When he is cornered and Gallywix's secret plans have nearly come to a halt, Geezle reroutes the power headed to the Undermine... to himself!
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Geezle siphons massive power from the generator during Turbo Charge, causing the Waterworks to destabilize and collapse.

                Geezle then fries his enemies with an array of voltaic attacks as Leaping Sparks pursue players to their electrocution in the depths of the dam.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Leaping Sparks pursue players and stun them upon contact.
                - Dam Water electrifies upon contact with Geezle's lightning abilities.
                - Turbo Charge and Gigazap inflict heavy damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Turbo Charge and Gigazap inflict heavy damage.
                - Leaping Sparks pursue players and stun them upon contact.
                - Dam Water electrifies upon contact with Geezle's lightning abilities.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Thunder Punch inflicts massive damage and knocks the target back.
                - Dam Water electrifies upon contact with Geezle's lightning abilities.
                - Leaping Sparks pursue players and stun them upon contact.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Operation: Floodgate (achievement)
                - Heroic: Operation: Floodgate
                - Mythic: Operation: Floodgate
                - Keystone Hero: Operation: Floodgate
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Operation: Floodgate (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "And to think... they called me... mad..."
                - "Fry and... DIE!"
                - "Giga... ZAP!"
                - "It's working... IT'S WORKING!"
                - "No one can stop me."
                - "Power... power! POWER!"
                - "Soon I shall have the POWER I require!"
                - "The superior mind wins."
                - "You dare pit your wits against mine..."
                - "You dare question ME? Face annihilation!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 226404 ===

-- === ENTRY: 226403 ===
-- generated: f7166ab1ef23
NS.RegisterNamedMob(226403, {
    name = "Demolition Duo",
    subtitle = "Venture Company",
    zone = "Waterworks, Operation: Floodgate",
    source = "Demolition Duo",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Waterworks, Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demolition Duo is a council encounter consisting of Keeza Quickfuse and Bront in Operation: Floodgate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 460867,
            name = "Big Bada BOOM!",
            text = [=[
                Keeza calls down a delivery of multiple Ticking Time Bombs. Ticking Time Bombs last for 30 sec and cause Deflagration when they expire.
            ]=],
        },
        {
            spellID = 460787,
            name = "Deflagration",
            text = [=[
                The Ticking Time Bomb explodes, inflicting X Fire damage and an additional Y Fire damage every 2 sec for 10 sec to all players. This effect stacks.
            ]=],
        },
        {
            spellID = 472755,
            name = "Shrapnel",
            text = [=[
                Ticking Time Bombs explode when knocked into the air, raining down shrapnel that inflicts X Fire damage to players within 4 yards of impact.
            ]=],
        },
        {
            spellID = 1217653,
            name = "B.B.B.F.G.",
            text = [=[
                Keeza unleashes her Blazing Ballistic Blunt Force Gun, inflicting X Fire damage to players caught in the blast and knocking them upwards.
            ]=],
        },
        {
            spellID = 460602,
            name = "Quick Shot",
            text = [=[Keeza fires a quick shot at a random player, inflicting X Physical damage.]=],
        },
        {
            spellID = 473690,
            name = "Kinetic Explosive Gel",
            text = [=[
                Keeza affixes a Kinetic Explosive Gel to a player which inflicts X Fire damage every 1 sec for 12 sec. Removing the gel causes it to erupt with force, inflicting Y Fire damage to players and knocking up all Ticking Time Bombs within 5 yards.
            ]=],
        },
        {
            spellID = 459779,
            name = "Barreling Charge",
            text = [=[
                Bront barrels towards his target, inflicting X Physical damage to any players in his way and stunning them for 2 sec. The force of Bront's charge is strong enough to knock away any Ticking Time Bombs in his path.
            ]=],
        },
        {
            spellID = 459799,
            name = "Wallop",
            text = [=[Bront wallops his current target, inflicting X Physical damage and knocking them upwards.]=],
        },
        {
            spellID = 470090,
            name = "Divided Duo",
            text = [=[
                Defeating either Keeza or Bront causes the other to increase their damage done by 20% every 4 sec. Bront also begins repeatedly Walloping his foes.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Keeza Quickfuse and Bront are the Venture Co. brains and brawn duo contracted by Gallywix to implement the "explosive restructuring" of the Waterworks dam. Keeza thrives off of wanton destruction, while Bront "thrives" off cleaning up the remnants left in her wake.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Keeza Quickfuse blasts players with Quick Shot and her B.B.B.F.G. while planting Ticking Time Bombs with Big Bada BOOM!.

                Bront Wallops his enemies and Barrelling Charges through anything in his path - Ticking Time Bombs included.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Ticking Time Bombs created by Big Bada BOOM! inflict heavy damage to all players if allowed to expire.
                - Barrelling Charge causes Bront to run through any objects in his path, including Ticking Time Bombs created by Big Bada BOOM!.
                - Kinetic Explosive Gel knocks up Ticking Time Bombs nearby when dispelled.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Ticking Time Bombs created by Big Bada BOOM! inflict heavy damage to all players if allowed to expire.
                - Barrelling Charge causes Bront to run through any objects in his path, including Ticking Time Bombs created by Big Bada BOOM!.
                - Kinetic Explosive Gel knocks up Ticking Time Bombs nearby when dispelled.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ticking Time Bombs created by Big Bada BOOM! inflict heavy damage to all players if allowed to expire.
                - Barrelling Charge causes Bront to run through any objects in his path, including Ticking Time Bombs created by Big Bada BOOM!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Keeza Quickfuse
                - "Aaw! Can't take the heat? What a shame..."
                - "Ah, slow down and enjoy this!"
                - "BOOM! Ha ha ha ha ha!"
                - "Ha huh. Pow! Kapow!"
                - "It's all... Bront's... fault..."
                - "My henchman will dispose of you..."
                - "Welcome to the firing range!"
                - "Yes... yes yes!"
                - "Well, well... what have we here?"

                Bront
                - "Awww. Another one got broke."
                - "I did... like you said... b-b-boss..."
                - "I'll get 'em, boss!"
                - "It's playtime! Playtime!"
                - "Stand still! I ain't done with you!"
                - "That's what you get for, for messin' with the boss!"
                - "You're no fun!"
                - "You-you shouldnt'a oughtta done that..."
                - "Youse guys stay right where you are!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - -]=],
        },
    },
})
-- === END: 226403 ===

-- === ENTRY: 226402 ===
-- generated: 21c649eaaa1a
NS.RegisterNamedMob(226402, {
    name = "Bront",
    subtitle = "Hobgoblin · Venture Company",
    species = "hobgoblin",
    zone = "Operation: Floodgate",
    source = "Bront",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Bront is a hobgoblin located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 459779,
            name = "Barreling Charge",
            text = [=[
                Bront barrels towards his target, inflicting 30 Physical damage to any players in his way and stunning them for 2 sec.
                The force of Bront's charge is strong enough to knock away any Ticking Time Bombs in his path.
            ]=],
        },
        {
            spellID = 459799,
            name = "Wallop",
            text = [=[
                Bront wallops his current target, inflicting 7135231 Physical damage and 2594629 Physical damage to players within 5 yards. All players within 5 yards are knocked up.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226402 ===

-- === ENTRY: 226396 ===
-- generated: c6fa7157d1d5
NS.RegisterNamedMob(226396, {
    name = "Swampface",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Waterworks, Operation: Floodgate",
    source = "Swampface",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Waterworks, Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Swampface is the third boss encounter of Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 470039,
            name = "Razorchoke Vines",
            text = [=[
                Swampface entangles players together in pairs. The vines inflict X Nature damage every 1 sec for 24 sec. Moving 14 yards apart yanks players back together.
            ]=],
        },
        {
            spellID = 473070,
            name = "Awaken the Swamp",
            text = [=[
                Swampface repeatedly smashes the ground every 1 sec for 4 sec, inflicting X Nature damage to all players and causing Skewering Roots to erupt from the riverbed.
            ]=],
        },
        {
            spellID = 473047,
            name = "Skewering Root",
            text = [=[
                Colossal roots burst from below, inflicting X Nature damage to players within 5 yards as Rushing Tides flow outwards..
            ]=],
        },
        {
            spellID = 473052,
            name = "Rushing Tide",
            text = [=[
                A wave of river water that inflicts X Frost damage every 1 sec to players within the effect and pushes them in its direction.
            ]=],
        },
        {
            spellID = 473112,
            name = "Mudslide",
            text = [=[
                Swampface upheaves massive amounts of mud in front of him, inflicting X Nature damage to any player hit.
            ]=],
        },
        {
            spellID = 469478,
            name = "Sludge Claws",
            text = [=[
                Swampface ravages the target with gruesome claws, inflicting X Physical damage and Y Nature damage. The muddy gashes absorb Z healing.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Buried beneath the riverbed at the Waterworks lies a hibernating beast. Amidst the commotion around the dam, Swampface awakens and emerges from the mud in a groggy rage to squash the first thing that moves.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Swampface ravages the tank with Sludge Claws and rains a ruinous Mudslide from above.

                Awaken the Swamp causes eruptions from the earth and a chaos of Rushing Tides that sweep players away.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Razorchoke Vines yank players together when too far apart.
                - Mudslide inflicts heavy damage in a massive line.
                - Rushing Tides inflict damage and sweep away players caught inside.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Razorchoke Vines yank players together when too far apart.
                - Mudslide inflicts heavy damage in a massive line.
                - Rushing Tides inflict damage and sweep away players caught inside.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Sludge Claws inflict massive damage and cause healing to be absorbed.
                - Mudslide inflicts heavy damage in a massive line.
                - Rushing Tides inflict damage and sweep away players caught inside.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - Craboom
                - - - -
            ]=],
        },
    },
})
-- === END: 226396 ===

-- === ENTRY: 226398 ===
-- generated: 5cb1dbb953fd
NS.RegisterNamedMob(226398, {
    name = "Big M.O.M.M.A.",
    subtitle = "Darkfuse Enforcement",
    zone = "Waterworks, Operation: Floodgate",
    source = "Big M.O.M.M.A.",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Waterworks, Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Big M.O.M.M.A. is a boss encounter found in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 460156,
            name = "Jumpstart",
            text = [=[
                Once all Darkfuse Mechadrones are defeated, Big M.O.M.M.A. attempts to jumpstart their depleted battery. This process causes it to take 200% increased damage and release jolts of energy every 1.5 sec for 12 sec. Each jolt of energy inflicts X Nature damage to all players. Once their reserves are fully recharged, Big M.O.M.M.A. leaves behind Excessive Electrification.
            ]=],
        },
        {
            spellID = 473287,
            name = "Excessive Electrification",
            text = [=[The electrified ground inflicts X Nature damage every 1 sec to players standing within.]=],
        },
        {
            spellID = 471585,
            name = "Mobilize Mechadrones",
            text = [=[Big M.O.M.M.A. summons 4 Darkfuse Mechadrones to assist them in combat.]=],
        },
        {
            spellID = 1214780,
            name = "Maximum Distortion",
            text = [=[
                The mechadrone overloads its communications array, inflicting X Sonic damage to players within 60 yards and pushing them away every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 460393,
            name = "Shoot",
            text = [=[The mechadrone fires a quick shot at a random player, inflicting X Physical damage.]=],
        },
        {
            spellID = 472452,
            name = "Doom Storm",
            text = [=[
                The mechadrone unleashes a strafing run towards a player, bombarding in a straight line and inflicting X Nature damage to players within 3 yards of each impact.
            ]=],
        },
        {
            spellID = 473351,
            name = "Electrocrush",
            text = [=[
                Big M.O.M.M.A. crushes their target with an electrified claw, inflicting X Nature damage and an additional Y Nature damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 473220,
            name = "Sonic Boom",
            text = [=[
                Big M.O.M.M.A. blasts a pulse of sonic energy towards a player which inflicts X Sonic damage every 0.5 sec while dragging and silencing players within. The pulse explodes upon colliding with an obstacle, inflicting Y Sonic damage to players within 7 yards.
            ]=],
        },
        {
            spellID = 469981,
            name = "Kill-o-Block Barrier",
            text = [=[
                Big M.O.M.M.A. surrounds themselves in an electric barrier, reducing all damage taken by 80%. While the shield is active, it inflicts X Nature damage to all players every 2.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A prototype mech code-named Big M.O.M.M.A., piloted by Silva Stratospark, has been deployed to the Waterworks as operational security in service of Gallywix's schemes. The mech boasts a dizzying array of communications equipment. bolstered by the Darkfuse's Black Blood experiments.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Big M.O.M.M.A. commands an army of drones that, when defeated, cause Big M.O.M.M.A. to Jumpstart, inflicting heavy damage to all players but causing Big M.O.M.M.A. to take increased damage.
                Afterwards, Big M.O.M.M.A. requisitions an additional squadron of drones with Mobilize Mechadrones.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Big M.O.M.M.A. will Jumpstart after all Darkfuse Mechadrones are defeated.
                - Jumpstart causes Big M.O.M.M.A. to take significantly increased damage.
                - Sonic Boom continues until it collides with an obstacle.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Big M.O.M.M.A. will Jumpstart after all Darkfuse Mechadrones are defeated.
                - Jumpstart causes Big M.O.M.M.A. to take significantly increased damage.
                - Sonic Boom continues until it collides with an obstacle.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Big M.O.M.M.A. will Jumpstart after all Darkfuse Mechadrones are defeated.
                - Jumpstart causes Big M.O.M.M.A. to take significantly increased damage.
                - Sonic Boom continues until it collides with an obstacle.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[-->]=],
        },
        {
            title = "Loot",
            text = [=[- - - - -]=],
        },
    },
})
-- === END: 226398 ===

-- === ENTRY: 227145 ===
-- generated: 7bfff653942e
NS.RegisterNamedMob(227145, {
    name = "Waterworks Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Waterworks, Operation: Floodgate",
    source = "Waterworks Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Waterworks, Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Waterworks Crocolisks are crocolisks located at the Waterworks in Operation: Floodgate.]=],
    sections = {
    },
})
-- === END: 227145 ===

-- === ENTRY: 228424 ===
-- generated: ab02e6aad290
NS.RegisterNamedMob(228424, {
    name = "Darkfuse Mechadrone",
    subtitle = "Goblin drone · Darkfuse Enforcement",
    species = "goblin_drone",
    zone = "Waterworks, Operation: Floodgate",
    source = "Darkfuse Mechadrone",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Waterworks, Operation: Floodgate" },
    },
    summary = [=[Darkfuse Mechadrones are goblin drones located in the Waterworks at Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 472454,
            name = "Doom Storm",
            text = [=[
                The mechadrone unleashes a strafing run towards a player, bombarding in a straight line and inflicting X Nature damage to players within 3 yards of each impact.
            ]=],
        },
        {
            spellID = 460393,
            name = "Shoot",
            text = [=[The mechadrone fires a quick shot at a random player, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 228424 ===

-- === ENTRY: 230748 ===
-- generated: c3b28c95e6ba
NS.RegisterNamedMob(230748, {
    name = "Darkfuse Bloodwarper",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Operation: Floodgate",
    source = "Darkfuse Bloodwarper",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Operation: Floodgate" },
    },
    summary = [=[Darkfuse Bloodwarpers are hobgoblins located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465871,
            name = "Blood Blast",
            text = [=[Inflicts 4054112 Shadow damage to an enemy.]=],
        },
        {
            spellID = 465827,
            name = "Warp Blood",
            text = [=[
                The caster warps the blood of all players within 60 yards, inflicting 648658 Shadow damage and absorbing 648658 healing received every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230748 ===

-- === ENTRY: 231197 ===
-- generated: 47f874a97248
NS.RegisterNamedMob(231197, {
    name = "Bubbles (skipper)",
    subtitle = "Mudskip",
    species = "mudskip",
    zone = "Operation: Floodgate",
    source = "Bubbles (skipper)",
    facts = {
        { "Race", "Mudskip" },
        { "Creature Type", "Beast" },
        { "Location", "Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bubbles is a skipper found in Operation: Floodgate.

        A particularly annoying mini-boss, The War Within Season 3 PTR notes read that Bubbles’ location has been adjusted. Bubbles was moved to an event where the skipper is killed by Swampface, bypassing the encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469811,
            name = "Backwash",
            text = [=[
                Bubbles spits volleys of saliva water at players, inflicting X Frost damage and an additional X Frost damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 469816,
            name = "Bubble Burp",
            text = [=[
                Bubbles burps bubbly bubbles that bubble up at player locations. The bubbles inflict 5675757 Frost damage to any player that pops them.
            ]=],
        },
        {
            spellID = 465487,
            name = "Bubbles Smash",
            text = [=[
                Bubbles comes zooming out of the sewer, obliterating anyone unfortunate enough to be at his landing spot.
            ]=],
        },
        {
            spellID = 1217496,
            name = "Splish Splash",
            text = [=[Bubbles splashes a silly wave of water, inflicting 8108224 Frost damage to players in a cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 231197 ===

-- === ENTRY: 231325 ===
-- generated: 4529cf291a8e
NS.RegisterNamedMob(231325, {
    name = "Darkfuse Jumpstarter",
    subtitle = "Hobgoblin · Darkfuse Enforcement",
    species = "hobgoblin",
    zone = "Operation: Floodgate",
    source = "Darkfuse Jumpstarter",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Operation: Floodgate" },
    },
    summary = [=[Darkfuse Jumpstarters are hobgoblins located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216607,
            name = "Battery Discharge",
            text = [=[
                The hobgoblin's batteries discharge every 5 sec, inflicting 4864934 Nature damage to players within 4 yards of each impact. The discharge also inflicts 875688 Nature damage to all players within 60 yards.
            ]=],
        },
        {
            spellID = 465666,
            name = "Sparkslam",
            text = [=[
                The caster slams their current target with electrically charged fists, inflicting 4054112 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231325 ===

-- === ENTRY: 231014 ===
-- generated: 4248bcacb574
NS.RegisterNamedMob(231014, {
    name = "Loaderbot",
    subtitle = "Clockwerk goblin · Darkfuse Enforcement",
    species = "clockwerk_goblin",
    zone = "Waterworks, Operation: Floodgate",
    source = "Loaderbot",
    facts = {
        { "Race", "Clockwerk goblin" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Darkfuse Enforcement" },
        { "Location", "Waterworks, Operation: Floodgate" },
        { "Status", "Destroyable" },
    },
    summary = [=[Loaderbots are clockwerk goblins located in Waterworks in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465120,
            name = "Wind Up",
            text = [=[
                Winds up and fixates a player, inflicting 324329 Physical damage every 0.3 sec to players within 3.5 yards for 6 sec.
            ]=],
        },
        {
            spellID = 465127,
            name = "Wind Up",
            text = [=[
                Winds up and fixates a player, inflicting 324329 Physical damage every 0.3 sec to players within 3.5 yards for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231014 ===

-- === ENTRY: 229069 ===
-- generated: 6c6c88218232
NS.RegisterNamedMob(229069, {
    name = "Mechadrone Sniper",
    subtitle = "Goblin drone",
    species = "goblin_drone",
    zone = "Operation: Floodgate",
    source = "Mechadrone Sniper",
    facts = {
        { "Race", "Goblin drone" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Floodgate" },
    },
    summary = [=[Mechadrone Snipers are goblin drones located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464655,
            name = "Snipe",
            text = [=[Inflicts 1459480 Physical damage.]=],
        },
        {
            spellID = 1214468,
            name = "Trickshot",
            text = [=[
                The sniper does a sick trickshot, inflicting 1297316 Shadow damage to the target. The black blood bullet ricochets to up to 4 nearby players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 229069 ===

-- === ENTRY: 230740 ===
-- generated: 6b1461b49d48
NS.RegisterNamedMob(230740, {
    name = "Shreddinator 3000",
    subtitle = "Goblin shredder",
    species = "goblin_shredder",
    zone = "Operation: Floodgate",
    source = "Shreddinator 3000",
    facts = {
        { "Race", "Goblin shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Floodgate" },
    },
    summary = [=[Shreddinator 3000 is a goblin shredder located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465754,
            name = "Flamethrower",
            text = [=[
                The shredder unleashes a jet of flames, inflicting 648658 Fire damage to all players in front of the shredder every 0.2 sec for 5 sec.
            ]=],
        },
        {
            spellID = 474337,
            name = "Shreddation",
            text = [=[
                The Shreddinator summon several spinning sawblades to rip up from the ground, each inflicting 324329 Physical damage every 0.3 sec to players within the effect. This damage increases with consecutive hits.
            ]=],
        },
        {
            spellID = 474351,
            name = "Shreddation Sawblade",
            text = [=[
                The Shreddinator summon several spinning sawblades to rip up from the ground, each inflicting 324329 Physical damage every 0.3 sec to players within the effect. This damage increases with consecutive hits.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 230740 ===

-- === ENTRY: 231496 ===
-- generated: 2d35c58cb13d
NS.RegisterNamedMob(231496, {
    name = "Venture Co. Diver",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Operation: Floodgate",
    source = "Venture Co. Diver",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Operation: Floodgate" },
    },
    summary = [=[
        Venture Co. Divers are goblins located in Operation: Floodgate.
        <!--
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[-->]=],
        },
    },
})
-- === END: 231496 ===

-- === ENTRY: 231312 ===
-- generated: 923134b6cba7
NS.RegisterNamedMob(231312, {
    name = "Venture Co. Electrician",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 235862, 237848 },
    species = "goblin",
    zone = "Operation: Floodgate",
    source = "Venture Co. Electrician",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Operation: Floodgate" },
    },
    summary = [=[Venture Co. Electricians are goblins located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465595,
            name = "Lightning Bolt",
            text = [=[Inflicts 1945974 Nature damage.]=],
        },
        {
            spellID = 469799,
            name = "Overcharge",
            text = [=[
                Blasts a jolt of energy into their target, inflicting 972987 Nature damage every 1.5 sec for 12 sec. If the effect persists without being dispelled, then the player is stunned for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231312 ===

-- === ENTRY: 230927 ===
-- generated: cf32d5e06e7f
NS.RegisterNamedMob(230927, {
    name = "Darkfuse Shredder Pilot",
    subtitle = "Goblin · Darkfuse Solutions",
    species = "goblin",
    zone = "Operation: Floodgate",
    source = "Darkfuse Shredder Pilot",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Solutions" },
        { "Location", "Operation: Floodgate" },
    },
    summary = [=[
        Darkfuse Shredder Pilots are goblins located in Operation: Floodgate.
        <!--
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[-->]=],
        },
    },
})
-- === END: 230927 ===

-- === ENTRY: 231385 ===
-- generated: 4945cd89f7e8
NS.RegisterNamedMob(231385, {
    name = "Darkfuse Inspector",
    subtitle = "Goblin · Darkfuse Solutions",
    species = "goblin",
    zone = "Operation: Floodgate",
    source = "Darkfuse Inspector",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Solutions" },
        { "Location", "Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Inspectors are goblins located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 465682,
            name = "Surprise Inspection",
            text = [=[
                The caster shifts behind a player and prepares a vicious inspection, inflicting 4054112 Shadow damage to all players in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 231385 ===

-- === ENTRY: 231424 ===
-- generated: 7374bf28da53
NS.RegisterNamedMob(231424, {
    name = "Silva Stratospark",
    subtitle = "Goblin · Darkfuse Solutions",
    species = "goblin",
    zone = "Operation: Floodgate",
    source = "Silva Stratospark",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Solutions" },
        { "Location", "Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Silva Stratospark is a Goblin located in Operation: Floodgate.]=],
    sections = {
    },
})
-- === END: 231424 ===

-- === ENTRY: 229212 ===
-- generated: 4211f9c329c0
NS.RegisterNamedMob(229212, {
    name = "Darkfuse Demolitionist",
    subtitle = "Goblin · Darkfuse Solutions",
    species = "goblin",
    zone = "Operation: Floodgate",
    source = "Darkfuse Demolitionist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkfuse Solutions" },
        { "Location", "Operation: Floodgate" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfuse Demolitionists are goblins located in Operation: Floodgate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 461805,
            name = "Locked and Loaded",
            text = [=[The caster successfully loads their R.P.G.G., allowing them to fire a volley of rockets.]=],
        },
        {
            spellID = 1216039,
            name = "R.P.G.G.",
            text = [=[
                The caster launches a volley of rockets from their R.P.G.G., inflicting 5895145 Fire damage to players within 8 yards of impact. After firing, the R.P.G.G. must be reloaded.
            ]=],
        },
        {
            spellID = 461796,
            name = "Reload",
            text = [=[The caster reloads their R.P.G.G., preparing to fire another salvo.]=],
        },
    },
    sections = {
    },
})
-- === END: 229212 ===
