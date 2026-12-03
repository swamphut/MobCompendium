-- Named Mob lore entries for Sholazar Basin (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 28161 ===
-- generated: 12f072f561ce
NS.RegisterNamedMob(28161, {
    name = "Chicken Escapee",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Frenzyheart Hill, Sholazar Basin",
    source = "Chicken Escapee",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Frenzyheart Hill, Sholazar Basin" },
    },
    summary = [=[Chicken Escapees are critters found out of Frenzyheart Hill in Sholazar Basin.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Capture these for the quest Flown the Coop!]=],
        },
    },
})
-- === END: 28161 ===

-- === ENTRY: 28862 ===
-- generated: 662c3158eb0c
NS.RegisterNamedMob(28862, {
    name = "Aqueous Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Stormwright's Shelf, Sholazar Basin",
    source = "Aqueous Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwright's Shelf, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Aqueous Spirits are water elementals located in the Stormwright's Shelf in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55087,
            name = "Typhoon",
            text = [=[Conjures a violent wave that does X Nature damage to hostile targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystallized Water]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Essence of the Monsoon for Strength of the Tempest.
                - Song of Wind and Water
            ]=],
        },
    },
})
-- === END: 28862 ===

-- === ENTRY: 28317 ===
-- generated: bb7767cdaf15
NS.RegisterNamedMob(28317, {
    name = "Bushwhacker",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "River's Heart, Sholazar Basin",
    source = "Bushwhacker",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "River's Heart, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Bushwhacker is a crocolisk located at the River's Heart in Sholazar Basin.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Bushwhacker's Jaw for Crocolisk Mastery: The Ambush.]=],
        },
    },
})
-- === END: 28317 ===

-- === ENTRY: 28001 ===
-- generated: 3af5a9e42e4f
NS.RegisterNamedMob(28001, {
    name = "Dreadsaber",
    subtitle = "Saber cat",
    species = "saber_cat",
    zone = "Sholazar Basin",
    source = "Dreadsaber",
    facts = {
        { "Race", "Saber cat" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
    },
    summary = [=[
        Dreadsabers are saber cats that live in Sholazar Basin. During the war against the Lich King, they attracted Hemet Nesingwary to the Basin due to the fact that while he had tested his skill against many large cats before, the dreadsabers were different. Their incredible strength and ferocity surpassed that of even the Winterspring frostsabers, allowing them to bring down larger prey than Hemet or any other member of his camp had ever seen a cat hunt. To overcome and kill such a predator is seen as the mark of a true hunter, and as a result, Buck Cantwell sent those seeking to impress him out to test themselves against the dreadsabers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24187,
            name = "Claw",
            text = [=[Deals a vicious attack, damaging the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dreadsaber Mastery: Becoming a Predator
                - The Great Hunter's Challenge
            ]=],
        },
    },
})
-- === END: 28001 ===

-- === ENTRY: 28108 ===
-- generated: 30a0643f4212
NS.RegisterNamedMob(28108, {
    name = "Bonescythe Ravager",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Lost Lands, Sholazar Basin",
    source = "Bonescythe Ravager",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Lands, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonescythe Ravagers are found within The Sundered Shard and in the areas within the Lost Lands in Sholazar Basin. Minions of the Scourge army sent to ravage all life in the area. With a very high respawn rate around the area of the Avatar of Freya, this area is best avoided if the player is not equipped or experienced enough to handle multiple mobs.

        They can be seen fighting Servants of Freya or patrolling the areas between the Avalanche and the Avatar of Freya.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54770,
            name = "Bone Saw",
            text = [=[Throws a flurry of bones. Chance to hit reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Issue of Trust]=],
        },
    },
})
-- === END: 28108 ===

-- === ENTRY: 32481 ===
-- generated: a39793198212
NS.RegisterNamedMob(32481, {
    name = "Aotona",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Wildgrowth Mangal, Sholazar Basin",
    source = "Aotona",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Wildgrowth Mangal, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Aotona is a rare mob parrot found in Wildgrowth Mangal in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 51144,
            name = "Wing Buffet",
            text = [=[Inflicts 10 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Aotona's Collar
                - Abandoned Adventurer's Satchel
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Aotona is a criterion of the achievements:
                - Northern Exposure
                  - Frostbitten
            ]=],
        },
    },
})
-- === END: 32481 ===

-- === ENTRY: 28373 ===
-- generated: 2f0ef84e9ad9
NS.RegisterNamedMob(28373, {
    name = "Cultist Infiltrator",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Death's Hand Encampment, Sholazar Basin",
    source = "Cultist Infiltrator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Death's Hand Encampment, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cultist Infiltrators are human members of the Cult of the Damned located in Death's Hand Encampment in Sholazar Basin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54962,
            name = "Ticking Bomb",
            text = [=[
                Create a ticking bomb that explodes after a few seconds, inflicting X Fire damage to nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Exterminate the Intruders]=],
        },
    },
})
-- === END: 28373 ===

-- === ENTRY: emerald_proto_whelp ===
-- generated: e1d8cd9c5592
NS.RegisterNamedMob("emerald_proto_whelp", {
    name = "Emerald Proto-Whelp",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Savage Thicket, Sholazar Basin",
    source = "Emerald Proto-Whelp",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Critter" },
        { "Location", "Savage Thicket, Sholazar Basin" },
    },
    summary = [=[Emerald Proto-Whelps are proto-dragons found in the Savage Thicket in Sholazar Basin.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These beautiful drakes can be found across the shores of Northrend.]=],
        },
    },
})
-- === END: emerald_proto_whelp ===

