-- Named Mob lore entries for Rookery (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 217118 ===
-- generated: 38e13d59b786
NS.RegisterNamedMob(217118, {
    name = "Skardyn Bomber",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Rookery Landing, Rookery",
    source = "Skardyn Bomber",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rookery Landing, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Skardyn Bombers are skardyn located at the Rookery Landing in the Rookery.]=],
    sections = {
    },
})
-- === END: 217118 ===

-- === ENTRY: 209230 ===
-- generated: 8c27278a8a1d
NS.RegisterNamedMob(209230, {
    name = "Kyrioss",
    subtitle = "Stormrook",
    species = "stormrook",
    zone = "Storm's Roost, Rookery",
    source = "Kyrioss",
    facts = {
        { "Race", "Stormrook" },
        { "Creature Type", "Elemental" },
        { "Location", "Storm's Roost, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Kyrioss is a boss in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420739,
            name = "Unstable Charge",
            text = [=[
                Kyrioss suffuses a random player with electricity. Upon removal, the target unleashes an eruption of electrical energy, inflicting X Nature damage to all players. The eruption can be discharged safely in the central tempest.
            ]=],
        },
        {
            spellID = 444250,
            name = "Lightning Torrent",
            text = [=[
                Upon reaching 100 energy, Kyrioss flies to the center of the room and overcharges itself with lightning energy, inflicting X Nature damage every 3 sec for 15 sec. Also unleashes 4 torrents of lightning. Touching these torrents inflicts Y Nature damage and stuns the target for 6 sec. On Mythic difficulty, players are also struck with Grounding Bolt.
            ]=],
        },
        {
            spellID = 1214320,
            name = "Grounding Bolt",
            text = [=[
                Strikes target locations with a grounding bolt, inflicting X Nature damage to all enemies within 5 yards.
            ]=],
        },
        {
            spellID = 1214325,
            name = "Crashing Thunder",
            text = [=[
                Summons a tempest that crashes down on players, inflicting X to all enemies within 8 yards of impact.
            ]=],
        },
        {
            spellID = 474017,
            name = "Wild Lightning",
            text = [=[
                Unleashes wild lightning toward players, inflicts X Nature damage to players within 5 yards of the impact location.
            ]=],
        },
        {
            spellID = 419871,
            name = "Lightning Dash",
            text = [=[
                Kyiross leaps to a location and unleashes a charged blast, inflicting X Nature damage to players within 12 yards, knocking them away.
            ]=],
        },
        {
            spellID = 424148,
            name = "Chain Lightning",
            text = [=[Kyrioss launches lightning that arcs to up to 3 players, inflicting X Nature damage.]=],
        },
        {
            spellID = 444324,
            name = "Stormheart",
            text = [=[
                Kyrioss creates a raging storm that periodically unleashes a crash of lightning that strikes a player’s location inflicting X Nature damage to players within 6 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Stormguard Gorren's stormrook, though corrupted by void magic, still loyally fights by his side. And, if anything gets in his way, Kyrioss will dutifully tear them apart.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kyrioss summons Wild Lightning to strike at players.
                Upon reaching 100 energy, Kyrioss flies to the center of the chamber to unleash a Lightning Torrent before surging back into battle.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When it reaches 100 energy, Kyrioss flies to the center of the chamber and unleashes Lightning Torrent.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When it reaches 100 energy, Kyrioss flies to the center of the chamber and unleashes Lightning Torrent.
                - Players stunned by Lightning Torrent can be dispelled.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When it reaches 100 energy, Kyrioss flies to the center of the chamber and unleashes Lightning Torrent.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 209230 ===

-- === ENTRY: 207205 ===
-- generated: de0f277f5727
NS.RegisterNamedMob(207205, {
    name = "Stormguard Gorren",
    subtitle = "Skardyn",
    aliasIDs = { 218708 },
    species = "skardyn",
    zone = "Crashing Storm Hall, Rookery",
    source = "Stormguard Gorren",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crashing Storm Hall, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormguard Gorren is a boss in the Rookery.

        Gorren arrived on Kyrioss in the Storm's Roost and taunted Stormrider Vokmar as he and adventurers entered the area. He then proceeded to jump off into the Crashing Storm Hall, where he was infused with the void, becoming skardyn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424737,
            name = "Chaotic Corruption",
            text = [=[
                Stormguard Gorren imbues a player with 4 charges of void, inflicting X Shadow damage every 1 sec for 5 sec. Upon removal, a charge of void is expended and a transference of those energies to the nearest player.
            ]=],
        },
        {
            spellID = 424797,
            name = "Chaotic Vulnerability",
            text = [=[Increases damage taken from Chaotic Corruption by 300% for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 425048,
            name = "Dark Gravity",
            text = [=[
                Stormguard Gorren channels umbral energies, pulling players towards him and inflicting X Shadow damage every 2 sec for 4 sec. Upon completion Gorren's hammer explodes with energy at players within 8 yards, inflicting Y Shadow damage and knocking players away.
            ]=],
        },
        {
            spellID = 424958,
            name = "Crush Reality",
            text = [=[
                Stormguard Gorren charges his hammer with void and leaps towards the player's location, inflicting X Shadow damage to all players. The impact rends the fabric of reality creating Reality Tears and leaving behind a zone of Lingering Void.
            ]=],
        },
        {
            spellID = 426136,
            name = "Reality Tear",
            text = [=[
                Tears in the fabric of reality emanate from the point of impact inflicting X Shadow damage to any players caught in their path.
            ]=],
        },
        {
            spellID = 424966,
            name = "Lingering Void",
            text = [=[
                The impact leaves a zone of shadowy energy that lasts for 2 min. Players in the zone suffer X Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once Stormward Baelgrim's second, Stormguard Gorren has been corrupted by void magic, causing his hate for Baelgrim to fester. Using his newfound void powers, he seeks to overrun the Stormperch and command his own army of Voidriders created from corrupted Stormriders.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Stormguard Gorren, empowered by the Void, attempts to periodically twist a player's soul with Chaotic Corruption latching on to nearby players.
                Gorren will use Dark Gravity to pull in all his foes and crush them with his hammer's might.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Upon expiration, Chaotic Corruption erupts and leaps to the closest player.
                - Dark Gravity pulls players towards Stormguard Gorren before erupting.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Upon expiration, Chaotic Corruption erupts and leaps to the closest player.
                - Chaotic Corruption inflicts moderate periodic damage to its current target and explodes for heavy damage upon expiration.
                - Dark Gravity inflicts moderate damage to all players for its duration.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Upon expiration, Chaotic Corruption erupts and leaps to the closest player.
                - Dark Gravity pulls players towards Stormguard Gorren before erupting.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering Crashing Storm Hall
                "Come then. Face me! I will stand proud on the debris of your corpse!"
                "The Voidriders follow me now!"

                Aggro
                "I command this rookery! By right."

                Casting Crush Reality
                - "The might of my hammer!"
                - "Your death is my directive!"

                Casting Dark Gravity
                - "My valor, your ruin!"
                - "Crushed by my power!"

                Casting Chaotic Corruption
                - "Feel my blessing!"
                - "Share in my gift!"

                Killed a player
                - "Know my might!"
                - "My strength prevails!"

                Wipe
                "The invaders are vanquished. My duty done."

                Death
                "I deserve... this power..."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 207205 ===

-- === ENTRY: 207207 ===
-- generated: 1678eced6ce1
NS.RegisterNamedMob(207207, {
    name = "Voidstone Monstrosity",
    subtitle = "Golem",
    species = "golem",
    zone = "Abandoned Mines, Rookery",
    source = "Voidstone Monstrosity",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Aberration" },
        { "Location", "Abandoned Mines, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Voidstone Monstrosity (also referred to as the Skardyn Monstrosity) is a boss in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423305,
            name = "Null Upheaval",
            text = [=[
                The Voidstone Monstrosity smashes the platform inflicting X Shadow damage and releasing cascading explosions that inflict Y Shadow damage to players within 7 yards of each impact. Additionally this ejects Voidstone Fragments around the arena.
            ]=],
        },
        {
            spellID = 428269,
            name = "Reshape",
            text = [=[Voidstone Fragments reshape into Skardyn over 15 sec, crystallizing into a Voidstone Awakened.]=],
        },
        {
            spellID = 429029,
            name = "Corruption Overload",
            text = [=[
                The Voidstone Awakened is overloaded with corruption inflicting X Shadow damage to all players every 3 sec and increasing all damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 458088,
            name = "Stormrider's Charge",
            text = [=[
                Stormrider Vokmar energizes marked players increasing their movement speed by 100% for 12 sec. Vokmar then hurls his lightning hammer to detonate any Voidstone Fragments within 10 yards of each player marked with Stormrider's Charge.
            ]=],
        },
        {
            spellID = 445262,
            name = "Void Shell",
            text = [=[
                The Voidstone Monstrosity encases itself in a shell of void energy absorbing 20% of its max health as damage and protecting itself from Storm's Vengeance.
            ]=],
        },
        {
            spellID = 424371,
            name = "Storm's Vengeance",
            text = [=[
                Upon penetrating its Void Shell, Stormrider Vokmar launches his stormhammer at the Voidstone Monstrosity stunning it and increasing its damage taken by 100% for 20 sec.
            ]=],
        },
        {
            spellID = 429487,
            name = "Unleash Corruption",
            text = [=[
                The Voidstone Monstrosity unleashes Unstable Corruption upon 2 nearby players inflicting X Shadow damage and an additional Y Shadow damage every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 433067,
            name = "Seeping Corruption",
            text = [=[
                Unstable Corruption creates a pool of Seeping Corruption upon removal which inflicts X Shadow damage every 1 sec to players in the area.
            ]=],
        },
        {
            spellID = 445457,
            name = "Oblivion Wave",
            text = [=[
                The Voidstone Monstrosity unleashes a wave of condensed void energy at its current target, inflicting X Shadow damage to players in its path.
            ]=],
        },
        {
            spellID = 423393,
            name = "Entropy",
            text = [=[
                The Voidstone Monstrosity smashes its fists into the platform inflicting X Shadow damage to all players while no players are in melee range.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A grotesque amalgamation of corrupted stormriders, this towering mass of void power knows only pain and how to inflict it. Taking it down is the only way to cleanse the Stormperch and its rookery.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Voidstone Monstrosity assaults players with corrupted attacks while shielding itself in a Void Shell from Stomrider Vokmar's Storm's Vengeance.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stormrider Vokmar's Stormrider's Charge destroys nearby Voidstone Fragments.
                - Shattering Void Shell allows Stormrider Vokmar's to strike with Storm's Vengeance.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stormrider Vokmar's Stormrider's Charge destroys nearby Voidstone Fragments.
                - Unleash Corruption inflicts moderate Shadow damage to players and creates a pool of Seeping Corruption when removed.
                - Voidstone Awakened inflict increasing damage from Corruption Overload.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - [Oblivion Wave] inflicts Shadow damage to players in its path.
                - The Monstrosity irradiates all players with [Entropy] while no players are in melee range.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Rookery (quest)]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Rookery (achievement)
                - Heroic: The Rookery
                - Mythic: The Rookery
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Corrupt."
                - "Ruin."
                - "Break."
                - "Be one."
                - "Join us."
                - "Ravage!"
                - "Destroy!"
                - "It hurts!"
                - "Void... consume..."
                - ""
                - "All. Will. Join."
                - "Smash."
            ]=],
        },
    },
})
-- === END: 207207 ===

-- === ENTRY: 209801 ===
-- generated: 42b74e9033a6
NS.RegisterNamedMob(209801, {
    name = "Quartermaster Koratite",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Rookery Landing, Rookery",
    source = "Quartermaster Koratite",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rookery Landing, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Quartermaster Koratite is a skardyn earthen located at the Rookery Landing in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426893,
            name = "Bounding Void",
            text = [=[
                Launches a void infused orbs towards a random player that travels out and returns to it's origin. Player hit are inflicted with X Shadow damage.
            ]=],
        },
        {
            spellID = 450628,
            name = "Entropy Shield",
            text = [=[
                Creating a wall of void energy, deflecting all ranged attacks and spells and blocking all melee attacks from the front.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 209801 ===

-- === ENTRY: 207197 ===
-- generated: 17d690cd9a91
NS.RegisterNamedMob(207197, {
    name = "Cursed Rookguard",
    subtitle = "Skardyn",
    aliasIDs = { 217583 },
    species = "skardyn",
    zone = "Rookery",
    source = "Cursed Rookguard",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Rookguards are skardyn located throughout the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427402,
            name = "Crackling Crush",
            text = [=[Empowers their weapon with storm energy, inflicting X Stormstrike damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 207197 ===

-- === ENTRY: 207198 ===
-- generated: ee1c1b2be958
NS.RegisterNamedMob(207198, {
    name = "Cursed Thunderer",
    subtitle = "Skardyn",
    aliasIDs = { 217584 },
    species = "skardyn",
    zone = "Rookery Landing & Storm's Roost, Rookery",
    source = "Cursed Thunderer",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rookery Landing & Storm's Roost, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Thunderers are skardyn located in the Rookery Landing and Storm's Roost in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430109,
            name = "Lightning Bolt",
            text = [=[Inflicts X damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 207198 ===

-- === ENTRY: 212786 ===
-- generated: 7d3d7991801e
NS.RegisterNamedMob(212786, {
    name = "Voidrider",
    subtitle = "Stormrook",
    species = "stormrook",
    zone = "Rookery Landing & Storm's Roost, Rookery",
    source = "Voidrider",
    facts = {
        { "Race", "Stormrook" },
        { "Creature Type", "Elemental" },
        { "Location", "Rookery Landing & Storm's Roost, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Voidriders are stormrooks located in Rookery Landing and Storm's Roost in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427323,
            name = "Charged Bombardment",
            text = [=[
                The stormrook builds up electricity and launches itself through the air through random players location. Any players hit are inflicted with X Nature damage and knocked back.
            ]=],
        },
        {
            spellID = 427404,
            name = "Localized Storm",
            text = [=[Channeling the storm inflicting X Nature damage to players within 50 yards every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212786 ===

-- === ENTRY: 207186 ===
-- generated: cc360bd32a79
NS.RegisterNamedMob(207186, {
    name = "Unruly Stormrook",
    subtitle = "Stormrook",
    species = "stormrook",
    zone = "Storm's Roost, Rookery",
    source = "Unruly Stormrook",
    facts = {
        { "Race", "Stormrook" },
        { "Creature Type", "Elemental" },
        { "Location", "Storm's Roost, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Unruly Stormrooks are stormrooks located in the Storm's Roost in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427616,
            name = "Energized Barrage",
            text = [=[Inflicts X Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 430013,
            name = "Thunderstrike",
            text = [=[Teleports to a destination, inflicting X Nature damage to targets within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 207186 ===

-- === ENTRY: 207199 ===
-- generated: 35c743f23f08
NS.RegisterNamedMob(207199, {
    name = "Cursed Rooktender",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Storm's Roost, Rookery",
    source = "Cursed Rooktender",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Storm's Roost, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Rooktenders are skardyn located in the Storm's Roost in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427260,
            name = "Enrage Rook",
            text = [=[
                Motivates a nearby Stormrook to become enraged, increasing damage done by 20 and increasing attack speed by 20.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207199 ===

-- === ENTRY: 214421 ===
-- generated: 582d4bfaeff4
NS.RegisterNamedMob(214421, {
    name = "Coalescing Void Diffuser",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stormrider Barracks, Rookery",
    source = "Coalescing Void Diffuser",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormrider Barracks, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Coalescing Void Diffusers are skardyn located in the Stormrider Barracks in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430805,
            name = "Arcing Void",
            text = [=[
                Strikes an enemy with void energy that arcs to another nearby enemy. The spell affects up to 4 targets, inflicting X Shadow damage to first target and less less damage to each successive target.
            ]=],
        },
        {
            spellID = 430812,
            name = "Attracting Shadows",
            text = [=[
                The caster pulls in all players inflicting X Shadow damage every 1 sec for 3 sec and inflicts X Shadow damage to players within 6 yards at the end of the cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214421 ===

-- === ENTRY: 214439 ===
-- generated: 88a0b6693abc
NS.RegisterNamedMob(214439, {
    name = "Corrupted Oracle",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stormrider Barracks, Rookery",
    source = "Corrupted Oracle",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormrider Barracks, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Oracles are skardyn located in the Stormrider Barracks in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430179,
            name = "Seeping Corruption",
            text = [=[
                Curses an enemy, every 2 sec void erupts at their location inflicting X Shadow damage to players within 3 yards of the impact.
            ]=],
        },
        {
            spellID = 430754,
            name = "Void Shell",
            text = [=[
                The caster protects their allies with radiating void magic absorbing X damage and inflicting X shadow damage back on attackers.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214439 ===

-- === ENTRY: 214419 ===
-- generated: 1527ddd04543
NS.RegisterNamedMob(214419, {
    name = "Void-Cursed Crusher",
    subtitle = "Skardyn",
    aliasIDs = { 231156 },
    species = "skardyn",
    zone = "Stormrider Barracks & Dock Lifts, Rookery",
    source = "Void-Cursed Crusher",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Aberration" },
        { "Location", "Stormrider Barracks & Dock Lifts, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Cursed Crushers are skardyn located in the Stormrider Barracks, Dock Lifts, and Abandoned Mines in the Rookery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423979,
            name = "Implosion",
            text = [=[
                The enemy crushes their current target inflicting X Shadow damage. After 3 sec void energies pull in all targets within 4 yards inflicting X Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214419 ===

-- === ENTRY: 219066 ===
-- generated: f690cffc2e4a
NS.RegisterNamedMob(219066, {
    name = "Afflicted Civilian",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Crashing Storm Hall & Abandoned Mines, Rookery",
    source = "Afflicted Civilian",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crashing Storm Hall & Abandoned Mines, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Afflicted Civilians are skardyn located in the Abandoned Mines in the Crashing Storm Hall in the Rookery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443854,
            name = "Instability",
            text = [=[Inflicts X Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 219066 ===

-- === ENTRY: 212793 ===
-- generated: 0f4bcae9850e
NS.RegisterNamedMob(212793, {
    name = "Void Ascendant (Rookery)",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Dock Lifts & Abandoned Mines, Rookery",
    source = "Void Ascendant (Rookery)",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dock Lifts & Abandoned Mines, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Void Ascendants are skardyn located in the Dock Lifts and Abandoned Mines in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430256,
            name = "Command Void",
            text = [=[]=],
        },
        {
            spellID = 432959,
            name = "Void Volley",
            text = [=[Inflicts X Shadow damage to all enemies within 50 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 212793 ===

-- === ENTRY: 207202 ===
-- generated: f98e85dcd022
NS.RegisterNamedMob(207202, {
    name = "Void Fragment (Rookery)",
    subtitle = "Geode",
    species = "geode",
    zone = "Dock Lifts, Rookery",
    source = "Void Fragment (Rookery)",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Aberration" },
        { "Location", "Dock Lifts, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Void Fragments are located alongside Void Ascendants in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430288,
            name = "Crushing Darkness",
            text = [=[Inflicts X Shadow damage to players within 5 yards.]=],
        },
        {
            spellID = 430238,
            name = "Void Bolt",
            text = [=[Inflicts X Shadow damage to a random enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207202 ===

-- === ENTRY: 212739 ===
-- generated: 588809ac9475
NS.RegisterNamedMob(212739, {
    name = "Consuming Voidstone",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Abandoned Mines, Rookery",
    source = "Consuming Voidstone",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Aberration" },
        { "Location", "Abandoned Mines, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[Consuming Voidstones are skardyn located in the Abandoned Mines in the Rookery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432781,
            name = "Embrace the Void",
            text = [=[
                Creates a shell of void energy that absorbs 30% of max health and increases their own damage by 20%. Upon expiration they become stunned and take 40% damage. Void flings out of the body inflicting X Shadow damage to players within the remnants.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212739 ===

-- === ENTRY: 213741 ===
-- generated: 7a0114bced61
NS.RegisterNamedMob(213741, {
    name = "Voidstone Awakened",
    subtitle = "Golem",
    species = "golem",
    zone = "Abandoned Mines, Rookery",
    source = "Voidstone Awakened",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Humanoid" },
        { "Location", "Abandoned Mines, Rookery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidstone Awakened are golems summoned by the Voidstone Monstrosity in the Abandoned Mines in the Rookery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 429029,
            name = "Corruption Overload",
            text = [=[
                The Voidstone Awakened is overloaded with corruption inflicting 1031650 Shadow damage to all players every 3 sec and increasing all damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 429028,
            name = "Corruption Pulse",
            text = [=[
                The Voidstone Awakened is overloaded with corruption inflicting 1031650 Shadow damage to all players every 3 sec and increasing all damage done by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213741 ===
