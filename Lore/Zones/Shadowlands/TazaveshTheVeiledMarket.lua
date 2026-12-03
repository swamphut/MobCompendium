-- Named Mob lore entries for Tazavesh, the Veiled Market (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 176556 ===
-- generated: ce53ff6633f4
NS.RegisterNamedMob(176556, {
    name = "Alcruux",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Grand Menagerie, Tazavesh, the Veiled Market",
    source = "Alcruux",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Grand Menagerie, Tazavesh, the Veiled Market" },
    },
    summary = [=[Alcruux is a devourer boss located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 349627,
            name = "Gluttony",
            text = [=[
                Alcruux afflicts the nearest player with the essence of hunger for 21 sec, allowing them to safely absorb volatile anima but inflicting 5485 Shadow damage every 1 sec to all other players within 5 yards. Upon expiration, Gluttony is transfered to the nearest other player.
            ]=],
        },
        {
            spellID = 350010,
            name = "Devoured Anima",
            text = [=[Increases all damage done by 5%. This effect stacks.]=],
        },
        {
            spellID = 349663,
            name = "Grip of Hunger",
            text = [=[
                Alcruux pulls all players to his location, then strikes with explosive force inflicting 21940 Shadow damage to all players within 20 yards.
            ]=],
        },
        {
            spellID = 349797,
            name = "Grand Consumption",
            text = [=[
                Alcruux creates waves of consuming orbs that explode after 4 sec, leeching 21940 health from all players within 12 yards.
            ]=],
        },
        {
            spellID = 349987,
            name = "Venting Protocol",
            text = [=[
                Achillite vents its anima core, releasing Volatile Anima and inflicting 5485 Holy damage and knocking back all players within 7.5 yards.
            ]=],
        },
        {
            spellID = 349989,
            name = "Volatile Anima",
            text = [=[
                Explodes on contact with a player, inflicting 19198 Holy damage to players within 0 yds and decreasing their damage done by 5% for 1 min. This effect stacks.
            ]=],
        },
        {
            spellID = 349934,
            name = "Flagellation Protocol",
            text = [=[
                Achillite encases itself in a shield that absorbs 36567 damage and prevents interruption. It then begins pummeling its target, inflicting 10970 Physical damage every 0.5 sec for 5 sec.
            ]=],
        },
        {
            spellID = 349954,
            name = "Purification Protocol",
            text = [=[
                Achillite afflicts 2 players with unstable anima, inflicting 1646 Holy damage every 1 sec for 6 sec. Explodes upon expiration, inflicting 15358 Holy damage to all players within 25 yards.
            ]=],
        },
        {
            spellID = 350090,
            name = "Whirling Annihilation",
            text = [=[
                Venza whirls madly with the Edge of Annihilation, drawing all players towards her and inflicting 32910 Physical damage every 1 sec to all players a 7 yards.
            ]=],
        },
        {
            spellID = 350101,
            name = "Chains of Damnation",
            text = [=[
                Venza chains a random player in place, decreasing their speed by 100% until the chains are destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Xy cartel "acquire" rare and valuable items to sell within their menagerie. Nothing is off-limits; exotic beasts, forbidden technology, even cursed artifacts, are all on display. If your heart desires it, Cartel Xy will aquire it for you -- as long as you can pay their price.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                At the start of the encounter Alcruux will cast Gluttonous Feast which will remain until the end of the encounter, transfering to the closest player upon expiration.

                When Alcruux reaches 40% health, Achillite will be activated and after starting up will enter the encounter. Achillite will occasionally channel Venting Protocol releasing anima orbs that explode upon contact. The player with Gluttony can consume the anima orbs, gaining a stack of Devoured Anima.

                When Achillite reaches 40% health, Venza will attempt to steal the Edge of Annihilation and after being corrupted will enter the encounter.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - While afflicted with Gluttony you can absorb Volatile Anima to gain Devoured Anima.
                - The pull of Whirling Annihilation intensifies over time, making it more difficult to avoid the longer you remain nearby.
                - Chains of Damnation can be deadly if not destroyed quickly.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - While afflicted with Gluttony you can absorb Volatile Anima to gain Devoured Anima.
                - Flagellation Protocol can inflict heavy damage if not interrupted.
                - The pull of Whirling Annihilation intensifies over time, making it more difficult to avoid the longer you remain nearby.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Flagellation Protocol can inflict heavy damage if not interrupted.
                - The pull of Whirling Annihilation intensifies over time, making it more difficult to avoid the longer you remain nearby.
            ]=],
        },
    },
})
-- === END: 176556 ===

-- === ENTRY: 178165 ===
-- generated: 6d45ca7de41c
NS.RegisterNamedMob(178165, {
    name = "Coastwalker Goliath",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Stormheim, Tazavesh, the Veiled Market",
    source = "Coastwalker Goliath",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Stormheim, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Coastwalker Goliath is a sea giant located in Stormheim in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355464,
            name = "Boulder Throw",
            text = [=[Inflicts 27425 Physical damage to all enemies within 5 yards and knocks them down for 2 sec.]=],
        },
        {
            spellID = 355429,
            name = "Tidal Stomp",
            text = [=[
                The caster stomps the ground, inflicting 10970 Shadow damage to all players and increases the damage taken from the next Tidal Stomp by 100%..
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178165 ===

-- === ENTRY: 179893 ===
-- generated: f278083c5fa1
NS.RegisterNamedMob(179893, {
    name = "Cartel Skulker",
    subtitle = "Broker",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Cartel Skulker",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tazavesh, the Veiled Market" },
    },
    summary = [=[Cartel Skulkers are brokers located in Tazavesh, the Veiled Market.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Quickblade
                - Stealth
            ]=],
        },
    },
})
-- === END: 179893 ===

-- === ENTRY: 177500 ===
-- generated: f762c6ef85cb
NS.RegisterNamedMob(177500, {
    name = "Corsair Brute",
    subtitle = "Human · The Hourglass",
    aliasIDs = { 178435 },
    species = "human",
    zone = "Boralus Harbor, Tazavesh, the Veiled Market",
    source = "Corsair Brute",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Hourglass" },
        { "Location", "Boralus Harbor, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Corsair Brutes are humans located in Boralus Harbor in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355179,
            name = "Hookshot",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 177500 ===

-- === ENTRY: 178388 ===
-- generated: 06f515b2ae50
NS.RegisterNamedMob(178388, {
    name = "Bazaar Strongarm",
    subtitle = "Broker",
    aliasIDs = { 180274 },
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Bazaar Strongarm",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Bazaar Strongarms are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351956,
            name = "High-Value Target",
            text = [=[Your goods have attracted attention, and not the good kind.]=],
        },
        {
            spellID = 351960,
            name = "Static Cling",
            text = [=[
                The caster's successful melee attacks inflict 10970 Arcane damage and slow the target by 10% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 358919,
            name = "Static Mace",
            text = [=[
                The caster's successful melee attacks inflict 10970 Arcane damage and slow the target by 10% for 20 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strongarm Squad]=],
        },
    },
})
-- === END: 178388 ===

-- === ENTRY: 177808 ===
-- generated: 8e795e06fcdc
NS.RegisterNamedMob(177808, {
    name = "Armored Overseer",
    subtitle = "Broker · Cartel Zo",
    aliasIDs = { 180275 },
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Armored Overseer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Armored Overseers are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356001,
            name = "Beam Splicer",
            text = [=[
                The caster deploys a rotating trap, inflicting 14 Arcane damage every 2 sec for 6 sec to players that pass through it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Customary Shakedown]=],
        },
    },
})
-- === END: 177808 ===

-- === ENTRY: 180015 ===
-- generated: 2a703e976a04
NS.RegisterNamedMob(180015, {
    name = "Burly Deckhand (Tazavesh)",
    subtitle = "Human · The Hourglass",
    aliasIDs = { 148334 },
    species = "human",
    zone = "Boralus Harbor, Tazavesh, the Veiled Market",
    source = "Burly Deckhand (Tazavesh)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Hourglass" },
        { "Location", "Boralus Harbor, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Burly Deckhands are humans located in Boralus Harbor in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358344,
            name = "Disruptive Shout",
            text = [=[
                Interrupts spell casting of all enemies within 60 yards for 1.5 sec. Inflicts 4388 Physical damage to enemies within 60 yards.
            ]=],
        },
        {
            spellID = 368662,
            name = "Haymaker",
            text = [=[Inflicts 14810 Physical damage to an enemy.]=],
        },
        {
            spellID = 356133,
            name = "Super Saison",
            text = [=[Chug an extremely potent brew, increasing damage dealt by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 180015 ===

-- === ENTRY: 180091 ===
-- generated: 405c46587413
NS.RegisterNamedMob(180091, {
    name = "Ancient Core Hound (Tazavesh, the Veiled Market)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Tazavesh, the Veiled Market",
    source = "Ancient Core Hound (Tazavesh, the Veiled Market)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Core Hounds are core hounds located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356407,
            name = "Ancient Dread",
            text = [=[
                Reduces an enemy's casting speed by 50% and increases the time between its attacks by 100% for 1 min.
            ]=],
        },
        {
            spellID = 356408,
            name = "Ground Stomp",
            text = [=[Stomps the ground, stunning nearby enemies for 2 sec.]=],
        },
        {
            spellID = 356404,
            name = "Lava Breath",
            text = [=[Inflicts 16455 Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fiery Hell Hound Claws]=],
        },
    },
})
-- === END: 180091 ===

-- === ENTRY: 176302 ===
-- generated: 398154ade61b
NS.RegisterNamedMob(176302, {
    name = "Corsair Cannoneer",
    subtitle = "Human · The Hourglass",
    aliasIDs = { 180288 },
    species = "human",
    zone = "Boralus Harbor, Tazavesh, the Veiled Market",
    source = "Corsair Cannoneer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Hourglass" },
        { "Location", "Boralus Harbor, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Corsair Cannoneers are humans located in Boralus Harbor in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347371,
            name = "Grapeshot",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Piratical Problems]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Aye aye, Cap'n!"
                - "Right away, Cap'n!"
                - "We've brought out the big guns, Cap'n!"
            ]=],
        },
    },
})
-- === END: 176302 ===

