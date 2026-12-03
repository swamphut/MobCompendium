-- Named Mob lore entries for Tomb of Sargeras (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 120477 ===
-- generated: 5c3c56ff481f
NS.RegisterNamedMob(120477, {
    name = "Deep Stalker",
    subtitle = "Shadow serpent",
    species = "shadow_serpent",
    zone = "The Abyssal Approach, Tomb of Sargeras",
    source = "Deep Stalker",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Beast" },
        { "Location", "The Abyssal Approach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Deep Stalkers are shadow serpents located in the Abyssal Approach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240273,
            name = "Dark Depths",
            text = [=[Step through the shadows, striking a random player with Jaws from the Deep.]=],
        },
        {
            spellID = 240275,
            name = "Jaws from the Deep",
            text = [=[
                Bites a player, inflicting X Shadow damage immediately with an additional X Shadow damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120477 ===

-- === ENTRY: 116691 ===
-- generated: bcc45f8d4da6
NS.RegisterNamedMob(116691, {
    name = "Belac",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Conclave of Torment, Tomb of Sargeras",
    source = "Belac",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conclave of Torment, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Belac is a jailer located at the Conclave of Torment in the Tomb of Sargeras.]=],
    sections = {
    },
})
-- === END: 116691 ===

-- === ENTRY: 119950 ===
-- generated: e1d96b884902
NS.RegisterNamedMob(119950, {
    name = "Brimstone Infernal",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Tomb of Sargeras",
    source = "Brimstone Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Brimstone Infernals are infernals located in the Tomb of Sargeras.]=],
    sections = {
    },
})
-- === END: 119950 ===

-- === ENTRY: 120020 ===
-- generated: 10951d7b7d01
NS.RegisterNamedMob(120020, {
    name = "Erdu'val",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Apostate's Reach, Tomb of Sargeras",
    source = "Erdu'val",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Apostate's Reach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Erdu'val is a doomguard located in Apostate's Reach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241298,
            name = "Wall of Doom",
            text = [=[
                The caster summons orbs of void energy that will inflict 1316 Shadow damage to any player they come in contact with. Victims are forced to flee in fear for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: A Lesson in Pain]=],
        },
    },
})
-- === END: 120020 ===

-- === ENTRY: 115795 ===
-- generated: 95a8aac22881
NS.RegisterNamedMob(115795, {
    name = "Abyss Stalker",
    subtitle = "Shadow serpent",
    species = "shadow_serpent",
    zone = "Tomb of Sargeras",
    source = "Abyss Stalker",
    facts = {
        { "Race", "Shadow serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Abyss Stalkers are located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Concealing Murk",
            text = [=[
                Upon death, Abyss Stalkers release a cloud of Concealing Murk for 25 sec. Players within the cloud suffer 409500 Shadow damage every 2 sec and have their hit chance reduced by 75%.
            ]=],
        },
        {
            name = "Dark Depths",
            text = [=[Step through the shadows, striking a random player with Jaws from the Deep.]=],
        },
        {
            name = "Jaws from the Deep",
            text = [=[
                Bites a player, inflicting 412500 to 438000 Shadow damage immediately with an additional 373100 Shadow damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115795 ===

-- === ENTRY: 120996 ===
-- generated: 4d8c61bc6904
NS.RegisterNamedMob(120996, {
    name = "Demonic Inquisition",
    subtitle = "Demon · Burning Legion",
    species = "demon",
    zone = "Conclave of Torment, Tomb of Sargeras",
    source = "Demonic Inquisition",
    facts = {
        { "Race", "Demon" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conclave of Torment, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Demonic Inquisition, Atrigan and Belac, are the second encounter in Tomb of Sargeras. These two demons are the ones who broke Rakeesh's will to the Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Torment",
            text = [=[
                Torment increases when attacks and abilities from Atrigan and Belac strike players. Players that reach full Torment are afflicted with Unbearable Torment and must Confess in order to remove the effect.
            ]=],
        },
        {
            name = "Unbearable Torment",
            text = [=[
                The inquisition has broken you. All damage done is reduced by 20%, your chance to hit is reduced by 90% your healing done is reduced by 25%, and all damage taken is increased by 90%.
            ]=],
        },
        {
            name = "Confess",
            text = [=[
                You confess your actions against the Legion to the demonic inquisition and are transported into Belac's fel prison.
            ]=],
        },
        {
            name = "Bone Scythe",
            text = [=[Atrigan wields a Bone Scythe. All attacks made by Atrigan apply 2 Torment.]=],
        },
        {
            name = "Scythe Sweep",
            text = [=[
                Atrigan swings his mighty Bone Scythe, inflicting 2925000 to 3075000 Physical damage and 20 Torment to all enemies in front of him.
            ]=],
        },
        {
            name = "Calcified Quills",
            text = [=[
                Causes a barrage of spikes to emerge from the ground in a cone towards a player. Players hit by a spike suffer 1387500 to 1612500 Physical damage and are knocked into the air.
            ]=],
        },
        {
            name = "Bone Saw",
            text = [=[
                Inflicts 1000000 Physical damage and 4 Torment to nearby enemies every 1 sec. Atrigan's movement speed is slowed by 75%. Attacking Atrigan during Bone Saw causes the attacker to gain Torment.
            ]=],
        },
        {
            name = "Pangs of Guilt",
            text = [=[
                Belac hurls painful bolts of manifested guilt at his enemies, inflicting 1850000 Shadow damage to each target.
            ]=],
        },
        {
            name = "Echoing Anguish",
            text = [=[
                Belac targets multiple players with phantasmal torture devices, which inflict 250000 Shadow damage and 4 Torment every 1 sec for 12 sec. When this effect is removed, nearby players are struck by Anguished Outburst.
            ]=],
        },
        {
            name = "Anguished Outburst",
            text = [=[
                Tormenting energy bursts forth from the affected player, inflicting 2437500 to 2562500 Shadow damage and 10 Torment to players within 8 yards.
            ]=],
        },
        {
            name = "Suffocating Dark",
            text = [=[
                Shrouds a random player in suffocating darkness, inflicting 350000 Shadow damage and 10 Torment every 1 sec, and slowing movement speed by 50%.
            ]=],
        },
        {
            name = "Tormenting Burst",
            text = [=[
                Tormenting energy explodes out from Belac, inflicting 975000 to 1025000 Shadow damage and 4 Torment to all players.
            ]=],
        },
        {
            name = "Fel Squall",
            text = [=[
                Inflicts 1000000 Fire damage and 4 Torment to nearby enemies every 1 sec. Attacking Belac during Fel Squall causes the attacker to gain Torment.
            ]=],
        },
        {
            name = "Tormented Soul",
            text = [=[
                A massive soul has coalesced within Belac's cage, trapped and tormented for thousands of years. While on the surface it is no more than a mass of ill will and pain, remnants of hope from long-forgotten prisoners remain trapped inside.
            ]=],
        },
        {
            name = "Tormented Eruption",
            text = [=[
                Concentrated torment erupts from the prisoner, inflicting 828750 to 871250 Fire damage to enemies within 3 yards of each impact.
            ]=],
        },
        {
            name = "The Legion's Prisoner",
            text = [=[
                Remnants of Hope, torment-negating positive energy from the Legion's many imprisoned souls, may appear when the Tormented Soul takes damage.
            ]=],
        },
        {
            name = "Tormented Fragment",
            text = [=[When prisoners escape Belac's cage these fragments of the Tormented Soul abscond alongside them.]=],
        },
        {
            name = "Harrowing Reconstitution",
            text = [=[
                As the Tormented Fragments attempt to reform their thrashing increases in intensity. All damage done by all Tormented Fragments is increased by 15% whenever a new Fragment escapes Belac's cage.
            ]=],
        },
        {
            name = "Explosive Anguish",
            text = [=[
                Tormented Fragments violently release all their pent up torment and anguish upon death, inflicting 1950000 to 2050000 Shadow damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Anticipating the arrival of mortal forces invading the Tomb of Sargeras, Kil'jaeden has called on his best captors, Atrigan and Belac, to lock down the interlopers and prevent them from using the Pillars to advance deeper into the dungeon.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Atrigan and Belac share health. Both Atrigan and Belac's abilities all inflict Torment. Reaching full Torment results in Unbearable Torment.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Confess when at full Torment to collect Remnants of Hope from Belac's cage and alleviate Unbearable Torment.
                - Avoid attacking Atrigan and Belac during Bone Saw and Fel Squall respectively, so you don't incur additional Torment.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Confess when at full Torment to collect Remnants of Hope from Belac's cage and alleviate Unbearable Torment.
                - Stagger dispelling Echoing Anguish to spread out the damage caused by Anguished Outburst.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Confess when at full Torment to collect Remnants of Hope from Belac's cage and alleviate Unbearable Torment.
                - Coordinate with the other tank so only one has to Confess at a time.
                - Avoid attacking Atrigan and Belac during Bone Saw and Fel Squall respectively, so you don't incur additional Torment.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Atrigan"
                "Belac"
                "Atrigan"
                "Belac"

                Aggro
                - "Atrigan"
                "Belac"
                - "Atrigan"
                "Belac"
                - "Atrigan"
                "Belac"

                Calcified Quills
                - "Atrigan"
                - "Atrigan"

                Bone Saw
                - "Atrigan"
                - "Atrigan"

                Echoing Anguish
                - "Belac"
                - "Belac"
                - "Belac"

                Fel Squall
                - "Belac"
                - "Belac"

                Killed a player
                - "Atrigan"
                - "Atrigan"
                - "Atrigan"
                - "Belac"
                - "Belac"
                - "Belac"

                Wipe
                "Belac"

                Death
                - "Atrigan"
                "Belac"
                - "Belac"
                "Atrigan"

                Placing the Hammer of Khaz'goroth
                "Image of Aegwynn"

                Last Pillar placed
                "Image of Aegwynn"

                Unused
                - Atrigan: Death was too easy an escape for them.
                - Atrigan: It was their bodies that gave out. The triumph is mine!
                - Belac: Poor soul, and you think I am the cruel one?
                - Belac: Take heed, mortals! Obedient souls serve the Legion!
                - Belac: Look out how eagerly this soul obeys us!
                - Belac: All my handy work, ruined!
                - Belac: You will pay for that insult!
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Wailing Halls (achievement)
                - Mythic: Demonic Inquisition
                - Grin and Bear It
            ]=],
        },
    },
})
-- === END: 120996 ===

-- === ENTRY: 117522 ===
-- generated: 473a48a2011e
NS.RegisterNamedMob(117522, {
    name = "Darkscale Taskmaster",
    subtitle = "Naga · Darkscale",
    species = "naga",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Darkscale Taskmaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkscale" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkscale Taskmaster is a naga located in Tomb of Sargeras. He assists Harjatan and controls several Razorjaw murlocs.
    ]=],
    sections = {
    },
})
-- === END: 117522 ===

-- === ENTRY: 118460 ===
-- generated: 94c34ba4a547
NS.RegisterNamedMob(118460, {
    name = "Engine of Souls",
    subtitle = "Devourer of souls",
    aliasIDs = { 118924, 119997 },
    species = "devourer_of_souls",
    zone = "Befouled Sanctum, Tomb of Sargeras",
    source = "Engine of Souls",
    facts = {
        { "Race", "Devourer of souls" },
        { "Creature Type", "Mechanical" },
        { "Location", "Befouled Sanctum, Tomb of Sargeras" },
    },
    summary = [=[
        The Engine of Souls is a cage-like construct, containing the Desolate Host proper, that forms half of The Desolate Host encounter.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[-]=],
        },
    },
})
-- === END: 118460 ===

-- === ENTRY: 120012 ===
-- generated: 0a3399dc4df9
NS.RegisterNamedMob(120012, {
    name = "Dresanoth",
    subtitle = "Dreadlord · Burning Legion",
    aliasIDs = { 121236 },
    species = "dreadlord",
    zone = "Abyssal Approach, Tomb of Sargeras",
    source = "Dresanoth",
    facts = {
        { "Race", "Dreadlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Abyssal Approach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Dresanoth is a dreadlord located in the Abyssal Approach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241254,
            name = "Frost-Fingered Fear",
            text = [=[Strikes fear in the enemy, horrifying them for 4 sec.]=],
        },
        {
            spellID = 241267,
            name = "Icy Talons",
            text = [=[
                The caster rakes the target with their Icy Talons, inflicting 1530 Frost damage. The victim will take an additional 100% damage from this attack if hit again within 20 sec.
            ]=],
        },
        {
            spellID = 241259,
            name = "Lingering Mist",
            text = [=[The very presence of the caster chills you, inflicting Frost damage every 2 sec.]=],
        },
        {
            spellID = 241261,
            name = "Lingering Mist",
            text = [=[
                The very presence of the caster chills their enemies, causing them to take Frost damage every 2 sec.
            ]=],
        },
        {
            spellID = 241289,
            name = "Mist Filled Pools",
            text = [=[
                The caster creates a pool of mist at the target location that persists for 2 min or until it is triggered. When triggered, the pool encases the victim in an Icy Tomb.
            ]=],
        },
        {
            spellID = 241276,
            name = "Icy Tomb",
            text = [=[
                Encases the victim in ice, stunning them for 5 sec. While encased, the victim takes Frost damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: Hand of the Legion]=],
        },
    },
})
-- === END: 120012 ===

-- === ENTRY: 120449 ===
-- generated: 24982030dcc1
NS.RegisterNamedMob(120449, {
    name = "Defensive Countermeasure",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Chamber of the Avatar, Tomb of Sargeras",
    source = "Defensive Countermeasure",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Chamber of the Avatar, Tomb of Sargeras" },
    },
    summary = [=[
        Defensive Countermeasures are titan orbs located in the Chamber of the Avatar in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241345,
            name = "Cleansing Blast",
            text = [=[
                Blasts a target with holy energy, inflicting 4356 Holy damage to all players within 5 yds of the target.
            ]=],
        },
        {
            spellID = 241374,
            name = "Luminescent Barrier",
            text = [=[
                A holy barrier surrounds the caster, inflicting 1011 Holy damage to enemies when struck by spells or abilities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120449 ===

-- === ENTRY: 120574 ===
-- generated: d790490ed4be
NS.RegisterNamedMob(120574, {
    name = "Drippy Tadpole",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Tomb of Sargeras",
    source = "Drippy Tadpole",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Drippy Tadpoles are murlocs hatched from Incubated Eggs in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241573,
            name = "Dripping Wet",
            text = [=[Dripping wet, causing the caster to create pools of Drenching Water at their location every 6 sec.]=],
        },
        {
            spellID = 247781,
            name = "Enraged",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 120574 ===

-- === ENTRY: 120153 ===
-- generated: 503a59c3d8f1
NS.RegisterNamedMob(120153, {
    name = "Eonic Defender",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "The Guardian's Sanctum, Tomb of Sargeras",
    source = "Eonic Defender",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Guardian's Sanctum, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Eonic Defenders is a titanic watcher located in The Guardian's Sanctum in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239439,
            name = "Obliterating Smash",
            text = [=[
                Strikes enemies with Fel-corrupted Titan magic, inflicting 20241 Fire damage divided between targets within 20 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120153 ===

-- === ENTRY: 115896 ===
-- generated: 8010cf1a7529
NS.RegisterNamedMob(115896, {
    name = "Electrifying Jellyfish",
    subtitle = "Jellyfish",
    species = "jellyfish",
    zone = "Tomb of Sargeras",
    source = "Electrifying Jellyfish",
    facts = {
        { "Race", "Jellyfish" },
        { "Creature Type", "Beast" },
        { "Location", "Tomb of Sargeras" },
    },
    summary = [=[Electrifying Jellyfish are helsquid located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230362,
            name = "Thundering Shock",
            text = [=[
                Jellyfish rise up from the waters, charging up to inflict 174 Nature damage and stun players within 8 yds for 8 sec. Striking a murloc with Thundering Shock knocks it off a player and makes it vulnerable to attack.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115896 ===

-- === ENTRY: 121156 ===
-- generated: f57ac24e95c0
NS.RegisterNamedMob(121156, {
    name = "Colicky Tadpole",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Tomb of Sargeras",
    source = "Colicky Tadpole",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Colicky Tadpoles are murlocs hatched from Incubated Eggs in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Getting Angry",
            text = [=[The caster's tantrum increases in intensity, increasing their Physical damage done by 25%.]=],
        },
        {
            name = "Tantrum",
            text = [=[
                The caster throws a tantrum and jumps around randomly, jumping to a random target and inflicting 8933 Physical damage to all nearby enemies whenever they land.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121156 ===

-- === ENTRY: 121047 ===
-- generated: 133d5c56feea
NS.RegisterNamedMob(121047, {
    name = "Deeploc",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Tomb of Sargeras",
    source = "Deeploc",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Deeploc is a deep sea murloc located in the Tomb of Sargeras.]=],
    sections = {
    },
})
-- === END: 121047 ===

-- === ENTRY: 120013 ===
-- generated: a57de6ed8c56
NS.RegisterNamedMob(120013, {
    name = "The Dread Stalker",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Sunken Stair, Tomb of Sargeras",
    source = "The Dread Stalker",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Sunken Stair, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[The Dread Stalker is a felbat located in the Sunken Stair in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241716,
            name = "Blood Drain",
            text = [=[Drains 1700 health from an enemy over 3 sec., transferring it to the caster.]=],
        },
        {
            spellID = 241698,
            name = "Blood Siphon",
            text = [=[Drains 1361 health from an enemy, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: The Dread Stalker]=],
        },
    },
})
-- === END: 120013 ===

-- === ENTRY: 118462 ===
-- generated: 07b3328995e0
NS.RegisterNamedMob(118462, {
    name = "Dejahna",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Tomb of Sargeras",
    source = "Dejahna",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Dejahna was the high priestess of Elune at the Temple of Elune in Suramar before and during the War of the Ancients.
    ]=],
    sections = {
        {
            title = "War of the Ancients",
            text = [=[
                At the first lesson session with girls who had just joined the Sisters, Dejahna would act with severity, her sharp eyes examining them to quickly weed out any half-hearted pupils who had simply joined because of their lack of magical aptitude.

                During the War of the Ancients, Dejahna was an ally and staunch supporter of Lord Kur'talos Ravencrest, who led the Kaldorei Resistance against the Burning Legion. During the push back toward Suramar, Dejahna was lanced through the stomach by a demon on the battlefield, and much of her magic was subsequently drained from her by a felbeast. Despite her great healing skills, she did not survive her injuries. Her last act before death was to name her successor, one who was favored by Elune and filled with the light of the goddess herself: the current high priestess, Tyrande Whisperwind.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Dejahna appears in the Tomb of Sargeras as Soul Queen Dejahna, part of the Desolate Host. Her spirit had initially attempted to resist the fel corruption before she was overwhelmed and made into the keeper for the Host. Dejahna's last words are an apology to her former pupil, Tyrande.
            ]=],
        },
        {
            title = "Seeds of Faith",
            text = [=[
                - "Faith is the beginning of all things. If your skill with the arcane is passable, but not strong, you may still become a sorceress. If your skill with a needle and thread is passable, but not strong, you may still become a seamstress. But if your faith is only passable and not strong, you will never become a priestess." - Tyrande Whisperwind's first lesson as a Sister of Elune
                - "Why have you chosen this path, Tyrande Whisperwind?"
                "Because I want to protect others. Especially the ones I love." - Dejahna and Tyrande at the latter's first lesson
            ]=],
        },
    },
})
-- === END: 118462 ===

-- === ENTRY: 120022 ===
-- generated: 4447167c909a
NS.RegisterNamedMob(120022, {
    name = "Deepmaw",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Deepmaw",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Deepmaw is a hydra located in the Lair of Harjatan in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241639,
            name = "Capacitant Burst",
            text = [=[
                The caster spews several bolts of Lightning that coalesce in the waters nearby. Each orb will grow and ultimately detonate if not absorbed. Each detonation will inflict 336 Nature damage to all players.
            ]=],
        },
        {
            spellID = 161971,
            name = "Piercing Bite",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application
            ]=],
        },
        {
            spellID = 241215,
            name = "Static Orb",
            text = [=[
                The caster lobs an orb of static electricity at the target, inflicting Nature damage on impact to all enemies within 8 yards of the target and knocking them back. The impact leaves a Static Zone that inflicts Nature damage to all enemies within its confines.
            ]=],
        },
        {
            spellID = 241220,
            name = "Static Zone",
            text = [=[
                The caster lobs an orb of static electricity at the target, inflicting Nature damage on impact to all enemies within 8 yards of the target and knocking them back. The impact leaves a Static Zone that inflicts Nature damage to all enemies within its confines.
            ]=],
        },
        {
            spellID = 162073,
            name = "Tail",
            text = [=[
                The caster lashes out with their tail, inflicting physical damage and knocking back any players caught behind them.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: Legend of the Deep]=],
        },
    },
})
-- === END: 120022 ===

-- === ENTRY: 120003 ===
-- generated: 9024e0f5fdcf
NS.RegisterNamedMob(120003, {
    name = "Warlord Darjah",
    subtitle = "Naga · Tidescale",
    species = "naga",
    zone = "Abyssal Approach, Tomb of Sargeras",
    source = "Warlord Darjah",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidescale" },
        { "Location", "Abyssal Approach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Darjah is a naga located in the Abyssal Approach of the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241465,
            name = "Coral Cut",
            text = [=[Inflicts 73 Physical damage to an enemy every 2 sec. for 15 sec.]=],
        },
        {
            spellID = 241446,
            name = "Sonic Scream",
            text = [=[
                The caster screams, inflicting Physical damage to all enemies in front of them. Victims have their spellcasts interrupted and are silenced for 6 sec.
            ]=],
        },
        {
            spellID = 241480,
            name = "Summon Steam Elemental",
            text = [=[The caster summons an elemental of steam that inflicts continuous fire damage to all players.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: Azshara's Reach]=],
        },
    },
})
-- === END: 120003 ===

-- === ENTRY: 116689 ===
-- generated: b7b1fb1177d7
NS.RegisterNamedMob(116689, {
    name = "Atrigan",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Conclave of Torment, Tomb of Sargeras",
    source = "Atrigan",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conclave of Torment, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Atrigan is a fel lord located at the Conclave of Torment in the Tomb of Sargeras.]=],
    sections = {
    },
})
-- === END: 116689 ===

-- === ENTRY: 118523 ===
-- generated: 2e9fe96f2c21
NS.RegisterNamedMob(118523, {
    name = "Huntress Kasparian",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Font of Elune & Terrace of the Moon, Tomb of Sargeras",
    source = "Huntress Kasparian",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Font of Elune & Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Huntress Kasparian is a night elf ghost located at the Font of Elune in the Terrace of the Moon of the Tomb of Sargeras.
    ]=],
    sections = {
    },
})
-- === END: 118523 ===

-- === ENTRY: 117769 ===
-- generated: 77629093408b
NS.RegisterNamedMob(117769, {
    name = "Felborne Spellbreaker (Tomb of Sargeras)",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 122030 },
    species = "nightborne",
    zone = "The Twisting Nether, Tomb of Sargeras",
    source = "Felborne Spellbreaker (Tomb of Sargeras)",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "The Twisting Nether, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felborne Spellbreakers are felborne located aboard Kil'jaeden's ship in the Twisting Nether in the Tomb of Sargeras.
    ]=],
    sections = {
    },
})
-- === END: 117769 ===

-- === ENTRY: 120777 ===
-- generated: 2d40e920e651
NS.RegisterNamedMob(120777, {
    name = "Guardian Sentry",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Guardian Sentry",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardian Sentries are arcane elementals summoned when walking over the traps in the Terrace of the Moon in the .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240766,
            name = "Dissonant Magic",
            text = [=[
                A burst of magic inflicts 565 Arcane damage to all enemies, causing them to suffer an additional 180 Arcane damage every 2 sec for 10 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 240735,
            name = "Polymorph Bomb",
            text = [=[
                An arcane bomb of magical energy surrounds a target. Upon removal, transforms all other players within 10 yds into harmless sheep for 6 sec.
            ]=],
        },
        {
            spellID = 241009,
            name = "Power Drain",
            text = [=[
                Drains an enemy's power, reducing their damage dealt by 90% for 20 sec. The power travels into their nearest ally within 10 yds, increasing their damage done by 90%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120777 ===

-- === ENTRY: 118729 ===
-- generated: 7bcb064fa38e
NS.RegisterNamedMob(118729, {
    name = "Fallen Priestess (Tomb of Sargeras)",
    subtitle = "Night elf",
    aliasIDs = { 119940 },
    species = "night_elf",
    zone = "Befouled Sanctum, Tomb of Sargeras",
    source = "Fallen Priestess (Tomb of Sargeras)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Befouled Sanctum, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Priestesses are night elves located in the Befouled Sanctum in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236351,
            name = "Bound Essence",
            text = [=[Upon death, the caster loses Bound Essence and its essence transfers to the opposing realm.]=],
        },
        {
            spellID = 235969,
            name = "Shattering Scream",
            text = [=[
                Releases a shattering scream at a player, inflicting X Shadow every 1.5 sec for 5 sec. Each hit reduces the target's movement speed by 5% for 12 sec. This effect stacks. Upon reaching 5 stacks, it explodes for X Shadow damage and removes Bonecage Armor from all targets within 8 yds.
            ]=],
        },
        {
            spellID = 236361,
            name = "Spirit Chains",
            text = [=[
                Spirit chains fly to a player, inflicting X Shadow damage and reducing movement speed by 25% for 30 sec. These chains prevent the player from using Spiritual Fonts.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118729 ===

-- === ENTRY: 120191 ===
-- generated: dc198c793db9
NS.RegisterNamedMob(120191, {
    name = "Eternal Soulguard",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Wailing Halls, Tomb of Sargeras",
    source = "Eternal Soulguard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Halls, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Soulguards are night elf ghosts located in the Wailing Halls in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239810,
            name = "Sever Soul",
            text = [=[
                Severs the soul of enemies within 6 yds, inflicting 2579 Shadow damage as well as silencing and pacifying them.
            ]=],
        },
        {
            spellID = 239808,
            name = "Soulcage Armor",
            text = [=[A mass of souls surrounds the caster, reducing damage taken by 30% per stack.]=],
        },
    },
    sections = {
    },
})
-- === END: 120191 ===

-- === ENTRY: 115844 ===
-- generated: e506af9ca45a
NS.RegisterNamedMob(115844, {
    name = "Goroth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Chamber of the Moon, Tomb of Sargeras",
    source = "Goroth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Goroth is a pit lord serving as the first boss of the Tomb of Sargeras raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Armor",
            text = [=[
                Inflicts 1100000 Fire damage every 2 sec for 6 sec. Upon expiring, Burning Armor explodes for 1425000 to 1575000 Fire damage and applies Melted Armor to all enemies in a 25 yd radius.
            ]=],
        },
        {
            name = "Melted Armor",
            text = [=[Increases all damage taken by 100%.]=],
        },
        {
            name = "Crashing Comet",
            text = [=[
                Goroth targets up to 3 enemies with Crashing Comet, inflicting 1267500 to 1332500 Fire damage to all enemies within 10 yds. This explosion destroys pillars.
            ]=],
        },
        {
            name = "Infernal Spike",
            text = [=[
                Infernal Spikes erupt from the ground, inflicting 1368000 to 1512000 Fire damage to anyone in the area. In Mythic difficulty, when an Infernal Spike is destroyed, it explodes for 434000 to 455000 Fire damage.
            ]=],
        },
        {
            name = "Shattering Star",
            text = [=[
                Goroth selects a target and then hurls a Shattering Star at them after 6 sec, inflicting 2500000 Fire damage to all enemies within 200 yards. This damage is decreased by every Infernal Spike the Shattering Star collides with. Any other targets struck by the Shattering Star while it is traveling to its target take 715000 to 790000 Fire damage.
            ]=],
        },
        {
            name = "Infernal Burning",
            text = [=[
                Goroth ignites everyone he can see, inflicting 3610000 to 3800000 Fire damage immediately and 1480000 Fire damage every 2 sec for 10 sec.
            ]=],
        },
        {
            name = "Fel Eruption",
            text = [=[
                Fel lava erupts from the edges of the room, leaving pools that inflict 450000 Fire damage every 1 sec.
            ]=],
        },
        {
            name = "Rain of Brimstone",
            text = [=[
                Goroth calls down 4 meteors, each inflicting 8890000 Fire damage divided evenly between each of the targets. A Brimstone Infernal will spawn if a meteor fails to hit any targets.
            ]=],
        },
        {
            name = "Fel Fire",
            text = [=[
                Ignites the area surrounding the caster, inflicting (2.2% of Spell power) Fire damage to all nearby enemies every 1 sec. Lasts 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As punishment for past failures Goroth's flesh is marred with searing wounds. With every movement this behemoth makes, his flesh crackles and hisses with unending torment, a scourge he is happy to inflict upon those who oppose him.
            ]=],
        },
        {
            title = "Encounter design",
            text = [=[
                The arrival of the infernal lord Goroth also opens an ancient passage that leads outside the Tomb’s structure, into caverns surrounding its foundations. This allows the second section of the raid to have a significantly different feel from the rest, guiding players through a mix of natural caverns and ancient ruins as they contend with a host of Queen Azshara’s naga minions. This theming is also closely connected to the Tidestone of Golganneth, one of the Pillars of Creation that are the key to sealing the Legion assault of Azeroth.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Goroth continuously gains fel energy until he can unleash Infernal Burning, decimating any enemy it hits. Use Infernal Spikes to survive Infernal Burning and Shattering Star. In Mythic difficulty, Infernal Spikes explode when destroyed inflicting raid wide damage.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Hide behind Infernal Spikes to avoid being hit by Infernal Burning.
                - Avoid destroying Infernal Spikes when targeted with Crashing Comet.
                - Aim Shattering Star to collide with multiple Infernal Spikes to decrease damage taken.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Hide behind Infernal Spikes to avoid being hit by Infernal Burning.
                - Avoid destroying Infernal Spikes when targeted with Crashing Comet.
                - Aim Shattering Star to collide with multiple Infernal Spikes to decrease damage taken.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Hide behind Infernal Spikes to avoid being hit by Infernal Burning.
                - Avoid destroying Infernal Spikes when affected by Burning Armor.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Gates of Hell
                - Mythic: Goroth
                - Fel Turkey!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Archmage Khadgar"
                "Lord Illidan Stormrage"
                "Atrigan"
                A cutscene plays as Atrigan unleashes a fel meteor to the battlefield.
                "Archmage Khadgar"
                Khadgar teleports everyone he can to safety as Goroth and some infernals emerge from The Collapse.
                "Goroth"

                Aggro
                "Come, face your doom!"
                "You will know pain!"
                "I will delight in your suffering!"

                Infernal Spike
                "Hold still!"
                "Pain rains upon you!"
                "Stay where you are!"

                Shattering Star
                "Smash you to pieces!"
                "I will flatten you!"
                "Pummel you to dust!"

                Infernal Burning
                "Burn! Burn in the fires of my torment!"

                Killed a player
                "Easily broken!"
                "Pathetic mortal!"
                "Another foe felled!"

                Wipe
                "I have earned my glory and robbed these mortals of theirs."
                "The master will be pleased."

                Death
                "More... agony... to come..."

                Unused quotes
                - You dare challenge me?
                - I will break you!
                - Let us test your resolve!
                - You cannot withstand me!
            ]=],
        },
    },
})
-- === END: 115844 ===

-- === ENTRY: 117782 ===
-- generated: d54ca631fe33
NS.RegisterNamedMob(117782, {
    name = "Eredar Bloodmage",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "The Twisting Nether, Tomb of Sargeras",
    source = "Eredar Bloodmage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Twisting Nether, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Bloodmages are man'ari eredar located aboard Kil'jaeden's ship in the Twisting Nether in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235222,
            name = "Blood Siphon",
            text = [=[
                Inflicts 0% of afflicted players health every 3 sec., and heals all enemies for the amount of damage dealt.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117782 ===

-- === ENTRY: 120021 ===
-- generated: f84e1485e5a6
NS.RegisterNamedMob(120021, {
    name = "Kelpfist",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Collapse, Tomb of Sargeras",
    source = "Kelpfist",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Collapse, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Kelpfist is a sea giant located in the Collapse in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241343,
            name = "Bile Spew",
            text = [=[
                The caster spews caustic bile in a cone in front of them. Players caught in the bile suffer 6970 Nature damage. The bile stays on the ground for 1 min and will inflict Nature damage to all players standing in it.
            ]=],
        },
        {
            spellID = 241346,
            name = "Earthquake",
            text = [=[
                The caster stomps the ground so violently that all spellcasting within 100 yards is interrupted. All players within 100 yards take 5221 Physical damage. The quake summons several Deeplocs.
            ]=],
        },
        {
            spellID = 241360,
            name = "Watery Grave",
            text = [=[
                The caster summons several globes of water at the feet of several players that lift them into their while slowly suffocating them. This continues until the victim's allies free them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: Crushing Depths]=],
        },
    },
})
-- === END: 120021 ===

-- === ENTRY: 118930 ===
-- generated: 1afa45691600
NS.RegisterNamedMob(118930, {
    name = "Ixallon the Soulbreaker",
    subtitle = "Demonic tyrant · Burning Legion",
    aliasIDs = { 122031 },
    species = "demonic_tyrant",
    zone = "The Twisting Nether, Tomb of Sargeras",
    source = "Ixallon the Soulbreaker",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Twisting Nether, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ixallon the Soulbreaker is a demonic tyrant located aboard Kil'jaeden's ship in the Twisting Nether in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239635,
            name = "Felblast",
            text = [=[
                Inflicts 392 Fire damage in a line to targets in front of Ixallon, and increases their damage taken by 50% for 29 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grimoire of the Bloodrage Tyrant]=],
        },
    },
})
-- === END: 118930 ===

-- === ENTRY: 120194 ===
-- generated: 2652759ac672
NS.RegisterNamedMob(120194, {
    name = "Ghostly Acolyte",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Wailing Halls, Tomb of Sargeras",
    source = "Ghostly Acolyte",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Halls, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Acolytes are night elf ghosts located in the Wailing Halls in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239741,
            name = "Anguish",
            text = [=[
                Causes a player to suffer from Anguish. After 6 sec, inflicts 2279 Shadow damage to all players within 5 yds and knocks their spirit out of their body for 12 sec.
            ]=],
        },
        {
            spellID = 239781,
            name = "Essence Blast",
            text = [=[Inflicts 2025 Shadow damage to a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 120194 ===

-- === ENTRY: 118728 ===
-- generated: ad38f3febb69
NS.RegisterNamedMob(118728, {
    name = "Ghastly Bonewarden",
    subtitle = "Night elf",
    aliasIDs = { 119939 },
    species = "night_elf",
    zone = "Befouled Sanctum, Tomb of Sargeras",
    source = "Ghastly Bonewarden",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Befouled Sanctum, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Bonewardens are undead night elves located in the Befouled Sanctum in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236513,
            name = "Bonecage Armor",
            text = [=[
                At 50% health remaining, bones surround the caster, reducing damage taken by 95% for 1 min. Being struck with Shattering Scream removes this effect.
            ]=],
        },
        {
            spellID = 236351,
            name = "Bound Essence",
            text = [=[Upon death, the caster loses Bound Essence and its essence transfers to the opposing realm.]=],
        },
        {
            spellID = 235968,
            name = "Grasping Darkness",
            text = [=[
                Shadows erupt around a target, inflicting 1387 Shadow damage. This bounces 3 times to players within 5 yds and increases in damage for each bounce.
            ]=],
        },
        {
            spellID = 238418,
            name = "Shattering Scream",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 118728 ===

-- === ENTRY: 116407 ===
-- generated: 7d475f407ae2
NS.RegisterNamedMob(116407, {
    name = "Harjatan",
    subtitle = "Naga brute · Tidescale, Nazjatar",
    species = "naga_brute",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Harjatan",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Tidescale, Nazjatar" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harjatan is a naga brute located in Tomb of Sargeras. He has come to the tomb to take the Tidestone of Golganneth for Queen Azshara, who is fond of Harjatan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Abrasive Armor",
            text = [=[
                Rough armor edges scrape against the target, causing attacks made by the caster to have a chance to cause Jagged Abrasion.
            ]=],
        },
        {
            name = "Jagged Abrasion",
            text = [=[Bleeds the target for 480000 Physical damage every 2 sec for 30 sec. This effect stacks.]=],
        },
        {
            name = "Unchecked Rage",
            text = [=[
                At 100 energy, the caster releases all their built-up rage, inflicting 16000000 Physical damage, split between all enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Commanding Roar",
            text = [=[
                Lets out a deafening roar, calling to nearby allies to join the fight. At 66% and 33% health, Harjatan calls in one additional murloc.
            ]=],
        },
        {
            name = "Watery Splash",
            text = [=[
                Splashes the target with water, inflicting 585000 to 615000 Frost damage and applying a stack of Drenched.
            ]=],
        },
        {
            name = "Drenched",
            text = [=[
                Drenches the target, inflicting 97500 to 102500 Frost damage every 2 sec increasing Frost damage taken by 5%. This effect stacks.
            ]=],
        },
        {
            name = "Aqueous Burst",
            text = [=[
                Cover an enemy with freezing water which lasts 6 sec. Upon expiration, the water explodes, inflicting 536250 to 563750 Frost damage to all nearby enemies and leaving a pool of Drenching Waters at the enemy's location.
            ]=],
        },
        {
            name = "Drenching Waters",
            text = [=[Inflicts 146250 to 153750 Frost damage every 1 sec, and increases stacks of Drenched on the enemy.]=],
        },
        {
            name = "Drenched",
            text = [=[
                Drenches the target, inflicting 97500 to 102500 Frost damage every 2 sec increasing Frost damage taken by 5%. This effect stacks.
            ]=],
        },
        {
            name = "Dripping Blade",
            text = [=[Enchants the caster's weapon, causing melee attacks to apply Drenched to the target.]=],
        },
        {
            name = "Drenched",
            text = [=[
                Drenches the target, inflicting 97500 to 102500 Frost damage every 2 sec increasing Frost damage taken by 5%. This effect stacks.
            ]=],
        },
        {
            name = "Driven Assault",
            text = [=[
                Fixates on a target, attacking them to the exclusion of other targets. Additionally, the Razorjaw's Gladiator's Physical damage done is increased by 50% and their movement speed is decreased by 35%.
            ]=],
        },
        {
            name = "Splashy Cleave",
            text = [=[
                Swings wildly, inflicting 414375 to 435625 Frost damage and applying Drenched to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Drenched",
            text = [=[
                Drenches the target, inflicting 97500 to 102500 Frost damage every 2 sec increasing Frost damage taken by 5%. This effect stacks.
            ]=],
        },
        {
            name = "Bring To Task",
            text = [=[Brings all allies within 10 yards in line, increasing their damage done by 100%.]=],
        },
        {
            name = "Focused",
            text = [=[
                The Darkscale Taskmaster's presence focuses Harjatan and all nearby murlocs, increasing their damage done by 100%. If Harjatan or any murloc moves away from the Darkscale Taskmater, they are no longer focused, leaving them with Lingering Focus.
            ]=],
        },
        {
            name = "Lingering Focus",
            text = [=[The target remains focused for a little while longer, increasing damage done by 100% for 10 sec.]=],
        },
        {
            name = "Frosty Spittle",
            text = [=[
                Spits out an icy blast, inflicting 600000 Frost damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Draw In",
            text = [=[
                Draws in all pools of Drenching Waters to Harjatan for 10 sec, adding a stack of Frigid Blows for each pool absorbed.
            ]=],
        },
        {
            name = "Frigid Blows",
            text = [=[
                Empowered by frozen waters, causing melee attacks to deal 316875 to 333125 Frost damage to all nearby enemies. Each melee attack also triggers Drenching Slough, removing a stack of Frigid Blows. Once all stacks are expended, Frosty Discharge is cast.
            ]=],
        },
        {
            name = "Drenching Slough",
            text = [=[
                With each strike, a portion of the gathered frozen water falls off, targeting a random enemy's location. Upon reaching its destination, it inflicts 585000 to 615000 Frost damage to all nearby enemies and leaves behind a pool of Drenching Waters.
            ]=],
        },
        {
            name = "Drenching Waters",
            text = [=[Inflicts 146250 to 153750 Frost damage every 1 sec, and increases stacks of Drenched on the enemy.]=],
        },
        {
            name = "Drenched",
            text = [=[
                Drenches the target, inflicting 97500 to 102500 Frost damage every 2 sec increasing Frost damage taken by 5%. This effect stacks.
            ]=],
        },
        {
            name = "Frosty Discharge",
            text = [=[
                Releases the last drops of all stored water, inflicting 239926 Frost damage and removing all stacks of Drenched on all enemies.
            ]=],
        },
        {
            name = "Incubated Egg",
            text = [=[At set points throughout the fight, Incubated Eggs will begin Hatching.]=],
        },
        {
            name = "Hardened Shell",
            text = [=[
                The egg is made of a thick shell, reducing damage taken by 99%. Being hit by Unchecked Rage will remove this effect.
            ]=],
        },
        {
            name = "Hatching",
            text = [=[This Incubated Egg is beginning to hatch. Upon finish casting, a tadpole is born.]=],
        },
        {
            name = "Tantrum",
            text = [=[
                The caster throws a tantrum and jumps around randomly, inflicting 243750 to 256250 Physical damage to all nearby enemies whenever they land.
            ]=],
        },
        {
            name = "Getting Angry",
            text = [=[The caster's tantrum increases in intensity, increasing their Physical damage done by 25%.]=],
        },
        {
            name = "Dripping Wet",
            text = [=[Dripping wet, causing the caster to create pools of Drenching Water at their location every 5 sec.]=],
        },
        {
            name = "Sickly Fixate",
            text = [=[Fixated. If the Sickly Tadpole reaches their target, Rotten Emission is cast.]=],
        },
        {
            name = "Rotten Emission",
            text = [=[Explodes in a shower of disease, inflicting 1500000 Nature damage to all enemies.]=],
        },
        {
            name = "Enraged",
            text = [=[
                All nearby allies are enraged at the death of any nearby tadpole, increasing their Physical damage done by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Harjatan was trained from birth to demolish his enemies. Through a conquest of savage brutality, he gathered throngs of cave dwelling murlocs who see him as a god. Now, the naga brute merely has to bark a command and hordes of devout followers set themselves to task.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Stick together in order to spread out the damage done by Unchecked Rage. Try to keep the amount of Drenched stacks you have low in order to reduce the damage taken from all sources of Frost damage throughout the fight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When the boss casts Draw In, make sure to move to avoid being hit by moving pools of Drenching Waters.
                - Move out of the impact point of Drenching Slough to avoid taking unnecessary damage or stacks of Drenched.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Raid-wide healing is a top priority each time the boss casts Unchecked Rage and Frosty Discharge.
                - Move out of the impact point of Drenching Slough to avoid taking unnecessary damage or stacks of Drenched.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Make sure not to get too many stacks of Jagged Abrasion.
                - Pick up the Razorjaw Wavemenders when they spawn in order to keep them away from the raid.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Gates of Hell
                - Mythic: Harjatan
                - Grand Fin-ale
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon entering the Lair of Harjatan
                "Mistress Sassz'ine"
                "Mistress Sassz'ine"

                Killed first pack of mobs
                "Mistress Sassz'ine"

                Intro
                "Mistress Sassz'ine"
                "Harjatan"
                "Mistress Sassz'ine"

                Aggro
                "Ash'thero sanguine!"

                Commanding Roar
                - "Bal, lamer zhita!"
                - "Come, little friends! Crush!"
                - "Alana be'lendor!"

                Killed a player
                "Die for pretty queen!"

                Death
                - "Harjatan... fail... pretty... queen..."
                - "Harjatan... no fight... so good..."

                Outro
                "Mistress Sassz'ine"

                Unused quotes
                - Mistress Sassz'ine: Incompetence! Must I soil my hands on this rabble?
                - Mistress Sassz'ine: Enough of these failures! Now, you will face the true might of the naga!
                - Mistress Sassz'ine: Minions! To battle!
                - Mistress Sassz'ine: Lead aid to our brutish champion!
                - Mistress Sassz'ine: You! Fetch me the Tidestone!
                - Mistress Sassz'ine: More death! More carnage!
            ]=],
        },
    },
})
-- === END: 116407 ===

-- === ENTRY: 121790 ===
-- generated: f966ae9ef72a
NS.RegisterNamedMob(121790, {
    name = "Fleetlord Dominator",
    subtitle = "Fel lord · Burning Legion",
    aliasIDs = { 124598, 122027 },
    species = "fel_lord",
    zone = "The Twisting Nether, Tomb of Sargeras",
    source = "Fleetlord Dominator",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "The Twisting Nether, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleetlord Dominators are fel lords located aboard Kil'jaeden's ship in the Twisting Nether in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 108446,
            name = "Soul Link",
            text = [=[
                20% of all damage you take is taken by your demon pet instead. Soul Leech also heals you for 25% and your pet for 50% of the absorption it grants.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121790 ===

-- === ENTRY: 121400 ===
-- generated: 2b94e5fd6d79
NS.RegisterNamedMob(121400, {
    name = "Accusator Gnazh",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Conclave of Torment, Tomb of Sargeras",
    source = "Accusator Gnazh",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conclave of Torment, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Accusator Gnazh is a felguard located at the Conclave of Torment in the Tomb of Sargeras. He can be found standing with Coercitor Nixa and Inquisitor Sebilus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243295,
            name = "Fel Slicer",
            text = [=[Summons a beam of energy that moves forward, inflicting Fire damage to all enemies in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 121400 ===

-- === ENTRY: 118022 ===
-- generated: bebd047f69ad
NS.RegisterNamedMob(118022, {
    name = "Infernal Chaosbringer",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Chamber of the Moon, Tomb of Sargeras",
    source = "Infernal Chaosbringer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Infernal Chaosbringers are infernals located in the Chamber of the Moon in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242906,
            name = "Immolation Aura",
            text = [=[Fel flames erupt from the caster, inflicting 84 Fire damage to enemies within 60 yds.]=],
        },
        {
            spellID = 242909,
            name = "Massive Eruption",
            text = [=[
                Slam the ground, inflicting 4034 Fire damage to enemies within 15 yds and knocking them into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118022 ===

-- === ENTRY: 120545 ===
-- generated: adef8e31031d
NS.RegisterNamedMob(120545, {
    name = "Incubated Egg",
    subtitle = "Egg · Razorjaw",
    species = "egg",
    zone = "Tomb of Sargeras",
    source = "Incubated Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Incubated Eggs are eggs located in the Tomb of Sargeras. Colicky Tadpole, Drippy Tadpoles, and Sickly Tadpoles hatch from them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hardened Shell",
            text = [=[The egg is made of a thick shell, reducing damage taken by 99%.]=],
        },
    },
    sections = {
    },
})
-- === END: 120545 ===

-- === ENTRY: 119742 ===
-- generated: 987cad5e0c14
NS.RegisterNamedMob(119742, {
    name = "Felguard Invader (Tomb of Sargeras)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Chamber of the Moon, Tomb of Sargeras",
    source = "Felguard Invader (Tomb of Sargeras)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Invaders are felguard located in the Chamber of the Moon in the Tomb of Sargeras. They are killed with Goroth crashes into the room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241280,
            name = "Soulsunder",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 119742 ===

-- === ENTRY: 121030 ===
-- generated: e8eca8fe3a84
NS.RegisterNamedMob(121030, {
    name = "Fan'verg the Vicious",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Fan'verg the Vicious",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fan'verg the Vicious is a night elf ghost located in the Terrace of the Moon in Tomb of Sargeras. Fan'verg is found in an upstairs balcony room that overlooks the platform where the Sisters of the Moon are.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241310,
            name = "Soul Crash",
            text = [=[Inflicts 229 Shadow damage to an enemy, knocking their soul into the spirit realm for 10 sec.]=],
        },
        {
            spellID = 241311,
            name = "Spirit Chain Volley",
            text = [=[
                Spirit chains fly to a player, inflicting 55 Shadow damage and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121030 ===

-- === ENTRY: 120436 ===
-- generated: eb675767287c
NS.RegisterNamedMob(120436, {
    name = "Fallen Avatar",
    subtitle = "Avatar",
    species = "avatar",
    zone = "Chamber of the Avatar, Tomb of Sargeras",
    source = "Fallen Avatar",
    facts = {
        { "Race", "Avatar" },
        { "Creature Type", "Demon" },
        { "Location", "Chamber of the Avatar, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Avatar is the penultimate boss encounter in Tomb of Sargeras.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Aegwynn defeated the Avatar of Sargeras, she was unable to destroy his avatar. In an effort to seal it away, the armor was entombed beneath the Temple of Elune, where it remained dormant for hundreds of years. Now, with the Legion tearing down the tomb's barriers, Kil'jaeden is in a position to reanimate the armor and unleash its power on Azeroth.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players begin the encounter facing the Fallen Avatar and Maiden of Valor. The Fallen Avatar, trapped in titan machinery, assaults the players from his location while the now corrupted Maiden of Valor also attacks. As the encounter progresses, Containment Pylons activate around the room pouring energy into the Fallen Avatar. The Maiden of Valor can absorb this energy. At 100 Energy, she casts Cleansing Protocol, expending all of her energy. If allowed to reach 100 Energy, the Fallen Avatar shatters the floor, dropping players into the chamber below. Free from the titan machinery, the Fallen Avatar now becomes fully mobile. Thanks to the infusion of fel energy from the Containment Pylons, the Fallen Avatar's Rupture Realities now shatters the ground below him until the platform is completely destroyed.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Help soak the effects of Touch of Sargeras and Dark Mark.
                - Avoid Unbound Chaos and the targets of Shadowy Blades.
                - Move away from the Fallen Avatar while he casts Rupture Realities.
                - Focus damage on the Maiden of Valor while she is casting Cleansing Protocol to trigger a Malfunction.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Help soak the effects of Touch of Sargeras and Dark Mark.
                - Avoid Unbound Chaos and the targets of Shadowy Blades.
                - Move away from the Fallen Avatar while he casts Rupture Realities.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Position the Maiden of Valor in Corrupted Matrix to prevent the Fallen Avatar from gaining energy.
                - Take turns tanking the Fallen Avatar to manage the application of Desolate.
                - Move away from the Fallen Avatar while he casts Rupture Realities.
            ]=],
        },
        {
            title = "Stage One: A Slumber Disturbed",
            text = [=[
                Locked into an ancient titan device, the Fallen Avatar struggles to regain his full power by corrupting the machinery around him.
                - Touch of Sargeras: The Fallen Avatar creates 3 shadowy fissures. Each fissure erupts after 8 sec, inflicting 8500000 Shadow damage to all players in the fissure divided evenly. Each of these fissures that is not absorbed inflicts 4420000 to 4470000 Shadow damage to all players instead.
                - Rupture Realities: The Fallen Avatar unleashes a blast of fel energy inflicting 9260000 Fire damage to all players. Players farther from the Fallen Avatar take less damage.
                - Unbound Chaos: Every 0.5 sec the target marks their current location. After 1.5 sec, the marked location explodes inflicting 634000 to 666000 Chaos damage to all players within 5 yards. In addition, the target erupts with Chaos Flames causing them to suffer 137000 to 143000 Chaos damage every 0.5 sec for 4 sec.
                - Shadowy Blades: The Fallen Avatar summons forth 3 blades that speed towards random targets. Each player hit by a blade creates a pool of Lingering Darkness and causes an explosion, inflicting 2470000 to 2530000 Shadow damage to the target and all players within 7 yards.
                  - Lingering Darkness: Impact with a Shadowy Blade creates a viscous pool that inflicts 650000 Shadow damage every 2 sec and reduces movement speed by 50% while within the pool.
                - Shadowy Blades: The Fallen Avatar summons forth 3 blades that speed towards random targets. Each player hit by a blade causes an explosion, inflicting 1000000 Shadow damage to the target and all players within 10 yards.
                - Desolate: Inflicts 5600000 Physical damage and increases damage taken from Desolate by 75% for 29 sec. This effect stacks.
                - Consume: Upon reaching 100 Energy, the Fallen Avatar consumes the remaining life essence from the Maiden of Valor, healing himself proportional to the health she has remaining.
                - Ripple of Darkness: Inflicts 731250 to 768750 Shadow damage to all enemies. This attack is only used by the Fallen Avatar whenever he is not actively engaged in melee combat.
                - Maiden of Valor
                  - Cleansing Protocol: Upon reaching 100 Energy, the Maiden of Valor places a shield upon herself absorbing 25% of her maximum health and begins casting Cleansing Protocol. At the completion of the cast, she inflicts 10000000 Fire damage to all players. Depleting the absorb shield triggers a Malfunction.
                  - Malfunction: Inflicts 25% of the Maiden of Valor's maximum health to herself and she becomes stunned for 4 sec, interrupting all casts.
                  - Matrix Empowerment: The Maiden of Valor becomes empowered while standing within the matrix, increasing Physical damage done by 5%. This effect stacks while she remains in the matrix.
                - Containment Pylon
                  - Corrupted Matrix: Upon activating, a Containment Pylon sends a beam of corrupted power at the Fallen Avatar causing it to gain energy every sec for 40 sec. The Maiden of Valor can intercept the beam causing her to gain energy instead.
                  - Tainted Matrix: A tainted pylon activates and begins to channel shadowy energy into the Fallen Avatar, increasing his energy generation. The Maiden of Valor refracts the shadowy beam to all players if she stands within it, inflicting 2487500 to 2512500 Shadow damage to all players every 2 sec. If a player stands between the pylon and the Fallen Avatar the beam is redirected to them. Standing within the beam inflicts 345625 to 354375 Shadow damage every 1.5 sec. In addition, the target is afflicted with Tainted Essence. This effect intensifies every 2 sec while standing within the beam.
                  - Tainted Essence: Reduces healing and shields received by 10%. This effect stacks. At 10 applications, the target is slain.
            ]=],
        },
        {
            title = "Stage Two: An Avatar Awakened",
            text = [=[
                Upon reaching 100 Energy the Avatar shatters his bonds, destroying the platform and dropping players deeper into the Tomb of Sargeras.
                - Dark Mark: The Fallen Avatar brands a target causing them to unleash shadowy energy after 6 sec, inflicting 8890000 Shadow damage divided evenly to all players within 8 yards of the target, and knocking them into the air.
                - Rupture Realities: The Fallen Avatar unleashes a blast of fel energy, inflicting 5000000 Fire damage to all players and shattering the ground below him. Players farther from the Fallen Avatar take less damage.
                - Desolate: Inflicts 5600000 Physical damage and increases damage taken from Desolate by 75% for 29 sec. This effect stacks.
                - Black Winds: Summons forth chaotic storms of darkness that traverse the platform. Touching a storm inflicts 2468750 to 2531250 Shadow damage and reduces all healing and absorbs received by 90% for 10 sec.
                - Sear: Waves of heat emanate from the Fallen Avatar inflicting 200000 Fire damage to all players every 2 sec.
                  - Fel Infusion: While the Fallen Avatar stands in lava, the damage of Sear is permanently increased by 50% every 2 sec.
                - Rain of the Destroyer: The Fallen Avatar calls comets of felflame down onto the platform, inflicting 1218750 to 1281250 Fire damage to players within 4 yards of each impact. Impacts that are not absorbed cause the platform under them to shatter, inflicting 780000 to 820000 Fire damage to all players, knocking them back.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Chamber of the Avatar (achievement)
                - Mythic: Fallen Avatar
                - Bingo!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                As the raid enters the Chamber of the Avatar, Kil'jaeden awaits them. Behind him is the Maiden of Valor, corrupted with fel energies, and the Avatar itself. It is lifeless, embedded from the waist down in the floor, and its wrists bound.
                "Kil'jaeden"
                "Kil'jaeden"
                "Kil'jaeden"
                Kil'jaeden channels fel energies into the Avatar before vanishing. With a roar, the Avatar surges to life before breaking free of his bindings.

                Aggro
                - "End... you!"
                - "Mortals... die!"
                - "Pay... back!"

                Shadowy Blades
                - "Impale!"
                - "Sever!"

                Touch of Sargeras
                - "Claimed!"
                - "Cursed!"

                Rupture Realities
                - "Flames!"
                - "Burn!"

                Unbound Chaos
                - "Chaos!"
                - "Marked!"

                Cleansing Protocol
                - "Maiden of Valor"
                - "Maiden of Valor"

                Stage Two: An Avatar Awakened
                "Fallen Avatar"
                The Avatar shatters the floor, sending himself and the raid plummeting further into the Tomb. The raid lands on an unstable platform floating atop an immense pool of fel lava. The Legion's portal lies on the edge of the pool, guarded by Kil'jaeden. Prophet Velen, Illidan Stormrage and Khadgar arrive and begin to combat the Deceiver.
                "Prophet Velen"
                "Kil'jaeden"

                Killing a player
                - "Ended!"
                - "Dead!"

                Wipe
                - "Master... wins!"
                - "Flesh... fails!"

                Death
                - "It... ends..."
                - "Emptiness..."

                Outro
                "Kil'jaeden"
                "Illidan Stormrage"
                "Prophet Velen"
                "Kil'jaeden"
                Kil'jaeden runs towards the portal.
                "Archmage Khadgar"
                "Prophet Velen"
                Velen follows Kil'jaeden into the portal.
                "Archmage Khadgar"
                "Illidan Stormrage"
                "Illidan Stormrage"
                "Archmage Khadgar"
                "Illidan Stormrage"
                Illidan and Khadgar rushes towards the portal.

                Unused quotes
                Prophet Velen: Ha! Your puppet's strings are cut, Kil'jaeden!

                Kil'jaeden: Let it... end?
            ]=],
        },
    },
})
-- === END: 120436 ===

-- === ENTRY: 119206 ===
-- generated: c4990284cec5
NS.RegisterNamedMob(119206, {
    name = "Erupting Reflection",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Tomb of Sargeras",
    source = "Erupting Reflection",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Erupting Reflections are voidwalkers located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Erupting Dreadflame",
            text = [=[Inflicts 8933 Fire damage to all players and grants a stack of Eruption to the Erupting Reflection.]=],
        },
        {
            name = "Erupting Essence",
            text = [=[
                When an Erupting Reflection dies, any other Erupting Reflections within 20 yards are healed for 100% of their health.
            ]=],
        },
        {
            name = "Eruption",
            text = [=[Increases damage done by 60%. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 119206 ===

-- === ENTRY: 121071 ===
-- generated: 00a6bf1c214b
NS.RegisterNamedMob(121071, {
    name = "Elder Murk-Eye",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Elder Murk-Eye",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Murk-Eye is a murloc located in the Lair of Harjatan in the Tomb of Sargeras. He is summoned by the Mrgrglhjorn for Grand Fin-ale. He is a call-back to Old Murk-Eye.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241416,
            name = "Elder's Rage",
            text = [=[Elder Murk-Eye is emboldened by nearby murlocs, increasing Physical damage done by 25%.]=],
        },
        {
            spellID = 247781,
            name = "Enraged",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            spellID = 241436,
            name = "Sonic Wave Strike",
            text = [=[
                Splits the air in front of the caster creating a sonic boom, inflicting 84 Physical damage and knocking all enemies back.
            ]=],
        },
        {
            spellID = 241393,
            name = "Splash",
            text = [=[
                Elder Murk-Eye's watery nature bursts forth, inflicting 17 Frost damage and applying Drenched to all enemies every 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121071 ===

-- === ENTRY: 120720 ===
-- generated: 9a5d9c6c431b
NS.RegisterNamedMob(120720, {
    name = "Lunar Guard",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Lunar Guard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Lunar Guards are night elf ghosts located in the Terrace of the Moon in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241175,
            name = "Astral Wound",
            text = [=[
                Leaps at the target inflicting 1620 Arcane damage and then inflicting 1417 Arcane damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120720 ===

-- === ENTRY: 121473 ===
-- generated: 19edd6a3ab2e
NS.RegisterNamedMob(121473, {
    name = "Coercitor Nixa",
    subtitle = "Sayaad · Burning Legion",
    species = "sayaad",
    zone = "Conclave of Torment, Tomb of Sargeras",
    source = "Coercitor Nixa",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conclave of Torment, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coercitor Nixa is a sayaad located at the Conclave of Torment in the Tomb of Sargeras. She can be found standing with Accusator Gnazh and Inquisitor Sebilus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243298,
            name = "Lash of Domination",
            text = [=[A cruel lash of the whip inflics X Shadow damage and stuns all enemies within 10 for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121473 ===

-- === ENTRY: 120808 ===
-- generated: dc82de7658fb
NS.RegisterNamedMob(120808, {
    name = "Lylth the Silent",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Apostate's Reach, Tomb of Sargeras",
    source = "Lylth the Silent",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Apostate's Reach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Lylth the Silent is a night elf ghost located in the Apostate's Reach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241027,
            name = "Desolation of the Moon",
            text = [=[Summons an astral zone that silences and inflicts 1829 Shadow damage every 2 sec.]=],
        },
        {
            spellID = 50195,
            name = "Levitate",
            text = [=[
                Allows the caster to levitate, floating a few feet above the ground. While levitating, you will fall at a reduced speed and travel over water-like surfaces.
            ]=],
        },
        {
            spellID = 241043,
            name = "Lunar Blast",
            text = [=[Inflicts 737 Arcane damage.]=],
        },
        {
            spellID = 241049,
            name = "Shadow Blast",
            text = [=[Inflicts 1520 Shadow damage.]=],
        },
        {
            spellID = 241057,
            name = "Star Barrage",
            text = [=[Stars fall from the sky, inflicting 1215 Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 120808 ===

-- === ENTRY: 120719 ===
-- generated: 58a710b54409
NS.RegisterNamedMob(120719, {
    name = "Lunar Priestess",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Lunar Priestess",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Lunar Priestesses are night elf ghosts located at the Terrace of the Moon in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241204,
            name = "Grace of Elune",
            text = [=[Creates a zone of Elune's light, reducing all damage taken by 75%.]=],
        },
    },
    sections = {
    },
})
-- === END: 120719 ===

-- === ENTRY: 120009 ===
-- generated: ae1143e3c680
NS.RegisterNamedMob(120009, {
    name = "Naisha",
    subtitle = "Named Creature",
    zone = "Apostate's Reach, Tomb of Sargeras",
    source = "Naisha",
    facts = {
        { "Location", "Apostate's Reach, Tomb of Sargeras" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Naisha was the first lieutenant of Maiev Shadowsong and the Watchers. She accompanied Maiev to hunt down Illidan Stormrage after he was set loose during the Third War.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241275,
            name = "Cry of the Damned",
            text = [=[
                Inflicts 7917 Shadow damage to all enemies, and increases damage taken from Cry of the Damned by 15%
            ]=],
        },
        {
            spellID = 241354,
            name = "Mass Curse of Exhaustion",
            text = [=[Curses an area, reducing movement speed of everyone in that area by 70%.]=],
        },
    },
    sections = {
        {
            title = "Illidan's pursuit",
            text = [=[
                Following the Third War, Naisha and Maiev Shadowsong followed Illidan Stormrage to the port of Nendis, where they encountered fishing villages pillaged and ruined, and mutilated bodies strewn about the debris. Some thought that perhaps demons did it, and Maiev responded that they couldn't imagine what horrors Illidan had called to his side. Naisha fought through Illidan's amassed forces of satyrs, and even their newest enemy, the naga. And to her horror, Illidan climbed aboard a ship at Nendis and fled across the sea, leaving his naga to destroy what ships remained. But Naisha and the Watchers killed the naga before they could scuttle all the transports.

                Naisha traveled with Maiev into the sea and landed upon the Broken Isles. Naisha was confused, for though they had headed due east as Maiev had stipulated, these islands had not been on the map, but Maiev recognized the strange ruins - it was Suramar, Maiev's ancient homeland before the Great Sundering. Naisha was in awe, for what sort of power could raise islands from the sea floor?

                Naisha and Maiev battled through Illidan's guards and found him rushing into the Tomb of Sargeras. Maiev was quick to follow him, and Naisha was quick on her heels, but within the tomb, they found strange runes scrawled in blood upon the walls. Maiev understood them, for they were orcish, and related the tale of Gul'dan. Naisha noticed that he continually referenced an "eye," and Maiev guessed that it was a demonic artifact, and that perhaps Illidan sought it now.

                Naisha and Maiev tracked Illidan to the inner core of the Tomb, where he had found the Eye of Sargeras and promised to make Maiev his first victim, by using the Eye to bring the Tomb down around them. After a cave-in, they were immediately cut off from the rest of the Tomb, which was already sinking and collapsing. Maiev's powers would spare her, but the Watchers would be left behind.

                Naisha, however, told Maiev to forget about them and flee to warn Malfurion of his brother's insidious intentions. Maiev reluctantly left her followers behind, and Naisha was presumably killed in the cave-in.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                By the time of the third invasion of the Burning Legion, Naisha haunted the Tomb of Sargeras as a banshee, having died "defending" the tomb. Maiev Shadowsong asked adventurers to release her from torment, and stated that she had found the rest she once earned when they put her ghost down.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: Lost But Not Forgotten]=],
        },
        {
            title = "Warcraft III: Reign of Chaos",
            text = [=["Go, mistress! The goddess will light our path to the hereafter."]=],
        },
    },
})
-- === END: 120009 ===

-- === ENTRY: 118289 ===
-- generated: b1a2dbba5810
NS.RegisterNamedMob(118289, {
    name = "Maiden of Vigilance",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "The Guardian's Sanctum, Tomb of Sargeras",
    source = "Maiden of Vigilance",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Guardian's Sanctum, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Maiden of Vigilance is a boss encounter in Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unstable Soul",
            text = [=[
                Inflicts 508750 to 591250 Fire damage every 2 sec. After 8 sec the target explodes, inflicting 1202500 to 1397500 Fire damage to all allies. The target and allies within 5 yards will also be knocked back. Unstable Soul is triggered by Hammers, Echoes, and Fragments of opposing elements, as well as by coming too close to players with opposite Infusion debuffs. Unstable Soul is also caused directly by Mass Instability. Any effect which would trigger Unstable Soul will immediately detonate then reapply Unstable Soul.
            ]=],
        },
        {
            name = "Aegwynn's Ward",
            text = [=[
                An ancient ward protecting the deepest reaches of the tomb prevents Unstable Soul explosions from affecting allies.
            ]=],
        },
        {
            name = "Fury of the Ages",
            text = [=[Maiden of Vigilance enrages, increasing damage inflicted from all spells and attacks by 100%.]=],
        },
        {
            name = "Fragment Burst",
            text = [=[
                Inflicts 1387500 to 1612500 damage to all players immediately, as well as 508750 to 591250 damage every 1 sec for 6 sec. Also applies Ravaged Soul.
            ]=],
        },
        {
            name = "Ravaged Soul",
            text = [=[Increases Fragment Burst damage taken by 25%.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Charged by Aegwynn to defend the Tomb of Sargeras, the Maiden of Vigilance has stood watch for hundreds of years. Yet, the guardian did not forsee what effect the avatar's seeping fel energy would have on this titan construct. Slowly warped by this maleficence, the Maiden now seeks to destroy any in her path.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Maiden of Vigilance has been partially corrupted by the Legion, and wields both Holy and Fel magic in equal proportion. Periodically, all players will be infused with either Light Infusion or Fel Infusion. When players with opposing auras move too close together, the magics within them will react, triggering Unstable Soul. Unstable Soul is also triggered by touching Fragments or taking damage from Hammers of an opposite element from your Infusion. In Mythic difficulty, Fragments not collected by players will trigger Fragment Burst.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Don't stand near allies with the opposite Infusion aura.
                - Dive into the pit when Unstable Soul is about to expire to keep from damaging allies with the explosion.
                - Collect stacks of either Creator's Grace or Demon's Vigor by touching fragments that match your Infusion during Watcher's Wrath.
                - Quickly break Titanic Bulwark and interrupt Wrath of the Creators.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Don't stand near allies with the opposite Infusion aura.
                - Dive into the pit when Unstable Soul is about to expire to keep from damaging allies with the explosion.
                - Collect stacks of either Creator's Grace or Demon's Vigor by touching fragments that match your Infusion during Watcher's Wrath.
                - Damage from Wrath of the Creators increases with each wave.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Don't stand near allies with the opposite Infusion aura.
                - Dive into the pit when Unstable Soul is about to expire to keep from damaging allies with the explosion.
                - Prevent Hammer of Creation and Hammer of Obliteration from striking allies with the opposite Infusion.
            ]=],
        },
        {
            title = "Stage One: Divide and Conquer",
            text = [=[
                The Maiden of Vigilance infuses and hammers her enemies with both Holy and Fel magic.
                - Infusion: Infuses players with either Fel Infusion or Light Infusion.
                  - Fel Infusion: Infuses a target with Fel energy, inflicting 208125 to 241875 Fire damage every 3 sec. After 5 sec, moving within 5 yards of an ally with Light Infusion will trigger Unstable Soul.
                  - Light Infusion: Infuses a target with Holy energy, inflicting 208125 to 241875 Holy damage every 3 sec. After 5 sec, moving within 5 yards of an ally with Fel Infusion will trigger Unstable Soul.
                - Hammers: The Maiden imbues her hammer with either Holy or Fel energy and strikes the ground with tremendous force.
                  - Hammer of Creation: Slams the current target with a Holy infused hammer, inflicting 2000000 Physical damage. Holy energy then radiates from the hammer, splitting 12000000 Holy damage between all targets within 20 yards in a cone in front of the caster. Creates an area of Light Remanence. Fel Infused targets become afflicted with Unstable Soul.
                  - Light Remanence: Remanence left behind by the Maiden's hammer inflicts 323750 to 376250 Holy damage every 2 sec. As the remanence decays, it emits Light Echoes.
                  - Light Echoes: A blast of Holy energy strikes all players within 4 yards for 323750 to 376250 Holy damage. Triggers Unstable Soul for targets with Fel Infusion.
                  - Hammer of Obliteration: Slams the current target with a Holy infused hammer, inflicting 2000000 Physical damage. Fel energy then radiates from the hammer, splitting 12000000 Fire damage between all targets within 20 yards in a cone in front of the caster. Creates an area of Fel Remanence. Light Infused targets become afflicted with Unstable Soul.
                  - Fel Remanence: Remanence left behind by the Maiden's hammer inflicts 323750 to 376250 Fire damage every 2 sec. As the remanence decays, it emits Fel Echoes.
                  - Fel Echoes: A blast of Fel energy strikes all players within 4 yards for 323750 to 376250 Fire damage. Triggers Unstable Soul for targets with Holy Infusion.
                - Mass Instability: Instantly triggers Unstable Soul on up to 3 enemies.
                - Spontaneous Fragmentation: Summons a Fragment of Creation or Fragment of Obliteration at the feet of a target enemy with an opposite infusion after 3 sec. The fragment will pursue the target for 10 sec. If not consumed, it will trigger Fragment Burst.
            ]=],
        },
        {
            title = "Stage Two: Watcher's Wrath",
            text = [=[
                The Maiden of Vigilance jumps away, shields herself, and buffets the raid with Fragments of Creation and Obliteration.
                - Blowback: Stuns all enemies for 6 sec.
                - Titanic Bulwark: Fel Titan creates a shield of Holy energy, absorbing 60000000 damage and preventing all interrupts while the shield holds.
                - Wrath of the Creators: Repeatedly buffets the raid with waves of energy, inflicting 117600 Holy damage. Each wave will do more damage than the last.
                  - Extinguish Life: After 30 stacks of Wrath of the Creators the maiden begins to extinguish all nearby life, inflicting 9500000 to 10500000 damage to all enemies with each cast.
                - Essence Fragments: Emits Fragments of Creation and Obliteration that travel outward from the caster.
                  - Grace and Vigor: Collecting Fragments of Creation or Obliteration with a matching Infusion will trigger Creator's Grace or Demon's Vigor for all nearby allies.
                  - Creator's Grace: Holy energy bolsters a Holy Infused target, increasing damage inflicted by 10% and healing done by 5%, stacking up to 10 times.
                  - Demon's Vigor: Fel energy bolsters a Fel Infused target, increasing damage inflicted by 10% and healing done by 5%, stacking up to 10 times.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Chamber of the Avatar (achievement)
                - Mythic: Maiden of Vigilance
                - Sky Walker
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What lies below is not for mortal eyes!"
                "You will not disturb the master's work!"

                Infusion
                "Know the torment of a soul divided!"
                "I did not choose my fate... neither will you!"

                Stage Two: Watcher's Wrath
                "Your kind will be cleansed from this world!"
                "You will burn in power you cannot comprehend!"

                Wrath of the Creators
                "My duty is one mere mortals cannot comprehend. A sacred charge to serve... to serve the master!"
                "I am compelled to... ensure... the end of your existence!"

                10%
                "This body... my mind... compromised. I have failed the makers!"
                "End me, mortals! Then rob the Deceiver of his prize!"

                Killed a player
                - "A necessary end."
                - "Flesh is weak!"

                Wipe
                "Your world's hope dies with you!"
                "My vigil continues. But... who is it I serve?"

                Death
                "My vigil ends! Let not... the dark one... awaken..."

                Unused quotes
                - Image of Aegwynn: I was not the first to place defenses in this temple, but I fear the ancient watcher charged with safeguarding this place has been compromised. Be wary, I will offer you what protection I can.
                - Image of Aegwynn: My ward persists. It can protect you!
                - Image of Aegwynn: The chasm is warded against her magic!
                - Image of Aegwynn: The echo of my power can save you!
                - Image of Aegwynn: My echo has guided you as far as it can, champions. In life, I shouldered too many burdens alone and such hubris cost me dearly. Only by standing together can you overcome the darkness ahead. Farewell.
                - Maiden of Vigilance: For millennia, I was steadfast in my vigil; unwavering. And then his voice called to me.
                - Maiden of Vigilance: The unmovable object that the irresistible force, and I vow... a new calling!
                - Prophet Velen: The Light shall restore you!
            ]=],
        },
    },
})
-- === END: 118289 ===

-- === ENTRY: 118518 ===
-- generated: a15d241db450
NS.RegisterNamedMob(118518, {
    name = "Priestess Lunaspyre",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Tomb of Sargeras",
    source = "Priestess Lunaspyre",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Priestess Lunaspyre is a night elf ghost located in the Tomb of Sargeras. She is part of the Sisters of the Moon encounter.
    ]=],
    sections = {
    },
})
-- === END: 118518 ===

-- === ENTRY: 117264 ===
-- generated: 319e7c169b27
NS.RegisterNamedMob(117264, {
    name = "Maiden of Valor",
    subtitle = "Titanic watcher",
    aliasIDs = { 120437 },
    species = "titanic_watcher",
    zone = "Tomb of Sargeras",
    source = "Maiden of Valor",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Demon" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Maiden of Valor is a fel-corrupted titanic watcher located in the Tomb of Sargeras, taking part in the Fallen Avatar encounter.
    ]=],
    sections = {
    },
})
-- === END: 117264 ===

-- === ENTRY: 118374 ===
-- generated: 5a1797745780
NS.RegisterNamedMob(118374, {
    name = "Captain Yathae Moonstrike",
    subtitle = "Night elf · Kaldorei Empire",
    species = "night_elf",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Captain Yathae Moonstrike",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kaldorei Empire" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Yathae Moonstrike is a night elf ghost located in the Terrace of the Moon of the Tomb of Sargeras taking part in the Sisters of the Moon encounter. She has an owl companion named Moontalon.
    ]=],
    sections = {
        {
            title = "Relatives",
            text = [=[
                She may be related to Alana Moonstrike, Elder Moonstrike, Knight-Lieutenant Moonstrike, and Talan Moonstrike.
            ]=],
        },
    },
})
-- === END: 118374 ===

-- === ENTRY: 120721 ===
-- generated: 2f96acbfd5b6
NS.RegisterNamedMob(120721, {
    name = "Lunar Archer",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Tomb of Sargeras",
    source = "Lunar Archer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Lunar Archers are night elf ghosts located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241213,
            name = "Astral Shot",
            text = [=[
                Fires a powerful shot that inflicts increased damage at a farther distances, inflicting up to 3658 damage at maximum range.
            ]=],
        },
        {
            spellID = 225635,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 120721 ===

-- === ENTRY: 117154 ===
-- generated: d46fa83b263b
NS.RegisterNamedMob(117154, {
    name = "Razorjaw Acolyte",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Razorjaw Acolyte",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Razorjaw Acolytes are murlocs located in the Lair of Harjatan in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247781,
            name = "Enrage",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            spellID = 241312,
            name = "Lob Lightning",
            text = [=[
                Lobs a ball of lightning over the caster's head, landing at an enemy's location and inflicting 1520 Nature damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 241305,
            name = "Zap",
            text = [=[Zaps the enemy with electricity, inflicting 3044 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 117154 ===

-- === ENTRY: 119205 ===
-- generated: 4e8637fb2039
NS.RegisterNamedMob(119205, {
    name = "Moontalon",
    subtitle = "Owl",
    species = "owl",
    zone = "Tomb of Sargeras",
    source = "Moontalon",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Moontalon is an owl located in the Tomb of Sargeras. It's the pet of Captain Yathae Moonstrike.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deathly Screech",
            text = [=[
                At low health Moontalon begins screeching, inflicting 14292 Shadow damage to all nearby enemies. This damage increases by 25% every time it is cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119205 ===

-- === ENTRY: 116569 ===
-- generated: a6e996b7061b
NS.RegisterNamedMob(116569, {
    name = "Razorjaw Wavemender",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Tomb of Sargeras",
    source = "Razorjaw Wavemender",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Razorjaw Wavemenders are murlocs located in Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aqueous Burst",
            text = [=[
                Cover an enemy with freezing water which lasts 6 sec. Upon expiration, the water explodes, inflicting 13265 Frost damage to all nearby enemies and leaving a pool of Drenching Waters at the enemy's location.
            ]=],
        },
        {
            name = "Enraged",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            name = "Watery Splash",
            text = [=[Splashes the target with water, inflicting 67 Frost damage and applying a stack of Drenched.]=],
        },
    },
    sections = {
    },
})
-- === END: 116569 ===

-- === ENTRY: 121004 ===
-- generated: a3f0d4d67851
NS.RegisterNamedMob(121004, {
    name = "Razorjaw Myrmidon",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Razorjaw Myrmidon",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Razorjaw Myrmidons are murlocs located in the Lair of Harjatan in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247781,
            name = "Enraged",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            spellID = 241240,
            name = "Mgarglgargl",
            text = [=[The Razorjaw Myrmidon lets out its best war cry, increasing damage done by 50% for 10 sec.]=],
        },
        {
            spellID = 241237,
            name = "Stab",
            text = [=[
                Stabs an enemy, inflicting 7084 Physical damage and causing them to bleed for 658 Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121004 ===

-- === ENTRY: 117596 ===
-- generated: 5d2a38198db4
NS.RegisterNamedMob(117596, {
    name = "Razorjaw Gladiator",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Tomb of Sargeras",
    source = "Razorjaw Gladiator",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Razorjaw Gladiators are murlocs located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Driven Assault",
            text = [=[
                Fixates on a target, attacking them to the exclusion of other targets. Additionally, the Razorjaw's Gladiator's Physical damage done is increased by 50% and their movement speed is decreased by 35%.
            ]=],
        },
        {
            name = "Enraged",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            name = "Splashy Cleave",
            text = [=[
                Swings wildly, inflicting 11613 Frost damage and applying Drenched to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117596 ===

-- === ENTRY: 120516 ===
-- generated: 6c3cc365e2c3
NS.RegisterNamedMob(120516, {
    name = "Razorjaw Swiftfin",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "The Collapse, Tomb of Sargeras",
    source = "Razorjaw Swiftfin",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "The Collapse, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Razorjaw Swiftfins are murlocs located in the Collapse in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240540,
            name = "Aggressive Mrrgrlrgr",
            text = [=[Aggressively grunt, increasing melee attack speed by 100% for 12 sec.]=],
        },
        {
            spellID = 247781,
            name = "Enrage",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            spellID = 240539,
            name = "Wild Bite",
            text = [=[
                Bites all nearby enemies within 5 yds, instantly inflicting 557 Physical damage with an additional 354 Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120516 ===

-- === ENTRY: 125429 ===
-- generated: 9579a9c7c2d8
NS.RegisterNamedMob(125429, {
    name = "Paraxis Inquisitor",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Elarian Sanctuary, Tomb of Sargeras",
    source = "Paraxis Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Elarian Sanctuary, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Paraxis Inquisitors are inquisitors located in Elarian Sanctuary the Tomb of Sargeras. They come from the Paraxis.
    ]=],
    sections = {
    },
})
-- === END: 125429 ===

-- === ENTRY: 117269 ===
-- generated: 61f6cde405de
NS.RegisterNamedMob(117269, {
    name = "Kil'jaeden (Tomb of Sargeras tactics)",
    subtitle = "Eredar",
    species = "eredar",
    zone = "The Twisting Nether, Tomb of Sargeras",
    source = "Kil'jaeden (Tomb of Sargeras tactics)",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Demon" },
        { "Location", "The Twisting Nether, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kil'jaeden is the last boss encounter in Tomb of Sargeras. With the Fallen Avatar dead once more, Kil'jaeden decides to retreat into the Twisting Nether, claiming that the Legion will return again and again until Azeroth is finally broken. The raid, along with Velen, Khadgar, and Illidan Stormrage, pursue him onto his flagship in the hope of ending the legion lord once and for all. Illidan takes part in one phase of the battle, while Velen and Khadgar keep demons away from the battle.

        While the battle with Kil'jaeden does have a high damage requirement to beat his enrage, the fight is also extremely dependent on how well the raid can follow mechanics. Ability overlaps are common, even on Normal mode, and the raid must be ready to improvise and react to abilities quickly enough to avoid wipes. It is a 3-phase encounter with 2 intermission phases.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Since striking the bargain that chased the draenei into the stars, Kil'jaeden believed the Legion could not be stopped. Yet, none of his deceptions have prevented you from reaching this critical moment. Infuriated that Sargeras' promise of victory has never come to pass, the demon lord prepares to face you himself, for a final battle that will shape Azeroth's destiny forever.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players engage Kil'jaeden on his command ship, engaging both him and the Shadow Reflections of their comrades' souls that he turns to his will. At 80% health, Kil'jaeden takes to the sky, launching a punishing barrage of attacks on players, after which he re-engages the players with greater power. At 40% health, Kil'jaeden wraps the platform in darkness, limiting players' vision to a short range around them, and summons several Shadowsouls. Players must find Illidan in the darkness, who grants the players his sight, and use it to defeat the Shadowsouls and dispel the darkness. Once players have escaped the darkness, Kil'jaeden arrives at Argus and unleashes his ultimate attack - Darkness of a Thousand Souls. Players must use the rifts that he opens to absorb the missiles from Darkness of a Thousand Souls to avoid being killed by them.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Malignant Reflections' Malignant Anguish.
                - Avoid the effects of Darkness of a Thousand Souls by moving close enough to the rifts created by Tear Rift to be affected by Gravity Squeeze.
                - Move into Armageddon Rain to avoid the affects of Armageddon Blast.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Heal Hopeless Reflections to minimize the effects of Hopelessness.
                - Avoid the effects of Darkness of a Thousand Souls by moving close enough to the rifts created by Tear Rift to be affected by Gravity Squeeze.
                - Move into Armageddon Rain to avoid the affects of Armageddon Blast.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Alternate tanks on Kil'jaeden to avoid Felclaws stacking too high.
                - Felclaws stacking too high.
            ]=],
        },
        {
            title = "Stage One: The Betrayer",
            text = [=[
                - Felclaws: Empowers Kil'jaeden's claws with Fel energy for 9 sec, causing his melee attacks to increase all Physical damage taken by enemies struck by 50% for 30 sec. This effect stacks. On Heroic difficulty and above, Felclaws additionally causes Kil'jaeden's melee attacks to inflict 20% of his melee attack damage to all enemies in a cone in front of him.
                - Rupturing Singularity: Drops a pocket of extra-dimensional space onto the ship's deck which ruptures on impact, inflicting 125000000 damage to players at the point of impact, an additional 1250000 damage to all players, and knocking them back.
                - Armageddon: Calls down a hellish rain of meteors onto the deck of the ship.
                  - Armageddon Rain: Calls a meteor down on a location. The meteor impacts after 7 sec., inflicting 1320000 Fire damage immediately and an additional 450000 Fire damage every 2 sec. for 1 min to any players hit. This effect stacks. If no players are hit by the falling meteor, it will cause Armageddon Blast.
                  - Armageddon Hail: Calls a massive meteor down on a location. The meteor impacts after 7 sec., inflicting 26400000 Physical damage immediately and an additional 800000 Physical damage every 2 sec. for 10 sec to any players hit. This effect stacks. If no players are hit by the falling meteor, it will cause Armageddon Blast.
                  - Armageddon Blast: Inflicts 3000000 Fire damage immediately and an additional 850000 Fire damage every 2 sec. for 30 sec to all players.
                - Shadow Reflection: Kil'jaeden severs the souls of players, creating copies of them.
                  - Shadow Reflection: Wailing: Creates a Wailing Reflection of the player after 7 sec sec.
                  - Wailing Reflection
                  - Sorrowful Wail: Inflicts 1000000 Shadow damage to enemies within 10 yards and grants a stack of Crescendo.
                  - Crescendo: Increases Shadow damage done by 100%, and increases the area of effect of Sorrowful Wail.
                  - Shadow Reflection: Erupting: Creates an Erupting Reflection after 8 sec.
                  - Erupting Reflection
                  - Erupting Dreadflame: Inflicts 200000 Fire damage to all players and grants a stack of Eruption to the Erupting Reflection. On Heroic difficulty and above, each cast of Erupting Dreadflame also applies Eruption to all other Erupting Reflections within 0 yards.
                  - Eruption: Increases damage done by 200%. This effect stacks.
            ]=],
        },
        {
            title = "Intermission: Eternal Flame",
            text = [=[
                - Bursting Dreadflame: Inflicts 2437500 to 2562500 Fire damage to the targeted player and all other players within 15 yards.
                - Focused Dreadflame: Inflicts 8000000 Fire damage to all players in a line in the direction of the targeted player, divided by the number of players hit.
                - Rupturing Singularity: Drops a pocket of extra-dimensional space onto the ship's deck which ruptures on impact, inflicting 125000000 damage to players at the point of impact, an additional 1250000 damage to all players, and knocking them back.
                - Armageddon: Calls down a hellish rain of meteors onto the deck of the ship.
                  - Armageddon Rain: Calls a meteor down on a location. The meteor impacts after 7 sec., inflicting 1320000 Fire damage immediately and an additional 450000 Fire damage every 2 sec. for 1 min to any players hit. This effect stacks. If no players are hit by the falling meteor, it will cause Armageddon Blast.
                  - Armageddon Hail: Calls a massive meteor down on a location. The meteor impacts after 7 sec., inflicting 26400000 Physical damage immediately and an additional 800000 Physical damage every 2 sec. for 10 sec to any players hit. This effect stacks. If no players are hit by the falling meteor, it will cause Armageddon Blast.
                  - Armageddon Blast: Inflicts 3000000 Fire damage immediately and an additional 850000 Fire damage every 2 sec. for 30 sec to all players.
            ]=],
        },
        {
            title = "Stage Two: Reflected Souls",
            text = [=[
                - Bursting Dreadflame: Inflicts 2437500 to 2562500 Fire damage to the targeted player and all other players within 15 yards.
                - Focused Dreadflame: Inflicts 8000000 Fire damage to all players in a line in the direction of the targeted player, divided by the number of players hit. On Heroic difficulty and above, a Focused Dreadburst goes off at the location of each player hit by Focused Dreadflame.
                  - Focused Dreadburst: Players affected by Focused Dreadflame explode, inflicting 800000 Fire damage to themselves and all other players in 5 yards.
                - Felclaws: Empowers Kil'jaeden's claws with Fel energy for 9 sec, causing his melee attacks to increase all Physical damage taken by enemies struck by 50% for 30 sec. This effect stacks. On Heroic difficulty and above, Felclaws additionally causes Kil'jaeden's melee attacks to inflict 20% of his melee attack damage to all enemies in a cone in front of him.
                - Rupturing Singularity: Drops a pocket of extra-dimensional space onto the ship's deck which ruptures on impact, inflicting 125000000 damage to players at the point of impact, an additional 1250000 damage to all players, and knocking them back.
                - Armageddon: Calls down a hellish rain of meteors onto the deck of the ship.
                  - Armageddon Rain: Calls a meteor down on a location. The meteor impacts after 7 sec., inflicting 1320000 Fire damage immediately and an additional 450000 Fire damage every 2 sec. for 1 min to any players hit. This effect stacks. If no players are hit by the falling meteor, it will cause Armageddon Blast.
                  - Armageddon Hail: Calls a massive meteor down on a location. The meteor impacts after 7 sec., inflicting 26400000 Physical damage immediately and an additional 800000 Physical damage every 2 sec. for 10 sec to any players hit. This effect stacks. If no players are hit by the falling meteor, it will cause Armageddon Blast.
                  - Armageddon Blast: Inflicts 3000000 Fire damage immediately and an additional 850000 Fire damage every 2 sec. for 30 sec to all players.
                - Shadow Reflection: Kil'jaeden severs the souls of players, creating copies of them.
                  - Shadow Reflection: Wailing: Creates a Wailing Reflection of the player after 7 sec sec.
                  - Wailing Reflection
                  - Sorrowful Wail: Inflicts 1000000 Shadow damage to enemies within 10 yards and grants a stack of Crescendo.
                  - Crescendo: Increases Shadow damage done by 100%, and increases the area of effect of Sorrowful Wail.
                  - Shadow Reflection: Erupting: Creates an Erupting Reflection after 8 sec.
                  - Erupting Reflection
                  - Erupting Dreadflame: Inflicts 200000 Fire damage to all players and grants a stack of Eruption to the Erupting Reflection.
                  - Shadow Reflection: Malignant: Creates a Malignant Reflection of the targeted player after 8 sec.
                  - Malignant Reflection
                  - Malignant Anguish: Creates a pool of Soul Anguish that grows as long as the caster is channeling.
                  - Soul Anguish: Silences, Pacifies and Inflicts 750000 Shadow damage every 5 sec. to players.
                  - Shadow Reflection: Hopeless: Creates a Hopeless Reflection after 8 sec.
                  - Hopeless Reflection: Hopeless Reflections are friendly to the party and can be healed by players.
                  - Hopelessness: When the cast completes, or when the Hopeless Reflection's health is completely restored, inflicts 5000000 Shadow damage to all players and creates a pool of Soul Anguish. The size of the pool and the damage dealt to players can be reduced by healing the Hopeless Reflection.
                  - Soul Anguish: Silences, Pacifies and Inflicts 750000 Shadow damage every 5 sec. to players.
            ]=],
        },
        {
            title = "Intermission: Deceiver's Veil",
            text = [=[
                Kil'jaeden gathers the shadows around him, applying Deceiver's Veil to all players and creating several Shadowsouls. Killing the Shadowsouls pushes back the darkness, removing Deceiver's Veil from all players.
                - Deceiver's Veil: Shadows gather, restricting your ability to target or any friendly player or enemy more than 8 yards away. Additionally, players are affected by Choking Shadows.
                  - Choking Shadow: The shadows choke you, absorbing increasing amounts of healing the longer you remain in the Deceiver's Veil.
                - Shadowsoul
                  - Destabilized Shadowsoul: The Shadowsoul periodically bursts with Shadow energy, inflicting 120000 Shadow damage to all players within 300 yards.
                - Lord Illidan Stormrage: Illidan will fly to the platform during Deceiver's Veil. Any players who move within 8 yards of him are granted Illidan's Sightless Gaze.
                  - Illidan's Sightless Gaze: Illidan grants you his sightless vision, allowing you to see enemies in the darkness - but also overwhelming you with fel power, inflicting 231250 to 268750 Fire damage every 1 sec. for 20 sec.
            ]=],
        },
        {
            title = "Stage Three: Darkness of A Thousand Souls",
            text = [=[
                - Darkness of a Thousand Souls: Fires deadly bolts of Shadow at all members of the raid, inflicting 1800000 Shadow damage immediately and 450000 Shadow damage every 2 sec. for the remainder of the encounter to all players hit. If a player is standing close enough to a rift created by Tear Rift to be affected by Gravity Squeeze, the missiles from Darkness of a Thousand Souls will instead be harmlessly sucked into the rift.
                - Demonic Obelisk: Creates Demonic Obelisks positioned around the platform which detonate in a cross of fel energy after a short time, inflicting 2500000 Fire damage to all affected players and knocking them back.
                - Tear Rift: Tears a rift in reality, pulling in all players and inflicting Gravity Squeeze on any players who are too close to the rift. Also, the missiles from Darkness of a Thousand Souls will be sucked into the rift rather than hitting the targeted player if that player is standing close enough to the rift to be affected by Gravity Squeeze. Finally, rifts will also pull the pools of flame created by Flaming Orbs to them. When they reach the edge of the platform near the rift, the rift will suck in the flames, reducing the size of the flame patch over time.
                  - Gravity Squeeze: Inflicts 600000 Shadow damage every 1 sec. The amount inflicted increases the longer the player remains affected by Gravity Squeeze. The missiles from Darkness of a Thousand Souls will be sucked into the rift rather than hitting them if players are standing close enough to the rift to be affected by Gravity Squeeze.
                - Flaming Orb: Creates an orb of fire at a targeted location that follows the player closest to it when it is created. When the Flaming Orb impacts with a player, it triggers a Flaming Detonation.
                  - Flaming Detonation: Inflicts 2000000 damage to all players within 10 yards, and creates a pool of fire that afflicts any players who enter with Burning. The size of the pool of fire created is reduced based on the length of time it takes the Flaming Orb to trigger a Flaming Detonation.
                - Bursting Dreadflame: Inflicts 2437500 to 2562500 Fire damage to the targeted player and all other players within 15 yards.
                - Focused Dreadflame: Inflicts 8000000 Fire damage to all players in a line in the direction of the targeted player, divided by the number of players hit.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                For this fight, 2 tanks are required at minimum, but having a third tank can help immensely if the raid does not have access to many immunities. While 4 healers may seem tempting, the healing requirement for this fight isn't very high until the very last phase if all mechanics are being followed correctly. Meanwhile, the damage requirement is quite steep to avoid the boss' berserk timer. Following mechanics must always take priority over DPS however, as most of Kil'jeaden's mechanics can cause wipes by themselves if they are not dealt with, but are especially dangerous during the ability overlaps.

                Throughout the fight, Kil'jeaden with periodically hit the tanks with Fel Claws. This temporary buff will cause the boss' melee attacks to cause massive fire damage and make the tank take increased damage. The debuff applied stacks up each time the boss hits you. Ideally, a tank should be able to endure a whole set of Fel Claws before the other tank taunts. This ability is very dangerous and regularly does more than a million damage a shot at the higher stacks, and tanks must use cooldowns regularly to survive it. As the claws cleave anyone in-front of the boss, the tanks should tank him facing away from the raid. Keep the boss roughly in the center of the room so it is easy for melee players to reach any corner of the room quickly.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                During phase 1, the most impactful ability the boss casts is Armageddon. He will summon several small red circles and one very large one. If a circle is not being occupied (shown by a large flame animation) when the timer expires, a meteor will strike the ship and apply a massive physical hard-hitting DOT to all players. One meteor is typically survivable with a healing cooldown, but two or more meteors will wipe the raid. Raid members must stand in the circles to absorb the meteor impact, which applies only a small dot when absorbed. Meanwhile, the larger circle should ideally be absorbed either by a third tank or a player with an immunity, as otherwise multiple people will have to soak the larger meteor at the same time. Immunities like a mage's Ice Block or a hunter's Aspect of the Turtle will make soaking the large meteor simple.

                The next ability he uses is Rupturing Singularity, where he summons a small purple orb to slowly descend onto the arena. Standing underneath the impact site will kill you. Standing anywhere else will send the raid a distance backwards from the impact site. The first singularity will fail squarely in the middle, so as long as the raid is close to the center, but not on it, they will not be in any danger of falling off.
            ]=],
        },
        {
            title = "Intermission 1",
            text = [=[
                The first intermission phase starts at 80% health. Kil'jeaden will fly up and be protected from 99% of all damage taken, making it pointless to attack him. He will start raining abilities down on the raid in rapid succession. First, an Armageddon, then a Focused Dreadflame, another Armageddon, and a Bursting Dreadflame before coming down. Focused Dreadflame is a simple soak mechanic where one players is targeted by the boss and must have players either stacked with him or between them and the boss to soak the damage. Bursting Dreadflame causes large circles to appear around several players which will explode for some fire damage after a bit of time. Simply move away from the rest of the group to avoid the explosions. Note that since Armageddon will be coming down quickly, one should avoid taking meteors while they still have the debuff from a previous Armageddon as the damaging debuff from soaking one, while inconsequential at first, will ramp up to deadly levels if a players absorbs 2 or 3. In this phase, the order should be: Spread out, collapse in to soak the Focused Dreadflame, then stay spread out for the rest of the abilities until the phase ends.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                This phase ramps up the difficulty by regularly having Kil'jeaden use several abilities at once, including the ones he used during the intermission phase. His one new ability is Malignant Reflections. 3 players will grow to massive size and, after 7 seconds, create an immobile add at their location. These Malignant Reflections will continuously cast a damaging raid-wide spell that increases in damage each time it is cast. Although the adds to gain a damage buff for being closer to each other, the best strategy to deal with them is simply stacking them all on-top of the boss and focusing/cleaving them down as fast as possible.

                Overlaps
                Armageddon + Bursting Dreadflame is not a very consequential overlap, as you will want to be spread out for both abilities anyway.
                Rupturing Singularity + Focused Dreadflame is also not very important, because if raid members stack on-top of the targeted player, they will be knocked back as one and take the damage as normal.
                Armageddon + Focused Dreadflame is potentially dangerous if the player targeted needs to soak a meteor. Keep the targeted player in the center of the arena with Kil'jaeden and communicate quickly with your raid to see who is staying in the center with the targeted player and who will be soaking meteors.
                Armageddon + Rupturing Singularity is the most dangerous overlap as it will knock players away from the meteors they need to soak. Surviving this combination means having some players stand closer to the singularity so that when it impacts, they will not be very far off from any meteors that spawn near them. Reaching the rest of the circles after being knocked back relies entirely on your raid's use of movement speed increases to reach them in time.

                Having good field awareness, keeping calm, and keeping an eye on your DBM timers to react to abilities as, or before, they come is key to surviving this phase.
            ]=],
        },
        {
            title = "Intermission 2",
            text = [=[
                Starting at 40%, Kil'jaeden will become invisible and use Deceiver's Veil to place Fog of War across the arena and summon Shadowsoul adds. The fog makes it so players cannot hit enemies and all healing is reduced by 100%. During this phase, players must spread out and try to find Illidan, making pings on the minimap to show everyone else where he is when they do. Stepping on the pool of energy Illidan is channeling will grant players the ability to fully heal and DPS for 20 seconds. However, this buff also places a hard-hitting DOT on the players, so as DPS move through the darkness, make sure your raid frames show that you are still in-range of your healers. Killing all of the Shadowsoul adds with the debuff will remove the darkness and end the phase. The adds will be standing still and channeling a spell which teleports them to a random location in the arena each time. The adds themselves do not have much health and can be stunned to stop their spellcasting and keep them in-place for a longer period of time. DPS should keep an eye on their debuff as when it expires, they must return to Illidan to refresh the debuff to continue killing adds. The same goes for healers to keep everyone alive. The true threat of this phase is that, if players are not successful in killing the Shadowsouls fast enough, the phase will last longer than necessary and bring the raid closer to Kil'jaeden's berserk timer.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Once the last Shadowsoul dies, the flagship arrives at Argus and phase 3 begins. Kil'jaeden will immediately begin channeling Darkness of a Thousand Souls, which will deal very high amounts of damage to everyone in the raid. The raid has no choice but to heal through the damage.

                Simply keep moving away from it. In addition to his enrage, the boss also has somewhat of a soft-enrage in the form of Demonic Obelisks. These obelisks are summoned in random locations and fire beams in a straight cross shape to the north, south, east, and west after a short time. While the beams themselves are large, it is not difficult to dodge them or even to move the boss out of the way if it seems like a beam may hit melee... at first. After 3-4 obelisks spawn, it will become increasingly difficult to dodge all the beams. In addition to damage, they also knock players backwards, so be mindful that players are not too close to the edge.

                Finally, Kil'jaeden will tear a rift in reality at one of the 4 corners of the arena, which will start pulling players towards it around the time the boss begins channeling Darkness of a Thousand Souls once again. One will notice that there is a circular line around the rift that indicates that if a player stands within it, they will be affected by Gravity Squeeze. This is a relatively strong DOT that lasts as long as players stand near the rift. What is important however, is that should a player be close enough to be affected by Gravity Squeeze, they will not take any damage from Darkness of a Thousand Souls as the rift will absorb the attack. Thus, players should enter range of the rift just as the boss finishes casting DoaTS to avoid the massive damage from the spell.

                Should all the mechanics be followed correctly, all DPS should be alive in phase 3 and able to kill the boss before hitting his berserk timer.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Deceiver's Fall
                - Mythic: Kil'jaeden
                - Dark Souls
                - Ahead of the Curve: Kil'jaeden
                - Cutting Edge: Kil'jaeden
                - Tomb of Sargeras Guild Run
                - Mythic: Kil'jaeden Guild Run
                - Realm First! Kil'jaeden
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gauntlet
                "Prophet Velen"
                "Kil'jaeden"
                "Prophet Velen"
                "Kil'jaeden"
                "Prophet Velen"
                "Kil'jaeden"
                "Prophet Velen"

                Aggro
                - "It is a simple matter to show courage against my minions. Can you face the shadows within your own souls as bravely?"
                - "This battle shall be your last!"
                - "You were fools to follow me here!"

                Armageddon
                - "Death rains upon you!"
                - "Obliteration beckons!"

                Shadow Reflection
                - "Face your destiny!"
                - "I sense the corruption inside you."
                - "Confront your own darkness!"
                - "You cannot resist your own nature."
                - "Give in to your fears! Your desires!"

                Rupturing Singularity
                - "Who will save you now?"
                - "Fall before your master!"

                Intermission: Eternal Flame
                "Still you resist! Then let me repay your arrogance!"

                Bursting Dreadflame
                - "A vessel for my fury!"
                - "Consume them all!"
                - "You will all burn!"

                Focused Dreadflame
                "Who will share your fate?"

                Intermission: Deceiver's Veil
                "What is this? Even when your own doubts and fears are made manifest, you will not yield?"

                Deceiver's Veil
                "Fall into darkness!"

                Finding Illidan
                "Lord Illidan Stormrage"

                Phase 3
                "Kil'jaeden"
                "Prophet Velen"

                Tear Rift
                - "Your reality is sundered!"
                - "Give in! Let it take you!"

                Darkness of a Thousand Souls
                - "Feel the chaos consume you!"
                - "Limitless destruction is at my command!"
                - "Your souls will soon know oblivion!"

                Spells (Mythic)
                - "I will feed upon your ashes!"
                - "The fel fuels me!"

                Killing a player
                - "An inevitable fate!"
                - "Fall, hero!"

                Wipe
                - "Insolent mortals. Your fate was sealed the moment you stepped into the Nether!"
                - "A meaningless struggle! Azeroth shall fall to the Burning Legion!"

                Unused quotes
                - Archmage Khadgar: I'll get you to those ships, heroes! Take them out before the Deceiver grows stronger!
                - Kil'jaeden: Ixallon! Come forth and break them!
                - Kil'jaeden: Eredar! Show Velen's mongrels the folly of resisting us!
                - Kil'jaeden: Felborne! Show them the gravity of their defiance!
                - Kil'jaeden: Incinerate these weaklings, warlocks!
                - Kil'jaeden: Turn your gaze upon them, Felsworn!
                - Kil'jaeden: Your defiance is futile. My strength comes from a infinite army!
                - Kil'jaeden: Your lives are petty and insignificant. We are eternal!
                - Kil'jaeden: Velen's defiance so long ago pave the way for your downfall!
                - Kil'jaeden: Every world that resisted us has fallen!
                - Kil'jaeden: Your fate will be no different than all the rest!
                - Kil'jaeden: Give up! There is still time to join us and serve the master!
                - Kil'jaeden: Burn! Burn and die!
                - Kil'jaeden: Smolder! Suffer!
                - Kil'jaeden: Chaos will consume you!
                - Kil'jaeden: Let the shadows win!
                - Prophet Velen: Kil'jaeden will draw power from those vessels!
                - Prophet Velen: It is not your time.
                - Prophet Velen: Do not lose faith.
                - Prophet Velen: Be wary, champions. Behold a vision of what is to come!
            ]=],
        },
        {
            title = "Closing cinematic",
            text = [=[
                Defeated, Kil'jaeden falls to his knees on the deck of his command ship.
                Kil'jaeden: "Our fates are now one. Argus will be your tomb."
                The command ship begins to descend towards Argus' surface.
                Archmage Khadgar: "At least we will have died fighting."
                Illidan Stormrage: "Our war isn't over yet."
                Illidan holds up the Sargerite Keystone.
                Illidan Stormrage: "Not while we hold the key to all worlds."
                Illidan charges the Keystone and sends it floating into the Nether. The Keystone sparks and warps the space around it before exploding, tearing a hole in reality and creating an immense rift that grants a view of Azeroth.
                Illidan Stormrage: "Khadgar! Take us home!"
                As Khadgar channels his spell, Velen approaches Kil'jaeden, his former friend.
                Kil'jaeden: "I... was always.. envious of you. Your gift. Your faith. Your vision. I never believed... that Sargeras could be stopped. Perhaps... you will prove me wrong."
                Archmage Khadgar: "Everyone! Get ready!"
                Silently, Velen puts a hand on Kil'jaeden's forehead, before Khadgar's spell takes him back to Azeroth. The fel scars on Kil'jaeden's face spread and finally ignite, destroying him and his ship in a burst of light. Meanwhile, Khadgar and his party arrive in Azsuna.
                Archmage Khadgar: "Is everyone alright?"
                An ominous rumble of what appears to be thunder catches Velen's and Illidan's attention. Khadgar follows their gaze, his expression turning to complete horror. The rift created by the Keystone remains, leaving an immense gateway between Azeroth and Argus. Khadgar turns towards Illidan.
                Archmage Khadgar: "What have you done?!"
                Illidan Stormrage: "Sometimes the hand of fate... must be forced."
            ]=],
        },
        {
            title = "Aftermath",
            text = [=[
                Prophet Velen
                I always knew I would see Argus again. Our homecoming appeared time and again in my visions.

                But I never imagined this.

                There can be no doubt that the fates of my world and yours are intertwined. Can Argus be saved, or must it be sacrificed to stop Sargeras? My visions are clouded, uncertain.

                It seems we must forge our own destiny. Light save us all, .

                Archmage Khadgar
                The Sargerite Keystone tore through the fabric of reality. Now the homeworld of the Legion looms before us, its armies poised to strike.

                Turalyon is out there somewhere. Alleria too, I hope. If we can find my old friends, perhaps the Army of the Light can help us end this war.

                Illidan Stormrage:
                Argus. Throne of the Burning Legion. Its infernal machines provide Sargeras with an infinite army.

                Time to deprive the Dark Titan of his prize.

                Our course is clear. We must take the fight to Argus and bring the Legion to its knees.

                Maiev Shadowsong (on the Broken Shore)
                One of the Legion's masters has fallen at last, yet this war is far from over.

                Was this the true plan of Sargeras all along? His ultimate endgame? Or perhaps this is another's doing. Someone who has betrayed this world before.

                I will be watching... and ready.
            ]=],
        },
    },
})
-- === END: 117269 ===

-- === ENTRY: 119124 ===
-- generated: 19795df1f497
NS.RegisterNamedMob(119124, {
    name = "Malignant Reflection",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Tomb of Sargeras",
    source = "Malignant Reflection",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Malignant Reflections are voidwalkers located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Malignant Anguish",
            text = [=[Creates a pool of Soul Anguish that grows as long as the caster is channeling.]=],
        },
        {
            name = "Soul Anguish",
            text = [=[Silences, Pacifies and Inflicts 750000 Shadow damage every 5 sec. to players.]=],
        },
    },
    sections = {
    },
})
-- === END: 119124 ===

-- === ENTRY: 115902 ===
-- generated: 730f5fd3c960
NS.RegisterNamedMob(115902, {
    name = "Razorjaw Waverunner",
    subtitle = "Deep sea murloc · Razorjaw",
    species = "deep_sea_murloc",
    zone = "Tomb of Sargeras",
    source = "Razorjaw Waverunner",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Razorjaw Waverunners are deep sea murlocs located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consuming Hunger",
            text = [=[
                Beckons forth several Razorjaw Waverunners, which attach themselves to players, inflicting 53 Physical damage every 2 sec.
            ]=],
        },
        {
            name = "Murloc Mash",
            text = [=[
                Each dismounted murloc increases the damage done and cast speed of all other dismounted murlocs within 15 yds by 75%.
            ]=],
        },
        {
            name = "Water Blast",
            text = [=[Murlocs shoot water at players at low range, inflicting 13754 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 115902 ===

-- === ENTRY: 120789 ===
-- generated: 6561b0ffe70c
NS.RegisterNamedMob(120789, {
    name = "Lieutenant Silvermight",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Apostate's Reach, Tomb of Sargeras",
    source = "Lieutenant Silvermight",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Apostate's Reach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Silvermight is a night elf ghost located in the Apostate's Reach in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241105,
            name = "Moon Strike",
            text = [=[A powerful strike inflicting either 1215 Arcane damage or 1215 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 120789 ===

-- === ENTRY: 121021 ===
-- generated: 89f7bcfd8d41
NS.RegisterNamedMob(121021, {
    name = "Shadowsworn Invader",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 121729 },
    species = "doomguard",
    zone = "Chamber of the Moon, Tomb of Sargeras",
    source = "Shadowsworn Invader",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Chamber of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsworn Invaders are doomguard located in the Chamber of the Moon in the Tomb of Sargeras. They are killed when Goroth crashes into the room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241291,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 1148 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 241287,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting 1990 Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121021 ===

-- === ENTRY: 120019 ===
-- generated: 1d955f6ad381
NS.RegisterNamedMob(120019, {
    name = "Ryul the Fading",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Tomb of Sargeras",
    source = "Ryul the Fading",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ryul the Fading is a skeleton located at the end of the Wailing Halls in Tomb of Sargeras when the world quest is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241367,
            name = "Anguishing Strike",
            text = [=[
                A devastating strike that inflicts 280 Shadow damage and inflicts 1200000 Shadow damage every 2 sec for 10 sec. The target is then banished to the spirit realm for 12 sec.
            ]=],
        },
        {
            spellID = 241646,
            name = "Soul Portal",
            text = [=[Creates a portal to the spirit realm.]=],
        },
        {
            spellID = 241675,
            name = "Void Rift",
            text = [=[
                Links the target to the void causing energy to explode forth, inflicting 78 Shadow damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tomb of Sargeras: Life After Death]=],
        },
    },
})
-- === END: 120019 ===

-- === ENTRY: 120482 ===
-- generated: c6103816a69b
NS.RegisterNamedMob(120482, {
    name = "Tidescale Seacaller",
    subtitle = "Naga · Tidescale",
    species = "naga",
    zone = "The Abyssal Approach, Tomb of Sargeras",
    source = "Tidescale Seacaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidescale" },
        { "Location", "The Abyssal Approach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Tidescale Seacallers are naga located in the Abyssal Approach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240599,
            name = "Embrace of the Tides",
            text = [=[
                Afflicts a target with ocean magic, causing the target to pull in all allies within 10 yds every 5 sec for 20 sec, inflicting 1365 Frost damage each pulse.
            ]=],
        },
        {
            spellID = 240611,
            name = "Frost Blast",
            text = [=[Hurls a blast of frost magic at an enemy, inflicting 4453 Frost damage to all players within 3 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 120482 ===

-- === ENTRY: 115767 ===
-- generated: c8b38626deda
NS.RegisterNamedMob(115767, {
    name = "Mistress Sassz'ine",
    subtitle = "Naga · Tidescale, Nazjatar",
    aliasIDs = { 121184 },
    species = "naga",
    zone = "Abyssal Throne, Tomb of Sargeras",
    source = "Mistress Sassz'ine",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidescale, Nazjatar" },
        { "Location", "Abyssal Throne, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mistress Sassz'ine is a naga sea witch located in Tomb of Sargeras. She has come to the tomb to take the Tidestone of Golganneth for Queen Azshara and tainted the denizens of the ocean beneath the tomb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Delicious Bufferfish",
            text = [=[
                Picking up a Delicious Bufferfish grants an additional 2% damage dealt. Healers instead restore 500 mana every 1 sec. These effects increase every 5 sec, up to 50 stacks. Taking any damage causes the Delicious Bufferfish to drop onto the ground.
            ]=],
        },
        {
            name = "Dread Shark",
            text = [=[
                A Dread Shark may catch the scent of a Delicious Bufferfish! It will devour the Bufferfish and all players within 10 yds after 6 sec.
            ]=],
        },
        {
            name = "Hydra Shot",
            text = [=[
                Marks players for a piercing Hydra Shot. After 6 sec, each arrow inflicts 2976750 Physical damage to all targets up to that player, split among those struck. Each player struck also gains a stack of Hydra Acid.
            ]=],
        },
        {
            name = "Hydra Acid",
            text = [=[
                Hydra acid covers a target, inflicting 124800 Nature damage every 1 sec for 6 sec. This effect stacks and stuns for 6 sec upon reaching 2 or more stacks.
            ]=],
        },
        {
            name = "Burden of Pain",
            text = [=[
                Curses a target with wracking pain, causing them to suffer 1075000 Shadow damage every 1 sec. Additionally, 100% of all Physical damage the player suffers while the curse is in effect is additionally shared to all other players.
            ]=],
        },
        {
            name = "From the Abyss",
            text = [=[Beckon forth three Abyss Stalkers from the depths.]=],
        },
        {
            name = "Abyss Stalker",
            text = [=[Abyss Stalkers' melee attacks inflict shadow damage to their target instead of physical damage.]=],
        },
        {
            name = "Dark Depths",
            text = [=[Step through the shadows, striking a random player with Jaws from the Deep.]=],
        },
        {
            name = "Jaws from the Deep",
            text = [=[
                Bites a player, inflicting 245700 to 258300 Shadow damage immediately with an additional 212940 Shadow damage every 1 sec for 4 sec.
            ]=],
        },
        {
            name = "Concealing Murk",
            text = [=[
                Upon death, Abyss Stalkers release a cloud of Concealing Murk for 20 sec. Players within the cloud suffer 233220 Shadow damage every 2 sec and have their hit chance reduced by 75%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mistress Sassz'ine has spent a lifetime binding the denizens of the ocean to her dark will. With this power, she summons nightmares from the briny depths to wash away any who dare challenge her.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Handpicked to watch over the flooded passageways, Mistress Sassz'ine stands ready to retrieve the Tidestone from those foolish enough to enter her domain.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Slay Abyss Stalkers at the correct time to ensure that Concealing Murk is available for Slicing Tornado.
                - Stand behind Concealing Murk to prevent being struck by Slicing Tornado.
                - Bring Befouling Ink to Sarukel, The Unending Hunger when he opens his Devouring Maw.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stand behind Concealing Murk to prevent being struck by Slicing Tornado.
                - Bring Befouling Ink to Sarukel, The Unending Hunger when he opens his Devouring Maw.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When afflicted with Burden of Pain, attempt to minimize Physical damage taken.
                - Stand behind Concealing Murk to prevent being struck by Slicing Tornado.
            ]=],
        },
        {
            title = "Stage One: Ten Thousand Fangs",
            text = [=[
                Thousands of creatures rise from the depths of the ocean to assist their mistress.
                - Slicing Tornado: Slicing tornados sweep across the platform, inflicting 288600 Physical damage every 1 sec for 20 sec. A Slicing Tornado coming into contact with Concealing Murk reduces its efficacy.
                - Thundering Shock: Jellyfish rise up from the waters, charging up to inflict 1512225 to 1589775 Nature damage and stun players within 8 yds for 4 sec. Striking a murloc with Thundering Shock knocks it off a player and makes it vulnerable to attack.
                - Consuming Hunger: Beckons forth several Razorjaw Waverunners, which attach themselves to players, inflicting 312741 Physical damage every 2 sec. Being struck with Thundering Shock knocks the murloc off of the target, making it vulnerable to attack.
                  - Razorjaw Waverunner
                  - Water Blast: Murlocs shoot water at players at low range, inflicting 511875 to 538125 Frost damage.
                  - Murloc Mash: Each dismounted murloc increases the damage done and cast speed of all other dismounted murlocs within 15 yds by 100%.
            ]=],
        },
        {
            title = "Stage Two: Terrors of the Deep",
            text = [=[
                Deep sea leviathans approach and answer the call of their master.
                - Beckon Sarukel: Mistress Sassz'ine calls forth Sarukel, the Unending Hunger to swallow everything whole.
                  - Devouring Maw: Sarukel opens his maw, sucking in all players and inflicting 364000 Frost damage every 2 sec. If a player comes within 15 yds of Sarukel, they are devoured whole. Upon inhaling 3 Befouling Ink clouds, Sarukel becomes disgusted and flees.
                - Summon Ossunet: Mistress Sassz'ine calls forth Ossunet, the Darkness to obstruct her foes.
                  - Befouling Ink: Ossunet sprays ink clouds about, sticking to players who enter them. Ink clouds inflict 450450 Shadow damage every 2 sec, reducing movement speed by 60% and can be carried to Sarukel, The Unending Hunger to drive him away.
                - Call Vellius: Mistress Sassz'ine calls forth Vellius, the Drowning Tide to smash her enemies.
                  - Crashing Wave: Vellius crashes through the area, inflicting 2916000 Frost damage to all players he comes in contact with, knocking them back.
            ]=],
        },
        {
            title = "Stage Three: Vast Oceans of Wrath",
            text = [=[
                Mistress Sassz'ine uses her full powers to wipe away her enemies.
                - Summon Ossunet: Mistress Sassz'ine calls forth Ossunet, the Darkness to obstruct her foes.
                  - Befouling Ink: Ossunet sprays ink clouds about, sticking to players who enter them. Ink clouds inflict 450450 Shadow damage every 2 sec, reducing movement speed by 60% and can be carried to Sarukel, The Unending Hunger to drive him away.
                - Call Vellius: Mistress Sassz'ine calls forth Vellius, the Drowning Tide to smash her enemies.
                  - Crashing Wave: Vellius crashes through the area, inflicting 2916000 Frost damage to all players he comes in contact with, knocking them back.
                - Consuming Hunger: Beckons forth several Razorjaw Waverunners, which attach themselves to players, inflicting 312741 Physical damage every 2 sec. Being struck with Thundering Shock knocks the murloc off of the target, making it vulnerable to attack.
                  - Razorjaw Waverunner
                  - Water Blast: Murlocs shoot water at players at low range, inflicting 511875 to 538125 Frost damage.
                - Slicing Tornado: Slicing tornados sweep across the platform, inflicting 288600 Physical damage every 1 sec for 20 sec. A Slicing Tornado coming into contact with Concealing Murk reduces its efficacy.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Gates of Hell
                - Mythic: Mistress Sassz'ine
                - Five Course Seafood Buffet
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Tidestone will be ours!"
                - "I claim your lives for Azshara!"
                - "Meet your end, mortal filth!"

                Thundering Shock
                - "The sea surges with power!"
                - "Death rises to take you!"
                - "Not all storms strike from the skies..."

                Slicing Tornado
                - "Consume them!"
                - "Strip their bones clean!"

                Phase 2
                "Face the might that lurks beneath the waves!"

                Call Vellius
                - "The tide will crush you!"
                - "Suffer the chill of the depths!"
                - "Your souls belong to the deep!"

                Beckon Sarukel
                - "You cannot resist the sea's call!"
                - "The depths will devour you!"
                - "My pet will swallow you whole!"

                Phase 3
                "My queen has given me dominion over the seas!"

                Berserk
                "This charade ends NOW!"

                Killed a player
                - "A feeding frenzy!"
                - "Time to feed the fish!"
                - "Chumming the waters!"
                - "Feast upon flesh!"

                Wipe
                - "Ten thousand years haven't made mortals any less pathetic!"
                - "Queen Azshara's reign is absolute... as ever!"
                - "Had you surrendered the Tidestone, I might have left you live..."

                Death
                - "Oh! The... indignity..."
                - "Such a... death... is beneath me..."
                - "I've failed my queen..."

                Placing the Tidestone of Golganneth
                "Image of Aegwynn"

                Last Pillar placed
                "Image of Aegwynn"
            ]=],
        },
    },
})
-- === END: 115767 ===

-- === ENTRY: 118715 ===
-- generated: beed6abecf0b
NS.RegisterNamedMob(118715, {
    name = "Reanimated Templar",
    subtitle = "Night elf",
    aliasIDs = { 119938 },
    species = "night_elf",
    zone = "Befouled Sanctum, Tomb of Sargeras",
    source = "Reanimated Templar",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Befouled Sanctum, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Templar are undead night elves located in the Befouled Sanctum in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236513,
            name = "Bonecage Armor",
            text = [=[
                At 50% health remaining, bones surround the caster, reducing damage taken by 95% for 1 min. Being struck with Shattering Scream removes this effect.
            ]=],
        },
        {
            spellID = 236351,
            name = "Bound Essence",
            text = [=[Upon death, the caster loses Bound Essence and its essence transfers to the opposing realm.]=],
        },
        {
            spellID = 235927,
            name = "Rupturing Slam",
            text = [=[
                Slam the ground, creating ruptures that travel outward. Players collidiing with a rupture suffer 2017 Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 238418,
            name = "Shattering Scream",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 118715 ===

-- === ENTRY: 117776 ===
-- generated: e716e41de00f
NS.RegisterNamedMob(117776, {
    name = "Shadow Council Warlock (Tomb of Sargeras)",
    subtitle = "Orc · Shadow Council",
    aliasIDs = { 122028 },
    species = "orc",
    zone = "The Twisting Nether, Tomb of Sargeras",
    source = "Shadow Council Warlock (Tomb of Sargeras)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "The Twisting Nether, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Council Warlocks are orcs located aboard Kil'jaeden's ship in the Twisting Nether in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243299,
            name = "Agony",
            text = [=[Inflicts 525 Shadow damage every 2 sec. for 10 min, adding a stack each time it takes effect.]=],
        },
        {
            spellID = 243300,
            name = "Chaos Bolt",
            text = [=[Inflicts 4558 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 117776 ===

-- === ENTRY: 121011 ===
-- generated: eb6a43d35191
NS.RegisterNamedMob(121011, {
    name = "Tidescale Witch",
    subtitle = "Naga · Tidescale",
    species = "naga",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Tidescale Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidescale" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Tidescale Witches are naga located in the Lair of Harjatan in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241290,
            name = "Arc Bolt",
            text = [=[Strikes the target with a blast of lightning, inflicting 1520 Nature damage.]=],
        },
        {
            spellID = 247781,
            name = "Enraged",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            spellID = 241263,
            name = "Shocking Squall",
            text = [=[Calls forth a lightning storm, inflicting 1520 Nature damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 121011 ===

-- === ENTRY: 121399 ===
-- generated: b1f669c86774
NS.RegisterNamedMob(121399, {
    name = "Inquisitor Sebilus",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Conclave of Torment, Tomb of Sargeras",
    source = "Inquisitor Sebilus",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conclave of Torment, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Sebilus is an inquisitor located at the Conclave of Torment in the Tomb of Sargeras. He can be found standing with Accusator Gnazh and Coercitor Nixa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243289,
            name = "Mindshear",
            text = [=[
                The Inquisitor wracks random enemy' minds with anguish, inflicting 243 Shadow damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121399 ===

-- === ENTRY: 121136 ===
-- generated: 997b55321456
NS.RegisterNamedMob(121136, {
    name = "Steam Elemental (Tomb of Sargeras)",
    subtitle = "Steam elemental · Tidescale",
    species = "steam_elemental",
    zone = "Sunken Stair, Tomb of Sargeras",
    source = "Steam Elemental (Tomb of Sargeras)",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidescale" },
        { "Location", "Sunken Stair, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Steam Elementals are steam elementals summoned by Warlord Darjah in the Sunken Stair in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241485,
            name = "Burst of Steam",
            text = [=[
                The caster summons intensely hot water vapors to boil their enemies. All players suffer Fire damage every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121136 ===

-- === ENTRY: 121155 ===
-- generated: 1d7823ffbcf4
NS.RegisterNamedMob(121155, {
    name = "Sickly Tadpole",
    subtitle = "Murloc · Razorjaw",
    species = "murloc",
    zone = "Tomb of Sargeras",
    source = "Sickly Tadpole",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorjaw" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Tadpoles are murlocs hatched from Incubated Eggs in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rotten Emission",
            text = [=[Explodes in a shower of disease, inflicting 36267 Nature damage to all enemies.]=],
        },
        {
            name = "Sickly Fixate",
            text = [=[Fixated. If the Sickly Tadpole reaches their target, Rotten Emission is cast.]=],
        },
    },
    sections = {
    },
})
-- === END: 121155 ===

-- === ENTRY: 120473 ===
-- generated: f126de15be0b
NS.RegisterNamedMob(120473, {
    name = "Tidescale Combatant",
    subtitle = "Naga · Tidescale",
    species = "naga",
    zone = "The Abyssal Approach, Tomb of Sargeras",
    source = "Tidescale Combatant",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidescale" },
        { "Location", "The Abyssal Approach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Tidescale Combatants are naga located in the Abyssal Approach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240592,
            name = "Serpent Rush",
            text = [=[Rush to an enemy, inflicting 1770 Physical damage and stunning all players within 6 yds for 4 sec.]=],
        },
        {
            spellID = 240577,
            name = "Trembling Roar",
            text = [=[
                The caster releases a mighty roar, inflicting 1365 Physical damage to all enemies within 60 yds and reduces their movement speed by 80% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120473 ===

-- === ENTRY: 118730 ===
-- generated: c80afacf5a12
NS.RegisterNamedMob(118730, {
    name = "Soul Residue",
    subtitle = "Fleshbeast",
    aliasIDs = { 119941 },
    species = "fleshbeast",
    zone = "Befouled Sanctum, Tomb of Sargeras",
    source = "Soul Residue",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Undead" },
        { "Location", "Befouled Sanctum, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Residues are fleshbeasts located in the Befouled Sanctum in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236351,
            name = "Bound Essence",
            text = [=[Upon death, the caster loses Bound Essence and its essence transfers to the opposing realm.]=],
        },
        {
            spellID = 236158,
            name = "Soul Eruption",
            text = [=[
                Upon death, explodes and inflicts 2999 Shadow damage to all players within 5 yds, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118730 ===

-- === ENTRY: 121193 ===
-- generated: c518bc06c129
NS.RegisterNamedMob(121193, {
    name = "Shadowsoul",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "The Twisting Nether, Tomb of Sargeras",
    source = "Shadowsoul",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "The Twisting Nether, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsouls are voidwraiths summoned by Kil'jaeden in the Twisting Nether in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241702,
            name = "Destabilized Shadowsoul",
            text = [=[
                The Shadowsoul periodically bursts with Shadow energy, inflicting 243 Shadow damage to all players within 300 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121193 ===

-- === ENTRY: 117123 ===
-- generated: 3784dc808b3f
NS.RegisterNamedMob(117123, {
    name = "Tidescale Legionnaire",
    subtitle = "Naga · Tidescale",
    species = "naga",
    zone = "Lair of Harjatan, Tomb of Sargeras",
    source = "Tidescale Legionnaire",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidescale" },
        { "Location", "Lair of Harjatan, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Tidescale Legionnaires are naga located in the Lair of Harjatan in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 247781,
            name = "Enraged",
            text = [=[Enrages the caster and nearby allies, increasing their Physical damage done by 25%.]=],
        },
        {
            spellID = 241179,
            name = "Grand Cleave",
            text = [=[Swings a massive weapon, inflicting X Physical damage to everyone in a cone in front of the caster.]=],
        },
        {
            spellID = 241108,
            name = "Impaling Harpoon",
            text = [=[
                Impales an enemy with a massive harpoon, inflicting X Physical damage and dealing an additional Y Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117123 ===

-- === ENTRY: 121003 ===
-- generated: 85045ec0b045
NS.RegisterNamedMob(121003, {
    name = "Rez the Tombwatcher",
    subtitle = "Darkglare · Burning Legion",
    species = "darkglare",
    zone = "Conclave of Torment, Tomb of Sargeras",
    source = "Rez the Tombwatcher",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conclave of Torment, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Rez the Tombwatcher is a darkglare located in the Conclave of Torment in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241233,
            name = "Empowered Felblast",
            text = [=[
                Blasts players in front of the caster, inflicting 1870000 to 2060000 Fire damage and leaving behind pools of fel magic. These inflict 1870000 to 2060000 Fire damage every 5 sec to players within and last until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121003 ===

-- === ENTRY: 120201 ===
-- generated: 2685c50b38f7
NS.RegisterNamedMob(120201, {
    name = "Spectral Guardian (Tomb of Sargeras)",
    subtitle = "Spectral saber",
    species = "spectral_saber",
    zone = "Wailing Halls, Tomb of Sargeras",
    source = "Spectral Guardian (Tomb of Sargeras)",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Halls, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Spectral Guardians are spectral nightsabers located in the Wailing Halls in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239843,
            name = "Devour Essence",
            text = [=[
                Leaps to a random enemy, inflicting X Physical damage to all players within 5 yds of that location. The caster gains 5 times the damage done as health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120201 ===

-- === ENTRY: 120182 ===
-- generated: 677302e87cdf
NS.RegisterNamedMob(120182, {
    name = "Tormented Priestess",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Wailing Halls, Tomb of Sargeras",
    source = "Tormented Priestess",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Halls, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Priestesses are night elf ghosts located in the Wailing Halls in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239928,
            name = "Diminish",
            text = [=[
                Diminish the souls of all enemies, reducing their damage dealt and healing done by 3%. This effect stacks.
            ]=],
        },
        {
            spellID = 239923,
            name = "Spirit Chains",
            text = [=[
                Spirit chains fly to a player, inflicting 1316 Shadow damage and reducing movement speed by 50% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120182 ===

-- === ENTRY: 122847 ===
-- generated: 538c5127f6f7
NS.RegisterNamedMob(122847, {
    name = "Umbral Priestess",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Apostate's Reach, Tomb of Sargeras",
    source = "Umbral Priestess",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Apostate's Reach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Priestesses are night elf ghosts located in the Apostate's Reach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241193,
            name = "Starshards",
            text = [=[Rains starshards down on the enemy target's head, causing X Arcane damage over 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 122847 ===

-- === ENTRY: 120697 ===
-- generated: 4f91ba834d87
NS.RegisterNamedMob(120697, {
    name = "Worshiper of Elune",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Apostate's Reach and Forgotten Approach, Tomb of Sargeras",
    source = "Worshiper of Elune",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Apostate's Reach and Forgotten Approach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worshipers of Elune are night elf ghosts that appear throughout Apostate's Reach and the Forgotten Approach in the Tomb of Sargeras after destroying the Desolate Host. Their color alternates between blue and purple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241238,
            name = "Vengeance of Elune",
            text = [=[Increases Arcane damage dealt by 5%.]=],
        },
        {
            spellID = 241243,
            name = "Wrath of Elune",
            text = [=[Increases Shadow damage dealt by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 120697 ===

-- === ENTRY: 121138 ===
-- generated: 97f80352aad6
NS.RegisterNamedMob(121138, {
    name = "Tormented Fragment",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Tomb of Sargeras",
    source = "Tormented Fragment",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Fragments are located in the Tomb of Sargeras as a part of the Demonic Inquisition encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explosive Anguish",
            text = [=[
                Tormented Fragments violently release all their pent up torment and anguish upon death, inflicting 1950000 to 2050000 Shadow damage to all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121138 ===

-- === ENTRY: 117957 ===
-- generated: 481597303214
NS.RegisterNamedMob(117957, {
    name = "Tormented Soul (Tomb of Sargeras)",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Belac's Cells, Tomb of Sargeras",
    source = "Tormented Soul (Tomb of Sargeras)",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Location", "Belac's Cells, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[The Tormented Soul is located in Belac's Cells as a part of the Demonic Inquisition encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Corruption",
            text = [=[Inflicts 67500 Shadow damage to all nearby players every 1 sec. for 12 sec.]=],
        },
        {
            name = "The Legion's Prisoner",
            text = [=[
                Remnants of Hope, torment-negating positive energy from the Legion's many imprisoned souls, may appear when the Tormented Soul takes damage.
            ]=],
        },
        {
            name = "Tormented Eruption",
            text = [=[
                Concentrated torment erupts from the prisoner, inflicting 1120000 to 1180000 Fire damage to enemies within 3 yards of each impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117957 ===

-- === ENTRY: 120158 ===
-- generated: 2f4ff67ddb1d
NS.RegisterNamedMob(120158, {
    name = "Volatile Corruption",
    subtitle = "Haunt · Burning Legion",
    species = "haunt",
    zone = "Guardian's Sanctum, Tomb of Sargeras",
    source = "Volatile Corruption",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Guardian's Sanctum, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Corruptions are fel haunts located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241004,
            name = "Chaotic Eruption",
            text = [=[
                Spews a wad of Fel corruption at a random target within 50 yards, inflicting X Fire damage and knocking back all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120158 ===

-- === ENTRY: 119107 ===
-- generated: b82e03857829
NS.RegisterNamedMob(119107, {
    name = "Wailing Reflection",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Tomb of Sargeras",
    source = "Wailing Reflection",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Wailing Reflections are voidwalkers located in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crescendo",
            text = [=[Increases Shadow damage done by 100%, and increases the area of effect of Sorrowful Wail.]=],
        },
        {
            name = "Sorrowful Wail",
            text = [=[Inflicts 89326 Shadow damage to enemies within 10 yards and grants a stack of Crescendo.]=],
        },
    },
    sections = {
    },
})
-- === END: 119107 ===

-- === ENTRY: 121498 ===
-- generated: 2ab1889ff340
NS.RegisterNamedMob(121498, {
    name = "Twilight Soul",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Twilight Soul",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Soul is a spectre located at the Terrace of the Moon in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242494,
            name = "Cry of the Lost Souls",
            text = [=[Inflicts 3419 Spellshadow damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 121498 ===

-- === ENTRY: 121072 ===
-- generated: f4d1f3c9ed05
NS.RegisterNamedMob(121072, {
    name = "Water Bubble",
    subtitle = "Named Creature",
    zone = "Tomb of Sargeras",
    source = "Water Bubble",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Water Bubbles are located in the Tomb of Sargeras.]=],
    sections = {
    },
})
-- === END: 121072 ===

-- === ENTRY: 122850 ===
-- generated: 5bb3d0e680c6
NS.RegisterNamedMob(122850, {
    name = "Umbral Guard",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Umbral Guard",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Guards are night elf ghosts located at the Terrace of the Moon in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241173,
            name = "Umbra Cleave",
            text = [=[Inflicts 5105 Shadow damage to enemies within 15 yards in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 122850 ===

-- === ENTRY: 122851 ===
-- generated: 9d2672390847
NS.RegisterNamedMob(122851, {
    name = "Umbral Archer",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Apostate's Reach, Tomb of Sargeras",
    source = "Umbral Archer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Apostate's Reach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral Archers are night elf ghosts located in the Apostate's Reach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241234,
            name = "Darkening Shot",
            text = [=[Inflicts X Shadow damage and fears the target for 6 sec.]=],
        },
        {
            spellID = 225635,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 122851 ===

-- === ENTRY: 120463 ===
-- generated: 3844d5f68a25
NS.RegisterNamedMob(120463, {
    name = "Undersea Custodian",
    subtitle = "Helsquid · Tidescale",
    species = "helsquid",
    zone = "The Abyssal Approach, Tomb of Sargeras",
    source = "Undersea Custodian",
    facts = {
        { "Race", "Helsquid" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Tidescale" },
        { "Location", "The Abyssal Approach, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[Undersea Custodians are helsquids located in the Abyssal Approach in the Tomb of Sargeras.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240169,
            name = "Electric Shock",
            text = [=[
                Release a powerful electric shock, inflicting 4955 Nature damage to enemies within 15 yds, stunning them for 6 sec.
            ]=],
        },
        {
            spellID = 240171,
            name = "Lightning Storm",
            text = [=[
                Lob lightning energy near an enemy, creating an electrical storm that strikes for 127 Nature damage every 2 sec. for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120463 ===

-- === ENTRY: 120188 ===
-- generated: a449a732aa35
NS.RegisterNamedMob(120188, {
    name = "Wailing Soul (Tomb of Sargeras)",
    subtitle = "Wisp",
    species = "wisp",
    zone = "Wailing Halls, Tomb of Sargeras",
    source = "Wailing Soul (Tomb of Sargeras)",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Undead" },
        { "Location", "Wailing Halls, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wailing Souls are wisps located in the Wailing Halls in the Tomb of Sargeras. They travel in packs of eight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239666,
            name = "Soul Detonation",
            text = [=[
                Explodes upon death, inflicting 1244 Shadow damage to all players within 10 yds. The explosion leaves residue on targets struck, reducing movement speed by 25%. This effect stacks.
            ]=],
        },
        {
            spellID = 239668,
            name = "Wail",
            text = [=[
                Releases a mournful wail, inflicting 202 Shadow damage to all enemies within 60 yds. This increases the caster's Shadow damage dealt by 10% and stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120188 ===

-- === ENTRY: 120851 ===
-- generated: e760b27619f8
NS.RegisterNamedMob(120851, {
    name = "Hippogryph Lord Varah",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Terrace of the Moon, Tomb of Sargeras",
    source = "Hippogryph Lord Varah",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of the Moon, Tomb of Sargeras" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hippogryph Lord Varah is an undead night elf located at the Terrace of the Moon in the Tomb of Sargeras.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241171,
            name = "Lunar Bomb",
            text = [=[
                Fires an lunar arrow at a target, inflicting 1215 Arcane damage and causing the target to explode, inflicting 1216 Arcane damage to all allies within 10 yards every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 225635,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 241168,
            name = "Umbra Destruction",
            text = [=[
                Creates a shadow zone that decreases casting, and attack speeds by 50%, and inflicts 1829 Shadow damage every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120851 ===
