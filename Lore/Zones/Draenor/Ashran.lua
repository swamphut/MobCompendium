-- Named Mob lore entries for Ashran (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 85767 ===
-- generated: 370dc24a45b5
NS.RegisterNamedMob(85767, {
    name = "Cursed Harbinger",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Dark Woods, Ashran",
    source = "Cursed Harbinger",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dark Woods, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Harbingers are arakkoa located in the Dark Woods in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176701,
            name = "Drain Essence",
            text = [=[Drains health from an enemy over 5 sec, transferring it to the caster.]=],
        },
        {
            spellID = 176696,
            name = "Phantom Bolt",
            text = [=[Inflicts 10 Shadow damage.]=],
        },
        {
            spellID = 171197,
            name = "Wicked Curse",
            text = [=[Defeating this creature will transfer the Wicked Curse to it's killer.]=],
        },
        {
            spellID = 171486,
            name = "Wicked Curse",
            text = [=[
                The next attack that would otherwise kill you will instead cause the curse to heal you for 75% of your maximum health and search for a new host.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85767 ===

-- === ENTRY: 83729 ===
-- generated: e3da309e79ac
NS.RegisterNamedMob(83729, {
    name = "Ashmaul Warden",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Ashran",
    source = "Ashmaul Warden",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Wardens are ogres located in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backhand",
            text = [=[
                Backhands an enemy, inflicting Physical damage to targets in front of the caster. Ogres are particularly mean and can stun other ogres upon striking them.
            ]=],
        },
        {
            name = "Wild Flail",
            text = [=[Flails about, inflicting Physical damage to enemies within 0 to 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 83729 ===

-- === ENTRY: 83812 ===
-- generated: 262913bbbf26
NS.RegisterNamedMob(83812, {
    name = "Ashmaul Enforcer",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Brute's Rise, Ashran",
    source = "Ashmaul Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Enforcers are ogres located in Brute's Rise on Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176728,
            name = "Crushing Blow",
            text = [=[Crushes an enemy, inflicting Physical damage and stunning them.]=],
        },
    },
    sections = {
    },
})
-- === END: 83812 ===

-- === ENTRY: 74886 ===
-- generated: 998788a923c4
NS.RegisterNamedMob(74886, {
    name = "Ashmaul Bruiser",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Ring of Conquest, Ashran",
    source = "Ashmaul Bruiser",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Bruisers are ogres located in the Ring of Conquest on Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169733,
            name = "Brutal Bash",
            text = [=[Inflicting Physical damage and reducing armor by 20%]=],
        },
        {
            spellID = 169737,
            name = "Crushing Smash",
            text = [=[
                Jumps to an enemy's location, inflicting Physical damage to all enemies within 0 yards, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 74886 ===

-- === ENTRY: 84906 ===
-- generated: 83531e33ecfa
NS.RegisterNamedMob(84906, {
    name = "Ashmaul Magma Caster",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Ring of Conquest, Ashran",
    source = "Ashmaul Magma Caster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Magma Caster is an ogre riding Oraggro in the Ring of Conquest in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lava Burst Volley",
            text = [=[Inflicts 48750 to 51250 Fire damage to enemies within 50 yards.]=],
        },
        {
            name = "Volcanic Ground",
            text = [=[
                Conjures an orb of flame that inflicts 2375 to 2625 Fire damage to the closest player every second for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84906 ===

-- === ENTRY: 83819 ===
-- generated: 1043577af2fc
NS.RegisterNamedMob(83819, {
    name = "Brickhouse",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Tower, Ashran",
    source = "Brickhouse",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tower, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Brickhouse is an ogre located at the Tower in Ashran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Deafening Shout
                - Frenzy
                - Head Crack
            ]=],
        },
    },
})
-- === END: 83819 ===

-- === ENTRY: 83804 ===
-- generated: db1db0408502
NS.RegisterNamedMob(83804, {
    name = "Ashmaul Gutwrencher",
    subtitle = "Boar · Ashmaul",
    species = "boar",
    zone = "Brute's Rise, Ashran",
    source = "Ashmaul Gutwrencher",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashmaul Gutwrenchers are hostile boars found in Brute's Rise in Ashran. They appear to be the tamed form of Wild Goreger.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Boar Charge",
            text = [=[
                The Boar charges a location, Trampling any targets in it's path, inflicting 1949 to 2050 Physical damage, knocking enemies back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 83804 ===

-- === ENTRY: 84876 ===
-- generated: d8371473f099
NS.RegisterNamedMob(84876, {
    name = "Ashmaul Destroyer",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Ring of Conquest, Ashran",
    source = "Ashmaul Destroyer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Destroyers are ogres located in the Ring of Conquest on Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Smash",
            text = [=[Inflicts 146250 to 153750 Nature damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 84876 ===

-- === ENTRY: 84875 ===
-- generated: eb4f177695a5
NS.RegisterNamedMob(84875, {
    name = "Ancient Inferno",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Ring of Conquest, Ashran",
    source = "Ancient Inferno",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Inferno is a fire elemental located at the Ring of Conquest in Ashran. It is being channeled by four Ashmaul Pyromancers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lava Burst",
            text = [=[Inflicts 97500 to 102500 Fire damage.]=],
        },
        {
            name = "Molten Firestorm",
            text = [=[
                The Fel Firestorm calls down a hail of Fel Fireballs, leaving a Fel Flame at the location for the duration of the Firestorm.
            ]=],
        },
        {
            name = "Volcanic Activity",
            text = [=[Conjures an Active Volcano at the target's location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- High-value Targets]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The world will burn!"
            ]=],
        },
    },
})
-- === END: 84875 ===

-- === ENTRY: 84878 ===
-- generated: a749959a0ddc
NS.RegisterNamedMob(84878, {
    name = "Ashmaul Pyromancer",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Ring of Conquest, Ashran",
    source = "Ashmaul Pyromancer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashmaul Pyromancers are ogres located in the Ring of Conquest in Ashran. Four are channeling the Ancient Inferno.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169742,
            name = "Blazing Flames",
            text = [=[Ignites the area surrounding the caster, causing 2 Fire damage to all nearby enemies every 1 sec.]=],
        },
        {
            spellID = 169744,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing 58 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84878 ===

-- === ENTRY: 84097 ===
-- generated: a435edfb37b3
NS.RegisterNamedMob(84097, {
    name = "Boneshallow Spider",
    subtitle = "Bone spider",
    aliasIDs = { 84190 },
    species = "bone_spider",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Boneshallow Spider",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boneshallow Spiders are bone spiders found in the Ashmaul Burial Grounds in Ashran.

        These minor creatures are usually found in groups of at least 6, patrolling the grounds or waiting by broken-down buildings. However, their highest concentrations can be found inside the area's small towers, where dozens of the creatures can be found lurking in the upper brickwork, waiting to drop upon anyone who should enter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168690,
            name = "Web Spit",
            text = [=[The Boneshallow Spider leaps at the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 84097 ===

-- === ENTRY: 76659 ===
-- generated: 830b9e91f03c
NS.RegisterNamedMob(76659, {
    name = "Ancient Spirit (Ashran)",
    subtitle = "Orc",
    species = "orc",
    zone = "Ashran",
    source = "Ancient Spirit (Ashran)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Spirits are orc ghosts located in Ashran. They are summoned by Korthall Soulgorger.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ancient Suffering",
            text = [=[Inflicts 14624 to 15375 Shadow damage, knocking the target back.]=],
        },
        {
            name = "Fixate",
            text = [=[Fixated!]=],
        },
    },
    sections = {
    },
})
-- === END: 76659 ===

-- === ENTRY: 83798 ===
-- generated: 2df2150dc7ef
NS.RegisterNamedMob(83798, {
    name = "Burning Ember (Ashran)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Brute's Rise, Ashran",
    source = "Burning Ember (Ashran)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Brute's Rise, Ashran" },
    },
    summary = [=[
        Burning Embers are unbound fire elementals found in Brute's Rise in Ashran. These minor creatures are found in groups of 3-5 near Ashmaul Flamespeakers, gathered around fires.
    ]=],
    sections = {
    },
})
-- === END: 83798 ===

-- === ENTRY: 83681 ===
-- generated: 7726df8b88a1
NS.RegisterNamedMob(83681, {
    name = "Buzzing Venomfly",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Gorian Falls, Ashran",
    source = "Buzzing Venomfly",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Gorian Falls, Ashran" },
    },
    summary = [=[
        Buzzing Venomfly are ravager wasps found at the Gorian Falls in Ashran. Mostly found flying high overhead, they are more than happy to swoop down upon any adventurer foolish enough to venture into the falls.
    ]=],
    sections = {
    },
})
-- === END: 83681 ===

-- === ENTRY: 84102 ===
-- generated: 7acae20f6802
NS.RegisterNamedMob(84102, {
    name = "Cadaverous Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Cadaverous Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Undead" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Cadaverous Vultures are skeletal vultures found in the Ashmaul Burial Grounds in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168696,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 84102 ===

-- === ENTRY: 84877 ===
-- generated: 4d8a519a386a
NS.RegisterNamedMob(84877, {
    name = "Ashmaul Stoneshaper",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Ring of Conquest, Ashran",
    source = "Ashmaul Stoneshaper",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Stoneshapers are ogres located in the Ring of Conquest on Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169730,
            name = "Stone Bolt",
            text = [=[Inflicts 29 Physical damage to a random enemy.]=],
        },
        {
            spellID = 169732,
            name = "Stone Bulwark",
            text = [=[Protects an ally with stone, absorbing up to 233 of all damage taken for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 84877 ===

-- === ENTRY: 83790 ===
-- generated: 2221f1b6be90
NS.RegisterNamedMob(83790, {
    name = "Ashmaul Flamespeaker",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Brute's Rise, Ashran",
    source = "Ashmaul Flamespeaker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Flamespeakers are ogres found in Brute's Rise in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176753,
            name = "Flame's Orders",
            text = [=[]=],
        },
        {
            spellID = 176760,
            name = "Fire Burst",
            text = [=[
                Inflicts 8 Fire damage to enemies within 3 yards of the destination and creates Flame's Orders on the ground.
            ]=],
        },
        {
            spellID = 176768,
            name = "Lava Blast",
            text = [=[Inflicts 8 Fire damage to enemies within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brute's Rise (quest)]=],
        },
    },
})
-- === END: 83790 ===

-- === ENTRY: 83803 ===
-- generated: 41b2e836b72d
NS.RegisterNamedMob(83803, {
    name = "Ashmaul Forager",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Brute's Rise, Ashran",
    source = "Ashmaul Forager",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Ashmaul Foragers are ogres located in Brute's Rise on Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 167699,
            name = "Flaming Arrow",
            text = [=[Shoots a flaming arrow at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 176796,
            name = "Flaming Shot",
            text = [=[Inflicts 2 Fire damage every 1 sec.]=],
        },
        {
            spellID = 176797,
            name = "Forage Food",
            text = [=[Heals the Ogre for 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brute's Rise (quest)]=],
        },
    },
})
-- === END: 83803 ===

-- === ENTRY: 88698 ===
-- generated: 36f9d10ebba6
NS.RegisterNamedMob(88698, {
    name = "Brute (Ashran)",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Brute's Rise, Ashran",
    source = "Brute (Ashran)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Alive" },
    },
    summary = [=[Brute is an ogre leader of the Ashmaul located at Brute's Rise in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176728,
            name = "Crushing Blow",
            text = [=[Crushes an enemy, inflicting Physical damage and stunning them.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "But you lightning, we come together... sparks fly!"
                - "Me lightning!"
                - "Oh! Yes. Me thunder, naturally."
            ]=],
        },
    },
})
-- === END: 88698 ===

-- === ENTRY: 79933 ===
-- generated: 40f14e8b04d0
NS.RegisterNamedMob(79933, {
    name = "Carnivorous Plant",
    subtitle = "Named Creature",
    zone = "Amphitheater of Annihilation, Ashran",
    source = "Carnivorous Plant",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Annihilation, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carnivorous Plants are spitters that are summoned by Mandragoraster at the Amphitheater of Annihilation in Ashran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161349,
            name = "Nature Spray",
            text = [=[
                The caster spews poison in front of them, inflicting Nature damage to all players caught in the spray.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 79933 ===

-- === ENTRY: 85753 ===
-- generated: a95c6e462e18
NS.RegisterNamedMob(85753, {
    name = "Kaliri Skyterror",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Dark Woods, Ashran",
    source = "Kaliri Skyterror",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Dark Woods, Ashran" },
    },
    summary = [=[Kaliri Skyterrors are kaliri found in the Dark Woods in Ashran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Dive]=],
        },
    },
})
-- === END: 85753 ===

-- === ENTRY: 85766 ===
-- generated: b48e694fbd8c
NS.RegisterNamedMob(85766, {
    name = "Cursed Sharptalon",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Dark Woods, Ashran",
    source = "Cursed Sharptalon",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dark Woods, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Sharptalon is an arakkoa located in Ashran.]=],
    sections = {
    },
})
-- === END: 85766 ===

-- === ENTRY: 88699 ===
-- generated: 93347faa6f11
NS.RegisterNamedMob(88699, {
    name = "Hammer (ogre)",
    subtitle = "Ogre · Ashmaul",
    species = "ogre",
    zone = "Brute's Rise, Ashran",
    source = "Hammer (ogre)",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashmaul" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Alive" },
    },
    summary = [=[Hammer is an ogre located at Brute's Rise in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176728,
            name = "Crushing Blow",
            text = [=[Crushes an enemy, inflicting Physical damage and stunning them.]=],
        },
    },
    sections = {
    },
})
-- === END: 88699 ===

-- === ENTRY: 78936 ===
-- generated: 55e4c136af29
NS.RegisterNamedMob(78936, {
    name = "Goren Iron-eater",
    subtitle = "Goren",
    species = "goren",
    zone = "Molten Quarry, Ashran",
    source = "Goren Iron-eater",
    facts = {
        { "Race", "Goren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Quarry, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Goren Iron-eaters are goren found in the Molten Quarry in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176211,
            name = "Charging Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 78936 ===

-- === ENTRY: 85763 ===
-- generated: 058ada8b22fe
NS.RegisterNamedMob(85763, {
    name = "Cursed Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Dark Woods, Ashran",
    source = "Cursed Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Dark Woods, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Ravager is a ravager located in Ashran.]=],
    sections = {
    },
})
-- === END: 85763 ===

-- === ENTRY: 83683 ===
-- generated: 500017f9eb78
NS.RegisterNamedMob(83683, {
    name = "Mandragoraster",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Amphitheater of Annihilation, Ashran",
    source = "Mandragoraster",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Annihilation, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Mandragoraster is a mandragora located at the Amphitheater of Annihilation in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 161344,
            name = "Fertile Spit",
            text = [=[
                The caster spits out several globs of fertile bile at nearby targets. Each impact creates a podling that will attack the caster's enemies.
            ]=],
        },
        {
            spellID = 161933,
            name = "Piercing Chomp",
            text = [=[
                The caster lashes out, biting at all enemies within 15 yards in front of them, inflicting Physical damage to all players caught in their jaws. Victims of this attack are afflicted with Piercing Chomp, increasing the damage they take from future Piercing Chomps by 10% per application.
            ]=],
        },
        {
            spellID = 161517,
            name = "Splitting Breath",
            text = [=[
                The caster exhales noxious vapors that inflict Nature damage to all players within 15 yards in front of the caster. The vapors split into three clouds that travel away from the caster, inflicting Nature damage to all players caught in their path.
            ]=],
        },
        {
            spellID = 162908,
            name = "Vile Blood",
            text = [=[Hydras all have blood that is toxic to their enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 83683 ===

-- === ENTRY: 85765 ===
-- generated: 208ee841d02a
NS.RegisterNamedMob(85765, {
    name = "Cursed Kaliri",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Ashran",
    source = "Cursed Kaliri",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Kaliri is a kaliri located in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158508,
            name = "Dive",
            text = [=[
                The caster quickly flies through their current target and inflicts damage to all targets who remain in the path.
            ]=],
        },
        {
            spellID = 171197,
            name = "Wicked Curse",
            text = [=[Defeating this creature will transfer the Wicked Curse to its killer.]=],
        },
        {
            spellID = 171486,
            name = "Wicked Curse",
            text = [=[
                The next attack that would otherwise kill you will instead cause the curse to heal you for 75% of your maximum health and search for a new host.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85765 ===

-- === ENTRY: 84349 ===
-- generated: 2c2849e424bc
NS.RegisterNamedMob(84349, {
    name = "Marsh Monstrosity",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Amphitheater of Annihilation, Ashran",
    source = "Marsh Monstrosity",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Amphitheater of Annihilation, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Monstrosities are fungal giants found in the Amphitheater of Annihilation in Ashran.]=],
    sections = {
    },
})
-- === END: 84349 ===

-- === ENTRY: 84893 ===
-- generated: ad70f8341cc4
NS.RegisterNamedMob(84893, {
    name = "Goregore",
    subtitle = "Boar",
    species = "boar",
    zone = "Ring of Conquest, Ashran",
    source = "Goregore",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Goregore is a boar located at the Ring of Conquest in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169668,
            name = "Fast Asleep",
            text = [=[This creature is sleeping soundly. Things might go badly if it is disturbed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Artifact Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- High-value Targets]=],
        },
    },
})
-- === END: 84893 ===

-- === ENTRY: 84837 ===
-- generated: dfc6697a0a2f
NS.RegisterNamedMob(84837, {
    name = "Marsh Creature",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Amphitheater of Annihilation, Ashran",
    source = "Marsh Creature",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Amphitheater of Annihilation, Ashran" },
    },
    summary = [=[Marsh Creatures are bog beasts found in the Amphitheater of Annihilation in Ashran.]=],
    sections = {
    },
})
-- === END: 84837 ===

-- === ENTRY: 86971 ===
-- generated: 18c72743c787
NS.RegisterNamedMob(86971, {
    name = "Frostwyrm (Ashran)",
    subtitle = "Frost wyrm",
    species = "frost_wyrm",
    zone = "Ashran",
    source = "Frostwyrm (Ashran)",
    facts = {
        { "Race", "Frost wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ashran" },
    },
    summary = [=[Frostwyrm is a frost wyrm summoned by Frost Wyrm Egg in Ashran.]=],
    sections = {
    },
})
-- === END: 86971 ===

-- === ENTRY: 84483 ===
-- generated: f362327473d2
NS.RegisterNamedMob(84483, {
    name = "Gronnling Breaker",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Molten Quarry, Ashran",
    source = "Gronnling Breaker",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Quarry, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Gronnling Breakers are hostile gronnlings found in the Molten Quarry in Ashran.]=],
    sections = {
    },
})
-- === END: 84483 ===

-- === ENTRY: 87362 ===
-- generated: d310fedd3aa8
NS.RegisterNamedMob(87362, {
    name = "Gibby",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Ashran",
    source = "Gibby",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gibby is a monkey pet of Hemet Nesingwary. He can be summoned by adventurers using Nesingwary's Lost Horn on Ashran causing Gibby to join a stampede on enemies from the opposite faction.
    ]=],
    sections = {
    },
})
-- === END: 87362 ===

-- === ENTRY: 91919 ===
-- generated: 7b978298bd7c
NS.RegisterNamedMob(91919, {
    name = "Marked Apexis Windwraith",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Ashran",
    source = "Marked Apexis Windwraith",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
    },
    summary = [=[Marked Apexis Windwraiths are arakkoa ghosts located in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Piercing Rush",
            text = [=[
                The caster winds up for a big strike against their current target, inflicting massive Physical damage to anyone caught in the path of the strike.
            ]=],
        },
        {
            name = "Whirl",
            text = [=[The caster whirls in place, inflicting Physical damage to all enemies within 10 yards.]=],
        },
        {
            name = "Whirling Winds",
            text = [=[
                The caster hurls a rapidly spinning chakram at the location of a nearby enemy. The chakram creates a vortex that will pull nearby enemies in and inflict damage to those enemies who come in contact with it.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 91919 ===

-- === ENTRY: 80858 ===
-- generated: 7372d5a8290d
NS.RegisterNamedMob(80858, {
    name = "Kor'lok",
    subtitle = "Ogre mage · alternate Gorian Empire",
    species = "ogre_mage",
    zone = "Ashran",
    source = "Kor'lok",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "alternate Gorian Empire" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'lok is an elite ogre mage who joins the battle in Ashran. Seemingly the spirit of a mighty ogre king, Kor'lok awaits at the Seat of Kor'lok in eastern Ashran for players of either faction to prove themselves worthy of his aid in battle by defeating his bodyguards Muk'Mar Raz and Gaul Dun Firok.

        For details on Kor'lok's involvement in the battle of Ashran, see Ashran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Booming Shout",
            text = [=[Inflicts Physical damage based on the distance from Kor'lok and interrupts casting for 6 sec.]=],
        },
        {
            name = "Boon of Kor'lok",
            text = [=[Increases Haste by 50% for 30 sec.]=],
        },
        {
            name = "Crushing Leap",
            text = [=[Leap through the air, inflicting Physical damage to enemies within 20 yds upon impact.]=],
        },
        {
            name = "Curse of Kor'lok",
            text = [=[Damage taken increased by 5%.]=],
        },
        {
            name = "MASSIVE Kick",
            text = [=[
                Kor'lok kicks the target, inflicting 200000 Physical damage. This effect clears all threat and knocks the target back.
            ]=],
        },
        {
            name = "Ogreic Landing",
            text = [=[Land ferocious doing 100% weapon damage and knocking back all players in a 15 yard radius.]=],
        },
    },
    sections = {
        {
            title = "Debuffs",
            text = [=[Over time Kor'lok gains stacks of Curse of Kor'lok, increasing his damage taken.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Awakening
                "I have returned! Submit, peasants, to the might of the great Ogre Empire!"

                Recruited by Alliance
                "Little blue warriors, you have proven yourself worthy of avoiding my wrath."

                Recruited by Horde
                "The red ones, yes, they will bear witness to my devastation!"

                Killing
                - "Ahahahaha!"
                - "Bugs, you are bugs to me!"
                - "More, bring more to die at my blade!"
                - "Too easy."
                - "You are a fool to oppose me weakling!"

                Death
                "The empire... will rise again!"
            ]=],
        },
    },
})
-- === END: 80858 ===

-- === ENTRY: 83841 ===
-- generated: 7a27c96b6781
NS.RegisterNamedMob(83841, {
    name = "Flat-Toothed Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Ashran",
    source = "Flat-Toothed Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Flat-Toothed Riverbeast are riverbeasts found on the beach north of Brute's Rise in Ashran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Trample
            ]=],
        },
    },
})
-- === END: 83841 ===

-- === ENTRY: 81087 ===
-- generated: a34d0b99ebe3
NS.RegisterNamedMob(81087, {
    name = "Gor'vosh Necromancer",
    subtitle = "Ogre · Gor'vosh",
    species = "ogre",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Gor'vosh Necromancer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gor'vosh" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Gor'vosh Necromancer are ogres found in the Ashmaul Burial Grounds in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168634,
            name = "Cripple",
            text = [=[Slows movement speed by 50% and increases Magic damage taken by 50% for 10 sec.]=],
        },
        {
            spellID = 168661,
            name = "Raise Dead",
            text = [=[Raises the dead to fight for the Necromancer.]=],
        },
    },
    sections = {
    },
})
-- === END: 81087 ===

-- === ENTRY: 85771 ===
-- generated: 26ef87d70e5b
NS.RegisterNamedMob(85771, {
    name = "Elder Darkweaver Kath",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Dark Woods, Ashran",
    source = "Elder Darkweaver Kath",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dark Woods, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Darkweaver Kath is an arakkoa located in Dark Woods in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158830,
            name = "Darkness Within",
            text = [=[
                The caster calls upon dark energies hidden within their soul that attack nearby enemies with bolts of Shadow energies.
            ]=],
        },
        {
            spellID = 158854,
            name = "Summon Shadow Figurines",
            text = [=[
                The caster summons 3 Shadow Figurines that surround the target and create a chain of Shadowy energies between the caster and the figurine. Players who step into these chains suffer Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- High-value Targets]=],
        },
    },
})
-- === END: 85771 ===

-- === ENTRY: 82295 ===
-- generated: f0efe929dafa
NS.RegisterNamedMob(82295, {
    name = "Gronn Pulverizer",
    subtitle = "Gronn",
    species = "gronn",
    zone = "Molten Quarry, Ashran",
    source = "Gronn Pulverizer",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Location", "Molten Quarry, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gronn Pulverizers are gronns found in the Molten Quarry in Ashran. These elite patrolling mobs pack quite a punch, so try to keep track of their movements while adventuring in the Quarry.
    ]=],
    sections = {
    },
})
-- === END: 82295 ===

-- === ENTRY: 78557 ===
-- generated: 8b1f57041970
NS.RegisterNamedMob(78557, {
    name = "Goren Hatchling",
    subtitle = "Named Creature",
    zone = "Molten Quarry, Ashran",
    source = "Goren Hatchling",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Quarry, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Goren Hatchlings are goren found at the Molten Quarry in Ashran.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Artifact Fragment]=],
        },
    },
})
-- === END: 78557 ===

-- === ENTRY: 83694 ===
-- generated: a8344d2f4392
NS.RegisterNamedMob(83694, {
    name = "Sharpclaw Poison-Shaper",
    subtitle = "Saberon · Sharpclaw tribe",
    species = "saberon",
    zone = "Gorian Falls, Ashran",
    source = "Sharpclaw Poison-Shaper",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sharpclaw tribe" },
        { "Location", "Gorian Falls, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpclaw Poison-Shapers are saberon found at the Gorian Falls in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Erupting Poison",
            text = [=[Inflicts 34125 to 35875 Nature damage to enemies within 5 yards of the target location.]=],
        },
        {
            name = "Poison Bolt",
            text = [=[Inflicts 975 to 1025 Nature damage every 1 sec. This effect stacks.]=],
        },
        {
            name = "Skulking",
            text = [=[While out of combat and after remaining still for a short time, allows the player to Skulk.]=],
        },
    },
    sections = {
    },
})
-- === END: 83694 ===

-- === ENTRY: 83691 ===
-- generated: 65919484e190
NS.RegisterNamedMob(83691, {
    name = "Panthora",
    subtitle = "Saberon · Panthran tribe",
    species = "saberon",
    zone = "Gorian Falls, Ashran",
    source = "Panthora",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Panthran tribe" },
        { "Location", "Gorian Falls, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Panthora is a saberon located at the Gorian Falls in Ashran.]=],
    sections = {
    },
})
-- === END: 83691 ===

-- === ENTRY: 80511 ===
-- generated: 195b573bf2c8
NS.RegisterNamedMob(80511, {
    name = "Power Geode",
    subtitle = "Geode",
    species = "geode",
    zone = "Molten Quarry & Ogre Mine, Ashran",
    source = "Power Geode",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Molten Quarry & Ogre Mine, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Power Geodes are geodes located in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Power Geode",
            text = [=[Defeating this creature increases damage and healing done by 100% for 20 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 80511 ===

-- === ENTRY: 79411 ===
-- generated: 2b5fec345292
NS.RegisterNamedMob(79411, {
    name = "Noxic Bellyflopper",
    subtitle = "Frog",
    species = "frog",
    zone = "Gorian Falls, Ashran",
    source = "Noxic Bellyflopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Gorian Falls, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Noxic Bellyfloppers are frogs found at the Gorian Falls in Ashran.]=],
    sections = {
    },
})
-- === END: 79411 ===

-- === ENTRY: 83690 ===
-- generated: 58beab56a004
NS.RegisterNamedMob(83690, {
    name = "Panthran Witchdoctor",
    subtitle = "Saberon · Panthran tribe",
    species = "saberon",
    zone = "Gorian Falls, Ashran",
    source = "Panthran Witchdoctor",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Panthran tribe" },
        { "Location", "Gorian Falls, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Panthran Witchdoctors are hostile saberon mobs found in Gorian Falls, Ashran. They are usually found near small settlements, sometimes accompanied by patrolling Panthran Prides.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Blast",
            text = [=[]=],
        },
        {
            name = "Shadow Mending",
            text = [=[]=],
        },
        {
            name = "Skulking",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 83690 ===

-- === ENTRY: 83687 ===
-- generated: 9d0f160571d4
NS.RegisterNamedMob(83687, {
    name = "Ogron Destructor",
    subtitle = "Ogron",
    species = "ogron",
    zone = "Brute's Rise, Ashran",
    source = "Ogron Destructor",
    facts = {
        { "Race", "Ogron" },
        { "Creature Type", "Giant" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ogron Destructors are ogron found in Brute's Rise in Ashran. They are encountered at the top of the steps which separate sections of the base, hurling boulders down at oncomers.
    ]=],
    sections = {
    },
})
-- === END: 83687 ===

-- === ENTRY: 81225 ===
-- generated: c0b82b3182be
NS.RegisterNamedMob(81225, {
    name = "Risen Spirit (Ashran)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Risen Spirit (Ashran)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Spirits are wraiths located in Ashmaul Burial Grounds in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79115,
            name = "Ancient Darkness",
            text = [=[Launches a missile of darkness at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 163912,
            name = "Elusion",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 88883,
            name = "Pact of Darkness",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 81225 ===

-- === ENTRY: 83689 ===
-- generated: d49f6f1778da
NS.RegisterNamedMob(83689, {
    name = "Sharpclaw Hunter",
    subtitle = "Saberon · Sharpclaw tribe",
    species = "saberon",
    zone = "Gorian Falls, Ashran",
    source = "Sharpclaw Hunter",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sharpclaw tribe" },
        { "Location", "Gorian Falls, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpclaw Hunters are hostile saberon mobs found in Gorian Falls in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Leap",
            text = [=[Steps through the shadows and reappears behind the enemy.]=],
        },
        {
            name = "Skulking",
            text = [=[While out of combat and after remaining still for a short time, allows the player to Skulk.]=],
        },
        {
            name = "Spiked Net",
            text = [=[Inflicts 2925 to 3075 Phyical damage every 1 sec for 4 sec. Rooted.]=],
        },
        {
            name = "Venom Strike",
            text = [=[A Venomous Strike that inflicts 2437 to 2563 Nature damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 83689 ===

-- === ENTRY: 83715 ===
-- generated: d4eb45be252e
NS.RegisterNamedMob(83715, {
    name = "Risen Ancient",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Risen Ancient",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
    },
    summary = [=[Risen Ancients are skeletal orcs found in the Ashmaul Burial Grounds in Ashran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Smash]=],
        },
    },
})
-- === END: 83715 ===

-- === ENTRY: 84904 ===
-- generated: 77f71a80a4a1
NS.RegisterNamedMob(84904, {
    name = "Oraggro",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Ring of Conquest, Ashran",
    source = "Oraggro",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Beast" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oraggro is a gronnling located in the Ring of Conquest in Ashran. It is being ridden by an Ashmaul Magma Caster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169716,
            name = "Headbutt",
            text = [=[Inflicts Physical damage to enemies in front of the caster, knocking enemies back.]=],
        },
        {
            spellID = 169721,
            name = "HEADBUTTS!",
            text = [=[Inflicts Physical damage to enemies in front of the caster, knocking enemies back.]=],
        },
    },
    sections = {
    },
})
-- === END: 84904 ===

-- === ENTRY: 83840 ===
-- generated: 50526d79f95c
NS.RegisterNamedMob(83840, {
    name = "Sand Snapper",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Ashran",
    source = "Sand Snapper",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Snapper are deepsea crabs found on the beach north of Brute's Rise in Ashran.]=],
    sections = {
    },
})
-- === END: 83840 ===

-- === ENTRY: 81065 ===
-- generated: a965e2e61610
NS.RegisterNamedMob(81065, {
    name = "Risen Brute",
    subtitle = "Ogre · Gor'vosh",
    species = "ogre",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Risen Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gor'vosh" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
    },
    summary = [=[Risen Brutes are ogre ghosts found in the Ashmaul Burial Grounds in Ashran.]=],
    sections = {
    },
})
-- === END: 81065 ===

-- === ENTRY: 85750 ===
-- generated: 5ffe80df44d4
NS.RegisterNamedMob(85750, {
    name = "Sharptalon Outcast",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Dark Woods, Ashran",
    source = "Sharptalon Outcast",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dark Woods, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptalon Outcasts are arakkoa found in the Dark Woods in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176704,
            name = "Cursed Blood",
            text = [=[
                The Sharptalon Outcast has cursed the target's blood, increasing damage taken by 50% while the Sharptalon Outcast lives.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85750 ===

-- === ENTRY: 94113 ===
-- generated: 65f799c73f4c
NS.RegisterNamedMob(94113, {
    name = "Rukmaz",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Ashran",
    source = "Rukmaz",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Rukmaz is an arakkoa ghost located in Ashran.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Prove to me that you are worthy of this power! Free my brethren from their ghostly imprisonment, then come to me with their mark upon you."
            ]=],
        },
    },
})
-- === END: 94113 ===

-- === ENTRY: 85756 ===
-- generated: f3fc6d006875
NS.RegisterNamedMob(85756, {
    name = "Onyx Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Dark Woods, Ashran",
    source = "Onyx Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Dark Woods, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Onyx Ravagers are ravagers found in the Dark Woods in Ashran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Ravage Armor]=],
        },
    },
})
-- === END: 85756 ===

-- === ENTRY: 84155 ===
-- generated: cf7e92e66354
NS.RegisterNamedMob(84155, {
    name = "Risen Mage",
    subtitle = "Ogre · Gor'vosh",
    species = "ogre",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Risen Mage",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gor'vosh" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
    },
    summary = [=[Risen Mages are ogre ghosts found in the Ashmaul Burial Grounds in Ashran.]=],
    sections = {
    },
})
-- === END: 84155 ===

-- === ENTRY: 84350 ===
-- generated: 357baed2db58
NS.RegisterNamedMob(84350, {
    name = "Podling Poker",
    subtitle = "Podling",
    species = "podling",
    zone = "Amphitheater of Annihilation, Ashran",
    source = "Podling Poker",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amphitheater of Annihilation, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Podling Pokers are podlings found in the Amphitheater of Annihilation in Ashran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Poke]=],
        },
    },
})
-- === END: 84350 ===

-- === ENTRY: 85752 ===
-- generated: 05833f403d1f
NS.RegisterNamedMob(85752, {
    name = "Outcast Harbinger",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Dark Woods, Ashran",
    source = "Outcast Harbinger",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dark Woods, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Outcast Harbingers are arakkoa found in the Dark Woods in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176701,
            name = "Drain Essence",
            text = [=[Drains health from an enemy over 5 sec, transferring it to the caster.]=],
        },
        {
            spellID = 176696,
            name = "Phantom Bolt",
            text = [=[Inflicts X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 85752 ===

-- === ENTRY: 83692 ===
-- generated: 7a618f4732fd
NS.RegisterNamedMob(83692, {
    name = "Panthran Pride",
    subtitle = "Saberon · Panthran tribe",
    species = "saberon",
    zone = "Gorian Falls, Ashran",
    source = "Panthran Pride",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Panthran tribe" },
        { "Location", "Gorian Falls, Ashran" },
    },
    summary = [=[
        Panthran Prides are hostile saberon mobs found in Gorian Falls, Ashran. They may be found on the ground patrolling or standing near Panthran Witchdoctors, or up in trees, waiting to pounce upon unwary adventurers.
    ]=],
    sections = {
    },
})
-- === END: 83692 ===

-- === ENTRY: 78935 ===
-- generated: 643692e03c20
NS.RegisterNamedMob(78935, {
    name = "Rubyspike Goren",
    subtitle = "Named Creature",
    zone = "Molten Quarry, Ashran",
    source = "Rubyspike Goren",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Quarry, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Rubyspike Goren are goren found at the Molten Quarry in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176208,
            name = "Poison Spit",
            text = [=[Inflicts X Nature damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Artifact Fragment]=],
        },
    },
})
-- === END: 78935 ===

-- === ENTRY: 83713 ===
-- generated: 0bf018a11431
NS.RegisterNamedMob(83713, {
    name = "Titarus",
    subtitle = "Magnaron",
    species = "magnaron",
    zone = "Ogre Mine, Ashran",
    source = "Titarus",
    facts = {
        { "Race", "Magnaron" },
        { "Creature Type", "Beast" },
        { "Location", "Ogre Mine, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Titarus is a magnaron located in Ashran.]=],
    sections = {
    },
})
-- === END: 83713 ===

-- === ENTRY: 84644 ===
-- generated: 5d94f9b0cf5b
NS.RegisterNamedMob(84644, {
    name = "Vilewing Rylak",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Molten Quarry, Ashran",
    source = "Vilewing Rylak",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Molten Quarry, Ashran" },
    },
    summary = [=[Vilewing Rylaks are hostile rylaks found in the Molten Quarry in Ashran.]=],
    sections = {
    },
})
-- === END: 84644 ===

-- === ENTRY: 83719 ===
-- generated: c626797e0707
NS.RegisterNamedMob(83719, {
    name = "Wild Goreger",
    subtitle = "Boar",
    species = "boar",
    zone = "Brute's Rise, Ashran",
    source = "Wild Goreger",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Brute's Rise, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Goregers are boars found in Brute's Rise in Ashran. These minor creatures are found in groups of 5-7.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176735,
            name = "Gore",
            text = [=[Inflicts 0 Physical damage every 1 sec for 4 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 83719 ===

-- === ENTRY: 83720 ===
-- generated: dd3a8f8d2741
NS.RegisterNamedMob(83720, {
    name = "Sporebat Darter",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Amphitheater of Annihilation, Ashran",
    source = "Sporebat Darter",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Amphitheater of Annihilation, Ashran" },
    },
    summary = [=[Sporebat Darters are sporebats found in the Amphitheater of Annihilation in Ashran.]=],
    sections = {
    },
})
-- === END: 83720 ===

-- === ENTRY: 91921 ===
-- generated: 5d4bd09465c7
NS.RegisterNamedMob(91921, {
    name = "Wyrmple",
    subtitle = "Carrion worm",
    species = "carrion_worm",
    zone = "Amberlight Cavern, Ashran",
    source = "Wyrmple",
    facts = {
        { "Race", "Carrion worm" },
        { "Creature Type", "Beast" },
        { "Location", "Amberlight Cavern, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmple is a carrion worm located under Ashran in Amberlight Cavern.]=],
    sections = {
    },
})
-- === END: 91921 ===

-- === ENTRY: 88431 ===
-- generated: 7091d38477a2
NS.RegisterNamedMob(88431, {
    name = "Wood Wasp",
    subtitle = "Ravager wasp",
    aliasIDs = { 85254 },
    species = "ravager_wasp",
    zone = "Gorgrond, Ashran",
    source = "Wood Wasp",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Critter" },
        { "Location", "Gorgrond, Ashran" },
    },
    summary = [=[Wood Wasp is a pet that can be caught during a pet battle in Gorgrond and Ashran.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                Wood wasps make nests in dead or hollowed out trees, and are quick to attack anything that threatens their home.
            ]=],
        },
    },
})
-- === END: 88431 ===

-- === ENTRY: 82310 ===
-- generated: 993e93b638ee
NS.RegisterNamedMob(82310, {
    name = "Stonehide Riverbeast",
    subtitle = "Riverbeast",
    species = "riverbeast",
    zone = "Road of Glory, Ashran",
    source = "Stonehide Riverbeast",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Location", "Road of Glory, Ashran" },
    },
    summary = [=[
        Stonehide Riverbeasts are riverbeasts found at the Road of Glory in Ashran. They are found in the water near the center of the zone.
    ]=],
    sections = {
    },
})
-- === END: 82310 ===

-- === ENTRY: 83754 ===
-- generated: 78a105cf7fd6
NS.RegisterNamedMob(83754, {
    name = "Star Root Sniffer",
    subtitle = "Podling",
    species = "podling",
    zone = "Gorian Falls, Ashran",
    source = "Star Root Sniffer",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gorian Falls, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Star Root Sniffers are podlings found at the Gorian Falls in Ashran.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Poke]=],
        },
    },
})
-- === END: 83754 ===

-- === ENTRY: 79413 ===
-- generated: f4bfaa5fb9c3
NS.RegisterNamedMob(79413, {
    name = "Waterfall Gulper",
    subtitle = "Frog",
    species = "frog",
    zone = "Gorian Falls, Ashran",
    source = "Waterfall Gulper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Gorian Falls, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Waterfall Gulpers are frogs found at the Gorian Falls in Ashran.]=],
    sections = {
    },
})
-- === END: 79413 ===

-- === ENTRY: 84110 ===
-- generated: 0ebe71f9f063
NS.RegisterNamedMob(84110, {
    name = "Korthall Soulgorger",
    subtitle = "Orc",
    species = "orc",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Korthall Soulgorger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Korthall Soulgorger is an orc located in Ashran.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Soul Geyser",
            text = [=[Creates a Soul Geyser at the location.]=],
        },
        {
            name = "Summon Ancient Spirits",
            text = [=[
                Unleashes Ancient Spirits to attack nearby enemies. Ancient Spirits fixate a target and cast Ancient Suffering when they reach their target.
            ]=],
        },
        {
            name = "Summon Spirit Binder",
            text = [=[Summons Spirit Binders at the enemy's location.]=],
        },
        {
            name = "Unshackle Souls",
            text = [=[Inflicts 0 Shadow damage to enemies within 3 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- High-value Targets]=],
        },
    },
})
-- === END: 84110 ===

-- === ENTRY: 91916 ===
-- generated: 0a1b9282a723
NS.RegisterNamedMob(91916, {
    name = "Spiked Rockworm",
    subtitle = "Rockworm",
    species = "rockworm",
    zone = "Amberlight Cavern, Ashran",
    source = "Spiked Rockworm",
    facts = {
        { "Race", "Rockworm" },
        { "Creature Type", "Beast" },
        { "Location", "Amberlight Cavern, Ashran" },
    },
    summary = [=[Spiked Rockworms are found in the Amberlight Cavern in Ashran.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Bonus Objective: Ashran Excavation]=],
        },
    },
})
-- === END: 91916 ===

-- === ENTRY: 84327 ===
-- generated: 25bc7bace4b2
NS.RegisterNamedMob(84327, {
    name = "Skeletal Warrior (Ashran)",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Skeletal Warrior (Ashran)",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Warriors are skeletal orcs summoned by Gor'vosh Necromancers in Ashmaul Burial Grounds in Ashran.
    ]=],
    sections = {
    },
})
-- === END: 84327 ===

-- === ENTRY: 88077 ===
-- generated: d6d1d8dfc001
NS.RegisterNamedMob(88077, {
    name = "Shore Glider",
    subtitle = "Ray",
    species = "ray",
    zone = "Around Stormshield & Warspear, Ashran",
    source = "Shore Glider",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Around Stormshield & Warspear, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Shore Gliders are rays located around Stormshield and Warspear on Ashran.]=],
    sections = {
    },
})
-- === END: 88077 ===

-- === ENTRY: 84196 ===
-- generated: 095eabaf9f79
NS.RegisterNamedMob(84196, {
    name = "Web-wrapped Soldier",
    subtitle = "Cocoon",
    species = "cocoon",
    zone = "Ashmaul Burial Grounds, Ashran",
    source = "Web-wrapped Soldier",
    facts = {
        { "Race", "Cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ashmaul Burial Grounds, Ashran" },
    },
    summary = [=[
        Web-wrapped Soldiers are captured soldiers in a sticky webbing found in the Ashmaul Burial Grounds in Ashran. They spawn a faction-appropriate soldier NPC to assist the player in battle.
    ]=],
    sections = {
        {
            title = "Soldiers",
            text = [=[- Rescued Vanguard Priest]=],
        },
    },
})
-- === END: 84196 ===

-- === ENTRY: 76675 ===
-- generated: 072f6f6b1de7
NS.RegisterNamedMob(76675, {
    name = "Spirit Binder",
    subtitle = "Wraith",
    aliasIDs = { 76671 },
    species = "wraith",
    zone = "Ashran",
    source = "Spirit Binder",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit Binders are wraiths located in Ashran.]=],
    sections = {
    },
})
-- === END: 76675 ===

-- === ENTRY: 88226 ===
-- generated: 40292e53c625
NS.RegisterNamedMob(88226, {
    name = "Volcanic Fallout",
    subtitle = "Named Creature",
    zone = "Ring of Conquest, Ashran",
    source = "Volcanic Fallout",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Ring of Conquest, Ashran" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volcanic Fallouts are oozes that are summoned by the Ancient Inferno at the Ring of Conquest in Ashran.
    ]=],
    sections = {
    },
})
-- === END: 88226 ===