-- === ENTRY: 28538 ===
-- generated: e7f2adf80934
NS.RegisterNamedMob(28538, {
    name = "Cultist Saboteur",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Glimmering Pillar, Sholazar Basin",
    source = "Cultist Saboteur",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Glimmering Pillar, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Saboteurs are humans located atop the Glimmering Pillar in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40062,
            name = "Throw Dynamite",
            text = [=[Inflicts X Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
    },
})
-- === END: 28538 ===

-- === ENTRY: 28212 ===
-- generated: a3629f65021b
NS.RegisterNamedMob(28212, {
    name = "Bythius the Flesh-Shaper",
    subtitle = "Flesh giant · Scourge",
    species = "flesh_giant",
    zone = "The Avalanche, Sholazar Basin",
    source = "Bythius the Flesh-Shaper",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Avalanche, Sholazar Basin" },
    },
    summary = [=[
        Bythius the Flesh-Shaper is a flesh giant who roams The Avalanche in Sholazar Basin, accompanied by the plague-dogs Cerberon and Glonn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30043,
            name = "Poison Spray",
            text = [=[Shoots poison at enemies in front of the caster, inflicting X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclamation]=],
        },
    },
})
-- === END: 28212 ===

-- === ENTRY: 120486 ===
-- generated: 8b121b6d96c8
NS.RegisterNamedMob(120486, {
    name = "Amalgam of Torment",
    subtitle = "Demonic tyrant",
    species = "demonic_tyrant",
    zone = "Hall of Communion",
    source = "Amalgam of Torment",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Communion" },
    },
    summary = [=[
        The Amalgam of Torment is a ghostly demonic tyrant located in the Hall of Communion during Whispers of a Frightened World.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245095,
            name = "Demonic Wave",
            text = [=[Unleashes a wave of fel energy that inflicts Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 245108,
            name = "Shattering Slam",
            text = [=[Slams the ground, inflicting Shadow damage to all enemies within 8 yards, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 120486 ===

-- === ENTRY: 120489 ===
-- generated: 93d3ae7c6d50
NS.RegisterNamedMob(120489, {
    name = "Distressing Vision",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Hall of Communion",
    source = "Distressing Vision",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Communion" },
    },
    summary = [=[Distressing Visions are fleshbeasts located in the Hall of Communion.]=],
    sections = {
    },
})
-- === END: 120489 ===

-- === ENTRY: 28659 ===
-- generated: 1e2d4cde4255
NS.RegisterNamedMob(28659, {
    name = "Artruis the Heartless",
    subtitle = "Lich · Scourge",
    species = "lich",
    zone = "The Sundered Shard, Sholazar Basin",
    source = "Artruis the Heartless",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Sundered Shard, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Artruis the Heartless is a lich found at The Sundered Shard in Sholazar Basin. He serves as the leader of the undead that has started invading the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52185,
            name = "Bindings of Submission",
            text = [=[
                Binds the target to the caster and protects the caster from all harm. Killing the target will break this effect.
            ]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 49906,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes triple damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He is required to be killed for the quest A Hero's Burden.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah, the hero. Your little friends said you would come. This certainly saves me the trouble of hunting you down myself."
                - "These two brave, ignorant fools despise each other, yet somehow they both spoke of you as a hero. Perhaps you just lack the will to choose a side... let me extend you that opportunity."
            ]=],
        },
    },
})
-- === END: 28659 ===

-- === ENTRY: 120472 ===
-- generated: 3afdb4990bdd
NS.RegisterNamedMob(120472, {
    name = "Disturbing Echo",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Hall of Communion",
    source = "Disturbing Echo",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Communion" },
    },
    summary = [=[Disturbing Echoes are eye stalks located in the Hall of Communion.]=],
    sections = {
    },
})
-- === END: 120472 ===

-- === ENTRY: 28101 ===
-- generated: 683c8e52cfab
NS.RegisterNamedMob(28101, {
    name = "Blighted Corpse",
    subtitle = "Plague eruptor · Scourge",
    species = "plague_eruptor",
    zone = "Lost Lands, Sholazar Basin",
    source = "Blighted Corpse",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Lost Lands, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Blighted Corpses are plague eruptors found at the Lost Lands in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50306,
            name = "Thrash Kick",
            text = [=[A flurry of kicks that inflict Physical damage each kick.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Issue of Trust]=],
        },
    },
})
-- === END: 28101 ===

-- === ENTRY: 28207 ===
-- generated: e01944602f2e
NS.RegisterNamedMob(28207, {
    name = "Cerberon",
    subtitle = "Plague-dog · Scourge",
    species = "plague_dog",
    zone = "The Avalanche, Sholazar Basin",
    source = "Cerberon",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Avalanche, Sholazar Basin" },
    },
    summary = [=[
        Cerberon is a plague-dog who patrols the Avalanche in Sholazar Basin alongside Glonn and Bythius the Flesh-Shaper.
    ]=],
    sections = {
    },
})
-- === END: 28207 ===

-- === ENTRY: 120470 ===
-- generated: e7512f6fee0c
NS.RegisterNamedMob(120470, {
    name = "Coalescing Nightmare",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Hall of Communion",
    source = "Coalescing Nightmare",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Communion" },
    },
    summary = [=[Coalescing Nightmares are felstalkers located in the Hall of Communion.]=],
    sections = {
    },
})
-- === END: 120470 ===

-- === ENTRY: 28188 ===
-- generated: 9bff3f33f87b
NS.RegisterNamedMob(28188, {
    name = "Meatpie",
    subtitle = "Ogre · Venture Co.",
    species = "ogre",
    zone = "The Suntouched Pillar, Sholazar Basin",
    source = "Meatpie",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Co." },
        { "Location", "The Suntouched Pillar, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Meatpie is an ogre located at the Suntouched Pillar in Sholazar Basin.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Wipe That Grin Off His Face.]=],
        },
    },
})
-- === END: 28188 ===

-- === ENTRY: 28220 ===
-- generated: 5bf6124704fc
NS.RegisterNamedMob(28220, {
    name = "Frostbitten Corpse",
    subtitle = "Zombie",
    species = "zombie",
    zone = "The Avalanche, Sholazar Basin",
    source = "Frostbitten Corpse",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "The Avalanche, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Frostbitten Corpses are zombies found at the Avalanche in Sholazar Basin.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclamation]=],
        },
    },
})
-- === END: 28220 ===

