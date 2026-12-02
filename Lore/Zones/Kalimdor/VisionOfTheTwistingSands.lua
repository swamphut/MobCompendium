-- Named Mob lore entries for Vision of the Twisting Sands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 161112 ===
-- generated: 1ecde492c326
NS.RegisterNamedMob(161112, {
    name = "King Phaoris (Vision of the Twisting Sands)",
    subtitle = "Tol'vir · Black Empire",
    species = "tolvir",
    zone = "Vision of the Twisting Sands",
    source = "King Phaoris (Vision of the Twisting Sands)",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[King Phaoris is a tol'vir located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 317546,
            name = "Shadowy Destruction",
            text = [=[
                Fires beams of dark energy at the target's location, inflicting Shadow damage and draining 50 Sanity to enemies within 6 yards of the impact point.
            ]=],
        },
        {
            spellID = 312597,
            name = "Void Beam",
            text = [=[Inflicts 20 Shadow damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Decaying Fusion Core
                - Vial of Self Preservation
                - Void Cocoon
                - Stolen Ramkahen Banner
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161112 ===

-- === ENTRY: 158953 ===
-- generated: 1becc684d948
NS.RegisterNamedMob(158953, {
    name = "Faceless Manipulator",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vision of the Twisting Sands; Vale of Eternal Twilight",
    source = "Faceless Manipulator",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands; Vale of Eternal Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Manipulators are n'raqi located in the Vision of the Twisting Sands and the Vale of Eternal Twilight.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Void Focus Splinter
                - Vial of Self Preservation
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 158953 ===

-- === ENTRY: 161291 ===
-- generated: c7398cc8c9d0
NS.RegisterNamedMob(161291, {
    name = "Deepwater Summoner",
    subtitle = "Black Empire",
    zone = "Vision of the Twisting Sands",
    source = "Deepwater Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwater Summoners are night elves and jungle trolls located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161291 ===

-- === ENTRY: 160088 ===
-- generated: 923b20415b78
NS.RegisterNamedMob(160088, {
    name = "Darkglare Watcher",
    subtitle = "Eye · Black Empire",
    species = "eye",
    zone = "Vale of Eternal Twilight; Vision of the Twisting Sands",
    source = "Darkglare Watcher",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Twilight; Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darkglare Watchers are eyes located in the Vale of Eternal Twilight and the Vision of the Twisting Sands.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Dark, Glaring Reality]=],
        },
    },
})
-- === END: 160088 ===

-- === ENTRY: 161110 ===
-- generated: db6e73a6e008
NS.RegisterNamedMob(161110, {
    name = "Crazed Ramkahen Guardian",
    subtitle = "Tol'vir · Black Empire",
    species = "tolvir",
    zone = "Vision of the Twisting Sands",
    source = "Crazed Ramkahen Guardian",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
    },
    summary = [=[Crazed Ramkahen Guardians are tol'vir located in the Vision of the Twisting Sands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161110 ===

-- === ENTRY: 161463 ===
-- generated: 26cd7bd84bf7
NS.RegisterNamedMob(161463, {
    name = "Depthcaller Velshen",
    subtitle = "Night elf · Black Empire",
    species = "night_elf",
    zone = "Vision of the Twisting Sands",
    source = "Depthcaller Velshen",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[Depthcaller Velshen is a night elf located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274231,
            name = "Abyssal Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 315244,
            name = "Deep One's Call",
            text = [=[
                Summons forth a line of shadowy tendrils that burst from the ground inflicting 40 Shadow damage, draining up to 50 Sanity, and knocking back all players within the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
                - Resilient Soul
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161463 ===

-- === ENTRY: 161157 ===
-- generated: e3e576904b99
NS.RegisterNamedMob(161157, {
    name = "Sandstone Destroyer",
    subtitle = "Anubisath · Black Empire",
    aliasIDs = { 161483 },
    species = "anubisath",
    zone = "Vision of the Twisting Sands",
    source = "Sandstone Destroyer",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[Sandstone Destroyers are anubisaths located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312854,
            name = "Concentric Reverberations",
            text = [=[
                The caster strikes the ground, inflicting 50 Shadowstrike damage to all enemies within 15 yards. The reverberations continue outward concenctrically.
            ]=],
        },
        {
            spellID = 314151,
            name = "Imbue",
            text = [=[
                Imbues the caster's weapon with void energy. For the next 30 sec. the caster's auto attacks inflict Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Vial of Self Preservation
                - Void Focus Splinter
                - Void Cocoon
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161157 ===

-- === ENTRY: 161451 ===
-- generated: a3d3130f63d7
NS.RegisterNamedMob(161451, {
    name = "Manipulator Yar'shath",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vision of the Twisting Sands",
    source = "Manipulator Yar'shath",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[Manipulator Yar'shath is a n'raqi located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314115,
            name = "Sap Power",
            text = [=[
                Inflicts 20 Shadow damage from the target and reducing their haste and movement speed by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 315276,
            name = "Touch of Insanity",
            text = [=[
                Every 0.5 sec the target marks their current location. After 1.5 sec, the marked location explodes, inflicting 35 Shadow damage to all players within 4 yards and draining up to 50 Sanity.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Resilient Soul
                - Shard of Self Sacrifice
                - Vial of Self Preservation
                - Coalescing Visions
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161451 ===

-- === ENTRY: 161683 ===
-- generated: b4de6b9fb17f
NS.RegisterNamedMob(161683, {
    name = "Antak'shal",
    subtitle = "Anubisath · Black Empire",
    species = "anubisath",
    zone = "Vision of the Twisting Sands",
    source = "Antak'shal",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[Antak'shal is an anubisath located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314151,
            name = "Imbue",
            text = [=[
                Imbues the caster's weapon with void energy. For the next 30 sec. the caster's auto attacks inflict Shadow damage.
            ]=],
        },
        {
            spellID = 309023,
            name = "Oblivion Wave",
            text = [=[
                Inflicts 80 Shadow damage to all players and draining up to 100 Sanity. Players farther from the caster take less damage and Sanity loss.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
                - Resilient Soul
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161683 ===

-- === ENTRY: akhet ===
-- generated: f9618425d6a9
NS.RegisterNamedMob("akhet", {
    name = "Akhet",
    subtitle = "Lion · Ramkahen, Uldum Accord",
    species = "lion",
    zone = "Ramkahen, Uldum",
    source = "Akhet",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ramkahen, Uldum Accord" },
        { "Location", "Ramkahen, Uldum" },
        { "Status", "Alive" },
    },
    summary = [=[
        "A king's time as ruler rises and falls like the sun."

        Akhet is the pet lion of King Phaoris and resides with his master at Ramkahen in Uldum.

        He also appears in the Vale of Twisting Sands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226052,
            name = "Claw",
            text = [=[Lashes out at an enemy inflicting Physical damage.]=],
        },
        {
            spellID = 158183,
            name = "Prowl",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 266505,
            name = "Rending Claw",
            text = [=[Deals Physical damage and causes the enemy to bleed for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Vision of the Twisting Sands
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: akhet ===

-- === ENTRY: 161532 ===
-- generated: 43c8107ec96f
NS.RegisterNamedMob(161532, {
    name = "Instructor Teshal",
    subtitle = "Human",
    species = "human",
    zone = "Vision of the Twisting Sands",
    source = "Instructor Teshal",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[Instructor Teshal is a human located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277058,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 30% for 10 sec.]=],
        },
        {
            spellID = 315267,
            name = "Eldritch Knowledge",
            text = [=[
                Creates a shadowy tornado that radiates away from the caster, inflicting 20 Shadow damage and draining up to 50 Sanity from any player it touches. In addition, players touching the effect are knocked into the air.
            ]=],
        },
        {
            spellID = 315254,
            name = "Harsh Lesson",
            text = [=[
                Inflicts Shadow damage every 1.5 sec for 6 sec. In addition, the target's movement speed is reduced by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Coalescing Visions]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161532 ===

-- === ENTRY: 161467 ===
-- generated: 7f3bd6e0c762
NS.RegisterNamedMob(161467, {
    name = "Portalkeeper Jin'tashal",
    subtitle = "Jungle troll · Black Empire",
    species = "jungle_troll",
    zone = "Vision of the Twisting Sands",
    source = "Portalkeeper Jin'tashal",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[Portalkeeper Jin'tashal is a jungle troll located in the Vision of the Twisting Sands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314033,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 315041,
            name = "Deep Void",
            text = [=[
                Inflicts 20 Shadow damage to all players within 6 yards of the impact and drains up to 75 Sanity. In addition, a tear to the void is opened, inflicting 5 Shadow damage and draining up to 5 Sanity every 2 sec while standing within the tear.
            ]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Corrupted Mementos
                - Resilient Soul
                - Shard of Self Sacrifice
                - Recipe: Void Focus
                - Vial of Self Preservation
                - Void Focus Splinter
                - Void Cocoon
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 161467 ===
