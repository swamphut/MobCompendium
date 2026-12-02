-- Named Mob lore entries for Ragefire Chasm (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 61463 ===
-- generated: ab9b385c2133
NS.RegisterNamedMob(61463, {
    name = "Slagmaw",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Ragefire Chasm",
    source = "Slagmaw",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Beast" },
        { "Location", "Ragefire Chasm" },
        { "Status", "Killable" },
    },
    summary = [=[Slagmaw is a boss in Ragefire Chasm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119434,
            name = "Lava Spit",
            text = [=[Spits lava at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 356901,
            name = "Submerge",
            text = [=[Slagmaw submerges and emerges at a new location after spitting lava 5 times.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Unlike other lava worms enslaved by the dark shaman, Slagmaw has proven to be nearly impossible to control. The beast lives to bore through the depths of the earth, and it cares nothing for the consequences of its actions, or the damages it causes to anyone who stands in its way.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Fireworm Robes
                - Flameseared Carapace
                - Chitonous Bindings
                - Chitonous Bracers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Animal Control]=],
        },
    },
})
-- === END: 61463 ===

-- === ENTRY: 61672 ===
-- generated: 184e25e175f2
NS.RegisterNamedMob(61672, {
    name = "Dark Shaman Acolyte",
    subtitle = "Orc · Dark Shaman",
    species = "orc",
    zone = "Ragefire Chasm",
    source = "Dark Shaman Acolyte",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Shaman" },
        { "Location", "Ragefire Chasm" },
    },
    summary = [=[Dark Shaman Acolytes are level 14 elite orcs that can be found in Ragefire Chasm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119902,
            name = "Bloodlust",
            text = [=[Increase the melee attack speed of an ally by 50%.]=],
        },
        {
            spellID = 119903,
            name = "Corrupted Lava Burst",
            text = [=[Hurls a bolt of lava at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corrupted Insignia]=],
        },
    },
})
-- === END: 61672 ===

-- === ENTRY: 61528 ===
-- generated: d96cdd92e3d5
NS.RegisterNamedMob(61528, {
    name = "Lava Guard Gordoth",
    subtitle = "Dire orc · Dark Shaman",
    species = "dire_orc",
    zone = "Ragefire Chasm",
    source = "Lava Guard Gordoth",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Shaman" },
        { "Location", "Ragefire Chasm" },
    },
    summary = [=[Lava Guard Gordoth is a boss in Ragefire Chasm, driven insane by the Dark Shaman's experiments.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120024,
            name = "Seismic Slam",
            text = [=[
                Lava Guard Gordoth slams the ground, inflicting Physical damage to all players within 25 yards, knocking them back.
            ]=],
        },
        {
            spellID = 119999,
            name = "Ground Rupture",
            text = [=[Lava Guard Gordoth ruptures the ground, inflicting Physical damage to a player, knocking them back.]=],
        },
        {
            spellID = 12880,
            name = "Enrage",
            text = [=[
                Lava Guard Gordoth enrages when he reaches 30% health remaining, increasing his attack speed by 30% and Physical damage done by 10% for 5 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Hubris drove the brilliant shaman Gordoth to act as a living conduit for energies pulled from the Firelands. He and his allies had hoped to mimic the creation of elemental ascendants in the Twilight's Hammer cult. Instead, the explosive influx of power drove Gordoth insane and mutated his body into a hideous form.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Heartboiler Staff
                - Bloodcursed Felblade
                - Gordoth's Crushers
                - Belt of Boundless Fury
                - Gorewalker Treads
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Ragefire Chasm (achievement)
                - Ragefire Chasm Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Dark Shaman]=],
        },
    },
})
-- === END: 61528 ===

-- === ENTRY: 61666 ===
-- generated: 173e6991f4da
NS.RegisterNamedMob(61666, {
    name = "Corrupted Houndmaster",
    subtitle = "Orc · Dark Shaman",
    species = "orc",
    zone = "Ragefire Chasm",
    source = "Corrupted Houndmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Shaman" },
        { "Location", "Ragefire Chasm" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Houndmasters are elite orcs found in Ragefire Chasm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120096,
            name = "Corrupted Strike",
            text = [=[Strikes an enemy with a corrupted blade, inflicting Shadow damage.]=],
        },
        {
            spellID = 120093,
            name = "Incite Frenzy",
            text = [=[
                Incites a frenzy in all nearby Flame Hounds, increasing their attack speed and movement speed by 30% for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Corrupted Insignia for A New Enemy.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "He's cornered!"
                - "We've got him now!"
            ]=],
        },
    },
})
-- === END: 61666 ===

-- === ENTRY: 61705 ===
-- generated: bd1026aa736c
NS.RegisterNamedMob(61705, {
    name = "Corrupted Flamecaller",
    subtitle = "Orc · Dark Shaman",
    species = "orc",
    zone = "Ragefire Chasm",
    source = "Corrupted Flamecaller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Shaman" },
        { "Location", "Ragefire Chasm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Flamecallers are elite orcs found in Ragefire Chasm. They can appear with both green and brown skin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120112,
            name = "Fireball",
            text = [=[Hurls a ball of Fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 120320,
            name = "Flame Spout",
            text = [=[Summons a flame spout under a nearby player, erupting for Fire damage after 3 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Corrupted Insignia for A New Enemy.]=],
        },
    },
})
-- === END: 61705 ===