-- === ENTRY: 120484 ===
-- generated: 84ae448dd60e
NS.RegisterNamedMob(120484, {
    name = "Haunting Phantasm (n'raqi)",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Hall of Communion",
    source = "Haunting Phantasm (n'raqi)",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Communion" },
    },
    summary = [=[Haunting Phantasms are n'raqi located in the Hall of Communion. They can summon Void Cores.]=],
    sections = {
    },
})
-- === END: 120484 ===

-- === ENTRY: 28098 ===
-- generated: b48a90cc30a2
NS.RegisterNamedMob(28098, {
    name = "Hardknuckle Forager",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Sholazar Basin",
    source = "Hardknuckle Forager",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Hardknuckle Foragers are gorillas located in Sholazar Basin.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ape Hunter's Slave]=],
        },
    },
})
-- === END: 28098 ===

-- === ENTRY: 28211 ===
-- generated: 34c0caa4a5e5
NS.RegisterNamedMob(28211, {
    name = "Glonn",
    subtitle = "Plague-dog · Scourge",
    species = "plague_dog",
    zone = "The Avalanche, Sholazar Basin",
    source = "Glonn",
    facts = {
        { "Race", "Plague-dog" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Avalanche, Sholazar Basin" },
    },
    summary = [=[
        Glonn is a plague-dog who patrols the Avalanche in Sholazar Basin alongside Cerberon and Bythius the Flesh-Shaper.
    ]=],
    sections = {
    },
})
-- === END: 28211 ===

-- === ENTRY: 28096 ===
-- generated: 57e7db5adac5
NS.RegisterNamedMob(28096, {
    name = "Hardknuckle Charger",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Hardknuckle Clearing, Sholazar Basin",
    source = "Hardknuckle Charger",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Hardknuckle Clearing, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Hardknuckle Chargers are gorillas located in and near Hardknuckle Clearing in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49758,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus [ 82 + 100% of Spell Power ].]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ape Hunter's Slave]=],
        },
    },
})
-- === END: 28096 ===

-- === ENTRY: 28004 ===
-- generated: 26b8df922c28
NS.RegisterNamedMob(28004, {
    name = "Goretalon Roc",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Sholazar Basin",
    source = "Goretalon Roc",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Goretalon Rocs are eagles found in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twisted Roc Talons for Reagent Agent.]=],
        },
    },
})
-- === END: 28004 ===

-- === ENTRY: 28002 ===
-- generated: a63083ddcb11
NS.RegisterNamedMob(28002, {
    name = "Mangal Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Sholazar Basin",
    source = "Mangal Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Mangal Crocolisks are crocolisks found at Seabreach Flow and Wildgrowth Mangal in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 87228,
            name = "Thick Hide",
            text = [=[Increases armor by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - 15 of them need to be killed for Crocolisk Mastery: The Trial.
                - May be killed for The Great Hunter's Challenge.
            ]=],
        },
    },
})
-- === END: 28002 ===

-- === ENTRY: 29044 ===
-- generated: 997275ce1c3d
NS.RegisterNamedMob(29044, {
    name = "Goretalon Matriarch",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Bonefields, Sholazar Basin",
    source = "Goretalon Matriarch",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Bonefields, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Goretalon Matriarch is an eagle found at the Bonefields in Sholazar Basin. Her white coloration is unique among tamable birds of prey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51946,
            name = "Evasive Maneuver",
            text = [=[Increases the caster's chance to dodge by 75% for 4 sec.]=],
        },
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Matriarch's Heartblood for the quest The Heartblood's Strength.]=],
        },
    },
})
-- === END: 29044 ===

-- === ENTRY: 28288 ===
-- generated: 1c3a4402f03d
NS.RegisterNamedMob(28288, {
    name = "Farunn",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Sholazar Basin",
    source = "Farunn",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farunn is the patriarch of the Shardhorn Rhinos in Sholazar Basin. Hemet Nesingwary enlists players' aid in tracking him down and killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55193,
            name = "Rhino Charge",
            text = [=[
                Increases the caster's movement speed by 75% and causes it to inflict an additional 4 damage on its first attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Farunn's Horn for Rhino Mastery: The Kill.]=],
        },
    },
})
-- === END: 28288 ===

