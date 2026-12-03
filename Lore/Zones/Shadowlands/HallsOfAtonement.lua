-- Named Mob lore entries for Halls of Atonement (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 164562 ===
-- generated: 8f414cce2763
NS.RegisterNamedMob(164562, {
    name = "Depraved Houndmaster",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement",
    source = "Depraved Houndmaster",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Houndmasters are venthyr located in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326450,
            name = "Loyal Beasts",
            text = [=[Increases all damage done by Vicious Gargons within 30 yards by 125% for 20 sec.]=],
        },
        {
            spellID = 325797,
            name = "Rapid Fire",
            text = [=[
                The caster leaps towards a player and fires a volley of bolts in a frontal cone. Players hit take 43945 Physical damage from each volley.
            ]=],
        },
        {
            spellID = 325535,
            name = "Shoot",
            text = [=[Fires a bolt at the target, inflicting 65917 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164562 ===

-- === ENTRY: 167876 ===
-- generated: 2388b23fe527
NS.RegisterNamedMob(167876, {
    name = "Inquisitor Sigar",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement",
    source = "Inquisitor Sigar",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Sigar is a venthyr located in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326891,
            name = "Anguish",
            text = [=[Anguish inflicts 4687 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 326806,
            name = "Dark Communion",
            text = [=[
                The caster exercises the pride from up to 12 Tormented Souls, summoning a Manifestation of Envy from each. While channeling this spell each Tormented Soul suffers 10% of their maximum health as Shadow damage and heals the caster for 6% of the casters maximum health every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 326847,
            name = "Disperse Sin",
            text = [=[
                The caster disperses a Manifestation of Envy, creating a zone of Anguish for until cancelled. This zone inflicts 4687 Shadow damage every 1 sec to any enemy within.
            ]=],
        },
        {
            spellID = 326829,
            name = "Wicked Bolt",
            text = [=[Inflicts 5273 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Leave my parishioners alone, you petulant fools!"]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 10 reputation with The Avowed (stops at )
            ]=],
        },
    },
})
-- === END: 167876 ===

-- === ENTRY: 167611 ===
-- generated: 1d5f912365a2
NS.RegisterNamedMob(167611, {
    name = "Stoneborn Eviscerator (Halls of Atonement)",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Halls of Atonement",
    source = "Stoneborn Eviscerator (Halls of Atonement)",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Eviscerators are stoneborn located in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326642,
            name = "Eviscerating Dash",
            text = [=[
                The caster leaps towards a random enemy, inflicting 4946 Physical damage and inflicting Stony Veins.
            ]=],
        },
        {
            spellID = 326638,
            name = "Hurl Glaive",
            text = [=[Inflicts 3298 Physical damage and slows movement by 80% for 3 sec.]=],
        },
        {
            spellID = 326632,
            name = "Stony Veins",
            text = [=[
                The Stoneborn's weaponry, when slicing deep enough, can turn their foe's blood to stone. This inflicts 330 Shadow damage every 1 sec for 20 sec. At 10 stacks the target's heart turns to stone and is killed instantly. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - +5 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 167611 ===

-- === ENTRY: 179446 ===
-- generated: d4407675c95f
NS.RegisterNamedMob(179446, {
    name = "Incinerator Arkolath",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Mythic+ dungeons",
    source = "Incinerator Arkolath",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mythic+ dungeons" },
    },
    summary = [=[
        Incinerator Arkolath is one of the four Mawsworn servants who appear in Mythic+ dungeons with the Tormented affix. If this servant is left alive during a run, the dungeon's final boss will gain Soulforge Flames.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355707,
            name = "Soulforge Flames",
            text = [=[Inflicts Fire damage to all players every 3 sec.]=],
        },
        {
            spellID = 358967,
            name = "Inferno",
            text = [=[Inflicts Fire damage to enemies within 60 yards.]=],
        },
        {
            spellID = 355732,
            name = "Melt Soul",
            text = [=[Increases Fire damage taken by 50%.]=],
        },
        {
            spellID = 355737,
            name = "Scorching Blast",
            text = [=[
                The caster engulfs an area in flame, inflicting Fire damage to players within 8 yards of the impact area and inflicting additional Fire damage every 1.5 sec to players standing in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Anima powers",
            text = [=[
                When defeated, Arkolath drops an anima cache that offers each party member a choice of three anima powers based on their role:
                :
            ]=],
        },
    },
})
-- === END: 179446 ===

-- === ENTRY: 165410 ===
-- generated: 7b57636e0e7b
NS.RegisterNamedMob(165410, {
    name = "High Adjudicator Aleez",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement",
    source = "High Adjudicator Aleez",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[High Adjudicator Aleez is a venthyr and the third boss located in the Halls of Atonement.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Within the Halls of Atonement, past the courtyard and gargoyles, is a church unlike any seen on Azeroth. This is where the High Adjudicator Aleez presides over a congregation of spirits, spreading the dark word of Sire Denathrius to the undeserving.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "High Adjudicator Aleez"

                Spectral Procession
                "High Adjudicator Aleez"

                Volley of Power
                "High Adjudicator Aleez"

                Death
                "High Adjudicator Aleez"
            ]=],
        },
    },
})
-- === END: 165410 ===

-- === ENTRY: 179892 ===
-- generated: 2081cc9e87c5
NS.RegisterNamedMob(179892, {
    name = "Oros Coldheart",
    subtitle = "Maw caster",
    species = "maw_caster",
    zone = "Mythic+ dungeons",
    source = "Oros Coldheart",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mythic+ dungeons" },
    },
    summary = [=[
        Oros Coldheart is one of the four Mawsworn servants who appear in Mythic+ dungeons with the Tormented affix. If this servant is left alive during a run, the dungeon's final boss will gain Chilling Presence.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355710,
            name = "Chilling Presence",
            text = [=[Reduces the movement speed of all players by 50%.]=],
        },
        {
            spellID = 356666,
            name = "Biting Cold",
            text = [=[
                The caster afflicts a player with Biting Cold, inflicting Frost damage every 1 sec to the target and any nearby players for 10 sec.
            ]=],
        },
        {
            spellID = 358894,
            name = "Cold Snap",
            text = [=[
                The caster forms shards of ice over 5 sec that shatter, inflicting [Frost damage] to players within 3.5 yards of the impact area.
            ]=],
        },
        {
            spellID = 356414,
            name = "Ice Lance",
            text = [=[
                The caster blasts a target area with Ice. Inflicts Frost damage and knocks back any players in the impact area.
            ]=],
        },
    },
    sections = {
        {
            title = "Anima powers",
            text = [=[
                When defeated, Oros Coldheart drops an anima cache that offers each party member a choice of three anima powers based on their role:
                :
            ]=],
        },
    },
})
-- === END: 179892 ===

-- === ENTRY: 164557 ===
-- generated: 50d91ae18c8d
NS.RegisterNamedMob(164557, {
    name = "Shard of Halkias",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Halls of Atonement",
    source = "Shard of Halkias",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shards of Halkias are sinstone golems located in the Halls of Atonement. They each carry a part of the anima of Halkias. Once all are defeated, the sin-stained goliath can be fought.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325509,
            name = "Halkias' Anima",
            text = [=[
                The Shards of Halkias each contain some of the Goliath's anima. Defeating the Shard will release the anima back to Halkias.
            ]=],
        },
        {
            spellID = 326441,
            name = "Sin Quake",
            text = [=[Inflicts 488909 Shadow damage to enemies within 6 yards of each point of impact.]=],
        },
        {
            spellID = 326409,
            name = "Thrash",
            text = [=[
                The thrashing of the golem inflicts 101693 Physical damage to enemies within 60 yards every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164557 ===

-- === ENTRY: 165529 ===
-- generated: b9be1787dad7
NS.RegisterNamedMob(165529, {
    name = "Depraved Collector",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement",
    source = "Depraved Collector",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Collectors are venthyr located in the Halls of Atonement dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325700,
            name = "Collect Sins",
            text = [=[Inflicts X Shadow damage and summons an Animated Sin every 1 sec for 6 sec.]=],
        },
        {
            spellID = 325701,
            name = "Siphon Life",
            text = [=[
                The caster inflicts X Shadow damage every second for 12 sec, and leeches health for half of all damage dealt.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I deserve... better..."
                - "I will enjoy humbling you."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master will not be questioned!"
                - "The Master... will stop you..."
                - "We will break you, like all the rest!"
                - "You are... nothing..."
                - "You will be... forgotten..."
                - "Your arrogance stains this realm!"
            ]=],
        },
    },
})
-- === END: 165529 ===

-- === ENTRY: 179891 ===
-- generated: 9373cad23c97
NS.RegisterNamedMob(179891, {
    name = "Soggodon the Breaker",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Mythic+ dungeons",
    source = "Soggodon the Breaker",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Mythic+ dungeons" },
    },
    summary = [=[
        Soggodon the Breaker is one of the four Mawsworn servants who appear in Mythic+ dungeons with the Tormented affix. If this servant is left alive during a run, the dungeon's final boss will gain Intimidation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355716,
            name = "Intimidation",
            text = [=[Increases Physical damage taken by all players by 50%.]=],
        },
        {
            spellID = 358970,
            name = "Seismic Wave",
            text = [=[Inflicts Physical damage to enemies within 60 yards.]=],
        },
        {
            spellID = 358784,
            name = "Crush",
            text = [=[Pulls the primary target to the caster and crushes them, inflicting Physical damage.]=],
        },
        {
            spellID = 358773,
            name = "Bindings of Misery",
            text = [=[
                Pulls all players to within 5 yds of the caster and applies Bindings of Misery, rooting them in place. Lasts 8 sec or until the Binding is destroyed.
            ]=],
        },
        {
            spellID = 355806,
            name = "Massive Smash",
            text = [=[
                The caster smashes the ground around them, inflicting Physical damage. In addition, players struck with this effect are stunned for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Anima powers",
            text = [=[
                When defeated, Soggodon drops an anima cache that offers each party member a choice of three anima powers based on their role:
                :
            ]=],
        },
    },
})
-- === END: 179891 ===

-- === ENTRY: 164218 ===
-- generated: af491563d14e
NS.RegisterNamedMob(164218, {
    name = "Lord Chamberlain (tactics)",
    subtitle = "Venthyr · Court of Harvesters",
    species = "venthyr",
    zone = "Halls of Atonement",
    source = "Lord Chamberlain (tactics)",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Court of Harvesters" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Chamberlain is a venthyr and the last boss located in the Halls of Atonement.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Lord Chamberlain climbed steadily and mercilessly through the ranks of venthyr society, becoming a Harvester by aiding in the capture of the rebellious Accuser. Now he rules the Accuser's halls, hoarding anima and turning the sacred process of atonement to his own deviant purposes.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lord Chamberlain"

                Aggro
                "Lord Chamberlain"

                Telekenetic Toss
                "Lord Chamberlain"

                Stigma of Pride
                "Lord Chamberlain"

                Unleashed Suffering
                "Lord Chamberlain"

                Ritual of Woe
                "Lord Chamberlain"
                "Lord Chamberlain"

                Death
                "Lord Chamberlain"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Halls of Atonement: Your Absolution
                - A Call to Revendreth
                - Prove Your Worth (Venthyr)
                - Rebuild Our Trust (Venthyr)
                - Reinforcing Revendreth
                - Troubles at Home (Venthyr)
            ]=],
        },
    },
})
-- === END: 164218 ===

-- === ENTRY: 165414 ===
-- generated: d7e4f5e63457
NS.RegisterNamedMob(165414, {
    name = "Depraved Obliterator",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement",
    source = "Depraved Obliterator",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Obliterators are venthyr located in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325872,
            name = "Curse of Obliteration",
            text = [=[
                The caster applies a curse that inflicts 8244 Shadow damage to all players within 8 yards of the target after 6 sec.
            ]=],
        },
        {
            spellID = 338003,
            name = "Wicked Bolt",
            text = [=[Inflicts 4617 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I will enjoy humbling you."
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"
                - "Who dares intrude?"
                - "Your arrogance stains this realm!"

                Death
                - "I deserve... better..."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +10 reputation with The Avowed (stops at Friendly).]=],
        },
    },
})
-- === END: 165414 ===

-- === ENTRY: 156827 ===
-- generated: 431eb68095aa
NS.RegisterNamedMob(156827, {
    name = "Echelon",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Halls of Atonement",
    source = "Echelon",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echelon is a stoneborn boss located in the Halls of Atonement. He is first seen in Revendreth storyline as the chief enforcer of the Lord Chamberlain, helping battle The Accuser's forces and begrudgingly flying the adventurer where they needed to go.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The mighty stoneborn known as Echelon has always held outsiders, especially mortals, in contempt. He watched the Halls of Atonement from the sky and will crush any who attempt to transgress the threshold.
                <!--
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[=== Healers === -->]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Stone Shattering Leap – Echelon shatters the earth around him, inflicting up to 60 Nature damage to all players. Damage is decreased the farther away from the center the player is. This ability destroys all Undying Stonefiends in Stone Form.
                - Curse of Stone – Echelon unleashes a powerful curse, slowing all players over 4 sec and then applying Turned to Stone.
                - Blood Torrent – The caster crates a torrent of toxic blood, initially inflicting 30 Shadow damage and then inflicting 10 Shadow damage every 1 sec to all players in the area.
                - Stone Call – Echelon calls for help from allies, summoning 6 Undying Stonefiends.
                - Undying Stonefiend
                  - Stone Form – Upon reaching 0 health the Undying Stonefiend enters stone form, becoming immune to damage and healing 5% of maximum health every 1.5 sec for 30 sec.
                  - Stone Destruction – The Undying Stonefiend is shattered to bits.
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - You are late!
                - Humph, you are the Maw Walker?
                - Pay attention, I will not repeat myself!

                Farewell
                - Move out.
                - Out of my way.
                - Finally.
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                Aggro
                "Echelon"

                Blood Torrent
                "Echelon"

                Stone Call
                "Echelon"

                Curse of Stone
                "Echelon"

                Stone Shattering Leap
                "Echelon"

                Death
                "Echelon"
            ]=],
        },
    },
})
-- === END: 156827 ===

-- === ENTRY: 165515 ===
-- generated: 2043d4a2acb4
NS.RegisterNamedMob(165515, {
    name = "Depraved Darkblade",
    subtitle = "Venthyr",
    aliasIDs = { 167615 },
    species = "venthyr",
    zone = "Halls of Atonement",
    source = "Depraved Darkblade",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Darkblades are venthyr located in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325523,
            name = "Deadly Thrust",
            text = [=[Inflicts 11541 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I will enjoy humbling you."
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"

                Death
                - "I deserve... better..."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +10 reputation with The Avowed (stops at Friendly).]=],
        },
    },
})
-- === END: 165515 ===

