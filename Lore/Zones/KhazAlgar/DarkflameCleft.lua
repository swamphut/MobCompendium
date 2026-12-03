-- Named Mob lore entries for Darkflame Cleft (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 215177 ===
-- generated: bdd273bde9de
NS.RegisterNamedMob(215177, {
    name = "Waximus",
    subtitle = "Wax golem",
    species = "wax_golem",
    zone = "Darkflame Cleft",
    source = "Waximus",
    facts = {
        { "Race", "Wax golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[
        Waximus is a large wax golem located in the Waxatory in Darkflame Cleft. Defeating it during New Candle, New Hope, will cause the wax, blocking the way further in, to melt. The same will happen if the two nearby Oil Packed Braziers are lit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456441,
            name = "Clumb Wax",
            text = [=[The caster pulls a clump of wax out of its body, shrinking and damaging itself in the process.]=],
        },
        {
            spellID = 456331,
            name = "Clump Wax",
            text = [=[The caster takes a chunk of wax out of itself and spawns a Clump O' Wax to aid in combat.]=],
        },
        {
            spellID = 387950,
            name = "Lava Spout",
            text = [=[
                Inflicts X Fire damage to enemies within 10 yards. Knocks all enemies within 10 yards of the caster back. Interrupts casting.
            ]=],
        },
        {
            spellID = 387960,
            name = "Molten Spew",
            text = [=[Effect0: Inflicts X Fire damage to an enemy. Effect1: Reduces Armor of enemies in 0 by 40%.]=],
        },
        {
            spellID = 430746,
            name = "Wait a Minute...",
            text = [=[...you're not a kobold!]=],
        },
    },
    sections = {
    },
})
-- === END: 215177 ===

-- === ENTRY: 213883 ===
-- generated: 234f9b0ec057
NS.RegisterNamedMob(213883, {
    name = "Dripear the Waxy",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Hall of the Candle King, Darkflame Cleft",
    source = "Dripear the Waxy",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the Candle King, Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dripear the Waxy is a kobold located in the Hall of the Candle King in Darkflame Cleft. He caries The Candle Keys needed to open the nearby Discarded Loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 459937,
            name = "Brimming Blaze",
            text = [=[
                The caster pours burning magic into the target, inflicting X Fire damage every 1 sec and increasing their damage done by 5% for 10 sec.
            ]=],
        },
        {
            spellID = 420501,
            name = "Entwining Flames",
            text = [=[The caster launches twin firebolts at the target, inflicting X Fire damage.]=],
        },
        {
            spellID = 430746,
            name = "Wait a Minute...",
            text = [=[...you're not a kobold!]=],
        },
        {
            spellID = 431180,
            name = "Waxen Copy",
            text = [=[Summons a waxen copy of the target to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- New Candle, New Hope]=],
        },
    },
})
-- === END: 213883 ===

-- === ENTRY: 210149 ===
-- generated: 94d002604af6
NS.RegisterNamedMob(210149, {
    name = "Ol' Waxbeard",
    subtitle = "Kobold",
    aliasIDs = { 210153 },
    species = "kobold",
    zone = "Sprawling Trackyard, Darkflame Cleft",
    source = "Ol' Waxbeard",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sprawling Trackyard, Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Ol' Waxbeard is a boss in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421875,
            name = "\"Kol\"-to-Arms",
            text = [=[Ol' Waxbeard calls Menial Laborers into battle on foot or by minecart.]=],
        },
        {
            spellID = 424821,
            name = "High Speed Collision",
            text = [=[
                The minecart slams into anything in its path knocking back and inflicting X Physical damage to players it strikes. Fatal to Menial Laborers.
            ]=],
        },
        {
            spellID = 422682,
            name = "Crude Weapons",
            text = [=[Menial Laborers' attacks inflicts X Physical Damage every 1 sec for 5 sec. This effect stacks.]=],
        },
        {
            spellID = 428268,
            name = "Underhanded Track-tics",
            text = [=[
                Menial Laborers sneak a dynamite laden cart onto the nearby tracks. If it is not destroyed within 20 sec, it explodes inflicting X Fire damage to all players with an additional Y Fire damage every 1 sec for 20 sec.
            ]=],
        },
        {
            spellID = 422150,
            name = "Reckless Charge",
            text = [=[
                Ol' Waxbeard commands Wick to charge towards the furthest player. This attack knocks back and inflicts X Physical damage to all players and triggers a Cave-In at the end of the charge. Fatal to Menial Laborers.
            ]=],
        },
        {
            spellID = 422270,
            name = "Cave-In",
            text = [=[
                Ol' Waxbeard's charge reverberates through the cave, dropping boulders above each player after a short delay. Boulders inflict X Nature damage within 4 yards. Fatal to Menial Laborers.
            ]=],
        },
        {
            spellID = 422162,
            name = "Luring Candleflame",
            text = [=[
                Waxbeard throws a fresh lit candle at a random player. The burning wax inflicts X Fire damage every 0.5 sec and causes all Menial Laborers to fixate on that target for 10 sec.
            ]=],
        },
        {
            spellID = 422245,
            name = "Rock Buster",
            text = [=[
                Ol' Waxbeard pierces his current target's armor with their pickaxe, inflicting X Physical damage and increases Physical damage taken by 25% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Howdy! Sit a spell. Hear about Ol' Waxbeard. Kobolds respect this old-timer for tamin' Wick, the rowdiest mole in creation! Waxbeard's seen folks come n' go. Now Candle King's in charge. That don't change nothin'! Ya still need to stay off his property! Why are here? Go on! Get!
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ol' Waxbeard summons waves of kobolds and deadly minecarts that run over all units. He marks priority targets for his allies with Luring Candleflame and spurs Wick into a Reckless Charge towards a distant player, devastating players and kobolds alike in his path.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Menial Laborers quickly become a threat as they survive, due to Crude Weapons.
                - Ol' Waxbeard's Reckless Charge, the resulting Cave-In, and speeding minecarts all instantly kill Menial Laborers.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Luring Candleflame draws all Menial Laborers to focus the target.
                - Ol' Waxbeard's Reckless Charge, the resulting Cave-In, and speeding minecarts all instantly kill Menial Laborers.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Menial Laborers quickly become a threat as they survive, due to Crude Weapons.
                - Ol' Waxbeard's Rock Buster causes the target to take increased Physical damage for a brief period.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ol' Waxbeard"

                When the minecarts go through the rails:
                "Ol' Waxbeard"
                "Ol' Waxbeard"

                When Ol' Warbeard summons more kobolds:
                "Ol' Waxbeard"

                When he targets someone with Reckless Charge:
                "Ol' Waxbeard"

                Upon defeat
                "Ol' Waxbeard"
            ]=],
        },
    },
})
-- === END: 210149 ===

-- === ENTRY: 208743 ===
-- generated: e76cee8894bf
NS.RegisterNamedMob(208743, {
    name = "Blazikon",
    subtitle = "Wax golem",
    species = "wax_golem",
    zone = "Waxatory, Darkflame Cleft",
    source = "Blazikon",
    facts = {
        { "Race", "Wax golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Waxatory, Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Blazikon is a wax golem boss in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423099,
            name = "Enkindling Inferno",
            text = [=[
                Blazikon unleashes a fiery burst towards each extinguished candle, reigniting that candle and inflicting X Fire damage to all players in its path. The inferno sears all players, inflicting Y Fire damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 421638,
            name = "Wicklighter Barrage",
            text = [=[
                Blazikon hurls a torrent of flames at players, inflicting X Fire damage to players within 6 yards of each impact. The flames of Wicklighter Barrage ignite candles.
            ]=],
        },
        {
            spellID = 422700,
            name = "Extinguishing Gust",
            text = [=[
                Blazikon forms gusting winds toward target players. Tornadoes that reach players inflict X Nature damage. Tornadoes extinguish candles they touch.
            ]=],
        },
        {
            spellID = 424223,
            name = "Incite Flames",
            text = [=[
                Blazikon causes all lit candles to surge with incandescent heat and spread burning patches of embers. These flames inflict X Fire damage every 1 sec to players standing within.
            ]=],
        },
        {
            spellID = 425394,
            name = "Dousing Breath",
            text = [=[
                Blazikon summons strong winds, inflicting X Nature damage to all players and extinguishing all candles.
            ]=],
        },
        {
            spellID = 443835,
            name = "Blazing Storms",
            text = [=[
                Blazikon invokes the power of flames when no players are in melee combat, inflicting X Fire damage to all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Living flame hungers for fuel. Blazikon burns eternal in Darkflame Cleft, simmering with malice and rage. Loyal kobold attendants worship here, for his incendiary realm is surrounded by dire darkness. Fanatic kobolds would gladly sate this monstrosity's hunger by sacrificing... you.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Blazikon creates flames using Wicklighter Barrage to seek players.
                Upon reaching 100 energy, he will blast an Enkindling Inferno aimed at all unlit candles.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Wicklighter Barrage ignites any candles that are hit by it.
                - Enkindling Inferno blasts flames towards every unlit candle, setting them ablaze.
                - Extinguishing Gust will extinguish any candle it reaches.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Wicklighter Barrage ignites any candles that are hit by it.
                - Enkindling Inferno blasts flames towards every unlit candle, setting them ablaze.
                - Extinguishing Gust will extinguish any candle it reaches.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Blazikon assaults all players with Blazing Storms when there are no players are in melee combat.
                - Enkindling Inferno blasts flames towards every unlit candle, setting them ablaze.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Blazikon"

                During combat:
                - "Blazikon"
                - "Blazikon"
                - "Blazikon"

                Upon defeat:
                "Blazikon"
            ]=],
        },
    },
})
-- === END: 208743 ===

-- === ENTRY: 222096 ===
-- generated: d5f733200345
NS.RegisterNamedMob(222096, {
    name = "The Candle King",
    subtitle = "Swolbold",
    aliasIDs = { 208745 },
    species = "swolbold",
    zone = "Hall of the Candle King, Darkflame Cleft",
    source = "The Candle King",
    facts = {
        { "Race", "Swolbold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the Candle King, Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Candle King is the tyrannical ruler of the kobolds of the Ringing Deeps, fought as a boss in Darkflame Cleft.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420659,
            name = "Eerie Molds",
            text = [=[
                The Candle King forms several wax statues of players. Each statue inflicts X Fire damage to all players every 2 sec as long as it survives.
            ]=],
        },
        {
            spellID = 421648,
            name = "Cursed Wax",
            text = [=[
                Evil darkness flows from each wax statue. A player coming within 2 yards of a statue causes the wax to flow from it and encase the player completely. This effect stuns the target for 5 sec.
            ]=],
        },
        {
            spellID = 421277,
            name = "Darkflame Pickaxe",
            text = [=[
                The Candle King readies a pickaxe to throw at a target. The pickaxe collides with the first target it hits, inflicting X Shadow damage and knocking them back. If it strikes a wax statue, it instead shatters it.
            ]=],
        },
        {
            spellID = 426145,
            name = "Paranoid Mind",
            text = [=[The Candle King amplifies players' fear of the dark, causing them to flee in fear for 4 sec.]=],
        },
        {
            spellID = 420696,
            name = "Throw Darkflame",
            text = [=[
                The Candle King marks random players. After a short time, he hurls the shadowy flames at them, inflicting X Shadow damage to targets within 5 yards and absorbing the next Y healing on them. These flames are strong enough to melt wax creations.
            ]=],
        },
        {
            spellID = 421067,
            name = "Molten Wax",
            text = [=[
                When a wax statue melts down, it forms a pool of molten wax for 30 sec. Standing within inflicts X Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Candle King was the tyrannical ruler of a kobold kingdom. His subjects toiled in his mines until an outlander from afar stole his crown and deposed him. Now he's fled deeper within Darkflame Cleft, seething with rage and threatening to return. Snuff his flame once and for all.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Candle King begins by making waxen statues that burn his foes. He also uses the power of darkflame to imbue his abilities, assaulting players with Throw Darkflame and Darkflame Pickaxe.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Eerie Molds cause Fire damage to all players as long as they persist.
                - Darkflame Pickaxe inflicts high damage and knocks back the first target it strikes.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Eerie Molds cause Fire damage to all players as long as they persist.
                - Darkflame Pickaxe inflicts high damage and knocks back the first target it strikes.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Eerie Molds cause Fire damage to all players as long as they persist.
                - Darkflame Pickaxe inflicts high damage and knocks back the first target it strikes.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Candle King"

                During combat
                - "The Candle King"

                Eerie Molds
                - "The Candle King"
                - "The Candle King"

                Wipe
                - "The Candle King"

                Upon defeat
                "The Candle King"
            ]=],
        },
    },
})
-- === END: 222096 ===

-- === ENTRY: 210797 ===
-- generated: e8670a69f9ba
NS.RegisterNamedMob(210797, {
    name = "The Darkness",
    subtitle = "Fleshbeast",
    aliasIDs = { 208747 },
    species = "fleshbeast",
    zone = "Sprawling Trackyard, Darkflame Cleft",
    source = "The Darkness",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Sprawling Trackyard, Darkflame Cleft" },
        { "Status", "Defeatable" },
    },
    summary = [=[The Darkness is a boss in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422806,
            name = "Smothering Shadows",
            text = [=[
                Darkness enshrouds the area. All players without a light source have their damage and healing done reduced by 99%.
            ]=],
        },
        {
            spellID = 426943,
            name = "Rising Gloom",
            text = [=[
                If the candle heat is depleted, The Darkness wreathes the area in gloom, inflicting X Shadow damage to all players and causing them to flee in fear for 1 sec. This also increases their damage taken by 10% and reduces their haste by 5% for 10 min. This effect stacks.
            ]=],
        },
        {
            spellID = 426866,
            name = "Candlelight",
            text = [=[
                Remaining within the candle light protects the player from Smothering Shadows, but reduces the heat level of the candle over time. Players can pick up and move the candle light source.
            ]=],
        },
        {
            spellID = 426941,
            name = "Wax Lump",
            text = [=[Hurl a lump of wax gathered from a dead Candlebearer to restore heat to your candle.]=],
        },
        {
            spellID = 428266,
            name = "Eternal Darkness",
            text = [=[
                The Darkness releases waves of pure shadow every 1 sec for 4 sec. Each wave inflicts X Shadow damage to all players and reduces the Candlelight's heat.
            ]=],
        },
        {
            spellID = 427157,
            name = "Call Darkspawn",
            text = [=[The Darkness beckons multiple Wriggling Darkspawn to crawl out of the shadows.]=],
        },
        {
            spellID = 427176,
            name = "Drain Light",
            text = [=[
                Wriggling Darkspawns drain the flames from a candle, reducing its heat by 3 and inflicting X Shadow damage to players every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 427100,
            name = "Umbral Slash",
            text = [=[
                The Darkness readies its claws and slashes out in a line towards the Candlelight. The wave of darkness inflicts X Shadow damage to players hit and reduces the Candlelight's heat.
            ]=],
        },
        {
            spellID = 427011,
            name = "Shadowblast",
            text = [=[
                The Darkness targets a player with a massive blast. After 6 sec, the shadows erupt, inflicting X Shadow damage to players within 10 yds. If this effect hits the Candlelight, it reduces its heat.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                What terrors lurk in shadows? Why do kobolds keep candles lit? Tiny creatures huddle around campfires, telling tales of ancient evil. THE DARKNESS can be defeated but never destroyed. Instead, it inevitably returns in a new terrifying shape. Stay in the light. THE DARKNESS WAITS.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Darkness enwreathes the area in smothering shadows, reducing combat abilities of anyone without a light source. It uses a variety of Shadow attacks to devour its foes and weaken the light.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Players without Candlelight suffer the debilitating effects of Smothering Shadows.
                - The Darkness uses Call Darkspawn, which approach the light and cast Drain Light.
                - Umbral Slash and Shadowblast will both damage the light if they strike it.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Players without Candlelight suffer the debilitating effects of Smothering Shadows.
                - Umbral Slash and Shadowblast will both damage the light if they strike it.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Players without Candlelight suffer the debilitating effects of Smothering Shadows.
                - Umbral Slash and Shadowblast will both damage the light if they strike it.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Darkflame Cleft (achievement)
                - Heroic: Darkflame Cleft
                - Mythic: Darkflame Cleft
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "The Darkness"

                Aggro
                "The Darkness"

                During combat
                "The Darkness"

                Upon defeat
                "The Darkness"
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - - Wick's Lead
                - Waxmaster's Candle Rack
            ]=],
        },
    },
})
-- === END: 210797 ===

-- === ENTRY: 212412 ===
-- generated: 90b9a6125108
NS.RegisterNamedMob(212412, {
    name = "Sootsnout",
    subtitle = "Kobold",
    aliasIDs = { 213882, 212586 },
    species = "kobold",
    zone = "Hall of the Candle King, Darkflame Cleft",
    source = "Sootsnout",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the Candle King, Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sootsnout is a kobold located in the Hall of the Candle King in Darkflame Cleft. She summoned Wickbreaker during Retaking the Mines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426677,
            name = "Candleflame Bolt",
            text = [=[Inflict X Fire damage to the target]=],
        },
        {
            spellID = 426261,
            name = "Ceaseless Flame",
            text = [=[
                Sootsnout conjures a spout of flames in a cone in front of himself, inflicting X Fire damage every 0.5 for 4 sec.
            ]=],
        },
        {
            spellID = 426295,
            name = "Flaming Tether",
            text = [=[
                The caster grabs a random target with a whip of flame, rooting them and inflicting X Fire damage every 1 for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212412 ===

-- === ENTRY: 210810 ===
-- generated: be18c05754e8
NS.RegisterNamedMob(210810, {
    name = "Menial Laborer",
    subtitle = "Kobold",
    aliasIDs = { 210148 },
    species = "kobold",
    zone = "Darkflame Cleft",
    source = "Menial Laborer",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Menial Laborers are kobolds located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425565,
            name = "Crude Weapons",
            text = [=[
                The caster applies Crude Weapons on hit. Inflicts X Physical Damage every 1 sec for 5 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210810 ===

-- === ENTRY: 211121 ===
-- generated: 805f2961963c
NS.RegisterNamedMob(211121, {
    name = "Rank Overseer",
    subtitle = "Swolbold",
    species = "swolbold",
    zone = "Darkflame Cleft",
    source = "Rank Overseer",
    facts = {
        { "Race", "Swolbold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Rank Overseers are swolbolds located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428066,
            name = "Overpowering Roar",
            text = [=[
                The caster lets loose a dominating roar, inflicting X damage to all players in direct earshot within 50 yards while increasing the damage and haste of all allies in direct earshot within 50 yards by 10.
            ]=],
        },
        {
            spellID = 423501,
            name = "Wild Wallop",
            text = [=[
                The caster slams into the ground with total disregard for their allies, knocking back ALL nearby units. The impact inflicts X Physical damage to anything caught in the impact and reduces their movement speed by 25% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "WAKE UP! BACK TO WORK!"]=],
        },
    },
})
-- === END: 211121 ===

-- === ENTRY: 210812 ===
-- generated: 9dd3c808e1f2
NS.RegisterNamedMob(210812, {
    name = "Royal Wicklighter",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Darkflame Cleft",
    source = "Royal Wicklighter",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Wicklighters are kobolds located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428019,
            name = "Flashpoint",
            text = [=[Inflicts X Fire damage to a random enemy within 45 yards of the caster every 1 sec for 8 sec.]=],
        },
        {
            spellID = 423479,
            name = "Wicklighter Bolt",
            text = [=[Inflict X Fire damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 210812 ===

-- === ENTRY: 210818 ===
-- generated: fe26eb86d96d
NS.RegisterNamedMob(210818, {
    name = "Lowly Moleherd",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Darkflame Cleft",
    source = "Lowly Moleherd",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Lowly Moleherds are kobolds located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425536,
            name = "Mole Frenzy",
            text = [=[
                Enrages nearby Trained Moles, causing them to join the fight if they weren't already and attack with vicious ferocity.
            ]=],
        },
        {
            spellID = 424650,
            name = "Panicked!",
            text = [=[The caster gains a desperate burst of energy, granting 50% haste but reducing damage by 25%.]=],
        },
        {
            spellID = 428089,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210818 ===

-- === ENTRY: 211977 ===
-- generated: 8d8dfcbd8cd4
NS.RegisterNamedMob(211977, {
    name = "Pack Mole",
    subtitle = "Mole",
    species = "mole",
    zone = "Darkflame Cleft",
    source = "Pack Mole",
    facts = {
        { "Race", "Mole" },
        { "Creature Type", "Beast" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Pack Moles are moles located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427929,
            name = "Nasty Nibble",
            text = [=[
                The caster bites down into the target, inflicting X Physical damage and causing them to take 20 increased damage from bleed effects and reducing movement speed by 20 for 15 sec
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 211977 ===

-- === ENTRY: 208450 ===
-- generated: 7c0273d9fee1
NS.RegisterNamedMob(208450, {
    name = "Wandering Candle",
    subtitle = "Wax golem",
    species = "wax_golem",
    zone = "Darkflame Cleft",
    source = "Wandering Candle",
    facts = {
        { "Race", "Wax golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Candles are wax golems located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430171,
            name = "Quenching Blast",
            text = [=[The Votive Wax unleashes powerful candle flames, inflicts X Fire damage to enemies within 30 yards.]=],
        },
        {
            spellID = 440652,
            name = "Surging Wax",
            text = [=[Inflicts X Fire damage to enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 208450 ===

-- === ENTRY: 212383 ===
-- generated: ce7aa6726ce0
NS.RegisterNamedMob(212383, {
    name = "Kobold Taskworker",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Darkflame Cleft",
    source = "Kobold Taskworker",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Kobold Taskworkers are kobolds located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426883,
            name = "Bonk!",
            text = [=[Inflicts X Physical damage to player. Stuns the target for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 212383 ===

-- === ENTRY: blazing_fiend_darkflame_cleft ===
-- generated: 97b83cc2589c
NS.RegisterNamedMob("blazing_fiend_darkflame_cleft", {
    name = "Blazing Fiend (Darkflame Cleft)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Darkflame Cleft",
    source = "Blazing Fiend (Darkflame Cleft)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Blazing Fiends are fire elementals located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424322,
            name = "Explosive Flame",
            text = [=[
                The Blazing friend unleashes a barrage of fireballs around itself, inflicting X Fire damage to players within 4 yards of the impact. The fireballs will ignite the candles.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: blazing_fiend_darkflame_cleft ===

-- === ENTRY: 213913 ===
-- generated: 8ee48cee461b
NS.RegisterNamedMob(213913, {
    name = "Kobold Flametender",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Darkflame Cleft",
    source = "Kobold Flametender",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Kobold Flametenders are kobolds located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428563,
            name = "Flame Bolt",
            text = [=[Inflict X Fire damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 213913 ===

-- === ENTRY: 208457 ===
-- generated: ef0ce23e479f
NS.RegisterNamedMob(208457, {
    name = "Skittering Darkness",
    subtitle = "Fleshbeast",
    aliasIDs = { 212239 },
    species = "fleshbeast",
    zone = "Darkflame Cleft",
    source = "Skittering Darkness",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Darknesses are fleshbeasts located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422393,
            name = "Suffocating Darkness",
            text = [=[Erupts upon death, inflicting X Shadow damage to players within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 208457 ===

-- === ENTRY: 210539 ===
-- generated: c0017f3dd271
NS.RegisterNamedMob(210539, {
    name = "Corridor Creeper",
    subtitle = "Serpent of N'Zoth",
    aliasIDs = { 220616 },
    species = "serpent_of_nzoth",
    zone = "Darkflame Cleft",
    source = "Corridor Creeper (mob)",
    facts = {
        { "Race", "Serpent of N'Zoth" },
        { "Creature Type", "Beast" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corridor Creepers are serpents of N'Zoth located in Darkflame Cleft. Some are sleeping and are named Corridor Sleepers until awakened.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422628,
            name = "Eater of the Dead",
            text = [=[The Corridor Creeper eats the corpses of nearby creatures, gaining 10% damage done for each.]=],
        },
    },
    sections = {
    },
})
-- === END: 210539 ===

-- === ENTRY: 208456 ===
-- generated: dca77e508297
NS.RegisterNamedMob(208456, {
    name = "Shuffling Horror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Darkflame Cleft",
    source = "Shuffling Horror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Darkflame Cleft" },
        { "Status", "Killable" },
    },
    summary = [=[Shuffling Horrors are fleshbeasts located in Darkflame Cleft.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422541,
            name = "Drain Light",
            text = [=[
                Drains the flames from a candle, reducing its energy by 2 every 1 sec for 10 sec. Each time this drain occurs, it inflicts X Shadow damage to all players within 30 yards.
            ]=],
        },
        {
            spellID = 422414,
            name = "Shadow Smash",
            text = [=[
                Smashes the ground in front of the caster, inflicting X Shadow damage and knocking back players struck.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208456 ===