-- === ENTRY: 29124 ===
-- generated: 56a688ff39f3
NS.RegisterNamedMob(29124, {
    name = "Lifeblood Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Sundered Shard, Sholazar Basin",
    source = "Lifeblood Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sundered Shard, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lifeblood Elementals are earth elementals located at the Sundered Shard in Sholazar Basin. They share the same life essence as the Lifeblood Pillar. The Avatar of Freya wishes to recover it with Lifeblood Gem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54790,
            name = "Blood Tap",
            text = [=[Inflicts Physical damage and increases damage dealt by 15% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 29124 ===

-- === ENTRY: 28208 ===
-- generated: 561db5eefbd3
NS.RegisterNamedMob(28208, {
    name = "Hailscorn",
    subtitle = "Frost wyrm · Scourge",
    species = "frost_wyrm",
    zone = "The Avalanche, Sholazar Basin",
    source = "Hailscorn",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "The Avalanche, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hailscorn is an elite frost wyrm found in the Avalanche of Sholazar Basin. It summons large numbers of Enraged Skeletons when attacked.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3130,
            name = "Ice Claw",
            text = [=[
                Inflicts 100% weapon damage to an enemy, and increases the time between its attacks by 100% for 6 sec.
            ]=],
        },
        {
            spellID = 51144,
            name = "Wing Buffet",
            text = [=[Inflicts 10 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclamation]=],
        },
    },
})
-- === END: 28208 ===

-- === ENTRY: 32517 ===
-- generated: 29f16ac6cc6f
NS.RegisterNamedMob(32517, {
    name = "Loque'nahak",
    subtitle = "Spirit beast",
    species = "spirit_beast",
    zone = "Sholazar Basin",
    source = "Loque'nahak",
    facts = {
        { "Race", "Spirit beast" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Loque'nahak is an extremely rare snow leopard spirit beast found at various places in Sholazar Basin. He is the mate of Har'koa, the snow leopard loa of Zul'Drak. He respawns on a six to ten-hour timer.

        The Bronzebeard brothers spotted Loque'nahak near the Skyreach Pillar during their visit to Sholazar following the war against the Jailer. Before they could greet him, he faded back into the undergrowth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61186,
            name = "Frozen Bite",
            text = [=[Inflicts X Frost damage every 3 for 6 sec. Movement speed reduced by 10% for 6 sec.]=],
        },
        {
            spellID = 61184,
            name = "Pounce",
            text = [=[Leaps to the enemy's location. In addition, Physical damage is increased by 150% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Abandoned Adventurer's Satchel
                - Loque'Nahak's Severed Fang
                - Loque'Nahak's Pelt
            ]=],
        },
        {
            title = "Skinning",
            text = [=[
                - Loque'Nahak's Pelt
                - Borean Leather
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Loque'nahak is one of the criteria of Northern Exposure and Frostbitten. Although the achievement descriptions specify that the listed mobs need to be killed, taming Loque'nahak also gives achievement credit, in order to prevent players from feeling compelled to kill him over hunters taming him.
            ]=],
        },
    },
})
-- === END: 32517 ===

-- === ENTRY: 28213 ===
-- generated: f6e20de440c1
NS.RegisterNamedMob(28213, {
    name = "Hardknuckle Matriarch",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Sholazar Basin",
    source = "Hardknuckle Matriarch",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
    },
    summary = [=[
        Hardknuckle Matriarch is the leader of the Hardknuckle gorillas in Sholazar Basin. She can only be summoned by tormenting the Softknuckles.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Tormenting the Softknuckles]=],
        },
    },
})
-- === END: 28213 ===

-- === ENTRY: 29123 ===
-- generated: fc20872463bf
NS.RegisterNamedMob(29123, {
    name = "Monstrous Wight",
    subtitle = "Wight",
    species = "wight",
    zone = "Lost Lands, Sholazar Basin",
    source = "Monstrous Wight",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Lands, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Wights are wights found at the Lost Lands in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51334,
            name = "Smash",
            text = [=[Smashes the target, inflicting 7 damage and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 29123 ===

-- === ENTRY: 28129 ===
-- generated: f350545cf98e
NS.RegisterNamedMob(28129, {
    name = "Longneck Grazer",
    subtitle = "Giraffe",
    species = "giraffe",
    zone = "Sholazar Basin",
    source = "Longneck Grazer",
    facts = {
        { "Race", "Giraffe" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Longneck Grazers are giraffes found in south-western Sholazar Basin. They appear in two color variations: dark brown resembling real-life okapi and white. They are being hunted by the dreadsabers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29577,
            name = "Hoof Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Longneck Grazer Steak for A Steak Fit for a Hunter.]=],
        },
    },
})
-- === END: 28129 ===

-- === ENTRY: 28372 ===
-- generated: e97443badc82
NS.RegisterNamedMob(28372, {
    name = "Glinting Bug",
    subtitle = "Roach",
    species = "roach",
    zone = "Wildgrowth Mangal, Sholazar Basin",
    source = "Glinting Bug",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Wildgrowth Mangal, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glinting Bugs are roaches appearing during Appeasing the Great Rain Stone and Gods like Shiny Things in Wildgrowth Mangal in Sholazar Basin.
    ]=],
    sections = {
    },
})
-- === END: 28372 ===

-- === ENTRY: 28170 ===
-- generated: caa371974acc
NS.RegisterNamedMob(28170, {
    name = "Frosthowl Screecher",
    subtitle = "Bat",
    species = "bat",
    zone = "Sholazar Basin",
    source = "Frosthowl Screecher",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Undead" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frosthowl Screechers are undead bats that can be found flying in the air at The Avalanche and the Rainspeaker Rapids in Sholazar Basin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52257,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28170 ===

-- === ENTRY: 28104 ===
-- generated: 1c0464a47db0
NS.RegisterNamedMob(28104, {
    name = "Enraged Skeleton",
    subtitle = "Skeleton · Scourge",
    species = "skeleton",
    zone = "Avalanche, Sholazar Basin",
    source = "Enraged Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Avalanche, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Skeletons are skeletons summoned by Hailscorn at the Avalanche in Sholazar Basin.]=],
    sections = {
    },
})
-- === END: 28104 ===

-- === ENTRY: 28840 ===
-- generated: 727d6844b37e
NS.RegisterNamedMob(28840, {
    name = "Overlook Sentry",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Makers' Overlook, Sholazar Basin",
    source = "Overlook Sentry",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Makers' Overlook, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Overlook Sentries are iron golems found at the Makers' Overlook in the Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55030,
            name = "Rune Detonation",
            text = [=[Immobilized. Inflicts X Fire damage after 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 28840 ===

-- === ENTRY: 29036 ===
-- generated: ff3d5e7b74a3
NS.RegisterNamedMob(29036, {
    name = "Servant of Freya",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Lost Lands, Sholazar Basin",
    source = "Servant of Freya",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Lost Lands, Sholazar Basin" },
    },
    summary = [=[
        The Servant of Freya is an orchid summoned at random intervals by the Avatar of Freya. It's main purpose is to help hold back the tide of undead that are pouring in from the Avalanche. However, Bonescythe Ravagers are the only enemies that are seen fighting them. These particular mobs are friendly to both factions.

        They can also be seen wandering around the Wildgrowth Mangal area, close to Rainspeaker Canopy which is home to The Oracles. these are neutral to both factions.
    ]=],
    sections = {
    },
})
-- === END: 29036 ===

-- === ENTRY: 28086 ===
-- generated: f36b0f2c77a1
NS.RegisterNamedMob(28086, {
    name = "Sapphire Hive Wasp",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Sapphire Hive, Sholazar Basin",
    source = "Sapphire Hive Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Sapphire Hive, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Sapphire Hive Wasps are wasps flying around the Sapphire Hive in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34392,
            name = "Stinger Rage",
            text = [=[
                The caster goes into a frenzy, increasing melee attack speed and shooting a volley of stingers for 6 sec.
            ]=],
        },
        {
            spellID = 34394,
            name = "Stinger Rage",
            text = [=[Deals Nature damage to the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wasp Hunter's Apprentice]=],
        },
    },
})
-- === END: 28086 ===

-- === ENTRY: 28379 ===
-- generated: 248f7aa39478
NS.RegisterNamedMob(28379, {
    name = "Shattertusk Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Sholazar Basin",
    source = "Shattertusk Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Shattertusk Mammoths are mammoths found in northern Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262708,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                Besides the high drop rate of Chunk o' Mammoth, these mammoths have a chance to drop Design: Accurate Monarch Topaz.
            ]=],
        },
    },
})
-- === END: 28379 ===

-- === ENTRY: 28325 ===
-- generated: 34403fe2bb67
NS.RegisterNamedMob(28325, {
    name = "Ravenous Mangal Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Sholazar Basin",
    source = "Ravenous Mangal Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Mangal Crocolisks are crocolisks located in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34370,
            name = "Jagged Tooth Snap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just Following Orders]=],
        },
    },
})
-- === END: 28325 ===

-- === ENTRY: 28389 ===
-- generated: d0084b656d45
NS.RegisterNamedMob(28389, {
    name = "Primordial Hatchling",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Savage Thicket, Sholazar Basin",
    source = "Primordial Hatchling",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Savage Thicket, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primordial Hatchlings are proto-dragon whelps that spawn from Primordial Drake Eggs at and around the Savage Thicket in Sholazar Basin.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Primordial Hatchling (item) during Securing the Bait.]=],
        },
    },
})
-- === END: 28389 ===