-- === ENTRY: 165913 ===
-- generated: 397eed33338d
NS.RegisterNamedMob(165913, {
    name = "Ghastly Parishioner",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Halls of Atonement",
    source = "Ghastly Parishioner",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Parishioners are wraiths summoned by High Adjudicator Aleez in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323650,
            name = "Haunting Fixation",
            text = [=[Ghastly Parishioner fixates on a player and attempts to approach them.]=],
        },
        {
            spellID = 323852,
            name = "Pulse from Beyond",
            text = [=[
                A rhythmic pulse from the realms beyond inflicts X Shadow damage to all players every 1.5 sec and increases all damage done by the Ghastly Parishioner by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165913 ===

-- === ENTRY: 167806 ===
-- generated: 079e1cf0553d
NS.RegisterNamedMob(167806, {
    name = "Animated Sin",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Halls of Atonement",
    source = "Animated Sin",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Sins are manifestations summoned by Depraved Collectors in the Halls of Atonement dungeon.]=],
    sections = {
    },
})
-- === END: 167806 ===

-- === ENTRY: 174175 ===
-- generated: ed235d5a60b2
NS.RegisterNamedMob(174175, {
    name = "Loyal Stoneborn",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Halls of Atonement",
    source = "Loyal Stoneborn",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loyal Stoneborn are stoneborn found in the Halls of Atonement dungeon. Players of the Venthyr Covenant can charm these using an Extra Action Button, causing them to fight with the party. They will then fly off after 45 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342021,
            name = "Loyal Stoneborn",
            text = [=[This Stoneborn can come to the aid of players allied with the Revendreth covenant.]=],
        },
        {
            spellID = 346866,
            name = "Stone Breath",
            text = [=[
                Lets out a massive blast of earth and dust, inflicting Physical to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 342189,
            name = "Stoneborn Boon",
            text = [=[
                Loyal Stoneborn guardians grant their boon to allies from the Revendreth covenant. All damage taken by players is reduced by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174175 ===

-- === ENTRY: 167612 ===
-- generated: c3161f341fae
NS.RegisterNamedMob(167612, {
    name = "Stoneborn Reaver",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Halls of Atonement",
    source = "Stoneborn Reaver",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Reavers are stoneborn found in the Halls of Atonement dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235766,
            name = "Mortal Strike",
            text = [=[
                Stoneborn Reaver mortally wounds his target inflicting X Physical damage and reducing their healing received by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 326632,
            name = "Stony Veins",
            text = [=[
                The Stoneborn's weaponry, when slicing deep enough, can turn their foe's blood to stone. This inflicts X Shadow damage every 1 sec for 20 sec. At 10 stacks the target's heart turns to stone and is killed instantly. This effect stacks.
            ]=],
        },
        {
            spellID = 326607,
            name = "Turn to Stone",
            text = [=[
                Decreases damage taken by friendly Stoneborn within 8 yards by 50% for 20 sec, and stuns all enemies within 8 yards for 8 sec.
            ]=],
        },
        {
            spellID = 1235762,
            name = "Turn to Stone",
            text = [=[
                Stoneborn Reaver attempts to turn his enemies to stone inflicting X Physical damage and stunning players within 8 yds for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167612 ===

-- === ENTRY: 167607 ===
-- generated: 47c02bd15cb4
NS.RegisterNamedMob(167607, {
    name = "Stoneborn Slasher",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Halls of Atonement",
    source = "Stoneborn Slasher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Slashers are stoneborn found in the Halls of Atonement dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235326,
            name = "Disrupting Screech",
            text = [=[
                Lets out a Disrupting Shout inflicting X Sonic damage to players within 40 yards and interrupting spell casting for 4 sec.
            ]=],
        },
        {
            spellID = 326997,
            name = "Powerful Swipe",
            text = [=[A powerful swipe of the caster's claws inflicts X Shadow damage to players within a frontal cone.]=],
        },
        {
            spellID = 1237071,
            name = "Stone Fist",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 326771,
            name = "Stone Watcher",
            text = [=[Causes an enemy to take 99% increased Shadow damage for 15 sec.]=],
        },
        {
            spellID = 1235809,
            name = "Stone Watcher",
            text = [=[Stoneborn Slashers periodically turn to stone reducing damage taken by 99% and becoming dormant.]=],
        },
    },
    sections = {
    },
})
-- === END: 167607 ===

-- === ENTRY: 164563 ===
-- generated: 0159e53f1742
NS.RegisterNamedMob(164563, {
    name = "Vicious Gargon",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Halls of Atonement",
    source = "Vicious Gargon",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Gargon are gargon located in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329321,
            name = "Jagged Swipe",
            text = [=[
                Inflicts 3298 Physical damage, and causes the enemy to bleed for 660 Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 329324,
            name = "Jaws of Stone",
            text = [=[Inflicts 8244 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164563 ===

-- === ENTRY: 165415 ===
-- generated: 72a5df17435b
NS.RegisterNamedMob(165415, {
    name = "Toiling Groundskeeper",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Halls of Atonement",
    source = "Toiling Groundskeeper",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Toiling Groundskeepers are dredgers located in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338004,
            name = "Bonk",
            text = [=[Inflicts 195564 Physical damage to an enemy.]=],
        },
        {
            spellID = 338005,
            name = "Smack",
            text = [=[Inflicts 586691 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 165415 ===

-- === ENTRY: 179890 ===
-- generated: 8a115ca0934a
NS.RegisterNamedMob(179890, {
    name = "Executioner Varruth",
    subtitle = "Maw guard",
    species = "maw_guard",
    zone = "Mythic+ dungeons",
    source = "Executioner Varruth",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mythic+ dungeons" },
    },
    summary = [=[
        Executioner Varruth is one of the four Mawsworn servants who appear in Mythic+ dungeons with the Tormented affix. If this servant is left alive during a run, the dungeon's final boss will gain Thanatophobia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355712,
            name = "Thanatophobia",
            text = [=[Reduces healing received by all players by 50%.]=],
        },
        {
            spellID = 356924,
            name = "Carnage",
            text = [=[
                Charge to a target, inflicting Physical damage to the target and all players within 5 yards and additional Bleed damage every [1] sec for 8 sec.
            ]=],
        },
        {
            spellID = 356923,
            name = "Sever",
            text = [=[Inflicts X Physical damage [and] an additional Y Physical damage to an enemy every 1 sec for 8 sec.]=],
        },
        {
            spellID = 358971,
            name = "Wave of Terror",
            text = [=[
                The caster strikes terror in all players, inflicting Shadow damage to players within 60 yards and any player not standing within 6 yards of an ally is feared for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Anima powers",
            text = [=[
                When defeated, Varruth drops an anima cache that offers each party member a choice of three anima powers based on their role:
                :
            ]=],
        },
    },
})
-- === END: 179890 ===

-- === ENTRY: 164363 ===
-- generated: aef0ceff9600
NS.RegisterNamedMob(164363, {
    name = "Undying Stonefiend",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Halls of Atonement",
    source = "Undying Stonefiend",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Undying Stonefiends are stone fiends summoned by Echelon in the Halls of Atonement.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319724,
            name = "Stone Form",
            text = [=[
                When a Undying Stonefiend reaches 0 health it becomes immune to damage and heals for 5% of maximum health every 1.5 sec for 30 sec.
            ]=],
        },
        {
            spellID = 328322,
            name = "Villainous Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 328125,
            name = "Volatile Transformation",
            text = [=[Undying Stonefiends explode upon turning to stone, inflicting X Nature damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 164363 ===

-- === ENTRY: 167610 ===
-- generated: 668bf328f4e5
NS.RegisterNamedMob(167610, {
    name = "Stonefiend Anklebiter",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Halls of Atonement",
    source = "Stonefiend Anklebiter",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Stonefiend Anklebiters are stone fiends found in the Halls of Atonement dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1235245,
            name = "Ankle Bite",
            text = [=[
                Stonefiend Anklebiter leaps at a random player and bites their ankles, inflicting X Physical damage, reducing movement speed by 20%, and causing them to bleed for an additional Y Physical damage every 0.5 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 326874,
            name = "Ankle Bites",
            text = [=[
                The caster latches onto the target, inflicting X Physical damage every 1 sec. Has a chance to also stun the target for 0.5 sec when dealing damage. Players can attack the Anklebiter and must kill it to remove the effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 167610 ===

-- === ENTRY: 167892 ===
-- generated: 8b7cad4b6e36
NS.RegisterNamedMob(167892, {
    name = "Tormented Soul (Halls of Atonement)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Sanctuary of Souls, Halls of Atonement",
    source = "Tormented Soul (Halls of Atonement)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Sanctuary of Souls, Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Souls are wraiths found at the Sanctuary of Souls in the Halls of Atonement dungeon.]=],
    sections = {
    },
})
-- === END: 167892 ===