-- === ENTRY: 179386 ===
-- generated: 983f5e9927b2
NS.RegisterNamedMob(179386, {
    name = "Corsair Officer",
    subtitle = "Human · The Hourglass",
    aliasIDs = { 180612 },
    species = "human",
    zone = "Boralus Harbor, Tazavesh, the Veiled Market",
    source = "Corsair Officer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Hourglass" },
        { "Location", "Boralus Harbor, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corsair Officers are humans located at Boralus Harbor in Tazavesh, the Veiled Market. Up on the walls of Boralus, several can be seen fighting Boralus Guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356162,
            name = "Sword Toss",
            text = [=[
                The caster flings several swords in front of themselves, inflicting 8228 Physical damage to players in their path.
            ]=],
        },
        {
            spellID = 368661,
            name = "Sword Toss",
            text = [=[Inflicts 4662 Physical damage to an enemy and ricochets to additional targets within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Witnessing the transformation of their captain
                "Our captain is a dragon?!"
                "Our captain is a dragon!"
            ]=],
        },
    },
})
-- === END: 179386 ===

-- === ENTRY: 179842 ===
-- generated: e263f4e1e4a2
NS.RegisterNamedMob(179842, {
    name = "Commerce Enforcer",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Commerce Enforcer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Commerce Enforcer are brokers located at Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355783,
            name = "Force Multiplied",
            text = [=[
                Take up an aggressive posture, increasing damage dealt and taken by 20% for 30 sec. This also applies to allies within 15 yds.
            ]=],
        },
        {
            spellID = 355782,
            name = "Force Multiplier",
            text = [=[
                Take up an aggressive posture, increasing damage dealt and taken by 20% for 30 sec. This also applies to allies within 15 yds.
            ]=],
        },
        {
            spellID = 355477,
            name = "Power Kick",
            text = [=[Strike with both legs, inflicting 274654 Physical damage and knocking the target back.]=],
        },
    },
    sections = {
    },
})
-- === END: 179842 ===