-- === ENTRY: 28083 ===
-- generated: a8406be7a1af
NS.RegisterNamedMob(28083, {
    name = "Serfex the Reaver",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "The Skyreach Pillar, Sholazar Basin",
    source = "Serfex the Reaver",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "The Skyreach Pillar, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Serfex the Reaver is a bone worm located at the Skyreach Pillar in Sholazar Basin.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Claw of Serfex for The Underground Menace.]=],
        },
    },
})
-- === END: 28083 ===

-- === ENTRY: 28093 ===
-- generated: f741fe4dc431
NS.RegisterNamedMob(28093, {
    name = "Sholazar Tickbird",
    subtitle = "Tickbird",
    species = "tickbird",
    zone = "Sholazar Basin",
    source = "Sholazar Tickbird",
    facts = {
        { "Race", "Tickbird" },
        { "Creature Type", "Critter" },
        { "Location", "Sholazar Basin" },
    },
    summary = [=[
        Sholazar Tickbirds are critters that can be found in western Sholazar Basin. They're frequently seen sitting on the horns of Shardhorn Rhinos, or flying nearby. They can also land on tamed rhinos' horns.
    ]=],
    sections = {
    },
})
-- === END: 28093 ===

-- === ENTRY: 29013 ===
-- generated: 97789f9da32a
NS.RegisterNamedMob(29013, {
    name = "Perch Guardian",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Makers' Perch, Sholazar Basin",
    source = "Perch Guardian",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Makers' Perch, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Perch Guardians are iron golems found at the Makers' Perch in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52702,
            name = "Rune Punch",
            text = [=[Massive blow that inflicts 300% of weapon damage and imprints a Rune in the target's skin.]=],
        },
    },
    sections = {
    },
})
-- === END: 29013 ===

-- === ENTRY: 120487 ===
-- generated: 4b28e2dc8d07
NS.RegisterNamedMob(120487, {
    name = "Nightmarish Horror",
    subtitle = "Shivarra",
    species = "shivarra",
    zone = "Hall of Communion",
    source = "Nightmarish Horror",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Communion" },
    },
    summary = [=[
        Nightmarish Horrors are shivarra located in the Hall of Communion. They leave a very damaging goo of shadows behind them.
    ]=],
    sections = {
    },
})
-- === END: 120487 ===

-- === ENTRY: 28069 ===
-- generated: 093bc8537047
NS.RegisterNamedMob(28069, {
    name = "Sholazar Guardian",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Makers' Overlook, Sholazar Basin",
    source = "Sholazar Guardian",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Makers' Overlook, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Sholazar Guardians are iron golems found at the Makers' Overlook in the Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52702,
            name = "Rune Punch",
            text = [=[Massive blow that inflicts 300% of weapon damage and imprints a Rune in the target's skin.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Huge Stone Key for A Timeworn Coffer.]=],
        },
    },
})
-- === END: 28069 ===

-- === ENTRY: 28097 ===
-- generated: ab6bfcc23304
NS.RegisterNamedMob(28097, {
    name = "Pitch",
    subtitle = "Lion",
    species = "lion",
    zone = "Sholazar Basin",
    source = "Pitch",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pitch is a black lion located at the northwestern edge of the Skyreach Pillar in Sholazar Basin. He is next to a large blue crystal next to the road, surrounded by Frenzyheart Trackers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54487,
            name = "Jump Attack",
            text = [=[Jumps at the target, inflicting 120% weapon damage.]=],
        },
        {
            spellID = 24332,
            name = "Rake",
            text = [=[Rake the target for Physical damage and an additional Physical damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Pitch's Remains for The Part-time Hunter.]=],
        },
    },
})
-- === END: 28097 ===

-- === ENTRY: 28242 ===
-- generated: 72adadbd10e3
NS.RegisterNamedMob(28242, {
    name = "Risen Reaver",
    subtitle = "Vargul",
    species = "vargul",
    zone = "The Avalanche, Sholazar Basin",
    source = "Risen Reaver",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "The Avalanche, Sholazar Basin" },
    },
    summary = [=[Risen Reavers are vargul found at the Avalanche in Sholazar Basin]=],
    sections = {
    },
})
-- === END: 28242 ===