-- === ENTRY: 61408 ===
-- generated: edd254116900
NS.RegisterNamedMob(61408, {
    name = "Adarogg",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Ragefire Chasm",
    source = "Adarogg",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Ragefire Chasm" },
    },
    summary = [=[Adarogg is the first boss of Ragefire Chasm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119420,
            name = "Flame Breath",
            text = [=[Adarogg breathes flames on a player, inflicting Fire damage.]=],
        },
        {
            spellID = 119405,
            name = "Inferno Charge",
            text = [=[Adarogg charges a player's location, inflicting Fire damage to all players within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ragefire Chasm's trogg population has rapidly declined in recent months for one reason: Adarogg. This ravenous flame hound was among the first of his kind ripped from the Firelands by dark shaman. Adarogg's handlers feed the unruly beast over twice his weight in trogg flesh per day to keep him appeased.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Fang of Adarogg
                - Collarspike Bracers
                - Bonecoal Waistguard
                - Snarlmouth Leggings
                - Scorched Blazehound Boots
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Animal Control]=],
        },
    },
})
-- === END: 61408 ===

-- === ENTRY: 61658 ===
-- generated: 5f08e5d91cbf
NS.RegisterNamedMob(61658, {
    name = "Mature Flame Hound",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Ragefire Chasm",
    source = "Mature Flame Hound",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Ragefire Chasm" },
    },
    summary = [=[Mature Flame Hounds are hell hounds that can be found in Ragefire Chasm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120076,
            name = "Vicious Tear",
            text = [=[Viciously tears at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 61658 ===

-- === ENTRY: 61644 ===
-- generated: c6ef818de4bf
NS.RegisterNamedMob(61644, {
    name = "Dark Shaman Researcher",
    subtitle = "Orc · Dark Shaman",
    species = "orc",
    zone = "Ragefire Chasm",
    source = "Dark Shaman Researcher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Shaman" },
        { "Location", "Ragefire Chasm" },
    },
    summary = [=[
        Dark Shaman Researchers are orcs that can be found in Ragefire Chasm. They are standing around Lava Guard Gordoth when the explosion of his transformation kills them all.
    ]=],
    sections = {
    },
})
-- === END: 61644 ===

-- === ENTRY: 61412 ===
-- generated: b7d74a7d7b24
NS.RegisterNamedMob(61412, {
    name = "Dark Shaman Koranthal",
    subtitle = "Orc",
    species = "orc",
    zone = "Ragefire Chasm",
    source = "Dark Shaman Koranthal",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragefire Chasm" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Shaman Koranthal is a boss in Ragefire Chasm and a member of the Dark Shaman.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119300,
            name = "Twisted Elements",
            text = [=[Dark Shaman Koranthal hurls a bolt of twisted magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 119971,
            name = "Shadow Storm",
            text = [=[
                Dark Shaman Koranthal calls down a hail of twisted elements that rain from the sky for 15 seconds, inflicting Shadow damage to all players within 2 yards of each impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Koranthal has always believed that brute force is the only way to control Azeroth's elementals. His extreme views led him to join the ranks of the sinister Twilight's Hammer. When the cult fell, the orc and other like-minded shaman secretly infiltrated Ragefire Chasm to continue practicing their dark arts.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Dark Ritual Cape
                - Dark Shaman's Jerkin
                - Grasp of the Broken Totem
                - Cuffs of Black Elements
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Dark Shaman]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The power of the Dark Shaman will overwhelm you!"
                Death
                "My death... means... nothing..."
            ]=],
        },
    },
})
-- === END: 61412 ===

-- === ENTRY: 61657 ===
-- generated: 5476260f0d0c
NS.RegisterNamedMob(61657, {
    name = "Adolescent Flame Hound",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Ragefire Chasm",
    source = "Adolescent Flame Hound",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Undead" },
        { "Location", "Ragefire Chasm" },
    },
    summary = [=[Adolescent Flame Hounds are hell hounds found in Ragefire Chasm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120069,
            name = "Rend Flesh",
            text = [=[Rends an enemy's flesh, inflicting Physical damage every 3 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 61657 ===

-- === ENTRY: 61678 ===
-- generated: 62c0c8bfa22a
NS.RegisterNamedMob(61678, {
    name = "Corrupted Reaver",
    subtitle = "Orc · Dark Shaman",
    species = "orc",
    zone = "Ragefire Chasm",
    source = "Corrupted Reaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Shaman" },
        { "Location", "Ragefire Chasm" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Reavers are elite orcs found in Ragefire Chasm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120166,
            name = "Serrated Blade",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Corrupted Insignia for A New Enemy.]=],
        },
    },
})
-- === END: 61678 ===
