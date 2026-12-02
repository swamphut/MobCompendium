-- Named Mob lore entries for Throne of Thunder (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 69726 ===
-- generated: c5e7dcfb0e31
NS.RegisterNamedMob(69726, {
    name = "Ritualist Aridian",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Aridian",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Aridian is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69726 ===

-- === ENTRY: 69728 ===
-- generated: ca9fcba7338a
NS.RegisterNamedMob(69728, {
    name = "Ritualist Bandril",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Bandril",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Bandril is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69728 ===

-- === ENTRY: 67854 ===
-- generated: 51c1595f6949
NS.RegisterNamedMob(67854, {
    name = "Blue Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Blue Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Blue Eyes are beholder eyes that briefly spawn as a part of the Durumu the Forgotten encounter in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134122,
            name = "Blue Rays",
            text = [=[
                The caster focuses their gaze at the target for 10 sec. When this gaze ends a cone of Blue Rays centered on the target forms.
            ]=],
        },
        {
            spellID = 133675,
            name = "Blue Rays",
            text = [=[The caster covers the area in rays of blue light.]=],
        },
        {
            spellID = 133677,
            name = "Blue Rays",
            text = [=[
                Inflicts X Frost damage divided amongst all targets in the Blue Rays. This damage is increased by 3% each time the victim is hit by this effect.
            ]=],
        },
        {
            spellID = 133678,
            name = "Blue Rays",
            text = [=[Inflicts X Frost damage to all enemies when no players are within the cone of Blue Rays.]=],
        },
        {
            spellID = 134587,
            name = "Ice Wall",
            text = [=[Creates a wall of ice at the target location.]=],
        },
    },
    sections = {
    },
})
-- === END: 67854 ===

-- === ENTRY: 68222 ===
-- generated: acaf46b10db1
NS.RegisterNamedMob(68222, {
    name = "Bow Fly Swarm",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Roost of Ji-Kun, Throne of Thunder",
    source = "Bow Fly Swarm",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Roost of Ji-Kun, Throne of Thunder" },
    },
    summary = [=[Bow Fly Swarms are swarms of fireflies found in the Roost of Ji-Kun in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134470,
            name = "Luciferase",
            text = [=[
                The caster hurls a glob of Luciferase at a random target. The caustic nature of the Luciferase inflicts 1477 Nature damage to the victim.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 68222 ===

-- === ENTRY: 69052 ===
-- generated: 23d9a96d2794
NS.RegisterNamedMob(69052, {
    name = "Azure Fog",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Azure Fog",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Fogs are mistlurker located in Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136177,
            name = "Icy Grasp",
            text = [=[
                Azure Fogs inflict increasing Frost damage to all players in the cone of Blue Rays while revealed by the Blue Eye's cone of Blue Rays.
            ]=],
        },
        {
            spellID = 77699,
            name = "Flash Freeze",
            text = [=[
                If an Azure Fog leaves the area of Blue Eye's Blue Rays it will explode for 277500 to 322500 Frost damage to all players. Azure Fogs will also cast this spell whenever they are slain.
            ]=],
        },
        {
            spellID = 77760,
            name = "Biting Chill",
            text = [=[When players destroy an Azure Fog, it will respawn in a random location on the platform.]=],
        },
    },
    sections = {
    },
})
-- === END: 69052 ===

-- === ENTRY: 69168 ===
-- generated: bf4652cf5968
NS.RegisterNamedMob(69168, {
    name = "Amani'shi Flame Caster (Throne of Thunder)",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Throne of Thunder",
    source = "Amani'shi Flame Caster (Throne of Thunder)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Flame Casters are Amani forest trolls taking part to the Horridon's fight during the last door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fireball",
            text = [=[
                Hurls a ball of fire at a random player, inflicting 80,625 (LFR: 53,750 /: 161,250) Fire damage. 2 sec cast
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69168 ===

-- === ENTRY: 69909 ===
-- generated: c791607fdcf3
NS.RegisterNamedMob(69909, {
    name = "Amani'shi Flame Chanter",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Amani'shi Flame Chanter",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Flame Chanters are Amani forest trolls located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138607,
            name = "Call Flames",
            text = [=[
                Calls upon flames to destroy an enemy, inflicting 27 Fire damage and granting the caster 1 stack of Fiery Core.
            ]=],
        },
        {
            spellID = 138652,
            name = "Eruption",
            text = [=[Causes the ground to erupt under an enemy, inflicting 34 Fire damage to all enemies within 4 yards.]=],
        },
        {
            spellID = 138610,
            name = "Fiery Core",
            text = [=[
                With each successful cast of Call Flame and Eruption, all damage done is increased by 10% for 45 sec. When Fiery Core reaches 5 stacks, it is removed and a Molten Barrage occurs.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Shado-Pan Assault (Stops at Friendly)]=],
        },
    },
})
-- === END: 69909 ===

-- === ENTRY: 69756 ===
-- generated: 39b3623535a0
NS.RegisterNamedMob(69756, {
    name = "Anima Orb",
    subtitle = "Blood orb",
    species = "blood_orb",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Anima Orb",
    facts = {
        { "Race", "Blood orb" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
    },
    summary = [=[
        The Anima Orb is a massive sphere of anima located in the Halls of Flesh-Shaping in the Throne of Thunder. Destroying it causes it to burst, filling the blood golems throughout the room and beginning the Dark Animus encounter.
    ]=],
    sections = {
    },
})
-- === END: 69756 ===

-- === ENTRY: 69492 ===
-- generated: 4ae3a9e92056
NS.RegisterNamedMob(69492, {
    name = "Blessed Loa Spirit",
    subtitle = "Varies",
    aliasIDs = { 69491, 69480 },
    species = "varies",
    zone = "Lightning Promenade, Throne of Thunder",
    source = "Blessed Loa Spirit",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Lightning Promenade, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blessed Loa Spirits are loa ghosts summoned by High Priestess Mar'li when she is possessed by the spirit of Gara'jal in Lightning Promenade in the Throne of Thunder. They appear as a spider, snake, and an individual looking like Hakkar the Soulflayer.

        They are going to heal a boss that has the lowest HP.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137303,
            name = "Blessed Gift",
            text = [=[Heals the councilor with the lowest health for 5% of their maximum health.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[It is suggested to kill it as soon as it spawns.]=],
        },
    },
})
-- === END: 69492 ===

-- === ENTRY: 69459 ===
-- generated: c2f21541ad57
NS.RegisterNamedMob(69459, {
    name = "Bound Water Elemental (Throne of Thunder)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Bound Water Elemental (Throne of Thunder)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Water Elementals are water elementals invoked by Zandalari Water-Binder at the Ruined Approach in the Throne of Thunder.
    ]=],
    sections = {
    },
})
-- === END: 69459 ===

-- === ENTRY: 69232 ===
-- generated: 29376a70c95a
NS.RegisterNamedMob(69232, {
    name = "Ball Lightning (Throne of Thunder)",
    subtitle = "Spark",
    species = "spark",
    zone = "Pinnacle of Storms, Throne of Thunder",
    source = "Ball Lightning (Throne of Thunder)",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "Pinnacle of Storms, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ball Lightning is a spark located in Pinnacle of Storms in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 69232 ===

-- === ENTRY: 69051 ===
-- generated: ffe0bea57d3e
NS.RegisterNamedMob(69051, {
    name = "Amber Fog",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Amber Fog",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amber Fogs are mistlurkers that appear only during LFR and heroic modes. They are revealed by the yellow beams.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136175,
            name = "Amber Retaliation",
            text = [=[
                Amber Fogs will cast Amber Retaliation once for every 10% health lost. Amber Retaliation inflicts 13875 to 16125 Nature damage to all players within the cone of Bright Light.
            ]=],
        },
        {
            spellID = 136123,
            name = "Burst of Amber",
            text = [=[
                If an Amber Fog leaves the area of Yellow Eye's Bright Light it will cast Burst of Amber. Burst of Amber inflicts 277500 to 322500 Nature damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69051 ===

-- === ENTRY: 67858 ===
-- generated: 14c32aabfd6d
NS.RegisterNamedMob(67858, {
    name = "Appraising Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Appraising Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Appraising Eyes are beholder eyes that briefly spawn as a part of the Durumu the Forgotten encounter in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lingering Gaze",
            text = [=[
                The caster concentrates their gaze into an Ethereal eye and projects it at the target. When the eye lands it will create a zone of Lingering Gaze. Players who remain in this zone suffer 9000 Shadow damage each second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 67858 ===

-- === ENTRY: 69169 ===
-- generated: d159dfd5d7bd
NS.RegisterNamedMob(69169, {
    name = "Amani'shi Protector (Throne of Thunder)",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Amani'shi Protector (Throne of Thunder)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Amani'shi Protectors are Amani forest trolls taking part to Horridon fight during the last door.]=],
    sections = {
    },
})
-- === END: 69169 ===

-- === ENTRY: 69176 ===
-- generated: c445fcd5efff
NS.RegisterNamedMob(69176, {
    name = "Amani'shi Beast Shaman",
    subtitle = "Forest troll · Amani'shi, Amani tribe",
    species = "forest_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Amani'shi Beast Shaman",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani'shi, Amani tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani'shi Beast Shaman are Amani forest trolls taking part to the fight of Horridon during the last door. They ride atop the powerful Amani Warbears and can be attacked once the Warbear has fallen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136480,
            name = "Chain Lightning",
            text = [=[
                The Beast Shaman calls upon the spirits of the storms to inflict 96,750 (LFR: 43,000 /: 145,125) Nature damage to a player. Chain Lightning can jump to another player within 5 yards, affecting 3 total targets and increasing damage by 50% per jump. 2 sec cast
            ]=],
        },
        {
            spellID = 136512,
            name = "Hex of Confusion",
            text = [=[
                Hexes a player for 30 sec, giving them a 50% chance to injure themselves for 64,250 (LFR: 32,350 /: 129,000) Physical damage when casting a spell or using an ability.
            ]=],
        },
        {
            spellID = 136487,
            name = "Lightning Nova Totem",
            text = [=[
                Places a Lightning Nova totem that emits a pulse of lightning every 3 sec, inflicting 500,000 Nature damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69176 ===

-- === ENTRY: 69177 ===
-- generated: e411243fda9c
NS.RegisterNamedMob(69177, {
    name = "Amani Warbear",
    subtitle = "Bear · Amani tribe, Amani'shi",
    species = "bear",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Amani Warbear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amani tribe, Amani'shi" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Warbear are bears mounted by Amani'shi Beast Shaman. They take part to the fight of Horridon during the last door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Swipe",
            text = [=[
                The warbear swipes with its claws, inflicting 96,750 (LFR: 53,750 /: 141,125) Physical damage to players in a 5-yard cone.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69177 ===

-- === ENTRY: 70448 ===
-- generated: 3cda23267ae2
NS.RegisterNamedMob(70448, {
    name = "Ancient Python",
    subtitle = "Snake",
    species = "snake",
    zone = "Grand Overlook, Throne of Thunder",
    source = "Ancient Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Overlook, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Pythons are snakes located at the Grand Overlook in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139888,
            name = "Ancient Venom",
            text = [=[Ancient fangs inflict 99 Nature damage every 3 sec. for 30 sec.]=],
        },
        {
            spellID = 139885,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode for until canceled.]=],
        },
    },
    sections = {
    },
})
-- === END: 70448 ===

-- === ENTRY: 69718 ===
-- generated: 6852dd212510
NS.RegisterNamedMob(69718, {
    name = "Ritualist Auton",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Auton",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Auton is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69718 ===

-- === ENTRY: 68221 ===
-- generated: 302fe7e6ccf4
NS.RegisterNamedMob(68221, {
    name = "Bore Worm",
    subtitle = "Larva",
    species = "larva",
    zone = "Roost of Ji-Kun, Throne of Thunder",
    source = "Bore Worm",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Roost of Ji-Kun, Throne of Thunder" },
    },
    summary = [=[Bore Worms are larvae found in the Roost of Ji-Kun in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 68221 ===

-- === ENTRY: 69872 ===
-- generated: f0350110578a
NS.RegisterNamedMob(69872, {
    name = "Crackling Stalker (Throne of Thunder)",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Throne of Thunder",
    source = "Crackling Stalker (Throne of Thunder)",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[Crackling Stalkers are unbound air elementals located in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 69872 ===

-- === ENTRY: 70586 ===
-- generated: 778941fc6e5d
NS.RegisterNamedMob(70586, {
    name = "Eternal Guardian (Throne of Thunder)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Eternal Guardian (Throne of Thunder)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
    },
    summary = [=[
        Eternal Guardians are mogu ghosts dwelling in the Forgotten Depths of the Throne of Thunder. There are three guardians situated in front of three large bells around the depths, the guardians must be killed to ring the bells and activate Megaera.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140629,
            name = "Eternal Prison",
            text = [=[Imprison an enemy, stunning them for 15 sec.]=],
        },
        {
            name = "Lightning Nova",
            text = [=[Summons lightning to blast all enemies within 15 yards for 8249 Nature damage.]=],
        },
        {
            spellID = 140630,
            name = "Siphon Life",
            text = [=[Drains 6600 life from all enemies further than 15 yards from the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 70586 ===

-- === ENTRY: 68081 ===
-- generated: fb0570947b0a
NS.RegisterNamedMob(68081, {
    name = "Dam'ren",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Grand Courtyard, Throne of Thunder",
    source = "Dam'ren",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Courtyard, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Dam'ren is a quilen located in the Grand Courtyard of the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dead Zone",
            text = [=[
                Dam'ren will directionally shield himself. Standing in the dead zone will cause all incoming and outgoing attacks to miss.
            ]=],
        },
        {
            name = "Freeze Mana",
            text = [=[
                Dam'ren freezes a random mana user's mana. After 1-5 sec, Dam'ren will then Shatter their mana, inflicting 200,000 Frost damage to all enemies.
            ]=],
        },
        {
            name = "Freeze Spear",
            text = [=[
                Frozen Blood - Dam'ren strikes Iron Qon's spear with ice, freezing the ground around it. Coming into contact with the frozen ground will inflict 200,000 Frost damage instantly and slow the player's movement, melee, ranged, and casting speeds by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 68081 ===

-- === ENTRY: 70445 ===
-- generated: 32de2fd097bf
NS.RegisterNamedMob(70445, {
    name = "Stormbringer Draz'kil",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Throne of Thunder",
    source = "Stormbringer Draz'kil",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Stormbringer Draz'kil is a Zandalari troll in Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139903,
            name = "Chain Lightning",
            text = [=[
                Inflicts 22 Nature damage and jumps to another target within 5 yards. Affects 3 total targets, increasing damage by 50% per jump.
            ]=],
        },
        {
            spellID = 139900,
            name = "Stormcloud",
            text = [=[
                Creates a stormcloud over each target that inflicts Nature damage to the target and nearby players every 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70445 ===

-- === ENTRY: 68036 ===
-- generated: 640c9e925be1
NS.RegisterNamedMob(68036, {
    name = "Durumu the Forgotten",
    subtitle = "Beholder",
    species = "beholder",
    zone = "Throne of Thunder",
    source = "Durumu the Forgotten",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Durumu the Forgotten is a beholder and the seventh boss encounter in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133765,
            name = "Hard Stare",
            text = [=[
                Durumu focuses his gaze on his current target and inflicts 150% weapon damage as Physical damage on them. Victims of this attack suffer a Serious Wound and an Arterial Cut.
            ]=],
        },
        {
            spellID = 133767,
            name = "Serious Wound",
            text = [=[Victims of Serious Wound receive 10% less healing per application.]=],
        },
        {
            spellID = 133768,
            name = "Arterial Cut",
            text = [=[
                Victims of Arterial Cut suffer 40,000 Physical damage every second until they are restored to full health.
            ]=],
        },
        {
            spellID = 134029,
            name = "Gaze",
            text = [=[
                If Durumu has no valid melee targets he instead Gazes at all players, inflicting 50% weapon damage as Physical damage.
            ]=],
        },
        {
            spellID = 134169,
            name = "Disintegration Beam",
            text = [=[
                Durumu will focus his gaze into a beam of pure destruction directly in front of him. Players who are caught in the beam are killed instantly. While focusing this beam Durumu will slowly turn in either direction and his Cross-Eye will create a maze of Eye Sores across the platform.
            ]=],
        },
        {
            name = "Cross-Eye",
            text = [=[
                Durumu's Cross-Eye creates a maze of Eye Sores across the platform whenever he channels his Disintegration Beam.
            ]=],
        },
        {
            spellID = 140502,
            name = "Eye Sore",
            text = [=[Eye Sores inflict 75,000 Arcane damage to victims within their area of effect every second.]=],
        },
        {
            spellID = 139107,
            name = "Mind Daggers",
            text = [=[
                Any currently active eyes other than the Cross-Eye will inflict 25500 to 34500 Arcane damage to random players in the raid.
            ]=],
        },
        {
            name = "Walls of Ice",
            text = [=[
                Durumu summons three walls of ice to impede players as they attempt to move around the platform. The individual sections of each ice wall have their health linked and will shatter when any section has been sufficiently damaged.
            ]=],
        },
        {
            name = "Light Spectrum",
            text = [=[
                Durumu spawns a Blue Eye, Red Eye, and a Yellow Eye to cast three color beams targeting random players in the raid. Once the initial beam completes, the Blue Eye and Red Eye focus a cone on their inital target for the duration of the Light Spectrum sequence. The Yellow Eye ignores its initial target and instead moves its cone in one randomly chosen direction.
            ]=],
        },
        {
            spellID = 133732,
            name = "Infrared Light",
            text = [=[
                If no players are in the Red Eye's cone, the Eye will inflict 200000 Fire damage to all players. Otherwise all players within the Red Eye's cone suffer 760000 to 840000 Fire damage every 2 seconds.
            ]=],
        },
        {
            spellID = 133738,
            name = "Bright Light",
            text = [=[
                If no players are in the Yellow Eye's cone, the Eye will inflict 200000 Nature damage to all players. Otherwise all players within the Yellow Eye's cone suffer 760000 to 840000 Nature damage every 2 seconds.
            ]=],
        },
        {
            spellID = 133677,
            name = "Blue Rays",
            text = [=[
                If no players are in the Blue Eye's cone, the Eye will inflict 200000 Frost damage to all players. Otherwise all players within the Blue Eye's cone suffer 760000 to 840000 Frost damage every 2 seconds.
            ]=],
        },
        {
            name = "Crimson Fog",
            text = [=[Crimson Fogs are only revealed by the Red Eye's Infrared Light.]=],
        },
        {
            spellID = 136154,
            name = "Caustic Spike",
            text = [=[
                Crimson Fogs cast Caustic Spike at random players while revealed by the Infrared cone of the Red Eye. Caustic Spike inflicts 80000 Physical damage to the victim.
            ]=],
        },
        {
            spellID = 136122,
            name = "Crimson Bloom",
            text = [=[
                If a Crimson Fog leaves the Red Eye's Infrared cone it will cast Crimson Bloom. Crimson Bloom inflicts 277500 to 322500 Fire damage to all players.
            ]=],
        },
        {
            name = "Amber Fog",
            text = [=[Amber Fogs are only revealed by the light of Yellow Eye's cone of Bright Light.]=],
        },
        {
            spellID = 136175,
            name = "Amber Retaliation",
            text = [=[
                Amber Fogs will cast Amber Retaliation once for every 10% health lost. Amber Retaliation inflicts 13875 to 16125 Nature damage to all players within the cone of Bright Light.
            ]=],
        },
        {
            spellID = 136123,
            name = "Burst of Amber",
            text = [=[
                If an Amber Fog leaves the area of Yellow Eye's Bright Light it will cast Burst of Amber. Burst of Amber inflicts 277500 to 322500 Nature damage to all players.
            ]=],
        },
        {
            name = "Azure Fog",
            text = [=[Azure Fogs are only revealed by Blue Eye's Blue Rays.]=],
        },
        {
            spellID = 136177,
            name = "Icy Grasp",
            text = [=[
                Azure Fogs inflict increasing Frost damage to all players in the cone of Blue Rays while revealed by the Blue Eye's cone of Blue Rays.
            ]=],
        },
        {
            spellID = 77699,
            name = "Flash Freeze",
            text = [=[
                If an Azure Fog leaves the area of Blue Eye's Blue Rays it will explode for 277500 to 322500 Frost damage to all players. Azure Fogs will also cast this spell whenever they are slain.
            ]=],
        },
        {
            spellID = 77760,
            name = "Biting Chill",
            text = [=[When players destroy an Azure Fog, it will respawn in a random location on the platform.]=],
        },
        {
            name = "Mind's Eye",
            text = [=[Durumu summons a Mind's Eye that will cast Force of Will periodically.]=],
        },
        {
            spellID = 136932,
            name = "Force of Will",
            text = [=[
                The Mind's Eye focuses intently towards a random player. Players caught in the Mind's Eye's gaze when this ability finishes are knocked back.
            ]=],
        },
        {
            name = "Hungry Eye",
            text = [=[Durumu will summon a Hungry Eye that will cast Life Drain on players.]=],
        },
        {
            spellID = 133795,
            name = "Life Drain",
            text = [=[
                The Hungry Eye focuses its gaze on a random player and begins to draw out their life force, stunning them for 15 sec. Life lost from the victim is added to Durumu's health pool. The longer the Hungry Eye is allowed to focus on any given player the more life will be drawn from the victim. Hungry Eyes drain the life of the closest player between it and the initial target.
            ]=],
        },
        {
            name = "Evil Eye",
            text = [=[Durumu's Twisted Spawn will periodically cast Dark Parasite on players.]=],
        },
        {
            spellID = 133597,
            name = "Dark Parasite",
            text = [=[
                Dark Parasites course through the victim, inflicting Shadow damage every second. The amount of damage increases the longer the parasite is allowed to infect its host. Dispelling the parasites from the victim causes the parasites to morp into a Dark Plague.
            ]=],
        },
        {
            spellID = 133598,
            name = "Dark Plague",
            text = [=[
                When Dark Parasites are cleansed they morph into a Dark Plague. Dark Plague's duration is equal to the duration remaining when Dark Parasites was cleansed and will spawn a Wandering Eye every 3 seconds.
            ]=],
        },
        {
            name = "Wandering Eye",
            text = [=[Wandering Eyes are spawned from victims of Dark Plague and will attack a random player.]=],
        },
        {
            spellID = 134005,
            name = "Devour",
            text = [=[
                Wandering Eyes inflict 50,000 Shadow damage to their chosen host every two seconds. Any damage the Wandering Eye suffers is copied to the host.
            ]=],
        },
        {
            name = "Appraising Eye",
            text = [=[Durumu will summon an Appraising Eye that casts Lingering Gaze on players.]=],
        },
        {
            spellID = 138467,
            name = "Lingering Gaze",
            text = [=[
                The Appraising Eye lobs a shadowy missile at a random player. When the missile lands it will create a zone that will persist until the end of the encounter. Players entering this zone suffer 75,000 Shadow damage every second.
            ]=],
        },
        {
            spellID = 137747,
            name = "Obliterate",
            text = [=[Durumu will kill all players if he has not been defeated within 10 minutes.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lei Shen commanded his sorcerers to mold an aberration that could peer into the hearts of his followers and detect betrayal. From this decree, Durumu was given life. The clever entity stubbornly obeyed its masters until the Thunder King's death, at which time it disappeared into the citadel's labyrinthine corridors. Only recently has Durumu, all but forgotten by the mogu, emerged from hiding.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Years ago, players encountered C’Thun, the eye of an old god beneath the Temple of Ahn’Qiraj. As giant eyes are wont to do, it fired eyebeams as its primary method of attack. Durumu has many more eyes, and therefore fires many more eyebeams.
            ]=],
        },
        {
            title = "Normal Phase",
            text = [=[
                Tanks will need to taunt off each other at regular intervals to prevent Serious Wound from stacking too high, although a skilled paladin tank with Clemency talented can bubble the stacks off and solo-tank the encounter.

                Raid members targeted by Lingering Gaze must position the void zones towards the edges of the room, so that they do not interfere with the raid's movement during the Disintegration Beam phase. Players targeted by this ability have around 3 seconds to position themselves.

                Force of Will simply requires the raid to move out of the cones before they get knocked back (likely to their deaths).

                Dealing with Life Drain requires other raid members to alternate standing between the target and the Hungry Eye so that the target doesn't die, and so that healing received by the boss is minimised.

                On heroic difficulty, Durumu will also conveniently place ice walls, especially when the fight is about to switch into a Light Spectrum or Disintegration Beam phase. The ice walls must be broken down as a top priority, or the raid will wipe shortly after a phase change due to the severe movement restrictions imposed.

                Another heroic-only mechanic that comes into play later in the encounter is Dark Parasite. This is a DoT on a player that does increasing damage until it is dispelled; when it is dispelled, it turns into a debuff that has the same duration remaining on it that Dark Parasite did when it was dispelled, and causes Wandering Eye adds to spawn every 3 seconds. These adds fixate on a random player and deal minor damage, but mirror all damage received to their target. Healers will need to find a dispelling balance so that Dark Parasite does not deal too much damage, but also that the number of Wandering Eyes spawned after Dark Parasite is dispelled is not too great. The Wandering Eyes themselves should be taken down by incidental cleave/multi-DoT damage and light AoE attacks; if too much burst damage is applied, raid members will die.

                Major DPS cooldowns such as timelust should be used on the pull, as there are no distractions for the raid at this time.
            ]=],
        },
        {
            title = "Light Spectrum Phase",
            text = [=[
                When the Light Spectrum phase begins, three random raid members will be targeted by a beam of light: one red, one blue, one yellow. Shortly afterwards, they will turn into a red cone, blue cone and yellow cone. The red and blue cones will follow the initially targeted players around, whereas the yellow cone will simply rotate around the room.

                At the same time, invisible adds will spawn on the platform, which can only be revealed by shining the cones of light on them. Attentive players will notice that the locations of the adds will be briefly indicated by appropriately-coloured flashes of light at their locations, and can throw down raid markers at these locations.

                The red cone will reveal a Crimson Fog, and the goal of the light spectrum phase is to kill three Crimson Fogs (at which point, the fight returns to the Normal Phase). The player with the red cone will need to rotate around Durumu until a Crimson Fog is revealed, at which point the raid will kill it. The red cone then needs to be moved to the next Crimson Fog. Prematurely unrevealing the Crimson Fog will result in high raid damage, so the player with the red cone needs to be extremely careful not to move the red cone away from the Crimson Fog until it has been killed. On heroic difficulty, the raid will wipe if the three Crimson Fogs are not found and defeated after 80 seconds.

                The blue cone will reveal an Azure Fog. NEVER reveal the Azure Fog (except on LFR difficulty), as revealing it will wipe the raid. The player targeted by the blue cone should move to a location that will not cause the Azure Fog to be revealed, and should remain there until the phase ends.

                The yellow cone will not reveal any adds on LFR or normal difficulty; however, on heroic difficulty, it will reveal an Amber Fog. If the Amber Fog is ever revealed, the raid must immediately switch to it and kill it before the yellow cone moves on its way, as the raid will wipe if the Amber Fog is unrevealed.

                As if this wasn't enough, the cones deal damage split out amongst all players within them, so the raid needs to stand within the cones to keep the damage at a minimum. Melee should all stand within the red cone (which will cause them to be within range of the Crimson Fogs when they are revealed), healers should stand within the blue cone (the cone will not move if the phase is correctly executed, allowing them to focus on healing without having to move), tanks should take the yellow cone as it sweeps around the room, and ranged can alternate between the blue and red beams as necessary.

                Tanks will still be concerned with Serious Wound during this phase.
            ]=],
        },
        {
            title = "Disintegration Beam Phase",
            text = [=[
                Don't panic.

                While the boss is charging his beam (the first 10 seconds), the raid should actually stand within it. Shortly afterwards, the raid will notice blue squiggles on either the left or the right of the beam, and the raid should then immediately move to this point. Moments afterwards, the beam will activate (and will one-shot anyone it hits), and the room will be covered in Eye Sores that will do high ticking damage to everyone standing within them. However, the place previously indicated by the blue squiggles will not be covered in Eye Sores, so if the raid correctly stacks in this place, they will survive.

                At this point, the boss then decides to rotate, and the beam will move towards the raid, but as the beam closes in, a maze through the Eye Sores is revealed. The raid simply needs to Keep Calm and Follow the Maze as it is revealed to avoid Eye Sore damage and to avoid being taken out by the Disintegration Beam. Once the boss does a full rotation, the phase will end.

                Just follow the maze... and don't panic!
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Only Heroic additions for durumu is than the Light spectrum phase now have a time limit of 80 seconds,if players doesnt finish the phase in such time durumu case Obliterate and instant kills the raid.This is trivial for raids who understand how the phase works,as the only addition is the amber fog,than sometimes can be revealed and ranged dps must quickly kill it,since the yellow maze move on its own and will quickly stop revealing the amber fog and cause a wipe.

                Additionally on the color phase durumu posses an additional eye,the evil eye,than sets a 30 secs debuff called dark pasasite on a player than works just like Sinestra's wrack,where it deals damage the longer it stays on its host(it deals initially 100k,which slowly increases).
                Healers must delay the dispel of the paratise and heal though it then dispel it(dispelling it with less than 15 secs remaining is ideal),because as soon as its dispelled the parasite transforms into a dark plague,than summons eye adds every 3 seconds who stick to a random player and cast devour,dealing 50k damage to them every few secs.But when damaged,they copy their damage taken into their host.
                Because of this,players should not try to burst the eyes and simply must multi-dot/cleave to do the job.

                The Desintregration phase works same as Normal mode,but 10 secs before durumu cast the eye he spawns the most annoning Heroic addition.3 Ice walls than has 7M on 10 man and 25M on 25 man and they have divided(and spread) sections than shares the HP of that wall(this also happens before Light spectrum phases except for the first one).The raid has roughly 15 secs to break the walls before the starts.Classes with strong aoe and dots abilities(demonology warlocks,hunters,elemental shamans) can easly damage all the sections than shares the hp and quickly break the walls to proceed with the desintegration beam phase just like on Normal mode.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Flesh-Shaping
                - Heroic: Durumu the Forgotten
                - You Said Crossing the Streams Was Bad
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Thousands of years ... without new playthings ... I will enjoy this."

                Aggro
                "Behold the power of the void."

                Hard Stare
                "Observe your demise."

                Colorblind
                "The mists hide many secrets ... if you know where to look."

                Lingering Gaze
                "I'm keeping an eye on you."

                Disintegration Beam
                "Watch your footing ... muhahaha!"

                Berserk
                "I expected so much more. How ... disappointing."

                Killing a player
                "Do you see what I did there?"

                Wipe
                "Looks like you couldn't keep up ... pity."

                Death
                "I ... welcome ... the void's ... embrace."
            ]=],
        },
    },
})
-- === END: 68036 ===

-- === ENTRY: 69731 ===
-- generated: f98ad6677e7c
NS.RegisterNamedMob(69731, {
    name = "Ritualist Drashig",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Drashig",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Drashig is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69731 ===

-- === ENTRY: 69727 ===
-- generated: 2ffcc9f24f0f
NS.RegisterNamedMob(69727, {
    name = "Ritualist Drahvin",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Drahvin",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Drahvin is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69727 ===

-- === ENTRY: 69702 ===
-- generated: 0f3cb370e671
NS.RegisterNamedMob(69702, {
    name = "Dark Ritualist (Throne of Thunder)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Dark Ritualist (Throne of Thunder)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Ritualists are mogu located in Halls of Flesh-Shaping in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Ritualist Who?]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The power... It cannot be wielded this way! You tempt forces you do not understand!"
                - "You have doomed yourselves. It... is... unleashed."
            ]=],
        },
    },
})
-- === END: 69702 ===

-- === ENTRY: 69870 ===
-- generated: 3efccc996e62
NS.RegisterNamedMob(69870, {
    name = "Essence of Vita (Throne of Thunder)",
    subtitle = "Named Creature",
    zone = "Throne of Thunder",
    source = "Essence of Vita (Throne of Thunder)",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[Essences of Vita are located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138328,
            name = "Draw Vita",
            text = [=[The conjured Vita seeks out its creator, in order to imbue him with power.]=],
        },
    },
    sections = {
    },
})
-- === END: 69870 ===

-- === ENTRY: 70589 ===
-- generated: 7f652880089b
NS.RegisterNamedMob(70589, {
    name = "Cavern Burrower",
    subtitle = "Gyreworm",
    species = "gyreworm",
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Cavern Burrower",
    facts = {
        { "Race", "Gyreworm" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
    },
    summary = [=[Cavern Burrowers are gyreworms located in the Forgotten Depths in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140618,
            name = "Crush Armor",
            text = [=[Crushes an enemy's armor, increasing the damage they take from all sources by 50% for 18 sec.]=],
        },
        {
            spellID = 140619,
            name = "Crystal Barbs",
            text = [=[Shoots crystals at 3 enemies, inflicting 1477 Physical damage.]=],
        },
        {
            spellID = 140600,
            name = "Sonic Call",
            text = [=[Alerts all Shale Stalkers within 45 yards to your presence.]=],
        },
    },
    sections = {
    },
})
-- === END: 70589 ===

-- === ENTRY: 70688 ===
-- generated: 4b19caa1b22d
NS.RegisterNamedMob(70688, {
    name = "Direhorn Spirit",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Direhorn Spirit",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Undead" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
    },
    summary = [=[Direhorn Spirits are direhorns located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140946,
            name = "Dire Fixation",
            text = [=[
                The Direhorn Spirit will fixate on a player. Only the fixated player can see or interact with the Direhorn Spirit.
            ]=],
        },
        {
            name = "Weak Link",
            text = [=[
                The Direhorn Spirit's link to Pandaria is weak. Any attack made against a Direhorn Spirit will knock it back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70688 ===

-- === ENTRY: 69910 ===
-- generated: ff1cdc6f0a99
NS.RegisterNamedMob(69910, {
    name = "Drakkari Frost Warden",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Drakkari Frost Warden",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Frost Warden is an elite ice troll that can be found at the Ruined Approach inside the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138668,
            name = "Frost Bulwark",
            text = [=[Surrounds an ally in a protective barrier, absorbing 120,000 damage.]=],
        },
        {
            spellID = 138690,
            name = "Glacial Freeze Totem",
            text = [=[
                Summons a Glacial Freeze Totem at the caster's feet that inflicts 5,040 Frost damage and stuns all enemies within 10 yards for 5 sec. after 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I smell da blood of my people!"
                - "My ancestors scream!"
            ]=],
        },
    },
})
-- === END: 69910 ===

-- === ENTRY: 68341 ===
-- generated: 5cb231520090
NS.RegisterNamedMob(68341, {
    name = "Eye Sentry",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Eye Sentry",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eye Sentries are small floating eyeballs hiding in the Watcher's Sanctum of Throne of Thunder. A single sentry will appear after a Roaming Fog has been engaged.

        Their only ability is to forcefully pull five random players into a miniature version of Durumu's maze ability (without the disintegration beam), they can only be killed while inside the maze.
    ]=],
    sections = {
    },
})
-- === END: 68341 ===

-- === ENTRY: 69178 ===
-- generated: 7c36af216686
NS.RegisterNamedMob(69178, {
    name = "Drakkari Frozen Warlord",
    subtitle = "Ice troll · Drakkari tribe",
    species = "ice_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Drakkari Frozen Warlord",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakkari Frozen Warlords are Drakkari ice trolls taking part in the fight of Horridon during the third door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Strike",
            text = [=[
                A powerful blow inflicts 300% (LFR: 200% /: 400%) weapon damage and leaves the player wounded, reducing the effectiveness of any healing received by 50% for 8 sec.
            ]=],
        },
        {
            name = "Frozen Orb",
            text = [=[
                Summons an orb of frozen power that shoots a bolt of frost at a nearby enemy target every 0.5 sec, inflicting 200,000 Frost damage and slowing movement speed by 20% for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69178 ===

-- === ENTRY: 68248 ===
-- generated: 09f57dc6aace
NS.RegisterNamedMob(68248, {
    name = "Corpse Spider",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Roost of Ji-Kun, Throne of Thunder",
    source = "Corpse Spider",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Roost of Ji-Kun, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corpse Spiders can be found along the path leading up to the Roost of Ji-Kun in the Throne of Thunder. They dangle from the ceiling, dropping down on anyone who steps in the patches of webbing on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cocoon",
            text = [=[
                Encases the target in webs, preventing all action and preventing any allies from aiding them directly.
            ]=],
        },
        {
            name = "Web Spray",
            text = [=[Inflicts 34 Nature damage to all targets in front of the caster and attempts to encase them in web.]=],
        },
    },
    sections = {
    },
})
-- === END: 68248 ===

-- === ENTRY: 69050 ===
-- generated: 3f1698eef259
NS.RegisterNamedMob(69050, {
    name = "Crimson Fog",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Crimson Fog",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Fogs are mistlurkers located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136154,
            name = "Caustic Spike",
            text = [=[
                Crimson Fogs cast Caustic Spike at random players while revealed by the Infrared cone of the Red Eye. Caustic Spike inflicts 80000 Physical damage to the victim.
            ]=],
        },
        {
            spellID = 136122,
            name = "Crimson Bloom",
            text = [=[
                If a Crimson Fog leaves the Red Eye's Infrared cone it will cast Crimson Bloom. Crimson Bloom inflicts 277500 to 322500 Fire damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69050 ===

-- === ENTRY: 67857 ===
-- generated: 324fde0014f2
NS.RegisterNamedMob(67857, {
    name = "Cross-Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Cross-Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Cross-Eyes are beholder eyes that briefly spawn as a part of the Durumu the Forgotten encounter in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye Sore",
            text = [=[Inflicts 19200 Arcane damage to the target every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 67857 ===

-- === ENTRY: 69013 ===
-- generated: 108c850ee840
NS.RegisterNamedMob(69013, {
    name = "Diffused Lightning",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Pinnacle of Storms, Throne of Thunder",
    source = "Diffused Lightning",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pinnacle of Storms, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Diffused Lightnings are Lightning elementals fought at the Pinnacle of Storms in the Throne of Thunder during the Lei Shen encounter.
    ]=],
    sections = {
    },
})
-- === END: 69013 ===

-- === ENTRY: 69131 ===
-- generated: fd73cc324e4b
NS.RegisterNamedMob(69131, {
    name = "Council of Elders",
    subtitle = "Troll",
    species = "troll",
    zone = "Lightning Promenade, Throne of Thunder",
    source = "Council of Elders",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightning Promenade, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Council of Elders is the third boss encounter in the Throne of Thunder. As its name suggests, this is a council fight consisting of representatives from each major troll tribe; Frost King Malakk (Drakkari representative), Kazra'jin (Amani representative), Sul the Sandcrawler (Farraki representative), and High Priestess Mar'li (Gurubashi representative). They are empowered by Gara'jal the Spiritbinder (Zandalari representative).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "The Spirit of Gara'jal",
            text = [=[
                The spirit of Gara'jal the Spiritbinder possess a random councilor, empowering their abilities and causing them to generate Dark Energy. The spirit remains in a councilor until they suffer 25% of their maximum health in damage. Once the spirit is forced out, it rushes to inhabit a new councilor, resets Dark Energy to 0, and leaves behind the Lingering Presence effect.
            ]=],
        },
        {
            name = "Lingering Presence",
            text = [=[
                When the Spirit of Gara'jal leaves a councilor, it leaves behind the Lingering Presence effect. This effect increases all damage done by 10% and increases the rate that Dark Energy is generated by 10% for the remainder of the fight. This effect stacks.
            ]=],
        },
        {
            name = "Dark Power",
            text = [=[
                If a councilor reaches 100 Dark Energy they will begin to cast Dark Power every second. Dark Power inflicts 10,000 Shadow damage to all players and increases in damage by 10% with each cast.
            ]=],
        },
        {
            name = "Soul Fragment",
            text = [=[
                Every other time the Spirit of Gara'jal is forced out of a councilor, he leaves behind a Soul Fragment. Soul Fragments possess a random player, inflicting 35,000 Shadow damage every 3 sec until the Soul Fragment is passed to another player. In addition, each time the Soul Fragment deals damage, it applies Shadowed Soul to that player. In 25-Player Heroic Difficulty, a Soul Fragment is created every time that the Spirit of Gara'jal is forced out of a councilor.
            ]=],
        },
        {
            name = "Shadowed Soul",
            text = [=[All damage taken increased by 5% for the remainder of the fight. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The history of the troll tribes -- the Drakkari, the Farraki, the Amani, and the Gurubashi -- is awash with millennia of betrayal and conflict, but the Zandalari's promise of a new, unstoppable empire has finally united these disparate troll leaders.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Gara’jal the Spiritbinder’s defeat in the Mogu’shan Vaults was, yes, merely a setback. It takes more than a few blades and spells to put a voodoo priest down for good, though he no longer possesses a corporeal form. So this time around you aren’t fighting him directly, but rather dealing with him as he possesses and empowers leaders of four other troll tribes, strengthening their attacks until you can force him out of the body he has chosen to occupy.
            ]=],
        },
        {
            title = "[[Frost King Malakk]]",
            text = [=[
                - Frigid Assault: Frost King Malakk imbues his weapons with ice, causing his melee attacks to inflict 75,000 Frost damage. In addition, each melee attack applies the Frigid Assault effect. The Frigid Assault effect will stun the target for 15 sec if it reaches 15 stacks.
                - Biting Cold: Frost King Malakk shrouds a player in ice, inflicting 85,000 Frost damage and afflicting them with Biting Cold. Biting Cold causes the player to inflict 85,000 Frost damage to all allies within 4 yards every 2 sec for 30 sec.
                - Frostbite: Frost King Malakk uses this ability while possessed by the spirit of Gara'jal. Frost King Malakk shrouds a player in ice, inflicting 100,000 Frost damage and afflicting them with 5 stacks of Frostbite. Frostbite causes the player to inflict 30,000 Frost damage per stack of Frostbite to all allies within 4 yards every 2 sec for 30 sec. Stacks of Frostbite are reduced by 1 for each player that stays within 4 yards of the player afflicted with Frostbite. The number of stacks of Frostbite cannot be reduced below one. In 10-Player modes, 2 stacks of Frostbite are removed for each player within 4 yards. On Raid Finder difficulty, 4 stacks of Frostbite are removed for each player within 4 yards.
                  - Body Heat: When a player is hit by an ally's Frostbite, they begin to lose Body Heat over 8 sec. Once Body Heat expires, the player is Chilled to the Bone and no longer able to contribute to reducing the number of stacks of Frostbite an ally has for 8 sec.
            ]=],
        },
        {
            title = "[[Kazra'jin]]",
            text = [=[
                - Reckless Charge: Kazra'jin rushes towards a random player's location, inflicting 75,000 Nature damage to all players in a line to his target and knocking all players within 5 yards back when he lands.
                  - Overload: Kazra'jin uses this ability after performing a Reckless Charge while possessed by the spirit of Gara'jal. Kazra'jin becomes electrified, stunning himself for 20 sec and reflecting 50% of all damage taken as Nature damage.
                  - Discharge: Kazra'jin uses this ability after performing a Reckless Charge while possessed by the spirit of Gara'jal. Kazra'jin becomes electrified, stunning himself for 20 sec and reflecting 10% of all damage taken as Nature damage to all players.
            ]=],
        },
        {
            title = "[[Sul the Sandcrawler]]",
            text = [=[
                - Sand Bolt: Sul the Sandcrawler hurls a bolt of sand at a random player's location, inflicting 150,000 Nature damage to all players withing 5 yards of the targeted location.
                - Quicksand: Sul the Sandcrawler summons a pool of Quicksand at a random player's location, afflicting them with Entrapped. Quicksand inflicts 125,000 Nature damage every second to all players within 7 yards and causes them to become Ensnared.
                  - Ensnared: Quicksand pools cause players to gain a stack of Ensnared every second they are inside of it. Ensnared reduces movement speed by 15% per stack. If Ensnared reaches 5 stacks, players become Entrapped.
                  - Entrapped: Players at the location of a pool of Quicksand being created or that reach 5 stacks of Ensnared are rooted in place for 30 sec.
                - Sandstorm: Sul the Sandcrawler uses this ability while possessed by the spirit of Gara'jal. Sul the Sandcrawler summons a sandstorm that inflicts 35,000 Nature damage to all players every second for 8 sec, and animates all existing pools of Quicksand, transforming them into Living Sand.
                  - Living Sand: Living Sand creatures rise from pools of Quicksand whenever a Sandstorm occurs, and remain active until they are killed. When a Living Sand dies, it creates a new pool of Quicksand at their location.
                  - Fortified: Living Sand that are still active when a Sandstorm occurs become Fortified. This effect heals the Living Sand to full and increases all damage done by 100% until they are killed. This effect stacks.
                - Treacherous Ground: Quicksand pools that overlap with one another will combine into a single pool of proportionately larger size. Living Sand risen from Quicksand pools that have combined into larger pools have their health and damage increased by 100% for each pool that has combined.
            ]=],
        },
        {
            title = "[[High Priestess Mar'li]]",
            text = [=[
                - Wrath of the Loa: High Priestess Mar'li strikes a player with the Wrath of the Loa, inflicting 125,000 Holy damage.
                - Blessed Loa Spirit: High Priestess Mar'li summons a Blessed Loa Spirit at her location. The spirit will move towards Mar'li's ally with the lowest remaining health and heal them for 5% of their maximum health if the spirit is not killed before reaching its target. If the spirit is still alive after 20 sec. it will instantly jump to its target and heal them for 5% of their maximum health. 2 sec cast
                - Wrath of the Loa: High Priestess Mar'li uses this ability while possessed by the spirit of Gara'jal. High Priestess Mar'li strikes a player with the Wrath of the Loa, inflicting 150,000 Shadow damage.
                - Shadowed Loa Spirit: High Priestess Mar'li uses this ability while possessed by the spirit of Gara'jal. High Priestess Mar'li summons a Shadowed Loa Spirit at her location. The spirit fixates on a random player and pursues them for 20 sec, instantly killing them if the spirit comes within 6 yards of the player. If the spirit is still alive after 20 sec it will instantly jump to its target and kill them. 2 sec cast
                - Twisted Fate: High Priestess Mar'li uses this ability while possessed by the spirit of Gara'jal. High Priestess Mar'li rips the souls from two random players and links them together. Each soul pursues the soul it is linked to and inflicts 250,000 Shadow damage to all players every 3 sec. The damage of Twisted Fate is reduced the further each soul is from the other. When a soul dies, severing the link between the two, the remaining soul begins to inflict 100,000 Shadow damage every 3 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Tanks, healers, and DPS all have important jobs to perform in this encounter. There are no phases, only mechanics that change according to which councilor is activated. The only thing that doesn't change is not standing in sand.

                This is a two-tank fight. Kazra-jin cannot be tanked and can be ignored. Malakk has a stacking debuff and can be tank-swapped: however, this may not be desirable if Malakk has the lowest health (due to Marli's Blessed Spirits), and in these cases, the Malakk tank should pop major cooldowns and, with help from the healers, soak the debuff. The Priestess is a caster that can either be left to free-cast or interrupted occasionally as long as a tank maintains aggro. The most important aspect for tanks (besides the optional Malakk swap) is to keep the Priestess away from whatever mob has the least health to give DPS time to kill the summoned healing add. This tends to be Malakk in the beginning of the fight. While Sul is the activated councilor, a tank must also pick up the spawned sand elementals for AoE. When they die, they reform the damaging sand piles.

                One melee should be left on Sul to interrupt. Maintaining a DPS on Sul will also force him to be the lowest health. The rest of the DPS should always be on the possessed councilor. It is important to take off 25% of the possessed mob's health before it reaches 100% energy. Possessed Kazra-jin reflects damage, so try to time any heavy hitting abilities for when he is not overloaded while not holding back DPS too much. The Priestess' adds are top priority when they spawn and can be stunned, slowed, and knocked back. Kill sand adds when they spawn.

                When Kazra-jin is reflecting damage, healers will have to compensate since the DPS cannot hold back. Sandstorm will also deal raid-wide damage. Dispel all roots.

                Also, when Malakk is possessed, the ranged and healers should stack on the person with Frostbite. Alternatively, the Frostbite target can run and stack on the tanks and melee.
            ]=],
        },
        {
            title = "Burning Sul first",
            text = [=[
                Most groups find it easiest to kill Sul before he becomes empowered, as dealing with the sand elementals can be extremely problematic the first time, and is deadly if Sul becomes empowered a second time due to their sheer numbers

                The exact way of doing this will vary between raid groups, but one way of doing this is:

                - Before the fight begins, assign one good melee with reliable interrupts to permanently stay on Sul. (25-man difficulties will, for obvious reasons, require extra players.)
                - On the pull, pop all DPS cooldowns and nuke Sul as much as possible. Frost King Malakk should empower, but he can be ignored initially.
                - Once Marli summons her first Living Spirit, DPS will deal with it, then will start working on Frost King (aside from the player(s) permanently assigned to Sul). There should be enough time remaining on the DPS cooldowns to break the empowerment before (or just as) Dark Power goes off. If DPS is strong enough to break the empowerment early, they should switch back to Sul just before the empowerment is broken, then back to Malakk when Dark Power starts and quickly break the empowerment.
                - Kazra'jin should empower next, and DPS will need to work on him except for the assigned Sul players. As of before, DPS can stop on Kazra'jin and do extra damage on Sul if they are ahead of the energy bar.
                - By the time the empowerment jumps from Kazra'jin to Marli, Sul should be on less than 20% health. Drag Sul over to Marli and let cleaves/multi-DoTs help the assigned Sul players finish him off. (Marli will not spawn any Blessed Spirits to heal Sul while empowered.)

                It is of critical importance that Marli's Blessed Spirits be given top priority, as they will always head straight for Sul (as Sul will always have the lowest health). A single Blessed Spirit getting through can severely hurt the raid's chances of killing Sul before his first empowerment.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                The fight plays pretty much same as Normal mode,but every boss ability granted by Gara'jal empowerments is somewhat changed.

                - Mar'li: She no longer summons shadowed loa spirits, instead she cast Twisted Fate,which target the closest player(a tank or melee dps) and the farthest player away(a ranged or healer) and create a shadow copy of themselves. Both copies will try to get closer,which deals more damage to the raid the closer they are.When one of them dies,it pulses for moderate raid damage until killed.1 ranged dps should get away from raid so he is targeted and his copy is as far away from raid as possible.The melees should dps,slow and stun the closest copy while the ranged dps must do the same to the farthest one and make sure both copies are killed at the same time.

                - Malak: Frostbite Plays the same way as it does on normal mode.However,when a player reduces another player frostbite stacks,he is debuffed with body heat,which,as soon as it expires it not only causes the player to no longer contribute to the stack reduction,but they also take the full unmitigated damage if they are close to the frostbitted player.To deal with this the first 8 secs the debuffed player should stack with ranged or melee/tank players to reduce the damage,and then move from raid and use personal cds to survive alone the full unmitigated frostbite damage while he/she is healed.

                - Sul: If Sul is ever allowed to be empowered(which is not advised) the sand pool summoned when his adds dies will grow if they overlap,and when sul sandstorm again,this bigger pools summons bigger,and deadly adds.

                - Kaz'Rajin: Instead of overloading,he will discharge energy when possesed by gara'jal,which reflects 10% of his damage taken to the whole raid, instead of just 50% to the attackers.

                - Soul Shards: Every 3 empowerments the raid breaks(every empowerments on 25Man) Gara'jal debuffs a player with a soul shard,which gives them a debuff than deals 55k damage to the player and gives him shadowed soul,which increases damage taken 2% for the rest of the fight per stack, every time it deals damage.Players are also given a extra button,which allows them to target and pass the debuff to someone else.Players should pass the debuff around till everyone has 5 stacks then again until everyone has 10 stacks.Tanks should never get the debuff unless malak is dead, in such case where they can keep 1 shard everyone for the remainder of the fight.

                The fight is somewhat similar to Normal,but the raids will prefer to make sure sul is absolutely dead before he is ever empowered.You should burn him with Heroism,like on the strategy above and kill the loa spirits to prevent him from getting healed(if the dps of the raid is huge,they can affort to ignore the loa spirit). Once this is done,your raid should proceed with the fight and deal with the abilities properly as listed above and focus next malak to get rid of the frostbites and allow tanks to hold the soul shards(but Kaz'Rajin is also a valid target,as his discharge abilitie can be pretty heavy to heal though).
                Its also important to note than raids might prefer to 3heal it due to the damage going around(unless they heavy overgear the fight,in such case 2healing is also possible).
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Last Stand of the Zandalari
                - Heroic: Council of Elders
                - Cage Match
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gara'jal the Spiritbinder"
            ]=],
        },
        {
            title = "High Priestess Mar'li",
            text = [=[
                Aggro
                "Death ta all who appose da empire!"

                Possessed
                "Da spiritbinder reveals yer soul ta me!"

                Shadowed Loa Spirit
                - "Yer soul belongs ta me!"
                - "Succumb ta her venom!"
                - "Embrace yer demise!"
                - "Shadra's rage will destroy you!"

                Killed a Player
                - "She will feast on yer soul!"
                - "Another offering to da loa!"

                Death
                "Shadra... save... me..."
            ]=],
        },
        {
            title = "Kazra'jin",
            text = [=[
                Reckless Charge
                - "Incoming!"
                - "Out da way!"

                Killed a Player
                - "Ya shouldn't be messin' wit da Zandalari!"
                - "Da Amani empire cannot be stopped!"
                - "On ya knees!"

                Death
                "Da thunder king... promised..."

                Unused quotes
                - Dis is gonna hurt!
                - Lei Shen, give us strength!
                - Da Thunder King shows us de way!
                - Shocking!
            ]=],
        },
        {
            title = "Frost King Malakk",
            text = [=[
                Aggro
                "Ya have met your match, fools!"

                Possessed
                "Winter is coming..."

                Frostbite
                - "Freeze!"
                - "Getting cold?"

                Killing a player
                - "Death's cold embrace."
                - "Witness da Drakkari's might."

                Death
                "Da... empire... can't... fall..."

                Unused quote
                Da' Drakkari will never fall to de' likes of you!
            ]=],
        },
        {
            title = "Sul the Sandcrawler",
            text = [=[
                Aggro
                "Da sands will consume everyting!"

                Possessed
                "I will bury ya all!"

                Sandstorm
                "Da storm approaches!"

                Quicksand
                "Watch yer step!"

                Killing a player
                - "Da sands are endless."
                - "Da first of many!"

                Death
                "I return... to... da... sands..."

                Unused quotes
                - Dey tink dey can stop da Farraki?
                - Lei Shen gives life!
            ]=],
        },
        {
            title = "Unused quotes",
            text = [=[
                - Gara'jal the Spiritbinder: Time to die!
                - Lei Shen: Bah! These insects do not know their place, Gara'jal! If you wish to prove your might on such weaklings, it matters not to me.
            ]=],
        },
    },
})
-- === END: 69131 ===

-- === ENTRY: 69427 ===
-- generated: 153a97c6bdd6
NS.RegisterNamedMob(69427, {
    name = "Dark Animus",
    subtitle = "Blood Golem",
    species = "blood_golem",
    zone = "Throne of Thunder",
    source = "Dark Animus",
    facts = {
        { "Race", "Blood Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Animus is the ninth boss encounter in the Throne of Thunder, and the last in the Halls of Flesh-Shaping portion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Powered by Anima",
            text = [=[
                Anima Golems cannot act or use abilities without Anima. Anima capacity is limited by the size of the golem; larger golems can hold more. The Dark Animus has the largest capacity, but cannot use most of its abilities until it reaches specific Anima levels. Defeating any size Anima Golem will cause the Anima that was powering it to transfer to the nearest golem with enough available capacity.
            ]=],
        },
        {
            name = "Critically Damaged",
            text = [=[
                Some of the Anima Golems found in 10 player difficulties have sustained severe damage. These golems can still absorb Anima, but cannot act or use abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                The Dark Animus was crafted by Archritualist Kelada, by the command of the Thunder King, as the perfect vessel to harness the great power of the anima. The construct is considered magnificent, sentient, and most importantly... deadly.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                During his reign, Lei Shen labored to build a mechanical servant that would defend his citadel without fear. When his first attempt failed, rage took hold of the Thunder King. He poured this negative emotion into his next, and most successful, creation: the Dark Animus. To this day, the ornate construct observes its duty, empowered by the mysterious substance at the heart of all mogu flesh-shaping experiments.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                The mechanics of the Dark Animus encounter aren't quite like any boss fight we've done before. It centers around a fixed quantity of the mysterious swirling liquid, known as Anima, that is at the heart of the mogu experiments in this wing. The vital fluid animates golems, escaping and moving on to larger and larger constructs as the initial vessels are destroyed, until it eventually amasses enough volume to empower the Dark Animus itself, largest of all the golems. The encounter has a certain puzzle-solving element to it, and players will need to carefully manage how they shift around this finite quantity of Anima or the fight will quickly get out of hand.
            ]=],
        },
        {
            title = "[[Anima Golem]]",
            text = [=[
                - Acceleration Link: Anima Golems in close proximity link together, increasing each golem's attack speed by 250% and damage by 175% (250% in Heroic mode). In addition, linked golems gain 30% movement speed and immunity to movement slowing effects.
                - Evasive: Anima Golems take 90% reduced damage from area-of-effect sources.
            ]=],
        },
        {
            title = "[[Large Anima Golem]]",
            text = [=[
                - Crimson Wake: Anima repeatedly explodes upward from the ground in a line that accelerates toward a random target. Crimson Wake will pursue the target for up to 30 seconds. Enemy targets hit by the explosions suffer 190,000 to 210,000 Fire damage.
            ]=],
        },
        {
            title = "[[Massive Anima Golem]]",
            text = [=[
                - Matter Swap: Dematrixes the target enemy's matter. When this effect is removed, the target swaps places with its most distant ally and Arcane damage equal to the target's maximum health is split between them. The portion of the total damage shifted to the target's ally increases each second.
                - Explosive Slam: The golem slams the ground, inflicting 97,500 to 102,500 (170-179K in Normal, 136-143K in 10-player Heroic, 268-282K in 25-player Heroic) Fire damage to enemies within 9 yards of his target. Enemies struck are seared, increasing the damage of subsequent Explosive Slams by 25% (50% in Normal/Heroic) for 25 sec.
            ]=],
        },
        {
            title = "Dark Animus",
            text = [=[
                - Activation Sequence: The Dark Animus must run through its activation sequence before it can attack or use abilities. This process takes 1 min.
                - Siphon Anima: The Dark Animus periodically drains Anima from its minions. 1 Anima is drained from each golem.
                - Touch of the Animus: The Dark Animus periodically corrupts a random target, inflicting 30,000 Fire damage every 8 seconds (every 4 seconds in Normal mode, every 2 seconds in Heroic) for the remainder of the encounter.
                - Empower Golem: The Dark Animus targets the active golem with the least health, healing it by 3% and increasing all damage it deals by 24% for the remainder of the encounter.
                - Anima Ring: Upon reaching 25 Anima, the Dark Animus gains the ability to form several spheres in a circle around the target. The spheres move toward the center of the circle. Enemy targets that touch a sphere will consume it, increasing the damage they take from melee attacks by 50% for 15 sec. This effect stacks.
                - Anima Font: Upon reaching 50 Anima, the Dark Animus gains the ability to further corrupt a target already afflicted by Touch of the Animus, causing them to spew Anima bolts at nearby locations every 1 sec. Enemies struck by the bolts suffer 47,500 to 52,500 (237-262K in Normal, 356-394K in Heroic) Fire damage.
                - Interrupting Jolt: Upon reaching 75 Anima, the Dark Animus gains the ability to release a burst of energy, inflicting 131,625 to 138,375 (341-359K in Normal, 390-410K in Heroic) Nature damage and interrupting the spellcasts of all players.
                - FULL POWER: Upon reaching 100 Anima, the Dark Animus gains the ability to unleash a torrent of Anima bolts that strike at random targets. Each bolt inflicts 332,500 to 367,500 (475-525K in Heroic) Fire damage to enemies within 5 yds. of the impact point.
            ]=],
        },
        {
            title = "10 man",
            text = [=[
                On 10 man difficulty, to compensate for fewer players, 13 out of 25 Anima Golems will be Critically Damaged, and 3 out of 8 Large Anima Golems will be Critically Damaged. Neither of the two Massive Anima Golems, nor Dark Animus, will be Critically Damaged.

                On the pull, all of the Anima Golems will have 4/4 Anima and will activate. The general idea is to move this Anima to as few adds as possible before activating the Dark Animus, then defeating it before it reaches 100 Anima (at which point Full Power will wipe the raid).

                Dealing with Crimson Wake from the Large Anima Golems is a massive distraction for the raid, so the raid should avoid activating the Large Anima Golems. However, the three Large Anima Golems that are Critically Damaged will not activate, and can be used as Anima batteries.

                When the 12 non-damaged Anima Golems activate at the start of the fight, have the tanks pick up two each. All other raid members will pick up one. With the exception of the tanks, care must be taken to keep the Anima Golems apart from each other, as non-tanks will not be able to handle the damage increase from Acceleration Link (though tanks will have little difficulty with this).

                The two tanks will pick a Critically Damaged Large Anima Golem, drag their adds over there, and have DPS kill them there. Two other pre-assigned raid members will take their adds to the third Critically Damaged Large Anima Golem (separately, because of Acceleration Link), and have DPS kill them there. DPS must take special care not to prematurely kill Anima Golems, otherwise Anima will likely jump to a non-desirable Golem.

                If this part of the fight is executed correctly, there will be six Anima Golems remaining with 4/4 Anima (as well as the 13 Critically Damaged Anima Golems with 4/4 Anima), and all three Critically Damaged Large Anima Golems will have 8/8 Anima (these Golems will do nothing despite having Anima).

                For the next step, one of the remaining Anima Golems should be taken over to one of the two Massive Anima Golems, and killed there; this will activate this Massive Anima Golem. One tank needs to pick up the Massive Anima Golem, and tank it in the center of the room. DPS must ignore this add; it must remain alive until the end of the encounter. The second tank will pick up one Anima Golem at a time, and bring it to the activated Massive Anima Golem; DPS will kill it when it is positioned. Healers will need to keep an eye out for Matter Swap on the Massive Anima Golem tank, and dispel it when there are 5 seconds remaining on the debuff (no more, no less). Explosive Slam can be easily moved away from; however, if the tank takes an Explosive Slam, a tank swap is required.

                If this part of the fight is executed correctly, all Anima Golems that are not Critically Damaged will be dead. The 13 Critically Damaged Anima Golems should still have 4/4 Anima, the Critically Damaged Large Anima Golem should still have 8/8 Anima, and one of the two Massive Anima Golems should have 24/36 Anima (the second Massive Anima Golem should have 0/36 Anima).

                Next, have the Massive Anima Golem tank bring the Golem over to three of the Critically Damaged Anima Golems in succession, and have them killed. Do NOT choose the Critically Damaged Anima Golem that is closest to Dark Animus (this Golem is specifically for activating Dark Animus, and it should be marked before the fight). If executed correctly, three of the Critically Damaged Anima Golems will be removed from the fight, and the Massive Anima Golem will have 36/36 Anima.

                At this point, there is no further benefit to moving Anima between the adds, so have DPS kill the aforementioned Critically Damaged Anima Golem closest to Dark Animus (note: if there is a risk of the Anima not jumping to Dark Animus, then save one of the mobile Anima Golems to activate Dark Animus, and kill an extra Critically Damaged Anima Golem to push the Massive Anima Golem to 36/36 Anima). The Anima from this Golem should jump to Dark Animus and activate him. If the Massive Anima Golem has 36/36 Anima when Dark Anima is activated, the raid will then have 216 seconds to kill Dark Animus before he siphons 100 Anima. This is a burn phase, so pop all DPS cooldowns and nuke him.

                Raid members affected by Anima Font must take care not to stand near other raid members. For Anima Ring, it is advised that a DPS or healer breaks the ring to allow the Dark Animus tank to escape without receiving the debuff; if the tank does receive the debuff, the tanks will have to swap the Dark Animus and Massive Anima Golem between them. Ranged and healers must simply stop casting when Interrupting Jolt goes off (healers should do their best to top up the raid in preparation).

                When Dark Animus reaches 100 Anima, it will then channel FULL POWER which will very quickly wipe the raid (however, players will not be immediately killed). Raid members should use any damage reduction/immunity effects to try to finish him off.
            ]=],
        },
        {
            title = "25 man",
            text = [=[
                As there are no Critically Damaged Golems in 25 player difficulty, the raid will need to activate both Massive Anima Golems, and have Anima Golems killed near them until both reach 36/36 Anima (this will require exactly 9 Anima Golems per Massive Anima Golem; 18 in total). Once this is achieved, one of the 7 remaining Anima Golems should be brought to Dark Animus and killed there to activate it.

                Apart from this difference, proceed as per the 10 man version. Large Anima Golems should still not receive any Anima under any circumstance.

                Two tanks should still be used—initially one per Massive Anima Golem, thereafter one on Dark Animus and the other handling both Massive Anima Golems. If the damage from two Massive Anima Golems cannot be handled by the tank and healers, consider a third tank.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                Dark Animus now activates immediately and starts with 52 Anima (for a total of 152 Anima distributed throughout the Golems). However, the raid is given a 2 minute grace period before it begins to cast Siphon Anima.

                Dark Animus will also periodically cast Empower Golem (typically hitting Massive Golems), putting an extra strain on tank healing.

                All abilities hit much harder, with Interrupting Jolt hitting for a significant percentage of the raid health. Anima Font will be cast as soon as the encounter begins (as Dark Animus begins with 52 Anima) and can one shot players who stand in it.

                The Raid should do the same Strategy as Normal mode 90 secs after the encounter begun(since you don't want the massive golems to get empower stacks early) and proceed with it.

                An alternative strategy consists of just zerg Dark animus while raid keeps the golems apart and move from anima front without stacking them.But this strategy requieres a huge deal of dps and is hard to perform(since it requieres ppl to still move from anima front and at same time not stack golems,which can be somewhat problematic,specially for 25Man),but is possible for raids Heavy overgearing the encounter.
            ]=],
        },
        {
            title = "Solo",
            text = [=[
                Start by popping the orb with a ranged attack, then quickly run behind the boss and stand with the character's back to the wall. If creatures can get behind their target, they will ignore dodge and parry, so prevent this by standing back to the wall.

                Pop all cooldowns and spam instants on the boss. High-level characters should be able to dodge and parry the melee swings of the small anima golems, but characters stop dodging and parrying while casting any spells with a cast time.

                In heroic mode, the Dark Animus starts attacking immediately, so focus all attacks on it!
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Flesh-Shaping
                - Heroic: Dark Animus
                - Ritualist Who?
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Life Blood]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Dark Ritualist"

                Aggro
                "Dark Ritualist"

                Death
                "Dark Ritualist"
            ]=],
        },
    },
})
-- === END: 69427 ===

-- === ENTRY: 68220 ===
-- generated: 0f3e0e175d02
NS.RegisterNamedMob(68220, {
    name = "Gastropod",
    subtitle = "Snail",
    species = "snail",
    zone = "Roost of Ji-Kun, Throne of Thunder",
    source = "Gastropod",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "Roost of Ji-Kun, Throne of Thunder" },
    },
    summary = [=[
        Gastropods are snails in the Roost of Ji-Kun in the Throne of Thunder.

        For trash mobs, they are unusually deadly. They cannot be tanked and will instead fixate on random players. Any players caught in front of a moving Gastropod in melee range will be instantly killed. The proper way to kill a Gastropod is to stay out of melee range, taking advantage of its large hitbox.

        These mobs have been nicknamed "LFR destroyers" thanks to the sheer number of player deaths they tend to leave behind on Raid Finder difficulty, as LFR players, especally new ones doing Throne of Thunder for the first time, are used to mindlessly mowing down trash mobs and tend to get caught unprepared by the one-shot kills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134415,
            name = "Devoured",
            text = [=[The caster begins to eat the victim.]=],
        },
    },
    sections = {
    },
})
-- === END: 68220 ===

-- === ENTRY: 69167 ===
-- generated: e107d7bf7d0a
NS.RegisterNamedMob(69167, {
    name = "Gurubashi Bloodlord",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Gurubashi Bloodlord",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Bloodlords are Gurubashi jungle trolls taking part to the fight of Horridon during the second door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rending Charge",
            text = [=[
                The Bloodlord charges at an opponent and strikes them, causing them to bleed for 45,000 (LFR: 30,000 /: 60,000) Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69167 ===

-- === ENTRY: 70249 ===
-- generated: 2cb896f19e9b
NS.RegisterNamedMob(70249, {
    name = "Focused Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Focused Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Humanoid" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Focused Eyes are beholder eyes located in the Watcher's Sanctum in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139327,
            name = "Squint",
            text = [=[The caster focuses their gaze at the target, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eyes of the Thunder King]=],
        },
    },
})
-- === END: 70249 ===

-- === ENTRY: 69729 ===
-- generated: 5f11400a5228
NS.RegisterNamedMob(69729, {
    name = "Ritualist Gond",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Gond",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Gond is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69729 ===

-- === ENTRY: 69164 ===
-- generated: 66b7c3f6dad0
NS.RegisterNamedMob(69164, {
    name = "Gurubashi Venom Priest",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Gurubashi Venom Priest",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Venom Priests are Gurubashi tribe jungle trolls taking part to the fight of Horridon at the second door. They are a total of three during this phase.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Venom Bolt Volley",
            text = [=[
                The Gurubashi Venom Priest unleashes a spray of vile toxins that inflicts 32,250 (LFR: 21,500 /: 48,375) Nature damage to all enemies instantly, and 16,125 (LFR: 10,750 /: 24,187) Nature damage every 3 sec for 60 sec. This effect stacks. 2 sec cast
            ]=],
        },
        {
            name = "Venomous Effusion",
            text = [=[The Gurubashi Venom Priest can summon a Venomous Effusion.]=],
        },
        {
            name = "Venom Bolt Volley",
            text = [=[
                The Venomous Effusion unleashes a spray of vile toxins that inflicts 32,250 (LFR: 21,500 /: 48,375) Nature damage to all enemies instantly, and 16,125 {LFR: 10,750 /: 24,187} Nature damage every 3 sec for 60 sec. This effect stacks. 2 sec cast
            ]=],
        },
        {
            name = "Living Poison",
            text = [=[
                When a Venomous Effusion is created, a pool of Living Poison forms beneath it. Living Poison inflicts 107,500 (: 215,000) Nature damage to enemies within 4 yards every 0.5 sec and wanders around.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69164 ===

-- === ENTRY: 69351 ===
-- generated: 9b7a50ca53c9
NS.RegisterNamedMob(69351, {
    name = "Greater Cave Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Lair of Tortos, Throne of Thunder",
    source = "Greater Cave Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of Tortos, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Cave Bats are bats located in the Lair of Tortos in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136753,
            name = "Slashing Talons",
            text = [=[Inflicts 935 Physical damage to an enemy every 1 sec. for 12 sec.]=],
        },
        {
            spellID = 136751,
            name = "Sonic Screech",
            text = [=[A Sonic Shockwave that deals 985 Physical damage and silences all enemies in the area for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 69351 ===

-- === ENTRY: 68193 ===
-- generated: 34c754d0b289
NS.RegisterNamedMob(68193, {
    name = "Fledgling",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Throne of Thunder",
    source = "Fledgling",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Fledglings grow up from Hatchlings after they feed upon the yellow puddles of food that land on them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lay Egg",
            text = [=[Fledglings will lay eggs that are already incubated. When these eggs hatch they spawn a Juvenile.]=],
        },
        {
            name = "Cheep",
            text = [=[
                The Fledgling yells with all their might at a random target, inflicting 165,000 (LFR: 145,200 /: 220,000) Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 68193 ===

-- === ENTRY: 68476 ===
-- generated: 5a7c7af20333
NS.RegisterNamedMob(68476, {
    name = "Horridon",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Horridon",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horridon is the second boss encounter in the Throne of Thunder. It is a giant direhorn empowered by the Zandalari Beast Ward as an instrument of war, similar to Oondasta. The battle consists of battling the various troll tribes of Azeroth as much as the boss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Triple Puncture",
            text = [=[
                A brutal tri-horned strike that inflicts 537,500 (LFR: 322,500 /: 645,000) Physical damage and increases the damage taken from Triple Puncture by 10% for 1.5 min. This effect stacks.
            ]=],
        },
        {
            name = "Double Swipe",
            text = [=[
                Horridon swings his massive head and tail to and fro, inflicting 215,000 (LFR: 107,500 /: 322,500) Physical damage to players in a 35-yard cone in front of and behind himself. This effect happens twice.
            ]=],
        },
        {
            name = "Charge",
            text = [=[Horridon charges at a random player, performing a Double Swipe once he reaches their location.]=],
        },
        {
            name = "Dire Call",
            text = [=[
                Horridon emits a powerful roar, inflicting 270,000 Physical damage and increasing the melee attack speed of all allies by 50%. The power of the Dire Call also summons forth a Direhorn Spirit. 2 sec cast
            ]=],
        },
        {
            name = "Direhorn Spirit",
            text = [=[Horridon's Dire Call awakens a Direhorn Spirit.]=],
        },
        {
            name = "Dire Fixation",
            text = [=[
                The Direhorn Spirit will fixate on a player. Only the fixated player can see or interact with the Direhorn Spirit.
            ]=],
        },
        {
            name = "Weak Link",
            text = [=[
                The Direhorn Spirit's link to Pandaria is weak. Any attack made against a Direhorn Spirit will knock it back.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Zandalari brought powerful creatures with them to the Isle of Thunder to use as engines of war. Led by the War-God Jalak, the dinomancers of the Zandalari Beast Ward use ancient tribal magics to strengthen the great beasts and command obedience. The horns of Horridon, the fabled mount of Jalak himself, can tear through the stone walls of a keep as a blade cuts silk.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Trolls love dinosaurs, so it’s only fitting that the most advanced and powerful troll tribe should have the largest and most powerful dinosaurs. The overall structure of this encounter recalls past fights like Lady Deathwhisper or M’uru, where players must keep up with waves of lesser (but still threatening) minions while managing the boss, before turning their attention directly to him in the later stages of the fight.
            ]=],
        },
        {
            title = "The [[Farraki]]",
            text = [=[
                War-God Jalak will first call upon the aid of the Farraki tribe.

                - Sul'lithuz Stonegazer: Once called to action, Sul'lithuz Stonegazers pour from the Farraki tribal door until it is destroyed.
                  - Stone Gaze: The Stonegazer gazes at the target, stunning them for 2 sec.

                - Farraki Skirmisher: Once called to action, Farraki Skirmishers pour from the Farraki tribal door until it is destroyed.

                - Farraki Wastewalker: A total of three Farraki Wastewalkers will jump down from the arena stands once the Farraki are called to action.
                  - Blazing Sunlight: The Wastewalker calls upon the scorching sunlight of Tanaris to inflict 50,000 (: 75,000) Fire damage instantly and 10,000 : 15,000) Fire damage every 1 sec for 30 sec. 2 sec cast
                  - Sand Trap: Summons a Sand Trap, which inflicts 107,500 (: 215,000) Nature damage to nearby enemies every 0.5 sec and grows in size over time.
            ]=],
        },
        {
            title = "The [[Gurubashi tribe|Gurubashi]]",
            text = [=[
                War-God Jalak will call upon the Gurubashi tribe to enter the arena second.

                - Gurubashi Bloodlord: Once called to action, Gurubashi Bloodlords pour from the Gurubashi tribal door until it is destroyed.
                  - Rending Charge: The Bloodlord charges at an opponent and strikes them, causing them to bleed for 45,000 (LFR: 30,000 /: 60,000) Physical damage every 1 sec for 6 sec.

                - Gurubashi Venom Priest: A total of three Gurubashi Venom Priests will jump down from the arena stands once the Gurubashi are called to action.
                  - Venom Bolt Volley: The Gurubashi Venom Priest unleashes a spray of vile toxins that inflicts 32,250 (LFR: 21,500 /: 48,375) Nature damage to all enemies instantly, and 16,125 (LFR: 10,750 /: 24,187) Nature damage every 3 sec for 60 sec. This effect stacks. 2 sec cast
                  - Venomous Effusion: The Gurubashi Venom Priest can summon a Venomous Effusion.
                  - Venom Bolt Volley: The Venomous Effusion unleashes a spray of vile toxins that inflicts 32,250 (LFR: 21,500 /: 48,375) Nature damage to all enemies instantly, and 16,125 {LFR: 10,750 /: 24,187} Nature damage every 3 sec for 60 sec. This effect stacks. 2 sec cast
                  - Living Poison: When a Venomous Effusion is created, a pool of Living Poison forms beneath it. Living Poison inflicts 107,500 (: 215,000) Nature damage to enemies within 4 yards every 0.5 sec and wanders around.
            ]=],
        },
        {
            title = "The [[Drakkari tribe|Drakkari]]",
            text = [=[
                War-God Jalak will call upon the Drakkari tribe to enter the arena third.

                - Risen Drakkari Warrior: Once called to action, Risen Drakkari Warriors pour from the Drakkari tribal door until it is destroyed.
                  - Uncontrolled Abomination: The foul necromantic magics that animated the last remnants of the Drakkari tribe left them bereft of intelligence and purpose, causing the Risen Drakkari to attack random targets, appling a stacking disease effect when doing so.
                  - Deadly Plague: Risen Drakkari spread a Deadly Plague when they strike players, inflicting 15,000 (LFR: 10,000 /: 22,500) Shadow damage every 3 sec for 5 min.

                - Risen Drakkari Champion: Once called to action, Risen Drakkari Champions pour from the Drakkari tribal door until it is destroyed.
                  - Uncontrolled Abomination: The foul necromantic magics that animated the last remnants of the Drakkari tribe left them bereft of intelligence and purpose, causing the Risen Drakkari to attack random targets, applying a stacking disease effect when doing so.
                  - Deadly Plague: Risen Drakkari spread a Deadly Plague when they strike players, inflicting 15,000 (LFR: 10,000 /: 22,500} Shadow damage every 3 sec for 5 min.

                - Drakkari Frozen Warlord: A total of three Drakkari Frozen Warlords will jump down from the arena stands once the Drakkari are called to action.
                  - Mortal Strike: A powerful blow inflicts 300% (LFR: 200% /: 400%) weapon damage and leaves the player wounded, reducing the effectiveness of any healing received by 50% for 8 sec.
                  - Frozen Orb: Summons an orb of frozen power that shoots a bolt of frost at a nearby enemy target every 0.5 sec, inflicting 200,000 Frost damage and slowing movement speed by 20% for 2 sec.
            ]=],
        },
        {
            title = "The [[Amani tribe|Amani]]",
            text = [=[
                War-God Jalak will call upon the Amani tribe to enter the arena last.

                - Amani'shi Protector: Once called to action, Amani'shi Protectors pour from the Amani tribal door until it is destroyed.

                - Amani'shi Flame Caster: Once called to action, Amani'shi Flame Casters pour from the Amani tribal door until it is destroyed.
                  - Fireball: Hurls a ball of fire at a random player, inflicting 80,625 (LFR: 53,750 /: 161,250) Fire damage. 2 sec cast

                - Amani Warbear: A total of three Amani Warbears will jump down from the arena stands once the Amani are called to action.
                  - Swipe: The warbear swipes with its claws, inflicting 96,750 (LFR: 53,750 /: 141,125) Physical damage to players in a 5-yard cone.

                - Amani'shi Beast Shaman: Amani'shi Beast Shaman ride atop the powerful Amani Warbears and can be attacked once the Warbear has fallen.
                  - Chain Lightning: The Beast Shaman calls upon the spirits of the storms to inflict 96,750 (LFR: 43,000 /: 145,125) Nature damage to a player. Chain Lightning can jump to another player within 5 yards, affecting 3 total targets and increasing damage by 50% per jump. 2 sec cast
                  - Hex of Confusion: Hexes a player for 30 sec, giving them a 50% chance to injure themselves for 64,250 (LFR: 32,350 /: 129,000) Physical damage when casting a spell or using an ability.
                  - Lightning Nova Totem: Places a Lightning Nova totem that emits a pulse of lightning every 3 sec, inflicting 500,000 Nature damage to enemies within 8 yards.
            ]=],
        },
        {
            title = "The [[Zandalari]]",
            text = [=[
                War-God Jalak and his faithful Zandalari Dinomancers will come to the aid of Horridon during the battle.

                - Zandalari Dinomancer: Zandalari Dinomancers will jump down into the arena periodically.
                  - Dino-Mending: The dinomancer channels a beam of healing energy at Horridon, healing 1% of Horridon's maximum health every 3 sec. 30 sec channel.
                  - Dino Form: At 50% health, the dinomancer transforms into a powerful Devilsaur, increasing Physical damage dealt by 50% but preventing the dinomancer from casting Dino-Mending.
                  - Orb of Control: When the Zandalari Dinomancer transforms, it drops its Orb of Control. A player can interact with the orb to temporarily dominate Horridon's mind, forcing the beast to charge into a tribal door. Destroying a tribal door prevents additional members of that tribe from entering the arena.
                  - Headache: Charging into a tribal door gives Horridon a terrible headache, stunning him for 10 sec.
                  - Cracked Shell: Horridon's shell cracks after ramming into a door, increasing damage taken by 50%. This effect stacks up to 4 times.
            ]=],
        },
        {
            title = "[[War-God Jalak]]",
            text = [=[
                After all four tribes have been called, or when Horridon has been damaged below 30% health, War-God Jalak himself will enter the arena.

                - Bestial Cry: War-God Jalak unleashes a savage cry, inflicting 150,000 (LFR: 100,000 /: 200,000) Physical damage to all players and increasing damage dealt by War-God Jalak by 25%. This effect stacks.

                - Rampage: War-God Jalak's death causes Horridon to go on a rampage, increasing damage dealt by 100% and attack speed by 100%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The battle with Horridon is mostly of an Add fight. Horridon's health is too high to hope to kill normally and beat the enrage timer. Thus, Horridon must be forced into the walls of the arena, which will give him a stacking damage debuff which will allow the raid to gradually bring his health down.

                The raid must battle the four troll tribes who enter the arena after the previous one has been defeated. First the Farraki sand trolls enter, then the Gurubashi jungle trolls, followed by the Drakkari frost/undead trolls, and finally the Amani forest trolls. After battling a given tribe for a minute, a Zandalari Dinomancer will enter the arena and attempt to heal Horridon, which should be interrupted. At half health, the dinomancer will shapeshift into a devilsaur, dropping an Orb of Control. Any player can take up the orb, immediately forcing Horridon into the gate spawning the trolls, stopping the adds from that tribe from spawning and giving Horridon the Cracked Shell debuff, plus stunning him for 10 seconds. After dps'ing Horridon a bit more, the raid should move to the next door and be ready.

                Horridon

                Horridon will periodically cast Double Swipe, using his horns and his tail to sweep anyone directly in front or behind him. Melee dps should use general "Dragon" rules and stay to his side. He will also charge random raid members and follow up with another Double Swipe. Because of this, ranged should be ready to move quickly when Horridon charges them. The tanks should be fine switching after every destroyed door to keep the Triple Puncture stacks low, but some may want to switch sooner depending on gear level.

                The Tribes

                The Farraki are generally considered the easiest of the four tribes. Skirmishers are easily dps'ed down. The basilisks should be interrupted/stunned whenever they attempt to cast their stone gaze. Frarraki Wastewalkers are the most dangerous as they shoot Blazing Sunlight, a magic DOT, at several members of the raid at a time and should be given priority behind the Dinomancer.

                The Amani Bloodlords, similar to their namesake, charge and cut random raid members, applying a bleed. The Venom Priests have priority for their Venom Bolt Volleys stack and can create serious raid damage if left uninterrupted. Living Poison pools should be stayed away from.

                The Drakkari are challenging as their forces include both powerful warlords and undead Death knights. The Drakkari Frozen Warlords hit hard with Mortal Strike and create Frozen Orbs similar to Frost Mages which should be avoided. Risen Drakkari place a stacking Deadly Plague on whomever they attack, which should be dispelled. The Frozen Warlords.

                The Amani bring a large threat in the form of their Zandalari Warbears/Beast Shamans. The bears have powerful melee attacks and the shamans wield powerful elemental spells including Chain Lightning and Lightning Totems. The Amani Flamecaster's fire spells and the Beast Shaman's Chain Lightning spells can be reflected at their casters.

                Phase 2

                After Horridon has been hit with 4 stacks of Cracked Shell, the DPS should clean up any remaining adds and go to town on Horridon until War-God Jalak enters the Arena, after which the raid should switch to him. If Jalak is not killed fast enough, his Bestial Cry buff will eventually allow him to kill the tanks. Now is the time to use Bloodlust and any other cooldowns available. Once Jalak is dead, Horridon will gain a minor increase in damage and should be finished off quickly.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Last Stand of the Zandalari
                - Heroic: Horridon
                - Cretaceous Collector
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "War-God Jalak"
                "War-God Jalak"
                "War-God Jalak"

                Calling the Troll Empires
                - "War-God Jalak"
                - "War-God Jalak"
                - "War-God Jalak"
                - "War-God Jalak"

                Enters the Arena
                "War-God Jalak"

                Kills a Player
                "War-God Jalak"

                Death
                "War-God Jalak"
            ]=],
        },
    },
})
-- === END: 68476 ===

-- === ENTRY: 68078 ===
-- generated: 1539d70fbf3c
NS.RegisterNamedMob(68078, {
    name = "Iron Qon",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Throne of Thunder",
    source = "Iron Qon",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Qon is the tenth boss encounter in the Throne of Thunder. It is a tank and spank with numerous environment awareness mechanics.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Spear",
            text = [=[
                Iron Qon hurls his mighty spear over a random player, inflicting 25/100/50,000 (LFR/10/25) Physical damage on impact.
            ]=],
        },
        {
            name = "Impale",
            text = [=[
                Iron Qon impales his target with his spear, inflicting normal melee damage and causing bleeding, which inflicts an additional 25/40/45/50/65,000 (LFR/10/H/25/H) Physical damage every 2 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Legends speak of the brutality of Qon and his quilen champions. The fearless mogu commander was dubbed "Iron Qon" by the Thunder King for his unrelenting resolve to claim victory after victory for the empire regardless of the cost.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Qon is one of Lei Shen's elite personal guard, and a master of mounted combat. An original concept for this fight was inspired by the Three Kingdoms warlord Lu Bu, a fierce warrior renowned for his skill in fighting with a spear from horseback. Though Qon does have some very cool and unique mounted attack animations, in the end we found it more interesting to explore gameplay via the different abilities of his mounts instead. Thus, the encounter involves Qon switching among different magical quilen, each of which is empowered with vicious elemental attacks, creating a four-phase encounter that is almost like four separate intense fights rolled into one.
            ]=],
        },
        {
            title = "[[Ro'shak|Ro'shak, the Molten Flare]]",
            text = [=[
                - Molten Inferno: Ro'shak emits molten flame, inflicting 40/80/100,000 (LFR/N/H) Fire damage to all players. This will relieve Ro'shak of 10 Molten Energy.
                - Molten Overload: When he reaches maximum Molten Energy, Ro'shak will overload and combust, casting Molten Inferno every 1 sec until he is degraded of molten energy. This effect temporarily increases his damage dealt by 50%.
                - Unleashed Flame: Ro'shak incinerates the largest cluster of enemies he can find, inflicting 600/700/1,400,000 (LFR/10/25) Fire damage split evenly among targets within 10 yards. Discharging this flame will relieve Ro'shak of 30 Molten Energy. There must be at least 3/5 (10/25) targets clustered in order to get Ro'shak's attention.
                  - Scorched: Ro'shak's burning talons leave players Scorched, increasing Fire damage taken by 5/20/25% (LFR/10/25) for 2 min.
                - Ignite Spear: Burning Cinders - Ro'shak spits molten lava at Iron Qon's spear, causing magma to burst forth from the ground, inflicting 27/25/50/27/55,000 (LFR/10/H/25/H) Fire damage initially and then stacking 10/15/15/18/15,000 (LFR/10/H/25/H) Fire damage every 1 sec to players who remain within the effect.
                - Calling the Stormcaller: Quet'zal – In Heroic difficulty, Quet'zal attacks players alongside Ro'shak. He casts Lightning Storm on random players from above.
                  - Whirling Winds: Quet'zal summons a massive swirl of wind and launches it ahead of him, inflicting 200,000 Nature damage to all players with which it comes into contact.
            ]=],
        },
        {
            title = "[[Quet'zal|Quet'zal, the Stormcaller]]",
            text = [=[
                - Arcing Lightning: Quet'zal zaps a random player with Lightning, stunning, absorbing healing effects, and causing them to shock nearby allies for 12/27/40/29/43,000 (LFR/10/H/25/H) Nature damage. This shock damage effect jumps to nearby allies, causing them to also pulse with electricity.
                They are stunned until another player pulls them out of the storm. If they die while under the effect of Lightning Storm, then Arcing Lightning will zap a random player.
                - Windstorm: Quet'zal pulls all players into the eye of a rushing windstorm. Players suffer 10/50/65/55/70,000 (LFR/10/H/25/H) Nature damage every 2 second until they are able to exit the storm. Damage, healing, and absorption effects cast while inside the windstorm are decreased by 20%/80% (LFR/other). Once the storm is over, some rushing winds will linger.
                  - Rushing Winds: Rushing winds attract players into the storm, inflicting 137,654 Nature damage every 5.2 sec (all difficulties) to those who stand within.
                - Strike Spear: Storm Cloud - Quet'zal calls lightning down on Iron Qon's spear, causing a rolling storm cloud that electrifies players for 75/100/200/110/220,000 (LFR/10/H/25/H) Nature damage. This effect stacks, and players who receive 3 stacks become fully electrified and are stunned for 20 sec.
                - Breaking the Ice: Dam'ren – In Heroic difficulty, Dam'ren attacks players alongside Quet'zal. He freezes and shatters random players from above.
                  - Frost Spike: Dam'ren commands frost spikes from the ground beneath random players, inflicting 150,000 Frost damage and knocking enemy targets within 4 yards into the air.
            ]=],
        },
        {
            title = "[[Dam'ren|Dam'ren, the Frozen Sage]]",
            text = [=[
                - Dead Zone: Dam'ren directionally shields himself. Players standing within the Dead Zone created by this shield cause all incoming and outgoing attacks to miss.
                - Frozen Resilience: Dam'ren is protected with a sheen of ice which reflects 2/10% (LFR/other) of damage taken back at the attacker.
                - Frozen Resilience: Dam'ren is protected with a sheen of ice which reflects 2% of damage taken back at the attacker.
                - Freeze: Dam'ren freezes a random player. After 1-5 sec, Dam'ren will then Shatter them, inflicting 50/95/130/102/145,000 (LFR/10/H/25/H) Frost damage to all enemies.
                - Freeze Spear: Frozen Blood - Dam'ren strikes Iron Qon's spear with ice, freezing the ground around it. Coming into contact with the frozen ground inflicts 60/100/200/110/220,000 (LFR/10/H/25/H) Frost damage instantly and slows the player's movement, melee, ranged, and casting speeds by 25%. This effect stacks while standing within the area of frozen blood.
                - Spark of the Molten Flare: Ro'shak – In Heroic difficulty, Ro'shak attacks players alongside Dam'ren. He casts Unleashed Flame on the largest clump of enemies he can find. If he cannot find a clump of enemies, he instead casts it on a random target.
            ]=],
        },
        {
            title = "Iron Qon's Last Stand",
            text = [=[
                Having lost his prime quilen mounts, Iron Qon faces you himself. In addition to his previous attacks, he gains new abilities.
                - Fist Smash: Having no spear in hand, Iron Qon smashes the ground violently, inflicting 15/25/30/28/35,000 Physical damage to all players every 0.75 sec for 7.5 sec.
                - Rising Anger: Iron Qon becomes increasingly angry, increasing damage done and attack speed by 10% per stack.
                - Ignite Cyclone: Iron Qon ignites a random cyclone, causing it to burn all players for 15/20/30/20/33,000 (LFR/10/H/25/H) Fire damage every 2 sec.
                - Freeze Cyclone: Iron Qon freezes a random cyclone, causing it to entomb players in ice on contact. The player will take damage equal to 5% of their maximum health every 2 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                In all phases, each tank should taunt off the other when their stacks of the Impale DoT fall off, at which point the other will have about 2-3 stacks. Other raiders should avoid clumping, and dodge thrown spears throughout the fight.
            ]=],
        },
        {
            title = "Phase 1: Ro'shak, the Molten Flare",
            text = [=[
                The primary task of this phase is keeping Ro'shak's energy below 100 to prevent a Molten Overload, which will likely wipe the raid. Random casts of Molten Inferno will help with this (-10 energy), but the main method is to trigger Unleashed Flame, which releases 30 energy at once. The boss gains about 5 energy / sec, for a total of 8-10 seconds between Flames (along with an Inferno or two). Predetermined teams must rotate responsibility for attracting Flames due to Scorched, a stacking debuff increasing fire damage taken for 30 seconds. Thus, in the 30 seconds it takes to drop stacks, the raid can expect 3-4 new Unleashed Flames to go out. To attract Unleashed Flame, a team clusters together while the boss has at least 30 energy. When the next team takes over clustering (once their own debuffs expire), the now-Scorched team spreads out.

                There are several approaches to dividing teams. Using the smallest possible teams (3, 3, and 4 in 10-man, and 5 teams of 5 in 25-man) means frequent team rotation and higher initial Unleashed Flame damage to each player, but fewer debuff stacks at once and less clumping of players. Big teams (2 teams of 5, or 2 teams of 12 & 13) are simpler, lower in individual damage (before the debuff starts piling up), higher in total debuff stacks, and more clumped up. Clumping and debuff stacks make the raid more vulnerable to other AoE, require more total healing, force more people to dodge thrown spears at once, and sometimes require melee to attack from the front (so as to cluster with tanks). Still, well geared raids frequently "go big" for its simplicity, and can often burn the boss down before requiring the ranged group to cluster for any Unleashed Flames at all (avoiding the spear dodging issue). Raids looking to maximize DPS and conserve healer mana tend to go with the first approach.

                If melee players are currently trying to clear their Scorched debuff, they must take care not to get near the tanks and trigger an Unleashed Flame out of turn. If there's a high enough number of melee-ers in the raid (3 or 5 for 10- or 25-man), they must be extremely careful not to get too close to each other when they're not on clustering duty.

                Additionally, fire will erupt from the thrown spear throughout the phase, creating a crisscrossing web of fire lines that inflict a stacking DoT for 15 seconds. Players should avoid crossing the lines when possible, but performing the clustering duties takes priority. The phase ends when Ro'shak is dead.

                In summary: Swap tanks, rotate clustering in teams to reduce energy, dodge spears, and don't cross the lines.
            ]=],
        },
        {
            title = "Phase 2: Quet'zal, the Stormcaller",
            text = [=[
                Phase 2 is marked by Quet'zal's most dramatic ability: Windstorm. All players will be pulled to the center of the room, tornadoes will circle around it, and everyone will take an overwhelming effectiveness debuff and continuous damage while they remain in the storm. One side of the room to run to should be pre-designated, often the entrance. Players must exit the storm in that direction as quickly as possible without getting hit by any tornadoes. Warlock portals will help with this, and healers should be given priority so that they can heal from the edge of the storm while others make their way out.

                Once again, lines of lightning will erupt from thrown spears throughout the phase, creating a crisscrossing web throughout the area. These Storm Clouds will deal a hefty amount of damage and apply a 20 second debuff that will stun you for 20 seconds if it reaches 3 stacks. No player with 2 stacks should ever cross a Storm Cloud line. While avoiding Storm Clouds, players must also free anyone hit by Arcing Lightning as soon as possible, as the target cannot receive healing until they are rescued. This is accomplished by simply interacting with them from melee range. Arcing Lightning will also apply a 30 second DoT that spreads to adjacent players; both the target and their rescuer should avoid other raiders until it expires. Finally, all players should dodge the wandering tornadoes left over from Windstorm. Killing Quet'zal ends the phase.

                In summary: Continue tank swapping, run out of Windstorm, dodge tornadoes and spears, free Arcing Lightning players, and don't cross the lines.
            ]=],
        },
        {
            title = "Phase 3: Dam'ren, the Frozen Sage",
            text = [=[
                Phase 3 has no signature ability, simply a number of things to avoid and reposition for:
                - Dam'ren will shield himself from 2 out of the 4 directions, requiring any damage dealers to hit him from an unshielded side. It may be worthwhile to wait it out rather than stepping into the fire, however.
                - The "fire" in this case is one last criss-cross of lines emanating from thrown spears, in this case Frozen Blood, which will stack a 25% movement and action speed reduction up to 100%, as well as dealing damage. Abilities such as Burst of Speed that remove movement-impairing debuffs are effective here, though players should still beware of the damage Frozen Blood trails will deal.
                - Periodically, a player will be hit with Freeze, and will then "shatter", dealing raid-wide damage. Healers should ensure the raid is topped off.
                - Dam'ren reflects damage. It shouldn't be much to deal with, but make sure not to use damage cooldowns at low health.
                - The boss can be kept near the entrance for the entire phase, to aid in dodging the remaining tornadoes, which prefer the center of the room.
                - The final phase begins when Dam'ren is killed.
                - Continue tank swapping and dodging spears, and don't cross the lines.
            ]=],
        },
        {
            title = "Phase 4: Iron Qon's Last Stand",
            text = [=[
                Iron Qon will stop throwing spears and start dealing increasing amounts of raid-wide damage in this phase. The raid should clump together for AoE healing as there is no need to dodge anything but slow-moving tornadoes. The most damage comes from Fist Smash, a 7.5 sec Physical AoE; Ignited Cyclones add to this amount. Bloodlust and other cooldowns should be used for the final push, when his Rising Anger has stacked up a few times. Once again, he can be kept near the entrance to help avoid tornadoes. Some of these will be Frozen, taking down the health of anyone touched extremely quickly. Avoid them while hammering the boss to his death.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                The fight plays the same way as normal mode, but every mount of Qon retreats at 25% health, and he gets aided by an inactive quilen during each phase:

                Phase 1: Quet'zal targets random players, spawns a tornado, then becomes active a few seconds later, dealing damage to players and knocking them up in the air. Players must simply move from the tornadoes while keeping their stacks of Unleash Flames in mind.

                Phase 2: Dam'ren summons Frost Spikes under random players, which hit for 150k frost damage and knock the players up a few seconds later. Players should simply try to move from them, though getting him by them once isn't that deadly.

                Phase 3: Ro'shak will simply use Unleash Flames on player clusters. The raid must simply use the same stacking rotation as phase 1 and heal though the damage.

                As soon as the last Quilen reaches 25% ALL the Quilen will join the fight along Iron Qon. The raid should simply hero and burn Ro'shak first (to cut the Unleashed Flame damage), then Dam'ren (because of his Dead Zones disrupting dps) and last Quet'zal, who simply casts Arcing Lightning. The Quilen use the abilities listed above and have normal threat tables. As soon as all three Quilen are dead Iron Qon will start to cast Fist Smash with several stacks of Rising Anger and your raid should simply keep burning him and stay alive until the end of the fight, as his damage towards the end will be massive.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Pinnacle of Storms
                - Heroic: Iron Qon
                - Can't Touch This
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggroed Manchu
                "Iron Qon"
                "Manchu"

                Aggroed Weisheng
                "Iron Qon"
                "Weisheng"

                Manchu Killed
                "All brawn, no brains. A recoverable loss."

                Weisheng Killed
                "He fought with honor... his first and last mistake."

                Aggro
                "Stare into the face of true power!"

                Dam'ren
                "Dam'ren! Freeze them to oblivion!"

                Quet'zal
                "Quet'zal! Unleash the storm upon my enemies!"

                Ro'shak
                "Ro'shak! Grant me wings of flame!"

                Quilen Killed
                - "Gaaaahh!"
                - "How can this be?!"
                - "USELESS!"

                Phase 2
                "ARGH! Worthless mongrels! I will kill you myself!"

                Killing a player
                - "I run you through!"
                - "Fall at my feet!"

                Wipe
                "What a pathetic display."

                Death
                "More... training..."

                Unused quotes
                - Turn back now, strangers. You face the army of Iron Qon!
                - Enough of this! Come now, weaklings. You have earned your reward... you may now face the Iron Qon!
            ]=],
        },
    },
})
-- === END: 68078 ===

-- === ENTRY: 69734 ===
-- generated: a08449df0f2a
NS.RegisterNamedMob(69734, {
    name = "Ritualist Fendahl",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Fendahl",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Fendahl is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69734 ===

-- === ENTRY: 69375 ===
-- generated: 4ea1edc4c08f
NS.RegisterNamedMob(69375, {
    name = "Hidden Fog",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Hidden Fog",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
    },
    summary = [=[
        Hidden Fog creatures are found in Watcher's Sanctum of the Throne of Thunder after all of the Roaming Fogs are killed. These creatures will be replaced if the weekly quest appears here.
    ]=],
    sections = {
    },
})
-- === END: 69375 ===

-- === ENTRY: 69173 ===
-- generated: 02b8d2229272
NS.RegisterNamedMob(69173, {
    name = "Farraki Skirmisher",
    subtitle = "Sand troll · Farraki tribe",
    species = "sand_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Farraki Skirmisher",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farraki Skirmishers are sand trolls taking part to Horridon's fight until the first door has been destroyed.
    ]=],
    sections = {
    },
})
-- === END: 69173 ===

-- === ENTRY: 70153 ===
-- generated: c8d299026848
NS.RegisterNamedMob(70153, {
    name = "Fungal Growth (Throne of Thunder)",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Fungal Growth (Throne of Thunder)",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Fungal Growths are bog beasts found in the Forgotten Depths of the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140620,
            name = "Fungi Spores",
            text = [=[
                Covers an enemy in fungal spores, inflicting 345 Nature damage to them and their allies within 5 yards every second for 20 sec.
            ]=],
        },
        {
            spellID = 140626,
            name = "Grow",
            text = [=[Grows, increasing all damage done by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 70153 ===

-- === ENTRY: 70429 ===
-- generated: 1296dee4c671
NS.RegisterNamedMob(70429, {
    name = "Flesh'rok the Diseased",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Sewer Access Point, Throne of Thunder",
    source = "Flesh'rok the Diseased",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sewer Access Point, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Flesh'rok the Diseased is a saurok seen in Sewer Access Point in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139311,
            name = "Frenzied Consumption",
            text = [=[
                The caster swipes madly at the flesh of all frontal enemies, consuming it and inflicting 0 damage every 0.5 seconds. The caster is healed for every successful attack.
            ]=],
        },
        {
            spellID = 139314,
            name = "Infected Bite",
            text = [=[
                Inflicts 69375 to 80625 Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
        {
            spellID = 140052,
            name = "Infected Blood",
            text = [=[
                Infects the blood of a random enemy, inflicting 20000 Nature damage every 1 second. This effect stacks.
            ]=],
        },
        {
            spellID = 139315,
            name = "Rot",
            text = [=[Inflicts 195000 to 205000 damage to all enemies within 45 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Something Foul is Afoot]=],
        },
    },
})
-- === END: 70429 ===

-- === ENTRY: 69899 ===
-- generated: 8e3ee9bf5323
NS.RegisterNamedMob(69899, {
    name = "Farraki Sand Conjurer",
    subtitle = "Sand troll · Farraki tribe",
    species = "sand_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Farraki Sand Conjurer",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki tribe" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Farraki Sand Conjurers are sand trolls found in the Throne of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Choking Sands-Conjures sand to suffocate an enemy, silencing and pacifying them for 8 sec and inflicting 35000 Nature damage every second.
                - Conjure Elementals-Conjures 2 Sand Elementals to aid the caster in combat.
                - Sand Bolt-Hurls a bolt of sand at an enemy, inflicting 97500 to 102500 Nature damage to them and all enemies within 5 yards.
            ]=],
        },
    },
})
-- === END: 69899 ===

-- === ENTRY: 69175 ===
-- generated: 131c6044963c
NS.RegisterNamedMob(69175, {
    name = "Farraki Wastewalker",
    subtitle = "Sand troll · Farraki tribe",
    species = "sand_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Farraki Wastewalker",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farraki Wastewalkers are sand trolls fighting during Horridon. There are a total of three appeared during the first door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Sunlight",
            text = [=[
                The Wastewalker calls upon the scorching sunlight of Tanaris to inflict 50,000 (: 75,000) Fire damage instantly and 10,000 : 15,000) Fire damage every 1 sec for 30 sec. 2 sec cast
            ]=],
        },
        {
            name = "Sand Trap",
            text = [=[
                Summons a Sand Trap, which inflicts 107,500 (: 215,000) Nature damage to nearby enemies every 0.5 sec and grows in size over time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69175 ===

-- === ENTRY: 68192 ===
-- generated: 6fd2d3de8dc8
NS.RegisterNamedMob(68192, {
    name = "Hatchling",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Throne of Thunder",
    source = "Hatchling",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hatchlings are hatched from Young Egg of Ji-Kun on the lower platforms and soon after eating yellow puddles of food that land on them they grow into Fledglings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139296,
            name = "Cheep",
            text = [=[
                The hatchling yells with all their might at their current target, inflicting 33,000 (LFR: 24,200 /: 44,000) Physical damage.
            ]=],
        },
        {
            spellID = 134321,
            name = "Eat",
            text = [=[The caster eats food in the area in an attempt to grow stronger.]=],
        },
        {
            spellID = 134322,
            name = "Morph",
            text = [=[By eating enough nutrients, hatchlings mature into young adults.]=],
        },
    },
    sections = {
    },
})
-- === END: 68192 ===

-- === ENTRY: 67859 ===
-- generated: f620fda39910
NS.RegisterNamedMob(67859, {
    name = "Hungry Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Hungry Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Hungry Eyes are beholder eyes that briefly spawn as a part of the Durumu the Forgotten encounter in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Life Drain",
            text = [=[Stuns the target for the remainder of the Life Drain.]=],
        },
    },
    sections = {
    },
})
-- === END: 67859 ===

-- === ENTRY: 69905 ===
-- generated: 2490c246bbdd
NS.RegisterNamedMob(69905, {
    name = "Gurubashi Berserker (Throne of Thunder)",
    subtitle = "Dire troll",
    aliasIDs = { 69916 },
    species = "dire_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Gurubashi Berserker (Throne of Thunder)",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Berserkers are trolls capable of turning into dire trolls found in the Ruined Approach in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138427,
            name = "Berserker Frenzy",
            text = [=[
                Transforms into a deadly dire troll, causing successful melee attacks to increase attack speed by 5%. This effect stacks up to 99 times.
            ]=],
        },
        {
            spellID = 138540,
            name = "Berserker Frenzy",
            text = [=[Attack speed increased by 5%.]=],
        },
        {
            spellID = 138693,
            name = "Bloodletting",
            text = [=[
                Evicerates an enemy, inflicting 10% of their maximum health in Physical damage every 2 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69905 ===

-- === ENTRY: 68291 ===
-- generated: 34574965948e
NS.RegisterNamedMob(68291, {
    name = "Ice Wall (Throne of Thunder)",
    subtitle = "Named Creature",
    zone = "Throne of Thunder",
    source = "Ice Wall (Throne of Thunder)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[Ice Wall is located in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 68291 ===

-- === ENTRY: 69465 ===
-- generated: d3c0f6e39521
NS.RegisterNamedMob(69465, {
    name = "Jin'rokh the Breaker (tactics)",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Overgrown Statuary, Throne of Thunder",
    source = "Jin'rokh the Breaker (tactics)",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Overgrown Statuary, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Jin'rokh the Breaker is the first boss encounter in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Thundering Throw",
            text = [=[
                Jin'rokh the Breaker throws his current target at a distant Mogu statue, breaking the statue and inflicting 243,750 to 256,250 Physical damage. Additionally inflicts 103,500 to 115,500 Nature damage to other players within 14 yards of the point of impact, stunning them for 9 sec. Conductive Water erupts from the broken statue, forming a pool on the ground.
            ]=],
        },
        {
            name = "Conductive Water",
            text = [=[
                When Jin'rokh destroys a statue with Thundering Throw, water pours forth, forming a growing pool at its feet. These pools are essential to the battle, empowering players with Fluidity, but also making them particularly susceptible to Nature damage through conduction.
            ]=],
        },
        {
            name = "Fluidity",
            text = [=[
                All players standing in Conductive Water receive Fluidity, granting 40% increased healing and inflict 40% increased damage. However, all players standing in Conductive Water also take 50% increased Nature damage.
            ]=],
        },
        {
            name = "Conduction",
            text = [=[
                Many of Jin'rokh the Breaker's abilities travel through Conductive Water, inflicting Nature damage to all players in that Conductive Water.
            ]=],
        },
        {
            name = "Static Burst",
            text = [=[
                Jin'rokh the Breaker performs a quick strike, dealing 52,250 to 57,750 Nature damage to all players. After 3 sec., this applies 10 stacks of Static Wound to his current target.
            ]=],
        },
        {
            name = "Static Wound",
            text = [=[
                Jin'rokh the Breaker statically constricts the target, inflicting 15,000 Physical damage per stack when taking melee attacks. This effect stacks but dissipates gradually while not in Conductive Water.
            ]=],
        },
        {
            name = "Focused Lightning",
            text = [=[
                Jin'rokh the Breaker creates an orb of Focused Lightning, which fixates on a player. The Focused Lightning detonates upon reaching that player, inflicting 121,875 to 128,125 Nature damage to all players within 5 yards. This orb also pulses 50,000 Nature damage every half second to other players within 5 yards.
            ]=],
        },
        {
            name = "Conduction",
            text = [=[
                Focused Lightning Detonation damage travels through Conductive Water, inflicting 58,500 to 61,500 Nature damage to players standing in Conductive Water.
            ]=],
        },
        {
            name = "Lightning Fissure",
            text = [=[
                If the Focused Lightning detonates outside of Conductive Water, a Lightning Fissure forms. This field of unstable energy inflicts 39,187 to 43,312 Nature damage every 1 second to players within 3 yards.
            ]=],
        },
        {
            name = "Conduction",
            text = [=[
                A Lightning Fissures contacts a Conductive Water, removing the Lightning Fissures and inflicting 38,000 to 42,000 Nature damage to players standing in that Conductive Water.
            ]=],
        },
        {
            name = "Implosion",
            text = [=[
                A Lightning Fissure implodes upon contact with another Focused Lightning, inflicting 90,250 to 99,750 Nature damage to all players. This effect leaves targets vulnerable, increasing damage taken from Implosion by 10%
            ]=],
        },
        {
            name = "Violent Detonation",
            text = [=[
                The Focused Lightning detonates violently inside Electrified Water, inflicting 712,500 to 787,500 Nature damage to all players within 5 yards.
            ]=],
        },
        {
            name = "Lightning Storm",
            text = [=[
                Jin'rokh the Breaker commands a fierce Lightning Storm, inflicting 36,575 to 40,425 Nature damage to all players every second for 15 sec. Furthermore, the Lightning Storm electrifies Conductive Water.
            ]=],
        },
        {
            name = "Electrified Waters",
            text = [=[
                Jin'rokh the Breaker's Lightning Storm permanently infuses the Conductive Water with storm energies, removing Fluidity and inflicting 19,250 Nature damage every second to all players remaining in the Conductive Water. All players standing in Conductive Water still take 50% increased nature damage.
            ]=],
        },
        {
            name = "Lightning Strike",
            text = [=[
                Lightning Strikes multiple locations throughout the room during Lightning Storm, inflicting 390,000 to 410,000 Nature damage to nearby players. Each Lightning Strike diffuses, inflicting 195,000 to 205,000 Nature damage to all players in a line.
            ]=],
        },
        {
            name = "Ionization",
            text = [=[
                Jin'rokh the Breaker ionizes enemy players, attracting storm energies over 24 sec. Inflicts 450,000 Nature damage to players within 8 yards when dispelled or duration expires.
            ]=],
        },
        {
            name = "Conduction",
            text = [=[
                Ionization damage travels through Conductive Water, inflicting 450,000 Nature damage to players standing in Conductive Water.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When the Thunder King awoke, he rewarded the most loyal and ambitious Zandalari trolls with power beyond their wildest dreams. The berserker Jin'rokh was one of the first to receive the King's blessing, and even though Lei Shen's gifts nearly tore his body apart, the troll is now capable of calling the fury of the storm in battle.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Long-time players may remember this guy as one of the Zandalari berserkers living on Yojamba Isle in Stranglethorn Vale, back when the Zandalari were our friends. He was a quest giver in the assault on the original 20-player Zul'Gurub. He was a huge brute to begin with, but he’s been imbued with even greater power by the Thunder King. He crackles with electricity, using both his raw strength and channeled lightning to destroy his enemies.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Players targeted by Focused Lightning must kite the lightning orb away from the group and let it hit them while not standing in any water or near any other lightning pools. Preferably they should probably kite it across the grates into the nooks on the sides of the room, as these are the most remote locations. When the ball of lightning hits the player it's chasing, it will leave a fissure on the ground. If another ball of lightning passes over an existing fissure, the raid will wipe. If the ball of lightning hits a player who is standing in a pool of water, the raid will probably wipe.

                30 seconds into the fight, and every 90 seconds after that, Jin'rokh uses Thundering Throw to spawn a pool of Conductive Water in one corner of the room. The pool of water starts small and grows over time to eventually encompass a full quarter of the room. The ranged DPS and healers should typically move into the pool when attacking, as it increases healing and damage dealt. However, it also increases damage taken, so if keeping up with healing is a problem, move back to dry land.

                Tanks should taunt back and forth each time Static Wound is applied. The tanks should not stand in the pool under any circumstance. Many of Jin'Rokh's attacks, if they hit someone in a pool of water, will carry across the water and hit everyone else in the pool as well.

                If a pool of water expands to cover a lightning fissure made by the balls of lightning, everyone standing in the water takes damage once. It's impossible to keep this from happening, as the water keeps growing to eventually cover the entire room, but it's possible to get out of the water to avoid the damage. However, the damage is relatively minor and can be healed through. One strategy is to place the fissures in the alcoves behind the grates, as those are some of the last places where the water reaches, and neither players nor lightning orbs are in danger of accidentally passing over them. Players can then stay in the water for most of the fight but get out before it reaches the fissures.

                When Jin'rokh winds up a Lightning Storm, get out of the water. All water that's appeared so far will become permanently electrified for the rest of the fight, but a new puddle will appear in about 30 seconds when the boss uses Thundering Throw again. The entire raid should gather together to make AoE healing easier, since Lightning Storm causes massive raid damage. This happens three times during the battle. Healers should use the best AoE heals they've got.

                If the boss isn't killed by the fourth lightning storm, the entire room will be filled with electrified water and the raid will wipe. This occurs after six minutes.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                Once during each normal phase, Jin'rokh will target all the players but the tanks with Ionization, which leaves a magic debuff that deals high damage to the player and those nearby when the debuff wears off or is dispelled. Players can prevent the debuff from being applied if they use an immunity-to-magic ability at the moment the boss casts Ionization (e.g. rogue's Cloak of Shadows, death knight's Anti-Magic Shell, paladin's Divine Shield).

                Players should never be dispelled or let the debuff drop off in the water, as doing so will deal lethal damage to all players in the conductive water (450k, doubled by the water to 900k) and cause a wipe. They must always be dispelled (or let the debuff expire) out of the waters.

                On the Lightning Storm phase the sparks and pillars formed by Lightning Strikes mean the raid can no longer stack on the boss for heals. Instead, they will have to dodge the incoming sparks and use personal cooldowns or healthstones. An alternative strategy is to go to one of the nooks of the room to allow healers to top players off while also dodging the incoming sparks.

                The fight rinses and repeats with Ionization being cast once per normal phase. The boss will go berserk 6 minutes in, just as the 4th Lightning Storm has finished and the whole room is filled with electrified water. Your raid must kill the boss before this happens.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Last Stand of the Zandalari
                - Heroic: Jin'rokh the Breaker
                - Lightning Overload (achievement)
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The Thunder King give me power! Come! I show you!"

                Aggro
                "I must break you!"

                Focused Lightning
                "Zap!"

                Static Burst
                "Smash!"

                Thundering Throw
                "Crush your bones!"

                Lightning Storm
                "I call the storm!"

                Killing a player
                - "Weak!"
                - "So easy to break!"

                Berserk
                "Bored. You die now."

                Death
                "How... you... beat me?"
            ]=],
        },
    },
})
-- === END: 69465 ===

-- === ENTRY: 69069 ===
-- generated: e906ebca57d3
NS.RegisterNamedMob(69069, {
    name = "Living Fluid",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Saurok Creation Pit, Throne of Thunder",
    source = "Living Fluid",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Saurok Creation Pit, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Living Fluids are oozelings located in the Saurok Creation Pit in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mutate Player",
            text = [=[
                When player steps on a Mutagenic Pool, it is absorbed, inflicting 200,000 Nature damage and causing a mutation. Each helpful mutation received by a player increases the chance that the next mutation will be harmful by 10%. If a mutated player is dispelled, all mutations are removed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69069 ===

-- === ENTRY: 69134 ===
-- generated: a0d940bdbb7b
NS.RegisterNamedMob(69134, {
    name = "Kazra'jin",
    subtitle = "Forest troll · Amani Empire (Amani tribe), Zandalari Invaders",
    species = "forest_troll",
    zone = "Lightning Promenade, Throne of Thunder",
    source = "Kazra'jin",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani Empire (Amani tribe), Zandalari Invaders" },
        { "Location", "Lightning Promenade, Throne of Thunder" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Kazra'jin is a forest troll member of the Council of Elders, serving as the Amani representative. He presumably became the leader of the tribe some time after the death of Daakara in . Kazra'jin led the Amani during the raid on the Throne of Thunder and, alongside the other troll leaders, fought the Horde and Alliance champions who sought to foil Lei Shen's and the Zandalari's plans.

        Kazra'jin is not remembered fondly by elements of the Amani, who describe him and his predecessor, Daakara, as usurpers that attempted to steal away the leadership of the Amani from Zul'jarra, the rightful heir.
    ]=],
    sections = {
    },
})
-- === END: 69134 ===

-- === ENTRY: 68905 ===
-- generated: 0ed0e6a44ae1
NS.RegisterNamedMob(68905, {
    name = "Lu'lin",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Celestial Enclave, Throne of Thunder",
    source = "Lu'lin",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Celestial Enclave, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Lu'lin is a mogu located in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 68905 ===

-- === ENTRY: 70202 ===
-- generated: 4b2f3bab153f
NS.RegisterNamedMob(70202, {
    name = "Manchu",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Grand Courtyard, Throne of Thunder",
    source = "Manchu",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Courtyard, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Manchu is a mogu found in the Throne of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Triumphant Rush-Inflicts Physical damage to enemies ahead of the target, knocking them back.
                - Wild Smash-Inflicts 175500 to 184500 Physical damage to enemy players in its path.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["THEY ARE NO MATCH FOR MANCHU!"]=],
        },
    },
})
-- === END: 70202 ===

-- === ENTRY: 69710 ===
-- generated: f01f192bdfb5
NS.RegisterNamedMob(69710, {
    name = "Ritualist Kroll",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Kroll",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Kroll is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69710 ===

-- === ENTRY: 69834 ===
-- generated: 18a94e00ac61
NS.RegisterNamedMob(69834, {
    name = "Lightning Guardian",
    subtitle = "Mogu · Emperor's Shield",
    species = "mogu",
    zone = "Lightning Ascent & Pinnacle of Storms, Throne of Thunder",
    source = "Lightning Guardian",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emperor's Shield" },
        { "Location", "Lightning Ascent & Pinnacle of Storms, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Lightning Guardians are mogu located at the Lightning Ascent in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140296,
            name = "Conductive Shield",
            text = [=[Attacks against the target cause a Zap at the attacker's location.]=],
        },
        {
            spellID = 138196,
            name = "Lightning Burst",
            text = [=[Inflicts 985 Nature damage and an additional 96 Nature damage every 1 sec for 10 sec. Stacks.]=],
        },
        {
            spellID = 138187,
            name = "Lightning Storm",
            text = [=[Discharging electrical power, inflicting 246 Nature damage every 0.3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 69834 ===

-- === ENTRY: 69712 ===
-- generated: 46f3867d37ca
NS.RegisterNamedMob(69712, {
    name = "Ji-Kun",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Throne of Thunder",
    source = "Ji-Kun",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ji-Kun is the sixth boss encounter in the Throne of Thunder.]=],
    sections = {
        {
            title = "Background",
            text = [=[Her offspring are considered sacred treasures in many cultures.]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Mogu flesh-shapers discarded their failed creations in an abyssal shaft beneath Lei Shen's keep. The reek of decay lured many scavengers to the refuse pit, including the great Ji-Kun. Ruthless and cunning, the monstrous bird devoured her rivals one-by-one until she held sole dominion over the shadowy tunnel.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                This fight takes place in a cylindrical shaft containing a large central platform with multiple nests located both above and below that platform. The encounter was designed to highlight the strong vertical elements of the terrain, without adding actual aerial combat which could have felt awkward. For example, players can gain and use a temporary flight ability to switch levels and deal with Ji-Kun’s fledglings before they mature and pose a greater threat to the raid.
            ]=],
        },
        {
            title = "{{Alert|Important}}Ji-Kun's Flock",
            text = [=[
                Ji-Kun's young are located throughout the roost and progress through different stages of life. After a period of incubation Young Eggs of Ji-Kun will hatch into Hatchlings. When fed by Ji-Kun, the Hatchlings then mature into Fledglings. Both Fledgling Eggs and Mature Eggs will hatch into Juveniles.

                - Young Egg of Ji-Kun: Eggs in the nests located around Ji-Kun's roost will periodically hatch. The hatching process takes 20 sec from the time the egg is incubated. Once the egg hatches, a hatchling will emerge.

                - Hatchlings: Hatchlings will call for Ji-Kun to feed them shortly after spawning. If a hatchling senses food nearby they will attempt to feed. If a hatchling successfully feeds it will mature into a Fledgling.
                  - Cheep: The hatchling yells with all their might at their current target, inflicting 33,000 (LFR: 24,200 /: 44,000) Physical damage.
                  - Fledglings: Fledglings will fly up to the main nest then focus on attacking players and can spawn incubated eggs.
                  - Lay Egg: Fledglings will lay eggs that are already incubated. When these eggs hatch they spawn a Juvenile.
                  - Cheep: The Fledgling yells with all their might at a random target, inflicting 165,000 (LFR: 145,200 /: 220,000) Physical damage.
                - Mature Egg of Ji-Kun: Mature Eggs of Ji-Kun take longer to incubate and spawn a Juvenile when the incubation process is complete.

                - Juvenile: Juveniles quickly take to the air and fly over the main platform of Ji-Kun. Juveniles periodically cast Cheep at a random target for as long as they're alive.
                  - Cheep: The Juvenile screams with all their might, inflicting 220,000 (LFR: 121,000 /: 330,000) Physical damage to the victim.
                - Nest Guardian: On Heroic difficulty, some of Ji-Kun's nest are defended by Nest Guardians, which will attack any players attempting to disturb their nest.
                  - Talon Strike: The Nest Guardian strikes with both its talons, inflicting Physical damage to all enemies in a 180 degree arc. 0.7 sec cast.
                  - Screech: If not actively engaged in melee combat Nest Guardians will Screech, inflicting 165,000 Physical damage and interrupting the current spellcast of all players. Mana-using players will have their casting speed reduced by 30% until they successfully cast their next spell. 1 sec cast.
            ]=],
        },
        {
            title = "Ji-Kun",
            text = [=[
                - Infected Talons: Whenever Ji-Kun successfully strikes a player with a melee ability the victim suffers 20,000 (LFR: 15,000 /: 50,000) Nature damage every 3 seconds for 10 sec. This effect stacks.
                - Feed Young: Ji-Kun spits up globs of food for her young. If a Hatchling has called out for food, Ji-Kun will aim this ability in their direction; otherwise the food will land at random locations around Ji-Kun's platform. When the food lands on the ground, it forms a Feed Pool. While a glob of food is traveling through the air, players with Flight can intercept it to prevent a Feed Pool from forming. Doing so afflicts the player with Slimed, but also grants Primal Nutriment.
                  - Slimed: After intercepting Ji-Kun's food globules the player suffers 50,000 (LFR: 25,000 /: 75,000) Nature damage every 5 seconds for 15 sec. This effect increases the damage of the next Slimed by 25% when it expires. The increased damage effect stacks.
                  - Feed Pool: Feed Pools that form on the main platform will inflict 100,000 (LFR: 55,000 /: 150,000) Nature damage to all players within them each second. If a player stands in a Feed Pool for 3 seconds they will absorb the Feed Pool and become Slimed.
                  - Primal Nutrient: Successfully catching one of Ji-Kun's food globules mid-air increases the player's damage by 100% and healing by 30% for 30 sec. Primal Nutriment increases damage and healing by an additional 10% each time it is applied, up to a maximum of 200%.
                - Talon Rake: Ji-Kun uses her talons to pierce through the armor of her current target. Talon Rake inflicts 175% weapon damage as Physical damage and increases the damage received by the victim from future Talon Rakes by 50% for 1 min.
                - Quills: Ji-Kun sends her quills about the entire roost, inflicting 66,625 (LFR: 46,125 /: 92,250) Physical damage to all players every 1 sec for 8 sec.
                - Down Draft: Ji-Kun flaps her wings violently, sending all enemies on her platform outward. Down Draft persists for 8 sec.
                - Caw: Ji-Kun cries out at 1 (25-man: 3) random players, sending piercing sound waves at their locations. When the waves reach their destination they inflict 330,000 (LFR: 165,000 /: 440,000) Physical damage to all targets within 8 yards of the impact.
                - Daedalian Wings: When an egg or hatchling from the lower nests located around Ji-Kun's roost is slain it leaves behind a feather for players to loot. This feather grants the player Daedalian Wings. Daedalian Wings grants the player an extra action button that allows players to take flight for 10 sec. Feathers grant 4 charges of Daedalian Wings. Players can have up to 4 charges at any time. : Feathers grant 3 charges of Daedalian Wings. Players can have up to 3 charges at any time.
                  - Flight: Players who have the Daedalian Wings buff can take flight for 10 sec. In the Normal and Heroic versions of the Ji-Kun encounter, using Flight consumes one charge of Daedalian Wings.
                  - Lesson of Icarus: After acquiring a feather, players must wait to acquire another. In Normal and Heroic difficulties, players cannot gain further charges of Daedalian Wings for 1 min. In Raid Finder difficulty, players can pick up (and only need) one Feather of Ji-Kun.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Tanks take turns to allow Talon Rake to fall off. It is not unusual for it to reach 2 stacks before the other tank's debuff falls off.

                During Downdraft all players run toward the center to avoid getting blown off the platform. If you have short-cooldown speed boosts like Dash (druid ability) or Death's Advance (death knight ability) these can be used. Tanks charge back to melee range as quickly as possible to prevent Ji-Kun from eating DPS who foolishly return to melee range before you.

                The difference between success and failure is a good Nest Team. The job of the nest team is to travel to the various nests indicated by a red column of light to kill the birds hatching in the nest. The eggs in the active nest hatch into five Hatchlings. A good nest team will kill all the birds before they can spawn Juveniles. Defeating the birds in the nest creates red feathers that players can walk through to gain an ExtraActionButton1 granting short-duration flight. These flight powers can be used to return to the main platform, or fly to other nests.

                The nest team fails when the adds are able to spawn Juveniles. When Ji-Kun performs a Feed Young, these Hatchlings can convert into Fledglings. If there are Fledglings in the nest they can create a Mature Egg which will hatch into a Juvenile. The job of the nest team is to prevent this progression by destroying all the adds.

                Sometimes the red column of light indicates an upper nest. The nest team must fly to an upper nest which is different from lower nests because they contain two Mature Eggs. If not destroyed quickly these Mature Eggs will spawn Juveniles which fly off to start wiping the raid.

                Juveniles fly above the main platform and bombard the players battling Ji'kun. They are out of range of players unless players use the Daedalian Wings.

                The flight power of Daedalian Wings is temporary, and once it expires the player drops (either to a nest, platform, or into the pit) and there's a cooldown before the wings are usable again. Falling into the pit is not fatal, but the player is unable to act while the winds carry them back to the main platform.
            ]=],
        },
        {
            title = "[[LFR]]",
            text = [=[
                LFR mode is easier because once a player has acquired Daedalian Wings they usually retain the power of flight throughout the encounter. This durable flight power enables players to avoid Down Draft by taking flight at will and becoming immune to the pushback.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Considered one of the easiest Heroic modes,the only addition is than selected nests(nest 2,4,8,10,12 on 10Man and nest 2,6,12,17,22,29 on 25Man) will have nest guardians who melees and does a 180 frontal cleave to his highest aggro target. For this reasons, in this nest one of the tanks not tanking the boss should go and tank the nest guardian while the nest group kill the eggs then the guardians. If the group leaves the nest with the guardians alive, they will silence healers and wipe the raid.

                On 10 man, the first two nests are ALWAYS lower nests; tanks should rotate to go to one of them and pick the daedalian wings to reach the upper nests when they need to tank a nest guardian there. It's important to not waste any daedalian wing charges and take new charges if possible, as on Heroic players only get three charges from a single feather.

                For a specific guide about which nest each tank should go,you can check this page.

                As Soon as Ji-Kun is low on HP,the raid should ignore the nests and burn the boss with Heroism.If the raid have high dps they can just go to the first round(or even less,depending on the raid dps) and then burn boss.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Forgotten Depths
                - Heroic: Ji-Kun
                - Soft Hands
                - Throne of Thunder Guild Run
            ]=],
        },
    },
})
-- === END: 69712 ===

-- === ENTRY: 69721 ===
-- generated: 9ece2d6baf03
NS.RegisterNamedMob(69721, {
    name = "Ritualist Jagaroth",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Jagaroth",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Jagaroth is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69721 ===

-- === ENTRY: 69591 ===
-- generated: 4a039f08025e
NS.RegisterNamedMob(69591, {
    name = "Lurker in the Night",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Throne of Thunder",
    source = "Lurker in the Night",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Lurker in the Night is a mogu ghost located in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 69591 ===

-- === ENTRY: 69382 ===
-- generated: 22d33414195a
NS.RegisterNamedMob(69382, {
    name = "Malignant Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Saurok Creation Pit, Throne of Thunder",
    source = "Malignant Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Saurok Creation Pit, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malignant Ooze are large blobs of living ooze found within the Saurok Creation Pit and the hallways leading to it in Throne of Thunder. They do not have any listed abilities except for in-combat health regeneration and melee attacks.
    ]=],
    sections = {
    },
})
-- === END: 69382 ===

-- === ENTRY: 69374 ===
-- generated: e23ba7070db5
NS.RegisterNamedMob(69374, {
    name = "War-God Jalak",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Throne of Thunder",
    source = "War-God Jalak",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        War-God Jalak is the master of Horridon and leader of the Zandalari Beast Ward. He takes part to the fight only if the life of Horridon is under 30% or if the four tribes have been called. He has disciples.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bestial Cry",
            text = [=[
                War-God Jalak unleashes a savage cry, inflicting 150,000 (LFR: 100,000 /: 200,000) Physical damage to all players and increasing damage dealt by War-God Jalak by 25%. This effect stacks.
            ]=],
        },
        {
            name = "Rampage",
            text = [=[
                War-God Jalak's death causes Horridon to go on a rampage, increasing damage dealt by 100% and attack speed by 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69374 ===

-- === ENTRY: 69700 ===
-- generated: 1b98f3b182d4
NS.RegisterNamedMob(69700, {
    name = "Large Anima Golem",
    subtitle = "Blood golem",
    species = "blood_golem",
    zone = "Throne of Thunder",
    source = "Large Anima Golem",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[Large Anima Golem is a blood golem located in the Throne of Thunder.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Crimson Wake: Anima repeatedly explodes upward from the ground in a line that accelerates toward a random target. Crimson Wake will pursue the target for up to 30 seconds. Enemy targets hit by the explosions suffer 190,000 to 210,000 Fire damage.
            ]=],
        },
    },
})
-- === END: 69700 ===

-- === ENTRY: 69716 ===
-- generated: 3dd988796e68
NS.RegisterNamedMob(69716, {
    name = "Ritualist Kitling",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Kitling",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Kitling is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69716 ===

-- === ENTRY: 70095 ===
-- generated: 6b618cb2427c
NS.RegisterNamedMob(70095, {
    name = "Juvenile",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Throne of Thunder",
    source = "Juvenile",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Juveniles are young teroclaws hatched from Mature Eggs of Ji-Kun on the upper platforms, after which they fly to the center of the room above Ji-Kun and proceed to rain down aoe attacks to players in the area.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Cheep: The Juvenile screams with all their might, inflicting 220,000 (LFR: 121,000 /: 330,000) Physical damage to the victim.
            ]=],
        },
    },
})
-- === END: 70095 ===

-- === ENTRY: 70243 ===
-- generated: 13580edffb9c
NS.RegisterNamedMob(70243, {
    name = "Archritualist Kelada",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Throne of Thunder",
    source = "Archritualist Kelada",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Archritualist Kelada is a rare elite mogu and the one responsible for the Dark Animus. Occasionally the weekly quest will allow players to kill this mogu, which will start after killing the Dark Animus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139503,
            name = "Interrupt Shield",
            text = [=[Creates a shield around the caster, preventing spellcasting from being interrupted for 1 min.]=],
        },
        {
            spellID = 139356,
            name = "Extermination Beam",
            text = [=[
                The ritualist channels a beam of Fire at a random enemy player, inflicting 50000 Fire damage every 0.5 sec. The ritualist gains a stack of Power Overwhelming each 0.5 sec. while channeling.
            ]=],
        },
        {
            spellID = 139368,
            name = "Power Overwhelming",
            text = [=[All damage done increased by 10%. This effect stacks to 100.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Agony and Anima]=],
        },
    },
})
-- === END: 70243 ===

-- === ENTRY: 69012 ===
-- generated: 70a62a318efc
NS.RegisterNamedMob(69012, {
    name = "Lesser Diffused Lightning",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Pinnacle of Storms, Throne of Thunder",
    source = "Lesser Diffused Lightning",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pinnacle of Storms, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Diffused Lightning are lightning elementals located at the Pinnacle of Storms in the Throne of Thunder during the Lei Shen encounter.
    ]=],
    sections = {
    },
})
-- === END: 69012 ===

-- === ENTRY: 69733 ===
-- generated: 3a2441e1b008
NS.RegisterNamedMob(69733, {
    name = "Ritualist Malus",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Malus",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Malus is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69733 ===

-- === ENTRY: 69153 ===
-- generated: 7772af2326e8
NS.RegisterNamedMob(69153, {
    name = "Living Sand",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Throne of Thunder",
    source = "Living Sand",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Several Living Sands are summoned by Sul the Sandcrawler while he is possessing the spirit of Gara'jal in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136864,
            name = "Fortified",
            text = [=[The Living Sand becomes fortified, healing them to full and increasing their damage done by 100%.]=],
        },
        {
            spellID = 137614,
            name = "Treacherous Ground",
            text = [=[
                Nearby pools of Quicksand combined to form a proportionately larger size pool. Living Sand risen from these pools have their health and all damage done increased by 125%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69153 ===

-- === ENTRY: 68065 ===
-- generated: f6ae176ca898
NS.RegisterNamedMob(68065, {
    name = "Megaera",
    subtitle = "Named Creature",
    aliasIDs = { 70229, 70250, 70251, 70248 },
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Megaera",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Megaera is the fifth boss encounter in the Throne of Thunder. In order to be summoned the three Eternal Guardians must be slain and bells behind them rung.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Even the most callous among the mogu quaver at the thought of the dark experiments performed at the Thunder King's behest. Long ago, a young cloud serpent was twisted into a multi-headed hydra and left to languish beneath Lei Shen's throne. Now the twisted creature lurks deep in the Forgotten Depths, awaiting the moment it may finally inflict its terrible agony upon others.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                The inspiration for this boss fight was the Lernaean Hydra that Hercules battled in Greek mythology —a beast with many heads that regrew two heads in place of each that was severed. That foundation, combined with the concept of three distinct types of heads, resulted in the beast that now awaits players beneath the Thunder King’s lair in patch 5.2.
            ]=],
        },
        {
            title = "One Body, Many Heads",
            text = [=[
                When one of Megaera's heads is destroyed, her body takes damage equal to the head's maximum health and two heads regrow in its place.

                - Concealing Fog: Megaera's body and distant heads are shrouded by thick, swirling fog and are unable to be attacked directly.
                - Rampage: Megaera begins to Rampage for 20 seconds whenever one of her heads is cut off, inflicting 52,000 (LFR: 29,000 /: 87,500) Elemental damage to all players every second. The damage dealt by a particular element is increased by 25% (LFR: 15% /: 35%) for each additional head of that element that is present.
                - Hydra Frenzy: Whenever one of Megaera's heads is killed, the heads remaining outside of the Concealing Fog are healed to full and attack 20% faster. This effect stacks.
                - Elemental Blood of Megaera: As Megaera grows new heads of a given type, her elemental blood increases the damage inflicted by all heads of the same type by 15% (LFR: 10% /: 20%) for each additional head of that type. This effect stacks.
                - Megaera's Rage: Megaera's heads outside of the Concealing Fog will begin to spit at their target when they have no targets within melee range. This effect inflicts 250,000 (LFR: 137,500 /: 325,000) Elemental damage to all enemies within 5 yards upon impact.
            ]=],
        },
        {
            title = "Flaming Head",
            text = [=[
                - Cinder: Megaera's Flaming Heads use this ability when they are within the Concealing Fog. Flaming Heads ignite a random player, inflicting 105,000 (LFR: 57,750 /: 136,500) Fire damage and an additional 75,000 (LFR: 41,250 /: 97,500) Fire damage every 1 sec for 30 sec. In addition, players afflicted with Cinders will cause Icy Ground to melt when they come into contact with it. When Cinders is removed, a pool of flames is created at the target's location that persist for 1 min. The pool inflicts 105,000 (LFR: 57,750 /: 136,500) Fire damage every 1 sec. to all players within 5 yards. 1.5 sec cast. : Cinders creates a pool of flames at the target's location every 3 seconds.
                - Ignite Flesh: Megaera's Flaming Heads breathe flames on all players in front of her, inflicting 127,500 (LFR: 70,125 /: 165,750) Fire damage every second for 3 sec. Players hit by Ignite Flesh burn for 30,000 (LFR: 16,500 /: 39,000) additional Fire damage every second for 45 sec. This effect stacks.
            ]=],
        },
        {
            title = "Frozen Head",
            text = [=[
                - Torrent of Ice: Megaera's Frozen Heads use this ability when they are within the Concealing Fog. Megaera's Frozen Heads channel a beam of ice at a random player, inflicting 60,000 (LFR: 33,000 /: 77,350) Frost damage at the point of contact every 0.5 sec. for 8 sec. The beam freezes the ground in its wake, creating Icy Ground for 1 min. In addition, the Torrent of Ice beam will douse any pools of Cinders that it comes into contact with. 1 sec cast
                  - Icy Ground: The frozen ground inflicts 68,000 (LFR: 37,400 /: 88,400) Frost damage every second to all players who touch it, reducing their movement speed by 5%. The snare effect of Icy Ground stacks up to 20 times. : The Icy Ground grows to twice its original size over 1 min.
                - Arctic Freeze: Megaera's Frozen Heads breathe ice on all players in front of her, inflicting 127,500 (LFR: 70,125 /: 165,750) Frost damage every second for 3 sec. Players hit by Arctic Freeze begin to freeze solid and are stunned for 20 sec. if they reach 5 stacks of Arctic Freeze.
            ]=],
        },
        {
            title = "Venomous Head",
            text = [=[
                - Acid Rain: Megaera's Venomous Heads use this ability when they are within the Concealing Fog.Megaera's Venomous Heads spit a globule of acid at a random player, inflicting 390,000 (LFR: 215,000 /: 500,000) Nature damage to all players upon impact. The damage of Acid Rain is reduced the farther players are from the point of impact. 1.5 sec cast. : Megaera's Venomous Heads spit three globules of acid at a time.
                - Rot Armor: Megaera's Venomous Heads breathe corrosive gas on all players in front of her, inflicting 127,500 (LFR: 70,125 /: 165,750) Nature damage every second for 3 sec. Players hit by Rot Armor take 6% increased damage from all sources for 45 sec. This effect stacks.
            ]=],
        },
        {
            title = "Arcane Head{{Alert|Heroic}}",
            text = [=[
                - Nether Tear: Megaera's Arcane Heads use this ability when they are within the Concealing Fog. Megaera's Arcane Heads open a tear into the nether, releasing a Nether Wyrm every 1 sec. for 6 seconds.
                  - Nether Wyrm
                  - - Nether Spike: Nether Wyrms blast a random player with nether energy, inflicting 138,375 Arcane damage. 1.5 sec cast.
                  - Supression: Nether Wyrms channel nether energy into a random player's mind, stunning them for 15 sec.
                - Diffusion: Megaera's Arcane Heads breathe arcane energy on all players in front of her, inflicting 165,750 Arcane damage every second for 3 sec. Players hit by Diffusion redirect 10% of all healing received to allies within 8 yards that are not afflicted with Diffusion. This effect stacks.
            ]=],
        },
        {
            title = "Looking For Raid",
            text = [=[
                This fight is only available as a 25 man raid in Looking for Raid, and requires 2 tanks, 6 healers and a healthy mix of 17 melee and caster DPS. As this is the strategy for Looking For Raid, the mechanics have been simplified by the Blizzard development team. Keep in mind that the normal versions of the Megaera encounter are more difficult and require that raiders pay more attention to mechanics than what follows in this strategy.

                The positioning is pretty simple. One tank will always be focused on a Venomous Head, and the other tank will always be focus on a Flaming Head. The hit box for each of Megaera's heads is fairly large, so DPS and healers will remain stacked about 8-10 yards behind one of the tanks, depending on which head is being killed at the time. There is a lot of AoE damage done during this encounter, so it helps to have the DPS and healers stack. This means there will be two stack points: One for Venomous Head DPS and the other for Flaming Head DPS. Using raid light beams may assist in quicker stacking between shifts.

                The fight begins by having the DPS kill the Venomous Head first while healers maintain tank health via single target healing and AoE heals for the group. When the Venomous Head dies, more heads will spawn, and the raid group will relocate to the second stack point behind the tank with the Flaming Head. When the Flaming Head dies, the cycle will begin anew, and the raid group will return to the first stack point behind the Venomous Head that will respawn. This mechanic will continue until the Megaera is dead.

                DPS and Healers will have an additional mechanic they must pay attention to: Cinders. Every so often a single player will be targeted by the Flaming Head and will be marked with the Cinders debuff. The player will only have a few seconds to leave the stacked group and stand about 10-15 yards away. When the player is far away enough, a healer will need to cleanse that player before the player can return to the group. If this mechanic is ignored, the Cinders will kill the player and the raid.
            ]=],
        },
        {
            title = "10 player (Normal)",
            text = [=[
                While this encounter appears complicated, the strategy is rather simple. For the 10 man encounter, 2 tanks and 2-3 healers will be required, and a healthy mix of 5 melee and caster DPS. Some raid teams may want to have a hybrid class player who can easily switch to a back-up healing role as needed, such as an elemental shaman or balance druid.

                The hit box for each of Megaera's heads is fairly large, DPS and healers can remain loosely spread out for the most part, and then remain stacked about 8-10 yards behind one of the tanks, depending on which head is being killed at the time. There is a lot of AoE damage done during this encounter, so it helps to have the DPS and healers stack when noted.

                When the encounter begins, the raid will want to focus their DPS on the Frozen Head. After it dies, the raid should stack up in a location close to one of the other heads, while the raid endures the AoE damage of Rampage. There is no way to avoid this mechanic, it is simply an ability that must be healed through.

                Rampage has a 20 second duration, and afterwards the raid can once again spread out loosely. Each of the two tanks will then aggro one of the two heads, and tank them facing away from the raid. They will need to perform a tank switch between these two heads.
                DPS one of the remaining two heads.

                At this point, the raid will need to begin handling the abilities cast by the heads at the back of the cave:

                The player(s) afflicted by Cinders must run over any Icy Ground void zones available and then be dispelled in a safe location (away from the raid and in a place where the resulting void zone will not interfere with the raid's movement.

                The player(s) chased by Torrent of Ice must run from the beam of ice. They must be careful not to kite it over the raid's location, and, if possible, to kite over any existing fiery void zones to extinguish them.

                The entire raid should move away from the impact location of Acid Rain to minimize the damage that is taken. Moving 15-20 yards away is sufficient.

                The raid will continue DPSing to the heads one at a time, while handling the mechanics cast by the heads at the back of the cave, and enduring the increased damage as each head dies. Each head is worth about 14% of Megaera's health, so the raid will need to kill 7 heads to defeat the encounter.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Only significant differences is than raids will need to ignore greed and kill the other heads instead, as the acid rain damage, along the fact 3 players are targeted by it, is extremely hard (if not impossible) to heal regularly.

                A new head,the arcane head, enters on the rotation and spawns after the flaming head dies. The head has a breath abilities like the others but also summons 3-5 nether wyrms regularly than deals damage to random players, can channel a stun on them as well,and they respond to normal threat tables. Due to their low hp,the raid can simply ignore them,heal though the damage and dispel the stun.And only kill them just after a head has been killed, since the raid cannot dps any head for a couple of the seconds.
                Rampage damage is extremely high on Heroic mode. 3rd and following ones will require to coordinate raid cds to heal though it and almost always make use of 3 heals.

                Additionally, the ice torrent of the frozen heads on heroic grows till it fills thrice as much from its original size.And the Cinder debuff now leaves a fire pool every 3 secs instead of when dispelled. The raid should make sure to move away from the stack points for rampage to not compromise it with fire or ice.

                A ideal strategy for this phase is to set lock portals between 2 points of the room and when a player is targeted by torrent they can use a portal to go to the other way of the room and when a player is debuffed with cinders they can use the same portal to leave the fire pools over the ice and smelt it to release some space for the raid.

                The Fight still requires 7 heads to beat it, much like on Normal mode. Once 7 heads are killed, the encounter is complete.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Forgotten Depths
                - Heroic: Megaera
                - Head Case
                - Throne of Thunder Guild Run
            ]=],
        },
    },
})
-- === END: 68065 ===

-- === ENTRY: 69737 ===
-- generated: 79bb081974f2
NS.RegisterNamedMob(69737, {
    name = "Ritualist Mandrel",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Mandrel",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Mandrel is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69737 ===

-- === ENTRY: 69017 ===
-- generated: e8532f0be3b2
NS.RegisterNamedMob(69017, {
    name = "Primordius",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Throne of Thunder",
    source = "Primordius",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primordius is the eighth boss encounter in the Throne of Thunder. The fight is a relatively simple DPS race compared to the rest of the fights in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Primordial Strike",
            text = [=[
                Primordius claws at his current target, inflicting 700,000 Physical damage to all players in a 7-yard cone.
            ]=],
        },
        {
            name = "Malformed Blood",
            text = [=[
                The heavily-mutated blood within Primordius spreads to his current target, inflicting 10,000 Nature damage every 3 sec and causing the afflicted player's attacks to Congeal Blood, inflicting 20,000 additional Nature damage to Living Fluids and Viscous Horrors. This effect lasts 60 sec and stacks.
            ]=],
        },
        {
            name = "Mutated Abomination",
            text = [=[
                Primordius is heavily mutated and resists attacks from non-mutated creatures. Damage taken from non-Fully Mutated players is reduced by 35%.
            ]=],
        },
        {
            name = "Evolution",
            text = [=[
                When Primordius is mutated by enough Living Fluids and Mutagenic Pools, he evolves. Evolution increases all damage dealt by Primordius by 10% and grants him a new mutation. This effect stacks. Primordius can only have 3 mutations at any time. In Heroic Difficulty, Primordius can have 4 mutations.
            ]=],
        },
        {
            name = "Mutate Primordius",
            text = [=[
                If a Living Fluid reaches Primordius, it is absorbed, increasing Primordius's current mutation level.
            ]=],
        },
        {
            name = "Mutagenic Pool",
            text = [=[When a Living Fluid dies, it leaves behind a Mutagenic Pool that can mutate Primordius or players.]=],
        },
        {
            name = "Mutate Primordius",
            text = [=[
                When Primordius steps on a Mutagenic Pool, it is absorbed, increasing Primordius's current mutation level.
            ]=],
        },
        {
            name = "Mutate Player",
            text = [=[
                When player steps on a Mutagenic Pool, it is absorbed, inflicting 200,000 Nature damage and causing a mutation. Each helpful mutation received by a player increases the chance that the next mutation will be harmful by 10%. If a mutated player is dispelled, all mutations are removed.
            ]=],
        },
        {
            name = "Volatile Pool",
            text = [=[
                When a Living Fluid dies, it will rarely leave behind a Volatile Pool that can mutate Primordius or Players.
            ]=],
        },
        {
            name = "Mutate Primordius (Volatile)",
            text = [=[
                When Primordius steps on a Volatile Pool, it is absorbed, increasing Primordius' current mutation level to its maximum and healing Primordius for 10% of his maximum health.
            ]=],
        },
        {
            name = "Mutate Player (Volatile)",
            text = [=[
                When a player steps on a Volatile Pool, it inflicts 92500 to 107500 Nature damage and causes a harmful mutation every 1 sec. If a mutated player is dispelled, all mutations are removed.
            ]=],
        },
        {
            name = "Viscous Horror",
            text = [=[A heavily-mutated creature made of the same fluid that spawned Primordius.]=],
        },
        {
            name = "Black Blood",
            text = [=[
                The Viscous Horror spreads its mutated blood to its current target, inflicting 20,000 Nature damage every 3 sec and causing the afflicted player's attacks to coat the enemy in Black Blood, inflicting 20,000 additional Nature damage to Primordius. This effect lasts 60 sec and stacks.
            ]=],
        },
        {
            name = "Deadly Mutagen",
            text = [=[
                If a Viscous Horror gets close to Primordius, the mixture of mutative energies will cause it to explode, inflicting 999,998 Nature damage to all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within the bowels of Lei Shen's island citadel, mogu flesh-shapers formed the saurok out of a magical substance of unknown origin. When the citadel was abandoned, some experiments languished in the dark pools for far too long...
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                The fact that the mogu created the saurok (among other creatures native to Pandaria) is something that may not have been obvious to players who were exploring the continent and learning about its inhabitants. This encounter provided us with a chance to "show, not tell" this piece of Pandaria's history. The actual mechanics of the fight evolved from discussion and brainstorming around the themes of evolution and mutation; a few of us had also recently watched the movie Prometheus, and the vaults of black goo in that movie helped inspire the overall vibe of Primordius’ lair.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Primordius is a single-phase encounter that requires 2 tanks with mechanics that randomly begin and end due to Primordius evolving different abilities. Tanks should kite Primordius around the arena, being careful to keep him faced away from the raid due to his powerful Primordial Strike cone attack. Kiting him prevents the slow moving Volatile Pools (purple) from reaching him. If they do, the pools heal Primordius for 10% of his max HP. Tanks should alternate to keep stacks of Malformed Blood from getting too high.

                The fight has a hard enrage timer of eight minutes. The key to beating the enrage timer is the DPS managing the Living Fluid buffs and debuffs. Primordius is shielded by Mutated Abomination which reduces all damage by 35% for the duration of the fight, meaning members must be fully evolved to deal full damage. During the battle, Living Fluids will spawn from the pools at the edges of the arena and attempt to move a walk-speed towards Primordius. They cannot be slowed or stunned. When killed, they will drop one of two colored fluids: small and red, or large and purple. The red pools will provide whoever steps in them with a beneficial mutation, while the purple pools will damage players and give a detrimental mutation. Once the players receive 5 beneficial mutations, they will receive Fully Evolved, turning into a saurok and dealing full damage to Primordius. However, DPS must be mindful that once fully evolved, any mutagenic pools they step in will give them a detrimental mutation, so avoid them and attack Primordius. Once most of the DPS are Fully Evolved, cooldowns like Bloodlust should be used. Dispelling players is not advisable since it removes both positive AND negative mutations. Overall, DPS should go through 3 cycles of Fully Mutated to kill the boss and beat the enrage.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Flesh-Shaping
                - Heroic: Primordius
                - Genetically Unmodified Organism
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "So cold, so dark..."
                "We will not be forgotten, no, no, no..."
                "We are the perfect one, yes, yes, not a failure, no, no, not a failure..."
                "What is this? What do they want? To punish us? No, no..."

                Aggro
                "Your flesh, yes yes, so perfect, GIVE IT TO US!"

                Evolution
                - "No, no, no! The pain returns!"
                - "It tears at us from the inside!"

                Killing a player
                "Who is perfect now? Yes, yes..."

                Death
                "Again... we are torn apart... Again... to the cold darkness..."
            ]=],
        },
    },
})
-- === END: 69017 ===

-- === ENTRY: 67875 ===
-- generated: 86f37d3121c6
NS.RegisterNamedMob(67875, {
    name = "Mind's Eye (Throne of Thunder)",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Mind's Eye (Throne of Thunder)",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Mind's Eyes are beholder eyes that briefly spawn as a part of the Durumu the Forgotten encounter in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Force of Will",
            text = [=[
                The caster channels Psychic energy into an explosive blast of telekinetic force. Players caught in the blast are knocked away with great force.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 67875 ===

-- === ENTRY: 69383 ===
-- generated: 750c93e6f249
NS.RegisterNamedMob(69383, {
    name = "Quivering Blob",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Saurok Creation Pit, Throne of Thunder",
    source = "Quivering Blob (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Saurok Creation Pit, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Quivering Blobs are aberrations within the Saurok Creation Pit in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 69383 ===

-- === ENTRY: 69735 ===
-- generated: 1263681c1f5d
NS.RegisterNamedMob(69735, {
    name = "Ritualist Ogri",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Ogri",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Ogri is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69735 ===

-- === ENTRY: 69132 ===
-- generated: 834a41f7727d
NS.RegisterNamedMob(69132, {
    name = "High Priestess Mar'li",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    aliasIDs = { 150029 },
    species = "jungle_troll",
    zone = "Lightning Promenade, Throne of Thunder",
    source = "High Priestess Mar'li",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Lightning Promenade, Throne of Thunder" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Mar'li was the high priestess of the spider loa, Shadra. Sent by King Rastakhan to Zul'Gurub to stop Hakkar the Soulflayer with the other loa high priests, she was corrupted by the blood god and had to be defeated at the Zandalari's behest. She somehow returned during the events of Mists of Pandaria as part of the Council of Elders, but was slain at the Throne of Thunder.
    ]=],
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                In order to quell Hakkar the Soulflayer, the trolls of the land banded together and sent a contingent of High Priests into the ancient city of Zul'Gurub. Each priest was a powerful champion of the Primal Gods, or loa, but despite their best efforts, they fell under the sway of Hakkar and were forced to channel power into the blood god. Ultimately, Mar'li and the other priests were slain by the adventurers who entered the city, along with Hakkar. She was thankful to be at last freed of the blood god's influence.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                Somehow Mar'li returned, and served as the leader of the Gurubashi tribe and as the tribe's representative in the Council of Elders at the Throne of Thunder. Although empowered by the Spiritbinder Gara'jal, the council was defeated and Mar'li was killed.
            ]=],
        },
    },
})
-- === END: 69132 ===

-- === ENTRY: 69730 ===
-- generated: 3d0e9df3526a
NS.RegisterNamedMob(69730, {
    name = "Ritualist Ogron",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Ogron",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Ogron is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69730 ===

-- === ENTRY: 70219 ===
-- generated: 75cbd765833f
NS.RegisterNamedMob(70219, {
    name = "Putrid Waste",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Sewer Access Point, Throne of Thunder",
    source = "Putrid Waste",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Sewer Access Point, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Wastes are oozes found in the Sewer Access Point in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139316,
            name = "Putrify",
            text = [=[Damage taken will cause Putrify effect.]=],
        },
        {
            spellID = 139317,
            name = "Putrify",
            text = [=[Inflicts X Nature damage every 1 second. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 70219 ===

-- === ENTRY: 70134 ===
-- generated: 1887963d23dd
NS.RegisterNamedMob(70134, {
    name = "Nest Guardian",
    subtitle = "Teroclaw",
    species = "teroclaw",
    zone = "Throne of Thunder",
    source = "Nest Guardian",
    facts = {
        { "Race", "Teroclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Nest Guardians are powerful teroclaws, similar in look to Ji-Kun, that protect certain nests during heroic mode only. If left alone they will do an aoe attack that hurts all raid members and interrupts all spell casts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140640,
            name = "Screech",
            text = [=[
                If not actively engaged in melee combat Nest Guardians will Screech, inflicting 165,000 Physical damage and interrupting the current spellcast of all players. Mana-using players will have their casting speed reduced by 30% until they successfully cast their next spell. 1 sec cast.
            ]=],
        },
        {
            spellID = 139100,
            name = "Talon Strike",
            text = [=[
                The Nest Guardian strikes with both its talons, inflicting Physical damage to all enemies in a 180 degree arc. 0.7 sec cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70134 ===

-- === ENTRY: 69719 ===
-- generated: 7638fa6d92bb
NS.RegisterNamedMob(69719, {
    name = "Ritualist Megara",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Megara",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Megara is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69719 ===

-- === ENTRY: 70232 ===
-- generated: 641cbd31f6a3
NS.RegisterNamedMob(70232, {
    name = "Muckbat",
    subtitle = "Bat",
    species = "bat",
    zone = "Sewer Access Point, Throne of Thunder",
    source = "Muckbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Sewer Access Point, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Muckbats are bats flying the ceiling in the sewers of Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Musk Spit",
            text = [=[Inflicts 3885 to 4516 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 70232 ===

-- === ENTRY: 70440 ===
-- generated: b8a93dba13f4
NS.RegisterNamedMob(70440, {
    name = "Monara",
    subtitle = "Independent",
    zone = "Grand Overlook, Throne of Thunder",
    source = "Monara",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Independent" },
        { "Location", "Grand Overlook, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monara was the last queen of the mogu during the Age of a Hundred Kings, but was killed by Lei Shen so that he could start a new empire. Her tormented spirit now rests within the Throne of Thunder.

        Occasionally the weekly quest will allow players to kill this spirit, which will replace the Soul-Fed Construct for that week.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139899,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 139550,
            name = "Torment",
            text = [=[
                Inflicts 37000 to 43000 Shadow damage to all enemies within 50 yards and reduces healing taken by 5%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Requiem for a Queen]=],
        },
    },
})
-- === END: 70440 ===

-- === ENTRY: 69722 ===
-- generated: ced8be45128a
NS.RegisterNamedMob(69722, {
    name = "Ritualist Morok",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Morok",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Morok is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69722 ===

-- === ENTRY: 68080 ===
-- generated: 46819539280d
NS.RegisterNamedMob(68080, {
    name = "Quet'zal",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Grand Courtyard, Throne of Thunder",
    source = "Quet'zal",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Courtyard, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Quet'zal is a quilen located in the Grand Courtyard in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcing Lightning",
            text = [=[
                Quet'zal zaps a random player with Lightning, stunning them and causing them to shock nearby allies for 40,000 Nature damage. This effect jumps to nearby allies, causing them to also pulse with electricity. They are stunned until another player pulls them out of the storm.
            ]=],
        },
        {
            name = "Windstorm",
            text = [=[
                Quet'zal pulls all players into the eye of a rushing windstorm. Players suffer 20,000 Nature damage every 1 second until they are able to exit the storm. Once the storm is over, some rushing winds will linger.
            ]=],
        },
        {
            name = "Rushing Winds",
            text = [=[
                Rushing winds attract players into the storm, inflicting 137,654 Nature damage every 5 sec to those who stand within.
            ]=],
        },
        {
            name = "Strike Spear",
            text = [=[
                Storm Cloud - Quet'zal calls lightning down on Iron Qon's spear, causing a rolling storm cloud that electrifies players for 200,000 Nature damage. Players become fully electrified and will be stunned at 3 stacks for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 68080 ===

-- === ENTRY: 69452 ===
-- generated: 3dd8330b1792
NS.RegisterNamedMob(69452, {
    name = "Pale Fog",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Pale Fog",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Pale Fog creatures appear in the Watcher's Sanctum when a Hidden Fog creature is killed.]=],
    sections = {
    },
})
-- === END: 69452 ===

-- === ENTRY: 69473 ===
-- generated: 55bc1c6e87a2
NS.RegisterNamedMob(69473, {
    name = "Ra-den (tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Hidden Cell, Throne of Thunder",
    source = "Ra-den (tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Hidden Cell, Throne of Thunder" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Ra-den, the Fallen Keeper of Storms, is the thirteenth, heroic mode-only boss encounter of the Throne of Thunder raid. He only becomes available after Lei Shen is defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fatal Strike",
            text = [=[
                An unerringly accurate strike that disrupts an enemy target's very being. Undefended, this attack is fatal, though active defensive abilities (Shield Block, Shield of the Righteous, Shuffle, Blood Shield, or Savage Defense) will offer some measure of protection.
            ]=],
        },
        {
            name = "Murderous Strike",
            text = [=[
                An unerringly accurate strike that turns the life force of the target against them, inflicting Shadow damage every 2 sec for 10 sec. The damage dealt is equal to the health of the target at the time of the attack. This damage ignores most damage-reducing effects.
            ]=],
        },
        {
            name = "Materials of Creation",
            text = [=[Conjures the forces of creation to empower the caster.]=],
        },
        {
            name = "Imbued with Anima",
            text = [=[Empowered with Anima.]=],
        },
        {
            name = "Unleashed Anima",
            text = [=[
                An eruption of pure Anima energy engulfs all nearby enemies, increasing their maximum health by 100%, but also causing them to suffer 70000 Shadow damage every 1 sec. This effect lasts until negated.
            ]=],
        },
        {
            name = "Unstable Anima",
            text = [=[
                Corrupts the life essence within the target, causing it to lash out at the victim's nearby allies in a violent explosion every 15 sec, dealing 2500000 Shadow damage, divided evenly among all allies within 8 yards. If no allies are nearby to absorb this energy, a catastrophic explosion will occur.
            ]=],
        },
        {
            name = "Summon Sanguine Horror",
            text = [=[Summons a construct of Anima.]=],
        },
        {
            name = "Sanguine Volley",
            text = [=[Deals 76000 to 84000 Shadow damage to all enemies within 200 yards.]=],
        },
        {
            name = "Imbued with Vita",
            text = [=[Empowered with Vita.]=],
        },
        {
            name = "Unleashed Vita",
            text = [=[Deals 600000 Nature damage to all enemies.]=],
        },
        {
            name = "Unstable Vita",
            text = [=[
                Charges the target with storm energy, causing a surge of lightning every 5 sec, which transfers Unstable Vita to the farthest available target. The streaking lightning deals 400000 Nature damage to all players in its path, and afflicts those it touches with Vita Sensitivity.
            ]=],
        },
        {
            name = "Vita Sensitivity",
            text = [=[
                Exposure to Unstable Vita makes a player vulnerable, such that further exposure will be instantly fatal.
            ]=],
        },
        {
            name = "Summon Crackling Stalker",
            text = [=[Summons a construct of Vita.]=],
        },
        {
            name = "Cauterizing Flare",
            text = [=[
                Deals 237500 to 262500 Nature damage to all enemies within 8 yards, and may neutralize some forms of nearby Anima.
            ]=],
        },
        {
            name = "Crackle",
            text = [=[
                Deals 150000 Nature damage to a nearby target, which can then chain to additional nearby targets, dealing increasing damage with each hop.
            ]=],
        },
        {
            name = "Lingering Energies",
            text = [=[
                Each time Unleashed Anima or Unleashed Vita is triggered, the caster gains 10% increased damage. This effect applies to any minions created by the caster, and lasts indefinitely. Stacks.
            ]=],
        },
        {
            name = "Ruin",
            text = [=[Deals 95000 to 105000 Plague damage to all nearby enemies every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Lei Shen's life changed forever when he stumbled into a dark chamber below what are now the Mogu'shan Vaults. Legend has it he found an ancient titan keeper guarding a miraculous device known as the Engine of Nalak'sha. No one knows what transpired between the two beings, but Lei Shen later emerged from the site bristling with the power to forge an empire. The keeper's fate -- and his current whereabouts -- remain a mystery.
            ]=],
        },
        {
            title = "Encounter design",
            text = [=[
                This is the "Algalon" of the zone; a bonus boss for the high-end raiders who have finished the main zone progression. Lei Shen is the true final boss of the zone, and we wanted to make sure that he still feels that way—unlike Sinestra in Bastion of Twilight, there's some backtracking involved to reach Ra-den after he's unlocked. The mechanics of the fight are deliberately obscured in the Dungeon Journal for now, so I won't say much more. The primary purpose of the Dungeon Journal is to provide an in-game resource to players who are trying to learn an encounter, instead of making them feel like they have to Alt-Tab out to read an online guide. In Ra-den's case, we know that those of you who face him at first are also the same people who often write those online guides, so hopefully you’ll enjoy a sense of discovery when you first reach him.
            ]=],
        },
        {
            title = "Shrouded in Mystery",
            text = [=[
                There are no scholars with any recollection or record regarding the details of Ra-den's powers. Perhaps these memories have been obscured by the passage of time, or perhaps none who saw the Keeper of Storms in battle ever lived to speak of what they witnessed....
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Heroic: Ra-den
                - Cutting Edge: Ra-den
                - I Thought He Was Supposed to Be Hard?
                - Heroic: Ra-den Guild Run
                - Realm First! Ra-den
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "For millennia I have waited in darkness, in silence pierced only by the shrieks of the tormented, my dreams a waking nightmare."
                "I see the naive hope in your eyes. You... think you are my saviors? Wring that mocking pity from your hearts and focus it inwards, for you shall soon know my agony."
                "This twisted world is beyond redemption, beyond the reach of deluded heroes. The only answer to corruption is destruction. And that begins... now."

                Aggro
                "When I am finished with you, I shall not rest until this world is cleansed. Now, perish!"

                Murderous Strike
                "Feel your own life essence betray you!"

                Materials of Creation
                "The touch of creation... and destruction."

                Unstable Vita
                "Ah, the familiar embrace of the storms..."

                Unstable Anima
                "This is but a taste of my power."

                Phase 2
                "You still think victory possible? Fools!"

                Berserk
                "You are the best this world has to offer? Ha, no wonder it has fallen to ruin."

                Killing a player
                - "Accept the inevitable."
                - "Amusing. You really thought you could win."

                Defeated
                "Wait! I am... I am not your enemy. You are powerful, more powerful than he was, even... perhaps you are right. Perhaps there is still hope."
                "But there is a yawning chasm of darkness beneath you mortals, vast, endless, and all consuming. I do not believe that you can correct this doomed course."
                "But... you have earned the right to try. Farewell."
            ]=],
        },
    },
})
-- === END: 69473 ===

-- === ENTRY: 69699 ===
-- generated: 63d34c865a06
NS.RegisterNamedMob(69699, {
    name = "Massive Anima Golem",
    subtitle = "Blood Golem",
    species = "blood_golem",
    zone = "Throne of Thunder",
    source = "Massive Anima Golem",
    facts = {
        { "Race", "Blood Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[Massive Anima Golem is a blood golem located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Matter Swap",
            text = [=[
                Dematrixes the target enemy's matter. When this effect is removed, the target swaps places with its most distant ally and Arcane damage equal to the target's maximum health is split between them. The portion of the total damage shifted to the target's ally increases each second.
            ]=],
        },
        {
            name = "Explosive Slam",
            text = [=[
                The golem slams the ground, inflicting 97,500 to 102,500 (170-179K in Normal, 136-143K in 10-player Heroic, 268-282K in 25-player Heroic) Fire damage to enemies within 9 yards of his target. Enemies struck are seared, increasing the damage of subsequent Explosive Slams by 25% (50% in Normal/Heroic) for 25 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69699 ===

-- === ENTRY: 70507 ===
-- generated: 2dd5ae40ba04
NS.RegisterNamedMob(70507, {
    name = "Nether Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Nether Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Elemental" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
    },
    summary = [=[Nether Wyrms are mana wyrms summoned by Megaera in the Forgotten Depths in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nether Spike",
            text = [=[
                Nether Wyrms blast a random player with nether energy, inflicting 138,375 Arcane damage. 1.5 sec cast.
            ]=],
        },
        {
            name = "Supression",
            text = [=[Nether Wyrms channel nether energy into a random player's mind, stunning them for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 70507 ===

-- === ENTRY: 70594 ===
-- generated: d53b0be3ccea
NS.RegisterNamedMob(70594, {
    name = "Mist Lurker",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Mist Lurker",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Mist Lurkers are mistlurkers located in the Forgotten Depths of the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140682,
            name = "Choking Mists",
            text = [=[
                Chokes an enemy with mist, silencing and pacifying them for 8 sec and inflicting 18 Nature damage every second.
            ]=],
        },
        {
            spellID = 140684,
            name = "Corrosive Breath",
            text = [=[
                Breathes corrosive gas on all enemies in front of the caster, inflicting 18 Nature damage every second for 3 sec. Enemies hit by Corrosive Breath take 25% increased damage from all sources for 15 sec.
            ]=],
        },
        {
            spellID = 140686,
            name = "Corrosive Breath",
            text = [=[All damage taken increased by 25% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 70594 ===

-- === ENTRY: 68079 ===
-- generated: 2200efb88f0d
NS.RegisterNamedMob(68079, {
    name = "Ro'shak",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Grand Courtyard, Throne of Thunder",
    source = "Ro'shak",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Courtyard, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ro'shak is a quilen located at the Grand Courtyard in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Molten Overload",
            text = [=[
                When he reaches maximum molten energy, Ro'shak will overload and combust, casting Molten Inferno every 1 sec until he is degraded of molten energy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 68079 ===

-- === ENTRY: 70179 ===
-- generated: 6e4eea2f0ae4
NS.RegisterNamedMob(70179, {
    name = "Ritual Guard",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritual Guard",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual Guards are mogu located in the Halls of Flesh-Shaping on the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts 34 Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 139215,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 30 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70179 ===

-- === ENTRY: 69871 ===
-- generated: 31331bd979f6
NS.RegisterNamedMob(69871, {
    name = "Sanguine Horror",
    subtitle = "Lava worm",
    species = "lava_worm",
    zone = "Throne of Thunder",
    source = "Sanguine Horror",
    facts = {
        { "Race", "Lava worm" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[Sanguine Horrors are lava worms located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lingering Energies",
            text = [=[
                Each time Unleashed Anima or Unleashed Vita is triggered, the caster gains 10% increased damage. This effect applies to any minions created by the caster, and lasts indefinitely. Stacks.
            ]=],
        },
        {
            name = "Sanguine Volley",
            text = [=[Deals 22 Shadow damage to all enemies within 200 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 69871 ===

-- === ENTRY: 70224 ===
-- generated: 25af99e7e094
NS.RegisterNamedMob(70224, {
    name = "Rotting Scavenger",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Sewer Access Point, Throne of Thunder",
    source = "Rotting Scavenger",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sewer Access Point, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Scavengers are saurok found in the Throne of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frenzied Consumption-The caster swipes madly at the flesh of all frontal enemies, consuming it and inflicting 0 damage every 0.5 seconds. The caster is healed for every successful attack.
                - Infected Bite-Inflicts 69375 to 80625 Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
                - Rot-Inflicts 195000 to 205000 damage to all enemies within 45 yards.
            ]=],
        },
    },
})
-- === END: 70224 ===

-- === ENTRY: 69725 ===
-- generated: 6a5badbe28fe
NS.RegisterNamedMob(69725, {
    name = "Ritualist Rill",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Rill",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Rill is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69725 ===

-- === ENTRY: 68313 ===
-- generated: 5c9dc01eb390
NS.RegisterNamedMob(68313, {
    name = "Roaming Fog",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Roaming Fog",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Roaming Fog creatures are found roaming the Watcher's Sanctum with "search lights" in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134668,
            name = "Gnawed Upon",
            text = [=[
                The caster takes a bite out of the victim inflicting X Physical damage and increasing the damage they take by 100% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 68313 ===

-- === ENTRY: 69944 ===
-- generated: 0fe4d3c9e8ef
NS.RegisterNamedMob(69944, {
    name = "Sand Elemental",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Sand Elemental",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Elementals are summoned by Farraki Sand Conjurer in the Throne of Thunder.]=],
    sections = {
    },
})
-- === END: 69944 ===

-- === ENTRY: 67855 ===
-- generated: dc52c21a88f1
NS.RegisterNamedMob(67855, {
    name = "Red Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Red Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Red Eyes are beholder eyes that briefly spawn as a part of the Durumu the Forgotten encounter in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ice Wall",
            text = [=[Creates a wall of ice at the target location.]=],
        },
        {
            name = "Infrared Light",
            text = [=[
                Inflicts 57000 to 63000 Fire damage divided amongst all targets in the Infrared Light. This damage is increased by 3% each time the victim is hit by this effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 67855 ===

-- === ENTRY: 69736 ===
-- generated: c1f7696d97ea
NS.RegisterNamedMob(69736, {
    name = "Ritualist Rutan",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Rutan",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Rutan is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69736 ===

-- === ENTRY: 69548 ===
-- generated: bf27c35d067e
NS.RegisterNamedMob(69548, {
    name = "Shadowed Loa Spirit",
    subtitle = "Named Creature",
    aliasIDs = { 69553, 69556 },
    zone = "Lightning Promenade, Throne of Thunder",
    source = "Shadowed Loa Spirit",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Lightning Promenade, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowed Loa Spirits are loa ghosts summoned by High Priestess Mar'li when she is possessed by the spirit of Gara'jal in Lightning Promenade in the Throne of Thunder. They appear as a spider, snake, and an individual looking like Hakkar the Soulflayer.

        They pursue a random player. If the spirit moves within 6 yards of its target, it instantly kills them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137359,
            name = "Marked Soul",
            text = [=[
                Shadowed Loa Spirits fixate a random player and pursue them. Instantly killing them if the spirit comes within 6 yards of them.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Is suggested to kill it with ranged attack before it kills you.

                Or if you are melee you need to kill High Priestess Mar'li the second after Frost King Malakk.
            ]=],
        },
    },
})
-- === END: 69548 ===

-- === ENTRY: 70308 ===
-- generated: ba0673dafaba
NS.RegisterNamedMob(70308, {
    name = "Soul-Fed Construct",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Overgrown Statuary, Throne of Thunder",
    source = "Soul-Fed Construct",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Overgrown Statuary, Throne of Thunder" },
    },
    summary = [=[Soul-Fed Construct is found in the Overgrown Statuary of the Throne of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Crush Armor-Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.
                - Spiritfire Beam-Fires a beam of fire energy, inflicting 138750 to 161250 Fire damage and jumping to a nearby ally, affecting up to 5 targets and dealing 50% additional damage with each jump
            ]=],
        },
    },
})
-- === END: 70308 ===

-- === ENTRY: 68397 ===
-- generated: af12dc9d4eb9
NS.RegisterNamedMob(68397, {
    name = "Lei Shen (tactics)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Pinnacle of Storms, Throne of Thunder",
    source = "Lei Shen (tactics)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pinnacle of Storms, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lei Shen is the twelfth and final boss encounter in the Throne of Thunder on Looking for Raid and Normal Mode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Conduits",
            text = [=[
                While Lei Shen is in range of a Lightning Conduit he will power it, granting him an additional ability specific to that Lightning Conduit. The power level of the Conduit increases the longer Lei Shen is charging it, increasing damage dealt by the granted ability. When the Conduit's power reaches 100, it will increase the level of the Conduit, and the Conduit's power will reset to 0.
            ]=],
        },
        {
            name = "North Conduit: Static Shock",
            text = [=[
                Lei Shen charges the target with static electricity which causes a Static Shock after 8 sec. Static Shock inflicts 1,000,000 Nature damage divided among all players within 8 yards. As the level of the Static Electricity Conduit increases, the number of targets Lei Shen afflicts with Static Shock will also increase.
            ]=],
        },
        {
            name = "East Conduit: Diffusion Chain",
            text = [=[
                Inflicts 76,875 (LFR: 41,000 /: 102,500) Nature damage, chaining to nearby enemies. When an enemy is hit by Diffusion Chain, a Diffused Lightning spawns at the location. As the level of the Diffusion Chain Conduit increases, the spawned Diffused Lightning elementals grow more powerful.
            ]=],
        },
        {
            name = "Diffused Lightning",
            text = [=[
                Diffusion Chain creates a Diffused Lightning for every target it strikes. Diffused Lightning's attacks cause a Chain Lightning.
            ]=],
        },
        {
            name = "South Conduit: Overcharge",
            text = [=[
                Lei Shen Overcharges a target player. After 3 sec, Overcharge bursts, emitting a ring of electric energy around the target that quickly expands. Inflicts 179,375 Nature damage, stunning affected targets for 3 sec. As the level of the Overcharge Conduit increases, the number of targets Lei Shen afflicts with Overcharge will also increase.
            ]=],
        },
        {
            name = "West Conduit: Bouncing Bolt",
            text = [=[
                Lei Shen conjures Bouncing Bolts that target random locations on the ground. Each Bolt inflicts 76,875 (LFR: 51,250 /: 133,250) Nature damage to enemies within 6 yards. If the Bouncing Bolt does not impact with an enemy, an Unharnessed Power is formed, and the Bouncing Bolt will bounce again. As the level of the Bouncing Bolt Conduit increases, the number of Bouncing Bolts that Lei Shen conjures will also increase.
            ]=],
        },
        {
            name = "Unharnessed Power",
            text = [=[
                When Bouncing Bolts impact the ground and are not absorbed by enemies, an Unharnessed Power is unleashed.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Tyrant. Dictator. Conqueror. Emperor. These titles of the Thunder King were earned by bringing absolute misery to every race of Pandaria. Resurrected into a world where his people no longer rule, Lei Shen is bent on ending the farce and bringing the land under his heel once more.
            ]=],
        },
        {
            title = "Encounter design",
            text = [=[
                The core concept for the Lei Shen fight developed during a brainstorming session as members of the encounter design team were throwing around ideas for potential fight mechanics, trying to see if anything would stick. A popular idea was for him to need to pause and recharge periodically, but someone suggested an interesting twist on that idea—the Thunder King isn't just a battery that needs to recharge; he's actually a power source himself. So instead of him drawing power from his citadel, the citadel draws power from him. He is a mighty warrior in his own right, with distinctive weapon and lightning attacks, but his mere presence energizes and activates portions of his citadel’s defenses, and managing those becomes a central element of the encounter. With a wide array of incredible visuals provided by our effects artists, and an awesome dungeon backdrop (those walls aren't entirely decorative...), Lei Shen is an epic final encounter to wrap up an epic raid zone.
            ]=],
        },
        {
            title = "Stage One: Thunderstruck!",
            text = [=[
                Lei Shen equips his Axe, Thunder, which he can throw with deadly accuracy and cause lightning to strike the ground wherever it lands. Lei Shen will charge any Conduit that he is near.

                - Discharge: If Lei Shen is not charging a Conduit, he will Discharge electricity, inflicting increasing Nature damage every 0.3 sec. to all players.

                - Decapitate: Lei Shen throws his axe with supernatural force, inflicting 3,000,000 (LFR: 700,000 /: 4,500,000) Physical damage and increasing Physical damage taken by 100% (LFR: 50%) for 30 seconds. The damage inflicted decreases the farther away the target is from Lei Shen.

                - Thunderstruck: Lei Shen winds up to hurl his axe at a target location, inflicting 1,025,000 (LFR: 615,000 /: 1,793,750) Nature damage to nearby enemies. The damage inflicted decreases the farther away an enemy is from the impact point. 4 sec cast

                - Lightning Crash: Lei Shen calls down Lightning rapidly on targets causing a Lightning Crash. Inflicts 102,500 (LFR: 66,625 /: 153,750) Nature damage every 1 sec for 45 sec. to players in the affected areas. 0.5 sec cast
            ]=],
        },
        {
            title = "Intermission: Supercharge Conduits!",
            text = [=[
                At 65% health, Lei Shen casts Supercharge Conduits, becoming invulnerable and activating all four Conduits at once, supercharging them and increasing their level by one. Lei Shen can only maintain Supercharge Conduits for 45 seconds.

                - Overloaded Circuits: The Conduit with the highest charge after Supercharge Conduits expires becomes Overloaded, disabling the Conduit. An Overloaded Conduit inflicts 25,625 (LFR: 15,375 /: 41,000) Nature damage every 1 sec to that quadrant of the room. : Instead of the Overloaded Conduit becoming disabled, it remains active for the remainder of the fight, granting Lei Shen that ability.

                - Helm of Command: Lei Shen forces the target off the platform by using his Helm of Command. Inflicts 76,875 Nature damage every sec. for 8 seconds.
            ]=],
        },
        {
            title = "Stage Two: Lightning Will End You!",
            text = [=[
                Lei Shen equips his Polearm, Lightning, allowing him to call lightning from the sky. Lei Shen will charge any Conduit that he is near.

                - Discharge: If Lei Shen is not charging a Conduit, he will Discharge electricity, inflicting increasing Nature damage every 0.3 sec. to all players.

                - Fusion Slash: Lei Shen slashes at the target with his polearm, inflicting 410,000 (LFR: 266,500 /: 768,750) Nature damage, knocking the target back and increasing damage taken from Fusion Slash by 100% (LFR: 50%) for 1 min. 2 sec cast

                - Summon Ball Lightning: Summon several Ball Lightning elementals at the feet of random targets, inflicting 51,250 (LFR: 15,375 /: 102,500) Nature damage to players within 6 yards of each elemental's creation.
                  - Ball Lightning: The Ball Lightning periodically rushes towards a random player, inflicting 76,875 Nature damage to that target.

                - Lightning Whip: Lei Shen cracks a Lightning Whip across the floor, inflicting 615,000 (LFR: 307,500 /: 820,000) Nature damage to enemies in front of him, creating a Lightning Bolt on the ground. The Lightning Bolt effect can be avoided by jumping over it. 4 sec cast.
                  - Lightning Bolt: Lightning Bolt inflicts 25,000 (LFR: 10,000 /: 40,000) Nature damage every 0.25 sec. Lightning Bolt can be avoided by jumping over it.
            ]=],
        },
        {
            title = "Intermission: Supercharge Conduits!",
            text = [=[
                At 30% health, Lei Shen casts Supercharge Conduits, becoming invulnerable and activating all four Conduits at once, supercharging them and increasing their level by one. Lei Shen can only maintain Supercharge Conduits for 45 seconds.

                - Overloaded Circuits: The Conduit with the highest charge after Supercharge Conduits expires becomes Overloaded, disabling the Conduit. An Overloaded Conduit inflicts 25,625 (LFR: 15,375 /: 41,000) Nature damage every 1 sec to that quadrant of the room. : Instead of the Overloaded Conduit becoming disabled, it remains active for the remainder of the fight, granting Lei Shen that ability.

                - Helm of Command: Lei Shen forces the target off the platform by using his Helm of Command. Inflicts 76,875 Nature damage every sec. for 8 seconds.
            ]=],
        },
        {
            title = "Stage Three: The Final Countdown!",
            text = [=[
                Lei Shen equips both his Axe and Polearm, wielding Thunder and Lightning in unision against his enemies. Lei Shen casts Overwhelming Power and consumes all electricity from the Throne of Thunder, destroying any remaining functional Conduits, preventing their further activation.

                - Overwhelming Power: Lei Shen absorbs all of the electrical power from the Throne of Thunder, causing his melee attacks to inflict 8,200 Nature damage over 1 sec and jumps to additional nearby enemies. This effect stacks.

                - Violent Gale Winds: Lei Shen causes the walls of his chamber to open, unleashing the force of Violent Gale Winds. The winds push players in a direction, inflicting 10,000 (LFR: 7,000 /: 15,000) Nature damage every 1 sec. and applies Windburn. Windburn increases the damage taken by Violent Gale Winds by 5% (LFR: 3%) per stack.

                - Thunderstruck: Lei Shen winds up to hurl his axe at a target location, inflicting 1,025,000 (LFR: 615,000 /: 1,793,750) Nature damage to nearby enemies. The damage inflicted decreases the farther away an enemy is from the impact point. 4 sec cast

                - Summon Ball Lightning: Summon several Ball Lightning elementals at the feet of random targets, inflicting 51,250 (LFR: 15,375 /: 102,500) Nature damage to players within 6 yards of each elemental's creation.
                  - Ball Lightning: The Ball Lightning periodically rushes towards a random player, inflicting 76,875 Nature damage to that target.

                - Lightning Whip: Lei Shen cracks a Lightning Whip across the floor, inflicting 615,000 (LFR: 307,500 /: 820,000) Nature damage to enemies in front of him, creating a Lightning Bolt on the ground. The Lightning Bolt effect can be avoided by jumping over it. 4 sec cast.
                  - Lightning Bolt: Lightning Bolt inflicts 25,000 (LFR: 10,000 /: 40,000) Nature damage every 0.25 sec. Lightning Bolt can be avoided by jumping over it.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before starting the encounter, the raid must split in to four groups in order to handle the intermissions. Ideally, the raid should split as evenly as possible (6/6/6/7 or 2/2/2/2). In 25-player raids, a healer should be in each corner. In 10-player, have a healer between two corners, hopefully in range of both sets of players. It helps to use world markers to identify each corner, as they all look the same during the frenzy of combat.
            ]=],
        },
        {
            title = "Stage one",
            text = [=[
                Start the encounter by having the tanks charge at Lei Shen from the center of the platform, with the rest of the group following behind, though not stacked on top of one another. Save Bloodlust/Heroism/Time Warp for stage three.

                During this stage, no matter where Lei Shen is in the room, he has several abilities: While not charging a conduit, he will Discharge the room, ticking increasing amounts of damage to every player on the platform while he is between conduits. The tanks need to be aware of Decapitate and tank swap after each cast. The rest of the raid needs to be aware of Thunderstruck, a ground-targeted area of effect ability that does less damage the further players are away from the point of impact, and Lightning Crash, which summons a pool of lightning on the ground for 45 seconds.

                While Lei Shen is tanked within a few yards of a conduit, he will charge it. This charging is shown by the conduit's power bar, and if the bar fills up, the conduit gains a level and the ability it grants Lei Shen will do more damage and affect more players. Thus, the tanks must move Lei Shen from corner to corner to keep conduits from gaining levels prematurely. Lei Shen is tauntable, so to move him quickly, have the (current) off-tank run toward the next conduit and taunt him from range. Tanks should also be aware of the relative charge levels of each conduit, as in Raid Finder and Normal difficulties, the conduit with the highest charge will be disabled for the rest of the encounter at the end of each intermission. Heroic mode reverses this, as the conduit instead grants Lei Shen its' ability for the remainder of the encounter.

                Each quadrant of the room brings a different ability in to play: the north conduit has Static Shock, zapping one player and dealing a huge amount of damage that needs to be split by players stacking on top of the afflicted player. The east conduit has Diffusion Chain, which acts much like Chain Lightning, but will spawn an add for each player that gets hit by the chain. The south conduit has Overcharge, which roots a player in place and will damage and stun players not within a few yards of the target. Finally, the west conduit has Bouncing Bolt: Lei Shen will launch several bolts that target random locations on the ground (denoted by swirling clouds). Players must stand where the bolt lands and absorb the damage, or the bolt will summon an add and bounce again, repeating until it hits a player.

                Damage Lei Shen to 65% health and he will end stage one and start the intermission.
            ]=],
        },
        {
            title = "Intermission",
            text = [=[
                During the intermission, Lei Shen will become immune to all damage and run to the center of the room. At this point, the raid must split into the four corners and prepare to handle the conduit abilities. All four conduits are active in this stage, so Lei Shen could cast each of the four abilities on any corner of the room. So, stay spread out by default to limit spawns caused by the Diffusion Chain, and to quickly get to the location of the Bouncing Bolt to keep it's Unharnessed Power adds from spawning, but collapse on players targeted with Static Shock and Overcharge. At best, only a single Diffused Lightning add will spawn whenever Lei Shen casts Diffusion Chain, and those elementals are quickly focused down.

                The intermission lasts 45 seconds, and at the end of the intermission, the conduit with the highest power level will overload, disabling it and flooding that quadrant of the room with lightning that deals damage to players standing in it.
            ]=],
        },
        {
            title = "Stage two",
            text = [=[
                In this stage, Lei Shen retains Discharge and the remaining active-conduit abilities, but no longer casts Decapitate, Thunderstruck, or Lightning Crash. Tanks must swap after getting hit by Fusion Slash. He will Summon Ball Lightning at the feet of random members of the raid. Stay spread out, then after he summons the ball lightning, have the raid collapse on Lei Shen so the balls are all collected at one spot and can be quickly taken out with AoE damage. He will also crack his Lightning Whip across the floor, inflicting likely-fatal amounts of damage to any player hit by it. If players are stuck on the wrong side of the whip during a conduit transition, they can jump over the lightning graphic on the ground to avoid damage.

                In non-Heroic mode, only three conduits remain active, so be aware of which direction Lei Shen is taken around the platform. Lei Shen will end this stage when he reaches 30% health remaining, starting another intermission. In Heroic mode, whichever conduit had the most power will grant that ability to Lei Shen no matter his position in the room.
            ]=],
        },
        {
            title = "Intermission redux",
            text = [=[
                Much the same as the first intermission, but this time the group whose conduit has been deactivated should split up evenly, spreading out to the remaining three groups. This intermission also lasts 45 seconds.
            ]=],
        },
        {
            title = "Final stage",
            text = [=[
                Lei Shen ends the intermission and starts this final stage by casting Overwhelming Power, destroying the remaining conduits. Lei Shen can be tanked wherever the raid pleases, but should be in the middle of the two non-charged quadrants, as he gains a new ability: Violent Gale Winds, which will push players about the room in a random direction, potentially off the platform, into a lightning whip, or into one of the charged quadrants. He also retains Thunderstruck, Summon Ball Lightning, and Lightning Whip from previous stages. Continue to collapse on Lei Shen after the ball lightning, and run away from the thunderstruck and lightning whip areas of effect.

                This is the time to use Bloodlust/Heroism/Time Warp. Violent Gale Winds acts as a soft enrage, but Lei Shen will go berserk after a while.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Pinnacle of Storms
                - A Complete Circuit
                - Heroic: Lei Shen
                - Ahead of the Curve: Lei Shen
                - Cutting Edge: Lei Shen
                - Heroic: Lei Shen Guild Run
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "You! You have earned my ire. I will make an example of you, such that all who look upon my might will tremble and submit."

                Aggro
                "I am Lei Shen, slayer of kings and gods. You have made a grave mistake."

                Thunderstruck
                - "Kneel!"
                - "Die!"
                - "Submit!"

                Lightning Whip
                "Lightning, seek my foes!"

                Violent Gale Winds
                "Wind, heed my call!"

                Conduit Charge
                - "My power cannot be contained!"
                - "You have sealed your doom!"

                Phase 2A
                "You would challenge me in my own sanctum? Witness your folly!"

                Phase 2B
                "Bah! I will crush you myself. Let us see how you fare against Lightning."

                Phase 3A
                "You are NOTHING! I wield the power of the heavens!"

                Phase 3B
                "NO! You are UNWORTHY! I... AM... THE THUNDER KING!"

                Berserk
                "Enough of this!"

                Killing a player
                - "Minuscule."
                - "Unworthy."
                - "My judgement is final."
                - "Lightning strikes."
                - "Kneel before me!"

                Death
                "I sought only to finish... the work of the Gods..."
            ]=],
        },
    },
})
-- === END: 68397 ===

-- === ENTRY: 70240 ===
-- generated: bb5dac4f1226
NS.RegisterNamedMob(70240, {
    name = "Shan'ze Celestial Shaper",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Hall of Kings, Throne of Thunder",
    source = "Shan'ze Celestial Shaper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Hall of Kings, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Celestial Shapers, also known as the Hands of Shan Bu, are four mobs in the Throne of Thunder. Similar to how Shan Bu attempted to bend Niuzao to his will, these Mogu sorcerers appear to be attempting to shape the power of the August Celestials to their own purposes. When players defeat them, the essences of the four Celestials thank the heroes by aiding them in their battle with the Twin Empyreans.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cosmic Strike",
            text = [=[Channeling a cosmic strike.]=],
        },
        {
            name = "Cosmic Strike",
            text = [=[
                Soars towards an enemy location, dealing 18135 to 19066 Arcane damage to all enemies within 8 yards, knocking them back.
            ]=],
        },
        {
            name = "Lightning Lash",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70240 ===

-- === ENTRY: 69184 ===
-- generated: 1c8c012e4f53
NS.RegisterNamedMob(69184, {
    name = "Risen Drakkari Warrior (Throne of Thunder)",
    subtitle = "Scourge troll · Drakkari tribe",
    species = "scourge_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Risen Drakkari Warrior (Throne of Thunder)",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Drakkari Warriors are resurrected Drakkari ice trolls. They take part to the Horridon's fight during the third door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Uncontrolled Abomination",
            text = [=[
                The foul necromantic magics that animated the last remnants of the Drakkari tribe left them bereft of intelligence and purpose, causing the Risen Drakkari to attack random targets, appling a stacking disease effect when doing so.
            ]=],
        },
        {
            name = "Deadly Plague",
            text = [=[
                Risen Drakkari spread a Deadly Plague when they strike players, inflicting 15,000 (LFR: 10,000 /: 22,500) Shadow damage every 3 sec for 5 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69184 ===

-- === ENTRY: 69720 ===
-- generated: 059e12a1e767
NS.RegisterNamedMob(69720, {
    name = "Ritualist Sirian",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Sirian",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Sirian is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69720 ===

-- === ENTRY: 70430 ===
-- generated: 389a1f3cc5a3
NS.RegisterNamedMob(70430, {
    name = "Rocky Horror",
    subtitle = "Gemstone colossus",
    species = "gemstone_colossus",
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Rocky Horror",
    facts = {
        { "Race", "Gemstone colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Rocky Horror is an enormous gemstone colossi found the Forgotten Depths under the Throne of Thunder. The Rocky Horror walks along the water stream, and all trash mobs near it are removed if it is present.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Horrifying Roar",
            text = [=[A massive roar frightens all enemies within 35 yds. of the caster, fearing them for 5 sec.]=],
        },
        {
            name = "Throw Stalactite",
            text = [=[Throws a stalactite at enemies, inflicting 18000 Physical damage.]=],
        },
        {
            name = "Tremor Stomp",
            text = [=[Stomps the ground, inflicting 10200 Nature damage to all enemies within 30 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rocks Fall, People Die]=],
        },
    },
})
-- === END: 70430 ===

-- === ENTRY: 70060 ===
-- generated: a3a7e29d49e6
NS.RegisterNamedMob(70060, {
    name = "Shadowed Voodoo Spirit",
    subtitle = "Troll",
    species = "troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Shadowed Voodoo Spirit",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Undead" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowed Voodoo Spirits are the souls of the troll groups recently slain by the adventurers in the Throne of Thunder while inside the Ruined Approach. Gara'jal appears and pulls these spirits from their bodies when the entire group dies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138966,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 640 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 70060 ===

-- === ENTRY: 69185 ===
-- generated: 075e99558c2f
NS.RegisterNamedMob(69185, {
    name = "Risen Drakkari Champion",
    subtitle = "Scourge troll · Drakkari tribe",
    species = "scourge_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Risen Drakkari Champion",
    facts = {
        { "Race", "Scourge troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Drakkari tribe" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Drakkari Champions are resurrected Drakkari ice trolls. They take part in the Horridon's fight during the third door.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Uncontrolled Abomination",
            text = [=[
                The foul necromantic magics that animated the last remnants of the Drakkari tribe left them bereft of intelligence and purpose, causing the Risen Drakkari to attack random targets, appling a stacking disease effect when doing so.
            ]=],
        },
        {
            name = "Deadly Plague",
            text = [=[
                Risen Drakkari spread a Deadly Plague when they strike players, inflicting 15,000 (LFR: 10,000 /: 22,500) Shadow damage every 3 sec for 5 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69185 ===

-- === ENTRY: 70227 ===
-- generated: 1e252e437e95
NS.RegisterNamedMob(70227, {
    name = "Skittering Spiderling (Throne of Thunder)",
    subtitle = "Spider",
    species = "spider",
    zone = "Sewer Access Point, Throne of Thunder",
    source = "Skittering Spiderling (Throne of Thunder)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Sewer Access Point, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittering Spiderlings are small spiders found in the sewers of the Throne of Thunder. They come in large packs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139310,
            name = "Foul Venom",
            text = [=[
                Inflicts 2220 to 2581 initial, and then 3885 to 4516 additional Nature damage every 2 seconds for 14 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 70227 ===

-- === ENTRY: 70587 ===
-- generated: ace0e43b8bc4
NS.RegisterNamedMob(70587, {
    name = "Shale Stalker",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Forgotten Depths, Throne of Thunder",
    source = "Shale Stalker",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Depths, Throne of Thunder" },
    },
    summary = [=[Shale Stalkers are shale spiders located in the Forgotten Depths of the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140616,
            name = "Shale Shards",
            text = [=[Spits a shale shard at an enemy, inflicting 541 Physical damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 70587 ===

-- === ENTRY: 70205 ===
-- generated: 1ac1bffe6be6
NS.RegisterNamedMob(70205, {
    name = "Weisheng",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Grand Courtyard, Throne of Thunder",
    source = "Weisheng",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Courtyard, Throne of Thunder" },
    },
    summary = [=[Weisheng is a mogu found in the Hall of Kings in the Throne of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Triumphant Roar-Heals all nearby allies for 20% and increases their damage done by 20%. This effect stacks.
            ]=],
        },
    },
})
-- === END: 70205 ===

-- === ENTRY: 69709 ===
-- generated: 8001c1030c1b
NS.RegisterNamedMob(69709, {
    name = "Ritualist Thal",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Thal",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Thal is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69709 ===

-- === ENTRY: 70209 ===
-- generated: b1500de7c462
NS.RegisterNamedMob(70209, {
    name = "Untrained Quilen",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Grand Courtyard, Throne of Thunder",
    source = "Untrained Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Grand Courtyard, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Untrained Quilen are quilen found in the Throne of Thunder.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carnivorous Bite-Inflicts Physical damage to an enemy every 2 sec. for 16 sec.
                - Leaping Rush-Jumps at the target, inflicting 100% weapon damage.
            ]=],
        },
    },
})
-- === END: 70209 ===

-- === ENTRY: 70341 ===
-- generated: ebf6fd29c82f
NS.RegisterNamedMob(70341, {
    name = "Tormented Spirit (Throne of Thunder)",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Grand Overlook, Throne of Thunder",
    source = "Tormented Spirit (Throne of Thunder)",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Grand Overlook, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Spirits are mogu ghosts located at the Grand Overlook in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139550,
            name = "Torment",
            text = [=[Inflicts 27 Shadow damage to all enemies within 50 yards and reduces healing taken by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 70341 ===

-- === ENTRY: 67977 ===
-- generated: b0497d21613a
NS.RegisterNamedMob(67977, {
    name = "Tortos",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Lair of Tortos, Throne of Thunder",
    source = "Tortos",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of Tortos, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tortos is the fourth boss encounter in the Throne of Thunder and the first part of the Forgotten Depths wing of the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call of Tortos",
            text = [=[
                Tortos lets out a rumbling call, causing several smaller turtles to enter the area and attack players. 1 sec cast
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Over the millennia, small amounts of mogu flesh-shaping magic seeped into the caverns below the Thunder King's citadel. The dark energies warped one of the chamber's native dragon turtles, melding it to the surrounding crystalline walls. Known as Tortos, this amalgamation of flesh and stone has since feasted on the cave's rich mineral deposits and grown to a colossal size.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Along with asking why we fight, and learning that our true enemy is war itself, a major theme of the Mists of Pandaria has been killing turtles. This raid encounter elevates that motif to all-new heights, presenting players with the chance to fight a huge turtle, and small turtles, and also the ability to kick one of the small turtles into the big turtle. What more could you ask for?

                Fun fact: We originally wanted to make a fire turtle boss in the southeastern section of Firelands in Patch 4.2, but opted not to at the time; we’ve been looking for an opportunity to do a turtle fight ever since.
            ]=],
        },
        {
            title = "[[Whirl Turtle]]",
            text = [=[
                - Spinning Shell: The turtle chases players around the room, spinning rapidly and continuously inflicting 125,128 (LFR: 46,125 /: 205,000) Physical damage to enemies within 5 yards, knocking them away.
                - Shell Block: The turtle hides in his shell at low health, gaining immunity to all damage. While in this state, the turtle can be kicked across the room by players, applying Shell Concussion to any creatures it hits along the way.
                - Kick Shell: This extra action button can be used to kick a defeated Whirl Turtle across the room. Move close to the shell, then aim by positioning it between yourself and your target. Enemies hit by the shell are afflicted by Shell Concussion.
                - Shell Concussion: When kicked, the shell spins forward, interrupting enemies it touches and leaving them off-balance, increasing the damage they take from all sources by 25% for 20 sec.
            ]=],
        },
        {
            title = "Tortos",
            text = [=[
                - Furious Stone Breath: Inflicts 153,375 (LFR: 15,375 /: 358,750) Nature damage to all enemies every 0.5 sec for 4.5 sec. 5 sec cast. Requires 100 Fury to cast.
                - Growing Fury: Tortos becomes angry when no enemies are in melee range, gaining 10 (LFR: 5) Fury.
                - Rockfall: A lightning-charged stalactite falls from the roof of the cave, inflicting 367,500 (LFR: 105,000 /: 527875) Nature damage to enemies within 5 yards and 89,100 Nature damage to enemies within 20 yards.
                - Quake Stomp: Tortos performs a massive stomp, stunning all enemies for 1 sec and inflicting Physical damage to each equal to 65% (LFR: 30% /: 100%) of their maximum health. Quake Stomp also increases the frequency of Rockfalls for 8 sec. 2.3 sec cast
                - Snapping Bite: Tortos snaps his jaws shut around the target, inflicting 538,125 (: 699,050) Physical damage. 25-man: Inflicts 699,050 (LFR: 333,125 /: 908,769) Physical damage. 1.4 sec cast
            ]=],
        },
        {
            title = "Vampiric Cave Bat",
            text = [=[
                - Drain the Weak: Drains health when attacking targets with less than 550,000 current health, inflicting 25% of weapon damage as Physical and healing the caster for 50% (LFR: 10%) of the damage dealt.
            ]=],
        },
        {
            title = "Heroic Difficulty",
            text = [=[
                - Crystal Shell: The crystal reacts when struck, encasing the attacker in a shell that absorbs incoming damage and healing. Initially the shell can absorb up to 15% of max health in damage, but healing absorbed by the shell is added to this total, up to a cap of 75% of max health. The shell breaks when it cannot absorb any more damage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Tortos is a one-phase encounter that usually requires two tanks: one for Tortos and one for the Vampiric Cave Bats. All raid members should watch out for the blue circles that signal Rockfall. Tortos will periodically use Quake Stomp which will take away 65% of the raid's maximum HP. This damage is mitigated by defensive cooldowns.

                The primary mechanic for the encounter are the Whirl Turtles that spawn periodically. When the turtles die, they retreat into their shell and can be kicked, applying a debuff to the boss and any adds, including other Whirl Turtles, it hits. Tortos has a relatively large hitbox, so it is advisable to hit as many bats and turtles as possible when kicking a shell at Tortos. However, at least one shell must be saved in order to interrupt the casting of Tortos' Furious Stone Breath attack which does severe damage to the raid once he reaches 100% Fury. Also keep in mind the stalagmites on the side of the room may interrupt line of sight for kicking the shells into Tortos, so be mindful of where you kill the turtles. One helpful tactic is to kill a turtle in the center of the room, if possible, and save it for the next Call of Tortos since the three incoming Whirl Turtles will arrive in a straight line, easily hit by a kicked shell. This will apply the debuff to all three turtles and make them initially much easier to kill.

                Vampiric Cave Bats will spawn at the ceiling and fly down to attack the raid. The second tank must pick up these bats quickly and position them in front of the boss so they can easily be hit by kicked shells. They should be hit with any shells the raid has to spare and AOE'd down. The bats may recover health over time due to Drain the Weak, so all dps must be focused on the adds or they will take much longer to kill than necessary.

                The dps increase from the Whirl Turtles' Shell Concussion is vital to keeping the number of adds low and damage on the boss high. Overall, Tortos can be seen as one of the easier fights in the Throne of Thunder, since the raid mostly just has to master the positioning and use of the dead Whirl Turtles to win.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Forgotten Depths
                - Heroic: Tortos
                - One-Up
                - Throne of Thunder Guild Run
            ]=],
        },
    },
})
-- === END: 67977 ===

-- === ENTRY: 69133 ===
-- generated: 225e43aea9a5
NS.RegisterNamedMob(69133, {
    name = "Unharnessed Power",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Pinnacle of Storms, Throne of Thunder",
    source = "Unharnessed Power",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pinnacle of Storms, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unharnessed Powers are Lightning elementals fought at the Pinnacle of Storms in the Throne of Thunder during the Lei Shen encounter.
    ]=],
    sections = {
    },
})
-- === END: 69133 ===

-- === ENTRY: 69352 ===
-- generated: 2e037e047f5e
NS.RegisterNamedMob(69352, {
    name = "Vampiric Cave Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Lair of Tortos, Throne of Thunder",
    source = "Vampiric Cave Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of Tortos, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Vampiric Cave Bats are bats found in the Lair of Tortos in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135103,
            name = "Drain the Weak",
            text = [=[
                Drains health when attacking targets with less than 50000 current health, inflicting 25% of weapon damage as Physical and healing the caster for 4 times the damage dealt.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69352 ===

-- === ENTRY: 69070 ===
-- generated: 21dd735ee806
NS.RegisterNamedMob(69070, {
    name = "Viscous Horror",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Saurok Creation Pit, Throne of Thunder",
    source = "Viscous Horror",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Saurok Creation Pit, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Viscous Horrors oozes located in Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Black Blood",
            text = [=[
                The Viscous Horror spreads its mutated blood to its current target, inflicting 20,000 Nature damage every 3 sec and causing the afflicted player's attacks to coat the enemy in Black Blood, inflicting 20,000 additional Nature damage to Primordius. This effect lasts 60 sec and stacks.
            ]=],
        },
        {
            name = "Deadly Mutagen",
            text = [=[
                If a Viscous Horror gets close to Primordius, the mixture of mutative energies will cause it to explode, inflicting 999,998 Nature damage to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69070 ===

-- === ENTRY: 68904 ===
-- generated: 2101d22942a6
NS.RegisterNamedMob(68904, {
    name = "Twin Empyreans",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Throne of Thunder",
    source = "Twin Empyreans",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Twin Empyreans are the eleventh boss encounter in the Throne of Thunder consisting of Suen and Lu'lin.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Twin Empyreans are among the most formidable of the Thunder King's champions. Determined to safeguard his reign, Lei Shen keeps his loyalists close and their combined arsenal against interlopers closer.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Players may have noticed the complete absence of any female mogu in their exploration of the continent of Pandaria. Players who look closely at the models of these celestial twins will note that they seem quite literally carved out of stone. Indeed, these were specifically created by Lei Shen and empowered to serve and guard him, and they are a direct reflection of his will rather than any broader sense of mogu culture as a whole. An earlier version of the concept for the fight had them actually being spirits of the Sun and Moon, but that didn’t feel quite right (and we all know that the only true spirit of the Moon is Elune, and clearly she was not locked away by the Thunder King).
            ]=],
        },
        {
            title = "Darkness Falls: Lu'lin's Luminosity",
            text = [=[
                As night falls upon the Twin Empyreans' chamber, Lu'lin is empowered and fully active, while Suen plays a more limited role.
            ]=],
        },
        {
            title = "Lu'lin, Mistress of Solitude",
            text = [=[
                - Moon Lotus: Lu'lin sprouts a lovely Moon Lotus, which casts Slumber Spores in each direction. Coming into contact with Slumber Spores will put the player to sleep for 5 sec. This effect may only occur in darkness. During dusk or daytime, the Moon Lotus will remain but no longer bloom.
                - Cosmic Barrage: Lu'lin dances in place, summoning a barrage of stars. At the end of her dance, she commands the stars to attack. Each star selects a random player and crash [sic] down upon them, inflicting 40/200/300/220/330,000 (LFR/10/H/25/H) Arcane damage to all players within 8 yards of the target, knocking them back. This effect may only occur in darkness.
                - Beast of Nightmares: Lul'lin [sic] pulls a beast from her target's Nightmares, commanding it to attack! This beast may only be attacked by the target on whom it is fixated. Healing this target will cause the Corrupted Healing effect. This effect may only occur in darkness. During dusk or daytime the target may still attack the beast, but no more beasts will be summoned.
                  - Corrupted Healing: Healing the target of the Beast of Nightmares corrupts the healer, inflicting 1.5/10/25/10/30,000 (LFR/10/H/25/H) Shadow damage every 1 sec. This effect stacks.
                - Lurkers in the Night: Lu'lin calls forth the Lurkers of the Night. Lurkers barrage random targets with darkness, inflicting 30/33,000 (10/25) Shadow damage. Exposing Lurkers to Suen's daylight while she is channeling Tears of the Sun will reveal them, allowing them to be attacked and killed. They will also naturally appear during dusk and daytime.
            ]=],
        },
        {
            title = "Suen, Mistress of Anger",
            text = [=[
                - Tears of the Sun: Suen appears briefly during the night, attacking players and channeling the Tears of the Sun. Tears of the Sun inflicts 41.1/60/80/66/88,000 (LFR/10/H/25/H) Fire damage to random players over the course of the channel. After she finishes channeling Tears of the Sun, she will dissipate into the night.
                - Light of Day: Suen appears briefly during the night, beaming a ray of sunlight at a random player, inflicting 44/100/150/110/180,000 (LFR/10/H/25/H) Fire damage to all players within 8 yards of the target. She will then dissipate into the night. Light of Day will instantly melt any Ice Comets with which it comes into contact.
            ]=],
        },
        {
            title = "Blazing Daylight: Suen's Fury",
            text = [=[
                As Day breaks within the Twin Empyreans' chamber, Suen is empowered and fully active, while Lu'lin plays a more limited role.
            ]=],
        },
        {
            title = "Suen, Mistress of Anger",
            text = [=[
                - Fan of Flames: Suen slices rapidly at her target with a burning fan, inflicting weapon damage as Fire and increasing the amount of Fire damage taken by 25% for 30 sec. Suen will only use this ability during daytime.
                - Flames of Passion: Suen leaps at a random distant target, inflicting 25/50/75,000 (LFR/N/H) Fire damage and knocking all nearby enemies away. She will leave a lingering trail of flames as she returns to her primary target.
                - Blazing Radiance: Suen burns brightly during the day, inflicting 14/35/55/40/60,000 (LFR/10/H/25/H) Fire damage to all players every 2 seconds. Releasing this energy will cause a stacking effect every time it pulses, increasing the damage dealt by Suen's Fire attacks by 2/5% (LFR/other). Blazing Radiance will melt Ice Comets. The closer Suen is to an Ice Comet, the more quickly it will melt. However, standing very close to an Ice Comet well decrement stacks of Blazing Radiance on Suen.
                - Light of Day: Suen beams a ray of sunlight at a random player, inflicting 44/100/150/110/180,000 (LFR/10/H/25/H) Fire damage to all players within 8 yards of the target. In heroic mode, Light of Day will instantly melt any Ice Comets with which it comes into contact.
                - Nuclear Inferno: Suen channels a nuclear inferno, blasting the raid for 135/150,000 (10/25) damage every 1 sec. While she is channeling this effect, her ranged and spell deflection is increased by 100%. Her dodge chance is increased by 100% as well.
            ]=],
        },
        {
            title = "Lu'lin, Mistress of Solitude",
            text = [=[
                - Ice Comet: Lu'lin peers briefly from her veil of darkness, calling forth an Ice Comet around a random player. The frozen blast inflicts 55/250/300,000 (LFR/N/H) Frost damage to all enemies within 6 yards of the target, leaving an ice comet in its place. Additionally, Ice Comets will reduce stacks of Blazing Radiance on Suen if she stands nearby.
                  - Icy Shadows: Ice Comet block the light [sic], casting deep shadows behind them. Players who stand in Icy Shadows have their Fire damage taken reduced by 80/60% (non-heroic/heroic). Additionally, ice comets reduce melee, ranged, and casting speed by 75/10% (non-heroic/heroic).
            ]=],
        },
        {
            title = "Break of Dusk: The Dance of the Empyreans",
            text = [=[
                During the Dusk, both Twins are active, each retaining some of their abilities, and gaining the following new abilities.
            ]=],
        },
        {
            title = "Lu'lin, Mistress of Solitude",
            text = [=[
                If Lu'lin perishes, Dusk ends and Day begins anew, fully empowering Suen. During Day, Suen once again burns brightly with Blazing Radiance.
                - Tidal Force: Protective icy waters encase Lu'lin and burst outwards, inflicting 55/180/280/200/300,000 (LFR/10/H/25/H) Frost damage on impact. While she is channeling this effect, her ranged and spell deflection is increased by 100%. Her dodge chance is increased by 100% as well.
                - Elixir of the Jade Moon: Lu'lin imbues her sister with the Elixir of the Jade moon, healing her for 5% of her life if she is within 0 to 10 yards.
            ]=],
        },
        {
            title = "Suen, Mistress of Solitude",
            text = [=[
                If Suen perishes, Dusk ends and Night begins anew, fully empowering Lu'lin. During Night, Moon Lotuses once again bloom, and Beasts of Nightmares once again spawn.
                - Nuclear Inferno: Suen channels a nuclear inferno, blasting the raid for 135/150,000 (10/25) damage every 1 sec. While she is channeling this effect, her ranged and spell deflection is increased by 100%. Her dodge chance is increased by 100% as well.
            ]=],
        },
        {
            title = "Celestial Aid",
            text = [=[
                A player may choose to invoke the spirit of any Celestial by selecting his or her faded image. Upon doing so, the player must trace that Celestial's constellation. Upon completion, the Celestial appears and gives aid to the players:
                - Niuzao: Fortitude of the Ox: Niuzao appears and blesses players with Fortitude of the Ox which temporarily grants all players additional maximum health. After the effect expires, the health is lost. This effect lasts 30 sec.
                - Chi-Ji: A Rush of Cranes: Chi-Ji appears and swarms the battlefield with cranes. These cranes inflict 1.6/5 million (10/25) damage to enemies with which they come into contact.
                - Yu'lon: The Serpent's Vitality: Yu'lon appears and breathes life into players, causing them to regenerate 30/20/20/30/20 health and 20/2.5/5/5/5,000 mana every 1 sec.
                - Xuen: The Tiger's Celerity: Xuen appears and imbues players with Tiger's Celerity. Blessed players move so quickly that time itself seems to slow down, affecting the movement, casting, and projectile speed of all enemies. Players will be able to avoid abilities that were previously unavoidable.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                There are four phases corresponding to the active bosses (Lu'lin, Suen, both, and then whichever is left). For the DPS and tanks it's mostly tank and spank with minor environmental awareness, though ranged players will want to spread out and healers will be under pressure from raid damage at times. The twist is the optional use of Celestials to aid the raid.
            ]=],
        },
        {
            title = "All phases: The Celestials' Blessings",
            text = [=[
                The 4 Celestials appear as faded images atop statues around the room. Each can be used twice, since they are reset at the Break of Dusk (phase 3). Each provides a specific bonus for the raid - Xuen's Celerity (allows hyper-quick projectile dodging) is most helpful against falling stars in Phase 1; Yu'lon's Vitality (HoT & MoT) and Niuzao's Fortitude (health boost) help survive Suen in Phase 2, and Chi-Ji (damage blast) can be used in any phase (although Suen is usually considered more dangerous, so Phase 2 is recommended). All are useful in phase 3. Only one may be active at a time and lasts up to 30 seconds, so plan out usage across each phase.

                To activate a statue, a single player (typically a ranged damage dealer, ideally one with a speed boost) interacts with it, and will be phased to a parallel universe that is empty except for a set of 7 stars in the center of the room, arranged in a hexagon-and-center pattern. One star will be highlighted with white light, and the player must trace the correct constellation starting from there by running from star to star - the required pattern will appear above the player's head. Once a correct constellation segment is traced, a starbeam will connect the two points; an incorrect star will flash red when entered. A failed tracing can be re-attempted as often as desired, though the raid will obviously lose that player's contributions during that time.

                Use of the Celestials is helpful but completely optional.
            ]=],
        },
        {
            title = "Phase 1: Darkness Falls",
            text = [=[
                Lu'lin, the blue/dark empyrean, will be active in the first phase. Tanks will need to deal with an unusual swap mechanic: the current tank will be fixated upon by a summoned Beast of Nightmares, which will need to be killed by the tank and only the tank - the raid can't attack it. Heals upon the tank fighting his Nightmares will corrupt the healer with a stacking DoT, so the other tank must taunt the boss off immediately, the Nightmare tank should use cooldowns to reduce healing pressure (and kill the add quickly), and healers should restrict themselves to a few big heals on that tank.

                The raid's primary responsibility is to not get put to sleep by the increasing numbers of Slumber Spores, green clouds drifting slowly in straight lines, released by Moon Lotuses. The sleep should be dispelled if it does hit. The raid should also spread to avoid splash damage from the Light of Day and primarily Cosmic Barrage, stars that will crash down upon 4 or 8 random players at the end of the cast. Optionally, a raid member may also use Xuen's Celerity to put the raid into hyperspeed and allow it to dodge the stars entirely. Suen will appear periodically during this phase to deal unavoidable raid damage. While she is channeling Tears of the Sun, she is attackable, so raid members may make use of multi-DoTs and cleaves.

                Highly geared damage dealers should avoid killing Lu'lin unless they and their healers are very high geared indeed, since that would skip straight to phase 4 with Suen still at 100%. Otherwise, after about 3 minutes, the sun rises with Suen.

                Summary: Dodge clouds, spread out, taunt boss of Nightmare tanks, use few/big heals on Nightmare tanks, don't kill the boss. Use Xuen to dodge stars.
            ]=],
        },
        {
            title = "Phase 2: Blazing Daylight",
            text = [=[
                Suen, the red/fiery empyrean, ceases to be shrouded by shadows in this phase, while Lu'lin veils herself in darkness and becomes unattackable. Sleep Spore clouds burn away, and Suen will begin emitting increasing amounts of raid-wide damage. This damage must be reduced by pulling Suen near an Icy Comet, blue objects cast on players by Lu'lin (unless Lu'lin is dead, in which case the raid must burn down Suen before the damage overwhelms the healers). The Comet cannot be attacked, but will melt as it brings Suen's damage stacks down, so the process must be repeated with new Comets. Comets also create Icy Shadows that protect the raid from significant Fire damage, but reduce action speed by 75% (in normal mode). Tanks may stand in the Shadows if their threat is secure; otherwise only dying players should stand there.

                Suen will periodically charge a raider with Flames of Passion, and leave a fire trail while returning to the tank. If Suen charged through the melee group, the tank may step sideways so the return trip does not leave fire underneath them. The raid should again spread somewhat to avoid splash damage from Ice Comets, Light of Day, and Flames of Passion, though not too far, to reduce the length of fire trails and travel distance to Ice Comets. The tanks must swap due to a standard stacking debuff, at about 2 stacks. Healers should top off the raid when a new Comet is incoming. Optionally, raiders may activate Yu'lon's and Niuzao's blessings to improve survivability, and Chi'Ji's Rush of Cranes for a faster kill. If Suen is not dead, Dusk will fall after about 3 minutes.

                Summary: Fight boss near Comets, don't stand in Shadows, don't stand in fire, spread out, and swap tanks. Use the remaining Celestials.
            ]=],
        },
        {
            title = "Phase 3: Break of Dusk",
            text = [=[
                At Dusk both bosses will be active. They should be tanked somewhat apart from each other; tank swap mechanics will not be used. Lu'lin gains an additional ability: Tidal Force, which fires very fast waves of damaging water in random directions. Ranged players may want to roughly distribute themselves around Lu'lin, while the Suen tank forms a right angle between the two bosses to avoid getting themselves and the melee group Tidal Waved at the same time. Like the stars, these waves are undodgeable unless Xuen has sped up the players' reflexes. Lu'lin is also unhittable while channeling this ability. Both bosses will use all their previous abilities except for the tank swaps and sleep clouds, so spreading out is crucial, as is pulling Suen to Ice Comets. One boss should be chosen to focus down (see Phase 4), ending Dusk with either's death.

                Celestial blessings are reset at the start of the phase, and all are useful but optional. Chi-Ji will hit both bosses and speed the phase transition, Niuzao and Yu'lon once again aid survivability, and Xuen's "speed boost" is helpful against stars, waves and comets.

                Summary: Tank bosses with medium separation, pull Suen to comets, don't stand in shadows, don't stand in fire, spread out. Burn Suen. Use all Celestials, including Xuen to dodge waves stars and comets.
            ]=],
        },
        {
            title = "Phase 4: Night Falls Again / Dusk Changes Its Mind",
            text = [=[
                This phase begins as soon as there is only one boss alive - if either boss is killed in phase 1 or 2, Dusk will be skipped and this phase will begin immediately. It is nearly identical to one of the first two phases, depending which boss is left alive:
                - If Lu'lin is alive, return to following phase 1 mechanics. All previous Moon Lotuses will start up with the Sleep Spores again, so the number of clouds to dodge will be greater than ever. Lu'lin will stop casting Tidal Force, but start sending Nightmares at tanks again. Since Suen is dead, the raid will no longer be taking random damage from her. This is the easier option.
                - If Suen lives, phase 2 mechanics will occur. Blazing Radiance will continue stacking up, but this time with no new Ice Comets to stop it. The raid should try to start the phase right after a fresh Ice Comet cast for maximum boss stack reduction. Tanks will need to resume swapping. This is the harder option (as well as violating the laws of nature by going from Dusk to Daylight), and awards From Dusk 'til Dawn if Suen starts the phase above 30%.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                During the night phase, Lu'lin will summon Lurkers in the Night that cannot be seen or targeted by players normally (you can, however, spot their location if you watch for where the darkness bolts are coming from) and will regularly deal damage to the raid. The tank who is NOT tanking the boss should taunt Suen while she is casting Tears of the Sun and kite her around the room to reveal and kill the adds so the raid is not overwhelmed by them. The adds, after being revealed, just have a normal threat table and melee their targets. Xuen's buff should be used on this phase to allow the raid to dodge the Cosmic Barrage, as a combo of Cosmic Barrage along with the Lurkers' darkness bolts can easily kill players not topped off.

                The Sun Phase plays exactly the same as Normal; the only difference is that every 30 seconds Suen will cast Nuclear Inferno, and the raid needs to stack behind an Ice Comet to take reduced damage from it. Tanks should also should make sure to keep one Comet alive and unused to allow the raid to mitigate the Inferno damage during the whole cast. You should use Nuizao and Yu'lon's buffs during the final Nuclear Inferno casts to restore mana and give some breath to the healers.

                The Break of Dusk plays the same way as normal mode, and you will want to use Heroism/Bloodlust/Time Warp and Chi-Ji's buff to kill Suen fast while doing as much damage as possible to Lu'lin, as well as Xuen's buff to allow the raid to dodge the Tidal Force waves.

                The final phase plays very much the same as Normal mode, but your raid will not have Suen to reveal the Lurkers that will keep spawning, and raid damage will get increasingly high as the phase proceeds. Your raid will need to finish off Lu'lin before it becomes overwhelmed.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Pinnacle of Storms
                - From Dusk 'til Dawn
                - Heroic: Twin Empyreans
                - Throne of Thunder Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Suen"
                "Lu'lin"

                Phase 1
                "Lu'lin"

                Phase 2
                "Suen"

                Flames of Passion
                "Suen"

                Phase 3
                "Suen"
                "Lu'lin"

                Killing a player
                - "Lu'lin"
                - "Suen"

                Wipe
                "Lu'lin"
                "Suen"

                Suen Dies First
                "Suen"
                "Lu'lin"

                Lu'lin Dies First
                "Lulin"

                Celestials
                - "Faded Image of Niuzao"
                - "Faded Image of Yu'lon"
                - "Faded Image of Chi-Ji"
                - "Faded Image of Xuen"

                Unused quotes
                - Lu'lin: So lonely...
                - Lu'lin: Just leave me alone!
                - Lu'lin: You do not belong here!
                - Suen: Intruders! Guardians of the throne, awaken!
                - Suen: Ah ah ah...
                - Suen: Now I'm really angry!
            ]=],
        },
    },
})
-- === END: 68904 ===

-- === ENTRY: 69172 ===
-- generated: c566c83782e0
NS.RegisterNamedMob(69172, {
    name = "Sul'lithuz Stonegazer",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Sul'lithuz Stonegazer",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sul'lithuz Stonegazer is a basilisk encountered in Throne of Thunder. They take part in Horridon's fight when the Farraki appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stone Gaze",
            text = [=[The Stonegazer gazes at the target, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 69172 ===

-- === ENTRY: 69078 ===
-- generated: 77a5dc5c873a
NS.RegisterNamedMob(69078, {
    name = "Sul the Sandcrawler",
    subtitle = "Sand troll · Farraki tribe, Zandalari Invaders",
    species = "sand_troll",
    zone = "Lightning Promenade, Throne of Thunder",
    source = "Sul the Sandcrawler",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki tribe, Zandalari Invaders" },
        { "Location", "Lightning Promenade, Throne of Thunder" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Sul the Sandcrawler is a powerful sand troll, skilled at manipulating the sand and a representative of the Sandfury tribe.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Since the Cataclysm, Zul'Farrak was now nothing but a wasteland, and with the loss of their capital, Sul the Sandcrawler arose to lead the Farraki tribe. Seduced by the Zandalari's promise of a new, unstoppable empire, he joined their ranks and became a member of the Council of Elders and led the Farraki from the Throne of Thunder. When the adventurers attacked them, he was empowered by Gara'jal the Spiritbinder, but the council was eventually defeated.
            ]=],
        },
    },
})
-- === END: 69078 ===

-- === ENTRY: 70276 ===
-- generated: 1224bac00b13
NS.RegisterNamedMob(70276, {
    name = "No'ku Stormsayer",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "No'ku Stormsayer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        No'ku Stormsayer is a rare elite Zandalari troll that can rarely be encountered at the Ruined Approach in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139508,
            name = "Conductivity",
            text = [=[Increases Nature damage taken by 10%. This effect stacks.]=],
        },
        {
            spellID = 139468,
            name = "Lightning Fissure",
            text = [=[
                This field of unstable energy inflicts 47500 to 52500 Nature damage every second to players within 3 yards.
            ]=],
        },
        {
            spellID = 139487,
            name = "Thunder-Blessed Weapon",
            text = [=[Infuses melee attacks with Nature damage that chains to nearby targets.]=],
        },
        {
            spellID = 139402,
            name = "Waves of Fury",
            text = [=[
                No'ku Stormsayer slams his hammer into the ground, inflicting 47500 to 52500 Nature damage to nearby targets and an additional 142500 to 157500 Nature damage and interrupting casts to enemies in a line.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Taming the Tempest]=],
        },
    },
})
-- === END: 70276 ===

-- === ENTRY: 69738 ===
-- generated: 75bde462be0c
NS.RegisterNamedMob(69738, {
    name = "Ritualist Tetrap",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Tetrap",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Tetrap is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69738 ===

-- === ENTRY: 68024 ===
-- generated: 9a74786ccbd6
NS.RegisterNamedMob(68024, {
    name = "Wandering Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Wandering Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Eyes are beholder eyes located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134005,
            name = "Devour",
            text = [=[
                Wandering Eyes inflict 50,000 Shadow damage to their chosen host every two seconds. Any damage the Wandering Eye suffers is copied to the host.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 68024 ===

-- === ENTRY: 69821 ===
-- generated: 0ffb2c182468
NS.RegisterNamedMob(69821, {
    name = "Thunder Lord",
    subtitle = "Mogu · Emperor's Shield",
    species = "mogu",
    zone = "Lightning Ascent & Pinnacle of Storms, Throne of Thunder",
    source = "Thunder Lord",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emperor's Shield" },
        { "Location", "Lightning Ascent & Pinnacle of Storms, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Lords are mogu located in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140296,
            name = "Conductive Shield",
            text = [=[Attacks against the target cause a Zap at the attacker's location.]=],
        },
        {
            spellID = 138201,
            name = "Lei Shen's Gift",
            text = [=[
                Empowers the caster with Lei Shen's Gift, increasing attack speed by 100%, slowing movement speed by 50% and causing attacks to crack a Chain Lightning to all nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69821 ===

-- === ENTRY: 69314 ===
-- generated: f57620463d6d
NS.RegisterNamedMob(69314, {
    name = "Venomous Effusion",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    species = "jungle_troll",
    zone = "Royal Amphitheater, Throne of Thunder",
    source = "Venomous Effusion",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Royal Amphitheater, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomous Effusions are jungle trolls summoned by Gurubashi Venom Priests at the Royal Amphitheater in the Throne of Thunder. They create Living Poison.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136587,
            name = "Venom Bolt Volley",
            text = [=[
                Inflicts 4 Nature damage to all enemies instantly, and 4 Nature damage every 3 sec. for 60 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69314 ===

-- === ENTRY: 69723 ===
-- generated: d24ebd2e7325
NS.RegisterNamedMob(69723, {
    name = "Ritualist Voord",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Voord",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Voord is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69723 ===

-- === ENTRY: 70238 ===
-- generated: 1e7911f794c0
NS.RegisterNamedMob(70238, {
    name = "Unblinking Eye",
    subtitle = "Eye",
    species = "eye",
    zone = "Watcher's Sanctum, Throne of Thunder",
    source = "Unblinking Eye (mob)",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Humanoid" },
        { "Location", "Watcher's Sanctum, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Unblinking Eyes are eyes located in the Watcher's Sanctum in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139336,
            name = "Arcane Volley",
            text = [=[The caster fires a continuous salvo of arcane volleys at nearby enemies.]=],
        },
        {
            spellID = 139327,
            name = "Squint",
            text = [=[The caster focuses their gaze at the target, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eyes of the Thunder King]=],
        },
    },
})
-- === END: 70238 ===

-- === ENTRY: 70246 ===
-- generated: a086a2ca5111
NS.RegisterNamedMob(70246, {
    name = "Spirit Flayer",
    subtitle = "Troll",
    species = "troll",
    zone = "Grand Overlook, Throne of Thunder",
    source = "Spirit Flayer",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Undead" },
        { "Location", "Grand Overlook, Throne of Thunder" },
        { "Status", "Active" },
    },
    summary = [=[
        Spirit Flayers are undead trolls in the Throne of Thunder phased into the spirit world that cannot be harmed that will knock back players, and can so doing throw players off the bridge.
    ]=],
    sections = {
        {
            title = "Buffs",
            text = [=[- Spirit Lantern: Phased into the spirit world. Cannot be harmed.]=],
        },
    },
})
-- === END: 70246 ===

-- === ENTRY: 67966 ===
-- generated: 5dad5e0f1cc1
NS.RegisterNamedMob(67966, {
    name = "Whirl Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Lair of Tortos, Throne of Thunder",
    source = "Whirl Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Lair of Tortos, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whirl Turtles are dragon turtles located in the Lair of Tortos in the Throne of Thunder during the Tortos encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spinning Shell",
            text = [=[
                The turtle chases players around the room, spinning rapidly and continuously inflicting 125,128 (LFR: 46,125 /: 205,000) Physical damage to enemies within 5 yards, knocking them away.
            ]=],
        },
        {
            name = "Shell Block",
            text = [=[
                The turtle hides in his shell at low health, gaining immunity to all damage. While in this state, the turtle can be kicked across the room by players, applying Shell Concussion to any creatures it hits along the way.
            ]=],
        },
        {
            name = "Kick Shell",
            text = [=[
                This extra action button can be used to kick a defeated Whirl Turtle across the room. Move close to the shell, then aim by positioning it between yourself and your target. Enemies hit by the shell are afflicted by Shell Concussion.
            ]=],
        },
        {
            name = "Shell Concussion",
            text = [=[
                When kicked, the shell spins forward, interrupting enemies it touches and leaving them off-balance, increasing the damage they take from all sources by 25% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 67966 ===

-- === ENTRY: 69221 ===
-- generated: 8dcedabc240e
NS.RegisterNamedMob(69221, {
    name = "Zandalari Dinomancer (Throne of Thunder)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Throne of Thunder",
    source = "Zandalari Dinomancer (Throne of Thunder)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[Zandalari Dinomancers are Zandalari trolls who take part in the Horridon boss encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 136797,
            name = "Dino-Mending",
            text = [=[
                The dinomancer channels a beam of healing energy at Horridon, healing 1% of Horridon's maximum health every 3 sec. 30 sec channel.
            ]=],
        },
        {
            spellID = 137237,
            name = "Dino Form",
            text = [=[
                At 50% health, the dinomancer transforms into a powerful Devilsaur, increasing Physical damage dealt by 50% but preventing the dinomancer from casting Dino-Mending.
            ]=],
        },
        {
            name = "Orb of Control",
            text = [=[
                When the Zandalari Dinomancer transforms, it drops its Orb of Control. A player can interact with the orb to temporarily dominate Horridon's mind, forcing the beast to charge into a tribal door. Destroying a tribal door prevents additional members of that tribe from entering the arena.
            ]=],
        },
        {
            name = "Headache",
            text = [=[Charging into a tribal door gives Horridon a terrible headache, stunning him for 10 sec.]=],
        },
        {
            name = "Cracked Shell",
            text = [=[
                Horridon's shell cracks after ramming into a door, increasing damage taken by 50%. This effect stacks up to 4 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 69221 ===

-- === ENTRY: 69927 ===
-- generated: e6d815068fb7
NS.RegisterNamedMob(69927, {
    name = "Zandalari Prelate",
    subtitle = "Zandalari troll · Zandalari Invaders, Zandalari prelates, Zandalari Empire",
    species = "zandalari_troll",
    zone = "Lightning Promenade, Throne of Thunder",
    source = "Zandalari Prelate",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders, Zandalari prelates, Zandalari Empire" },
        { "Location", "Lightning Promenade, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Prelates are Zandalari trolls found in the Lightning Promenade in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139223,
            name = "Judgment of the Loa",
            text = [=[
                Unleashes the Loa's judgment on an enemy, inflicting X Holy damage for each application of Mark of the Loa.
            ]=],
        },
        {
            spellID = 139228,
            name = "Light of the Loa",
            text = [=[Blesses an ally with the light of loa, healing them for 25% of their maximum health.]=],
        },
        {
            spellID = 139213,
            name = "Mark of the Loa",
            text = [=[Inflicts X Holy damage every second for 15 sec. This effect stacks.]=],
        },
        {
            spellID = 139212,
            name = "Seal of the Loa",
            text = [=[Successful melee attacks inflict X Holy damage every second for 15 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Shado-Pan Assault]=],
        },
    },
})
-- === END: 69927 ===

-- === ENTRY: 69390 ===
-- generated: f03b8772ce7b
NS.RegisterNamedMob(69390, {
    name = "Zandalari Storm-Caller",
    subtitle = "Zandalari troll",
    aliasIDs = { 70236 },
    species = "zandalari_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Zandalari Storm-Caller",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Storm-Callers are Zandalari trolls present in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139206,
            name = "Focused Lightning",
            text = [=[
                The Focused Lightning detonates, inflicting 213750 to 236250 Nature damage to all players within 5 yards.
            ]=],
        },
        {
            spellID = 139218,
            name = "Storm Weapon",
            text = [=[
                The caster enhances his weapon, giving successful melee attacks a chance to inflict Nature damage. Attack speed increased by 150%.
            ]=],
        },
        {
            spellID = 139231,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting 139251 Frost damage.]=],
        },
        {
            spellID = 139322,
            name = "Storm Energy",
            text = [=[Electrically charges the player, causing them to inflict Nature damage to nearby players.]=],
        },
        {
            spellID = 139319,
            name = "Storm Weapon",
            text = [=[
                The caster enhances his weapon, giving successful melee attacks a chance to inflict Nature damage. Attack speed increased by 100%.
            ]=],
        },
        {
            spellID = 35856,
            name = "Stun",
            text = [=[Stuns the caster.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Shado-Pan Assault]=],
        },
    },
})
-- === END: 69390 ===

-- === ENTRY: 70557 ===
-- generated: 163ee87498d4
NS.RegisterNamedMob(70557, {
    name = "Zandalari Prophet",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Lightning Promenade & Ruined Approach, Throne of Thunder",
    source = "Zandalari Prophet",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lightning Promenade & Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Prophets are found in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140400,
            name = "Mark of the Prophet",
            text = [=[Marks an enemy with a terrible fate, inflicting 35000 Shadow damage every 2 sec. for 12 sec.]=],
        },
        {
            spellID = 140115,
            name = "Visions of Demise",
            text = [=[
                Prophesies your enemy's demise, inflicting 41625 to 48375 Shadow damage to all enemies within 30 yards every second for 5 sec.
            ]=],
        },
        {
            spellID = 139205,
            name = "Visions of Grandeur",
            text = [=[Visions of grandeur increase melee attack speed by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 70557 ===

-- === ENTRY: 69455 ===
-- generated: 61a63f2b7bbf
NS.RegisterNamedMob(69455, {
    name = "Zandalari Water-Binder",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Zandalari Water-Binder",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Water-Binder is a Zandalari troll present in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137099,
            name = "Bind Water",
            text = [=[Summon a Water Elemental to fight for the caster for 1 min.]=],
        },
        {
            spellID = 136881,
            name = "Deluge",
            text = [=[Summons a fierce void of water, dealing Frost damage to nearby enemies.]=],
        },
        {
            spellID = 136953,
            name = "Frostbolt",
            text = [=[Hurls a Frostbolt at an enemy, inflicting Frost damage and slowing them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Shado-Pan Assault]=],
        },
    },
})
-- === END: 69455 ===

-- === ENTRY: 67856 ===
-- generated: 6259c0895d36
NS.RegisterNamedMob(67856, {
    name = "Yellow Eye",
    subtitle = "Beholder eye",
    species = "beholder_eye",
    zone = "Throne of Thunder",
    source = "Yellow Eye",
    facts = {
        { "Race", "Beholder eye" },
        { "Creature Type", "Aberration" },
        { "Location", "Throne of Thunder" },
    },
    summary = [=[
        Yellow Eyes are beholder eyes that briefly spawn as a part of the Durumu the Forgotten encounter in the Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bright Light",
            text = [=[
                The caster focuses their gaze at the target for 10 sec. When this gaze ends a cone of Bright Light centered on the target forms.
            ]=],
        },
        {
            name = "Ice Wall",
            text = [=[Creates a wall of ice at the target location.]=],
        },
    },
    sections = {
    },
})
-- === END: 67856 ===

-- === ENTRY: 69724 ===
-- generated: f07cfb36f32d
NS.RegisterNamedMob(69724, {
    name = "Ritualist Xeron",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Xeron",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Xeron is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69724 ===

-- === ENTRY: 70230 ===
-- generated: 741fb9fc5c3d
NS.RegisterNamedMob(70230, {
    name = "Zandalari Blade Initiate",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Zandalari Blade Initiate",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Blade Initiate is a Zandalari troll present in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140049,
            name = "Wounding Strike",
            text = [=[
                Inflicts 16500 Physical damage every second and leaves the target wounded, reducing the effectiveness of any healing by 5% for 18 sec (stacking).
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Shado-Pan Assault]=],
        },
    },
})
-- === END: 70230 ===

-- === ENTRY: 69911 ===
-- generated: 62ba892bfb7f
NS.RegisterNamedMob(69911, {
    name = "Zandalari Warlord",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Zandalari Warlord",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Warlords are Zandalari trolls found at the Ruined Approach in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140414,
            name = "Cleave",
            text = [=[Inflicts 400% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 140422,
            name = "Strength of the Loa",
            text = [=[
                Strikes all enemies in front of the caster with the strength of the loa, inflicting 125000 Physical damage.
            ]=],
        },
        {
            spellID = 134856,
            name = "Zandalari Warcry",
            text = [=[Inflicts 75000 damage, and knocks enemies back within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Shado-Pan Assault]=],
        },
    },
})
-- === END: 69911 ===

-- === ENTRY: 69843 ===
-- generated: 5453ecb70234
NS.RegisterNamedMob(69843, {
    name = "Zao'cho",
    subtitle = "Mogu · Emperor's Shield",
    species = "mogu",
    zone = "Lightning Ascent, Throne of Thunder",
    source = "Zao'cho",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emperor's Shield" },
        { "Location", "Lightning Ascent, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zao'cho is a mogu found in the Throne of Thunder. Zao'cho will replace the first Lightning Guardian and Thunder Lord if his weekly raid quest is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Electro Pulse",
            text = [=[
                Inflicts 48750 to 51250 Nature damage every 5 sec to allies within 6 yards. When Electro Pulse is removed, it causes Electro Wave, inflicting 146250 to 153750 Nature damage to allies within 20 yards.
            ]=],
        },
        {
            name = "Gripping Storm",
            text = [=[All enemies further than 10 yards away are gripped towards Zao'cho.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zao'cho the Wicked]=],
        },
    },
})
-- === END: 69843 ===

-- === ENTRY: 69388 ===
-- generated: 5254d6c78085
NS.RegisterNamedMob(69388, {
    name = "Zandalari Spear-Shaper",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Ruined Approach, Throne of Thunder",
    source = "Zandalari Spear-Shaper",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruined Approach, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Spear-Shapers are Zandalari trolls present in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 137096,
            name = "Berserking",
            text = [=[Increases your melee, ranged, and spell haste by 175% for 4 sec.]=],
        },
        {
            spellID = 137070,
            name = "Retrieve Spear",
            text = [=[
                Leap through the air and slam down on all enemies within 5 yards of the target area, inflicting 142500 to 157500 Physical damage and stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 137077,
            name = "Spear Spin",
            text = [=[Attacking all nearby enemies for normal damage plus 0.. Movement speed slowed by 50%.]=],
        },
        {
            spellID = 137077,
            name = "Spear Spin",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 25000 Physical damage and knocks back.]=],
        },
        {
            spellID = 136986,
            name = "Throw Spear",
            text = [=[
                The Zandalari Spear-Shaper throws his spear at a distant enemy, periodically inflicting 71250 to 78750 damage to nearby players.
            ]=],
        },
    },
    sections = {
        {
            title = "Reputation",
            text = [=[- +30 Shado-Pan Assault]=],
        },
    },
})
-- === END: 69388 ===

-- === ENTRY: 69732 ===
-- generated: 15e422096164
NS.RegisterNamedMob(69732, {
    name = "Ritualist Wirrn",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Halls of Flesh-Shaping, Throne of Thunder",
    source = "Ritualist Wirrn",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Flesh-Shaping, Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Ritualist Wirrn is seen in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138099,
            name = "Fire Blast",
            text = [=[Blasts the target, inflicting Fire damage.]=],
        },
        {
            spellID = 137994,
            name = "Long-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies outside 30 yds.]=],
        },
        {
            spellID = 137998,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to enemies within 10 yds. of a random target.]=],
        },
        {
            spellID = 137995,
            name = "Short-Range Ritual Lightning",
            text = [=[Inflicts Fire damage to enemies within 30 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 69732 ===

-- === ENTRY: 69906 ===
-- generated: 8338c0942a0d
NS.RegisterNamedMob(69906, {
    name = "Zandalari High Priest",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Throne of Thunder",
    source = "Zandalari High Priest",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Throne of Thunder" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari High Priests are found in the Throne of Thunder.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 139228,
            name = "Light of the Loa",
            text = [=[Blesses an ally with the light of loa, healing them for 25% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 69906 ===