-- === ENTRY: 28380 ===
-- generated: d8434f61d13a
NS.RegisterNamedMob(28380, {
    name = "Shattertusk Bull",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Savage Thicket, Sholazar Basin",
    source = "Shattertusk Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Savage Thicket, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Shattertusk Bulls are mammoths located in the Savage Thicket in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55196,
            name = "Stomp",
            text = [=[Deals 100 damage and reduces the target's armor by 50%.]=],
        },
        {
            spellID = 51944,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Great Hunter's Challenge]=],
        },
    },
})
-- === END: 28380 ===

-- === ENTRY: 28087 ===
-- generated: b788f48f12bf
NS.RegisterNamedMob(28087, {
    name = "Sapphire Hive Queen",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Sapphire Hive, Sholazar Basin",
    source = "Sapphire Hive Queen",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Sapphire Hive, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Sapphire Hive Queen is a giant wasp found in the Sapphire Hive in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48193,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 10% for 10 sec.]=],
        },
        {
            spellID = 54761,
            name = "Poison Stinger",
            text = [=[Inflicts 6 Nature damage and an additional 1 Nature damage every 1 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stinger of the Sapphire Queen for The Sapphire Queen.]=],
        },
    },
})
-- === END: 28087 ===

-- === ENTRY: 28297 ===
-- generated: 641b2cd32d8f
NS.RegisterNamedMob(28297, {
    name = "Shango (dreadsaber)",
    subtitle = "Dreadsaber",
    species = "dreadsaber",
    zone = "Sholazar Basin",
    source = "Shango (dreadsaber)",
    facts = {
        { "Race", "Dreadsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shango is a massive dreadsaber that lives in Sholazar Basin. He is even bigger, stronger, and more ferocious than the other huge dreadsabers that dwell there and is said to have an exquisite pelt. Buck Cantwell has heard of him from the natives and after earning his respect by slaying other regular dreadsabers and tracking the mysterious Shango, he sends the adventurer to slay the mighty cat and bring back his pelt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Shango's Pelt for Dreadsaber Mastery: Ready to Pounce.]=],
        },
    },
})
-- === END: 28297 ===

-- === ENTRY: 28381 ===
-- generated: 93db2b0229d7
NS.RegisterNamedMob(28381, {
    name = "Shattertusk Calf",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Sholazar Basin",
    source = "Shattertusk Calf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Shattertusk Calves are mammoths located near the Glimmering Pillar in Sholazar Basin.]=],
    sections = {
    },
})
-- === END: 28381 ===

-- === ENTRY: 28009 ===
-- generated: be21f1d177d4
NS.RegisterNamedMob(28009, {
    name = "Shardhorn Rhino",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Sholazar Basin",
    source = "Shardhorn Rhino",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shardhorn Rhinos are rhinos found in western Sholazar Basin, in the areas around the Suntouched Pillar. Sholazar Tickbirds frequently perch on their horns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 55193,
            name = "Rhino Charge",
            text = [=[
                Increases the caster's movement speed by 75% and causes it to inflict an additional 4 damage on its first attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rhino Mastery: The Test: Shardhorn Rhino slain (15)
                - The Great Hunter's Challenge: Game animals killed (60)
            ]=],
        },
    },
})
-- === END: 28009 ===

-- === ENTRY: 28085 ===
-- generated: 2313254184fa
NS.RegisterNamedMob(28085, {
    name = "Sapphire Hive Drone",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Sapphire Hive, Sholazar Basin",
    source = "Sapphire Hive Drone",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Sapphire Hive, Sholazar Basin" },
    },
    summary = [=[Sapphire Hive Drones are wasps flying around the Sapphire Hive in Sholazar Basin.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wasp Hunter's Apprentice]=],
        },
    },
})
-- === END: 28085 ===

-- === ENTRY: 28877 ===
-- generated: 6b2833db003a
NS.RegisterNamedMob(28877, {
    name = "Stormwatcher",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Stormwright's Shelf, Sholazar Basin",
    source = "Stormwatcher",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwright's Shelf, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormwatchers are stone golems located in the Stormwright's Shelf in Sholazar Basin.

        Using Venture Co. Explosives on their corpses leaves behind Stormwatcher's Head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Hero's Headgear]=],
        },
    },
})
-- === END: 28877 ===

-- === ENTRY: 28010 ===
-- generated: b1c53d3875e8
NS.RegisterNamedMob(28010, {
    name = "Stranded Thresher",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Frenzyheart River & River's Heart, Sholazar Basin",
    source = "Stranded Thresher",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Frenzyheart River & River's Heart, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stranded Threshers are threshadons located in the waters of the eastern Frenzyheart River and River's Heart in Sholazar Basin.
    ]=],
    sections = {
    },
})
-- === END: 28010 ===

-- === ENTRY: 29033 ===
-- generated: e33ca0ae6085
NS.RegisterNamedMob(29033, {
    name = "Spirit of Atha",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Bittertide Lake, Sholazar Basin",
    source = "Spirit of Atha",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Bittertide Lake, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Atha is a ghostly hydra that can be summoned at Bittertide Lake in Sholazar Basin during A Cleansing Song.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21790,
            name = "Aqua Jet",
            text = [=[Sprays water in all directions, inflicting Frost damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 21787,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Cleansing Song]=],
        },
    },
})
-- === END: 29033 ===

-- === ENTRY: stunted_shardhorn ===
-- generated: 7e269e79883e
NS.RegisterNamedMob("stunted_shardhorn", {
    name = "Stunted Shardhorn",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Sholazar Basin",
    source = "Stunted Shardhorn",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Critter" },
        { "Location", "Sholazar Basin" },
    },
    summary = [=[Stunted Shardhorns are rhinos located in Sholazar Basin.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The fierce wolvar hunt these ill-tempered brutes for their horns, which are then carves into talismans and other trinkets.
            ]=],
        },
    },
})
-- === END: stunted_shardhorn ===