-- === ENTRY: 180429 ===
-- generated: 2c6836aa475c
NS.RegisterNamedMob(180429, {
    name = "Adorned Starseer",
    subtitle = "Broker · Cartel So",
    species = "broker",
    zone = "Opulent Nexus,",
    source = "Adorned Starseer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel So" },
        { "Location", "Opulent Nexus," },
        { "Status", "Killable" },
    },
    summary = [=[Adorned Starseers are brokers located at the Opulent Nexus in the dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357226,
            name = "Drifting Star",
            text = [=[Inflicts X Shadow damage and knocks back enemies caught in the path.]=],
        },
        {
            spellID = 357238,
            name = "Wandering Pulsar",
            text = [=[The caster summons a Wandering Pulsar that periodically inflicts X Arcane damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 180429 ===

-- === ENTRY: 180336 ===
-- generated: b279cf7874b2
NS.RegisterNamedMob(180336, {
    name = "Cartel Wiseguy",
    subtitle = "Broker",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Cartel Wiseguy",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Cartel Wiseguys are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354297,
            name = "Hyperlight Bolt",
            text = [=[Inflicts 3636674 Arcane damage to an enemy.]=],
        },
        {
            spellID = 357019,
            name = "Lightshard Retreat",
            text = [=[
                The caster teleports away leaving a glyph that explodes, inflicting 6061123 Arcane damage and disorienting all enemies within 8 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180336 ===

-- === ENTRY: 232394 ===
-- generated: 83fa7e0c5055
NS.RegisterNamedMob(232394, {
    name = "Bakishroth the Empowered",
    subtitle = "Observer",
    aliasIDs = { 232393 },
    species = "observer",
    zone = "Tazavesh, the Veiled Market",
    source = "Bakishroth the Empowered",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Aberration" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Bakishroth the Empowered is an observer located in Tazavesh on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227962,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage and causing the target to bleed every 2 sec for 12 sec.]=],
        },
        {
            spellID = 1237099,
            name = "Erratic Surge",
            text = [=[
                Volatile arcane energy surges off of the caster inflicting Arcane damage to enemies within 10 yards.
            ]=],
        },
        {
            spellID = 1237088,
            name = "Nullgaze Surge",
            text = [=[
                Fires a dark gaze of energy in a line for 10.5 sec, inflicting Shadow damage every 0.3 sec to enemies standing within the effect.
            ]=],
        },
        {
            spellID = 1237117,
            name = "Resonant Burst",
            text = [=[Inflicts Holy damage to enemies within 10 yards. Also triggers Resonant Focus.]=],
        },
        {
            spellID = 1237117,
            name = "Resonant Focus",
            text = [=[
                Creates a shard of volatile energy at a location, inflicting Holy damage and knocking back targets within 5 yards. This detonation can cause a chain reaction.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Eye for Trouble]=],
        },
    },
})
-- === END: 232394 ===

-- === ENTRY: 232098 ===
-- generated: 52ee6c0ab31f
NS.RegisterNamedMob(232098, {
    name = "\"Chowdar\"",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Tazavesh, the Veiled Market",
    source = "\"Chowdar\"",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=["Chowdar" is a crawg located in the desert near Tazavesh on K'aresh.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232610,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 1232601,
            name = "Lumbering Charge",
            text = [=[Charges toward an enemy, inflicting Physical damage and knocking back all enemies in their path.]=],
        },
        {
            spellID = 1239664,
            name = "Rough Kisses",
            text = [=[
                Wanting attention, Chowdar fixates on an enemy and attempts to smother them in kisses inflicting Physical damage every 1 sec to enemies within 8 yards in front of the caster.
            ]=],
        },
        {
            spellID = 1239653,
            name = "Thrashing",
            text = [=[The caster leaps to a random target and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Chowdar's Favorite Ribbon
                - Reshii Magi's Bands
                - Reshii Brute's Epaulettes
            ]=],
        },
    },
})
-- === END: 232098 ===

-- === ENTRY: 176555 ===
-- generated: 44709a4421ce
NS.RegisterNamedMob(176555, {
    name = "Achillite",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Grand Menagerie, Tazavesh, the Veiled Market",
    source = "Achillite",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Grand Menagerie, Tazavesh, the Veiled Market" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Achillite is a centurion that is one of the bosses comprising The Grand Menagerie encounter in the Tazavesh, the Veiled Market dungeon. It will activate when Alcruux reaches 40% health.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 349987,
            name = "Venting Protocol",
            text = [=[
                Achillite vents its anima core, releasing Volatile Anima and inflicting 5485 Holy damage and knocking back all players within 7.5 yards.
            ]=],
        },
        {
            spellID = 349989,
            name = "Volatile Anima",
            text = [=[
                Explodes on contact with a player, inflicting 19198 Holy damage to players within 0 yds and decreasing their damage done by 5% for 1 min. This effect stacks.
            ]=],
        },
        {
            spellID = 349934,
            name = "Flagellation Protocol",
            text = [=[
                Achillite encases itself in a shield that absorbs 36567 damage and prevents interruption. It then begins pummeling its target, inflicting 10970 Physical damage every 0.5 sec for 5 sec.
            ]=],
        },
        {
            spellID = 349954,
            name = "Purification Protocol",
            text = [=[
                Achillite afflicts 2 players with unstable anima, inflicting 1646 Holy damage every 1 sec for 6 sec. Explodes upon expiration, inflicting 15358 Holy damage to all players within 25 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 176555 ===

-- === ENTRY: 176562 ===
-- generated: 78cf6af13117
NS.RegisterNamedMob(176562, {
    name = "Brawling Patron",
    subtitle = "Broker",
    aliasIDs = { 180159 },
    species = "broker",
    zone = "Myza's Oasis, Tazavesh, the Veiled Market",
    source = "Brawling Patron",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Myza's Oasis, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brawling Patrons are brokers that spawn during the Myza's Oasis encounter in the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353706,
            name = "Rowdy",
            text = [=[Upon reaching 100 rage speakeasy patrons become rowdy, increasing damage done by 100%.]=],
        },
        {
            spellID = 348566,
            name = "Throw Drink",
            text = [=[The caster throws a drink in a player's face, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 176562 ===

-- === ENTRY: 178394 ===
-- generated: b7a813ad2cad
NS.RegisterNamedMob(178394, {
    name = "Cartel Lackey",
    subtitle = "Broker",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Cartel Lackey",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Cartel Lackeys are brokers found in the Tazavesh, the Veiled Market dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1242960,
            name = "Gang Up",
            text = [=[
                The Cartel Lackeys boaster each other's confidence, increasing their damage done by 2% and Haste by 5% for each other Cartel Lackeys in combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178394 ===

-- === ENTRY: 180348 ===
-- generated: 013205d33ad8
NS.RegisterNamedMob(180348, {
    name = "Cartel Muscle",
    subtitle = "Broker",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Cartel Muscle",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Cartel Muscles are brokers found in the Tazavesh, the Veiled Market dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357229,
            name = "Chronolight Enhancer",
            text = [=[Reduces movement speed by 65%. Causes the caster to inflict 100% increased Physical damage.]=],
        },
        {
            spellID = 356967,
            name = "Hyperlight Backhand",
            text = [=[Knocks an enemy back. Inflicts X Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 180348 ===

-- === ENTRY: 180335 ===
-- generated: b43b4937b716
NS.RegisterNamedMob(180335, {
    name = "Cartel Smuggler",
    subtitle = "Broker",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Cartel Smuggler",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Cartel Smugglers are brokers found in the Tazavesh, the Veiled Market dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357029,
            name = "Hyperlight Bomb",
            text = [=[
                The caster attaches an energy bomb to a player that explodes after 5 sec, inflicting X Arcane damage to all players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180335 ===

-- === ENTRY: curious_purrkin ===
-- generated: 40cfb37676ee
NS.RegisterNamedMob("curious_purrkin", {
    name = "Curious Purrkin",
    subtitle = "Purrkin",
    species = "purrkin",
    zone = "Tazavesh, the Veiled Market",
    source = "Curious Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Beast" },
        { "Location", "Tazavesh, the Veiled Market" },
    },
    summary = [=[Curious Purrkins are purrkin critters located in Tazavesh, the Veiled Market.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                The Purrkin hunt the invasive skrats in the Veiled Market, keeping the population just high enough that they are still needed.
            ]=],
        },
    },
})
-- === END: curious_purrkin ===

-- === ENTRY: 176396 ===
-- generated: 183e2d50f2f3
NS.RegisterNamedMob(176396, {
    name = "Defective Sorter",
    subtitle = "Cogwalker",
    aliasIDs = { 180280 },
    species = "cogwalker",
    zone = "Tazavesh, the Veiled Market",
    source = "Defective Sorter",
    facts = {
        { "Race", "Cogwalker" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Destroyable" },
    },
    summary = [=[Defective Sorters are cogwalkers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347814,
            name = "Mail Shoot",
            text = [=[
                Launch a package toward a player, inflicting 8228 Physical damage to players within 3 yds on impact.
            ]=],
        },
        {
            spellID = 347721,
            name = "Open Cage",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unexpected Delays]=],
        },
    },
})
-- === END: 176396 ===

-- === ENTRY: 177816 ===
-- generated: f6d66fdc25bc
NS.RegisterNamedMob(177816, {
    name = "Interrogation Specialist",
    subtitle = "Broker · Cartel Zo",
    aliasIDs = { 180282 },
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Interrogation Specialist",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Interrogation Specialists are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355915,
            name = "Glyph of Restraint",
            text = [=[
                Reduces the movement speed of the target by 40% for 16 sec. Inflicts 4388 Arcane damage to an enemy every 2 sec for 16 sec.
            ]=],
        },
        {
            spellID = 355930,
            name = "Spark Burn",
            text = [=[Inflicts 5485 Arcane damage to an enemy.]=],
        },
        {
            spellID = 356031,
            name = "Stasis Beam",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 6 sec. Inflicts 4388 Arcane damage to an enemy every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Satchel of Security]=],
        },
        {
            title = "Objective of",
            text = [=[- Bag Inspection]=],
        },
    },
})
-- === END: 177816 ===

-- === ENTRY: 177807 ===
-- generated: 44c64e2ca7f9
NS.RegisterNamedMob(177807, {
    name = "Customs Security",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Customs Security",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Customs Securities are brokers located at Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355900,
            name = "Disruption Grenade",
            text = [=[
                Hurls a Disruption Grenade at a location, upon detonation it inflicts 21940 Arcane damage to players within 4 yards and knocks them back.
            ]=],
        },
        {
            spellID = 355888,
            name = "Hard Light Baton",
            text = [=[
                The caster enhances their weapon, inflicting an additional 8228 Arcane damage with each melee attack.
            ]=],
        },
        {
            spellID = 355891,
            name = "Teleport",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
    },
})
-- === END: 177807 ===

-- === ENTRY: 176705 ===
-- generated: 14352073ae0e
NS.RegisterNamedMob(176705, {
    name = "Venza Goldfuse",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Grand Menagerie, Tazavesh, the Veiled Market",
    source = "Venza Goldfuse",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Menagerie, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Venza Goldfuse is a goblin located in the Grand Menagerie in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 350090,
            name = "Whirling Annihilation",
            text = [=[
                Venza whirls madly with the Edge of Annihilation, drawing all players towards her and inflicting 32910 Physical damage every 1 sec to all players a 7 yards.
            ]=],
        },
        {
            spellID = 350101,
            name = "Chains of Damnation",
            text = [=[
                Venza chains a random player in place, decreasing their speed by 100% until the chains are destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All realms will drown in blood!"
                - "Come! Be devoured!"
                - "Death binds you!"
                - "I dance to your screams."
                - "I drink your agony!"
                - "I will rend your soul!"
                - "Mmm. An exquisite corpse."
                - "My blade will claim you!"
                - "Submit!"
                - "Done! Come to mama."
                - "Now's my chance! That axe is mine!"
                - "They thought variable dimension tumblers would keep me out? Pathetic."
                - "This beast will do nicely."
                - "Uh oh... the curse is real?!"
                - "What I need is a distraction. The kind with sharp teeth."
            ]=],
        },
    },
})
-- === END: 176705 ===

-- === ENTRY: 180495 ===
-- generated: 40d04a3fa29e
NS.RegisterNamedMob(180495, {
    name = "Enraged Direhorn",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Tazavesh, the Veiled Market",
    source = "Enraged Direhorn",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Enraged Direhorn is a direhorn located shortly before the Grand Menagerie in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frenzied Charge",
            text = [=[]=],
        },
        {
            name = "Wild Thrash",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 180495 ===

-- === ENTRY: 179733 ===
-- generated: f805eff08c73
NS.RegisterNamedMob(179733, {
    name = "Invigorating Fish Stick",
    subtitle = "Totem",
    species = "totem",
    zone = "Tazavesh, the Veiled Market",
    source = "Invigorating Fish Stick",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tazavesh, the Veiled Market" },
    },
    summary = [=[
        Invigorating Fish Sticks are totems summoned by the Murkbrine murlocs in Stormheim during the Tazavesh, the Veiled Market raid.
    ]=],
    sections = {
    },
})
-- === END: 179733 ===

-- === ENTRY: 179399 ===
-- generated: 1b6c29a6c04c
NS.RegisterNamedMob(179399, {
    name = "Drunk Pirate",
    subtitle = "Kul tiran",
    species = "kul_tiran",
    zone = "Boralus Harbor, Tazavesh, the Veiled Market",
    source = "Drunk Pirate",
    facts = {
        { "Race", "Kul tiran" },
        { "Creature Type", "Humanoid" },
        { "Location", "Boralus Harbor, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Drunk Pirates are two humans located in a cave at Boralus Harbor in Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 179399 ===

-- === ENTRY: 179388 ===
-- generated: e6b20127c4d1
NS.RegisterNamedMob(179388, {
    name = "Hourglass Tidesage",
    subtitle = "Human · The Hourglass",
    species = "human",
    zone = "Boralus Harbor, Tazavesh, the Veiled Market",
    source = "Hourglass Tidesage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Hourglass" },
        { "Location", "Boralus Harbor, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Hourglass Tidesages are humans located in Boralus Harbor in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356843,
            name = "Brackish Bolt",
            text = [=[Inflicts 12067 Frost damage.]=],
        },
        {
            spellID = 356260,
            name = "Tidal Burst",
            text = [=[
                Conjure a watery explosion at a player's location, inflicting 21940 Frost damage to players within 6 yds and knocking them into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179388 ===

-- === ENTRY: 175663 ===
-- generated: 875b42af05c8
NS.RegisterNamedMob(175663, {
    name = "Hylbrande",
    subtitle = "Vrykul",
    species = "vrykul",
    zone = "Vault of Aggramar, Tazavesh, the Veiled Market",
    source = "Hylbrande",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vault of Aggramar, Tazavesh, the Veiled Market" },
    },
    summary = [=[
        Hylbrande is a vrykul serving as the sixth boss found in the Vault of Aggramar in Tazavesh, the Veiled Market.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The theft of an ancient Titan artifact has awoken its guard: Hylbrande, Sword of the Keepers. Dismantle the myriad of security protocols at Hylbrand's command, or become permanent residents of the tomb.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                - Overview – Hylbrande ttacks players with aid from Vault Purifiers as well as the Titan Vault's built in defenses.
                - Upon reaching 100 energy, Hylbrande begins a Sanitizing Cycle. Players must acquire Bypass Codes and input them into the correct Security Panels to avoid certain death. The Titan Console reveals the code layout.
                - Damage Dealers –
                  - Purged by Fire leaves behind purging fields that can make it dangerous to access panels.
                  - Vault Purifiers aid Hylbrande with Empowered Defense, and lock out Security Panels during Sanitizing Cycle with Keeper's Protection.
                - Healer –
                  - Purged by Fire will focus damage on a player.
                  - Players are likely to be very spread out during Sanitizing Cycle.
                - Tank –
                  - Shearing Swings and Titanic Crash both hit all players in front of Hylbrande.
                  - Vault Purifiers aid Hylbrande with Empowered Defense, and lock out Security Panels during Sanitizing Cycle with Keeper's Protection.
                - Shearing Swings – Hylbrande takes two consecutive swings at all players in front of him with his sword, inflicting 21940 Physical damage, and then 21940 Physical damage.
                - Titanic Crash – Hylbrande slams his sword down, inflicting 25780 Physical damage to all players in front of him and stunning them for 4 sec.
                - Purged by Fire – Hylbrande orders a turret to focus intense energy towards a player's feet, inflicting 8228 Holy damage every 0.5 sec to players who remain in the area, and leaving behind a Purging Field.
                  - Purging Field
                - Sanitizing Cycle – Hylbrande channels titan power from the chamber to purge all unauthorized life forms as a safety measure, becoming immune to damage and filling the room with a [Sanitizing Field].
                - Bypass Codes appear near Hylbrande and can be picked up by players and deposited into nearby Security Panels.
                - Players can channel on the Titan Console in the rear of the chamber to confirm where each code must be placed.
                  - Runic Feedback – Inputting the wrong Bypass Code into a Security Panel inflicts 2743 Holy damage and stuns the player for 3 sec.
                - Vault Purifier – Vault Purifiers join the fight two at a time as Hylbrande calls for them.
                  - Empowered Defense – Vault Purifiers channel energy into Hylbrande, reducing all damage taken by 25%.
                  - Keeper's Protection – The Vault Purifier channels a protective shield on a security panel, blocking interaction.
                  - Valorous Bolt – The Vault Purifier blasts a target with energy, inflicting 13713 Holy damage.
            ]=],
        },
    },
})
-- === END: 175663 ===

-- === ENTRY: 175546 ===
-- generated: dd0357caee4e
NS.RegisterNamedMob(175546, {
    name = "Timecap'n Hooktail",
    subtitle = "Infinite dragon · Infinite dragonflight",
    aliasIDs = { 179738 },
    species = "infinite_dragon",
    zone = "Boralus Harbor, Tazavesh, the Veiled Market",
    source = "Timecap'n Hooktail",
    facts = {
        { "Race", "Infinite dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Infinite dragonflight" },
        { "Location", "Boralus Harbor, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Timecap'n Hooktail is an infinite dragon pirate serving as the penultimate boss of Tazavesh, the Veiled Market. In her human form, she goes by the name Captain Caulle Whiphook. She is located at Boralus Harbor.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Months of planning went down the latrine when So'leah appeared in the middle of Timecap'n Hooktail's heist and stole her prize. Consumed by rage, the pirate queen unleashes her true form and rampages over anyone caught in her path.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                - Timecap'n Hooktail commands her infamous pirate ship, The Hourglass, to Cannon Barrage the beach while she engages players in close combat.
                - Corsair Brutes grapple from the deck to support their captain, but her Infinite Breath and Hook Swipe are deadly for players and Corsairs alike.
                - Upon reaching 100 energy, Hooktail uses her infinite magics to greatly empower her allies with Double Time.
                - Damage Dealers –
                  - Hooktail's Infinite Breath can damage and stun players, but it also kills Corsair Brutes instantly.
                  - Corsair Brutes become much more threatening when empowered by Double Time.
                  - Anchor Shot is especially dangerous for players who are close to the ship.
                - Healer –
                  - Hooktail's Infinite Breath can damage and stun players, but it also kills Corsair Brutes instantly.
                  - Corsair Brutes become much more threatening when empowered by Double Time.
                  - Anchor Shot is especially dangerous for players who are close to the ship.
                - Tank –
                  - Hooktail can use Hook Swipe to damage and stun players near her tail.
                  - Hooktail's Infinite Breath can damage and stun players, but it also kills Corsair Brutes instantly.
                  - Corsair Brutes become much more threatening when empowered by Double Time.
                - Infinite Breath – Hooktail's powerful breath inflicts 19198 Arcane damage and stuns players within a frontal cone for 3 sec.
                - Corsair Brutes hit by the breath are killed instantly.
                - Hook Swipe – Hooktail swipes her tail, inflicting 19198 Physical damage to players and Corsairs and knocking them back.
                - Players can be Hook'd! by this effect.
                  - Hook'd! – Hooktail hooks a player on her tail for 3 sec, causing them to bleed for 4388 Physical damage every 1 sec for 10 sec.
                - Double Time – Hooktail calls upon her infinite magic to drastically increase the movement and attack speed of all Corsair Brutes.
                - Corsair Brute – Members of Hooktail's crew grapple from the deck to attack players, but they're unaccustomed to her dragon form and vulnerable to her Infinite Breath and Hook Swipe.
                - Corsair Cannoneers – Hooktail's crew assists her from the ship by firing its cannons at players.
                  - Cannon Barrage – Cannon fire from Hooktail's ship inflicts 13164 Fire damage to players within 8 yds of the impact location and leaves behind a patch of Burning Tar.
                  - Burning Tar – Inflicts 9873 Fire damage every 1 sec to players standing in the flames.
                  - Anchor Shot – Hooktail's ship fires an anchor shot at a random player, inflicting 12067 Physical damage and dragging them towards the ship for 10 sec.
                - Deadly Seas – The seas in this area are swarming with hungry sharks. Players who linger in the water are quickly devoured.
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Grounding Surge
                - Hardened Bones
                - Prepared for All
                - Rejuvenating Wind (conduit)
                - Shade of Terror
                - Stalwart Guardian (conduit)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approaching
                "So'leah"
                "Captain Caulle Whiphook"
                "So'leah"
                "Captain Caulle Whiphook"
                Captain Caulle Whiphook transforms into Timecap'n Hooktail, an infinite dragon.
                "Corsair Officer"
                "Corsair Officer"

                Aggro
                "Timecap'n Hooktail"

                Abilities

                "Timecap'n Hooktail"
                "Timecap'n Hooktail"
                "Timecap'n Hooktail"
                "Corsair Cannoneer"
                "Timecap'n Hooktail"
                "Corsair Cannoneer"

                - "Let us hasten your demise!"
                - "Now you're the one to be looted!"
                - "There is no timeline in which you defeat me."
                - "Time is on our side."
                - "What was yours is now mine!"

                Death
                "Timecap'n Hooktail"
                "Al'dalil"
            ]=],
        },
    },
})
-- === END: 175546 ===

-- === ENTRY: 180432 ===
-- generated: dba12f34cd8e
NS.RegisterNamedMob(180432, {
    name = "Devoted Accomplice",
    subtitle = "Broker · Cartel So",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Devoted Accomplice",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel So" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Devoted Accomplices are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357281,
            name = "Energy Slash",
            text = [=[
                Slashes at a target, inflicting X Physical damage and increasing damage taken by Energy Slash by 25% for 15 sec.
            ]=],
        },
        {
            spellID = 357284,
            name = "Reinvigorate",
            text = [=[
                The caster reinvigorates theirself, restoring 60% Health and granting the caster 50% Haste for 10 sec.
            ]=],
        },
        {
            spellID = 355891,
            name = "Teleport",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
    },
})
-- === END: 180432 ===

-- === ENTRY: 180431 ===
-- generated: 6689ac99a139
NS.RegisterNamedMob(180431, {
    name = "Focused Ritualist",
    subtitle = "Broker · Cartel So",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Focused Ritualist",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel So" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Focused Ritualists are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354297,
            name = "Hyperlight Bolt",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 357260,
            name = "Unstable Rift",
            text = [=[Inflicts X Arcane damage to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 180431 ===

-- === ENTRY: 179840 ===
-- generated: 918e914079c9
NS.RegisterNamedMob(179840, {
    name = "Market Peacekeeper",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Market Peacekeeper",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Market Peacekeepers are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355640,
            name = "Phalanx Field",
            text = [=[
                Enter a defensive stance, redirecting spells towards the caster. In addition, reduces magic damage taken by 75% for 8 sec.
            ]=],
        },
        {
            spellID = 355637,
            name = "Quelling Strike",
            text = [=[
                Charge to a player at least 10 yds away and strike them for 1351467 Physical damage. Interrupts spellcasting and prevents any spell in that school from being cast for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179840 ===

-- === ENTRY: 234300 ===
-- generated: 33e811908523
NS.RegisterNamedMob(234300, {
    name = "Enchanted Ledger",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Tazavesh, the Veiled Market",
    source = "Enchanted Ledger",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Enchanted Ledgers are flying tomes located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1243446,
            name = "Page Blast",
            text = [=[Blasts out pages at a target inflicting 139,413 Physical damage every hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Compromised Containment]=],
        },
    },
})
-- === END: 234300 ===

-- === ENTRY: 176565 ===
-- generated: c5f4bd60548a
NS.RegisterNamedMob(176565, {
    name = "Disruptive Patron",
    subtitle = "Broker",
    species = "broker",
    zone = "Myza's Oasis, Tazavesh, the Veiled Market",
    source = "Disruptive Patron",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Myza's Oasis, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disruptive Patrons are brokers that spawn during the Myza's Oasis encounter in the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353836,
            name = "Hyperlight Bolt",
            text = [=[The caster inflicts X Arcane damage to a player.]=],
        },
        {
            spellID = 353706,
            name = "Rowdy",
            text = [=[Upon reaching 100 rage speakeasy patrons become rowdy, increasing damage done by 100%.]=],
        },
        {
            spellID = 353835,
            name = "Suppression",
            text = [=[
                The caster channels to suppress a player for 8 sec, inflicting X Arcane damage every 0.5 sec and reducing their movement speed by 30%.
            ]=],
        },
        {
            spellID = 353783,
            name = "Teleport",
            text = [=[Teleports to a nearby location.]=],
        },
    },
    sections = {
    },
})
-- === END: 176565 ===

-- === ENTRY: 178141 ===
-- generated: 5e3233b631b1
NS.RegisterNamedMob(178141, {
    name = "Murkbrine Scalebinder",
    subtitle = "Murloc · Murkbrine",
    species = "murloc",
    zone = "Stormheim, Tazavesh, the Veiled Market",
    source = "Murkbrine Scalebinder",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkbrine" },
        { "Location", "Stormheim, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkbrine Scalebinders are murlocs located in Stormheim during the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355147,
            name = "Fish Invigoration",
            text = [=[
                Creates a totem to protect all nearby murlocs, decreasing damage taken by 25% and healing 10970 damage every 3 sec.
            ]=],
        },
        {
            spellID = 355132,
            name = "Invigorating Fish Stick",
            text = [=[
                Creates a totem to protect all nearby murlocs, decreasing damage taken by 25% and healing 10970 damage every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178141 ===

-- === ENTRY: 178139 ===
-- generated: cc0e8bc796bb
NS.RegisterNamedMob(178139, {
    name = "Murkbrine Shellcrusher",
    subtitle = "Murloc · Murkbrine",
    species = "murloc",
    zone = "Stormheim, Tazavesh, the Veiled Market",
    source = "Murkbrine Shellcrusher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkbrine" },
        { "Location", "Stormheim, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkbrine Shellcrushers are murlocs located in Stormheim during the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355057,
            name = "Cry of Mrrggllrrgg",
            text = [=[Enrages all nearby murlocs, increasing damage dealt by 50% for 30 sec.]=],
        },
        {
            spellID = 355147,
            name = "Fish Invigoration",
            text = [=[
                Creates a totem to protect all nearby murlocs, decreasing damage taken by 25% and healing 10970 damage every 3 sec.
            ]=],
        },
        {
            spellID = 355048,
            name = "Shellcracker",
            text = [=[Knocks an enemy back. Inflicts 27425 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 178139 ===

-- === ENTRY: 176395 ===
-- generated: 52548706ac0c
NS.RegisterNamedMob(176395, {
    name = "Overloaded Mailemental",
    subtitle = "Arcane elemental",
    aliasIDs = { 180279 },
    species = "arcane_elemental",
    zone = "Tazavesh, the Veiled Market",
    source = "Overloaded Mailemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Overloaded Mailementals are arcane elementals located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347903,
            name = "Junk Mail",
            text = [=[Throw unwanted mail at a player, inflicting 6582 Physical damage.]=],
        },
        {
            spellID = 347775,
            name = "Spam Filter",
            text = [=[Apply a magical filter to an ally, reducing damage taken by 50% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 176395 ===

-- === ENTRY: 178142 ===
-- generated: 0ca483fb610c
NS.RegisterNamedMob(178142, {
    name = "Murkbrine Fishmancer",
    subtitle = "Murloc · Murkbrine",
    species = "murloc",
    zone = "Stormheim, Tazavesh, the Veiled Market",
    source = "Murkbrine Fishmancer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkbrine" },
        { "Location", "Stormheim, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkbrine Fishmancers are murlocs located in Stormheim during the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355147,
            name = "Fish Invigoration",
            text = [=[
                Creates a totem to protect all nearby murlocs, decreasing damage taken by 25% and healing 10970 damage every 3 sec.
            ]=],
        },
        {
            spellID = 355234,
            name = "Volatile Pufferfish",
            text = [=[
                The caster throws an empowered pufferfish which explodes after until canceled, inflicting 21940 Frost damage to all players within 7.5 yards.
            ]=],
        },
        {
            spellID = 355225,
            name = "Waterbolt",
            text = [=[Deals Frost damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 178142 ===

-- === ENTRY: 176394 ===
-- generated: 94b8994662d9
NS.RegisterNamedMob(176394, {
    name = "P.O.S.T. Worker",
    subtitle = "Mechagon mechagnome",
    aliasIDs = { 180281 },
    species = "mechagon_mechagnome",
    zone = "Tazavesh, the Veiled Market",
    source = "P.O.S.T. Worker",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[P.O.S.T. Workers are Mechagon mechagnomes located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347716,
            name = "Letter Opener",
            text = [=[
                Cuts deeply into the target, inflicting 8228 Physical damage and causing the target to bleed for 1646 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 348008,
            name = "Postage Stamp",
            text = [=[Slams the enemy, inflicting 19198 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 176394 ===

-- === ENTRY: 179367 ===
-- generated: ee8a9db321fb
NS.RegisterNamedMob(179367, {
    name = "Scavenging Skrat",
    subtitle = "Skrat",
    aliasIDs = { 179168 },
    species = "skrat",
    source = "Scavenging Skrat",
    facts = {
        { "Race", "Skrat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Scavenging Skrats are skrat critters located in .]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Skrats are an especially invasive species, in that they can reproduce with only a sole skrat, and consume almost anything.
            ]=],
        },
    },
})
-- === END: 179367 ===

-- === ENTRY: 175646 ===
-- generated: 94a22146c481
NS.RegisterNamedMob(175646, {
    name = "P.O.S.T. Master",
    subtitle = "Robot",
    species = "robot",
    source = "P.O.S.T. Master",
    facts = {
        { "Race", "Robot" },
        { "Creature Type", "Mechanical" },
    },
    summary = [=[
        P.O.S.T. Master is the third boss of .

        Katy Stampwhistle fixed P.O.S.T. Master up before leaving Tazavesh, upgrading it to version 2.0.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Something has gone wrong at the Primary Office for Sending Things (P.O.S.T.). Dimensional portals are scattering deliveries and the automaton that runs the office is malfunctioning. If the chaos is not sorted soon, the whole city could go postal.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                - Overview – The P.O.S.T. Master pummels players with everything at its disposal, from crushingly heavy Money Orders to unidentified Hazardous Liquids.
                - Upon reaching 100 energy, the P.O.S.T. Master activates the central mail portal, releasing Unstable Goods. Players must quickly deposit these into an active Delivery Portal to avoid an Unstable Explosion.
                - Damage Dealers –
                  - Throw Unstable Goods into an active Delivery Portal before they trigger Unstable Explosion.
                  - Group up for Money Order, as its damage is shared among all players hit.
                - Healer –
                  - Throw Unstable Goods into an active Delivery Portal before they trigger Unstable Explosion.
                  - Group up for Money Order, as its damage is shared among all players hit.
                  - Fan Mail inflicts significant damage to all players.
                - Tank –
                  - Throw Unstable Goods into an active Delivery Portal before they trigger Unstable Explosion.
                  - Group up for Money Order, as its damage is shared among all players hit.
                - Unstable Goods – The P.O.S.T. Master activates the central mail portal, releasing packages of Unstable Goods that explode if not delivered within 30 sec.
                - Players can walk over Unstable Goods to pick them up, reducing movement speed by 50% and granting the Throw Package ability.
                  - Throw Package – Throw your package of Unstable Goods at the target location.
                  - The package must land in an active Delivery Portal or be caught by another player to avoid an Unstable Explosion.
                  - Unstable Explosion – Unstable Goods explode if dropped, or if they're not delivered within 30 sec.
                  - Inflicts 30168 Fire damage to all players, plus an additional 2743 Fire damage every 1 sec for 6 sec.
                - Hazardous Liquids – The P.O.S.T. Master activates the central mail portal, releasing a shipment of Hazardous Liquids that spill on the floor unless caught by players.
                  - Alchemical Residue – Players who catch Hazardous Liquids are covered in residue, inflicting 1097 Arcane damage every 1 sec for 10 sec. This effect stacks.
                  - Spilled Liquids – Spilled liquids inflict 5485 Arcane damage every 1 sec and reduce movement speed by 35% for players standing within them.
                - Fan Mail – The P.O.S.T. Master goes haywire, firing letters in every direction that inflict 16455 Physical damage every 1 sec to all players for 5 sec.
                - Money Order – The P.O.S.T. Master drops a ton of gold on a player, inflicting 82275 Physical damage to players within 6 yds, split evenly between all players hit.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Handle with CARNAGE!"
                - "Money orders require verification by photo, signature, and blood."
                - "Parcels containing fluids must be destroyed."
                - "Special delivery!"
                - "Surplus junk mail marked for incineration."
            ]=],
        },
    },
})
-- === END: 175646 ===

-- === ENTRY: 178163 ===
-- generated: 2347e3056b45
NS.RegisterNamedMob(178163, {
    name = "Murkbrine Shorerunner",
    subtitle = "Murloc · Murkbrine",
    species = "murloc",
    zone = "Stormheim, Tazavesh, the Veiled Market",
    source = "Murkbrine Shorerunner",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkbrine" },
        { "Location", "Stormheim, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkbrine Shorerunners are murlocs located in Stormheim during the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355147,
            name = "Fish Invigoration",
            text = [=[
                Creates a totem to protect all nearby murlocs, decreasing damage taken by 25% and healing 10970 damage every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178163 ===

-- === ENTRY: 178133 ===
-- generated: cb8ce97820c9
NS.RegisterNamedMob(178133, {
    name = "Murkbrine Wavejumper",
    subtitle = "Murloc · Murkbrine",
    species = "murloc",
    zone = "Stormheim, Tazavesh, the Veiled Market",
    source = "Murkbrine Wavejumper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkbrine" },
        { "Location", "Stormheim, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murkbrine Wavejumpers are murlocs located in Stormheim during the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355147,
            name = "Fish Invigoration",
            text = [=[
                Creates a totem to protect all nearby murlocs, decreasing damage taken by 25% and healing 10970 damage every 3 sec.
            ]=],
        },
        {
            spellID = 355118,
            name = "Mrrggrrglrrlr Leap",
            text = [=[The caster leaps at a player, inflicting 5485 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178133 ===

-- === ENTRY: silver_purrkin ===
-- generated: 7ef18d83be31
NS.RegisterNamedMob("silver_purrkin", {
    name = "Silver Purrkin",
    subtitle = "Purrkin",
    species = "purrkin",
    zone = "Tazavesh, the Veiled Market",
    source = "Silver Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Beast" },
        { "Location", "Tazavesh, the Veiled Market" },
    },
    summary = [=[Silver Purrkins are purrkin critters located in Tazavesh, the Veiled Market.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                Purrkins are a traditional pet of the Brokers and the two have a mutually beneficial relationship -- a necessity in Broker culture.
            ]=],
        },
    },
})
-- === END: silver_purrkin ===

-- === ENTRY: 177716 ===
-- generated: 28f4afe5e69e
NS.RegisterNamedMob(177716, {
    name = "So' Cartel Assassin",
    subtitle = "Broker · Cartel So",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "So' Cartel Assassin",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel So" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[So' Cartel Assassins are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351119,
            name = "Shuriken Blitz",
            text = [=[
                The Assassin quickly repositions and readies a volley of shurikens. Inflicts X Physical damage to all players and causes them to bleed, inflicting an additional X Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177716 ===

-- === ENTRY: 234533 ===
-- generated: 58245f2c6042
NS.RegisterNamedMob(234533, {
    name = "Nyz'raal the Umbral Blade",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "P.O.S.T., Tazavesh, the Veiled Market",
    source = "Nyz'raal the Umbral Blade",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Huumanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "P.O.S.T., Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nyz'raal the Umbral Blade is an ethereal who attacks Locus-Walker and Alleria Windrunner in the P.O.S.T. in Tazavesh, the Veiled Market during The Darkness Among Us.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232964,
            name = "Phase Image",
            text = [=[Teleports behind an enemy inflicting X Shadow damage and summons a pair of mirror images.]=],
        },
        {
            spellID = 1231882,
            name = "Void Strike",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 234533 ===

-- === ENTRY: shadowguard_infiltrator ===
-- generated: e477ad179595
NS.RegisterNamedMob("shadowguard_infiltrator", {
    name = "Shadowguard Infiltrator",
    subtitle = "Ethereal · Shadowguard",
    species = "ethereal",
    zone = "P.O.S.T., Tazavesh, the Veiled Market",
    source = "Shadowguard Infiltrator",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "P.O.S.T., Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Infiltrators are ethereals attacking Alleria Windrunner and Locus-Walker in the P.O.S.T. in Tazavesh, the Veiled Market during The Darkness Among Us.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232621,
            name = "Void Rush",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Darkness Among Us
                - They drop Saturated Entropic Core for Sealing the Shadows.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The real chaos begins soon!"
                - "The shadows gather..."
                - "Sabotage was just the beginning!"
            ]=],
        },
    },
})
-- === END: shadowguard_infiltrator ===

-- === ENTRY: 246331 ===
-- generated: a7200b408171
NS.RegisterNamedMob(246331, {
    name = "Shadowguard Dreadnaught",
    subtitle = "K'areshi automaton · Shadowguard",
    aliasIDs = { 234445 },
    species = "kareshi_automaton",
    zone = "Tazavesh, the Veiled Market",
    source = "Shadowguard Dreadnaught",
    facts = {
        { "Race", "K'areshi automaton" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Destroyable" },
    },
    summary = [=[Shadowguard Dreadnaughts are K'areshi automatons located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dazing Gauntlet",
            text = [=[]=],
        },
        {
            name = "Ethereal Core",
            text = [=[]=],
        },
        {
            name = "Unstable Core",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break the Assault]=],
        },
    },
})
-- === END: 246331 ===

-- === ENTRY: 232500 ===
-- generated: f570b28594b6
NS.RegisterNamedMob(232500, {
    name = "Respleth the Hungerer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Tazavesh, the Veiled Market",
    source = "Respleth the Hungerer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Respleth the Hungerer is a devourer located on the northwestern edge of the desert island surrounding Tazavesh, the Veiled Market on K'aresh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216003,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 1216009,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 1216012,
            name = "Gorging Smash",
            text = [=[Leeches X health from all players within 8 yards, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Needs to be killed for Drain Their Resources.
                - Also drops Devourer Anima for Anima Reclamation Program.
            ]=],
        },
    },
})
-- === END: 232500 ===

-- === ENTRY: 179269 ===
-- generated: e408a474550c
NS.RegisterNamedMob(179269, {
    name = "Oasis Security",
    subtitle = "Broker",
    species = "broker",
    zone = "Myza's Oasis, Tazavesh, the Veiled Market",
    source = "Oasis Security",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Myza's Oasis, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oasis Securities are brokers that spawn during the Myza's Oasis encounter in the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 350922,
            name = "Menacing Shout",
            text = [=[Inflicts X Physical damage to all players and interrupts spellcasting for 6 sec. Ignores armor.]=],
        },
        {
            spellID = 353706,
            name = "Rowdy",
            text = [=[Upon reaching 100 rage speakeasy patrons become rowdy, increasing damage done by 100%.]=],
        },
        {
            spellID = 350916,
            name = "Security Slam",
            text = [=[The caster clobbers their target with a hammer, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 179269 ===

-- === ENTRY: 175677 ===
-- generated: 0b70c598ebe8
NS.RegisterNamedMob(175677, {
    name = "Smuggled Creature",
    subtitle = "Named Creature",
    zone = "Tazavesh, the Veiled Market",
    source = "Smuggled Creature",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smuggled Creatures are darkhounds, gargons, teroclaws, and vulpin found in the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347840,
            name = "Feral",
            text = [=[Become enraged, increasing damage done by 50% for 15 sec.]=],
        },
        {
            spellID = 347841,
            name = "Pounce",
            text = [=[Pounce on a player, inflicting X Physical damage to all players within 4 yds of the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 175677 ===

-- === ENTRY: 178544 ===
-- generated: ce2a4eaf1238
NS.RegisterNamedMob(178544, {
    name = "Portalmancer Zo'dahh",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Portalmancer Zo'dahh",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Alive" },
    },
    summary = [=[Portalmancer Zo'dahh is a broker found in Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 178544 ===

-- === ENTRY: unruly_patron ===
-- generated: 28ff05f2960b
NS.RegisterNamedMob("unruly_patron", {
    name = "Unruly Patron",
    subtitle = "Broker",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Unruly Patron",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Unruly Patrons are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 359222,
            name = "Rotten Food",
            text = [=[
                Unruly Patrons throw disgusting refuse that inflicts 16455 Nature damage to players within 0 yds of the impact location.
            ]=],
        },
        {
            spellID = 354572,
            name = "Throw Refuse",
            text = [=[Throws refuse at the band.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Few Too Many]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bring on the next band!"
                - "Enough of this noise!"
                - "Get off the stage!"
                - "Learn to play, degenerates!"
                - "More entertainment!"
                - "Ugh, next performance!"
                - "You call that music?!"
            ]=],
        },
    },
})
-- === END: unruly_patron ===

-- === ENTRY: 179334 ===
-- generated: f2b9bc3e3c18
NS.RegisterNamedMob(179334, {
    name = "Portalmancer Zo'honn",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Portalmancer Zo'honn",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Portalmancer Zo'honn is a broker found in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356324,
            name = "Empowered Glyph of Restraint",
            text = [=[
                Reduces the movement speed of the target by 40% for 16 sec. Inflicts 32958 Arcane damage to an enemy every 2 sec for 16 sec.
            ]=],
        },
        {
            spellID = 354297,
            name = "Hyperlight Bolt",
            text = [=[Inflicts 65917 Arcane damage to an enemy.]=],
        },
        {
            spellID = 356548,
            name = "Radiant Pulse",
            text = [=[
                Inflicts 82396 Arcane damage instantly and an additional 21972 Arcane damage every 1 sec for 3 sec to all players.
            ]=],
        },
        {
            spellID = 352390,
            name = "Rift Blasts",
            text = [=[The caster unleashes Rift Blasts from nearby from nearby Broker portals, inflicting Arcane damage.]=],
        },
        {
            spellID = 352393,
            name = "Rift Blasts",
            text = [=[
                Portalmancers open rifts that emit a blast of energy after a short delay, inflicting 12 Arcane damage to players in a line.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Surrender... all... contraband..."
                - "You have been randomly selected... for death."
            ]=],
        },
    },
})
-- === END: 179334 ===

-- === ENTRY: 177269 ===
-- generated: e743f4e4c243
NS.RegisterNamedMob(177269, {
    name = "So'leah",
    subtitle = "Broker · Cartel So",
    aliasIDs = { 180863 },
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "So'leah",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel So" },
        { "Location", "Tazavesh, the Veiled Market" },
    },
    summary = [=[
        So'leah is a broker serving as the final boss of Tazavesh, the Veiled Market. She was the leader of Cartel So.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                So'leah sought to assemble an artifact of the First Ones and use its power to empower her cartel. Pieces of the relic were said to be hidden on Azeroth. So'leah was able to find a way to Azeroth, where no broker had done so before. Al'dalil of Cartel Al found out about her plan and sought the aid of Maw Walkers to stop So'leah.

                Al'dalil and a party of Maw Walkers were finally able to intercept So'leah at the Lap of Luxury in Tazavesh after collecting the signatures of the three major cartels of the city to access the place. There, So'leah was able to portal away to Azeroth and left So'azmi behind to deal with the group. After the Maw Walkers defeated So'azmi, Al'dalil was able to follow So'leah through her echo, and the group traveled to Stormheim.

                In Stormheim, So'leah was found in Aggramar's Vault, where she acquired another piece of the relic and quickly left again once the group arrived and Hylbrande, the guardian of the vault, awoke. After defeating Hylbrande, the group followed So'leah to Boralus Harbor next, where she stole the last piece of the relic from Timecap'n Hooktail and left Al'dalil and the Maw Walkers to deal with her.

                Once Hooktail was vanquished, the group finally confronted So'leah in the Opulent Nexus back in Tazavesh, where she was in the process of unlocking the relic's power. During this final battle, So'leah used the relic to transform herself into a creature of unbridled ferocity; rampant energy spilling from the artifact threatened to tear down the foundations of Tazavesh if she wasn't stopped. In the end, however, the Maw Walkers were able to defeat So'leah, her last words voicing a fear about the fading of her cartel.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Tazavesh: Raiders of the Lost Artifact]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                So'leah's thirst for power culminates in this final battle. Having unleashed a force she does not fully understand, the cartel leader is transformed into a creature of unbridled ferocity. As rampant energy spills from the artifact, So'leah must be stopped before her actions tear down the foundation of the Shadowlands.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                - Overview – So'leah calls on assassins and uses powerful broker magic to assault players until she can unlock the artifact's power and recklessly wield it with devastating effect.
                - Damage Dealers –
                  - Coordinate with allies to disrupt So'leah's Power Overwhelming.
                  - Collapsing Star inflicts substantial damage to all party members when discharged.
                - Healer –
                  - Coordinate with allies to disrupt So'leah's Power Overwhelming.
                  - Collapsing Star inflicts substantial damage to all party members when discharged.
                - Tank –
                  - Collapsing Star inflicts substantial damage to all party members when discharged.
                  - Coordinate with allies to disrupt So'leah's Power Overwhelming.

                Stage One: Final Preparations

                - Hyperlight Spark – So'leah creates a Hyperlight Spark that jumps between all players, inflicting 6582 Arcane damage.
                - Collapsing Star – So'leah forms an orb containing 4 charges of Collapsing Energy that persists for 25 sec. Each time a player comes into contact with the Collapsing Star it consumes a charge to apply Collapsing Energy to all players, inflicting 4114 Arcane damage every 1 sec for 3 sec. All remaining charges of Collapsing Energy are consumed when the Collapsing Star expires.
                - Summon Assassins – So'leah summons elite assassins to assist her.
                  - So' Cartel Assassin – Highly mobile elite assassins.
                  - Shuriken Blitz – The Assassin quickly repositions and readies a volley of shurikens. Inflicts 8228 Physical damage to all players and causes them to bleed, inflicting an additional 4388 Physical damage every 1 sec for 10 sec.

                Stage Two: Power Overwhelming
                At 40% health remaining So'leah draws her relics into the arena to transform herself.

                - Power Overwhelming – So'leah links herself to the relics, drawing upon their power to reduce all damage taken by 99% while linked. Striking a relic with Hyperlight Jolt disrupts its link with So'leah.
                - Hyperlight Jolt – So'leah unleashes a blast of energy through all players inflicting 10970 Arcane damage in a line between each player and increasing damage taken from Hyperlight Jolt by 50% for 15 sec. Striking a relic with the blast disrupts its link with So'leah.
                - Collapsing Star – So'leah forms an orb containing 4 charges of Collapsing Energy that persists for 25 sec. Each time a player comes into contact with the Collapsing Star it consumes a charge to apply Collapsing Energy to all players, inflicting 4114 Arcane damage every 1 sec for 3 sec. All remaining charges of Collapsing Energy are consumed when the Collapsing Star expires.
                - Energy Fragmentation – So'leah triggers a violent reaction in a relic, releasing energy fragments in several directions. Players caught in the path of an energy fragment are knocked away and suffer 18101 Arcane damage and an additional 5485 Arcane damage every 2 sec for 6 sec.
                - Hyperlight Nova – So'leah and the relics erupt, inflicting 27425 Arcane damage to players within 14 yds.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                When arriving at the Lap of Luxury:
                "Al'dalil"
                "So'leah"
                "Al'dalil"
                "So'leah"
                So'leah teleports away but leaves So'azmi behind.

                After entering Aggramar's Vault:
                "So'leah"
                "Al'dalil"
                "So'leah"
                Hylbrande wakes up and So'leah teleports away:
                "Hylbrande"

                When approaching the beach near Boralus Harbor:
                "So'leah"
                "Captain Caulle Whiphook"
                "So'leah"
                So'leah teleports away.
                "Captain Caulle Whiphook"
                Captain Caulle Whiphook transforms into an infinite dragon.
                "Corsair Officer"
                "Corsair Officer"

                After arriving in the Opulent Nexus:
                "So'leah"
                "Al'dalil"
                "So'leah"
                "So'leah"

                When engaging So'leah in combat:
                "So'leah"
                "So'leah"
                "So'leah"
                "So'leah"
                When So'leah summons So' Cartel Assassins:
                "So'leah"
                When So'leah reaches 40% health and uses the artifacts to transform herself:
                "So'leah"
                "So'leah"
                "So'leah"
                "So'leah"
                "So'leah"
                "So'leah"
                "So'leah"

                After defeating So'leah:
                "So'leah"
                "Al'dalil"
                Al'dalil collects the artifacts
                "Al'dalil"
                "Al'dalil"
            ]=],
        },
    },
})
-- === END: 177269 ===

-- === ENTRY: 178392 ===
-- generated: 8ebd37821e6c
NS.RegisterNamedMob(178392, {
    name = "Gatewarden Zo'mazz",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Gatewarden Zo'mazz",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Gatewarden Zo'mazz is a broker located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356548,
            name = "Radiant Pulse",
            text = [=[
                Inflicts 8228 Arcane damage instantly and an additional 2194 Arcane damage every 1 sec for 3 sec to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178392 ===

-- === ENTRY: 178788 ===
-- generated: 7f96b2af8d4d
NS.RegisterNamedMob(178788, {
    name = "Portalmancer Zo'nyy",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Portalmancer Zo'nyy",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Alive" },
    },
    summary = [=[
        Portalmancer Zo'nyy is a broker located at the Tazavesh Customs Enforcement in Tazavesh, the Veiled Market.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When aggroed:
                "Portalmancer Zo'nyy"
                While dying:
                "Portalmancer Zo'honn"
            ]=],
        },
    },
})
-- === END: 178788 ===

-- === ENTRY: 177817 ===
-- generated: 8d430cd56eee
NS.RegisterNamedMob(177817, {
    name = "Support Officer",
    subtitle = "Broker · Cartel Zo",
    aliasIDs = { 180276 },
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Support Officer",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Support Officers are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355934,
            name = "Hard Light Barrier",
            text = [=[The caster forms a Hard Light Barrier around an ally, absorbing 43880 damage.]=],
        },
        {
            spellID = 354297,
            name = "Hyperlight Bolt",
            text = [=[Inflicts 8776 Arcane damage to an enemy.]=],
        },
        {
            spellID = 355980,
            name = "Refraction Shield",
            text = [=[Inflicts 3840 Arcane damage to the caster of harmful spells.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Customary Shakedown]=],
        },
    },
})
-- === END: 177817 ===

-- === ENTRY: 179837 ===
-- generated: ebaf9004c82f
NS.RegisterNamedMob(179837, {
    name = "Tracker Zo'korss",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Tracker Zo'korss",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tracker Zo'korss is a broker located at the bridge leading to the Grand Menagerie in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356001,
            name = "Beam Splicer",
            text = [=[
                The caster deploys a rotating trap, inflicting 9 Arcane damage every 2 sec for 6 sec to players that pass through it.
            ]=],
        },
        {
            spellID = 356930,
            name = "Chain of Custody",
            text = [=[Binds all players, forcing them to stay within 10 yds of the caster.]=],
        },
        {
            spellID = 356942,
            name = "Lockdown",
            text = [=[
                Bind players with magical energy, rooting them and inflicting 27465 Arcane damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179837 ===

-- === ENTRY: 179821 ===
-- generated: 5ccc03f71a6f
NS.RegisterNamedMob(179821, {
    name = "Commander Zo'far",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Commander Zo'far",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Zo'far is a broker located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355479,
            name = "Lethal Force",
            text = [=[
                Link two players together, continuously pushing them towards each other for 8 sec. Touching another linked player inflicts 137327 Arcane damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 355477,
            name = "Power Kick",
            text = [=[Strike with both legs, inflicting 274654 Physical damage and knocking the target back.]=],
        },
        {
            spellID = 355473,
            name = "Shock Mines",
            text = [=[
                Scatter mines that detonate on contact, inflicting 164792 Arcane damage to players within 3 yds and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179821 ===

-- === ENTRY: 179841 ===
-- generated: 938d19fe2bb0
NS.RegisterNamedMob(179841, {
    name = "Veteran Sparkcaster",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh, the Veiled Market",
    source = "Veteran Sparkcaster",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Veteran Sparkcasters are brokers located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355642,
            name = "Hyperlight Salvo",
            text = [=[
                Fire a series of energy bolts toward a player over 6 sec, each striking the first player in their path for 900978 Arcane damage.
            ]=],
        },
        {
            spellID = 355641,
            name = "Scintillate",
            text = [=[Inflicts 1531662 Arcane damage and increases Arcane damage taken by 10% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 179841 ===

-- === ENTRY: 231553 ===
-- generated: f52922c0fd95
NS.RegisterNamedMob(231553, {
    name = "Unstable Mote",
    subtitle = "Arcane elemental",
    aliasIDs = { 248168 },
    species = "arcane_elemental",
    zone = "Tazavesh, the Veiled Market",
    source = "Unstable Mote",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Motes are arcane elementals located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232578,
            name = "Unstable Esssence",
            text = [=[
                Unstable arcane energies cause the caster to burst on death, inflicting Arcane damage to players within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Compromised Containment]=],
        },
    },
})
-- === END: 231553 ===

-- === ENTRY: 231558 ===
-- generated: 6074edcadfda
NS.RegisterNamedMob(231558, {
    name = "Unstable Manifestation",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Tazavesh, the Veiled Market",
    source = "Unstable Manifestation",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Manifestations are arcane elementals located in Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1227029,
            name = "Arcane Bolt",
            text = [=[Inflicts 174,266 Arcane damage to an enemy.]=],
        },
        {
            spellID = 1215855,
            name = "Erratic Surge",
            text = [=[
                Volatile arcane energy surges off of the caster inflicting 348,533 Arcane damage to enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Compromised Containment]=],
        },
    },
})
-- === END: 231558 ===

-- === ENTRY: 235104 ===
-- generated: 82f5eb9aa01c
NS.RegisterNamedMob(235104, {
    name = "The Wallbreaker",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Tazavesh, the Veiled Market",
    source = "The Wallbreaker",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wallbreaker is a devourer that periodically attacks Tazavesh on K'aresh. It will only appear once enough other devourers are slain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1216003,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 1236957,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 1236958,
            name = "Devouring Spittle",
            text = [=[
                Digestive acid burns enemies standing within, inflicting Shadow damage every 1.5 sec and reducing their movement speed by 50%.
            ]=],
        },
        {
            spellID = 1237079,
            name = "Ravenous Slam",
            text = [=[Leeches health from all players within 12 yards, transferring it to the caster.]=],
        },
        {
            spellID = 1236933,
            name = "Unstable Ejection",
            text = [=[
                Spews a torrent of devouring energy, leeching health from all players in a line 50 yards in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Devourer Attack: Tazavesh
                - More Than Just a Phase
                - Drops Devourer Anima for Anima Reclamation Program.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Crystallized Anima
                - Devoured Energy-Pod
                - Reshii Skirmisher's Axe
                - Reshii Magi's Dagger
                - Reshii Brute's Longsword
            ]=],
        },
    },
})
-- === END: 235104 ===

-- === ENTRY: 238479 ===
-- generated: bf440e9cdce3
NS.RegisterNamedMob(238479, {
    name = "Untethered Bumpskull",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Tazavesh, the Veiled Market",
    source = "Untethered Bumpskull",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Untethered Bumpskulls are devourers located in Tazavesh on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232601,
            name = "Lumbering Charge",
            text = [=[Charges toward an enemy, inflicting Physical damage and knocking back all enemies in their path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - They also drop Untethered Hide for Zo'kita Fruit (quest).
            ]=],
        },
    },
})
-- === END: 238479 ===

-- === ENTRY: 238478 ===
-- generated: b0bd25beee44
NS.RegisterNamedMob(238478, {
    name = "Untethered Jawhead",
    subtitle = "Crawg",
    species = "crawg",
    zone = "Tazavesh, the Veiled Market",
    source = "Untethered Jawhead",
    facts = {
        { "Race", "Crawg" },
        { "Creature Type", "Beast" },
        { "Location", "Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Untethered Jawheads are crawgs located in Tazavesh on K'aresh. They can only be seen while Phase Diving.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1232610,
            name = "Chomp",
            text = [=[Bites at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 1239653,
            name = "Thrashing",
            text = [=[The caster leaps to a random target and inflicts Physical damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 1239963,
            name = "Untethered Burst",
            text = [=[Inflicts Arcane damage to enemies within 10 yards. Also triggers Untethered Focus.]=],
        },
        {
            spellID = 1239963,
            name = "Untethered Focus",
            text = [=[
                Creates a sphere of volatile Arcane energy at a location, inflicting Arcane damage and knocking back targets within 5 yards. This detonation can cause a chain reaction.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - More Than Just a Phase
                - They also drop Untethered Hide for Zo'kita Fruit (quest).
            ]=],
        },
    },
})
-- === END: 238478 ===

-- === ENTRY: 176551 ===
-- generated: 048edf9561e0
NS.RegisterNamedMob(176551, {
    name = "Vault Purifier",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Stormheim, Tazavesh, the Veiled Market",
    source = "Vault Purifier",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stormheim, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vault Purifiers are iron vrykul summoned by Hylbrande in Stormheim when players travel there to stop So'leah in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346980,
            name = "Empowered Defense",
            text = [=[Vault Purifiers channel energy into Hylbrande, reducing all damage taken by 25%.]=],
        },
        {
            spellID = 355071,
            name = "Keeper's Focus",
            text = [=[Immune to all loss of control effects.]=],
        },
        {
            spellID = 352347,
            name = "Valorous Bolt",
            text = [=[The Vault Purifier blasts a target with energy, inflicting X Holy damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 176551 ===

-- === ENTRY: 180640 ===
-- generated: 65c0eef5b80d
NS.RegisterNamedMob(180640, {
    name = "Stormbound Breaker",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Vault of Aggramar, Tazavesh, the Veiled Market",
    source = "Stormbound Breaker",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vault of Aggramar, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormbound Breakers are iron dwarves that spawn during the Hylbrande encounter on hard mode at the Vault of Aggramar in the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358131,
            name = "Lightning Nova",
            text = [=[
                Inflicts X Nature damage and reduces movement speed by 40% for 14 sec. If a player is hit again while already afflicted with Lightning Nova, stuns for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 180640 ===

-- === ENTRY: 178171 ===
-- generated: 4f25d2a4e87c
NS.RegisterNamedMob(178171, {
    name = "Stormforged Guardian",
    subtitle = "Iron vrykul",
    species = "iron_vrykul",
    zone = "Vault of Aggramar, Tazavesh, the Veiled Market",
    source = "Stormforged Guardian",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Aggramar, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormforged Guardians are iron vrykul found at the Vault of Aggramar in the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355584,
            name = "Charged Pulse",
            text = [=[
                The caster unleashes a blast of electrical energy, inflicting X Nature damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            spellID = 355577,
            name = "Crackle",
            text = [=[
                Creates a line of lightning that inflicts X Nature damage every 1 sec to players standing within the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178171 ===

-- === ENTRY: 180433 ===
-- generated: d96f19aa5a69
NS.RegisterNamedMob(180433, {
    name = "Wandering Pulsar",
    subtitle = "Named Creature",
    zone = "Opulent Nexus, Tazavesh, the Veiled Market",
    source = "Wandering Pulsar",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Opulent Nexus, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Pulsars are summoned by Adorned Starseers at the Opulent Nexus in the Tazavesh, the Veiled Market dungeon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357243,
            name = "Pulse",
            text = [=[The caster summons a Wandering Pulsar that periodically inflicts X Arcane damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 180433 ===

-- === ENTRY: 175616 ===
-- generated: 2140ad7e86d4
NS.RegisterNamedMob(175616, {
    name = "Zo'phex",
    subtitle = "Broker · Cartel Zo",
    species = "broker",
    zone = "Tazavesh Customs Enforcement, Tazavesh, the Veiled Market",
    source = "Zo'phex",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Zo" },
        { "Location", "Tazavesh Customs Enforcement, Tazavesh, the Veiled Market" },
    },
    summary = [=[Zo'phex is the first boss of Tazavesh, the Veiled Market.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Interrogation",
            text = [=[
                Zo'phex fixates a marked player for Interrogation, detaining them within a Containment Cell while slowly advancing towards them. While advancing, Zo'phex's blades inflict 27425 Arcane damage directly in front of the caster.
            ]=],
        },
        {
            name = "Containment Cell",
            text = [=[
                The target of Zo'phex's Interrogation is Stunned within a Containment Cell. Destroying the Cell ends the Interrogation and triggers a Security Measure.
            ]=],
        },
        {
            name = "Security Measure",
            text = [=[
                The Containment Cell initiates a final security measure upon collapsing, inflcting 19198 Arcane damage to all players.
            ]=],
        },
        {
            name = "Armed Security",
            text = [=[
                Zo'phex's arms detach from his torso and begin to whirl violently, inflicting 8542 Physical damage every 1 sec to nearby players within 6 yds.
            ]=],
        },
        {
            name = "Fully Armed",
            text = [=[Zo'phex replenishes the limbs of his torso, increasing Physical damage done by 25%.]=],
        },
        {
            name = "Impound Contraband",
            text = [=[Zo'phex confiscates a player's weapon, silencing and pacifying them until they retrieve it.]=],
        },
        {
            name = "Vigor",
            text = [=[Retrieving your weapon emboldens you, increasing Haste by 25% for 6 sec.]=],
        },
        {
            name = "Rotary Body Armor",
            text = [=[
                Zo'phex is protected by rotating body armor activating once wounded. While this armor is between players and Zo'phex, it absorbs all attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                To gain entry beyond the gilded gates of Tazavesh, all must pass the sentinel, Zo'phex. Obsessed with security, Zo'phex ensures any contraband is immediately incinerated along with anyone holding the offending items.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Zo'phex has authorized the use of deadly force, deploying his own limbs as Armed Security while confiscating suspicious weapons with Impound Contraband.

                Upon reaching 100 energy, Zo'phex singles out a random player for Interrogation.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Destroying a Containment Cell interrupts Interrogation.
                - While disarmed from Impound Contraband players are silenced and pacified until retrieving their weapon from the battlefield.
                - Rotary Body Armor absorbs all damage taken if between players and Zo'phex.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Armed Security move dangerously around the battlefield.
                - While disarmed from Impound Contraband players are silenced and pacified until retrieving their weapon from the battlefield.
                - Security Measure inflicts heavy damage to the party when a Containment Cell is destroyed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Zo'phex can be positioned during the cast of Interrogation before players are trapped at their current location within a Containment Cell.
                - Fully Armed increases Physical damage done.
                - Armed Security move dangerously around the battlefield.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Blade of Grievous Harm
                - Confiscated Bracers of Concealment
                - Cyphered Gloves
                - Interrogator's Flensing Blade
                - Knuckle-Dusting Handwraps
                - Vambraces of Verification
            ]=],
        },
        {
            title = "Bonus loot",
            text = [=[
                - Born Anew
                - Cloaked in Shadows (conduit)
                - Crippling Hex
                - Demonic Parole
                - Mental Recovery
                - Pure Concentration
                - Reinforced Shell
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After killing Portalmancer Zo'nyy:
                "Zo'phex"

                Start of combat:
                "Zo'phex"

                During combat:
                - "Zo'phex"
                - "Zo'phex"
                - "Zo'phex"
                - "Zo'phex"
                - "Zo'phex"
                - "Zo'phex"
                - "Zo'phex"
                - "Zo'phex"

                If Zo'phex confiscated your weapon during Impound Contraband:
                - "Zo'phex"
                - "Zo'phex"

                If Zo'phex marks you for Containment Cell:
                - "Zo'phex"
                - "Zo'phex"

                On kill:
                "Zo'phex"
            ]=],
        },
    },
})
-- === END: 175616 ===
