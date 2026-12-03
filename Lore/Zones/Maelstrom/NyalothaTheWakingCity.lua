-- Named Mob lore entries for Ny'alotha, the Waking City (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 162432 ===
-- generated: 1f34f4fb92c3
NS.RegisterNamedMob(162432, {
    name = "Awakened Terror",
    subtitle = "Voidwraith · Black Empire",
    species = "voidwraith",
    zone = "Ny'alotha, the Waking City",
    source = "Awakened Terror",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Awakened Terrors are voidwraiths located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316211,
            name = "Terror Wave",
            text = [=[
                The caster unleashes a wave of terror, inflicting 4221 Shadow damage to all players and causing them to flee in Fear for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162432 ===

-- === ENTRY: 163841 ===
-- generated: 831e912c92fd
NS.RegisterNamedMob(163841, {
    name = "Amalgamation of Flesh (Ny'alotha, the Waking City)",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Ny'alotha, the Waking City",
    source = "Amalgamation of Flesh (Ny'alotha, the Waking City)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Amalgamations of Flesh are fleshbeasts located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307042,
            name = "Adaptive Antigen",
            text = [=[
                The Nightmare Antigen gains Adaptive Antigen periodically, increasing damage done by 10% and preventing them from being slowed below 10% of normal speed. This effect stacks.
            ]=],
        },
        {
            spellID = 318785,
            name = "Corrupted Touch",
            text = [=[]=],
        },
        {
            spellID = 318788,
            name = "Corrupted Touch",
            text = [=[When removed, inflicts 30 Shadow damage to enemies within 8 yards.]=],
        },
        {
            spellID = 307044,
            name = "Nightmare Antibody",
            text = [=[
                Successful melee attacks sap the target's potency, inflicting 49087 Shadow damage, decreasing haste by 3% and reducing their movement speed by 3% for 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163841 ===

-- === ENTRY: 162303 ===
-- generated: d6acca9128a9
NS.RegisterNamedMob(162303, {
    name = "Aqir Swarmkeeper",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Ny'alotha, Ny'alotha, the Waking City",
    source = "Aqir Swarmkeeper",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Swarmkeepers are aqir casters located in Ny'alotha in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316663,
            name = "Dark Swarm",
            text = [=[The caster summons a swarm of Aqir Skitterers to aid them.]=],
        },
        {
            spellID = 316618,
            name = "Enraging Toxin",
            text = [=[
                The caster releases an enraging toxin, increasing the damage done, attack speed, and movement speed of nearby Aqir Skitterers by 50%.
            ]=],
        },
        {
            spellID = 316677,
            name = "Germinating Parasite",
            text = [=[
                The caster embeds a parasite into its target, inflicting 3377 Nature damage every 1 sec for 8 sec. Upon removal inflicts 6754 damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 162303 ===

-- === ENTRY: 162305 ===
-- generated: 6924287931ff
NS.RegisterNamedMob(162305, {
    name = "Aqir Heartpiercer",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Ny'alotha, Ny'alotha, the Waking City",
    source = "Aqir Heartpiercer",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Heartpiercers are aqir drones located in Ny'alotha in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316496,
            name = "Heartpiercer Venom",
            text = [=[
                The caster flies toward an enemy target, inflicting 4221 Nature damage and embedding a poisonous stinger that absorbs a large amount of healing. If the healing absorb is not removed within 10 sec the target is slain.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 162305 ===

-- === ENTRY: 157256 ===
-- generated: c6b8b120224d
NS.RegisterNamedMob(157256, {
    name = "Aqir Darter",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Ny'alotha, the Waking City",
    source = "Aqir Darter",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Darters are aqir drones located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307217,
            name = "Psionic Resonance",
            text = [=[Inflicts 1688 Shadow damage to all players and shifts to a new location.]=],
        },
        {
            spellID = 307202,
            name = "Shadow Veil",
            text = [=[Reduces damage taken by Ka'zir, Tek'ris, and all Lesser Aqir by 99%.]=],
        },
        {
            spellID = 307377,
            name = "Void Infusion",
            text = [=[
                Increases damage done by 1% and movement speed by 1% every 1 sec. All Lesser Aqir summoned during Tek'ris's Hivemind Control permanently gain this effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157256 ===

-- === ENTRY: 157255 ===
-- generated: 604aad56fb23
NS.RegisterNamedMob(157255, {
    name = "Aqir Drone",
    subtitle = "Aqir drone · Black Empire",
    aliasIDs = { 162306 },
    species = "aqir_drone",
    zone = "Ny'alotha, Ny'alotha, the Waking City",
    source = "Aqir Drone (mob)",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Drones are aqir drones located in Ny'alotha in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307637,
            name = "Accelerated Evolution",
            text = [=[
                Tek'ris transforms an Aqir Drone into an Aqir Ravager, restoring 100% of its health and increasing its health by 550% and damage done by 450%.
            ]=],
        },
        {
            spellID = 308360,
            name = "Fixate",
            text = [=[A Lesser Aqir sets its attention on a player.]=],
        },
        {
            spellID = 313129,
            name = "Mindless",
            text = [=[Attacks random targets.]=],
        },
        {
            spellID = 315311,
            name = "Ravage",
            text = [=[Inflicts 4224 Physical damage every 2 sec for 20 sec.]=],
        },
        {
            spellID = 307202,
            name = "Shadow Veil",
            text = [=[Reduces damage taken by Ka'zir, Tek'ris, and all Lesser Aqir by 99%.]=],
        },
        {
            spellID = 307377,
            name = "Void Infusion",
            text = [=[
                Increases damage done by 1% and movement speed by 1% every 1 sec. All Lesser Aqir summoned during Tek'ris's Hivemind Control permanently gain this effect.
            ]=],
        },
        {
            spellID = 307582,
            name = "Volatile Eruption",
            text = [=[
                Ka'zir increases the maximum health of an Aqir Drone by 250% and grants it immunity to loss of control effects. After 20 sec the Aqir Drone self destructs, inflicting 13507 Nature damage to all players.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 157255 ===

-- === ENTRY: 161217 ===
-- generated: b7741abfb97f
NS.RegisterNamedMob(161217, {
    name = "Aqir Skitterer",
    subtitle = "Aqir scarab · Black Empire",
    species = "aqir_scarab",
    zone = "Ny'alotha & Hive, Ny'alotha, the Waking City",
    source = "Aqir Skitterer",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha & Hive, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Skitterers are aqir scarabs located in Ny'alotha and the Hive in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308360,
            name = "Fixate",
            text = [=[A Lesser Aqir sets its attention on a player.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 161217 ===

-- === ENTRY: 160291 ===
-- generated: b0a073e5a8e0
NS.RegisterNamedMob(160291, {
    name = "Ashwalker Assassin",
    subtitle = "Blood elf · Black Empire",
    species = "blood_elf",
    zone = "Ny'alotha, the Waking City",
    source = "Ashwalker Assassin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Ashwalker Assassins are blood elves located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314373,
            name = "Dark Ambush",
            text = [=[
                While shrouded, Wrathion's minions will strike from the shadows inflicting 13507 Shadow damage to their current target.
            ]=],
        },
        {
            spellID = 314347,
            name = "Noxious Choke",
            text = [=[While shrouded, Wrathion's minions stun their victims for 10 sec.]=],
        },
        {
            spellID = 312266,
            name = "Smoke Shroud",
            text = [=[
                Shrouded in smoke, the assassin fades from view. Revealing the assassin from stealth or inflicting damage disperses the shroud from the minion.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160291 ===

-- === ENTRY: 158367 ===
-- generated: 85ffe4d7e5b4
NS.RegisterNamedMob(158367, {
    name = "Basher Tentacle",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Ny'alotha, the Waking City",
    source = "Basher Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Basher Tentacles are tentacles located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318714,
            name = "Corrupted Viscera",
            text = [=[
                Tentacles in the Physical realm explode into a shower of Corrupted Viscera when slain, inflicting 8442 Shadow damage and draining 15 sanity from players struck by the debris.
            ]=],
        },
        {
            spellID = 309592,
            name = "Evolving Might",
            text = [=[
                Physical damage inflicted increased by 3% every time the Basher Tentacle strikes an enemy with a melee attack.
            ]=],
        },
        {
            spellID = 315675,
            name = "Shattered Ego",
            text = [=[
                Slaying Psychus inside the Mind of N'Zoth takes a heavy toll on N'Zoth himself, stunning him and his tentacles for 30 sec.
            ]=],
        },
        {
            spellID = 310042,
            name = "Tumultuous Burst",
            text = [=[
                Inflicts 2533 Shadow damage to all players every 2 sec for 10 sec. Tumultuous Burst also reduces their Haste by 33% for 10 sec. Tumultuous Burst is only cast when no players are within melee range of a Basher Tentacle.
            ]=],
        },
        {
            spellID = 309698,
            name = "Void Lash",
            text = [=[
                Lashes out rapidly at the current threat target, inflicting 8949 Physical damage and 4221 Shadow damage every 0.8 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158367 ===

-- === ENTRY: 157439 ===
-- generated: a29dd68b2d35
NS.RegisterNamedMob(157439, {
    name = "Carapace of N'Zoth",
    subtitle = "Named Creature",
    zone = "N'Zoth, Ny'alotha, the Waking City",
    source = "Carapace of N'Zoth",
    facts = {
        { "Location", "N'Zoth, Ny'alotha, the Waking City" },
    },
    summary = [=[
        Carapace of N'Zoth is an encounter in Ny'alotha, the Waking City in which the Fury of N'Zoth is fought.

        Ashjra'kamas, Shroud of Resolve is mandatory for this encounter. If you do not have the cloak, you'll immediately be charmed at the start of the boss fight and your raid group will have to kill you.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                At the center of Ny'alotha stands a dread mountain of flesh, teeming with eyes and tendrils of unfettered corruption. Madness itself seeps from the writhing mass, eroding the sanity of all who approach it. This is the heart of the Black Empire, N'Zoth's seat of power, the body of a god.
                <!--
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                ...
                -->
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                N'Zoth rallies his physical defenses, retreating deeper into his carapace at 50% and 50% health. Players' sanity balances tenuously throughout the encounter. Wrathion allows players to utilize their [Experimental Blacktalon Shroud] to recover from Wrathion's [Anchor of Sanity]. Losing all sanity grants [Gift of N'Zoth], then transforms a player into a [Servant of N'Zoth]. Players lose access to Wrathion's aid in the final stage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Targets afflicted with [Adaptive Membrane] inflict increased Physical damage and are immune to crowd control and interrupts.
                - Move away from your allies when afflicted with [Madness Bomb] and [Insanity Bomb].
                - Utilize [Experimental Blacktalon Shroud] during Stage 1 and Stage 2 to recover sanity by Wrathion's side.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt [Breed Madness] and [Cyst Genesis].
                - Move away from your allies when afflicted with [Madness Bomb] and [Insanity Bomb].
                - [Adaptive Membrane] transfers full damage to the wearer only if the absorb shield is broken before the duration expires.
                - Utilize [Experimental Blacktalon Shroud] during Stage 1 and Stage 2 to recover sanity by Wrathion's side.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Move away from your allies when afflicted with [Madness Bomb] and [Insanity Bomb].
                - Utilize [Experimental Blacktalon Shroud] during Stage 1 and Stage 2 to recover sanity by Wrathion's side.
                - [Darkness] inflicts sanity loss and high raid-wide damage, and upon losing all sanity a player becomes a [Servant of N'Zoth].
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Waking Dream
                - Cleansing Treatment
                - Mythic: Carapace of N'Zoth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Speaking to Wrathion to begin the fight
                No more barriers stand between us and N'Zoth. Are you ready to finish this?

                Intro
                "Wrathion"
                "Wrathion"
                A Cutscene plays.
                Wrathion steps and faces at the husk. He throws Xal'atath up in the air and catches it and scoffs. He takes off and turns into a Drake. He roars and starts flying to the husk dodging every tentacle.
                He was caught by two tentacles and still keeps going in his visage form and he brings the blade into the husk cutting it. The husk gurgled in pain as Wrathion pushes the blade into the husk. The blade glows brighter and then the husk explodes sending Wrathion back away.
                The Black Prince picks his feet up and realizes the blade has vanished. He then looks up and smirks and the Fury of N'Zoth emerges from the smoke.
                On the other side of the cutscene, Wrathion is kneeling and the Algamation of Flesh appear.
                "N'Zoth"
                "Wrathion"
                "N'Zoth"
                "MOTHER"
                "Wrathion"
                "N'Zoth"
                "Wrathion"

                Ashjra'kamas, Shroud of Resolve
                "Wrathion"
                Madness Bomb
                "N'zoth"
                "N'zoth"
                Growth-Covered Tentacle
                "N'zoth"
                Adaptive Membrane
                "N'zoth"
                "N'zoth"
                Stage Two: Subcutaneous Tunnel
                "N'zoth"
                "Wrathion"
                "N'zoth"
                "Wrathion"
                "Wrathion"

                Eternal Darkness
                "N'zoth"

                Occipital Gaze
                "N'zoth"

                Phase Three: Locus of Infinite Truths
                "N'zoth"
                "N'zoth"
                Insanity Bomb
                "N'zoth"
                "N'zoth"
                Player Death
                "N'zoth"

                Fury of N'Zoth dies
                "N'zoth"

                Wipe
                "N'zoth"
            ]=],
        },
    },
})
-- === END: 157439 ===

-- === ENTRY: 161173 ===
-- generated: 513f6e6f92b4
NS.RegisterNamedMob(161173, {
    name = "Abyssal Watcher",
    subtitle = "Anubisath · Black Empire",
    species = "anubisath",
    zone = "Terrace of Desolation, Ny'alotha, the Waking City",
    source = "Abyssal Watcher",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Black Empire" },
        { "Location", "Terrace of Desolation, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Watchers are anubisaths located in the Terrace of Desolation in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316286,
            name = "Abyssal Knowledge",
            text = [=[Aura wearer the knowledge to cast Abyssal Devastation.]=],
        },
        {
            spellID = 313737,
            name = "Abyssal Devastation",
            text = [=[
                The caster fires multiple void missiles at nearby locations, inflicting 40 Shadow damage in a 5 yards radius. If no one soaks these missile, 40 Shadow damage is inflicted in a 60 yard radius.
            ]=],
        },
        {
            spellID = 316287,
            name = "Reaper Knowledge",
            text = [=[Aura wearer the knowledge to cast Reaping Cleave.]=],
        },
        {
            spellID = 313798,
            name = "Reaping Cleave",
            text = [=[
                The caster swings in a large arc, inflicting 80 Shadow damage to all targets in front of them. All enemies hit are afflicted by Reaping Wound.
            ]=],
        },
        {
            spellID = 313951,
            name = "Reaping Wound",
            text = [=[Inflicts 40 Shadow damage every 2 sec for 12 sec. This effect stacks.]=],
        },
        {
            spellID = 316292,
            name = "Void Knowledge",
            text = [=[Aura wearer the knowledge to cast Curse of the Void.]=],
        },
        {
            spellID = 313977,
            name = "Curse of the Void",
            text = [=[
                The caster curses all enemies within 50 yards, increasing the cooldown of any ability used by 10 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 161173 ===

-- === ENTRY: 159405 ===
-- generated: 3eb74c71bad1
NS.RegisterNamedMob(159405, {
    name = "Aqir Scarab (Ny'alotha)",
    subtitle = "Aqir scarab · Black Empire",
    species = "aqir_scarab",
    zone = "Obsidian Overlook, Ny'alotha, the Waking City",
    source = "Aqir Scarab (Ny'alotha)",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Obsidian Overlook, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Scarabs are aqir scarabs located in Obsidian Overlook in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
    },
})
-- === END: 159405 ===

-- === ENTRY: 161471 ===
-- generated: 0abd189f3f19
NS.RegisterNamedMob(161471, {
    name = "Aq'zykz",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Ny'alotha, the Waking City",
    source = "Aq'zykz",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aq'zykz is an aqir goliath located in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 161471 ===

-- === ENTRY: anubisath_sentinel_nyalotha_the_waking_city ===
-- generated: e77bd7dbdfb0
NS.RegisterNamedMob("anubisath_sentinel_nyalotha_the_waking_city", {
    name = "Anubisath Sentinel (Ny'alotha, the Waking City)",
    subtitle = "Anubisath · Black Empire",
    species = "anubisath",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Anubisath Sentinel (Ny'alotha, the Waking City)",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Anubisath Sentinels are anubisaths located in the Annex of Prophecy in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316133,
            name = "Enrage",
            text = [=[The caster enrages, increasing damage done by 25% for until cancelled.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 316384,
            name = "Wielder of the Void",
            text = [=[The caster will periodically cast Void Slam at players.]=],
        },
        {
            spellID = 316383,
            name = "Void Slam",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting Shadow damage on impact and knocking them back.
            ]=],
        },
        {
            spellID = 316152,
            name = "Thunder Clapper",
            text = [=[The caster will periodically cast Thunder Clap.]=],
        },
        {
            spellID = 316143,
            name = "Thunder Clap",
            text = [=[
                Blasts all enemies within 8 yards for 50 Physical damage and reduces their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 316368,
            name = "Wielder of Shadow",
            text = [=[The caster will periodically cast Shadow Bolt Volley.]=],
        },
        {
            spellID = 316620,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts Shadow damage to all players within 60 yards of the caster.]=],
        },
        {
            spellID = 316097,
            name = "Mending of Aqir",
            text = [=[The caster heals itself for 1% every 3 seconds.]=],
        },
        {
            spellID = 316141,
            name = "Mortal Striker",
            text = [=[The caster will periodically cast Mortal Strike.]=],
        },
        {
            spellID = 315830,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage to a target enemy and reduces the effectiveness of any healing received by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Azeroth will be ours!"
                - "N'zoth will claim you all!"
                - "The master's vision shall be made real!"
            ]=],
        },
    },
})
-- === END: anubisath_sentinel_nyalotha_the_waking_city ===

-- === ENTRY: 159320 ===
-- generated: 65320de39540
NS.RegisterNamedMob(159320, {
    name = "Amahtet",
    subtitle = "Obsidian destroyer · Black Empire",
    species = "obsidian_destroyer",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Amahtet",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Amahtet is an obsidian destroyer located in the Annex of Prophecy in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314909,
            name = "Obsidian Shatter",
            text = [=[
                The obsidian statue channels for 30 sec, attempting to shatter its mana shield. Inflicts 50652 Shadow damage to enemies within 100 yards if the ritual completes.
            ]=],
        },
        {
            spellID = 314803,
            name = "Obsidian Skin",
            text = [=[
                The caster loses mana instead of health and inflicts 100% of incoming damage back on attackers as Arcane damage while the spell lasts. Depleting the caster's mana breaks the spell.
            ]=],
        },
        {
            spellID = 314903,
            name = "Shadow Claws",
            text = [=[The caster slashes its current target, inflicting 10130 Physical damage and applying Shadow Wounds.]=],
        },
        {
            spellID = 314905,
            name = "Shadow Wounds",
            text = [=[
                Wounds resulting from Shadow Claws burn with dark energy, inflicting 2533 Shadow damage every 2 sec for 24 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 159320 ===

-- === ENTRY: 161218 ===
-- generated: d7337c3d6c61
NS.RegisterNamedMob(161218, {
    name = "Aqir Crusher",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Hive, Ny'alotha, the Waking City",
    source = "Aqir Crusher",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Hive, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Crushers are aqir goliaths located in the Hive in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313938,
            name = "Crush",
            text = [=[Inflicts X Physical damage and increasing Physical damage taken by 50% for 8 sec.]=],
        },
        {
            spellID = 313945,
            name = "Psionic Frenzy",
            text = [=[Increases the Haste of all nearby Aqir by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 161218 ===

-- === ENTRY: 159514 ===
-- generated: 3ca123d6ecd5
NS.RegisterNamedMob(159514, {
    name = "Blood of Ny'alotha",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Ny'alotha, the Waking City",
    source = "Blood of Ny'alotha",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[The Blood of Ny'alotha is a blood oozeling located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317672,
            name = "Blood Frenzy",
            text = [=[
                The Blood of Ny'alotha enters a frenzy, increasing movement speed by 50% and becoming immune to all crowd control effects.
            ]=],
        },
        {
            spellID = 315094,
            name = "Fixate",
            text = [=[Bloods of Ny'alotha fixate on a random player.]=],
        },
        {
            spellID = 311143,
            name = "Hemorrhage",
            text = [=[
                On death, Blood of Ny'alotha explodes in a spray of gore, inflicting 3040 Shadow damage to all players.
            ]=],
        },
        {
            spellID = 312486,
            name = "Recurring Nightmare",
            text = [=[
                Blood of Ny'alotha's melee attacks leave behind lingering corruption in the target, inflicting 844 Shadow damage every 2 sec for 40 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 318396,
            name = "Reconstituted Blood",
            text = [=[
                Combining with the blood of Ny'alotha, the caster increases all damage dealt by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 159514 ===

-- === ENTRY: 162664 ===
-- generated: ca203ccb4454
NS.RegisterNamedMob(162664, {
    name = "Aqir Swarmer (Ny'alotha)",
    subtitle = "Aqir scarab · Black Empire",
    species = "aqir_scarab",
    zone = "Ny'alotha, the Waking City",
    source = "Aqir Swarmer (Ny'alotha)",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Swarmers are aqir scarab located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308360,
            name = "Fixate",
            text = [=[A Lesser Aqir sets its attention on a player.]=],
        },
        {
            spellID = 313935,
            name = "Mindless",
            text = [=[Attacks random targets.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 162664 ===

-- === ENTRY: 161229 ===
-- generated: 054552124fe0
NS.RegisterNamedMob(161229, {
    name = "Aqir Venomweaver (Ny'alotha)",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Hive, Ny'alotha, the Waking City",
    source = "Aqir Venomweaver (Ny'alotha)",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Hive, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Venomweavers are aqir casters located in the Hive in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict 5334 Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 312584,
            name = "Concentrated Venom",
            text = [=[Inflict 32002 Nature damage and apply Aqiri Mind Toxin to players within 4 yds every 2 sec.]=],
        },
        {
            spellID = 305236,
            name = "Venom Bolt",
            text = [=[Inflicts 9 Nature damage and applies a stack of Aqiri Mind Toxin.]=],
        },
    },
    sections = {
    },
})
-- === END: 161229 ===

-- === ENTRY: 161416 ===
-- generated: eae2724ac408
NS.RegisterNamedMob(161416, {
    name = "Aqir Shadowcrafter",
    subtitle = "Aqir dominator · Black Empire",
    species = "aqir_dominator",
    zone = "Obsidian Overlook, Ny'alotha, the Waking City",
    source = "Aqir Shadowcrafter",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Obsidian Overlook, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Shadowcrafters are aqir dominators located at the Obsidian Overlook in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315013,
            name = "Bursting Shadows",
            text = [=[
                The caster summons dark orbs that burst after 2 sec, silencing and inflicting Shadow damage to enemies within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 314998,
            name = "Shadow Bolt",
            text = [=[Inflicts 11811 Shadow damage to an enemy.]=],
        },
        {
            spellID = 315000,
            name = "Shadow Chisel",
            text = [=[Inflicts 30 Shadow damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 315205,
            name = "Gathering Mana",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Black Empire awakens!"
                - "A new age begins!"
                - "Our slumber is over!"
            ]=],
        },
    },
})
-- === END: 161416 ===

-- === ENTRY: 158375 ===
-- generated: 2e2df4ab5870
NS.RegisterNamedMob(158375, {
    name = "Corruptor Tentacle (Ny'alotha, the Waking City)",
    subtitle = "Eye stalk · Black Empire",
    species = "eye_stalk",
    zone = "Ny'alotha, the Waking City",
    source = "Corruptor Tentacle (Ny'alotha, the Waking City)",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Corruptor Tentacles are eye stalks located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313400,
            name = "Corrupted Mind",
            text = [=[
                Corrupts a player's mind, inflicting 3039 Shadow damage every 2 sec for 10 sec. If Corrupted Mind expires without being dispelled, it drains 40 Sanity from the player.
            ]=],
        },
        {
            spellID = 318714,
            name = "Corrupted Viscera",
            text = [=[
                Tentacles in the Physical realm explode into a shower of Corrupted Viscera when slain, inflicting 8442 Shadow damage and draining 15 sanity from players struck by the debris.
            ]=],
        },
        {
            spellID = 318970,
            name = "Empowered Corruption",
            text = [=[
                Corruptor Tentacles are empowered, causing them to spawn Psychophages in the Mind of N'Zoth when slain.
            ]=],
        },
        {
            spellID = 315672,
            name = "Shattered Ego",
            text = [=[
                Slaying Psychus inside the Mind of N'Zoth takes a heavy toll on N'Zoth himself, stunning him and his tentacles for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158375 ===

-- === ENTRY: 161573 ===
-- generated: e62f18515402
NS.RegisterNamedMob(161573, {
    name = "Disciple of the Prophet",
    subtitle = "Aqir caster · Black Empire",
    aliasIDs = { 161935 },
    species = "aqir_caster",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Disciple of the Prophet",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disciples of the Prophet are aqir casters located in the Annex of Prophecy in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316623,
            name = "Psychic Detonation",
            text = [=[
                Inflicts 20 Shadow damage every 2 sec. for 8 sec. When this effect ends, the player will detonate, inflicting 30 Shadow damage to players within 11 yards.
            ]=],
        },
        {
            spellID = 308459,
            name = "Shadow Bolt",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 161573 ===

-- === ENTRY: 156650 ===
-- generated: b96c0cc778e1
NS.RegisterNamedMob(156650, {
    name = "Dark Manifestation (Ny'alotha)",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Obsidian Overlook, Ny'alotha, the Waking City",
    source = "Dark Manifestation (Ny'alotha)",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Overlook, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Manifestations are voidwalkers located in Obsidian Overlook in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305675,
            name = "Dark Aegis",
            text = [=[Swirling Shadow magic protects the Dark Manifestation, causing it to lose mana instead of health.]=],
        },
        {
            spellID = 312111,
            name = "Dark Manifestation",
            text = [=[
                A Forbidden Manifestation causes shadows to coalesce at a nearby location, sucking in players and inflicting 12663 Shadow damage to all players within 12 yds after until cancelled. As the shadows collapse a Dark Manifestation is formed.
            ]=],
        },
        {
            spellID = 308872,
            name = "Dark Offering",
            text = [=[The Dark Manifestation sheds up to 20% of its total mana and grants it to Maut.]=],
        },
        {
            spellID = 312186,
            name = "Darkened Heart",
            text = [=[
                The Forbidden Manifestation's heart beats, inflicting 6754 Spellshadow damage to all players with every pulse. Players' health is decreased by 5%. This effect stacks.
            ]=],
        },
        {
            spellID = 309853,
            name = "Devoured Abyss",
            text = [=[
                An area devoid of magic that silences and prevents incoming healing, but grants immunity to all other magic for players and creatures within it. Devoured Abyss also drains mana and inflicts 2026 Shadow damage every 2 sec. This effect stacks. Upon collapsing inflicts 12663 Shadow damage to all units within 9 yds.
            ]=],
        },
        {
            spellID = 312154,
            name = "Forbidden Transformation",
            text = [=[
                A Dark Manifestation draws on the tenebrous power of forbidden mana to transform into an even more powerful form...
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 156650 ===

-- === ENTRY: 160663 ===
-- generated: e3bf2733ccf6
NS.RegisterNamedMob(160663, {
    name = "Essence of Nightmare (Ny'alotha)",
    subtitle = "Black Empire, Emerald Nightmare",
    zone = "Ny'alotha, the Waking City",
    source = "Essence of Nightmare (Ny'alotha)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Black Empire, Emerald Nightmare" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[Essences of Nightmare are located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312750,
            name = "Draw Nightmare",
            text = [=[The conjured Nightmare seeks out its creator, in order to imbue him with power.]=],
        },
        {
            spellID = 313399,
            name = "Unclaimed Nightmare",
            text = [=[
                Essence of Nightmare transfer's the remanence of its energy to Ra-den upon death, lasting for 2.8 min. Upon receiving 2 applications of Unclaimed Nightmare, Ra-den become infuriated, triggering Overwhelming Rage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160663 ===

-- === ENTRY: 157602 ===
-- generated: b4c83b2e6c43
NS.RegisterNamedMob(157602, {
    name = "Drest'agath",
    subtitle = "Named Creature",
    zone = "Warren of Decay, Ny'alotha, the Waking City",
    source = "Drest'agath",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Warren of Decay, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Drest'agath is a boss located in the Warren of Decay in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The grotesque amalgam of flesh known as Drest'agath slumbered beneath Ny'alotha for millennia until being awakened by N'Zoth's return. Now she rises like a revolting boil, ready to burst and spread her vile pestilence across Azeroth.

                <!--
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                ...
                -->
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Drest'agath uses her appendages, which burst through the floor of the room, to attack any enemies who enter her lair. When these appendages are destroyed, pools [Void Infused Ichor] are created around appendage. Enemies who cover themselves in [Void Infused Ichor] can bypass the continual healing provided by Drest'agath's [Aberrant Regeneration]. In addition to creating pools of [Void Infused Ichor], destroying a tentacle adds partially fills Drest'agath's Agony bar. Upon reaching 100 Agony Drest'agath begins casting [Throes of Agony].

                In Mythic difficulty, destroying an appendage will trigger [Throes of Agony] abilities in appendages of the same type.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - If left alone, Drest'agath will begin using [Void Grip] on random allies.
                - [Volatile Seed] can be used to apply [Volatile Corruption] to her appendages.
                - [Void Glare], [Seismic Crash] and [Mutterings of Insanity] are each increased in power based on who many of each type of appendage is active.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - All damage dealt to Drest'agath while not not affected by [Void Infused Ichor] will be regenerated.
                - Destroying appendages can trigger [Throes of Agony].
                - [Void Glare], [Seismic Crash] and [Mutterings of Insanity] are each increased in power based on who many of each type of appendage is active.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Be aware of which allies are inside [Obscuring Cloud], as it will block line of sight in and out of the cloud.
                - [Throes of Agony] can cause substantial damage to all players.
                - [Void Glare], [Seismic Crash] and [Mutterings of Insanity] are each increased in power based on who many of each type of appendage is active.
                <!--
            ]=],
        },
        {
            title = "Loot",
            text = [=[...]=],
        },
        {
            title = "Achievements",
            text = [=[...-->]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Ill'gynoth"

                Death
                "Ill'gynoth"
            ]=],
        },
    },
})
-- === END: 157602 ===

-- === ENTRY: 156980 ===
-- generated: 6e6d8d01f7d5
NS.RegisterNamedMob(156980, {
    name = "Essence of Void",
    subtitle = "Named Creature",
    zone = "Ny'alotha, the Waking City",
    source = "Essence of Void",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[Essences of Void are located in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 156980 ===

-- === ENTRY: 161312 ===
-- generated: a2c02c804ad4
NS.RegisterNamedMob(161312, {
    name = "Crushing Tendril",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Maw of Gor'ma, Ny'alotha, the Waking City",
    source = "Crushing Tendril",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maw of Gor'ma, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crushing Tendrals are tentacles located in the Maw of Gor'ma in Ny'alotha, the Waking City. They will wait underground and burst forth when approached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314326,
            name = "Ground Pound",
            text = [=[The caster pounds the ground, inflicting 5903 Physical damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 161312 ===

-- === ENTRY: 159417 ===
-- generated: f76eb9bb5661
NS.RegisterNamedMob(159417, {
    name = "Demented Knife-Twister",
    subtitle = "Gnome · Black Empire",
    species = "gnome",
    zone = "Ny'alotha, Ny'alotha, the Waking City",
    source = "Demented Knife-Twister",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demented Knife-Twisters are gnomes located in Ny'alotha in Ny'alotha, the Waking City. They are stealthed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310834,
            name = "Darkened Dagger",
            text = [=[Throws a void-touched dagger at the target, inflicting 122703 Shadow damage.]=],
        },
        {
            spellID = 310830,
            name = "Disorienting Strike",
            text = [=[
                Stabs the target with a surprise attack, inflicting 24541 Physical damage every 1 sec and disorienting them for 6 sec.
            ]=],
        },
        {
            spellID = 310836,
            name = "Fan of Shadow Knives",
            text = [=[Instantly throw void-touched knives at all nearby enemies, inflicting 49081 Shadow damage.]=],
        },
        {
            spellID = 310829,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 310764,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 311928,
            name = "Sight Beyond Sight",
            text = [=[The caster's sight pierces all shrouds, increasing their stealth detection.]=],
        },
    },
    sections = {
    },
})
-- === END: 159417 ===

-- === ENTRY: 158327 ===
-- generated: 5e2206c92dcd
NS.RegisterNamedMob(158327, {
    name = "Crackling Shard (Ny'alotha, the Waking City)",
    subtitle = "Black Empire",
    zone = "Ny'alotha, the Waking City",
    source = "Crackling Shard (Ny'alotha, the Waking City)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[
        Crackling Shards are summoned from Molten Pools during the Maut encounter in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313175,
            name = "Hardened Core",
            text = [=[The shard's hardened core makes them immune to damage.]=],
        },
        {
            spellID = 307017,
            name = "Pyroclastic Flow",
            text = [=[When a shard is destroyed, it inflicts 15 Fire damage to all players within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 158327 ===

-- === ENTRY: 161286 ===
-- generated: 6a68ea62d9ab
NS.RegisterNamedMob(161286, {
    name = "Dark Ritualist (Ny'alotha, the Waking City)",
    subtitle = "Named Creature",
    zone = "Ritual Chamber, Ny'alotha, the Waking City",
    source = "Dark Ritualist (Ny'alotha, the Waking City)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Ritual Chamber, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Ritualists are humans and orcs located in the Ritual Chamber in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311091,
            name = "Condensing Void",
            text = [=[
                The void condenses around the caster, inflicting 36811 Shadow damage every 1 sec. Upon expiration, the condensed void explodes, inflicting 196324 Shadow damage to all enemies within 15 yards.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 314149,
            name = "Void Bolt Volley",
            text = [=[Inflicts 245405 Shadow damage to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 161286 ===

-- === ENTRY: 162828 ===
-- generated: 7263bbf987c9
NS.RegisterNamedMob(162828, {
    name = "Corrosive Digester",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Maw of Gor'ma, Ny'alotha, the Waking City",
    source = "Corrosive Digester",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maw of Gor'ma, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Corrosive Digesters are fleshbeasts located in the Maw of Gor'ma in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316959,
            name = "Devouring Acid",
            text = [=[Acid eats away at the target's armor, increasing all damage taken by 20%. This effect stacks.]=],
        },
        {
            spellID = 316923,
            name = "Gastric Fluids",
            text = [=[
                Acidic fluids periodically leak out of the caster, leaving pools behind which inflict 845 Shadow damage every 1 sec to all enemies standing within it.
            ]=],
        },
        {
            spellID = 316951,
            name = "Voracious Charge",
            text = [=[Charges forward, inflicting Physical damage to enemies in a line and stunning for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 162828 ===

-- === ENTRY: 162331 ===
-- generated: c33914b30564
NS.RegisterNamedMob(162331, {
    name = "Corrupted Neuron",
    subtitle = "Black Empire",
    zone = "Ny'alotha, the Waking City",
    source = "Corrupted Neuron",
    facts = {
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[Corrupted Neurons are located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309991,
            name = "Anguish",
            text = [=[
                N'Zoth inflicts terrible anguish upon the player, inflicting 10975 Shadow damage, draining 10 sanity every 1 sec, and reducing the player's movement speed by 33% while within the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162331 ===

-- === ENTRY: 159768 ===
-- generated: f0c8c2073296
NS.RegisterNamedMob(159768, {
    name = "Deresh of the Nothingness",
    subtitle = "Aqir dominator · Black Empire",
    species = "aqir_dominator",
    zone = "Ny'alotha, Ny'alotha, the Waking City",
    source = "Deresh of the Nothingness",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Deresh of the Nothingness is an aqir dominator located in Ny'alotha in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311378,
            name = "Twilight Emanations",
            text = [=[
                Summons a series of tears into the void, which rotate and inflict 3377 Shadow damage to any enemy standing within them.
            ]=],
        },
        {
            spellID = 311045,
            name = "Void Bolt",
            text = [=[Inflicts 3377 Shadow damage to an enemy.]=],
        },
        {
            spellID = 311046,
            name = "Void Bolt Volley",
            text = [=[Inflicts 9286 Shadow damage to enemies within 40 yards.]=],
        },
        {
            spellID = 311382,
            name = "Void Shear",
            text = [=[
                Shears the target with void energy, inflicting 1688 Shadow damage and increasing Shadow damage taken by 15% for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 159768 ===

-- === ENTRY: 163712 ===
-- generated: 15d37d23f15e
NS.RegisterNamedMob(163712, {
    name = "Dying Voidspawn",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Dying Voidspawn",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dying Voidspawn are fleshbeasts summoned by Umbral Gatekeepers in the Annex of Prophecy in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308360,
            name = "Fixate",
            text = [=[A Lesser Aqir sets its attention on a player.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 318537,
            name = "Voidstarved",
            text = [=[The creature is unable to survive outside the void and loses 5% of its maximum health every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 163712 ===

-- === ENTRY: 161251 ===
-- generated: de7cb4975110
NS.RegisterNamedMob(161251, {
    name = "Cultist Sycophant",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Ritual Chamber, Ny'alotha, the Waking City",
    source = "Cultist Sycophant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ritual Chamber, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Sycophants are humans located in the Ritual Chamber in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313994,
            name = "Shadow Strike",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 161251 ===

-- === ENTRY: 157365 ===
-- generated: bded2c306ed0
NS.RegisterNamedMob(157365, {
    name = "Crackling Stalker",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Ny'alotha, the Waking City",
    source = "Crackling Stalker",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[Crackling Stalkers are air elementals located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309439,
            name = "Chain Lightning",
            text = [=[
                Crackling Predator launches a bolt of lighting at a target, inflicting 5068 Nature damage. This bolt can then chain to additional targets within 8 yards, dealing increasing damage with each hop.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157365 ===

-- === ENTRY: 161745 ===
-- generated: 0c6769afca2e
NS.RegisterNamedMob(161745, {
    name = "Hepthys",
    subtitle = "Obsidian destroyer · Black Empire",
    species = "obsidian_destroyer",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Hepthys",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Hepthys is an obsidian destroyer located in the Annex of Prophecy in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314909,
            name = "Obsidian Shatter",
            text = [=[
                The obsidian statue channels for 30 sec, attempting to shatter its mana shield. Inflicts 50652 Shadow damage to enemies within 100 yards if the ritual completes.
            ]=],
        },
        {
            spellID = 314803,
            name = "Obsidian Skin",
            text = [=[
                The caster loses mana instead of health and inflicts 100% of incoming damage back on attackers as Arcane damage while the spell lasts. Depleting the caster's mana breaks the spell.
            ]=],
        },
        {
            spellID = 314903,
            name = "Shadow Claws",
            text = [=[The caster slashes its current target, inflicting 10130 Physical damage and applying Shadow Wounds.]=],
        },
        {
            spellID = 314905,
            name = "Shadow Wounds",
            text = [=[
                Wounds resulting from Shadow Claws burn with dark energy, inflicting 2533 Shadow damage every 2 sec for 24 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 161745 ===

-- === ENTRY: evolved_specimen ===
-- generated: 60983b78eb37
NS.RegisterNamedMob("evolved_specimen", {
    name = "Evolved Specimen",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Ny'alotha, the Waking City",
    source = "Evolved Specimen",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Evolved Specimens are fleshbeasts located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315041,
            name = "Deep Void",
            text = [=[
                Inflicts 3377 Shadow damage to all players within 6 yards of the impact and drains up to 75 Sanity. In addition, a tear to the void is opened, inflicting 844 Shadow damage and draining up to 5 Sanity every 2 sec while standing within the tear.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Realizing Your Potential]=],
        },
    },
})
-- === END: evolved_specimen ===

-- === ENTRY: 162718 ===
-- generated: 7bc47f72ace9
NS.RegisterNamedMob(162718, {
    name = "Iron-Willed Enforcer",
    subtitle = "Cult of the Void, Black Empire",
    aliasIDs = { 157451 },
    zone = "Twilight Landing, Ny'alotha, the Waking City",
    source = "Iron-Willed Enforcer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Void, Black Empire" },
        { "Location", "Twilight Landing, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron-Willed Enforcers are Kul Tiran humans and tauren located in the Twilight Landing in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315932,
            name = "Brutal Smash",
            text = [=[Inflicts 33768 Physical damage and stuns players within 10 yds of the cultist for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 162718 ===

-- === ENTRY: 157253 ===
-- generated: d57da91573d9
NS.RegisterNamedMob(157253, {
    name = "Hivemind",
    subtitle = "Aqir",
    species = "aqir",
    zone = "Hive, Ny'alotha, the Waking City",
    source = "Hivemind",
    facts = {
        { "Race", "Aqir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hive, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[The Hivemind is an encounter in Ny'alotha, the Waking City in which Ka'zir and Tek'ris are fought.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Locked in a contest of wills, the generals Ka'zir and Tek'ris constantly vie for dominance over their fellow aqir. As they wrest control away from one another, the hive shifts its tactics and obeys each of their commands with fervent loyalty.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ka'zir and Tek'ris vy for control over aqir. Control of the aqir shifts between Ka'zir and Tek'ris periodically, altering the aqir summoned during the encounter.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Tek'ris and Kaz'ir take reduced damage when the positioning requirements of [Tek'ris's Hivemind Control] or [Ka'zir's Hivemind Control] are not met.
                - Aqir Drones are [Mindless] and do not obey threat.
                - Ensure that [Mind-Numbing Nova] is interrupted.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Control and quickly defeat Aqir Darters to reduce damage taken by their [Psionic Resonance].
                - Move away from allies during [Echoing Void] to avoid taking additional damage.
                - Ensure that [Mind-Numbing Nova] is interrupted.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - [Echoing Void] causes substantial damage to all players.
                - Aqir Darters inflict damage to all players with [Psionic Resonance].
                - Aqir Drones will attack allies at random.
                <!--==Loot==
                ...
            ]=],
        },
        {
            title = "Achievements",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...-->]=],
        },
        {
            title = "Quotes",
            text = [=[
                Tek'ris's Hivemind Control
                "Tek'ris"

                Echoing Void
                "Tek'ris"

                Spawn Acidic Aqir
                "Ka'zir"

                Ka'zir's Hivemind Control
                "Ka'zir"
            ]=],
        },
    },
})
-- === END: 157253 ===

-- === ENTRY: 159224 ===
-- generated: 9cc094f63a2b
NS.RegisterNamedMob(159224, {
    name = "Gryth'ax the Executioner",
    subtitle = "C'Thrax · Black Empire",
    species = "cthrax",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Gryth'ax the Executioner",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gryth'ax the Executioner is a C'Thrax located in the Annex of Prophecy in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314847,
            name = "Decapitate",
            text = [=[
                Attempts to decapitate the target, inflicting 14351 Physical damage and additional and causing them to bleed for 1351 Physical damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 314851,
            name = "Expanding Darkness",
            text = [=[
                Tears a hole to the void at the caster's feet, which expands outwards, inflicting 1688 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 314855,
            name = "Shadow Crash Blitz",
            text = [=[Fire shadowy missiles that inflict 3377 Shadow damage.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "[Shath'Yar] Sk'yahf uull ez uull!"]=],
        },
    },
})
-- === END: 159224 ===

-- === ENTRY: 157612 ===
-- generated: 59fb51e2ad2f
NS.RegisterNamedMob(157612, {
    name = "Eye of Drest'agath",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Warren of Decay, Ny'alotha, the Waking City",
    source = "Eye of Drest'agath",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Warren of Decay, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Drest'agath are tentacles located next to Drest'agath in the Warren of Decay in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308953,
            name = "Errant Blast",
            text = [=[
                Eye of Drest'agath flails in agony blasting the roof, triggering Falling Gore every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 310552,
            name = "Mind Flay",
            text = [=[
                Eye of Drest'agath channels void energy into an enemy, inflicting 2954 Shadow damage every 1 sec and reducing its movement speed for 5 sec.
            ]=],
        },
        {
            spellID = 315712,
            name = "Throes of Dismemberment",
            text = [=[
                Appendages of Drest'agath, upon death trigger all other appendages of the same type to cast either Errant Blast, Reality Tear, or Spine Eruption.
            ]=],
        },
        {
            spellID = 310396,
            name = "Void Glare",
            text = [=[
                Drest'agath launches a beam of void energy, inflicting 5910 Shadow damage every 0.5 sec to everyone it hits. This triggers all Eyes of Drest'agath to also cast Void Glare.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157612 ===

-- === ENTRY: 162715 ===
-- generated: 6cef2801f771
NS.RegisterNamedMob(162715, {
    name = "Fanatical Cultist",
    subtitle = "Cult of the Void",
    aliasIDs = { 157447 },
    zone = "Twilight Landing, Ny'alotha, the Waking City",
    source = "Fanatical Cultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Void" },
        { "Location", "Twilight Landing, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fanatical Cultists are humans and orcs located in the Twilight Landing in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307729,
            name = "Fanatical Ascension",
            text = [=[
                Upon reaching 100 energy, the Cultist becomes immune to all forms of crowd control and begins to transform into a Void Ascendant.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162715 ===

-- === ENTRY: 159490 ===
-- generated: 8b2d516cf181
NS.RegisterNamedMob(159490, {
    name = "Glyphed Obelisk",
    subtitle = "Named Creature",
    zone = "Ny'alotha, the Waking City",
    source = "Glyphed Obelisk",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Glyphed Obelisks are located in Ny'alotha, the Waking City. They buff nearby allies.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310959,
            name = "Touch of the Void",
            text = [=[Fills the target with void energy, increasing damage done by 100% for until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 159490 ===

-- === ENTRY: 159764 ===
-- generated: c96d4150642b
NS.RegisterNamedMob(159764, {
    name = "Jesh'ra",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Ny'alotha, Ny'alotha, the Waking City",
    source = "Jesh'ra",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jesh'ra is a n'raqi located in Ny'alotha in Ny'alotha, the Waking City. Jesh'ra drops 200 Corrupted Mementos per week when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311552,
            name = "Fear the Void",
            text = [=[
                Fills random enemies with dread, inflicting Shadow damage every 5 sec for 5 sec. Upon expiration, the contained dread erupts, fearing all nearby allies.
            ]=],
        },
        {
            spellID = 311574,
            name = "Monstrous Cleave",
            text = [=[Inflicts 6754 Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 311576,
            name = "Void Bolt Volley",
            text = [=[Inflicts 8442 Shadow damage to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 159764 ===

-- === ENTRY: 157486 ===
-- generated: ea4fc4768d96
NS.RegisterNamedMob(157486, {
    name = "Horrific Hemorrhage",
    subtitle = "Black Empire",
    zone = "Ny'alotha, the Waking City",
    source = "Horrific Hemorrhage",
    facts = {
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[Horrific Hemorrhages are located in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 157486 ===

-- === ENTRY: 157442 ===
-- generated: d844f2fe6fbd
NS.RegisterNamedMob(157442, {
    name = "Gaze of Madness",
    subtitle = "Eye stalk · Black Empire",
    species = "eye_stalk",
    zone = "Ny'alotha, the Waking City",
    source = "Gaze of Madness",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Gaze of Madness is an eye stalk located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307011,
            name = "Breed Madness",
            text = [=[
                Blasts several targets with cerebral force, inflicting increasing Shadow damage, up to 6754, every 1 sec for 9 sec. Invokes Maddening Eruption and Deepening Madness when interrupted or when the channel completes.
            ]=],
        },
        {
            spellID = 312333,
            name = "Deepening Madness",
            text = [=[Increases Breed Madness and Maddening Eruption damage by 5%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 157442 ===

-- === ENTRY: 160183 ===
-- generated: 65e6317dcf5a
NS.RegisterNamedMob(160183, {
    name = "Fanatical Lackey",
    subtitle = "Black Empire",
    zone = "Ny'alotha, the Waking City",
    source = "Fanatical Lackey",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Lackeys are goblins and gnomes located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 160183 ===

-- === ENTRY: 159578 ===
-- generated: 779764ca0a3c
NS.RegisterNamedMob(159578, {
    name = "Exposed Synapse",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Ny'alotha, the Waking City",
    source = "Exposed Synapse",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Exposed Synapses are tentacles located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318769,
            name = "Empowered Synapses",
            text = [=[Heals all Exposed Synapses to full health whenever another Exposed Synapse is slain.]=],
        },
        {
            spellID = 314889,
            name = "Probe Mind",
            text = [=[
                Probes the mind of a random player within 30 yards, inflicting 3039 Shadow damage. The probe chains to players within 5 yards, also inflicting 3039 Shadow damage as it chains.
            ]=],
        },
        {
            spellID = 313184,
            name = "Synaptic Shock",
            text = [=[
                Slaying an Exposed Synapse while Psychus is within 8 yards weakens N'Zoth's mind guardian, increasing damage dealt to Psychus by 50% for 2 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 159578 ===

-- === ENTRY: 159510 ===
-- generated: 5c4e570254a1
NS.RegisterNamedMob(159510, {
    name = "Eye of the Depths",
    subtitle = "Eye · Black Empire",
    aliasIDs = { 159511 },
    species = "eye",
    zone = "Ny'alotha, the Waking City",
    source = "Eye of the Depths",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of the Depths are eyes located in the Annex of Prophecy, Ny'alotha, and Maw of Gor'ma in Ny'alotha, the Waking City. When they spot enemies, they will attempt to transform into a Sightless Watcher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311928,
            name = "Sight Beyond Sight",
            text = [=[The caster's sight pierces all shrouds, increasing their stealth detection.]=],
        },
        {
            spellID = 310766,
            name = "Call to the Deep",
            text = [=[Calls to the void, summoning a Sightless Watcher.]=],
        },
        {
            spellID = 310838,
            name = "Dark Swing",
            text = [=[
                Swings a shadow weapon in a wide arc, inflicting 5905 Shadow damage to all players in front of the caster.
            ]=],
        },
        {
            spellID = 310780,
            name = "Shadow Smash",
            text = [=[
                Slams the ground, causing void energy to erupt around the caster, inflicting 35432 Shadow damage to all enemies within 20 yards of the caster. Enemies further from the caster take less damage.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 310784,
            name = "Void Rain",
            text = [=[Inflicts 10334 Shadow damage to enemies within 50 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 159510 ===

-- === ENTRY: 160990 ===
-- generated: f14d2b69214e
NS.RegisterNamedMob(160990, {
    name = "Image of Absolution",
    subtitle = "Aqir · Black Empire",
    aliasIDs = { 160904 },
    species = "aqir",
    zone = "Ny'alotha, the Waking City",
    source = "Image of Absolution",
    facts = {
        { "Race", "Aqir" },
        { "Creature Type", "Elemental / Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[Images of Absolution are aqir projections located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313208,
            name = "Intangible Illusion",
            text = [=[Immune to all damage for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 160990 ===

-- === ENTRY: 161334 ===
-- generated: e84628876a99
NS.RegisterNamedMob(161334, {
    name = "Gnashing Terror",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Maw of Gor'ma, Ny'alotha, the Waking City",
    source = "Gnashing Terror",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maw of Gor'ma, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnashing Terrors are tentacles located in the Maw of Gor'ma in Ny'alotha, the Waking City. They will wait underground and burst forth when approached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314195,
            name = "Acid Splash",
            text = [=[
                Maw of Drest'agath spits a glob of acid at an enemy, inflicting 4231 Nature damage to all enemies in a 4 yard radius.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 161334 ===

-- === ENTRY: 163109 ===
-- generated: 0c963ecca569
NS.RegisterNamedMob(163109, {
    name = "Growth-Covered Tentacle",
    subtitle = "Tentacle · Black Empire",
    aliasIDs = { 157485, 161020 },
    species = "tentacle",
    zone = "Ny'alotha, the Waking City",
    source = "Growth-Covered Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[Growth-Covered Tentacles are tentacles located in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 163109 ===

-- === ENTRY: 159321 ===
-- generated: a1422e9d4265
NS.RegisterNamedMob(159321, {
    name = "Khateph",
    subtitle = "Obsidian destroyer · Black Empire",
    species = "obsidian_destroyer",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Khateph",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Khateph is an obsidian destroyer located at the Annex of Prophecy in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314909,
            name = "Obsidian Shatter",
            text = [=[
                The obsidian statue channels for 30 sec, attempting to shatter its mana shield. Inflicts 50652 Shadow damage to enemies within 100 yards if the ritual completes.
            ]=],
        },
        {
            spellID = 314803,
            name = "Obsidian Skin",
            text = [=[
                The caster loses mana instead of health and inflicts 100% of incoming damage back on attackers as Arcane damage while the spell lasts. Depleting the caster's mana breaks the spell.
            ]=],
        },
        {
            spellID = 314903,
            name = "Shadow Claws",
            text = [=[The caster slashes its current target, inflicting 10130 Physical damage and applying Shadow Wounds.]=],
        },
        {
            spellID = 314905,
            name = "Shadow Wounds",
            text = [=[
                Wounds resulting from Shadow Claws burn with dark energy, inflicting 2533 Shadow damage every 2 sec for 24 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kneel before your new masters!"
                - "Our slumber is over!"
                - "The veil weakens!"
            ]=],
        },
    },
})
-- === END: 159321 ===

-- === ENTRY: 156523 ===
-- generated: fcb3dcd1b1eb
NS.RegisterNamedMob(156523, {
    name = "Maut",
    subtitle = "Obsidian destroyer",
    species = "obsidian_destroyer",
    zone = "Obsidian Overlook, Ny'alotha, the Waking City",
    source = "Maut",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Location", "Obsidian Overlook, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Maut is an obsidian destroyer boss in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As the ancient aqir arose from the desert sands, their prophets set about the construction of an obsidian destroyer imbued with the essence of the Old Gods. Driven by an insatiable thirst for magic, Maut consumed the mana of its creators once it awoke and left their corpses to rot under the scorching sun of Uldum.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Maut consumes mana through [Devour Magic]. Upon reaching full mana Maut becomes encased in [Obsidian Skin], gaining a protective mana shield and transforming mana into [Consumed Magic] over time. When the mana shield is consumed, Maut will once again come alive to drain mana from its enemies.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Take turns tanking to mitigate the effects of [Arcane Claws] and [Arcane Wounds].
                - Utilize [Devoured Abyss] to weaken Dark Manifestations and escape the effects of [Stygian Annihilation].
                - Intercept orbs of [Forbidden Mana] before they reach Maut and use them to aid your allies.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Utilize [Devoured Abyss] to escape the effects of [Stygian Annihilation].
                - Quickly break Maut's [Obsidian Skin] before it gains too many stacks of [Consumed Power].
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Utilize [Devoured Abyss] to escape the effects of [Stygian Annihilation].
                - Avoid triggering [Drain Essence] near allies.
            ]=],
        },
        {
            title = "Stage One: The Black Emperor",
            text = [=[
                - Searing Breath: Inflicts 80 Fire damage to all players in a cone in front of the caster and applies a stack of Searing Armor.
                  - Searing Armor: Inflicts 6 Fire damage every 1 sec and increases the damage of Searing Breath by 80% for 20 Sec. This effect stacks.
                - Incineration: Ignites random targets, inflicting 15 Fire damage every 2 sec for 6 Sec. Upon expiration, targets explode, inflicting 90 Fire damage to all players. Damage decreases the further targets are from the point of impact.
                - Gale Blast: Unleashes a gale blast, inflicting 90 Fire damage and knocking players back within 30 yards, as well as inflicting 45 Fire damage to all players outside of 30 yards. Afterwards, launches fire balls at random enemy destinations that inflict 75 Fire damage to enemies within 5 yards of impact.
                - Burning Cataclysm: Wrathion teleports to a random spot and spews fire, inflicting 10 Fire damage to enemies every 1 sec for 8 Sec. Additionally, scorching blisters form throughout the area.
                  - Scorching Blister: From the ash, scorching blisters form. Inflicts 34 Fire damage every 1 sec to enemies standing within them. These blisters grow over 10 Sec before exploding, inflicting 120 Fire damage to enemies within 30 yards.
                - Molten Eruption: Unleashes a hail of fireballs, inflicting 34 Fire damage and knocking back players within 3 yards of the point of impact. Each eruption leaves behind a Molten Pool.
                  - Molten Pool: Each Molten Pool transforms into a Crackling Shard when Wrathion's energy reaches zero.
                - Tail Swipe: Inflicts 80 Physical damage to players in a cone behind him, knocking them back.
                - Creeping Madness: While under the effects of this madness, players gain stacks of Slow while they are moving for 2.33 Min. At 50 stacks of Slow, the player receives 61 Shadow damage every time they move.
            ]=],
        },
        {
            title = "Stage Two: Smoke and Mirrors",
            text = [=[
                - Scales of Wrathion: Scales fall from Wrathion. Catching a scale inflicts the player with Burning Madness. Any scales not caught inflict 70 Fire damage to all players.
                  - Burning Madness: While under the effects of madness, any Crackling Shard you run over is destroyed and extends the duration of your Burning Madness. Each time this occurs one stack of Burning Madness is removed.
                  - Burning Madness: While under the effects of madness, any Crackling Shard you run over cancels Hardened Core and extends the duration of your Burning Madness. Each time this occurs one stack of Burning Madness is removed.
                - Crackling Shard — Summoned from molten pools. Any shards still remaining at the end of Stage Two are turned into Lava Pools.
                  - Hardened Core: The shard's hardened core makes them immune to damage.
                  - Pyroclastic Flow: When a shard is destroyed, it inflicts 15 Fire damage to all players within 10 yards.
                - Lava Pools: Formed from unbroken shards, lava pools inflict 34 Fire damage every 1 sec to players standing within the pool. Additionally, every lava pool created inflicts a stack of Rising Heat onto players.
                  - Rising Heat: As lava pillars consume the space, heat rises inflicting 0 Fire damage every 1 sec for the duration of the encounter. This effect stacks.
                - Ashwalker Assassin — Conjured from smoke and ash, these servants of Wrathion stalk the players during Stage Two.
                  - Smoke Shroud: Shrouded in smoke, the assassin fades from view. Revealing the assassin from stealth or inflicting damage disperses the shroud from the minion.
                  - Noxious Choke: While shrouded, Wrathion's minions stun their victims for 10 Sec.
                  - Dark Ambush: While shrouded, Wrathion's minions will strike from the shadows inflicting 80 Shadow damage to their current target.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: Wrathion, the Black Emperor
                - Vision of Destiny (achievement)
                - Mana Sponge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "I hunger!"

                Aggro
                "More mana!"

                Ancient Curse
                "Curse you all!"

                Black Wings
                "Fall to shadow!"

                Dark Manifestation
                "Darkness gathers!"

                Devour Magic
                "Devour mana!"
                "Must consume."

                Devour Manifestation
                "Broken!"

                Stygian Annihilation
                "Annihilation!"

                Obsidian Skin
                "Skin of stone."

                Player death
                "Drained!"

                Death
                "Not... enough... mana..."

                Outro
                "Magni Bronzebeard"
            ]=],
        },
    },
})
-- === END: 156523 ===

-- === ENTRY: 158376 ===
-- generated: 0b434d1ba533
NS.RegisterNamedMob(158376, {
    name = "Psychus",
    subtitle = "C'Thrax · Black Empire",
    species = "cthrax",
    zone = "Locus of Infinite Truths, Ny'alotha, the Waking City",
    source = "Psychus",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Locus of Infinite Truths, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Psychus is "the defender of N'Zoth's infinite Mindscape", fought inside the Mind of N'Zoth during the N'Zoth the Corruptor encounter. Players need to kill Psychus in order to inflict Shattered Ego on the Old God in the physical realm and temporarily make him vulnerable to damage.

        Psychus has the same C'Thrax-like model as the Fury of N'Zoth fought in the preceding Carapace of N'Zoth encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316711,
            name = "Mindwrack",
            text = [=[
                The caster's mental torment manifests as physical pain in the body of its current threat target, inflicting X Physical damage and increasing Physical damage taken by 33% for 30 sec.
            ]=],
        },
        {
            spellID = 310184,
            name = "Creeping Anguish",
            text = [=[
                Psychus creates an zone of void energy at its location, which expands to cover 60 yards. Players entering the zone are afflicted by Anguish.
            ]=],
        },
        {
            spellID = 309991,
            name = "Anguish",
            text = [=[
                N'Zoth inflicts terrible anguish upon the player, inflicting X Shadow damage, draining 10 sanity every 1 sec, and reducing the player's movement speed by 33% while within the area.
            ]=],
        },
        {
            spellID = 313184,
            name = "Synaptic Shock",
            text = [=[
                Slaying an Exposed Synapse while Psychus is within 8 yards weakens N'Zoth's mind guardian, increasing damage dealt to Psychus by 50% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 319015,
            name = "Shattered Ego",
            text = [=[
                Slaying Psychus inside the Mind of N'Zoth takes a heavy toll on N'Zoth himself, stunning him and his tentacles for 30 sec.
            ]=],
        },
        {
            spellID = 310134,
            name = "Manifest Madness",
            text = [=[
                Upon reaching full energy, Psychus channels Manifest Madness. While channeling, Psychus appears in all phases and takes 99% reduced damage. It also inflicts X Shadow damage to and drains 20 Sanity from all players every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158376 ===

-- === ENTRY: 157461 ===
-- generated: 52f2075f06de
NS.RegisterNamedMob(157461, {
    name = "Mycelial Cyst",
    subtitle = "Black Empire",
    aliasIDs = { 157460 },
    zone = "Ny'alotha, the Waking City",
    source = "Mycelial Cyst",
    facts = {
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Mycelial Cysts are located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317164,
            name = "Reactive Mass",
            text = [=[
                Covers the Mycelial Cyst in a protective layer, preventing targeting for 20 sec. Once this protective layer is removed, the Mycelial Cyst casts Regenerative Expulsion.
            ]=],
        },
        {
            spellID = 317165,
            name = "Regenerative Expulsion",
            text = [=[
                Releases an expulsion of viscous fluid, healing by 100% and inflicting 10130 Shadow damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157461 ===

-- === ENTRY: 157452 ===
-- generated: 24e76ed08257
NS.RegisterNamedMob(157452, {
    name = "Nightmare Antigen",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Ny'alotha, the Waking City",
    source = "Nightmare Antigen",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Nightmare Antigens are fleshbeasts located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307042,
            name = "Adaptive Antigen",
            text = [=[
                The Nightmare Antigen gains Adaptive Antigen periodically, increasing damage done by 10% and preventing them from being slowed below 10% of normal speed.
            ]=],
        },
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
        {
            spellID = 307044,
            name = "Nightmare Antibody",
            text = [=[
                Successful melee attacks sap the target's potency, inflicting 1689 Shadow damage, decreasing haste by 3% and reducing their movement speed by 3% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157452 ===

-- === ENTRY: 159312 ===
-- generated: 71ae0ae0a851
NS.RegisterNamedMob(159312, {
    name = "Living Blood (Ny'alotha, the Waking City)",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Maw of Gor'ma & Spawning Pit, Ny'alotha, the Waking City",
    source = "Living Blood (Ny'alotha, the Waking City)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maw of Gor'ma & Spawning Pit, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Blood are oozelings located in the Maw of Gor'ma and Spawning Pit in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314400,
            name = "Bursting Blood",
            text = [=[
                The caster explodes upon death, inflicting 6754 Shadow damage to all nearby enemies and leaving a pool of blood behind, which inflicts 2524 Shadow damage to all enemies within it.
            ]=],
        },
        {
            spellID = 314433,
            name = "Sanguine Fountain",
            text = [=[
                Erupts in fountain of blood, inflicting 5909 Shadow damage to all enemies within 4 yards of each impact point.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 159312 ===

-- === ENTRY: 158343 ===
-- generated: ae2f3afb3147
NS.RegisterNamedMob(158343, {
    name = "Organ of Corruption",
    subtitle = "Black Empire",
    zone = "Ny'alotha, the Waking City",
    source = "Organ of Corruption",
    facts = {
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
    },
    summary = [=[The Organ of Corruption is located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310788,
            name = "Pumping Blood",
            text = [=[
                Organs of Corruption pump the blood of Ny'alotha through their valves. When their energy is full a new Blood of Ny'alotha will spawn.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158343 ===

-- === ENTRY: 163947 ===
-- generated: 68eef492ddf5
NS.RegisterNamedMob(163947, {
    name = "Psychophage",
    subtitle = "Fleshbeast · Black Empire",
    aliasIDs = { 163836 },
    species = "fleshbeast",
    zone = "Ny'alotha, the Waking City",
    source = "Psychophage",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Psychophages are fleshbeasts located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318771,
            name = "Devour Thoughts",
            text = [=[
                Devours the thoughts of nearby players, inflicting 6754 Shadow damage to and draining 10 sanity from players within 10 yards.
            ]=],
        },
        {
            spellID = 319013,
            name = "Psychic Burst",
            text = [=[
                A Psychophage bursts with void energy when slain, inflicting 6754 Shadow damage to and draining 30 sanity from players within 5 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163947 ===

-- === ENTRY: 159425 ===
-- generated: 5cc09160fb45
NS.RegisterNamedMob(159425, {
    name = "Occult Shadowmender",
    subtitle = "Black Empire",
    zone = "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City",
    source = "Occult Shadowmender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Occult Shadowmenders are night elves and nightborne located in the Annex of Prophecy in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310845,
            name = "Dark Smite",
            text = [=[Smite the target with shadow energy, inflicting 49081 Shadow damage.]=],
        },
        {
            spellID = 310839,
            name = "Dirge from Below",
            text = [=[The caster sings a woeful dirge, healing all neaby allies every 1 sec for 8 sec.]=],
        },
        {
            spellID = 310842,
            name = "Shadow Heal",
            text = [=[Calls upon Shadow magic to heal an ally.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 310959,
            name = "Touch of the Void",
            text = [=[Fills the target with void energy, increasing damage done by 100% for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A new age begins!"
                - "Our slumber is over!"
                - "The Black Empire awakens!"
            ]=],
        },
    },
})
-- === END: 159425 ===

-- === ENTRY: 157613 ===
-- generated: 1299147515cf
NS.RegisterNamedMob(157613, {
    name = "Maw of Drest'agath",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Ny'alotha, the Waking City",
    source = "Maw of Drest'agath",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Maws of Drest'agath are tentacles located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310580,
            name = "Acid Splash",
            text = [=[
                Maw of Drest'agath spits a glob of acid at an enemy, inflicting 4231 Nature damage to all enemies in a 4 yard radius.
            ]=],
        },
        {
            spellID = 310567,
            name = "Betrayed",
            text = [=[Drest'agath's whispers make you hostile to everyone.]=],
        },
        {
            spellID = 310563,
            name = "Mutterings of Betrayal",
            text = [=[
                Maw of Drest'agath periodically whispers warnings of betrayal to nearby enemies, applying a 2879 heal absorb to all players within 10 yards. This ability stacks and if the number of stacks ever get to 4, Betrayed is triggered on the player.
            ]=],
        },
        {
            spellID = 310352,
            name = "Mutterings of Insanity",
            text = [=[
                Drest'agath whispers lunacy into the minds of an enemy, slowing the target until immobile over 5 sec. On expiration Unleashed Insanity is triggered. This ability targets 1 additional target for every Maw of Drest'agath active.
            ]=],
        },
        {
            spellID = 310078,
            name = "Spine Eruption",
            text = [=[
                Maw of Drest'agath writhes in agony, releasing random sized rings of spines that inflict 7604 Physical damage every 3 sec for 9 sec. This ability is only cast while Drest'agath is channeling Throes of Agony.
            ]=],
        },
        {
            spellID = 315712,
            name = "Throes of Dismemberment",
            text = [=[
                Appendages of Drest'agath, upon death trigger all other appendages of the same type to cast either Errant Blast, Reality Tear, or Spine Eruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157613 ===

-- === ENTRY: 160937 ===
-- generated: 4de1d0b21f19
NS.RegisterNamedMob(160937, {
    name = "Night Terror (Ny'alotha)",
    subtitle = "Haunt · Black Empire, Emerald Nightmare",
    species = "haunt",
    zone = "Ny'alotha, the Waking City",
    source = "Night Terror (Ny'alotha)",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire, Emerald Nightmare" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Night Terrors are haunts located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316913,
            name = "Dread Inferno",
            text = [=[
                Ra-den unleashes nightmare fires that follow targets, inflicting 4221 Fire damage every 1 sec to anyone in it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160937 ===

-- === ENTRY: 159767 ===
-- generated: b275d8a0ac43
NS.RegisterNamedMob(159767, {
    name = "Sanguimar",
    subtitle = "Blood elemental",
    species = "blood_elemental",
    zone = "Maw of Gor'ma, Ny'alotha, the Waking City",
    source = "Sanguimar",
    facts = {
        { "Race", "Blood elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Maw of Gor'ma, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sanguimar is a blood elemental located in the Maw of Gor'ma in Ny'alotha, the Waking City. It patrols up and down the walkway of the maw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311508,
            name = "Clot Blood",
            text = [=[
                Clots the blood of all nearby enemies inflicting 1476 Shadow damage every 1 sec for 5 sec. Upon expiration, each enemy explodes, inflicting 5905 Shadow damage to all nearby players.
            ]=],
        },
        {
            spellID = 311394,
            name = "Outflow",
            text = [=[Blasts out a wave of corrupted blood, inflicting 7382 Shadow and knocking back all enemies.]=],
        },
        {
            spellID = 311544,
            name = "Rain of Blood",
            text = [=[
                Unleashes a torrent of corrupted blood every 1 sec. Upon impact, the blood explodes, inflicting 7382 Shadow damage to all enemies within 2.75 yards of each impact point.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 159767 ===

-- === ENTRY: 159305 ===
-- generated: a0cceda136b0
NS.RegisterNamedMob(159305, {
    name = "Maddened Conscript",
    subtitle = "Black Empire",
    zone = "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City",
    source = "Maddened Conscript",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maddened Conscripts are Kul Tiran humans and tauren located in the Annex of Prophecy and Ny'alotha in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311084,
            name = "Crazed Rush",
            text = [=[
                Violently charges at a random enemy, inflicting 35 Physical damage to all enemies between the caster and the target.
            ]=],
        },
        {
            spellID = 311086,
            name = "Enrage",
            text = [=[The caster enrages, increasing damage done by 100% for 8 sec.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Kneel before your new masters!"
                - "Our slumber is over!"
                - "The veil weakens!"
            ]=],
        },
    },
})
-- === END: 159305 ===

-- === ENTRY: 158041 ===
-- generated: e1257b689374
NS.RegisterNamedMob(158041, {
    name = "N'Zoth the Corruptor",
    subtitle = "Old God",
    species = "old_god",
    zone = "Locus of Infinite Truths, Ny'alotha, the Waking City",
    source = "N'Zoth the Corruptor",
    facts = {
        { "Race", "Old God" },
        { "Creature Type", "Aberration" },
        { "Location", "Locus of Infinite Truths, Ny'alotha, the Waking City" },
    },
    summary = [=[
        N'Zoth the Corruptor is the final boss of Ny'alotha, the Waking City and of the expansion. Fought in the Locus of Infinite Truths inside N'Zoth's body, the encounter takes place across two realms: players need to contend with N'Zoth's tentacles in the physical realm, and also periodically shift into the Old God's mind and brave the visions he presents in order to allow them to inflict enough damage on his body for Magni Bronzebeard and MOTHER to finish him off with the Forge of Origination. Throughout the encounter, players need to preserve their Sanity, avoiding abilities that drain it and refilling it when necessary with the Heart of Azeroth, to avoid being mind-controlled.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308997,
            name = "Sanity",
            text = [=[
                N'Zoth assaults your Sanity throughout the encounter. When your Sanity reaches 0, N'Zoth invades your mind fully, granting Gift of N'Zoth.
            ]=],
        },
        {
            spellID = 313609,
            name = "Gift of N'Zoth",
            text = [=[
                Blesses an insane player with 25% increased damage done and 25% healing done, but causes the player to become a Servant of N'Zoth after 20 sec.
            ]=],
        },
        {
            spellID = 308996,
            name = "Servant of N'Zoth",
            text = [=[
                Severs a target's connection to sanity, charming them permanently and causing them to do N'Zoth's bidding, casting Mental Decay.
            ]=],
        },
        {
            spellID = 313610,
            name = "Mental Decay",
            text = [=[
                Deteriorates the targeted players' minds, immediately draining 15 Sanity and additionally inflicting X Shadow damage every second for 12 sec.
            ]=],
        },
        {
            spellID = 318744,
            name = "Azeroth's Radiance",
            text = [=[
                Invoke the Heart of Azeroth, restoring <25/5> Sanity every 1 sec for 4 sec. Moving or attacking will break this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                From his titan-forged prison deep beneath the waves, N'Zoth spent eons subtly spreading his influence across Azeroth. Now free from captivity, the Corruptor reveals his true form as he enacts his ultimate plan to make his vision of the Black Empire our new reality. If he is not stopped, all we have ever known will be remade in the image of his eternal madness.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                N'Zoth assaults players' bodies and minds across two separate realms, the physical realm and the Mind of N'Zoth.

                In the physical realm, N'Zoth defends himself with an array of fearsome tentacles and dominating psychic magic.

                Players are drawn into the Mind of N'Zoth by the Corruptor's Glimpse of Infinity or by entering a Mindgate. Within the Mind of N'Zoth awaits Psychus, the guardian of N'Zoth's thoughts, along with other denizens and visions conjured by the Corruptor. Slaying Psychus triggers Shattered Ego, making N'Zoth vulnerable for a window within the physical realm. To return to the physical realm, players must reach their lifeless bodies and Restore Consciousness.

                As players weaken N'Zoth, he casts Convergence, drawing the Chamber of Heart and Ny'alotha into dimensional alignment to fulfill his ultimate purpose.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Invoke Azeroth's Radiance strategically to ensure you remain sane in the face of N'Zoth's assault on your Sanity.
                - Position carefully within the arena to ensure that Mindgrasp does not pull you into a Veil of Anguish.
                - Leave room for pairs of your allies with Paranoia to reach one another safely.
                - Maximize the effects of Synaptic Shock to bring down Psychus before it can cast Manifest Madness.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Invoke Azeroth's Radiance strategically to ensure you remain sane in the face of N'Zoth's assault on your Sanity.
                - Position carefully within the arena to ensure that Mindgrasp does not pull you into a Veil of Anguish.
                - Leave room for pairs of your allies with Paranoia to reach one another safely.
                - Dispel Corrupted Mind before it expires to preserve your allies' sanity.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Invoke Azeroth's Radiance strategically to ensure you remain sane in the face of N'Zoth's assault on your Sanity.
                - Position carefully within the arena to ensure that Mindgrasp does not pull you into a Veil of Anguish.
                - Move Psychus around the space strategically to control its placement of Creeping Anguish.
                - Be certain that Basher Tentacles are tanked at all times, or they will cast Tumultuous Burst.
            ]=],
        },
        {
            title = "Dominant Mind",
            text = [=[
                Note: Only present as Stage One on Raid Finder, Normal, and Heroic.

                N'Zoth reaches into the minds of the players before him, giving them a glimpse into the infinite mind of the Corruptor. Inside dwells Psychus, the defender of N'Zoth's infinite Mindscape.
                - Glimpse of Infinity: Opens players' minds, showing them a glimpse into the infinite mind of N'Zoth.
                - Psychus
                  - Mindwrack: The caster's mental torment manifests as physical pain in the body of its current threat target, inflicting X Physical damage and increasing Physical damage taken by 33% for 30 sec.
                  - Creeping Anguish: Psychus creates an zone of void energy at its location, which expands to cover 60 yards. Players entering the zone are afflicted by Anguish.
                  - Anguish: N'Zoth inflicts terrible anguish upon the player, inflicting X Shadow damage, draining 10 sanity every 1 sec, and reducing the player's movement speed by 33% while within the area.
                  - Synaptic Shock: Slaying an Exposed Synapse while Psychus is within 8 yards weakens N'Zoth's mind guardian, increasing damage dealt to Psychus by 50% for 20 sec. This effect stacks.
                  - Shattered Ego: Slaying Psychus inside the Mind of N'Zoth takes a heavy toll on N'Zoth himself, stunning him and his tentacles for 30 sec.
                  - Manifest Madness: Upon reaching full energy, Psychus channels Manifest Madness. While channeling, Psychus appears in all phases and takes 99% reduced damage. It also inflicts X Shadow damage to and drains 20 Sanity from all players every 2 sec.
                - Mind's Eye
                  - Void Gaze: The Mind's Eye opens, inflicting X Shadow damage and draining 5% Sanity from all players in the Mind of N'Zoth every 1 sec for 3 sec.
                - Exposed Synapse
                  - Probe Mind: Probes the mind of a random player within 30 yards, inflicting X Shadow damage. The probe chains to players within 5 yards, also inflicting X Shadow damage as it chains.
                  - Resilient Synapses: Heals all Exposed Synapses to full health whenever another Exposed Synapse is slain.
                  - Severed Consciousness
                  - Restore Consciousness: Being drawn into the Mind of N'Zoth severs the link between mind and body. When Psychus is slain, N'Zoth's hold on the player is broken, allowing them to Restore Consciousness to their lifeless body. This returns the player to the Physical realm.
                  - Collapsing Mindscape: Slaying Psychus inflicts significant damage to the Mind of N'Zoth, destabilizing the current Mindscape. Players within the Mind of N'Zoth when collapsing Mindscape finishes casting are killed instantly.
            ]=],
        },
        {
            title = "Writhing Onslaught",
            text = [=[
                Note: This is Stage Two on non-Mythic difficulties, and Stage One on Mythic.

                N'Zoth defends hismelf with a mass of tentacles, while some players brave N'Zoth's most coercive visions to weaken the Corruptor from inside his mind.

                - N'Zoth
                  - Mindgrasp: N'Zoth worms his tendrils into the minds of all players, horrifying them into moving either toward or away from him.
                  - Corrupted Neuron: Spawns a set of Corrupted Neurons, which heal 1% of their maximum health every 2 sec. Corrupted Neurons project a Veil of Anguish from their location.
                  - Veil of Anguish: Projects a Veil of Anguish around N'zoth, the outer rim of the arena, and all Corrupted Neurons. Veils attached to Corrupted Neurons decrease in size as the Neurons' health diminishes.
                  - Anguish: N'Zoth inflicts terrible anguish upon the player, inflicting X Shadow damage, draining 10 sanity every 1 sec, and reducing the player's movement speed by 33% while within the area.
                  - Paranoia: N'Zoth selects pairs of players and fills their minds with all-consuming Paranoia for 15 sec. Paranoid players must be within 5 yards of their paired partner or suffer X Shadow damage every 1 sec. This damage increases over the duration of Paranoia. Affected players do not trust their allies while paranoid. Coming within 5 yards of an unpaired ally causes the player with Paranoia to be drained of 5 sanity every 1 sec while they remain near their ally.
                  - Eternal Torment: Inflicts X Shadow damage to all players in the Physical realm every 1 sec for 2 sec.
                  - Infinity's Toll: Inflicts X Shadow damage to all players every 2 sec.
                  - Mindgate: N'Zoth opens a gate to the inner recesses of his mind, inviting players to gaze upon a vision of his infinite power.
                  - Fettered Mind: Using a Mindgate to enter a Vision of N'Zoth puts unimaginable strain upon a player's mind, rendering them unable to enter a second Vision of N'Zoth.
                - Basher Tentacle
                  - Evolving Might: Physical damage inflicted increased by 3% every time the Basher Tentacle strikes an enemy with a melee attack.
                  - Void Lash: Lashes out rapidly at the current threat target, inflicting X Physical damage and X Shadow damage every 0.8 sec for 6 sec.
                  - Tumultuous Burst: Inflicts X Shadow damage to all players every 2 sec for 10 sec. Tumultuous Burst also reduces their Haste by 33% for 10 sec. Tumultuous Burst is only cast when no players are within melee range of a Basher Tentacle.
                  - Corrupted Viscera: Tentacles in the Physical realm explode into a shower of Corrupted Viscera when slain, inflicting X Shadow damage and draining 15 sanity from players struck by the debris.
                - Corruptor Tentacle
                  - Corrupted Mind: Corrupts a player's mind, inflicting X Shadow damage every 2 sec for 10 sec. If Corrupted Mind expires without being dispelled, it drains 40 Sanity from the player.
                  - Corrupted Viscera: Tentacles in the Physical realm explode into a shower of Corrupted Viscera when slain, inflicting X Shadow damage and draining 15 sanity from players struck by the debris.
                  - Psychophagic Anomaly: When a Corruptor Tentacle is slain, one or more Psychophages spawn and transition into the Mind of N'Zoth.
                  - Psychophage
                  - Devour Thoughts: Devours the thoughts of nearby players, inflicting X Shadow damage to and draining 10 sanity from players within 10 yards.
                  - Psychic Burst: A Psychophage bursts with void energy when slain, inflicting X Shadow damage to and draining 30 sanity from players within 5 yards.
                - Spiked Tentacle
                  - Pain Spike: Flings a spike of void energy, inflicting X Shadow damage.
                  - Corrupted Viscera: Tentacles in the Physical realm explode into a shower of Corrupted Viscera when slain, inflicting X Shadow damage and draining 15 sanity from players struck by the debris.
                - Through the Mindgate: Players re-enter the Mind of N'Zoth via a defeated Mindgate Tentacle, intent on wounding the Old God's psyche and weakening his physical form. Players are subjected to N'Zoth's mental reconstruction of fearsome creatures over whom he has held sway in Azeroth.
                  - Corruption of Deathwing: N'Zoth draws players into a vision of the shattering of the World Pillar, and the fearsome power of Deathwing corrupted by the Old God's relentless whispers.
                  - Cataclysmic Flames: The Vision of Deathwing breathes deeply into the space, inflicting X Fire damage to and draining 4 Sanity from all players within the Mind of N'Zoth every 1 sec for 5 sec.
                  - Flames of Insanity: The Flames of Insanity overwhelm players within 4 yards, inflicting X Fire damage and draining 15 Sanity on impact. The flames then burn the player for X Fire damage very 2 sec and disorient them for 6 sec.
                  - Treacherous Bargain: N'Zoth conjures a troubling vision which reveals the treacherous bargain agreed between Queen Azshara and Lady Sylvanas Windrunner.
                  - Tread Lightly: The Vision of Queen Azshara decrees that all players within the Mind of N'Zoth shall Tread Lightly. Moving while under this effect will trigger Contempt.
                  - Contempt: By moving, the player is in contempt of Queen Azshara. She inflicts X Frost damage every 2 sec until they come to a halt.
                  - Black Volley: Inflicts X Shadow damage to and drains 5 sanity from every player within the Mind of N'Zoth every 1 sec for 3 sec.
                  - Psychus
                  - Mindwrack: The caster's mental torment manifests as physical pain in the body of its current threat target, inflicting X Physical damage and increasing Physical damage taken by 33% for 30 sec.
                  - Creeping Anguish: Psychus creates an zone of void energy at its location, which expands to cover 60 yards. Players entering the zone are afflicted by Anguish.
                  - Anguish: N'Zoth inflicts terrible anguish upon the player, inflicting X Shadow damage, draining 10 sanity every 1 sec, and reducing the player's movement speed by 33% while within the area.
                  - Synaptic Shock: Slaying an Exposed Synapse while Psychus is within 8 yards weakens N'Zoth's mind guardian, increasing damage dealt to Psychus by 50% for 20 sec. This effect stacks.
                  - Shattered Ego: Slaying Psychus inside the Mind of N'Zoth takes a heavy toll on N'Zoth himself, stunning him for 30 sec. On Mythic difficulty, N'Zoth's tentacles are not stunned by Shattered Ego.
                  - Manifest Madness: Upon reaching full energy, Psychus channels Manifest Madness. While channeling, Psychus appears in all phases and takes 99% reduced damage. It also inflicts X Shadow damage to and drains 20 Sanity from all players every 2 sec.
                  - Exposed Synapse
                  - Probe Mind: Probes the mind of a random player within 30 yards, inflicting X Shadow damage. The probe chains to players within 5 yards, also inflicting X Shadow damage as it chains.
                  - Resilient Synapses: Heals all Exposed Synapses to full health whenever another Exposed Synapse is slain.
                  - Psychophagic Anomaly: When an Exposed Synapse is slain, one or more Psychophages spawn and transition into the Physical realm.
                  - Psychophage
                  - Devour Thoughts: Devours the thoughts of nearby players, inflicting X Shadow damage to and draining 10 sanity from players within 10 yards.
                  - Psychic Burst: A Psychophage bursts with void energy when slain, inflicting X Shadow damage to and draining 30 sanity from players within 5 yards.
                  - Severed Consciousness
                  - Restore Consciousness: Being drawn into the Mind of N'Zoth severs the link between mind and body. When Psychus is slain, N'Zoth's hold on the player is broken, allowing them to Restore Consciousness to their lifeless body. This returns the player to the Physical realm.
                  - Collapsing Mindscape: Slaying Psychus inflicts significant damage to the Mind of N'Zoth, destabilizing the current Mindscape. Players within the Mind of N'Zoth when collapsing Mindscape finishes casting are killed instantly.
            ]=],
        },
        {
            title = "Convergence",
            text = [=[
                Note: This is Stage Three on non-Mythic difficulties, and Stage Two on Mythic.

                N'Zoth bends reality, converging Ny'alotha and the Chamber of Heart on Azeroth. With the Chamber in his grasp, N'Zoth begins to fulfill his ultimate purpose: bringing the Black Empire to fruition on Azeroth.
                - N'Zoth
                  - Mindgrasp: N'Zoth worms his tendrils into the minds of all players, horrifying them into moving either toward or away from him.
                  - Paranoia: N'Zoth selects pairs of players and fills their minds with all-consuming Paranoia for 15 sec. Paranoid players must be within 5 yards of their paired partner or suffer X Shadow damage every 1 sec. This damage increases over the duration of Paranoia. Affected players do not trust their allies while paranoid. Coming within 5 yards of an unpaired ally causes the player with Paranoia to be drained of 5 sanity every 1 sec while they remain near their ally.
                  - Evoke Anguish: N'Zoth taps into players' minds and evokes their darkest thoughts, inflicting X Shadow damage every 5.2 sec for 8 sec. Upon expiration, Evoke Anguish explodes, inflicting X Shadow damage to players within 4 yards and leaving behind a pool of Anguish, which grows briefly after spawning. Every time N'Zoth the Corruptor casts Evoke Anguish, all other pools of Anguish grow in size.
                  - Anguish: N'Zoth inflicts terrible anguish upon the player, inflicting X Shadow damage, draining 10 sanity every 1 sec, and reducing the player's movement speed by 33% while within the area.
                  - Stupefying Glare: Conjures an Eye of N'Zoth which fires a focused beam of void energy. The beam inflicts X Shadow damage and fears all players within a line in front of the Eye for 4 sec.
                  - Infinity's Toll: Inflicts X Shadow damage to all players every 2 sec.
                - Thought Harvester
                  - Mindwrack: The caster's mental torment manifests as physical pain in the body of its current threat target, inflicting X Physical damage and increasing Physical damage taken by 33% for 30 sec.
                  - Harvest Thoughts: Harvests the thoughts of nearby players, inflicting X Shadow damage to all players within 15 yards. Harvest Thoughts also drains 250 sanity divided evenly among all players caught in the blast. If Harvest Thoughts fails to hit at least 5 players, it will instead drain <50/100> sanity from all players.
            ]=],
        },
        {
            title = "Forge of Fate",
            text = [=[
                Note: Only present as Stage Three on Mythic.

                As N'Zoth the Corruptor's tentacles tighten on the Chamber of Heart, Magni and MOTHER begin unleashing the fury of the Forge of Origination to put an end to the Corruptor's plans.

                Or, so they hope.
            ]=],
        },
        {
            title = "Loot",
            text = [=[In addition, Eye of Corruption can drop as bonus loot.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Waking Dream
                - It's Not A Cult
                - Mythic: N'Zoth the Corruptor Guild Run
                - Mythic: N'Zoth the Corruptor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "N'Zoth the Corruptor"
                "N'Zoth the Corruptor"
                "Wrathion"

                Aggro
                "Your minds remain closed. Come, mortals... glimpse the infinite truths."

                Void Gaze
                - "Stare into the Void!"
                - "Gaze deep into shadow!"

                Shattered Ego
                - "Rrraaaaaaaaaah!"
                - "You know not what you do!"

                Mindgrasp
                "The Void beckons."

                Mindgate to Corruption of Deatwhing
                "The way opens. Come, walk the path to power."

                Corruption of Deathwing
                "N'Zoth the Corruptor"
                "N'Zoth the Corruptor"
                "Deathwing"

                Cataclysmic Flames
                "Deathwing"

                Mindgate to Treacherous Bargain
                "Enter, and behold the greatest of truths."

                Treacherous Bargain
                "N'Zoth the Corruptor"
                "Queen Azshara"
                "Sylvanas Windrunner"
                "Queen Azshara"
                "Sylvanas Windrunner"
                "Queen Azshara"
                "Sylvanas Windrunner"
                "Queen Azshara"
                "N'Zoth the Corruptor"

                Converge
                "N'Zoth the Corruptor"
                "Magni Bronzebeard"
                "Magni Bronzebeard"
                "N'Zoth the Corruptor"

                - "Magni Bronzebeard"
                - "Magni Bronzebeard"
                - "N'Zoth the Corruptor"
                - "MOTHER"
                - "Magni Bronzebeard"
                - "MOTHER"
                - "Magni Bronzebeard"

                Servant of N'Zoth
                - "I claim this flesh!"
                - "You have always been mine!"

                Wipe
                "Within the Sleeping City, you will slumber forevermore."

                Death
                "N'Zoth the Corruptor"

                An in-game cutscene plays:
                The player character, overwhelmed by Void corruption, walks slowly toward N'Zoth as Magni and MOTHER watch from the Chamber of Heart.
                "N'Zoth the Corruptor"
                "MOTHER"
                "Magni Bronzebeard"
                "N'Zoth the Corruptor"
                "Magni Bronzebeard"
                The player character slowly comes to a halt.
                "Magni Bronzebeard"
                "Magni Bronzebeard"
                The player reels for a moment before Azeroth's power erupts from them, dispelling the Void corruption covering their body and revealing the Heart of Azeroth around their neck. The energy swirls around them as they levitate into the air.
                "MOTHER"
                "Magni Bronzebeard"
                "MOTHER"
                The Chamber of Heart starts powering up.
                "Magni Bronzebeard"
                The Chamber of Heart fires four giant re-origination beams that converge on the player character, who then releases the energy in a beam directly into N'Zoth.

                The cutscene transitions into a pre-rendered cinematic.
                N'Zoth is pulverized by the energy beam and bursts into light. The towers and structures of Ny'alotha crumble and collapse, bursting into smithereens as the screen fades to white.

                Post-cinematic
                On the other side of the cinematic, the player has been transported to the Chamber of Heart next to Magni and MOTHER.
            ]=],
        },
    },
})
-- === END: 158041 ===

-- === ENTRY: 156866 ===
-- generated: e1d8bccb92c4
NS.RegisterNamedMob(156866, {
    name = "Ra-den the Despoiled",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Ny'alotha, the Waking City",
    source = "Ra-den the Despoiled",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Ra-den is a titanic watcher located in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As he bravely fought to save the Chamber of Heart, Ra-den was pulled into Ny'alotha where he has fallen victim to N'Zoth's whispers. The despair he harbored for so long has overwhelmed the last of his hope, rendering his corruption complete. Now the former Highkeeper will stop at nothing to do the Old God’s bidding.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ra-den periodically draws Void and Vita Essence from other realms. Essences that reach Ra-den empower him with energy of that type. At 40% health, Ra-den stops safely drawling Essence and instead begins hastily drawling energy directly from these realms. This allows Ra-den to cast spells empowered by both energy types.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Utilize [Void Pools] to counter the effects of [Terminal Strike].
                - [Void Pools] can be destroyed with [Cauterizing Flare] and [Unstable Vita].
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Position yourself to avoid unnecessary hits from [Unstable Vita].
                - [Void Pools] can be destroyed with [Cauterizing Flare] and [Unstable Vita].
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Position yourself to avoid unnecessary hits from [Unstable Vita].
                - [Void Pools] can be destroyed with [Cauterizing Flare] and [Unstable Vita].
                - Prioritize healing on targets affected by [Unleashed Void].
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Before fight
                "MOTHER"
                "Magni Bronzebeard"
                "Ra-den"
                - "Ra-den"

                Aggro
                - "Ra-den"

                Call Crackling Stalker
                - "Ra-den"

                Charged Bonds
                - "Ra-den"

                Corrupted Existence
                - "Ra-den"

                Gorge Energy
                - "Ra-den"
                - "Ra-den"
                - "Ra-den"

                - "Ra-den"
                - "Ra-den"
                - "Ra-den"
                - "Ra-den"
                - "Ra-den"
                - "Ra-den"
                - "Ra-den"

                Death
                - "Ra-den"

                Outro
                "MOTHER"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Halls of Devotion
                - Mythic: Ra-den the Despoiled
                - How? Isn't it Obelisk?
            ]=],
        },
    },
})
-- === END: 156866 ===

-- === ENTRY: 161746 ===
-- generated: 33ed8c80d384
NS.RegisterNamedMob(161746, {
    name = "Ossirat",
    subtitle = "Obsidian destroyer · Black Empire",
    species = "obsidian_destroyer",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Ossirat",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Ossirat is an obsidian destroyer located in the Annex of Prophecy in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314909,
            name = "Obsidian Shatter",
            text = [=[
                The obsidian statue channels for 30 sec, attempting to shatter its mana shield. Inflicts 50652 Shadow damage to enemies within 100 yards if the ritual completes.
            ]=],
        },
        {
            spellID = 314803,
            name = "Obsidian Skin",
            text = [=[
                The caster loses mana instead of health and inflicts 100% of incoming damage back on attackers as Arcane damage while the spell lasts. Depleting the caster's mana breaks the spell.
            ]=],
        },
        {
            spellID = 314903,
            name = "Shadow Claws",
            text = [=[The caster slashes its current target, inflicting 10130 Physical damage and applying Shadow Wounds.]=],
        },
        {
            spellID = 314905,
            name = "Shadow Wounds",
            text = [=[
                Wounds resulting from Shadow Claws burn with dark energy, inflicting 2533 Shadow damage every 2 sec for 24 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Our slumber is over!"
                - "The veil weakens!"
            ]=],
        },
    },
})
-- === END: 161746 ===

-- === ENTRY: 162159 ===
-- generated: 9daffa7feb0d
NS.RegisterNamedMob(162159, {
    name = "Thrashing Tentacle",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Ny'alotha, the Waking City",
    source = "Thrashing Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Thrashing Tentacles are tentacles located in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 162159 ===

-- === ENTRY: 163708 ===
-- generated: 7a669bf76b5b
NS.RegisterNamedMob(163708, {
    name = "Umbral Gatekeeper",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Umbral Gatekeeper",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Gatekeepers are n'raqi located in the Annex of Prophecy in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318534,
            name = "Gateway to Beyond",
            text = [=[The caster opens a dark gateway to the void, summoning minions that come to its aid.]=],
        },
    },
    sections = {
    },
})
-- === END: 163708 ===

-- === ENTRY: 157450 ===
-- generated: ae013bf855b0
NS.RegisterNamedMob(157450, {
    name = "Spellbound Ritualist",
    subtitle = "Cult of the Void, Black Empire",
    aliasIDs = { 162716 },
    zone = "Twilight Landing, Ny'alotha, the Waking City",
    source = "Spellbound Ritualist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Void, Black Empire" },
        { "Location", "Twilight Landing, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellbound Ritualists are night elves and jungle trolls located in the Twilight Landing in Ny'alotha, the Waking City. Some of them are transformed into Void Ascendants by Vexiona.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316009,
            name = "Power of the Chosen",
            text = [=[]=],
        },
        {
            spellID = 307177,
            name = "Void Bolt",
            text = [=[Inflicts 10130 Shadow damage to target player.]=],
        },
        {
            spellID = 309697,
            name = "Void Ritual",
            text = [=[The caster shields themselves with void energy, becoming immune to all attacks and spells.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Grant me your power!"
                - "I am ready!"
                - "I be ready!"
            ]=],
        },
    },
})
-- === END: 157450 ===

-- === ENTRY: 160249 ===
-- generated: acb3987b7893
NS.RegisterNamedMob(160249, {
    name = "Spike Tentacle",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Ny'alotha, the Waking City",
    source = "Spike Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Spike Tentacles are tentacles located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
        {
            spellID = 318714,
            name = "Corrupted Viscera",
            text = [=[
                Tentacles in the Physical realm explode into a shower of Corrupted Viscera when slain, inflicting 8442 Shadow damage and draining 15 sanity from players struck by the debris.
            ]=],
        },
        {
            spellID = 312078,
            name = "Pain Spike",
            text = [=[Flings a spike of void energy, inflicting 2534 Shadow damage.]=],
        },
        {
            spellID = 315675,
            name = "Shattered Ego",
            text = [=[
                Slaying Psychus inside the Mind of N'Zoth takes a heavy toll on N'Zoth himself, stunning him and his tentacles for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 160249 ===

-- === ENTRY: 162933 ===
-- generated: b4ccf689a31b
NS.RegisterNamedMob(162933, {
    name = "Thought Harvester",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Ny'alotha, the Waking City",
    source = "Thought Harvester",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Thought Harvester is a n'raqi located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64238,
            name = "Berserk",
            text = [=[Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.]=],
        },
        {
            spellID = 317066,
            name = "Harvest Thoughts",
            text = [=[
                Harvests the thoughts of nearby players, inflicting 6068 Shadow damage to all players within 15 yards. Harvest Thoughts also drains 250 sanity divided evenly among all players caught in the blast. If Harvest Thoughts fails to hit at least 5 players, it will instead drain 100 sanity from all players.
            ]=],
        },
        {
            spellID = 316711,
            name = "Mindwrack",
            text = [=[
                The caster's mental torment manifests as physical pain in the body of its current threat target, inflicting 5741 Physical damage and increasing Physical damage taken by 33% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162933 ===

-- === ENTRY: 162717 ===
-- generated: 204acd655ac8
NS.RegisterNamedMob(162717, {
    name = "Sinister Soulcarver",
    subtitle = "Cult of the Void, Black Empire",
    aliasIDs = { 157449 },
    zone = "Twilight Landing, Ny'alotha, the Waking City",
    source = "Sinister Soulcarver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Void, Black Empire" },
        { "Location", "Twilight Landing, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sinister Soulcarvers are goblins and gnomes located in the Twilight Landing in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307396,
            name = "Spiteful Assault",
            text = [=[
                Teleport to a location up to 15 yds away, then fling shadowy blades that inflict 3039 Shadow damage to the nearest player every 0.4 sec for 4.8 sec. Frees the caster from root and slow effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162717 ===

-- === ENTRY: 160182 ===
-- generated: 110575018cfd
NS.RegisterNamedMob(160182, {
    name = "Void Initiate (Ny'alotha, the Waking City)",
    subtitle = "Black Empire",
    zone = "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City",
    source = "Void Initiate (Ny'alotha, the Waking City)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fanatical Initiates are humans and orcs located in the Annex of Prophecy and Ny'alotha in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 311045,
            name = "Void Bolt",
            text = [=[Inflicts 98162 Shadow damage to an enemy.]=],
        },
        {
            spellID = 310959,
            name = "Touch of the Void",
            text = [=[Fills the target with void energy, increasing damage done by 100% for until canceled.]=],
        },
    },
    sections = {
    },
})
-- === END: 160182 ===

-- === ENTRY: 161335 ===
-- generated: 47435d104fd8
NS.RegisterNamedMob(161335, {
    name = "Void Horror (Ny'alotha, the Waking City)",
    subtitle = "Eye stalk · Black Empire",
    species = "eye_stalk",
    zone = "Maw of Gor'ma, Ny'alotha, the Waking City",
    source = "Void Horror (Ny'alotha, the Waking City)",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maw of Gor'ma, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Horrors are eye stalks located in the Maw of Gor'ma in Ny'alotha, the Waking City. They will wait underground and burst forth when approached.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314188,
            name = "Mind Flay",
            text = [=[
                Eye of Drest'agath channels void energy into an enemy, inflicting 29511 Shadow damage every 1 sec and reducing its movement speed for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 161335 ===

-- === ENTRY: 163690 ===
-- generated: f3187ace6e74
NS.RegisterNamedMob(163690, {
    name = "Shath'Yar Scribe",
    subtitle = "Black Empire",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Shath'Yar Scribe",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shath'Yar Scribes are night elves and jungle trolls located in the Annex of Prophecy in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318409,
            name = "Discordant Whispers",
            text = [=[
                The caster projects dark whispers into the target's head, inflicting 3377 Shadow damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 311045,
            name = "Void Bolt",
            text = [=[Inflicts 3377 Shadow damage to an enemy.]=],
        },
        {
            spellID = 318525,
            name = "Void Burst",
            text = [=[
                Knocks all enemies within 6 yards of the impact back. Inflicts 8442 Shadow damage to enemies within 6 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163690 ===

-- === ENTRY: 157238 ===
-- generated: 17b6c25c16e7
NS.RegisterNamedMob(157238, {
    name = "Prophet Skitra",
    subtitle = "Aqir · Black Empire",
    aliasIDs = { 157620, 161901 },
    species = "aqir",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Prophet Skitra",
    facts = {
        { "Race", "Aqir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Prophet Skitra is an aqir boss in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A master of illusion, Skitra delights in terrorizing his victims as he breaks their perception of reality. Those who fail to see through his deceptions become lost in Ny'alotha for eternity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Prophet Skitra wields dominating, mind-bending magics and confuses his opponents with illusions. When the Prophet casts [Illusionary Projection] it will split the raid into two groups. Players with [Clouded Mind] will see one set of illusions, and players with [Twisted Mind] will see another set of illusions. Both groups will also see the real Prophet Skitra, and will need to coordinate to identify and defeat him.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Run away from allies when afflicted with Shred Psyche.
                - Coordinate with allies to discover the real Prophet Skitra when he casts Illusionary Projection.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Allies afflicted with stacks of Shadow Shock can take intense amounts of damage.
                - Run away from allies when afflicted with Shred Psyche.
                - Coordinate with allies to discover the real Prophet Skitra when he casts Illusionary Projection.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Work with your fellow tank to avoid taking too many stacks of Shadow Shock.
                - Coordinate with allies to discover the real Prophet Skitra when he casts Illusionary Projection.
            ]=],
        },
        {
            title = "Stage One: The Prophet",
            text = [=[
                - Shadow Shock: Inflicts 6533-13345 Shadow damage and increases all Shadow damage taken by 15% for 5 Sec to the Prophet's current target and 2 other random players. This effect stacks.
                - Shred Psyche: The Prophet rips at the mind of a random player. After 5 Sec this causes them to shed part of their psyche, which explodes in a Psychic Outburst.
                  - Psychic Outburst: The remnant of the player's shredded psyche lashes out, exploding for 39199-80067 Shadow damage to all players. Damage decreases the further players are from the point of impact. Afterwards, the Shredded Psyche continues to cause Psychic Reverberations until defeated.
                  - Psychic Reverberations: The Shredded Psyche continues to inflict 1307-2669 Shadow damage every 1.5 sec until defeated.
                - Shred Psyche: The Prophet rips at the mind of random players. After 5 Sec this causes them to shed part of their psyche, visible only to players that share their Twisted or Clouded Mind, and explodes in a Psychic Outburst.
                  - Psychic Outburst: The remnant of the player's shredded psyche lashes out, exploding for 39199-80067 Shadow damage to all players. Damage decreases the further players are from the point of impact. Afterwards, the Shredded Psyche continues to cause Psychic Reverberations until defeated.
                  - Psychic Reverberations: The Shredded Psyche continues to inflict 1307-2669 Shadow damage every 1.5 sec until defeated.
                - Images of Absolution: The Prophet manifests an army of illusions. Each inflicts 13066-26689 Shadow damage every second to nearby players. On Mythic difficulty, the Images are visible only to players that share their Twisted or Clouded minds.
                  - Image of Absolution
                  - Intangible Illusion: Immune to all damage for 30 Sec.
                  - Surging Images: The Prophet manifests an army of illusions. Each inflicts 13066-26689 Shadow damage every second to nearby players. On Mythic difficulty, the Images are visible only to players that share their Twisted or Clouded minds.
                - Images of Absolution: The Prophet manifests an army of illusions. Each inflicts 13066-26689 Shadow damage every second to nearby players. On Mythic difficulty, the Images are visible only to players that share their Twisted or Clouded minds.
                  - Image of Absolution
                  - Intangible Illusion: Immune to all damage for 30 Sec.
                  - Surging Images: The Prophet manifests an army of illusions. Each inflicts 13066-26689 Shadow damage every second to nearby players. On Mythic difficulty, the Images are visible only to players that share their Twisted or Clouded minds.
            ]=],
        },
        {
            title = "Stage Two: Illusionary Projections",
            text = [=[
                - Illusionary Projection: The Prophet inflicts all players with either Clouded Mind or Twisted Mind, and projects illusions of himself throughout the arena. Defeating the wrong illusion results in a Mindquake! Identifying and damaging the Prophet himself will cause the illusions to dissipate.
                  - Clouded Mind: The Prophet's magic clouds half of his enemies' minds, forcing them to perceive several illusions of the Prophet himself.
                  - Twisted Mind: The Prophet's magic twists half of his enemies' minds, forcing them to perceive illusions of the Prophet.
                - Dark Ritual: The vile ritual performed by the Prophet's illusions increase all Shadow damage players take by 4% every 5 sec. This effect stacks.
                - Illusionary Bolt: The Prophet's illusions inflict 3267-6672 Shadow damage to players every 2 sec.
                - Mindquake: Upon death, false illusions of the Prophet explode, inflicting 32666-66723 Shadow damage to all players.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Mythic: The Prophet Skitra
                - Vision of Destiny (achievement)
                - Phase 3: Prophet
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your minds smell so delicious!"

                Shred Psyche
                - "Sanity shatters!"
                - "Embrace the madness!"

                Illusionary Projections
                - "Reality and illusion meld into one."
                - "Are you certain any of this is real?"

                Death
                "How... did you know..."

                Mindquake
                "So easily confused!"
            ]=],
        },
    },
})
-- === END: 157238 ===

-- === ENTRY: 157614 ===
-- generated: ace6608fded1
NS.RegisterNamedMob(157614, {
    name = "Tentacle of Drest'agath",
    subtitle = "Tentacle · Black Empire",
    species = "tentacle",
    zone = "Ny'alotha, the Waking City",
    source = "Tentacle of Drest'agath",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Tentacles of Drest'agath are tentacles located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310614,
            name = "Crushing Slam",
            text = [=[Tentacle of Drest'agath slams the ground, inflicting 6759 Shadow damage to enemies in the area.]=],
        },
        {
            spellID = 310348,
            name = "Entropic Crash",
            text = [=[
                Drest'agath collapse reality around it, inflicting up to 25236 Shadow damage to all enemies. Damage is reduced the further you are from the center. This triggers all Tentacles of Drest'agath to cast Entropic Crash.
            ]=],
        },
        {
            spellID = 315766,
            name = "Reality Tear",
            text = [=[
                Tentacle of Drest'agath writhes in agony, ripping a moving hole in reality every 5 sec for 2.9 sec. The tear inflicts 6759 Shadow damage all enemies that touch it.
            ]=],
        },
        {
            spellID = 315712,
            name = "Throes of Dismemberment",
            text = [=[
                Appendages of Drest'agath, upon death trigger all other appendages of the same type to cast either Errant Blast, Reality Tear, or Spine Eruption.
            ]=],
        },
        {
            spellID = 310499,
            name = "Void Miasma",
            text = [=[
                Tentacle of Drest'agath creates a cloud of miasma in an 12 yard radius around it, inflicting 2533 Shadow damage every 3 sec to all enemies inside. Enemies are unable to target into or out of the Void Miasma.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157614 ===

-- === ENTRY: 157354 ===
-- generated: 424e598b998d
NS.RegisterNamedMob(157354, {
    name = "Vexiona (tactics)",
    subtitle = "Void dragon",
    species = "void_dragon",
    zone = "Ny'alotha, the Waking City",
    source = "Vexiona (tactics)",
    facts = {
        { "Race", "Void dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Vexiona is a void dragon located in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Obsessively wielding the power that N'Zoth has granted her, Vexiona has amassed a cult of worshippers who covet the gifts of the Void. From high atop her temple within the Black Empire, she transforms her most devout followers into unstoppable horrors.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Vexiona engages players on the ground while calling upon the Cult of the Void to assist her. Upon reaching 100 energy, she takes to the air and transforms one of her Cultists into a powerful Void Ascendant. She then assaults players with [Twilight Decimator] before returning to the ground. At 40% health, Vexiona unleashes the full extent of her power and must be defeated quickly before she overwhelms players with [Void Corruption].
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Void Ascendants drop [Gift of the Void] when defeated. Pick up and use it to remove [Void Corruption].
                - Face [Twilight Breath] and [Annihilation] away from other players.
                - [Despair] inflicts damage to the raid based on your missing health when it expires.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Void Ascendants drop [Gift of the Void] when defeated, allowing [Annihilation] to be used on Cultists.
                - Help your tanks by damaging Cultists and using crowd control.
                - Move away from allies with [Encroaching Shadows].
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Heal tanks affected by [Despair] to prevent heavy raid damage.
                - Players who are targeted by [Annihilation] or have high stacks of [Void Corruption] require significant healing.
                - Move away from allies with [Encroaching Shadows].
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Dragon Heart
                <!--
            ]=],
        },
        {
            title = "Achievements",
            text = [=[...-->]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Vexiona"
                "Vexiona"
                "MOTHER"
                "MOTHER"
                "Wrathion"
                "Vexiona"

                Aggro
                "Vexiona"

                Despair
                "Vexiona"
                "Vexiona"

                Dark Gateway
                "Vexiona"
                "Vexiona"

                Gift of the Void
                "Vexiona"

                Stage Two: Death From Above
                "Vexiona"
                "Vexiona"

                Twilight Decimator
                "Vexiona"
                "Vexiona"

                Cult of the Void
                "Vexiona"

                Stage Three: The Void Unleashed
                "Vexiona"

                Heart of Darkness
                "Vexiona"
                "Vexiona"

                Desolation
                "Vexiona"
                "Vexiona"

                Killed
                "Vexiona"

                Player Death
                "Vexiona"
                "Vexiona"

                Outro
                "MOTHER"
                "Wrathion"
                "Magni Bronzebeard"
                "Magni Bronzebeard"
            ]=],
        },
    },
})
-- === END: 157354 ===

-- === ENTRY: 157475 ===
-- generated: ee3719c0e886
NS.RegisterNamedMob(157475, {
    name = "Synthesis Growth",
    subtitle = "Black Empire",
    aliasIDs = { 157474 },
    zone = "Ny'alotha, the Waking City",
    source = "Synthesis Growth",
    facts = {
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Synthesis Growths are located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307071,
            name = "Synthesis",
            text = [=[
                Each Synthesis Growth rejuvinate N'Zoth's health, restoring 2879 health every 2 sec., absorbs all damage, and grants immunity to healing reduction effects. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleansing Treatment]=],
        },
    },
})
-- === END: 157475 ===

-- === ENTRY: 157467 ===
-- generated: 55135e072431
NS.RegisterNamedMob(157467, {
    name = "Void Ascendant",
    subtitle = "Void revenant · Cult of the Void",
    aliasIDs = { 162719 },
    species = "void_revenant",
    zone = "Twilight Landing, Ny'alotha, the Waking City",
    source = "Void Ascendant",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Cult of the Void" },
        { "Location", "Twilight Landing, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Void Ascendant is a Spellbound Ritualist who has turned into a void revenant, located in Twilight Landing in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307403,
            name = "Annihilation",
            text = [=[
                Annihilate players and Cultists in front of the caster, inflicting 29449 Shadow damage every 0.25 sec for 5 sec. Each hit increases damage taken from Annihilation by 25% for 6 sec, stacking up to 20 times.
            ]=],
        },
        {
            spellID = 306996,
            name = "Gift of the Void",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 157467 ===

-- === ENTRY: 157231 ===
-- generated: d0cef347b502
NS.RegisterNamedMob(157231, {
    name = "Shad'har the Insatiable",
    subtitle = "Void hound · Black Empire",
    aliasIDs = { 160316 },
    species = "void_hound",
    zone = "Ny'alotha, the Waking City",
    source = "Shad'har the Insatiable",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Shad'har the Insatiable is a void hound located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hungry",
            text = [=[
                Shad'har the Insatiable becomes hungrier as the fight progresses. At 10 applications, Shad'har the Insatiable gains Uncontrollably Ravenous, increasing damage done by 250%. Feeding Shad'har the Insatiable a Tasty Morsel reduces Hungry.
            ]=],
        },
        {
            name = "Uncontrollably Ravenous",
            text = [=[Shad'har the Insatiable goes mad with hunger, increasing damage done by 250%.]=],
        },
        {
            name = "Shad'har the insatiable casts a combination of Crush and Dissolve at his main target, and randomizes between different combinations.",
            text = [=[]=],
        },
        {
            name = "Crush",
            text = [=[
                Crushes the targets armor, inflicting 32818 Physical damage, increasing Physical damage taken by 50% and increasing damage taken from Dissolve by 400%. This effect stacks.
            ]=],
        },
        {
            name = "Dissolve",
            text = [=[
                Bites the target with acidic jaws, inflicting 1875 Nature damage and additional 2813 Nature damage every 1 sec for 15 sec. This effect stacks.
            ]=],
        },
        {
            name = "Debilitating Spit",
            text = [=[
                Covers the target in a vile spit, inflicting 1126 Nature damage every 1 sec for 5 sec and initially applying 4 applications. Upon expiration, Debilitating Spit jumps to new targets, giving each new target half the previous target's total amount of stacks.
            ]=],
        },
        {
            name = "Living Miasma",
            text = [=[
                The pools around the room coalesce into Living Miasma, which fixate on random targets. When they reach their target, they cast Slurry Outburst. On Mythic Difficulty, the player fixated by the Living Chow has their movement speed reduced by 100%.
            ]=],
        },
        {
            name = "Slurry Outburst",
            text = [=[
                The Living Miasma explodes, inflicting 14065 Shadow damage to all players. Being farther from the caster reduces the damage taken.
            ]=],
        },
        {
            name = "Tasty Morsel",
            text = [=[
                When a Living Miasma explodes, it leaves behind multiple Tasty Morsels. Feeding Shad'har the Insatiable a Tasty Morsel reduces how Hungry it is, but inflicts Slimy Residue upon you.
            ]=],
        },
        {
            name = "Slimy Residue",
            text = [=[
                Tasty Morsel leaves residue on your hand, inflicting 750 Nature damage every 2 sec and restricts the ability to pick up further Tasty Morsels for 3 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                One of N'Zoth's most nightmarish creations, Shad’har the Insatiable feasts on the corrupted carcasses that the Old God's minions discard into its domain. Tormented by ceaseless hunger, Shad’har’s body twists and mutates with every corpse it devours.
                <!--
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                ...
                -->
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Shad'har the Insatiable's breath changes its damage type and secondary effect based on the mantle currently being worn.
                As Shad'har the Insatiable eats, his body changes to match the material consumed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Make sure that neither tank has both Crush and Dissolve at the same time, taunting when necessary.
                - Avoid Shad'har the Insatiable's breath attacks.
                - Shad'har the Insatiable's damage increases noticeably after casting Frenzy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Use personal cooldowns to reduce the damage taken from Debilitating Spit.
                - Avoid Shad'har the Insatiable's breath attacks.
                - Move away from other players if targeted by a Living Chow.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Debilitating Spit initially inflicts high single target damage, then changes to damage multiple targets as it spreads through the group.
                - Avoid Shad'har the Insatiable's breath attacks.
                - Tanks will be taking high damage after Shad'har the Insatiable casts Frenzy.
            ]=],
        },
        {
            title = "Loot",
            text = [=[...]=],
        },
        {
            title = "Achievements",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering Spawning Pit
                "Ill'gynoth"

                Death
                "Ill'gynoth"
                "Ill'gynoth"
            ]=],
        },
    },
})
-- === END: 157231 ===

-- === ENTRY: 157366 ===
-- generated: e82e3bf61091
NS.RegisterNamedMob(157366, {
    name = "Void Hunter",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Terrace of Desolation, Ny'alotha, the Waking City",
    source = "Void Hunter",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Terrace of Desolation, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Void Hunters are voidwraiths located in the Terrace of Desolation in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306881,
            name = "Void Collapse",
            text = [=[
                The caster unleashes void energy at the largest group of players, inflicting 25326 Shadow damage split among all enemies within 8 yards. All enemies hit are afflicted with Void Defilement.
            ]=],
        },
        {
            spellID = 309777,
            name = "Void Defilement",
            text = [=[Reduces all healing taken by 50% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 157366 ===

-- === ENTRY: 159416 ===
-- generated: 98e4a868f3bd
NS.RegisterNamedMob(159416, {
    name = "Spiked Tentacle (Ny'alotha, the Waking City)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Ny'alotha, Ny'alotha, the Waking City",
    source = "Spiked Tentacle (Ny'alotha, the Waking City)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Spiked Tentacles are tentacles located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311116,
            name = "Reverberating Slam",
            text = [=[
                Slams the ground, inflicting 8858 Physical damage to all enemies and increasing Physical damage taken by 25% for 8 sec. This ability is used when no targets are in melee range.
            ]=],
        },
        {
            spellID = 311121,
            name = "Serrated Carapace",
            text = [=[
                Covers the caster in barbed thorns, causing melee attacks to apply Jagged Wound, inflicting Physical damage every 2 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 311122,
            name = "Jagged Wound",
            text = [=[
                Jagged barbs tear in to the enemy, causing them to bleed, inflicting 738 Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 159416 ===

-- === ENTRY: 157254 ===
-- generated: 0805013c748d
NS.RegisterNamedMob(157254, {
    name = "Tek'ris",
    subtitle = "Aqir dominator · Black Empire",
    species = "aqir_dominator",
    zone = "Hive, Ny'alotha, the Waking City",
    source = "Tek'ris",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Hive, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tek'ris is an aqir dominator boss located in the Hive in Ny'alotha, the Waking City. It is part of the Hivemind encounter.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Tek'ris"

                Tek'ris's Hivemind Control
                "Tek'ris"
                "Tek'ris"

                Echoing Void
                "Tek'ris"
                "Tek'ris"

                Nullification
                "Tek'ris"
                "Tek'ris"
            ]=],
        },
    },
})
-- === END: 157254 ===

-- === ENTRY: 159308 ===
-- generated: 5e2e4834efdc
NS.RegisterNamedMob(159308, {
    name = "Zealous Adherent",
    subtitle = "Black Empire",
    zone = "Ny'alotha & Terrace of Desolation, Ny'alotha, the Waking City",
    source = "Zealous Adherent",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha & Terrace of Desolation, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zealous Adherents are humans and jungle trolls located in Ny'alotha and the Terrace of Desolation in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311091,
            name = "Condensing Void",
            text = [=[
                The void condenses around the caster, inflicting 36811 Shadow damage every 1 sec. Upon expiration, the condensed void explodes, inflicting 196324 Shadow damage to all enemies within 15 yards.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 311045,
            name = "Void Bolt",
            text = [=[Inflicts 98162 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Azeroth will be ours!"
                - "N'zoth will claim you all!"
                - "The master's vision shall be made real!"
            ]=],
        },
    },
})
-- === END: 159308 ===

-- === ENTRY: 163612 ===
-- generated: 5b493311b4f4
NS.RegisterNamedMob(163612, {
    name = "Voidspawn Annihilator",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Ny'alotha, the Waking City",
    source = "Voidspawn Annihilator",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Voidspawn Annihilators are n'raqi located in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318459,
            name = "Annihilate",
            text = [=[
                Targets players for Annihilation. After 8 sec, hurling powerful void energy at the players' locations. On impact, Annihilation inflicts 15196 Shadow damage on impact to all players within 12 yards. Annihilate damages Titanic Countermeasures caught in its blast.
            ]=],
        },
        {
            spellID = 318971,
            name = "Dark Matter",
            text = [=[
                Conjures a hail of Dark Matter that crashes down at players, inflicting 12663 Shadow damage to players struck by its impact.
            ]=],
        },
        {
            spellID = 318196,
            name = "Event Horizon",
            text = [=[
                Absorbs 71969 incoming healing from all sources. On expiration, the affected player is targeted for Annihilation.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163612 ===

-- === ENTRY: 156818 ===
-- generated: 3850ee765e23
NS.RegisterNamedMob(156818, {
    name = "Wrathion, the Black Emperor",
    subtitle = "Named Creature",
    aliasIDs = { 161725 },
    zone = "Vision of Destiny, Ny'alotha, the Waking City",
    source = "Wrathion, the Black Emperor",
    facts = {
        { "Location", "Vision of Destiny, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathion, the Black Emperor is the first boss of Ny'alotha, the Waking City.

        The boss fight is not truly against Wrathion himself, but rather a faceless one named Ki'merax disguised as a corrupted version of the Black Prince. Ki'merax's true form is revealed upon "Wrathion's" defeat.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Despite all his precautions, Wrathion could not avoid succumbing to the madness that claimed his father. With his mind twisted by N'Zoth, he believes that the only way he can truly defend Azeroth is to rule it in the Old God’s name. A prince no longer, Wrathion now takes his rightful place as the Black Emperor.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                Stage One: The Black Emperor
                 Searing Breath: Inflicts 80 Fire damage to all players in a cone in front of the caster and applies a stack of Searing Armor.
                Searing Armor: Inflicts 6 Fire damage every 1 sec for 15 sec. Also, increases the damage of Searing Breath by 50%.
                This effect stacks.
                Incineration: Ignites random targets, inflicting 15 Fire damage every 2 sec for 8 sec. Upon expiration, targets explode, inflicting 90 Fire damage to all players. Damage decreases the further targets are from the point of impact.
                Gale Blast: Unleashes a gale blast, inflicting 65 Fire damage and knocking players back within 20 yards, as well as inflicting 45 Fire damage to all players outside of 20 yards.
                Afterwards, launches fire balls at random enemy destinations that inflict 35 Fire damage to enemies within 5 yards of impact.
                 Burning Cataclysm: Wrathion teleports to a random spot within the room and spews fire, inflicting 5 Fire damage to enemies farther than 15 yards from the boss and 40 Fire damage to enemies within 15 yards every 1 sec for 8 sec.
                Additionally, scorching blisters form throughout the area.
                Scorching Blister: From the ash, scorching blisters form. Inflicts 25 Fire damage every 1 sec to enemies standing within them.
                These blisters grow over 10 sec before exploding, inflicting 120 Fire damage to enemies within 20 yards.
                Molten Eruption: Slams the ground, causing lava to erupt, inflicting 34 Fire damage and knocking back players within 3 yards of point of impact.
                Each eruption leaves behind a Molten Pool.
                Molten Pool: Inflicts 25 Fire damage every 1 sec to a player standing within the pool.
                Any pools remaining when Wrathion returns are changed into a Gale Blast.
                Tail Swipe: Inflicts 80 Physical damage to players in a cone behind him, knocking them back.
                Creeping Madness: While under the effects of this madness, players gain stacks of Slow while they are moving for 1.3 min.
                At 50 stacks of Slow, the player receives 61 Shadow damage every time they move.
                Stage Two: Smoke and Mirrors
                Scales of Wrathion: Scales fall from Wrathion. Catching a scale inflicts the player with Burning Madness. Any scales not caught inflict 70 Fire damage to all players.
                 Burning Madness: While under the effects of madness, any Crackling Shard you run over is removed and extends the duration of your Burning Madness. Each time this occurs one stack of Burning Madness is removed. (Normal, Heroic, Raid Finder)
                 Burning Madness: While under the effects of madness, any Crackling Shard you run over cancels Hardened Core and extends the duration of your Burning Madness. Each time this occurs one stack of Burning Madness is removed. (Mythic)
                Crackling Shard: Summoned from molten pools. Any shards still remaining at the end of Stage Two are turned into Lava Pillars.
                Hardened Core: The shard's hardened core makes them immune to damage. (Mythic)
                Pyroclastic Flow: When a shard is destroyed, it inflicts 15 Fire damage to all players within 10 yards.
                Lava Pools: Formed from unbroken shards, lava pools inflict 25 Fire damage every 1 sec to players standing within the pool.
                With every lava pools created, an additional stack of Rising Heat is applied to players.
                Rising Heat: As lava pillars consume the space, heat rises inflicting 0 Fire damage every 1 sec for the duration of the encounter.
                This effect stacks.
                Ashwalker Assassin: Conjured from smoke and ash, these servants of Wrathion stalk the players during Stage Two.
                Smoke Shroud: Shrouded in smoke, the assassin fades from view.
                Revealing the assassin from stealth or inflicting damage disperses the shroud from the minion.
                Sap: While shrouded, Wrathion's minions incapacitate their victims.
                Dark Ambush: While shrouded, Wrathion's minions will strike from the shadows inflicting 120 Shadow damage to their current target.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the fight progresses, Wrathion teleports to random locations and uses [Burning Cataclysm] against the raid, igniting [Molten Eruptions] throughout the space. Doing so consumes Wrathion's energy, and when all his energy is depleted, he melds into the shadows and inflicts [Burning Madness] on enemies. Additionally, all [Molten Eruptions] transform into Crackling Shards.
                While hidden in the shadows, Wrathion regains energy, and once fully recharged returns to the fight space and turns any remaining Crackling shards into [Lava Pillars].
                <!--
            ]=],
        },
        {
            title = "Loot",
            text = [=[...]=],
        },
        {
            title = "Achievements",
            text = [=[
                ...
                -->
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                The encounter starts off with Wrathion standing on the north side of the platform in his human form.
                "N'Zoth, the Corruptor"
                "N'Zoth, the Corruptor"
                "Wrathion"
                "Wrathion"
                "Wrathion"
                Wrathion assumes his dragon form.

                Aggro
                - "I am the Cataclysm!"
                - "Kneel before the Black Emperor!"

                Incineration
                - "All will be incinerated!"
                - "I will see you burn!"

                Burning Cataclysm
                - "The world shall burn!"
                - "Your lungs will turn to ash."

                Smoke and Mirrors
                "You think yourselves immune to madness?"
                "Are you certain that it has yet to take hold of you?"
                "Rest easy, heroes. My servants will ensure your deaths are painless."

                End of Smoke and Mirrors
                "Why resist? Give yourselves to the flames!"

                Killing a player
                - "I have no further use of you."
                - "More fuel for the flame."

                Wipe
                "Your efforts were admirable, but ultimately pointless."

                Death

                "Wrathion"
                The Vision of Destiny disappears, and the players and the Black Emperor are transported to the Annex of Prophecy. The real Wrathion walks in.
                "N'Zoth the Corruptor"
                "N'Zoth the Corruptor"
                "MOTHER"
                "Magni Bronzebeard"
                The corpse of the Black Emperor dissolves, revealing it to actually be the n'raqi Ki'merax.
                "Wrathion"
                "Wrathion"
                "Wrathion"
            ]=],
        },
    },
})
-- === END: 156818 ===

-- === ENTRY: 162647 ===
-- generated: 0a0ab966110e
NS.RegisterNamedMob(162647, {
    name = "Willing Sacrifice",
    subtitle = "Human · Black Empire",
    aliasIDs = { 162642 },
    species = "human",
    zone = "Annex of Prophecy, Ny'alotha, the Waking City",
    source = "Willing Sacrifice",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Willing Sacrifices are humans located in the Annex of Prophecy in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311023,
            name = "Dread Smash",
            text = [=[
                Smashes the ground, causing an eruption of dark energy around the caster, inflicting 14351 Shadow damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 316532,
            name = "Hideous Transformation",
            text = [=[The caster transforms into a hideous monstrosity...]=],
        },
        {
            spellID = 311019,
            name = "Weakening Blow",
            text = [=[
                Attacks the target with a crippling blow, inflicting 10130 Physical damage and reducing the target's maximum health by 20%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162647 ===