-- === ENTRY: 29034 ===
-- generated: 106080f4274b
NS.RegisterNamedMob(29034, {
    name = "Spirit of Koosu",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Sholazar Basin",
    source = "Spirit of Koosu",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit of Koosu is a spirit taking the form of an ooze that can be summoned and cleanse from the waters of Sholazar Basin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21971,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be summoned and killed during A Cleansing Song.]=],
        },
    },
})
-- === END: 29034 ===

-- === ENTRY: 28371 ===
-- generated: a8443d225ec4
NS.RegisterNamedMob(28371, {
    name = "Sparkling Hare",
    subtitle = "Hare",
    species = "hare",
    zone = "Sholazar Basin",
    source = "Sparkling Hare",
    facts = {
        { "Race", "Hare" },
        { "Creature Type", "Critter" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sparkling Hares sometimes spawn when Lafoo digs up treasure for the quest Gods like Shiny Things in the Sholazar Basin.

        Killing the hare gives the players a 1-minute buff, called The Blessing Of Sparkling Hare, that increases movement speed by 50%.
    ]=],
    sections = {
    },
})
-- === END: 28371 ===

-- === ENTRY: 28858 ===
-- generated: c4042250d075
NS.RegisterNamedMob(28858, {
    name = "Storm Revenant",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Stormwright's Shelf, Sholazar Basin",
    source = "Storm Revenant",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormwright's Shelf, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Revenants are air revenants located in the Stormwright's Shelf in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32018,
            name = "Call Lightning",
            text = [=[Deals Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Song of Wind and Water
                - They drop Essence of the Storm (Sholazar Basin) for Strength of the Tempest.
            ]=],
        },
    },
})
-- === END: 28858 ===

-- === ENTRY: 28467 ===
-- generated: 334c8de32d42
NS.RegisterNamedMob(28467, {
    name = "Broodmother Slivina",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Savage Thicket, Sholazar Basin",
    source = "Broodmother Slivina",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Savage Thicket, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broodmother Slivina is an elite proto-dragon and broodmother located in the Savage Thicket in the Sholazar Basin. She is the main antagonist of The Snows of Northrend. Set up by Hemet Nesingwary to be a perfect target, he had her eggs stolen, then with his mammoth and aid of a hero encountered Slivina in an epic battle.

        Her head is now displayed as a trophy at Hemet's camp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51772,
            name = "Claw",
            text = [=[Strike an enemy]=],
        },
        {
            spellID = 51768,
            name = "Flame Breath",
            text = [=[Inflicts 509 to 591 Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[She is killed for the quest Post-partum Aggression.]=],
        },
    },
})
-- === END: 28467 ===

-- === ENTRY: 28186 ===
-- generated: 77045a09dd67
NS.RegisterNamedMob(28186, {
    name = "Foreman Swindlegrin",
    subtitle = "Goblin · Venture Co.",
    species = "goblin",
    zone = "Swindlegrin's Dig, Sholazar Basin",
    source = "Foreman Swindlegrin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Co." },
        { "Location", "Swindlegrin's Dig, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Swindlegrin is a Venture Company goblin located in Swindlegrin's Dig, a strip mine situated on the northwest side of the Suntouched Pillar in Sholazar Basin. He oversaw the operation to strip the yellow gems from the pillar. When an expedition led by Hemet Nesingwary arrived nearby, the Venture Company started hampering their efforts to secure their campsite and survey the area. They also started antagonizing their scouts and shooting down supply flights. Thus, Debaar, a member of Nesingwary's expedition, asked adventurers to go to the dig and slay Swindlegrin, his bodyguard Meatpie, and any Venture Company employee they saw as retaliation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36228,
            name = "Chainsaw Blade",
            text = [=[Deals damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wipe That Grin Off His Face.]=],
        },
    },
})
-- === END: 28186 ===

-- === ENTRY: 28103 ===
-- generated: 03bc91acdcc8
NS.RegisterNamedMob(28103, {
    name = "Urgreth of the Thousand Tombs",
    subtitle = "Flesh giant",
    species = "flesh_giant",
    zone = "The Avalanche, Sholazar Basin",
    source = "Urgreth of the Thousand Tombs",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "The Avalanche, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Urgreth of the Thousand Tombs is a flesh giant found in the Avalanche of Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 51074,
            name = "Shadow Barrage",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclamation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush anything that stands in your path! For the Lich King!"
                - "Nothing can stop the Scourge! Nothing!"
            ]=],
        },
    },
})
-- === END: 28103 ===

-- === ENTRY: 28358 ===
-- generated: 8902a0ced121
NS.RegisterNamedMob(28358, {
    name = "Venomtip",
    subtitle = "Snake",
    species = "snake",
    zone = "Rainspeaker Canopy, Sholazar Basin",
    source = "Venomtip",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Rainspeaker Canopy, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Venomtip is a snake located at the Rainspeaker Canopy in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61550,
            name = "Cobra Strike",
            text = [=[Strikes at an enemy, dealing X Physical damage.]=],
        },
        {
            spellID = 32330,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 2.5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Make the Bad Snake Go Away.]=],
        },
    },
})
-- === END: 28358 ===

-- === ENTRY: 28105 ===
-- generated: 76d4c13810d8
NS.RegisterNamedMob(28105, {
    name = "Warlord Tartek",
    subtitle = "Wolvar",
    species = "wolvar",
    zone = "Sholazar Basin",
    source = "Warlord Tartek",
    facts = {
        { "Race", "Wolvar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Tartek is a wolvar found in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29426,
            name = "Heroic Strike",
            text = [=[A strong attack that inflicts Physical damage.]=],
        },
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, increasing Physical damage taken per stack of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 35429,
            name = "Sweeping Strikes",
            text = [=[
                Causes the caster's next 5 melee attacks to strike an additional nearby enemy. This battle frenzy is tiring, however, and lasts 10 sec. at most.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Lost Mistwhisper Treasure]=],
        },
    },
})
-- === END: 28105 ===

-- === ENTRY: 28443 ===
-- generated: b1bbf72e284f
NS.RegisterNamedMob(28443, {
    name = "Thalgran Blightbringer",
    subtitle = "Vargul · Scourge",
    species = "vargul",
    zone = "Lost Lands, Sholazar Basin",
    source = "Thalgran Blightbringer",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Lost Lands, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Thalgran Blightbringer is a vargul found in the Lost Lands in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51854,
            name = "Deathbolt",
            text = [=[Inflicts 9500 to 10500 shadow damage.]=],
        },
        {
            spellID = 54210,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 2 Fire damage every 3 sec. for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Returned Sevenfold]=],
        },
    },
})
-- === END: 28443 ===

