-- Named Mob lore entries for Tidebound Grotto (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 252959 ===
-- generated: 5ee46861c367
NS.RegisterNamedMob(252959, {
    name = "Nymrissa Wavecaller",
    subtitle = "Naga",
    species = "naga",
    zone = "Tidebound Grotto",
    source = "Nymrissa Wavecaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tidebound Grotto" },
    },
    summary = [=[Nymrissa Wavecaller is a world boss in the Tidebound Grotto.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1257717,
            name = "Alluring Bubble",
            text = [=[
                Nymrissa gathers surrounding water and forms a massive Water Bubble trap at the center of the arena. The bubble attracts playful Murlocs, drawing them in.
            ]=],
        },
        {
            spellID = 1273091,
            name = "Waterfog Shield",
            text = [=[
                The caster conjures a shimmering Frost Shield around itself, all Bubblefin Shorerunners inside the shield reduces damage taken by 98%.
            ]=],
        },
        {
            spellID = 1258150,
            name = "Pop!",
            text = [=[
                When the Water Bubble pops, it unleashes a surge of pressurized water inflicting X Frost damage to all players, and knock them back.
            ]=],
        },
        {
            spellID = 1258894,
            name = "Pulsing Tides",
            text = [=[
                Bubblefin Berserker thrashes the waters, sending surging tides across the ground that crash into all players, inflicting X Frost damage every 3 sec.
            ]=],
        },
        {
            spellID = 1258668,
            name = "Tidepiercer's Rush",
            text = [=[
                Nymrissa awakens the power of the water, summoning some fast-moving storms that surges toward the Water Bubble. The water storm inflicts X Frost damage to all players in its path.
            ]=],
        },
        {
            spellID = 1257608,
            name = "Frost Barrage",
            text = [=[
                Nymrissa hurls icy volleys at players, inflicting X Frost damage every 1sec. Excess chilling energy forms a Drifting Globules that crashes down, inflicting X Frost damage within the impact area.
            ]=],
        },
        {
            spellID = 1281393,
            name = "Drifting Globules",
            text = [=[
                Touching the Drifting Globules bursts it, inflicting X Frost damage to all players and X Frost damage every 1sec for 20 Sec to the toucher and leaves behind Lingering Frost that causes players to slip. If untouched, the Drifting Globules bursts after 30 Sec, inflicting X Frost damage and additional X Frost damage every 1sec for 20 Sec to all players.
            ]=],
        },
        {
            spellID = 1257654,
            name = "Lingering Frost",
            text = [=[Inflicting X Frost damage every 1 sec and causes players to slide.]=],
        },
        {
            spellID = 1257651,
            name = "Drifting Globules",
            text = [=[
                Touching the Drifting Globules bursts it, inflicting X Frost damage and X Frost damage every 1 sec for 20 Sec, and leaves behind Lingering Frost that causes players to slip. If untouched, the Drifting Globules bursts after 30 Sec, inflicting X Frost damage and additional X Frost damage every 1 sec for 20 Sec to all players.
            ]=],
        },
        {
            spellID = 1257654,
            name = "Lingering Frost",
            text = [=[Inflicting X Frost damage every 1 sec and causes players to slide.]=],
        },
        {
            spellID = 1280104,
            name = "Frost Barrage",
            text = [=[
                Nymrissa hurls a torrent of icy orbs at players, inflicting X Frost damage to players within 6 yards of each impact.
            ]=],
        },
        {
            spellID = 1282937,
            name = "Water Flurry",
            text = [=[Nymrissa condenses surrounding water, blasting her target for X Frost damage every 1 sec for 6 Sec.]=],
        },
        {
            spellID = 1258901,
            name = "Water Jet",
            text = [=[
                Nymrissa condenses surrounding water into a high-pressure jet, blasting her target for X Frost damage every 1 sec and gradually pushing affected players away. The surging water washes away icy patches on the ground. The power of water increases damage taken from Water Jet by 45% and Frost damage taken by 15% for 40 Sec.
            ]=],
        },
        {
            spellID = 1260837,
            name = "Abyssal Rain",
            text = [=[
                Nymrissa channels the storm, hurling empowered water down like rain upon players, inflicting X Frost damage every 1 sec for 4 Sec. Abyssal Rain leaves a layer of Drenched on players.
            ]=],
        },
        {
            spellID = 1282404,
            name = "Drenched",
            text = [=[
                Sheets of Abyssal rain drench the players, causing streams from the player. Inflicts X Frost damage every 2 sec.
            ]=],
        },
        {
            spellID = 1294867,
            name = "Unending Tides",
            text = [=[
                Nymrissa unleashes a catastrophic surge of water, repeatedly crashing into all players, inflicting X Frost damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Nymrissa Wavecaller commands the restless sea itself, concealing her lair beneath shifting tides. Those who dare uncover her sanctuary find her murloc minions eager to answer their mistress' call.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Nymrissa Wavecaller casts Alluring Bubble, creating a massive bubble that lures nearby murlocs into her grasp. She then casts Tidepiercer's Rush to break the bubble. Any murlocs caught inside are empowered with increased strength and aggression, then begin casting Surging Tide to drive back intruders.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Alluring Bubble attracts a large group of Bubblefin Shorerunners to rush toward the giant bubble.
                - UntouchedDrifting Globules eventually detonate, damaging all players.
                - Murlocs that enter a Alluring Bubble become empowered.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Abyssal Rain inflicts significant damage to all players.
                - Bursting a Frost orb from Drifting Globules inflicting damage to both the targeted player and the one who picks up the orb.
                - Alluring Bubble inflicts significant damage to all players when it Pop!
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Water Jet inflicts sustained damage to Nymrissa Wavecaller's current target, and removes icy patches from Drifting Globules.
                - Alluring Bubble attracts a large group of Bubblefin Shorerunners to rush toward the giant bubble.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: Nymrissa Wavecaller
                - Mythic: Nymrissa Wavecaller
                - Nymrissa Wavecaller (achievement)
                - Nymrissa Wavecaller Guild Run
                - Heroic: Nymrissa Wavecaller Guild Run
                - Mythic: Nymrissa Wavecaller Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - Clumped Asteroidea]=],
        },
    },
})
-- === END: 252959 ===

-- === ENTRY: 270305 ===
-- generated: 9330cb86f966
NS.RegisterNamedMob(270305, {
    name = "Tidebound Brute",
    subtitle = "Naga brute",
    species = "naga_brute",
    zone = "Tidebound Grotto",
    source = "Tidebound Brute",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tidebound Grotto" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidebound Brutes are naga brutes located in the Tidebound Grotto. They guard Nymrissa Wavecaller who will remain immune until they are dealt with.
    ]=],
    sections = {
    },
})
-- === END: 270305 ===