-- === ENTRY: 28847 ===
-- generated: 8e8418910885
NS.RegisterNamedMob(28847, {
    name = "Siltslither Eel",
    subtitle = "Eel",
    species = "eel",
    zone = "Sholazar Basin",
    source = "Siltslither Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Siltslither Eels are eels found in Sholazar Basin.]=],
    sections = {
    },
})
-- === END: 28847 ===

-- === ENTRY: 29018 ===
-- generated: c6a0327a53c8
NS.RegisterNamedMob(29018, {
    name = "Spirit of Ha-Khalan",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "River's Heart, Sholazar Basin",
    source = "Spirit of Ha-Khalan",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "River's Heart, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit of Ha-Khalan is the spirit of a crocolisk that can be summoned at the River's Heart in Sholazar Basin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34370,
            name = "Jagged Tooth Snap",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 50502,
            name = "Thick Hide",
            text = [=[Increases armor by for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He needs to be summoned and killed during A Cleansing Song.]=],
        },
    },
})
-- === END: 29018 ===

-- === ENTRY: 28218 ===
-- generated: 6ff77267fef6
NS.RegisterNamedMob(28218, {
    name = "Snowblind Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "The Avalanche, Sholazar Basin",
    source = "Snowblind Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "The Avalanche, Sholazar Basin" },
    },
    summary = [=[Snowblind Ghouls are ghouls found at the Avalanche in Sholazar Basin]=],
    sections = {
    },
})
-- === END: 28218 ===

-- === ENTRY: 121008 ===
-- generated: 237ec14a1167
NS.RegisterNamedMob(121008, {
    name = "Unsettling Despair",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Hall of Communion",
    source = "Unsettling Despair",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Communion" },
        { "Status", "Killable" },
    },
    summary = [=[Unsettling Despairs are shadowy n'raqi located in the Hall of Communion.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Whispers of a Frightened World]=],
        },
    },
})
-- === END: 121008 ===

-- === ENTRY: 28229 ===
-- generated: 879e8f34854a
NS.RegisterNamedMob(28229, {
    name = "Venture Co. Pilot",
    subtitle = "Venture Company",
    zone = "Sholazar Basin",
    source = "Venture Co. Pilot",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Pilots is a pilot that can spawn as a goblin or a jungle troll in Sholazar Basin during Where in the World is Hemet Nesingwary?.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "More intruders? You'll soon learn, no one messes with the Venture Company!"]=],
        },
    },
})
-- === END: 28229 ===

-- === ENTRY: 28399 ===
-- generated: 8dde51d82232
NS.RegisterNamedMob(28399, {
    name = "Zeptek the Destroyer",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Sholazar Basin",
    source = "Zeptek the Destroyer",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Beast" },
        { "Location", "Sholazar Basin" },
    },
    summary = [=[Zeptek the Destroyer is a proto-dragon located in Sholazar Basin. He is Warlord Tartek's mount.]=],
    sections = {
    },
})
-- === END: 28399 ===

-- === ENTRY: 28124 ===
-- generated: 4d1544301410
NS.RegisterNamedMob(28124, {
    name = "Venture Co. Ruffian",
    subtitle = "Ogre · Venture Company",
    species = "ogre",
    zone = "Swindlegrin's Dig, Sholazar Basin",
    source = "Venture Co. Ruffian",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Swindlegrin's Dig, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Ruffians are ogres located in Swindlegrin's Dig in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52908,
            name = "Backhand",
            text = [=[Strikes the target with their backhand, stunning the target for 2 sec.]=],
        },
        {
            spellID = 51601,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of weapon damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Golden Engagement Ring
                - Venture Co. Explosives
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Venture Co. Misadventure]=],
        },
    },
})
-- === END: 28124 ===

-- === ENTRY: 122898 ===
-- generated: 1b3b85e8fc28
NS.RegisterNamedMob(122898, {
    name = "Void Core",
    subtitle = "Named Creature",
    zone = "Hall of Communion",
    source = "Void Core",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Hall of Communion" },
    },
    summary = [=[
        Void Cores are void cores located in the Hall of Communion. They are summoned by Haunting Phantasms.
    ]=],
    sections = {
    },
})
-- === END: 122898 ===

-- === ENTRY: 28123 ===
-- generated: 1961b8f389c7
NS.RegisterNamedMob(28123, {
    name = "Venture Co. Excavator",
    subtitle = "Venture Company",
    zone = "Swindlegrin's Dig, Sholazar Basin",
    source = "Venture Co. Excavator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Swindlegrin's Dig, Sholazar Basin" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Excavators are found at Swindlegrin's Dig in Sholazar Basin.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49749,
            name = "Piercing Blow",
            text = [=[A Piercing attack that inflicts 150% weapon damage and ignores armor.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Golden Engagement Ring for It Could Be Anywhere!.
                - They drop Venture Co. Explosives for A Hero's Headgear.
                - Venture Co. Misadventure
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sometimes a Venture Co. Ruffian will pat by the Venture Co. Excavators and knock them down if they are not working.

                This is the dialog when this occurs:
                "Venture Co. Ruffian"
                "Venture Co. Excavator"
                "Venture Co. Excavator"
            ]=],
        },
    },
})
-- === END: 28123 ===
