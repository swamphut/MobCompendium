-- Named Mob lore entries for Uldum (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: amathet_zealot_uldum ===
-- generated: 51353b6b4e37
NS.RegisterNamedMob("amathet_zealot_uldum", {
    name = "Amathet Zealot (Uldum)",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Amathet Zealot (Uldum)",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Zealots are tol'vir located throughout eastern Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for X Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for X Physical damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amathet Armor
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - The Unsealed Tomb
            ]=],
        },
    },
})
-- === END: amathet_zealot_uldum ===

-- === ENTRY: 151800 ===
-- generated: 40a245308aa8
NS.RegisterNamedMob(151800, {
    name = "Amathet Bowman",
    subtitle = "Tol'vir · Amathet",
    aliasIDs = { 152451 },
    species = "tolvir",
    zone = "Uldum",
    source = "Amathet Bowman",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Bowmen are tol'vir located throughout eastern Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 313136,
            name = "Solar Shower",
            text = [=[
                Fires a volley at a random target, inflicting X Fire damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Down From the Sky
                - The Unsealed Tomb
            ]=],
        },
    },
})
-- === END: 151800 ===

-- === ENTRY: 50063 ===
-- generated: d02ed0bb934c
NS.RegisterNamedMob(50063, {
    name = "Akma'hat",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Uldum",
    source = "Akma'hat",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Uldum" },
    },
    summary = [=[Akma'hat is a rare elite boss mob in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 94946,
            name = "Fury of the Sands",
            text = [=[Sand boulders erupt in all directions, dealing Physical damage on impact.]=],
        },
        {
            spellID = 93578,
            name = "Sands of Time",
            text = [=[Behold the sands of time! Reduces haste of some nearby enemies within 60 yards for 15 sec.]=],
        },
        {
            spellID = 94968,
            name = "Shockwave",
            text = [=[
                Deals 113 Physical damage in a cone in front of the caster, affecting all enemies up to 50 yards away.
            ]=],
        },
        {
            spellID = 93561,
            name = "Stone Mantle",
            text = [=[
                Surrounds the caster in a mantle of stone that absorbs incoming damage. Increases damage dealt for as long as the mantle holds.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Belt of a Thousand Gaping Mouths]=],
        },
    },
})
-- === END: 50063 ===

-- === ENTRY: 151610 ===
-- generated: db48948bde19
NS.RegisterNamedMob(151610, {
    name = "Amathet Guardian",
    subtitle = "Tol'vir · Amathet",
    aliasIDs = { 156677 },
    species = "tolvir",
    zone = "Uldum",
    source = "Amathet Guardian",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Guardians are tol'vir located throughout eastern Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312978,
            name = "Intimidating Roar",
            text = [=[
                The caster roars with such ferocity that all players within 15 yards have their casting speed reduced by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amathet Armor
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - The Unsealed Tomb
            ]=],
        },
    },
})
-- === END: 151610 ===

-- === ENTRY: 157593 ===
-- generated: 8a1e4ed614cd
NS.RegisterNamedMob(157593, {
    name = "Amalgamation of Flesh",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Uldum",
    source = "Amalgamation of Flesh",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[The Amalgamation of Flesh is a fleshbeast located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314868,
            name = "Scream from the Abyss",
            text = [=[
                Lets out a scream from the void, whipping nearby allies into a frenzy, increasing haste by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 314871,
            name = "Serrated Fangs",
            text = [=[
                The caster's fangs are razor sharp, causing melee attacks to occasionally cause the target to bleed, inflicting additional Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Severed Oculus
                - Voidwarped Relic Fragment
                - Wicked Lurker
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Twisted Corruptors
            ]=],
        },
    },
})
-- === END: 157593 ===

-- === ENTRY: 151858 ===
-- generated: 323ff88b0ed4
NS.RegisterNamedMob(151858, {
    name = "Amathet Chosen",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Tomb of the Sun King, Uldum",
    source = "Amathet Chosen",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Tomb of the Sun King, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Chosen are tol'vir located at the Tomb of the Sun King in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for X Fire damage.]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Decaying Fusion Core
                - Amathet Armor
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 151858 ===

-- === ENTRY: 151880 ===
-- generated: 501327210297
NS.RegisterNamedMob(151880, {
    name = "Amathet Suntouched",
    subtitle = "Tol'vir · Amathet",
    aliasIDs = { 162714 },
    species = "tolvir",
    zone = "Halls of Origination, Uldum",
    source = "Amathet Suntouched",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Halls of Origination, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amathet Suntouched are tol'vir located outside the Halls of Origination, Tomb of the Sun King, Cursed Landing, and Gate of Unending Cycles in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308969,
            name = "Dusted",
            text = [=[]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 313030,
            name = "Solar Beam",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Writ of the Sun King
                - Amathet Armor
                - Decaying Fusion Core
                - Suntouched Figurine
                - Tol'vir Relic Fragment
                - Sun King's Decree
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 151880 ===

-- === ENTRY: 151799 ===
-- generated: d00421f0f969
NS.RegisterNamedMob(151799, {
    name = "Amathet Excavator",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Tombs of the Precursors & Cursed Landing, Uldum",
    source = "Amathet Excavator",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Tombs of the Precursors & Cursed Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amathet Excavators are tol'vir located at the Tombs of the Precursors and Cursed Landing in Uldum during the Assault in Uldum. They are unearthing Titan Artifacts using air magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts X Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Suntouched Figurine
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 151799 ===

-- === ENTRY: 157034 ===
-- generated: 860865aa977a
NS.RegisterNamedMob(157034, {
    name = "Amathet Slaver",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Steps of Fate, Uldum",
    source = "Amathet Slaver",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Steps of Fate, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Slavers are tol'vir located in the Steps of Fate in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312978,
            name = "Intimidating Roar",
            text = [=[
                The caster roars with such ferocity that all players within 15 yards have their casting speed reduced by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amathet Armor
                - Rugged Hyena Pelt
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 157034 ===

-- === ENTRY: 160914 ===
-- generated: 727bcb18ca59
NS.RegisterNamedMob(160914, {
    name = "Abyssal Harbinger",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Neferset, Uldum",
    source = "Abyssal Harbinger",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Neferset, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Abyssal Harbingers are n'raqi located in Neferset in Uldum during Black Empire Assaults.]=],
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
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting X Shadow damage over 15 sec.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Corrupted Flesh
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Monstrous Summoning
                - Order Among Chaos
            ]=],
        },
    },
})
-- === END: 160914 ===

-- === ENTRY: 158557 ===
-- generated: 179c71aba4ae
NS.RegisterNamedMob(158557, {
    name = "Actiss the Deceiver",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Lost City of the Tol'vir, Uldum",
    source = "Actiss the Deceiver",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Lost City of the Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Actiss the Deceiver is a k'thir located in the Lost City of the Tol'vir in Uldum. Actiss will attempt to summon Unstable Servants in sets of three.
    ]=],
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
            spellID = 308878,
            name = "Twisted Summons",
            text = [=[Summons forth up to 3 Unstable Servants to assist the caster.]=],
        },
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 26668 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158557 ===

-- === ENTRY: 161273 ===
-- generated: 118709683ed4
NS.RegisterNamedMob(161273, {
    name = "Abyssal Spawn (Visions of N'Zoth)",
    subtitle = "Merciless one · Black Empire",
    species = "merciless_one",
    zone = "Uldum; Vale of Eternal Blossoms; Vision of the Twisting Sands",
    source = "Abyssal Spawn (Visions of N'Zoth)",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms; Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Spawn are merciless ones summoned by Corrupted Doomsayers, K'thir Doomsayers, K'thir Voidcaller, and Portalkeeper Jin'tashal in Uldum, the Vale of Eternal Blossoms, and the Vision of the Twisting Sands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313971,
            name = "Thrash",
            text = [=[The caster strikes rapidly two times.]=],
        },
    },
    sections = {
    },
})
-- === END: 161273 ===

-- === ENTRY: 151992 ===
-- generated: 0b11b2aa710c
NS.RegisterNamedMob(151992, {
    name = "Amathet Artificer",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Tombs of the Precursors, Uldum",
    source = "Amathet Artificer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Tombs of the Precursors, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amathet Artificers are tol'vir located at the Tombs of the Precursors in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts X Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Suntouched Figurine
                - Artificer's Keystone
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 151992 ===

-- === ENTRY: 152649 ===
-- generated: 64019f0ed601
NS.RegisterNamedMob(152649, {
    name = "Amathet Devoted",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Amathet Devoted",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amathet Devoted are tol'vir located south of Surveyors' Outpost in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting 1 Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts 8 Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Suntouched Figurine
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Blind Leading the Blind
            ]=],
        },
    },
})
-- === END: 152649 ===

-- === ENTRY: 151943 ===
-- generated: 24821b75b688
NS.RegisterNamedMob(151943, {
    name = "Amathet Hunter",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Surveyors' Outpost, Uldum",
    source = "Amathet Hunter",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Surveyors' Outpost, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amathet Hunters are tol'vir located at Surveyors' Outpost in Uldum during the Assault in Uldum. They are accompanied by Tamed Dunerunners.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for X Fire damage.]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rugged Hyena Pelt]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 151943 ===

-- === ENTRY: amathet_lightblade ===
-- generated: 8f0287b1afb8
NS.RegisterNamedMob("amathet_lightblade", {
    name = "Amathet Lightblade",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Amathet Lightblade",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Lightblades are tol'vir located throughout eastern Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for X Fire damage.]=],
        },
        {
            spellID = 312978,
            name = "Intimidating Roar",
            text = [=[
                The caster roars with such ferocity that all players within 15 yards have their casting speed reduced by 20% for 10 sec.
            ]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 313081,
            name = "Sun's Retribution",
            text = [=[
                The caster burns with Fiery energies. Any attack made at the caster causes the attacker to take X Fire damage in retaliation.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amathet Armor
                - Amathet Figurine
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - The Unsealed Tomb
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The Forge will purge you all!"]=],
        },
    },
})
-- === END: amathet_lightblade ===

-- === ENTRY: 152196 ===
-- generated: 5433582709d0
NS.RegisterNamedMob(152196, {
    name = "Amathet Unproven",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Khartut's Tomb, Uldum",
    source = "Amathet Unproven",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Khartut's Tomb, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amathet Unproven are tol'vir located at Khartut's Tomb in Uldum during the Assault in Uldum. Here, at the Lightblade Training Grounds, they are trained by Lightblade Instructors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for X Fire damage.]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Lightblade Training Grounds (quest)
            ]=],
        },
    },
})
-- === END: 152196 ===

-- === ENTRY: amathet_sun_priest ===
-- generated: d54214a848e3
NS.RegisterNamedMob("amathet_sun_priest", {
    name = "Amathet Sun Priest",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Amathet Sun Priest",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Sun Priests are tol'vir located throughout eastern Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313151,
            name = "Healing Rays",
            text = [=[]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 305930,
            name = "Solar Infusion",
            text = [=[Heals the target every second until canceled.]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts 8 Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amathet Armor
                - Suntouched Figurine
                - Tol'vir Relic Fragment
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Blind Leading the Blind
                - The Unsealed Tomb
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Intruders! You dare defile this place with the curse of flesh?"
                - "The keeper is heavily damaged! Do not let it fall!"
                - "They seek to destroy the keeper! Stop them!"
                - "You will not interfere with our works, mortal! This keeper will be restored to serve the Amathet!"
            ]=],
        },
    },
})
-- === END: amathet_sun_priest ===

-- === ENTRY: acolyte_of_nzoth ===
-- generated: 6110694bdc44
NS.RegisterNamedMob("acolyte_of_nzoth", {
    name = "Acolyte of N'Zoth",
    subtitle = "Black Empire",
    zone = "Uldum; Vale of Eternal Blossoms; Vision of the Twisting Sands",
    source = "Acolyte of N'Zoth",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms; Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acolytes of N'Zoth are humans and orcs located in Uldum, Vale of Eternal Blossoms, and the Vision of the Twisting Sands. Some are riding Writhing Horrors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313928,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 3 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maddened Writings
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Recipe: Void Focus
                - Tome of Unspeakable Delicacies
                - Black Empire Armament

                Vision of the Twisting Sands
                - Void Cocoon
                - Resilient Soul
                - Shard of Self Sacrifice
                - Coalescing Visions
                - Corrupted Mementos
                - Vial of Self Preservation
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Assault: The Black Empire (Vale of Eternal Blossoms)

                Vision of the Twisting Sands
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: acolyte_of_nzoth ===

-- === ENTRY: 152639 ===
-- generated: 17a2ecb5a284
NS.RegisterNamedMob(152639, {
    name = "Amathet Raider",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Cursed Landing, Uldum",
    source = "Amathet Raider",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Cursed Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Amathet Raiders are tol'vir located at the Cursed Landing in Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312978,
            name = "Intimidating Roar",
            text = [=[
                The caster roars with such ferocity that all players within 15 yards have their casting speed reduced by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amathet Armor
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 152639 ===

-- === ENTRY: 154576 ===
-- generated: 9531c2b7b5f8
NS.RegisterNamedMob(154576, {
    name = "Aqir Titanus",
    subtitle = "Aqir goliath",
    species = "aqir_goliath",
    zone = "Obelisk of the Sun, Uldum",
    source = "Aqir Titanus",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Location", "Obelisk of the Sun, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Titanus is an aqir goliath located at the Obelisk of the Sun in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314618,
            name = "Crushing Claws",
            text = [=[Vuk'laz lashes out with both claws, inflicting X Physical damage to its current target.]=],
        },
        {
            spellID = 314527,
            name = "Tremor Wave",
            text = [=[
                Vuk'laz unleashes a mighty tremor, knocking back all players in a 40 yard frontal cone and inflicting X Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Relic Fragment
                - Aqir Bits
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Surfacing Threats
                - Assault: Aqir Unearthed
            ]=],
        },
    },
})
-- === END: 154576 ===

-- === ENTRY: 154365 ===
-- generated: 80d91c0bb6f6
NS.RegisterNamedMob(154365, {
    name = "Aqir Reaper",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Uldum",
    source = "Aqir Reaper",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Reapers are aqir casters located throughout the western part of Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313747,
            name = "Rend",
            text = [=[Inflicts 4 Physical damage to an enemy every 1 sec for 4 sec.]=],
        },
        {
            spellID = 313746,
            name = "Scarab Swarm",
            text = [=[Inflicts 9 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Aqir Bits for A Bit of Investigation.
                - Assault: Aqir Unearthed
            ]=],
        },
    },
})
-- === END: 154365 ===

-- === ENTRY: aqir_stinger ===
-- generated: 11050865aabf
NS.RegisterNamedMob("aqir_stinger", {
    name = "Aqir Stinger",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Uldum",
    source = "Aqir Stinger",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Stingers are aqir drones located throughout the western part of Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict 2 Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 298528,
            name = "Poison Sting",
            text = [=[Inflict 4 Nature damage and applies 1 stack of Aqiri Mind Toxin.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Bits
                - Aqir Relic Fragment
                - Insectoid Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Taking the Skies
                - To the Moon
            ]=],
        },
    },
})
-- === END: aqir_stinger ===

-- === ENTRY: 162172 ===
-- generated: 2ade289b8ef5
NS.RegisterNamedMob(162172, {
    name = "Aqir Warcaster",
    subtitle = "Aqir caster",
    species = "aqir_caster",
    zone = "Temple of Uldum, Uldum",
    source = "Aqir Warcaster",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Uldum, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Warcasters are aqir casters located throughout the western part of Uldum during Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316216,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 315916,
            name = "Void Bolt Volley",
            text = [=[Fires a volley of Shadow bolts that inflict Shadow damage to all enemies within 40 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Webbing
                - Aqir Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162172 ===

-- === ENTRY: 163114 ===
-- generated: 91901800c887
NS.RegisterNamedMob(163114, {
    name = "Aqir Hive Worker",
    subtitle = "Aqir caster",
    species = "aqir_caster",
    zone = "Uldum",
    source = "Aqir Hive Worker",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Hive Workers are aqir casters located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313747,
            name = "Rend",
            text = [=[Inflicts 4 Physical damage to an enemy every 1 sec for 4 sec.]=],
        },
        {
            spellID = 313746,
            name = "Scarab Swarm",
            text = [=[Inflicts 9 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: Aqir Unearthed]=],
        },
    },
})
-- === END: 163114 ===

-- === ENTRY: 154352 ===
-- generated: 94bf2e5817dd
NS.RegisterNamedMob(154352, {
    name = "Aqir Voidcaster",
    subtitle = "Aqir caster · Black Empire",
    aliasIDs = { 155858, 160301 },
    species = "aqir_caster",
    zone = "Uldum",
    source = "Aqir Voidcaster",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Voidcasters are aqir casters located throughout the western part of Uldum during the Assault in Uldum.
    ]=],
    sections = {
    },
})
-- === END: 154352 ===

-- === ENTRY: 46129 ===
-- generated: 39a4359b0a3c
NS.RegisterNamedMob(46129, {
    name = "Amethyst Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Obelisk of the Stars, Uldum",
    source = "Amethyst Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Obelisk of the Stars, Uldum" },
    },
    summary = [=[
        Amethyst Scarabs are beetles found in the Obelisk of the Stars-phased area during Harrison Jones quest in Uldum.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Just a Fancy Cockroach]=],
        },
    },
})
-- === END: 46129 ===

-- === ENTRY: 158491 ===
-- generated: c87d9e2cffa2
NS.RegisterNamedMob(158491, {
    name = "Falconer Amenophis",
    subtitle = "Tol'vir · Black Empire",
    species = "tolvir",
    zone = "Uldum",
    source = "Falconer Amenophis",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Falconer Amenophis is a tol'vir patrolling north of Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313620,
            name = "Summon Falcon",
            text = [=[Summons a falcon to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158491 ===

-- === ENTRY: 154368 ===
-- generated: 08220c7a8353
NS.RegisterNamedMob(154368, {
    name = "Aqir Grub",
    subtitle = "Aqir",
    aliasIDs = { 160302 },
    species = "aqir",
    zone = "Ankhaten Harbor, Uldum",
    source = "Aqir Grub",
    facts = {
        { "Race", "Aqir" },
        { "Creature Type", "Aberration" },
        { "Location", "Ankhaten Harbor, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Grubs are aqir located at Ankhaten Harbor in Uldum during the Assault in Uldum. They will burst forth from the remains of Wastewander Hosts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314117,
            name = "Slow-Acting Enzymes",
            text = [=[
                Coats the target in a slow-acting enzyme. The victim takes an additional 3% damage from all sources for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - To the Moon
            ]=],
        },
    },
})
-- === END: 154368 ===

-- === ENTRY: aqir_scarab_uldum ===
-- generated: 6f63da1f6bec
NS.RegisterNamedMob("aqir_scarab_uldum", {
    name = "Aqir Scarab (Uldum)",
    subtitle = "Aqir scarab · Black Empire",
    species = "aqir_scarab",
    zone = "Uldum",
    source = "Aqir Scarab (Uldum)",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Scarabs are aqir scarabs located throughout western Uldum during Assaults. Some are summoned by Vuk'laz the Earthbreaker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict X Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 308018,
            name = "Ruptured Carapace",
            text = [=[
                The scarab's ruptured body sprays poison in all directions, inflicting X Nature damage and applying Aqiri Mind Toxin to players within 8 yds.
            ]=],
        },
        {
            spellID = 314729,
            name = "Fixate",
            text = [=[An aqir scarab sets its attention on a player.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Bits
                - Insectoid Meat
                - Aqir Relic Fragment
                - Void Focus Splinter
                - Tol'vir Relic Fragment
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - To the Moon
            ]=],
        },
    },
})
-- === END: aqir_scarab_uldum ===

-- === ENTRY: 157143 ===
-- generated: fd1b1288f65f
NS.RegisterNamedMob(157143, {
    name = "Arid Bonepicker",
    subtitle = "Carrion bird",
    species = "carrion_bird",
    zone = "Uldum",
    source = "Arid Bonepicker",
    facts = {
        { "Race", "Carrion bird" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arid Bonepickers are carrion birds located east of the Obelisk of the Stars in Uldum during the Assault in Uldum. These birds are led by Rotfeaster and can be found feasting on the remains of the Sand Pygmies that usually inhabit this area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275110,
            name = "Rotten Claw",
            text = [=[Rakes the target with rotten claws, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Chunk of Meat for A Balanced Diet.]=],
        },
    },
})
-- === END: 157143 ===

-- === ENTRY: 162164 ===
-- generated: 00bc345d8975
NS.RegisterNamedMob(162164, {
    name = "Aqir Dominator",
    subtitle = "Aqir dominator · Black Empire",
    species = "aqir_dominator",
    zone = "Uldum",
    source = "Aqir Dominator",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Dominators are aqir dominators located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317579,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 316011,
            name = "Void Storm",
            text = [=[
                Hurls dark energy every 2 sec for 6 sec at random target destinations, inflicting Void damage to enemies within 3 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Webbing
                - Aqir Bits
                - Aqir Relic Fragment
                - Insectoid Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Heralds of the Hive
            ]=],
        },
    },
})
-- === END: 162164 ===

-- === ENTRY: 48239 ===
-- generated: 2c86d001e626
NS.RegisterNamedMob(48239, {
    name = "Armadillo",
    subtitle = "Armadillo",
    aliasIDs = { 162338 },
    species = "armadillo",
    zone = "Cradle of the Ancients Uldum",
    source = "Armadillo (mob)",
    facts = {
        { "Race", "Armadillo" },
        { "Creature Type", "Beast" },
        { "Location", "Cradle of the Ancients Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Armadillos are armadillos located at the Cradle of the Ancients in Uldum.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk of Meat]=],
        },
    },
})
-- === END: 48239 ===

-- === ENTRY: 157472 ===
-- generated: b22b193e10ec
NS.RegisterNamedMob(157472, {
    name = "Aphrom the Guise of Madness",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "Aphrom the Guise of Madness",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aphrom the Guise of Madness is a n'raqi located in Neferset City in Uldum. It is only present during Assault: The Black Empire (Uldum), and has a chance to spawn along with two other random rares after closing enough summoning rituals. The rituals are closed by killing the Acolytes of N'Zoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314883,
            name = "Dread Smash",
            text = [=[
                Smashes the ground, causing an eruption of dark energy around the caster, inflicting 20 Shadow damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 314875,
            name = "Portal to Madness",
            text = [=[Tears a hole to the Delirium Realm, inflicting Shadow damage to all enemies within it.]=],
        },
        {
            spellID = 314880,
            name = "Wave of Hysteria",
            text = [=[
                Lets out a wave of despair, inflicting Shadow damage and fearing all enemies for 8 sec. Standing near a Portal to Madness negates the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Void Focus Splinter
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157472 ===

-- === ENTRY: aqir_impaler ===
-- generated: ab4e4f792522
NS.RegisterNamedMob("aqir_impaler", {
    name = "Aqir Impaler",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Uldum; Gilded Landing, Tazavesh, the Veiled Market",
    source = "Aqir Impaler",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Gilded Landing, Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Impalers are aqir drones located throughout the western part of Uldum during the Assault in Uldum. One is found caged at the Gilded Landing in Tazavesh, the Veiled Market.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Taking the Skies]=],
        },
    },
})
-- === END: aqir_impaler ===

-- === ENTRY: 151883 ===
-- generated: e7f037590e39
NS.RegisterNamedMob(151883, {
    name = "Anaua",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Uldum",
    source = "Anaua",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Anaua is a falcon located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308969,
            name = "Dusted",
            text = [=[]=],
        },
        {
            spellID = 313014,
            name = "Fiery Beak",
            text = [=[Reduces the target's resistance to Physical and Fire damage by 10% for 10 sec.]=],
        },
        {
            spellID = 317370,
            name = "Swoop",
            text = [=[The caster swoops at its target, dealing 25 Physical damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 151883 ===

-- === ENTRY: 154578 ===
-- generated: b2c93fc7305b
NS.RegisterNamedMob(154578, {
    name = "Aqir Flayer",
    subtitle = "Aqir caster",
    species = "aqir_caster",
    zone = "Uldum",
    source = "Aqir Flayer",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Flayers are aqir casters located in Uldum.]=],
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
            spellID = 316297,
            name = "Ravage",
            text = [=[
                Inflicts Physical damage to all targets in a 12 yard cone in front of the caster, every 0.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 315965,
            name = "Toxic Volley",
            text = [=[
                Fire a volley of poison at all players that inflicts Nature damage, and applies 1 stack of Aqiri Mind Toxin.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Bits
                - Aqir Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 154578 ===

-- === ENTRY: aqir_goliath ===
-- generated: b6487fbe00e3
NS.RegisterNamedMob("aqir_goliath", {
    name = "Aqir Goliath",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Uldum",
    source = "Aqir Goliath",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqir Goliaths are aqir goliaths located throughout the western part of Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316258,
            name = "Bile",
            text = [=[
                The caster spews bile in front of them, creating pools of bile that will inflict X Nature damage every 1 sec. to any player standing in them.
            ]=],
        },
        {
            name = "Bile Spew",
            text = [=[]=],
        },
        {
            name = "Cleave",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Aqir Bits for A Bit of Investigation.
                - Drop Goliath Trophy for Getting Ahead.
                - Assault: Aqir Unearthed
                - To the Moon
            ]=],
        },
    },
})
-- === END: aqir_goliath ===

-- === ENTRY: 158530 ===
-- generated: 17f5463f79df
NS.RegisterNamedMob(158530, {
    name = "Aqir Hive Guardian",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Chamber of the Moon, Uldum",
    source = "Aqir Hive Guardian",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Chamber of the Moon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Hive Guardians are aqir goliaths located in the Chamber of the Moon in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316258,
            name = "Bile",
            text = [=[
                The caster spews bile in front of them, creating pools of bile that will inflict X Nature damage every 1 sec. to any player standing in them.
            ]=],
        },
        {
            spellID = 316254,
            name = "Bile Spew",
            text = [=[
                The caster spews bile in front of them, creating pools of bile that will inflict X Nature damage every 1 sec. to any player standing in them.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Goliath Trophy for Getting Ahead.
                - Drop Aqir Bits for A Bit of Investigation.
                - Assault: Aqir Unearthed
            ]=],
        },
    },
})
-- === END: 158530 ===

-- === ENTRY: 46041 ===
-- generated: f95626b9e852
NS.RegisterNamedMob(46041, {
    name = "Colossus of the Sun",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Orsis, Uldum",
    source = "Colossus of the Sun",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Orsis, Uldum" },
    },
    summary = [=[
        The Colossus of the Sun is one of two giant statues (the other being the Colossus of the Moon) created to guard the artifacts that serve as the key to opening the chest containing the powerful Scepter of Orsis. They are both found initially buried to their chests in sand within the city of Orsis in Uldum, non-interactive until players attempt to take the artifacts from them. It is then they unbury themselves and become hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85840,
            name = "Thunderclap",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Colossal Guardians for Stone of the Sun]=],
        },
    },
})
-- === END: 46041 ===

-- === ENTRY: 48199 ===
-- generated: 731b94c5bf60
NS.RegisterNamedMob(48199, {
    name = "Bloodsnarl Scavenger",
    subtitle = "Hyena",
    aliasIDs = { 48209 },
    species = "hyena",
    zone = "Uldum",
    source = "Bloodsnarl Scavenger",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodsnarl Scavengers are hyenas located in Uldum during Salhet the Tactician.]=],
    sections = {
    },
})
-- === END: 48199 ===

-- === ENTRY: 160463 ===
-- generated: 8e52d8e97a96
NS.RegisterNamedMob(160463, {
    name = "Black Empire Conjurer",
    subtitle = "Black Empire",
    aliasIDs = { 162288 },
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Black Empire Conjurer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Empire Conjurers are night elves and jungle trolls located in Uldum and the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maddened Writings
                - Void Focus Splinter
                - Recipe: Void Focus
                - Voidwarped Relic Fragment
                - Tome of Unspeakable Delicacies
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Assault: The Black Empire (Vale of Eternal Blossoms)
            ]=],
        },
    },
})
-- === END: 160463 ===

-- === ENTRY: 162147 ===
-- generated: 1141cc40de43
NS.RegisterNamedMob(162147, {
    name = "Corpse Eater",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Uldum",
    source = "Corpse Eater",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Eater is an aqir drone located in Uldum. It can spawn Corpse Swarmers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316021,
            name = "Call Swarm",
            text = [=[Summons a swarm of aqir to attack their current target for 30 sec.]=],
        },
        {
            spellID = 316034,
            name = "Devour",
            text = [=[
                When a swarmer dies within 10 yards, the Corpse Eater devours their essence gaining a stack of Royal Jelly.
            ]=],
        },
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Relic Fragment
                - Aqir Bits
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
                - Taking the Skies
            ]=],
        },
    },
})
-- === END: 162147 ===

-- === ENTRY: 160464 ===
-- generated: ef53824c6e5e
NS.RegisterNamedMob(160464, {
    name = "Black Empire Assassin",
    subtitle = "Black Empire",
    zone = "Uldum",
    source = "Black Empire Assassin",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Black Empire Assassins are gnomes and goblins located in Uldum.]=],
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
            spellID = 312845,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 5 Shadow damage. The victim is afflicted with Hysteria.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maddened Writings
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Recipe: Void Focus
                - Tome of Unspeakable Delicacies
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 160464 ===

-- === ENTRY: 152757 ===
-- generated: 2a933b0dab63
NS.RegisterNamedMob(152757, {
    name = "Atekhramun",
    subtitle = "Scorpion",
    species = "scorpion",
    zone = "Uldum",
    source = "Atekhramun",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Atekhramun is a scorpion located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314866,
            name = "Claw Swipe",
            text = [=[Inflicts 20 Physical damage to all enemies in front of the creature.]=],
        },
        {
            spellID = 314872,
            name = "Poison Torrent",
            text = [=[
                Unleashes a torrent of poison in a line in front of the caster, inflicting 25 Nature damage and an additional 8 Nature damage every 3 sec for 18 sec.
            ]=],
        },
        {
            spellID = 275080,
            name = "Sting",
            text = [=[Sting the target, inflicting Nature damage and Nature damage over time. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 152757 ===

-- === ENTRY: 46276 ===
-- generated: 3d80cdc30cfe
NS.RegisterNamedMob(46276, {
    name = "Caimas the Pit Master",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Pit of Scales, Uldum",
    source = "Caimas the Pit Master",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Pit of Scales, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Caimas the Pit Master is a Neferset tol'vir located at the Pit of Scales in Uldum. He is holding Tahet prisoner.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Caimas the Pit Master"
                - "Caimas the Pit Master"
                - "Caimas the Pit Master"
            ]=],
        },
    },
})
-- === END: 46276 ===

-- === ENTRY: 51760 ===
-- generated: dd37e8597921
NS.RegisterNamedMob(51760, {
    name = "Carrion Bird",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Uldum",
    source = "Carrion Bird (mob)",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Birds are vultures found in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51760 ===

-- === ENTRY: 45353 ===
-- generated: 5bc912e05302
NS.RegisterNamedMob(45353, {
    name = "Bloodsnarl Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Sunwatcher's Ridge, Uldum",
    source = "Bloodsnarl Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Sunwatcher's Ridge, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodsnarl Hyenas are hyenas found at the Sunwatcher's Ridge in Uldum. They are hunting and eating nearby camels. Salhet was often sent by High Commander Kamses to training his skills by killing these hyenas.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - In Shaping Up you must help Salhet slay 8 Bloodsnarl Hyenas.

                - Hyena Harvest
            ]=],
        },
    },
})
-- === END: 45353 ===

-- === ENTRY: burbling_fleshbeast ===
-- generated: 6e8b9f847dca
NS.RegisterNamedMob("burbling_fleshbeast", {
    name = "Burbling Fleshbeast",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Burbling Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Burbling Fleshbeasts are fleshbeasts located in Uldum and the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312523,
            name = "Gushing Wound",
            text = [=[The victim bleeds profusely for 6 damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Severed Oculus
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Twisted Corruptors
            ]=],
        },
    },
})
-- === END: burbling_fleshbeast ===

-- === ENTRY: 47980 ===
-- generated: 6f803f6aed9d
NS.RegisterNamedMob(47980, {
    name = "Captain Cork",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Schnottz's Landing, Uldum",
    source = "Captain Cork",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Schnottz's Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Cork is a human captain located aboard one of the ships at the Schnottz's Landing in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86738,
            name = "Deep Bruise",
            text = [=[
                Smashes the enemy target, dealing 20% of normal weapon damage and leaving a deep bruise that increases the Physical damage taken by 20%.
            ]=],
        },
        {
            spellID = 93456,
            name = "Smoke Bomb",
            text = [=[
                Hurls a smoke bomb onto the ground, dealing damage and reducing chance to hit for players who stand in it.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                He and his biddies where sentenced to death by their commander and need to die during Sending a Message.
            ]=],
        },
    },
})
-- === END: 47980 ===

-- === ENTRY: 157087 ===
-- generated: 7df2322efdde
NS.RegisterNamedMob(157087, {
    name = "Black Empire Thaumaturge",
    subtitle = "Black Empire",
    zone = "Uldum",
    source = "Black Empire Thaumaturge",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Black Empire Thaumaturges are night elves and jungle trolls located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
        {
            spellID = 236616,
            name = "Void Channeling",
            text = [=[Channeling void energy.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
        {
            spellID = 306365,
            name = "Voidcall",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maddened Writings
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Tome of Unspeakable Delicacies
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 157087 ===

-- === ENTRY: 160465 ===
-- generated: eea67cca9981
NS.RegisterNamedMob(160465, {
    name = "Black Empire Beheader",
    subtitle = "Black Empire",
    aliasIDs = { 162289 },
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Black Empire Beheader",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Empire Beheaders are Kul Tiran humans and tauren located in Uldum and the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276109,
            name = "Execute",
            text = [=[]=],
        },
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maddened Writings
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Recipe: Void Focus
                - Tome of Unspeakable Delicacies
                - Black Empire Armament
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Assault: The Black Empire (Vale of Eternal Blossoms)
            ]=],
        },
    },
})
-- === END: 160465 ===

-- === ENTRY: 49159 ===
-- generated: 0f98465ae4a4
NS.RegisterNamedMob(49159, {
    name = "Cavern Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Uldum",
    source = "Cavern Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Cavern Serpents are snakes summoned by Dark Ritualist Zakahn and his ghost in Uldum.]=],
    sections = {
    },
})
-- === END: 49159 ===

-- === ENTRY: 100509 ===
-- generated: 2be887fd774a
NS.RegisterNamedMob(100509, {
    name = "Billowing Sandstorm",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Sahket Wastes, Uldum",
    source = "Billowing Sandstorm",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sahket Wastes, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Billowing Sandstorms are unbound air elementals located in the Sahket Wastes in Uldum during Thunder on the Sands.
    ]=],
    sections = {
    },
})
-- === END: 100509 ===

-- === ENTRY: 51217 ===
-- generated: 8ce0862d34c8
NS.RegisterNamedMob(51217, {
    name = "Cavorting Pygmy",
    subtitle = "Pygmy",
    aliasIDs = { 162376 },
    species = "pygmy",
    zone = "Uldum",
    source = "Cavorting Pygmy",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Cavorting Pygmies are pygmies located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86699,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
        {
            spellID = 86695,
            name = "Whirlwind",
            text = [=[Deals Physical damage every 2 sec to surrounding enemies but slows movement speed by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 51217 ===

-- === ENTRY: 47720 ===
-- generated: 76bbd8617b84
NS.RegisterNamedMob(47720, {
    name = "Camel (Uldum)",
    subtitle = "Camel",
    species = "camel",
    zone = "Lost City of the Tol'vir",
    source = "Camel (Uldum)",
    facts = {
        { "Race", "Camel" },
        { "Creature Type", "Beast" },
        { "Location", "Lost City of the Tol'vir" },
        { "Status", "Killable" },
    },
    summary = [=[Camels are camels located in Lost City of the Tol'vir and Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Meat Scrap for Master Trapper (quest).]=],
        },
    },
})
-- === END: 47720 ===

-- === ENTRY: 156565 ===
-- generated: 7058412af9ec
NS.RegisterNamedMob(156565, {
    name = "Black Empire Summoner",
    subtitle = "Black Empire",
    aliasIDs = { 161141 },
    zone = "Uldum; Vision of the Twisting Sands",
    source = "Black Empire Summoner",
    facts = {
        { "Creature Type", "Aberration / Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vision of the Twisting Sands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Empire Summoners are night elves and jungle trolls located in Uldum and the Vision of the Twisting Sands.
    ]=],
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
            spellID = 309544,
            name = "Summon Void Wraith",
            text = [=[Summons a Void Wraith to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maddened Writings
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Recipe: Void Focus
                - Tome of Unspeakable Delicacies

                Vision
                - Coalescing Visions
                - Corrupted Mementos
                - Resilient Soul
                - Void Cocoon
                - Shard of Self Sacrifice
                - Tome of Unspeakable Delicacies
                - Vial of Self Preservation
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 156565 ===

-- === ENTRY: 162241 ===
-- generated: ab89c4c219c0
NS.RegisterNamedMob(162241, {
    name = "Corrupted Thoughtstealer",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Uldum",
    source = "Corrupted Thoughtstealer",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Thoughtstealers are k'thir located in Uldum. They appear after killing K'thir Thoughtstealers.
    ]=],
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
            spellID = 312845,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 5 Shadow damage. The victim is afflicted with Hysteria.]=],
        },
        {
            spellID = 213092,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corrupted Mementos]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162241 ===

-- === ENTRY: 162246 ===
-- generated: 7a30e67f506e
NS.RegisterNamedMob(162246, {
    name = "Corrupted Dominator",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "Corrupted Dominator",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Dominators are n'raqi located in Uldum. They appear after killing Faceless Dominators.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts 7 Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 10x Corrupted Mementos]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162246 ===

-- === ENTRY: 162249 ===
-- generated: 7226db85fdc9
NS.RegisterNamedMob(162249, {
    name = "Corrupted Acolyte",
    subtitle = "Black Empire",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Corrupted Acolyte",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Acolytes are humans and orcs located in Uldum and the Vale of Eternal Blossoms. They appear after killing Acolytes of N'Zoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313928,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 3 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Mementos
                - Maddened Writings
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Recipe: Void Focus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162249 ===

-- === ENTRY: 159087 ===
-- generated: de844822868c
NS.RegisterNamedMob(159087, {
    name = "Corrupted Bonestripper",
    subtitle = "Grouper · Black Empire",
    species = "grouper",
    zone = "Vale of Eternal Blossoms; Uldum",
    source = "Corrupted Bonestripper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms; Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Bonestrippers are groupers located in the Vale of Eternal Blossoms and Uldum. They appear after killing N'Zoth Bonestrippers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314789,
            name = "Ink",
            text = [=[
                Streams ink out of the caster's mouth, inflicting 5 Shadow damage every 0.5 sec. within a narrow cone.
            ]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Severed Oculus
                - Voidwarped Relic Fragment
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 159087 ===

-- === ENTRY: 158531 ===
-- generated: 934f831d7a2f
NS.RegisterNamedMob(158531, {
    name = "Corrupted Neferset Guard",
    subtitle = "Tol'vir · Neferset tribe, Black Empire",
    species = "tolvir",
    zone = "Uldum",
    source = "Corrupted Neferset Guard",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe, Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Neferset Guards are tol'vir located in Uldum. They appear after killing Voidwarped Nefersets.
    ]=],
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
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
        {
            spellID = 312685,
            name = "Shadow Crash Targeting",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corrupted Mementos]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 158531 ===

-- === ENTRY: 162245 ===
-- generated: ac0bbc6f7917
NS.RegisterNamedMob(162245, {
    name = "Corrupted Tormentor",
    subtitle = "Eyeball jellyfish · Black Empire",
    species = "eyeball_jellyfish",
    zone = "Uldum",
    source = "Corrupted Tormentor",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Tormentors are eyeball jellyfish located in Uldum. They appear after killing Tentacle Tormentors.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162245 ===

-- === ENTRY: 162254 ===
-- generated: 4181963ce5d1
NS.RegisterNamedMob(162254, {
    name = "Corrupted Observer",
    subtitle = "Eye stalk · Black Empire",
    species = "eye_stalk",
    zone = "Vale of Eternal Blossoms; Uldum",
    source = "Corrupted Observer",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms; Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Observers are eye stalks located in the Vale of Eternal Blossoms and Uldum. They appear after killing Foul Observers.
    ]=],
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
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Severed Oculus
                - Voidwarped Relic Fragment
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162254 ===

-- === ENTRY: 158632 ===
-- generated: 5afe5dc5302e
NS.RegisterNamedMob(158632, {
    name = "Corrupted Fleshbeast",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Corrupted Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Fleshbeasts are fleshbeasts located in Uldum and the Vale of Eternal Blossoms. They appear after killing Burbling Fleshbeast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314863,
            name = "Darkened Protoplasm",
            text = [=[Releases shadowy energy in all directions, inflicting Shadow damage to all enemies within 5 yards.]=],
        },
        {
            spellID = 314861,
            name = "Void-Tinged Fangs",
            text = [=[
                Coats the caster's fangs in void energy, causing melee attacks to occasionally inflict additional Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Severed Oculus
                - Voidwarped Relic Fragment
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Twisted Corruptors
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 158632 ===

-- === ENTRY: 162290 ===
-- generated: 464bf3f7be12
NS.RegisterNamedMob(162290, {
    name = "Corrupted Bloodseeker",
    subtitle = "Shark · Black Empire",
    species = "shark",
    zone = "Uldum",
    source = "Corrupted Bloodseeker",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Bloodseekers are sharks located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216263,
            name = "Blood in the Water",
            text = [=[Gnaws the target Inflicting Physical damage and additional damage over 6 sec.]=],
        },
        {
            spellID = 255593,
            name = "Feeding Frenzy",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162290 ===

-- === ENTRY: 163112 ===
-- generated: 391c8bcff9a9
NS.RegisterNamedMob(163112, {
    name = "Corrupt Egg Tender",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Uldum",
    source = "Corrupt Egg Tender",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupt Egg Tenders are aqir casters located in northwestern Uldum. They can usually be found in the Chamber of the Moon or at the Temple of Uldum where they are channeling Void power into egg clusters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316222,
            name = "Noxious Spray",
            text = [=[
                Sprays a cloud of pestilence in front of the caster, inflicting 20 Plague damage to all targets caught in the cloud. Victims are afflicted with Resequencing.
            ]=],
        },
        {
            spellID = 315695,
            name = "Resequencing",
            text = [=[
                Aqir venom flows through your veins, inflicting 0 Nature damage every 3 sec. Given enough exposure you may experience some side effects...
            ]=],
        },
        {
            spellID = 316216,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Aqir Bits for A Bit of Investigation.
                - Drop Aqir Webbing for Wrapping Up
                - Assault: Aqir Unearthed
            ]=],
        },
    },
})
-- === END: 163112 ===

-- === ENTRY: 162251 ===
-- generated: e47da600b4d1
NS.RegisterNamedMob(162251, {
    name = "Corrupted Summoner",
    subtitle = "Black Empire",
    zone = "Uldum",
    source = "Corrupted Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Summoners are night elves and tauren located in Uldum. They appear after killing Black Empire Summoners.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts 7 Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Mementos
                - Maddened Writings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162251 ===

-- === ENTRY: 162253 ===
-- generated: d67d88cd2011
NS.RegisterNamedMob(162253, {
    name = "Corrupted Thaumaturge",
    subtitle = "Black Empire",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Corrupted Thaumaturge",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Thaumaturges are night elves and tauren located in Uldum and the Vale of Eternal Blossoms. They appear after killing Black Empire Thaumaturges.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts 7 Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
        {
            spellID = 236616,
            name = "Void Channeling",
            text = [=[Channeling void energy.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
        {
            spellID = 306365,
            name = "Voidcall",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Mementos
                - Maddened Writings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162253 ===

-- === ENTRY: 158706 ===
-- generated: 7918675f936c
NS.RegisterNamedMob(158706, {
    name = "Corrupted Putrefaction",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Corrupted Putrefaction",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Putrefactions are oozes located in Uldum and the Vale of Eternal Blossoms. They appear after killing Oozing Putrefactions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277245,
            name = "Corrupting Splash",
            text = [=[
                Causes all enemies within 5 yards to take 10% increased Shadow damage for 12 sec. Inflicts Shadow damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Mementos
                - Coalescing Visions
                - Coalesced Corruption
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 158706 ===

-- === ENTRY: 162150 ===
-- generated: d05798fec526
NS.RegisterNamedMob(162150, {
    name = "Corpse Swarmers",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Uldum",
    source = "Corpse Swarmers",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Swarmers are aqir drones summoned by the Corpse Eater in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316026,
            name = "Royal Jelly",
            text = [=[
                On death, the Corpse Eater devours the swarmer increasing its haste by 10% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Aqir Bits for A Bit of Investigation.
                - Assault: Aqir Unearthed
            ]=],
        },
    },
})
-- === END: 162150 ===

-- === ENTRY: 162243 ===
-- generated: 4a99d05196da
NS.RegisterNamedMob(162243, {
    name = "Corrupted Mind Eater",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Blossoms; Black Empire",
    source = "Corrupted Mind Eater",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms; Black Empire" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Mind Eaters are n'raqi located in the Vale of Eternal Blossoms and Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts 7 Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Void Focus Splinter
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162243 ===

-- === ENTRY: 162244 ===
-- generated: 22c2ea214c51
NS.RegisterNamedMob(162244, {
    name = "Corrupted Doomsayer",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Vale of Eternal Blossoms; Uldum",
    source = "Corrupted Doomsayer",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms; Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Doomsayers are k'thir located in the Vale of Eternal Blossoms and Uldum. They appear after killing K'thir Doomsayers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314033,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 317301,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Voidwarped Relic Fragment
                - Void Focus Splinter
                - Recipe: Void Focus
                - Corrupted Mementos
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162244 ===

-- === ENTRY: 162247 ===
-- generated: bbce1d853152
NS.RegisterNamedMob(162247, {
    name = "Corrupted Jailer",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "Corrupted Jailer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Jailers are n'raqi located in Uldum. They appear after killing Faceless Jailers.]=],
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
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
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
            text = [=[- Corrupted Mementos]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162247 ===

-- === ENTRY: 156709 ===
-- generated: 77ded6ab3cb0
NS.RegisterNamedMob(156709, {
    name = "Corrupted Despoiler",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vale of Eternal Blossoms; Uldum",
    source = "Corrupted Despoiler",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms; Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Despoilers are n'raqi located in the Vale of Eternal Blossoms and Uldum. They appear after killing Faceless Despoilers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277250,
            name = "Corrupting Bolt",
            text = [=[
                Causes an enemy to take 10% increased Shadow damage for 12 sec. Causes an enemy to inflict 10% decreased Shadow damage. Inflicts Shadow damage to an enemy.
            ]=],
        },
        {
            spellID = 250505,
            name = "Hysteria",
            text = [=[
                Strikes fear in the minds of enemies, inflicting Shadow damage and fearing targets within 7 yards of a targeted location for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corrupted Mementos]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 156709 ===

-- === ENTRY: 162252 ===
-- generated: 17d6f7131ed3
NS.RegisterNamedMob(162252, {
    name = "Corrupted Beheader",
    subtitle = "Black Empire",
    zone = "Vale of Eternal Blossoms; Uldum",
    source = "Corrupted Beheader",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vale of Eternal Blossoms; Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Beheaders are Kul Tiran humans and tauren located in the Vale of Eternal Blossoms and Uldum. They appear after killing Black Empire Beheaders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276109,
            name = "Execute",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 312413,
            name = "Gushing Wound",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
        {
            spellID = 312415,
            name = "Sharp Blade",
            text = [=[Successful attacks cause the victim to bleed for 6 Physical damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Mementos
                - Maddened Writings
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162252 ===

-- === ENTRY: 162250 ===
-- generated: f14adbec2a38
NS.RegisterNamedMob(162250, {
    name = "Corrupted Assassin",
    subtitle = "Black Empire",
    zone = "Uldum",
    source = "Corrupted Assassin",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Assassins are gnomes and goblins located in Uldum. They appear after killing Black Empire Assassins.
    ]=],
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
            spellID = 312845,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 5 Shadow damage. The victim is afflicted with Hysteria.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Mementos
                - Maddened Writings
                - Voidwarped Relic Fragment
                - Void Focus Splinter
                - Recipe: Void Focus
                - Black Empire Armament
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162250 ===

-- === ENTRY: 46384 ===
-- generated: c1fb193d93d3
NS.RegisterNamedMob(46384, {
    name = "Crazed Gnome",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Cursed Landing, Trail of Devastation, and Steps of Fate, Uldum",
    source = "Crazed Gnome",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Cursed Landing, Trail of Devastation, and Steps of Fate, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Gnomes are leper gnomes of the cursed expedition roaming the Trail of Devastation, the Cursed Landing, and the Steps of Fate in Uldum in large numbers while the player is controlling the Fusion Core during Gnomebliteration.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gnomebliteration]=],
        },
    },
})
-- === END: 46384 ===

-- === ENTRY: 47014 ===
-- generated: cab5c091982e
NS.RegisterNamedMob(47014, {
    name = "Cursed Surveyor",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Cursed Landing, Steps of Fate, and Trail of Devastation, Uldum",
    source = "Cursed Surveyor",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Cursed Landing, Steps of Fate, and Trail of Devastation, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Surveyors are leper gnomes of the cursed expedition located in the Cursed Landing, the Steps of Fate, and the Trail of Devastation in Uldum. They roam individually or stand in groups around surveying equipment.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- A.I.D.A. Communicator]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The secrets of Uldum will be ours only!"
                - "This world is imperfect! We must begin anew!"
                - "We will destroy all who oppose us!"
                - "You cannot stop us! We will wield the power beneath the tombs!"
            ]=],
        },
    },
})
-- === END: 47014 ===

-- === ENTRY: 161125 ===
-- generated: 07dd6f0b1c38
NS.RegisterNamedMob(161125, {
    name = "Cursed Falcon (Uldum)",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Uldum",
    source = "Cursed Falcon (Uldum)",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Falcons are falcons located in Uldum. They are summoned by Falconer Amenophis.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256499,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161125 ===

-- === ENTRY: 158684 ===
-- generated: a234d802eea8
NS.RegisterNamedMob(158684, {
    name = "Deranged Fleshbeast",
    subtitle = "Fleshbeast · Black Empire",
    aliasIDs = { 157591, 161013 },
    species = "fleshbeast",
    zone = "Uldum",
    source = "Deranged Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Deranged Fleshbeasts are fleshbeasts located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313929,
            name = "Shadow Bite",
            text = [=[Bites the victim for 3 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Twisted Corruptors
            ]=],
        },
    },
})
-- === END: 158684 ===

-- === ENTRY: 46617 ===
-- generated: e4cdcdd9745a
NS.RegisterNamedMob(46617, {
    name = "Cursed Engineer",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Tomb of the Sun King, Uldum",
    source = "Cursed Engineer",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Tomb of the Sun King, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Engineers are leper gnomes of the cursed expedition located at the Tomb of the Sun King in Uldum. They wander around the area, separately or in groups, or stand gathered atop three bomb clusters around the area. During A Disarming Distraction, players need to disarm the bombs and can use the Holographic Projector to distract the Cursed Engineers, temporarily turning them friendly.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                The Cursed Engineers can say different things in response to the Holographic Projector, depending on which of three possible holograms is displayed.

                The Epicus Maximus, And a Dinosaur, ROCK ON combination
                - "Weaponized sharks? Why didn't I think of that!?"
                - "ROCK ON!!!"
                - "So... EPIC!!!"
                - "Brilliant!"

                An epic running mechanostrider in a blue paint job
                - "Check out the modified leg articulation! Perfect for off-roading!"
                - "200 horsepower, dual combustion engine with modified flux capacitors! ZOING!"
                - "It's the TXR-5000!"
                - "I didn't know it came in lightning-blue! AWESOME!!"

                A dancing female man'ari eredar (using succubus sound effects)
                - "Shake it like a sine wave, baby!"
                - "I'd like to survey those curves!"
                - "Hubba-hubba!"
                - "You could bounce a washer off those legs!"
            ]=],
        },
    },
})
-- === END: 46617 ===

-- === ENTRY: 47749 ===
-- generated: 6c95a08bce2e
NS.RegisterNamedMob(47749, {
    name = "Dreadstalker (scorpid)",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Neferset City, Uldum",
    source = "Dreadstalker (scorpid)",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadstalker is a scorpid found in Neferset City in Uldum. He is the Scorpion-Lord Namkhare's pet.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88876,
            name = "Paralytic Venom",
            text = [=[Coats the enemy with a debilitating toxin, inflicting 108 damage and slowing actions by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 47749 ===

-- === ENTRY: 157121 ===
-- generated: 845d2e526903
NS.RegisterNamedMob(157121, {
    name = "Ekashim",
    subtitle = "Lion · Amathet",
    species = "lion",
    zone = "Uldum",
    source = "Ekashim",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Ekashim is a lion located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308938,
            name = "Lacerating Swipe",
            text = [=[
                Swipes at all nearby enemies, inflicting Physical damage and causes all enemies to bleed every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 308937,
            name = "Pounce",
            text = [=[Jumps to a random enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 157121 ===

-- === ENTRY: 162171 ===
-- generated: b89a96163de7
NS.RegisterNamedMob(162171, {
    name = "Captain Dunewalker",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Chamber of the Sun, Uldum",
    source = "Captain Dunewalker",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of the Sun, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Dunewalker is a plague eruptor located in the Chamber of the Sun in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69021,
            name = "Mighty Kick",
            text = [=[Inflicts 150% Weapon Damage to an enemy, knocking it back.]=],
        },
        {
            spellID = 316278,
            name = "Pestilence",
            text = [=[
                This creature is infected with a plague and will inflict X Plague damage to all enemies within 10 yards every 1 sec.
            ]=],
        },
        {
            spellID = 315900,
            name = "Toxic Waste",
            text = [=[
                Pustules erupt, firing missiles at random enemy destinations that inflict Nature damage to enemies within 5 yards of impact. The pustules leave behind pools, inflicting Nature damage every 1 sec to all enemies standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162171 ===

-- === ENTRY: 158048 ===
-- generated: ac106eda0290
NS.RegisterNamedMob(158048, {
    name = "Disfigured Fleshbeast",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Uldum",
    source = "Disfigured Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Disfigured Fleshbeasts are fleshbeasts located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313929,
            name = "Shadow Bite",
            text = [=[Bites the victim for 3 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidwarped Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Twisted Corruptors
            ]=],
        },
    },
})
-- === END: 158048 ===

-- === ENTRY: 46927 ===
-- generated: 30a42f74fa01
NS.RegisterNamedMob(46927, {
    name = "Cursed Expedition Member",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Starwatch Tower, Uldum",
    source = "Cursed Expedition Member",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Starwatch Tower, Uldum" },
    },
    summary = [=[
        Cursed Expedition Members are leper gnomes located at Starwatch Tower in Uldum, the result of Twizzleflux the Insane transforming the three Expedition Members as part of an on-approach dialogue.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The secrets of Uldum will be ours only!"
                - "This world is imperfect! We must begin anew!"
                - "We will destroy all who oppose us!"
                - "You cannot stop us! We will wield the power beneath the tombs!"
            ]=],
        },
    },
})
-- === END: 46927 ===

-- === ENTRY: 46590 ===
-- generated: cf022071830b
NS.RegisterNamedMob(46590, {
    name = "Crazed Digger",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Sunstone Terrace, Uldum",
    source = "Crazed Digger",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Sunstone Terrace, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Diggers are leper gnomes of the cursed expedition located on Sunstone Terrace in Uldum.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- A.I.D.A. Communicator]=],
        },
        {
            title = "Objective of",
            text = [=[- The Curse of the Tombs]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The secrets of Uldum will be ours only!"
                - "This world is imperfect! We must begin anew!"
                - "We will destroy all who oppose us!"
                - "You cannot stop us! We will wield the power beneath the tombs!"
            ]=],
        },
    },
})
-- === END: 46590 ===

-- === ENTRY: 157600 ===
-- generated: a8e71471004f
NS.RegisterNamedMob(157600, {
    name = "Emaciated Fleshbeast",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Uldum",
    source = "Emaciated Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Emaciated Fleshbeasts are fleshbeasts located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313971,
            name = "Thrash",
            text = [=[The caster strikes rapidly two times.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidwarped Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Twisted Corruptors
            ]=],
        },
    },
})
-- === END: 157600 ===

-- === ENTRY: 50064 ===
-- generated: f8ea36a7740a
NS.RegisterNamedMob(50064, {
    name = "Cyrus the Black",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Cyrus the Black",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Cyrus the Black is a Neferset tol'vir found around the river in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93589,
            name = "Disease Breath",
            text = [=[
                A plagued breath emotes from the caster, dealing 3 Nature damage and 1 Nature damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 93587,
            name = "Ritual of Bloodletting",
            text = [=[Causes the target to bleed profusely, dealing 4 damage every 1 second.]=],
        },
        {
            spellID = 93585,
            name = "Serum of Torment",
            text = [=[Deals 10 Nature damage to the target every 2 seconds, causing them to flee in wracking pain.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tol'Vir Hereditary Girdle]=],
        },
    },
})
-- === END: 50064 ===

-- === ENTRY: 162248 ===
-- generated: d5fb9b4928ad
NS.RegisterNamedMob(162248, {
    name = "Corrupted Watcher",
    subtitle = "Anubisath · Black Empire",
    species = "anubisath",
    zone = "Neferset & Lost City of the Tol'vir, Uldum",
    source = "Corrupted Watcher",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Black Empire" },
        { "Location", "Neferset & Lost City of the Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Watchers are anubisaths located in Uldum. They appear after killing Voidwarped Watchers.]=],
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
            spellID = 314191,
            name = "Massive Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing 10 Physical damage and briefly stunning all enemy targets in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corrupted Mementos]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
                - Combating the Corruption
            ]=],
        },
    },
})
-- === END: 162248 ===

-- === ENTRY: 47385 ===
-- generated: 454e24d8c4e7
NS.RegisterNamedMob(47385, {
    name = "Decrepit Watcher",
    subtitle = "Uldum watcher",
    aliasIDs = { 47546 },
    species = "uldum_watcher",
    zone = "Schnottz's Landing, Uldum",
    source = "Decrepit Watcher",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Schnottz's Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Decrepit Watchers are Uldum watchers located at Schnottz's Landing in Uldum. Others are half-buried and being dug out of the sand by Schnottz's Landing Laborers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87753,
            name = "Blazing Eruption",
            text = [=[
                Erupts with flame in all directions, creating fire pools randomly within a 0 yard radius. These pools deal Fire damage on impact.
            ]=],
        },
        {
            spellID = 89013,
            name = "Burning Gaze",
            text = [=[Channeling fiery rays of destruction.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battlezone]=],
        },
    },
})
-- === END: 47385 ===

-- === ENTRY: 51613 ===
-- generated: 81120b16f3cc
NS.RegisterNamedMob(51613, {
    name = "Crown Technician (Uldum)",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Gate of Unending Cycles, Uldum",
    source = "Crown Technician (Uldum)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Gate of Unending Cycles, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crown Technicians are undead of the Crown Chemical Company found at the Gate of Unending Cycles in Uldum, guarding the Chemical Wagons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 70074,
            name = "Spray Chemical",
            text = [=[Shoots at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crushing the Crown (Uldum)]=],
        },
    },
})
-- === END: 51613 ===

-- === ENTRY: 46568 ===
-- generated: 947e9eba9937
NS.RegisterNamedMob(46568, {
    name = "Crazed Spiderbot Pilot",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Cursed Landing, Trail of Devastation, and Steps of Fate, Uldum",
    source = "Crazed Spiderbot Pilot",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Cursed Landing, Trail of Devastation, and Steps of Fate, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Spiderbot Pilots are leper gnomes of the cursed expedition riding mechano-tanks in the Trail of Devastation, the Cursed Landing, and the Steps of Fate in Uldum while the player is controlling the Fusion Core during Gnomebliteration.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gnomebliteration]=],
        },
    },
})
-- === END: 46568 ===

-- === ENTRY: 158633 ===
-- generated: 062b7706ae44
NS.RegisterNamedMob(158633, {
    name = "Gaze of N'Zoth",
    subtitle = "Eye stalk · Black Empire",
    species = "eye_stalk",
    zone = "Uldum",
    source = "Gaze of N'Zoth",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Gaze of N'Zoth is an eye stalk located at the Akhenet Fields in Uldum when Assault: The Black Empire (Uldum) is active. Killing Foul Observers can also force spawn the Gaze.
    ]=],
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
            spellID = 317506,
            name = "Void Bolt",
            text = [=[Inflicts 20 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Severed Oculus
                - Voidwarped Relic Fragment
                - All-Seeing Right Eye
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158633 ===

-- === ENTRY: 156568 ===
-- generated: 1bcb534141a3
NS.RegisterNamedMob(156568, {
    name = "Faceless Despoiler",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 156460 },
    species = "nraqi",
    zone = "Uldum",
    source = "Faceless Despoiler",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Despoilers are n'raqi located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276268,
            name = "Heaving Blow",
            text = [=[Inflicts 19 Physical damage and stuns all players in a cone in front of the Templar for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Void Focus Splinter
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
            ]=],
        },
    },
})
-- === END: 156568 ===

-- === ENTRY: 160538 ===
-- generated: 0a93fbde428f
NS.RegisterNamedMob(160538, {
    name = "Faceless Jailer",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "Faceless Jailer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Jailers are n'raqi located in Uldum.]=],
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
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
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
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Corrupted Flesh
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
            ]=],
        },
    },
})
-- === END: 160538 ===

-- === ENTRY: 152550 ===
-- generated: a31d0bc73fe1
NS.RegisterNamedMob(152550, {
    name = "Great Worm From Beyond",
    subtitle = "Serpent of N'Zoth",
    species = "serpent_of_nzoth",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Great Worm From Beyond",
    facts = {
        { "Race", "Serpent of N'Zoth" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Great Worms From Beyond are massive serpents of N'Zoth located over Uldum and Vale of Eternal Blossoms during Assaults. Flying too close will apply a stacking debuff; Great Worm's Foul Stench, causing damage and slowing mount speed.
    ]=],
    sections = {
    },
})
-- === END: 152550 ===

-- === ENTRY: 46128 ===
-- generated: 9cf4aa53800d
NS.RegisterNamedMob(46128, {
    name = "Emerald Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Obelisk of the Stars, Uldum",
    source = "Emerald Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Obelisk of the Stars, Uldum" },
    },
    summary = [=[
        Emerald Scarabs are beetles found in the Obelisk of the Stars-phased area during Harrison Jones quest in Uldum.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Just a Fancy Cockroach]=],
        },
    },
})
-- === END: 46128 ===

-- === ENTRY: 48490 ===
-- generated: 27c6cd003350
NS.RegisterNamedMob(48490, {
    name = "Greater Colossus",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Nahom, Uldum",
    source = "Greater Colossus",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Nahom, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Greater Colossus is an Uldum watcher being controlled by the Neferset tribe to attack Nahom in Uldum.
    ]=],
    sections = {
    },
})
-- === END: 48490 ===

-- === ENTRY: 47227 ===
-- generated: 75a16b91b633
NS.RegisterNamedMob(47227, {
    name = "Eternal Protector",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ruins of Ammon, Uldum",
    source = "Eternal Protector",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ammon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Eternal Protectors are wraiths located in the Ruins of Ammon in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            name = "Spirit Burst",
            text = [=[Releases a burst of spectral energy at the enemy, dealing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47227 ===

-- === ENTRY: 46278 ===
-- generated: fa51e588ebd8
NS.RegisterNamedMob(46278, {
    name = "Gorebite",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Uldum",
    source = "Gorebite",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Gorebite is a crocolisk summoned during The Pit of Scales (quest) in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50433,
            name = "Ankle Crack",
            text = [=[Snap at the target's feet, reducing movement speed by 50% for 6 sec.]=],
        },
        {
            spellID = 17253,
            name = "Bite",
            text = [=[Bite the enemy, causing damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 46278 ===

-- === ENTRY: 160550 ===
-- generated: 11b302555633
NS.RegisterNamedMob(160550, {
    name = "Faceless Dominator",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "Faceless Dominator",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Dominators are n'raqi located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Corrupted Flesh
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
            ]=],
        },
    },
})
-- === END: 160550 ===

-- === ENTRY: 163259 ===
-- generated: aea7481d4ed6
NS.RegisterNamedMob(163259, {
    name = "Goliath Hatchling",
    subtitle = "Aqir goliath",
    species = "aqir_goliath",
    zone = "Ruins of Ammon, Uldum",
    source = "Goliath Hatchling",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ammon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Goliath Hatchlings are aqir goliaths that spawn from Goliath Eggs in the Ruins of Ammon in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aqiri Mind Toxin",
            text = [=[]=],
        },
        {
            name = "Headbutt",
            text = [=[]=],
        },
        {
            name = "Ruptured Carapace",
            text = [=[]=],
        },
        {
            name = "Toxic Breath",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: Aqir Unearthed]=],
        },
    },
})
-- === END: 163259 ===

-- === ENTRY: 151609 ===
-- generated: bad9074a33e2
NS.RegisterNamedMob(151609, {
    name = "Sun Prophet Epaphos",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Sun Prophet Epaphos",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sun Prophet Epaphos is a tol'vir located south of Surveyors' Outpost in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309398,
            name = "Blinding Radiance",
            text = [=[
                Inflicts Physical damage to all enemies looking at the caster within 40 yards and disorients enemies for 3 sec.
            ]=],
        },
        {
            spellID = 309305,
            name = "Solar Eruption",
            text = [=[
                Targets random enemies and fires a beam of solar energy at them, inflicting Fire damage and additional Fire damage every 1 sec for 4 sec to all enemies hit.
            ]=],
        },
        {
            spellID = 309399,
            name = "Stellar Emission",
            text = [=[]=],
        },
        {
            spellID = 309396,
            name = "Sun Bolt",
            text = [=[]=],
        },
        {
            spellID = 309312,
            name = "Targeted",
            text = [=[
                Targets random enemies and fires a beam of solar energy at them, inflicting Fire damage and additional Fire damage every 1 sec for 4 sec to all enemies hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Suntouched Figurine
                - Tol'vir Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Blind Leading the Blind
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 151609 ===

-- === ENTRY: 47220 ===
-- generated: dd61129c37aa
NS.RegisterNamedMob(47220, {
    name = "Furious Specter",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ruins of Ammon, Uldum",
    source = "Furious Specter",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Ammon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Furious Specters are wraiths located in the Ruins of Ammon in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69633,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 75% for 15 sec.]=],
        },
        {
            spellID = 92919,
            name = "Wail of Souls",
            text = [=[Inflicts Shadow damage to enemies within 40 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Licensed Proton Accelerator Cannon needs to be used on them to extract Furious Spectral Essence in Angered Spirits.
            ]=],
        },
    },
})
-- === END: 47220 ===

-- === ENTRY: executor_of_nzoth ===
-- generated: cc58b7708b03
NS.RegisterNamedMob("executor_of_nzoth", {
    name = "Executor of N'Zoth",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Uldum",
    source = "Executor of N'Zoth",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[The Executor of N'Zoth is a human located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309659,
            name = "Bull Rush",
            text = [=[Charge forward, inflicting Physical damage to all enemies in your path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Void Focus Splinter
                - Recipe: Void Focus
                - Black Empire Armament
                - Tome of Unspeakable Delicacies
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Executor of N'Zoth (quest)
            ]=],
        },
    },
})
-- === END: executor_of_nzoth ===

-- === ENTRY: 49214 ===
-- generated: bde31976d01d
NS.RegisterNamedMob(49214, {
    name = "Raider Lord Havat",
    subtitle = "Tol'vir · Neferset",
    species = "tolvir",
    zone = "Keset Pass, Uldum",
    source = "Raider Lord Havat",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset" },
        { "Location", "Keset Pass, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Raider Lord Havat is a Neferset tol'vir found in Keset Pass of Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Cypher of Keset for the quest The Cypher of Keset (quest).]=],
        },
    },
})
-- === END: 49214 ===

-- === ENTRY: 45586 ===
-- generated: 6f296e25c5df
NS.RegisterNamedMob(45586, {
    name = "Ensorceled Colossus",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Nahom, Uldum",
    source = "Ensorceled Colossus",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Nahom, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Ensorceled Colossi are Uldum watchers located in Nahom, Uldum.]=],
    sections = {
    },
})
-- === END: 45586 ===

-- === ENTRY: 51712 ===
-- generated: b0cd8c2f44c6
NS.RegisterNamedMob(51712, {
    name = "Ferndweller Wasp",
    subtitle = "Wasp",
    aliasIDs = { 162373 },
    species = "wasp",
    zone = "Uldum",
    source = "Ferndweller Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Ferndweller Wasps are wasps found along the Vir'naal River in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34392,
            name = "Stinger Rage",
            text = [=[
                The caster goes into a frenzy, increasing melee attack speed and shooting a volley of stingers for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51712 ===

-- === ENTRY: 156890 ===
-- generated: 5d19ecfa125e
NS.RegisterNamedMob(156890, {
    name = "Foul Observer",
    subtitle = "Eye stalk · Black Empire",
    species = "eye_stalk",
    zone = "Akhenet Fields, Uldum",
    source = "Foul Observer",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Akhenet Fields, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Foul Observers are eye stalks located in the Akhenet Fields in Uldum.]=],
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
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Severed Oculus
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Blind the Eyes
            ]=],
        },
    },
})
-- === END: 156890 ===

-- === ENTRY: 53516 ===
-- generated: 1ea52d92530c
NS.RegisterNamedMob(53516, {
    name = "Essence of Doubt",
    subtitle = "Air revenant",
    species = "air_revenant",
    zone = "Cloudtop Terrace, Uldum",
    source = "Essence of Doubt",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Cloudtop Terrace, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Essences of Doubt are air revenants that can be found at the Cloudtop Terrace in Uldum. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81574,
            name = "Charge",
            text = [=[Charges the target, moving quickly to their location.]=],
        },
        {
            spellID = 20605,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus X to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 93787,
            name = "Invocation of Air",
            text = [=[Harness the power of the gusting winds. Melee, ranged, and spell-casting speed increased by 50%.]=],
        },
        {
            spellID = 79085,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 101152,
            name = "Seeds of Doubt",
            text = [=[Shocks an enemy, then inflicts additional Nature damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 101681,
            name = "Summon Twister",
            text = [=[Summon a cyclone near the target's location.]=],
        },
        {
            spellID = 88314,
            name = "Twisting Winds",
            text = [=[Powerful winds deal X Nature damage and knock players up in the air, slowing fall speed.]=],
        },
        {
            spellID = 101680,
            name = "Uncertain Strike",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
        {
            spellID = 83005,
            name = "Wind Shear",
            text = [=[Inflicts X Nature damage, interrupting casting for 3 sec.]=],
        },
        {
            spellID = 101678,
            name = "Worry",
            text = [=[Increases attack speed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They have to be killed during Elemental Bonds: Doubt.]=],
        },
    },
})
-- === END: 53516 ===

-- === ENTRY: 163258 ===
-- generated: 253d5839e412
NS.RegisterNamedMob(163258, {
    name = "Goliath Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Ruins of Ammon, Uldum",
    source = "Goliath Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruins of Ammon, Uldum" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Goliath Eggs are aqir eggs found surrounding the Titanus Egg at the Ruins of Ammon in Uldum during the Assault in Uldum when Titanus Egg (quest) is up. When these are destroyed, Goliath Hatchlings will spawn.
    ]=],
    sections = {
    },
})
-- === END: 163258 ===

-- === ENTRY: 45949 ===
-- generated: 62f2f0b5f1b3
NS.RegisterNamedMob(45949, {
    name = "Indentured Protector",
    subtitle = "Human",
    species = "human",
    zone = "Chamber of the Stars, Uldum",
    source = "Indentured Protector",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of the Stars, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Indentured Protectors are human ghosts located in the Chamber of the Stars in Uldum. They are the spirits of would-be grave robbers (presumably, the Tormented Tomb-Robbers are their physical bodies) who have been cursed to guard the chamber as punishment. They appear after completion of Lessons From the Past. When the player loots motes of Suspended Starlight during By the Light of the Stars, any protectors nearby will become hostile and attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86085,
            name = "Mutilate",
            text = [=[Instantly attacks with both weapons. Awards 2 combo points.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I welcome you into an eternity of service, thief."
                - "Once a thief, I am now a servant of the Stars."
                - "Those who behold the starlight must forever protect it!"
                - "We have sworn to serve, intruder. And so shall you."
                - "You tread on sacred ground! You must be purified!"
                - "Your theft is forbidden, trespasser!"
            ]=],
        },
    },
})
-- === END: 45949 ===

-- === ENTRY: 151813 ===
-- generated: dcb63d89ab01
NS.RegisterNamedMob(151813, {
    name = "Ivory Watcher",
    subtitle = "Uldum watcher · Amathet",
    aliasIDs = { 152805 },
    species = "uldum_watcher",
    zone = "Uldum",
    source = "Ivory Watcher",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Ivory Watchers are Uldum watchers located in Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308969,
            name = "Dusted",
            text = [=[]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting 1 Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 296660,
            name = "Slam",
            text = [=[Slams the opponent, causing physical damage in a 20 yd cone.]=],
        },
        {
            spellID = 296661,
            name = "Stomp",
            text = [=[Unleash an earthshaking stomp, knocking down enemies within 10 yards for 5 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Titanic Core for Uncommon Core.
                - Assault: Amathet Advance
            ]=],
        },
    },
})
-- === END: 151813 ===

-- === ENTRY: 46871 ===
-- generated: 2482af043c02
NS.RegisterNamedMob(46871, {
    name = "Scalemother Hevna",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Uldum",
    source = "Scalemother Hevna",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scalemother Hevna is a sea serpent located in Uldum, near Khartut's Tomb. She is the cause of all the sea serpent eggs appearing in Vir'naal Lake.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Her death is required for The Root of the Corruption.]=],
        },
        {
            title = "Skinning",
            text = [=[- 1-5 Deepsea Scale]=],
        },
    },
})
-- === END: 46871 ===

-- === ENTRY: 46281 ===
-- generated: 2d8039e4a37f
NS.RegisterNamedMob(46281, {
    name = "Khamen",
    subtitle = "Crocolisk · Neferset tribe",
    species = "crocolisk",
    zone = "The Pit of Scales, Uldum",
    source = "Khamen",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "The Pit of Scales, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Khamen is a crocolisk located at the Pit of Scales in Uldum. He and the others come around during The Pit of Scales (quest).
    ]=],
    sections = {
    },
})
-- === END: 46281 ===

-- === ENTRY: 160631 ===
-- generated: 29da689178ae
NS.RegisterNamedMob(160631, {
    name = "Hungering Miasma",
    subtitle = "Ooze · Black Empire",
    aliasIDs = { 160623 },
    species = "ooze",
    zone = "Tahret Grounds, Uldum",
    source = "Hungering Miasma",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Tahret Grounds, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Miasma is an oozeling located at the Tahret Grounds in Uldum. In order to awaken the creature, you need to kite the nearby Maddening Bile and Oozing Putrefaction into it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314769,
            name = "Consume",
            text = [=[
                Melee attacks drain 20 health from the target, transferring it to the caster. In addition, the caster's movement speed is reduced by 30% for 18 sec.
            ]=],
        },
        {
            spellID = 314824,
            name = "Gluttonous Tendril",
            text = [=[
                Spawns a hungry tendril, which drains health from all players within 4 yards of the impact, transferring it to the caster.
            ]=],
        },
        {
            spellID = 314764,
            name = "Uncontrolled Hunger",
            text = [=[The caster sets their attention on a random player moving towards them to attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Radiant Azerite Fragment
                - Coalesced Corruption
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 160631 ===

-- === ENTRY: 47755 ===
-- generated: 26b60b285453
NS.RegisterNamedMob(47755, {
    name = "Warlord Ihsenn",
    subtitle = "Human · Wastewander Bandits",
    species = "human",
    zone = "Ruins of Ahmtul, Uldum",
    source = "Warlord Ihsenn",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewander Bandits" },
        { "Location", "Ruins of Ahmtul, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Ihsenn is a human located at the Ruins of Ahmtul in Uldum. He is the ring leader of the Wastewander Bandits in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6434,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rod of Ramkahen]=],
        },
        {
            title = "Objective of",
            text = [=[- The Bandit Warlord]=],
        },
    },
})
-- === END: 47755 ===

-- === ENTRY: 47567 ===
-- generated: a92019b4decf
NS.RegisterNamedMob(47567, {
    name = "Kavem the Callous",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of Tol'vir, Uldum",
    source = "Kavem the Callous",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Kavem the Callous is a tol'vir located in the Lost City of Tol'vir in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79883,
            name = "Shattering Throw",
            text = [=[
                Throws your weapon at the enemy causing weapon damage and reducing the armor on the target by 20% for 10 sec.
            ]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Neferset Key for Kavem the Callous (quest).]=],
        },
    },
})
-- === END: 47567 ===

-- === ENTRY: 155531 ===
-- generated: 7220a6605b2b
NS.RegisterNamedMob(155531, {
    name = "Infested Wastewander Captain",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Uldum",
    source = "Infested Wastewander Captain",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Infested Wastewander Captain is a plague eruptor located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316278,
            name = "Pestilence",
            text = [=[
                This creature is infected with a plague and will inflict 3 Plague damage to all enemies within 10 yards every 1 sec.
            ]=],
        },
        {
            spellID = 315900,
            name = "Toxic Waste",
            text = [=[
                Pustules erupt, firing missiles at random enemy destinations that inflict Nature damage to enemies within 5 yards of impact. The pustules leave behind pools, inflicting Nature damage every 1 sec to all enemies standing within them.
            ]=],
        },
        {
            spellID = 316192,
            name = "Vile Swipe",
            text = [=[Inflicts Nature damage on impact, and additional Nature damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 155531 ===

-- === ENTRY: 152197 ===
-- generated: 083da48ade0e
NS.RegisterNamedMob(152197, {
    name = "Kames, Blade of the Dawn",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Khartut's Tomb, Uldum",
    source = "Kames, Blade of the Dawn",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Khartut's Tomb, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kames, Blade of the Dawn is a tol'vir located at Khartut's Tomb in Uldum during the Assault in Uldum. Here, at the Lightblade Training Grounds, he oversees the Lightblade Instructors as they train the Amathet Unproven.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for X Fire damage.]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 313030,
            name = "Solar Beam",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 313081,
            name = "Sun's Retribution",
            text = [=[
                The caster burns with Fiery energies. Any attack made at the caster causes the attacker to take X Fire damage in retaliation.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Decaying Fusion Core
                - Tol'vir Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lightblade Training Grounds (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You have bested the students. Now face the master!"
                - "You dare disrupt our sacred exercises?"
                - "You will rue the day you've crossed the Lightblades!"
            ]=],
        },
    },
})
-- === END: 152197 ===

-- === ENTRY: 151995 ===
-- generated: bd31ac99bd29
NS.RegisterNamedMob(151995, {
    name = "Hik-ten the Taskmaster",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Keset Pass, Uldum",
    source = "Hik-ten the Taskmaster",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Keset Pass, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hik-ten the Taskmaster is a tol'vir patrolling through Keset Pass in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312978,
            name = "Intimidating Roar",
            text = [=[
                The caster roars with such ferocity that all players within 15 yards have their casting speed reduced by 20% for 10 sec.
            ]=],
        },
        {
            spellID = 308891,
            name = "Jagged Chop",
            text = [=[
                Strikes the target with a jagged weapon, inflicting Physical damage and causing the target to bleed for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 314852,
            name = "Rearing Charge",
            text = [=[
                The caster rears up and charges inflicting Physical damage to all targets caught in the path and goring them causing them to bleed inflciting Physical damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 151995 ===

-- === ENTRY: 152431 ===
-- generated: e250f1a5d0ad
NS.RegisterNamedMob(152431, {
    name = "Kaneb-ti",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Uldum",
    source = "Kaneb-ti",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Kaneb-ti is a beetle summonable by placing Jeweled Scarab Figurine at the Scarab Shrine in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275192,
            name = "Blinding Sand",
            text = [=[
                Throws a handful of sand, inflicting Physical damage and disorienting all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 275174,
            name = "Erupting Strike",
            text = [=[
                The caster submerges and erupts from the ground violently, inflicting Physical damage and knocking back all nearby enemies.
            ]=],
        },
        {
            spellID = 275183,
            name = "Sandy Spit",
            text = [=[Spits a ball of sand at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 152431 ===

-- === ENTRY: 47978 ===
-- generated: 8a647fc46fbc
NS.RegisterNamedMob(47978, {
    name = "Captain Kronkh",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Schnottz's Landing, Uldum",
    source = "Captain Kronkh",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Schnottz's Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Kronkh is a human captain located aboard one of the ships at the Schnottz's Landing in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 0 yards by 10%. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                He and his biddies where sentenced to death by their commander and need to die during Sending a Message.
            ]=],
        },
    },
})
-- === END: 47978 ===

-- === ENTRY: 48548 ===
-- generated: d82906b1b095
NS.RegisterNamedMob(48548, {
    name = "Immortal Colossus",
    subtitle = "Uldum watcher",
    aliasIDs = { 49377 },
    species = "uldum_watcher",
    zone = "Neferset City Outskirts, Uldum",
    source = "Immortal Colossus",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Neferset City Outskirts, Uldum" },
    },
    summary = [=[
        Immortal Colossi are the strongest part of the Neferset forces defending their city from the Ramkahen invasion within the Neferset City Outskirts in Uldum. Scores of Ramkahen Legionnaires hurl themselves at the massive giants to no avail as their marksmen brethren fire their arrows against their stone skin. Under the direct control of Dark Pharaoh Tekahn, they crumble to pieces when he is killed.
    ]=],
    sections = {
    },
})
-- === END: 48548 ===

-- === ENTRY: 156572 ===
-- generated: b6f974f87dd1
NS.RegisterNamedMob(156572, {
    name = "K'thir Doomsayer",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Uldum",
    source = "K'thir Doomsayer",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Doomsayers are k'thir located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314033,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 317301,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Void Focus Splinter
                - Voidwarped Relic Fragment
                - Recipe: Void Focus
                - Tome of Unspeakable Delicacies
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
            ]=],
        },
    },
})
-- === END: 156572 ===

-- === ENTRY: 160303 ===
-- generated: dc7229f26403
NS.RegisterNamedMob(160303, {
    name = "Infested Wastewander",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Uldum",
    source = "Infested Wastewander",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Infested Wastewander is a plague eruptor located in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To the Moon]=],
        },
    },
})
-- === END: 160303 ===

-- === ENTRY: 157134 ===
-- generated: f6c83833584b
NS.RegisterNamedMob(157134, {
    name = "Ishak of the Four Winds",
    subtitle = "Elemental dragon",
    species = "elemental_dragon",
    zone = "Uldum",
    source = "Ishak of the Four Winds",
    facts = {
        { "Race", "Elemental dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ishak of the Four Winds is an elemental dragon located in Uldum. He flies around one of the lower spires near the entrance to the Vortex Pinnacle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288057,
            name = "Ball Lightning",
            text = [=[
                Creates a vortex of electric current that inflicts 14 Nature damage every 2 sec while players are near the vortex.
            ]=],
        },
        {
            spellID = 317617,
            name = "Cleave",
            text = [=[
                Inflicts Physical damage to an enemy and its nearest allies, affecting up to 10 targets and knocking them back.
            ]=],
        },
        {
            spellID = 317598,
            name = "Lightning Breath",
            text = [=[Inflicts Nature damage to all enemies in a cone 30 yds. in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Reins of the Drake of the Four Winds
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
    },
})
-- === END: 157134 ===

-- === ENTRY: 156655 ===
-- generated: 076e7f637431
NS.RegisterNamedMob(156655, {
    name = "Korzaran the Slaughterer",
    subtitle = "Void revenant · Black Empire",
    species = "void_revenant",
    zone = "Vir'naal River Delta, Uldum",
    source = "Korzaran the Slaughterer",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vir'naal River Delta, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Korzaran the Slaughterer is a void revenant located at Vir'naal River Delta in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302594,
            name = "Dark Orb",
            text = [=[
                Fires an orb of dark magic in a targeted direct, inflicting Shadow damage on contact and additionally inflicting Shadow damage to enemies within 5 yards within the path of travel.
            ]=],
        },
        {
            spellID = 157176,
            name = "Grip of the Void",
            text = [=[
                Strangulates the player with Void energies inflicting Shadow damage ever 1 sec. for 3 sec. When released the target is thrown backward.
            ]=],
        },
        {
            spellID = 302299,
            name = "Twilight Barrage",
            text = [=[]=],
        },
        {
            spellID = 302364,
            name = "Twilight Coil",
            text = [=[Inflicts Shadowflame damage to an enemy, healing the caster based on damage done.]=],
        },
        {
            spellID = 302669,
            name = "Twist Reality",
            text = [=[Twists reality, instantaneously traveling between two locations in time and space.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Deteriorating Umbral Wing
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 156655 ===

-- === ENTRY: 156458 ===
-- generated: 9d3244479967
NS.RegisterNamedMob(156458, {
    name = "K'thir Warlock",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Uldum",
    source = "K'thir Warlock",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Warlocks are k'thir located in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
            ]=],
        },
    },
})
-- === END: 156458 ===

-- === ENTRY: 158970 ===
-- generated: a74174017de9
NS.RegisterNamedMob(158970, {
    name = "K'thir Thoughtstealer",
    subtitle = "K'thir · Black Empire",
    aliasIDs = { 156576 },
    species = "kthir",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "K'thir Thoughtstealer",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Thoughtstealers are k'thir located in Uldum and the Vale of Eternal Blossoms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314113,
            name = "Deadly Poison",
            text = [=[Inflicts 12 Nature damage over 12 sec.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312845,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 5 Shadow damage. The victim is afflicted with Hysteria.]=],
        },
        {
            spellID = 213092,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Void Focus Splinter
                - Recipe: Void Focus
                - Corrupted Flesh
                - Tome of Unspeakable Delicacies
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
            ]=],
        },
    },
})
-- === END: 158970 ===

-- === ENTRY: 51713 ===
-- generated: 27ececd6fe77
NS.RegisterNamedMob(51713, {
    name = "Longstrider Gazelle",
    subtitle = "Gazelle",
    aliasIDs = { 163072 },
    species = "gazelle",
    zone = "Uldum",
    source = "Longstrider Gazelle",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Longstrider Gazelles are gazelles located near the Vir'naal River in central Uldum.]=],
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
            text = [=[- They drop Chunk of Meat for A Balanced Diet.]=],
        },
    },
})
-- === END: 51713 ===

-- === ENTRY: 156567 ===
-- generated: bb5a4330e7ce
NS.RegisterNamedMob(156567, {
    name = "Mind Eater",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 156459 },
    species = "nraqi",
    zone = "Uldum",
    source = "Mind Eater",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Mind Eaters are n'raqi located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314107,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting 15 Shadow damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Corrupted Flesh
                - Void Focus Splinter
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
            ]=],
        },
    },
})
-- === END: 156567 ===

-- === ENTRY: 48428 ===
-- generated: 31a11633c85d
NS.RegisterNamedMob(48428, {
    name = "Myzerian",
    subtitle = "Black dragon · Black dragonflight, Schnottz's crew",
    aliasIDs = { 48374 },
    species = "black_dragon",
    zone = "Obelisk of the Moon, Uldum",
    source = "Myzerian",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight, Schnottz's crew" },
        { "Location", "Obelisk of the Moon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Myzerian is a black dragon found circling around Obelisk of the Moon in the Uldum. He is Deathwing's emissary overseeing Commander Schnottz's expedition within Uldum. At first, he takes a human guise, however adventurers' actions on behalf of Harrison Jones cause him to reveal his real form.

        During Shroud of the Makers (quest), Myzerian is caught up in the explosion that kills most of the elite Schnottz troopers guarding the obelisk. While still flying, he obviously took some damage as he is both on fire and repeatedly dropping out of the sky. It is only in this weakened state that he can be killed, as it is impossible to kill him both in his visage and when he is at full health thanks to a full-heal self-buff that ticks every five seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90075,
            name = "Black Cleave",
            text = [=[
                Inflicts weapon damage plus additional damage to an enemy and its nearest allies, affecting up to 3 targets. Enemies hit by this ability also suffer periodic Shadow damage every 3 sec for 12 sec.
            ]=],
        },
        {
            spellID = 90073,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 90076,
            name = "Fire Spit",
            text = [=[Spits fire at an enemy target, dealing Fire damage on the area of impact.]=],
        },
        {
            spellID = 90078,
            name = "Rupture Line",
            text = [=[Breaks up the ground in front of the caster, causing it to erupt in a spike of earth after 2 sec.]=],
        },
        {
            spellID = 90074,
            name = "Tail Sweep",
            text = [=[Inflicts 50 damage on enemies in a cone behind the caster, knocking them back.]=],
        },
        {
            spellID = 89942,
            name = "Ward of the Worldbreaker",
            text = [=[Regenerate 50000 health every 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                After Shroud of the Makers, Myzerian is weakened and at a third of his maximum health (767,151/2.3 million). There are also no other enemies in the area to contend with. Myzerian is not immune to most forms of crowd control, so rooting, stunning, snaring, etc... all work.

                Any class capable of kiting can finish Myzerian off without losing any health, as all of his attacks are either melee range, point-blank AoEs, or ground-targeted AoEs with a few-second travel time. Circle around the obelisk. Be aware of the Rupture and Fire Spit abilities, as those are the only two abilities that can hit units at range.

                Grouping up with a tank and a healer also works, but kiting is recommended even in that case. Like most dragons, he has a frontal cleave and a tail swipe ability, so don't stand immediately in front of or behind him.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Myzerian's Head, which begins Myzerian's Head (quest).]=],
        },
    },
})
-- === END: 48428 ===

-- === ENTRY: 48529 ===
-- generated: d2af7c98713a
NS.RegisterNamedMob(48529, {
    name = "Lunar Crystal",
    subtitle = "Geode",
    species = "geode",
    zone = "Uldum",
    source = "Lunar Crystal",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Lunar Crystals are geodes located in Uldum.]=],
    sections = {
    },
})
-- === END: 48529 ===

-- === ENTRY: 100556 ===
-- generated: c4ddc392d4f4
NS.RegisterNamedMob(100556, {
    name = "Nader",
    subtitle = "Lightning revenant",
    species = "lightning_revenant",
    zone = "Ruins of Ahmtul, Uldum",
    source = "Nader",
    facts = {
        { "Race", "Lightning revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Ahmtul, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nader is a lightning revenant located at the Ruins of Ahmtul in Uldum. He attacked King Phaoris' people, who then sent a monk adventurer to defeat him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 198017,
            name = "Static Charge",
            text = [=[Charges the ground with electricity that periodically zaps enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Essence of the Whirlwind for Thunder on the Sands.]=],
        },
    },
})
-- === END: 100556 ===

-- === ENTRY: 46592 ===
-- generated: 999c7d855091
NS.RegisterNamedMob(46592, {
    name = "Mekgineer Mixeltweed",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Sunstone Terrace, Uldum",
    source = "Mekgineer Mixeltweed",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Sunstone Terrace, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mekgineer Mixeltweed is a leper gnome of the cursed expedition roaming Sunstone Terrace in a mechano-tank, overseeing the Crazed Diggers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Curse of the Tombs]=],
        },
    },
})
-- === END: 46592 ===

-- === ENTRY: 49832 ===
-- generated: 1219d9b8610b
NS.RegisterNamedMob(49832, {
    name = "Leopard Scorpid",
    subtitle = "Scorpid",
    aliasIDs = { 62896, 126904 },
    species = "scorpid",
    zone = "Uldum",
    source = "Leopard Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
        { "Location", "Uldum" },
    },
    summary = [=[Leopard Scorpids are scorpids found in Uldum. They also appear in Vol'dun.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Loves to rest inside footwear of unsuspecting travelers during the night.]=],
        },
    },
})
-- === END: 49832 ===

-- === ENTRY: 152163 ===
-- generated: bfcf41b5133c
NS.RegisterNamedMob(152163, {
    name = "Menepthah the Warbringer",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Vir'naal Oasis, Uldum",
    source = "Menepthah the Warbringer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Vir'naal Oasis, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Menepthah the Warbringer is a tol'vir located in Vir'naal Oasis in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for X Fire damage.]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 309705,
            name = "Solar Winds",
            text = [=[
                Unleashes a torrent of flame, pushing all players away and inflicting X Fire damage every 5 sec for 8 sec.
            ]=],
        },
        {
            spellID = 313081,
            name = "Sun's Retribution",
            text = [=[
                The caster burns with Fiery energies. Any attack made at the caster causes the attacker to take X Fire damage in retaliation.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Vir'nall Front]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your kind will be cleansed from this land!"]=],
        },
    },
})
-- === END: 152163 ===

-- === ENTRY: 45202 ===
-- generated: 2db1d023f9fd
NS.RegisterNamedMob(45202, {
    name = "Mangy Hyena",
    subtitle = "Hyena",
    aliasIDs = { 47327 },
    species = "hyena",
    zone = "Obelisk of the Stars, Uldum",
    source = "Mangy Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Obelisk of the Stars, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mangy Hyenas are hyenas located around the Obelisk of the Stars in Uldum. Killing one gives players a quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85415,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Do the World a Favor]=],
        },
    },
})
-- === END: 45202 ===

-- === ENTRY: 156637 ===
-- generated: d44c8b48f37d
NS.RegisterNamedMob(156637, {
    name = "Lightblade Instructor",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Khartut's Tomb, Uldum",
    source = "Lightblade Instructor",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Khartut's Tomb, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightblade Instructors are tol'vir located at Khartut's Tomb in Uldum during the Assault in Uldum. Here, at the Lightblade Training Grounds, they oversee the training of the Amathet Unproven.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313081,
            name = "Sun's Retribution",
            text = [=[
                The caster burns with Fiery energies. Any attack made at the caster causes the attacker to take X Fire damage in retaliation.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Amathet Figurine
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 156637 ===

-- === ENTRY: 154604 ===
-- generated: beae4913dd44
NS.RegisterNamedMob(154604, {
    name = "Lord Aj'qirai",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Chamber of the Moon, Uldum",
    source = "Lord Aj'qirai",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Chamber of the Moon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Aj'qirai is an aqir goliath located in the Chamber of the Moon in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict X Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 318371,
            name = "Ravenous Charge",
            text = [=[Charge to a player who's been stunned by Aqiri Mind Toxin, drain 26 health, and knock them back.]=],
        },
        {
            spellID = 298502,
            name = "Toxic Breath",
            text = [=[Inflict X Nature damage to enemies and apply 1 stack of Aqiri Mind Toxin.]=],
        },
        {
            spellID = 319326,
            name = "Toxic Volley",
            text = [=[
                Fire a volley of poison at all players that inflicts X Nature damage and applies 1 stack of Aqiri Mind Toxin.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Stinky Sack
                - Aqir Relic Fragment
                - Aqir Bits
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 154604 ===

-- === ENTRY: 50491 ===
-- generated: 93c892bc67f8
NS.RegisterNamedMob(50491, {
    name = "Mac Frog",
    subtitle = "Frog",
    aliasIDs = { 62892 },
    species = "frog",
    zone = "Uldum",
    source = "Mac Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Uldum" },
    },
    summary = [=[Mac Frogs are critters found in Uldum.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Flamboyantly colored and more exuberant than most frogs.]=],
        },
        {
            title = "Achievements",
            text = [=[- Using the set emote /love on one is one of the criteria of To All the Squirrels Who Cared for Me.]=],
        },
    },
})
-- === END: 50491 ===

-- === ENTRY: 47981 ===
-- generated: cab0c086b7aa
NS.RegisterNamedMob(47981, {
    name = "Captain Margun",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Schnottz's Landing, Uldum",
    source = "Captain Margun",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Schnottz's Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Margun is a human captain located aboard one of the ships at the Schnottz's Landing in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 84309,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                He and his biddies where sentenced to death by their commander and need to die during Sending a Message.
            ]=],
        },
    },
})
-- === END: 47981 ===

-- === ENTRY: 159082 ===
-- generated: 93ed47312cd3
NS.RegisterNamedMob(159082, {
    name = "N'Zoth Bonestripper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Uldum",
    source = "N'Zoth Bonestripper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[N'Zoth Bonestrippers are groupers located in Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Questionable Meat
                - Severed Oculus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 159082 ===

-- === ENTRY: 51676 ===
-- generated: 0f2be3452d0e
NS.RegisterNamedMob(51676, {
    name = "Marsh Serpent",
    subtitle = "Snake",
    aliasIDs = { 162375 },
    species = "snake",
    zone = "Vir'naal River Delta, Uldum",
    source = "Marsh Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Vir'naal River Delta, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Serpents are snakes located in Vir'naal River Delta in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51676 ===

-- === ENTRY: 51404 ===
-- generated: 8ded57d5e052
NS.RegisterNamedMob(51404, {
    name = "Madexx",
    subtitle = "Scorpid",
    aliasIDs = { 51403, 51402, 51401, 50154 },
    species = "scorpid",
    zone = "Uldum",
    source = "Madexx",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
    },
    summary = [=[
        Madexx is a rare scorpid found in Uldum. Apart from his unique model, he also spawns in five different colors that are retained when tamed by a hunter. He is also one of the largest scorpids in the game, though slightly smaller than Gargantapid. It shares its appearance with the Kor'kron Annihilator.
    ]=],
    sections = {
    },
})
-- === END: 51404 ===

-- === ENTRY: 152040 ===
-- generated: d3c778ac7336
NS.RegisterNamedMob(152040, {
    name = "Scoutmaster Moswen",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Scoutmaster Moswen",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scoutmaster Moswen is a tol'vir found north of the Halls of Origination in Uldum during the assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308944,
            name = "Bag of Snakes",
            text = [=[
                Throws a bag of snakes at the enemy's location, which breaks open, releasing multiple snakes to attack all nearby enemies.
            ]=],
        },
        {
            spellID = 308951,
            name = "Cleave",
            text = [=[
                Swings the caster's weapon in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 152040 ===

-- === ENTRY: 157157 ===
-- generated: fb9dda12c5e8
NS.RegisterNamedMob(157157, {
    name = "Muminah the Incandescent",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Gate of Unending Cycles, Uldum",
    source = "Muminah the Incandescent",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Gate of Unending Cycles, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muminah the Incandescent is a rare elite tol'vir of the Amathet tribe located at the Gate of Unending Cycles during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309398,
            name = "Blinding Radiance",
            text = [=[
                Inflicts Physical damage to all enemies looking at the caster within 40 yards and disorients enemies for 3 sec.
            ]=],
        },
        {
            spellID = 309305,
            name = "Solar Eruption",
            text = [=[
                Targets random enemies and fires a beam of solar energy at them, inflicting Fire damage and additional Fire damage every 1 sec for 4 sec to all enemies hit.
            ]=],
        },
        {
            spellID = 309312,
            name = "Targeted",
            text = [=[Targeted for Solar Eruption.]=],
        },
        {
            spellID = 309399,
            name = "Stellar Emission",
            text = [=[Inflicts Fire damage to enemies within 35 yards of the impact.]=],
        },
        {
            spellID = 309396,
            name = "Sun Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157157 ===

-- === ENTRY: 50490 ===
-- generated: 8ded85666e27
NS.RegisterNamedMob(50490, {
    name = "Locust",
    subtitle = "Roach",
    aliasIDs = { 62893 },
    species = "roach",
    zone = "Lost City of the Tol'vir, Uldum",
    source = "Locust",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Lost City of the Tol'vir, Uldum" },
    },
    summary = [=[Locusts are found all along the Vir'naal River in Uldum.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[When the locusts swarm, you can hear nothing but the sound of their wings.]=],
        },
    },
})
-- === END: 50490 ===

-- === ENTRY: 156455 ===
-- generated: 3074cc5f9d32
NS.RegisterNamedMob(156455, {
    name = "Mind Worm",
    subtitle = "Larva",
    species = "larva",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Mind Worm",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mind Worms are larvae that spawn from Void Tears in Uldum and the Vale of Eternal Blossoms during Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314135,
            name = "Consume Thoughts",
            text = [=[
                Bores into the thoughts of the target, inflicting Shadow damage over 15 sec. The victim's attack and casting speeds are reduced by 1% for the duration.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 156455 ===

-- === ENTRY: 48626 ===
-- generated: 1e749710e73e
NS.RegisterNamedMob(48626, {
    name = "Neferset Raider",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Tombs of the Precursors, Uldum",
    source = "Neferset Raider",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Tombs of the Precursors, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Raiders are tol'vir located at the Tombs of the Precursors in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Punish the Trespassers
                - Drop Neferset Insignia for Bleeding the Enemy.
            ]=],
        },
    },
})
-- === END: 48626 ===

-- === ENTRY: 46317 ===
-- generated: e9f619723b65
NS.RegisterNamedMob(46317, {
    name = "Neferset Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 162336 },
    species = "crocolisk",
    zone = "Vir'naal River Delta, Uldum",
    source = "Neferset Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Vir'naal River Delta, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Crocolisks are crocolisks located in the Vir'naal River Delta in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Hardened Crocolisk Hide for The Element of Supplies.]=],
        },
    },
})
-- === END: 46317 ===

-- === ENTRY: 46441 ===
-- generated: c681b653cc42
NS.RegisterNamedMob(46441, {
    name = "Neferset Overlord",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Overlord",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Overlord is a tol'vir located in Uldum.]=],
    sections = {
    },
})
-- === END: 46441 ===

-- === ENTRY: 156227 ===
-- generated: aff59392202b
NS.RegisterNamedMob(156227, {
    name = "Neferset Denizen (Visions of N'Zoth)",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Denizen (Visions of N'Zoth)",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Denizens are tol'vir located in Uldum.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Voidwarped Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Nine Lives
            ]=],
        },
    },
})
-- === END: 156227 ===

-- === ENTRY: 48550 ===
-- generated: eee11dd68140
NS.RegisterNamedMob(48550, {
    name = "Neferset Champion",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Champion",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Champions are tol'vir located in Uldum.]=],
    sections = {
    },
})
-- === END: 48550 ===

-- === ENTRY: 151878 ===
-- generated: ea589cdec39a
NS.RegisterNamedMob(151878, {
    name = "Sun King Nahkotep",
    subtitle = "Tol'vir · Amathet tribe",
    species = "tolvir",
    zone = "Tomb of the Sun King, Uldum",
    source = "Sun King Nahkotep",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet tribe" },
        { "Location", "Tomb of the Sun King, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sun King Nahkotep is a tol'vir located at the Tomb of the Sun King in Uldum during the Assault in Uldum. He is the leader of the Amathet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272274,
            name = "Backhand",
            text = [=[Hits the target, inflicting Physical damage and knocking the target back.]=],
        },
        {
            spellID = 315671,
            name = "Glowing Fragment",
            text = [=[
                Summons forth globes of fiery light around the caster that inflict X Fire damage to all players within 5 yards of their location. Touching a globe causes it to explode, inflicting X Fire damage to the triggering player knocking them into the air.
            ]=],
        },
        {
            spellID = 309705,
            name = "Solar Winds",
            text = [=[
                Unleashes a torrent of flame, pushing all players away and inflicting X Fire damage every 5 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Tol'vir Relic Fragment
                - Stolen Ramkahen Banner
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Unworthy vermin! Our keeper will reclaim the Forge and we will purge Azeroth of your corruption!"
            ]=],
        },
    },
})
-- === END: 151878 ===

-- === ENTRY: 47722 ===
-- generated: 5d1dd3dd4626
NS.RegisterNamedMob(47722, {
    name = "Neferset Armorer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Neferset City, Uldum",
    source = "Neferset Armorer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Armorers are tol'vir located in Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86070,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 6 sec.]=],
        },
        {
            spellID = 21118,
            name = "Spell Reflection",
            text = [=[Raise your shield, giving you a 25% chance of reflecting the next spell cast on you. Lasts 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Insignia for Bleeding the Enemy.]=],
        },
    },
})
-- === END: 47722 ===

-- === ENTRY: 48263 ===
-- generated: bae6b860b75b
NS.RegisterNamedMob(48263, {
    name = "Neferset High Guard",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of the Tol'vir, Uldum",
    source = "Neferset High Guard",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Neferset High Guards are tol'vir located in Lost City of the Tol'vir in Uldum. They are standing next to Siamat.
    ]=],
    sections = {
    },
})
-- === END: 48263 ===

-- === ENTRY: 47727 ===
-- generated: 03fc60d0ac66
NS.RegisterNamedMob(47727, {
    name = "Neferset Blade Twister",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Neferset City, Uldum",
    source = "Neferset Blade Twister",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Blade Twisters are tol'vir located in Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88844,
            name = "Cauterizing Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Insignia for Bleeding the Enemy.]=],
        },
    },
})
-- === END: 47727 ===

-- === ENTRY: 162181 ===
-- generated: ac40345c069b
NS.RegisterNamedMob(162181, {
    name = "Hivemaster Nazzex",
    subtitle = "Aqir dominator",
    species = "aqir_dominator",
    zone = "Temple of Uldum, Uldum",
    source = "Hivemaster Nazzex",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Uldum, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Hivemaster Nazzex is an aqir dominator located at the Temple of Uldum in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313957,
            name = "Rend",
            text = [=[
                Inflicts 25 Physical damage to an enemy. Inflicts X Physical damage to an enemy every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 315916,
            name = "Void Bolt Volley",
            text = [=[Fires a volley of Shadow bolts that inflict Shadow damage to all enemies within 40 yards.]=],
        },
        {
            spellID = 315919,
            name = "Void Burst",
            text = [=[Erupts, inflicting Shadow damage and knocking back all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: Aqir Unearthed]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your pathetic kind will serve N'Zoth, or be buried beneath the dunes!"]=],
        },
    },
})
-- === END: 162181 ===

-- === ENTRY: 48267 ===
-- generated: 635fd467729b
NS.RegisterNamedMob(48267, {
    name = "Neferset Denizen",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of the Tol'vir, Uldum",
    source = "Neferset Denizen",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Denizens are tol'vir located in the Lost City of the Tol'vir in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Armor for Budd's Plan.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A prisoner has escaped! Slay !"
                - "I will show you the weakness of flesh!"
                - "I will spill your blood in Deathwing's name!"
                - "If slavery does not suit you, maybe death will!"
                - "You won't make it far!"
                - "You're going to wish you'd never set foot in Uldum!"
            ]=],
        },
    },
})
-- === END: 48267 ===

-- === ENTRY: 47742 ===
-- generated: d78cdb412b61
NS.RegisterNamedMob(47742, {
    name = "Scorpion-Lord Namkhare",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Neferset City, Uldum",
    source = "Scorpion-Lord Namkhare",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Scorpion-Lord Namkhare is a Neferset tol'vir located at Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89424,
            name = "Call Scorpid",
            text = [=[Summon a scorpid to accompany the caster until dismissed.]=],
        },
        {
            spellID = 88863,
            name = "Instant Poison",
            text = [=[Instantly deals Nature damage to the target.]=],
        },
        {
            spellID = 38338,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for Lieutenants of Darkness.]=],
        },
    },
})
-- === END: 47742 ===

-- === ENTRY: 47760 ===
-- generated: 1ff9da1506b3
NS.RegisterNamedMob(47760, {
    name = "Neferset Cursebringer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Cursebringer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Cursebringers are tol'vir located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Blood",
            text = [=[Increases the target's Physical damage taken by 1000 for 15 sec.]=],
        },
        {
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Insignia for Bleeding the Enemy.]=],
        },
    },
})
-- === END: 47760 ===

-- === ENTRY: 45543 ===
-- generated: d5bb95293e57
NS.RegisterNamedMob(45543, {
    name = "Neferset Infantry",
    subtitle = "Tol'vir · Neferset tribe",
    aliasIDs = { 48462, 48463 },
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Infantry",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Infantries are tol'vir located in Uldum.]=],
    sections = {
    },
})
-- === END: 45543 ===

-- === ENTRY: 48627 ===
-- generated: a040b1a0fe8b
NS.RegisterNamedMob(48627, {
    name = "Neferset Looter",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Tombs of the Precursors, Uldum",
    source = "Neferset Looter",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Tombs of the Precursors, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Looters are tol'vir located at the Tombs of the Precursors in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6595,
            name = "Exploit Weakness",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 36250,
            name = "Steal Armor",
            text = [=[Steals armor from an enemy. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Punish the Trespassers]=],
        },
    },
})
-- === END: 48627 ===

-- === ENTRY: 152677 ===
-- generated: 044fe29c4e26
NS.RegisterNamedMob(152677, {
    name = "Nebet the Ascended",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Gate of Unending Cycles, Uldum",
    source = "Nebet the Ascended",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Gate of Unending Cycles, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nebet the Ascended is a tol'vir of the Amathet found at the Gate of Unending Cycles in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309059,
            name = "Solar Chakram",
            text = [=[
                Creates a solar energy-infused Chakam that flies away from the caster, inflicting Fire damage to all enemies hit.
            ]=],
        },
        {
            spellID = 309065,
            name = "Stellar Pylon",
            text = [=[Summons a pylon of solar energy, which empowers the caster.]=],
        },
        {
            spellID = 309295,
            name = "Sun Strike",
            text = [=[
                Strikes with the power of the sun, inflicting Fire damage to all enemies in a hemisphere in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Amathet Armor
                - Tol'vir Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 152677 ===

-- === ENTRY: 46340 ===
-- generated: 635124b0d540
NS.RegisterNamedMob(46340, {
    name = "Neferset Guard",
    subtitle = "Tol'vir · Neferset tribe",
    aliasIDs = { 162339 },
    species = "tolvir",
    zone = "Gate of Hamatep, Uldum",
    source = "Neferset Guard",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Gate of Hamatep, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Guards are tol'vir located at the Gate of Hamatep in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop the Vir'Naal Delta Map for Tanotep's Son.]=],
        },
    },
})
-- === END: 46340 ===

-- === ENTRY: 46432 ===
-- generated: 45658ae395c3
NS.RegisterNamedMob(46432, {
    name = "Neferset Enforcer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Enforcer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Enforcers are tol'vir located in Uldum. They appear during Neferset Prison.]=],
    sections = {
    },
})
-- === END: 46432 ===

-- === ENTRY: neferset_jailer ===
-- generated: 642bb65c7c81
NS.RegisterNamedMob("neferset_jailer", {
    name = "Neferset Jailer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of the Tol'vir, Uldum",
    source = "Neferset Jailer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Jailers are tol'vir located in Lost City of the Tol'vir in Uldum.]=],
    sections = {
    },
})
-- === END: neferset_jailer ===

-- === ENTRY: 46884 ===
-- generated: e831e91e6872
NS.RegisterNamedMob(46884, {
    name = "Neferset Smuggler",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Vir'naal Oasis, Uldum",
    source = "Neferset Smuggler",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Vir'naal Oasis, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Smugglers are tol'vir located at the Vir'naal Oasis in Uldum.]=],
    sections = {
    },
})
-- === END: 46884 ===

-- === ENTRY: 162196 ===
-- generated: f802e155d540
NS.RegisterNamedMob(162196, {
    name = "Obsidian Annihilator",
    subtitle = "Obsidian destroyer · Black Empire",
    aliasIDs = { 162198 },
    species = "obsidian_destroyer",
    zone = "Uldum",
    source = "Obsidian Annihilator",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Annihilator is an obsidian destroyer located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315881,
            name = "Shadow Claws",
            text = [=[The caster slashes its current target, inflicting Physical damage and applying Shadow Wounds.]=],
        },
        {
            spellID = 315882,
            name = "Shadow Wounds",
            text = [=[
                Wounds resulting from Shadow Claws burn with dark energy, inflicting Shadow damage every 2 sec for 16 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 315892,
            name = "Void of Silence",
            text = [=[
                Summons void at random target destinations, inflicting Shadow damage and silencing all enemies within 5 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162196 ===

-- === ENTRY: 46315 ===
-- generated: ecccb3be6d01
NS.RegisterNamedMob(46315, {
    name = "Neferset Scalehunter",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Scalehunter",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Scalehunters are tol'vir located in Uldum.]=],
    sections = {
    },
})
-- === END: 46315 ===

-- === ENTRY: 158703 ===
-- generated: 9e8a98065fa1
NS.RegisterNamedMob(158703, {
    name = "Oozing Putrefaction",
    subtitle = "Ooze · Black Empire",
    aliasIDs = { 156570 },
    species = "ooze",
    zone = "Uldum",
    source = "Oozing Putrefaction",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Oozing Putrefactions are oozelings located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314117,
            name = "Slow-Acting Enzymes",
            text = [=[
                Coats the target in a slow-acting enzyme. The victim takes an additional 3% damage from all sources for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalesced Corruption
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 158703 ===

-- === ENTRY: 162500 ===
-- generated: b3261737fa63
NS.RegisterNamedMob(162500, {
    name = "Oasis Void-Duster",
    subtitle = "Moth",
    aliasIDs = { 162499 },
    species = "moth",
    zone = "Uldum",
    source = "Oasis Void-Duster",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Uldum" },
    },
    summary = [=[Oasis Void-Dusters are moths located in Uldum during the Assault in Uldum.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Nobody is sure what sort of powder is coming off of these moths, and everyone is too terrified to find out what it actually is.
            ]=],
        },
    },
})
-- === END: 162500 ===

-- === ENTRY: 46646 ===
-- generated: a31a7f97e3f3
NS.RegisterNamedMob(46646, {
    name = "Obsidian Colossus",
    subtitle = "Obsidian destroyer",
    species = "obsidian_destroyer",
    zone = "Ruins of Khintaset, Uldum",
    source = "Obsidian Colossus",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Khintaset, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Colossus is an obsidian destroyer located at the Ruins of Khintaset in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87988,
            name = "Force Punch",
            text = [=[Knocks away all nearby enemies with a forceful fist of force.]=],
        },
        {
            spellID = 87990,
            name = "Shadow Storm",
            text = [=[Channels an immense amount of shadow energy to destroy distant enemies.]=],
        },
        {
            spellID = 87680,
            name = "Sweeping Attack",
            text = [=[Deals damage to enemies in front of the Colossus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Its destruction is required for Fortune and Glory.]=],
        },
    },
})
-- === END: 46646 ===

-- === ENTRY: 47741 ===
-- generated: 2e0e08c780c5
NS.RegisterNamedMob(47741, {
    name = "Neferset Venom Keeper",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Venom Keeper",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Venom Keepers are tol'vir located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88867,
            name = "Anesthetics",
            text = [=[The caster's blood turns to stone, purging all hostile effects.]=],
        },
        {
            spellID = 85713,
            name = "Intoxicating Venom",
            text = [=[
                Deals Nature damage to an enemy and injects them with an intoxicating venom, causing harmful abilities to deal additional Nature damage.
            ]=],
        },
        {
            spellID = 85716,
            name = "Intoxicating Venom",
            text = [=[Blasts the target for X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Insignia for Bleeding the Enemy.]=],
        },
    },
})
-- === END: 47741 ===

-- === ENTRY: 49281 ===
-- generated: 62851e28f9de
NS.RegisterNamedMob(49281, {
    name = "Neferset Scout",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Neferset Scout",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Scouts are tol'vir located in Uldum.]=],
    sections = {
    },
})
-- === END: 49281 ===

-- === ENTRY: 51675 ===
-- generated: 2e93b7646488
NS.RegisterNamedMob(51675, {
    name = "Oasis Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 162335 },
    species = "crocolisk",
    zone = "Vir'naal River Delta, Uldum",
    source = "Oasis Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Vir'naal River Delta, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Oasis Crocolisks are crocolisks located in the Vir'naal River Delta in Uldum.]=],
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
            text = [=[- Drop Hardened Crocolisk Hide for The Element of Supplies.]=],
        },
    },
})
-- === END: 51675 ===

-- === ENTRY: 47306 ===
-- generated: 1d100a3686a4
NS.RegisterNamedMob(47306, {
    name = "Neferset Sentinel",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Lost City of the Tol'vir, Uldum",
    source = "Neferset Sentinel",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Lost City of the Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Sentinels are tol'vir located in Lost City of the Tol'vir in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Armor for Budd's Plan.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A prisoner has escaped! Slay !"
                - "I will show you the weakness of flesh!"
                - "I will spill your blood in Deathwing's name!"
                - "If slavery does not suit you, maybe death will!"
                - "You won't make it far!"
                - "You're going to wish you'd never set foot in Uldum!"
            ]=],
        },
    },
})
-- === END: 47306 ===

-- === ENTRY: 45205 ===
-- generated: 05cd7bb01e78
NS.RegisterNamedMob(45205, {
    name = "Sultan Oogah",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Uldum",
    source = "Sultan Oogah",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sultan Oogah is a pygmy leader of the local sand pygmies located in a camp in Uldum. He rides the hyena Skarf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87341,
            name = "Blow Dart",
            text = [=[Shoots a blow dart at the enemy, dealing physical damage.]=],
        },
        {
            spellID = 87322,
            name = "Veil of Shimmering Sand",
            text = [=[Protected by a veil of shimmering sand. Unit has a 50% chance to deflect spells.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Sultan's Staff for the quest A Strange Disc.]=],
        },
        {
            title = "Notable loot",
            text = [=[- Very Fat Sack of Coins]=],
        },
    },
})
-- === END: 45205 ===

-- === ENTRY: 162160 ===
-- generated: 2a31817027f6
NS.RegisterNamedMob(162160, {
    name = "Obsidian Destroyer (Uldum)",
    subtitle = "Obsidian destroyer · Black Empire",
    aliasIDs = { 162161 },
    species = "obsidian_destroyer",
    zone = "Uldum",
    source = "Obsidian Destroyer (Uldum)",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Destroyers are obsidian destroyers located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315892,
            name = "Void of Silence",
            text = [=[
                Summons void at random target destinations, inflicting Shadow damage and silencing all enemies within 5 yards of impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162160 ===

-- === ENTRY: 51759 ===
-- generated: c13078a1411d
NS.RegisterNamedMob(51759, {
    name = "Oathsworn Skinner",
    subtitle = "Tol'vir",
    aliasIDs = { 44981 },
    species = "tolvir",
    zone = "Lost City of the Tol'vir, Uldum",
    source = "Oathsworn Skinner",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lost City of the Tol'vir, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Oathsworn Skinners are level 83-85 tol'vir found in Uldum and the Lost City of the Tol'vir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96098,
            name = "Fan of Knives",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 84031,
            name = "Spinal Pierce",
            text = [=[Strikes at the enemy's spine, dealing 150% Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 51759 ===

-- === ENTRY: 151897 ===
-- generated: 3ca634fe0730
NS.RegisterNamedMob(151897, {
    name = "Sun Priestess Nubitt",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Cursed Landing, Uldum",
    source = "Sun Priestess Nubitt",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Cursed Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sun Priestess Nubitt is a tol'vir located at the Cursed Landing in Uldum during the assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting 1 Fire damage every 4 sec.
                While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 309305,
            name = "Solar Eruption",
            text = [=[
                Targets random enemies and fires a beam of solar energy at them, inflicting Fire damage and additional Fire damage every 1 sec for 4 sec to all enemies hit.
            ]=],
        },
        {
            spellID = 313136,
            name = "Solar Shower",
            text = [=[
                Fires a volley at a random target, inflicting 30 Fire damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts 8 Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
        {
            spellID = 309312,
            name = "Targeted",
            text = [=[
                Targets random enemies and fires a beam of solar energy at them, inflicting Fire damage and additional Fire damage every 1 sec for 4 sec to all enemies hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Blind Leading the Blind
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 151897 ===

-- === ENTRY: 47729 ===
-- generated: c124a05c0e83
NS.RegisterNamedMob(47729, {
    name = "Neferset Savage",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Neferset City, Uldum",
    source = "Neferset Savage",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Savages are tol'vir located in Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and knocking down all enemy targets within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Insignia for Bleeding the Enemy.]=],
        },
    },
})
-- === END: 47729 ===

-- === ENTRY: 47738 ===
-- generated: 638416718d3a
NS.RegisterNamedMob(47738, {
    name = "Neferset Snake Charmer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Neferset City, Uldum",
    source = "Neferset Snake Charmer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Snake Charmers are tol'vir located in Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88863,
            name = "Instant Poison",
            text = [=[Instantly deals Nature damage to the target.]=],
        },
        {
            spellID = 88862,
            name = "Viper's Call",
            text = [=[Summons Vicious Leeches.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Neferset Insignia for Bleeding the Enemy.]=],
        },
    },
})
-- === END: 47738 ===

-- === ENTRY: 48625 ===
-- generated: 022f5750e51f
NS.RegisterNamedMob(48625, {
    name = "Neferset Scryer",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Tombs of the Precursors, Uldum",
    source = "Neferset Scryer",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Tombs of the Precursors, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Neferset Scryers are tol'vir located at the Tombs of the Precursors in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Impotence",
            text = [=[Decreases the Magical damage dealt by the target by 10% for 15 sec.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 75 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Punish the Trespassers
                - Drop Neferset Insignia for Bleeding the Enemy.
            ]=],
        },
    },
})
-- === END: 48625 ===

-- === ENTRY: 46311 ===
-- generated: 7b5dde92db45
NS.RegisterNamedMob(46311, {
    name = "Neferset Sentry",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Vir'naal River Delta, Uldum",
    source = "Neferset Sentry",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Vir'naal River Delta, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Neferset Sentries are tol'vir located in the Vir'naal River Delta in Uldum. Some can be found guarding the Ramkahen Prisoner.
    ]=],
    sections = {
    },
})
-- === END: 46311 ===

-- === ENTRY: 156457 ===
-- generated: 64847b1ac4c6
NS.RegisterNamedMob(156457, {
    name = "Oozing Corruption",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Oozing Corruption",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oozing Corruptions are oozes that spawn from Void Tears in Uldum and the Vale of Eternal Blossoms during Black Empire assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314121,
            name = "Fast-Acting Enzymes",
            text = [=[Coats the target in fast-acting enzymes that inflict Nature damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 156457 ===

-- === ENTRY: 158528 ===
-- generated: 404ab94655e7
NS.RegisterNamedMob(158528, {
    name = "High Guard Reshef",
    subtitle = "Tol'vir · Neferset tribe, Black Empire",
    species = "tolvir",
    zone = "Neferset City, Uldum",
    source = "High Guard Reshef",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe, Black Empire" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[High Guard Reshef is a tol'vir located in Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 276268,
            name = "Heaving Blow",
            text = [=[Inflicts 57423 Physical damage and stuns all players in a cone in front of the Templar for 4 sec.]=],
        },
        {
            spellID = 314829,
            name = "Two-handed Weapon Specialist",
            text = [=[
                This creature is specialized in the use of two-handed weapons. Auto-attacks have a chance to cause a second auto-attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Stolen Ramkahen Banner
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158528 ===

-- === ENTRY: 156078 ===
-- generated: ae68e795f5ef
NS.RegisterNamedMob(156078, {
    name = "Magus Rehleth",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Uldum",
    source = "Magus Rehleth",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Magus Rehleth is an aqir caster present during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314796,
            name = "Bursting Darkness",
            text = [=[
                The caster summons dark orbs that burst after 2 sec, silencing and inflicting Shadow damage to enemies within 0 yards of the impact.
            ]=],
        },
        {
            spellID = 313957,
            name = "Rend",
            text = [=[]=],
        },
        {
            spellID = 314771,
            name = "Void Bolt Volley",
            text = [=[Fires a volley of Shadow bolts that inflict 10 Shadow damage to all enemies within 40 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 156078 ===

-- === ENTRY: 157120 ===
-- generated: d90ff46a07d7
NS.RegisterNamedMob(157120, {
    name = "Fangtaker Orsa",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Fangtaker Orsa",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Fangtaker Orsa is a tol'vir located south of Surveyors' Outpost in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308944,
            name = "Bag of Snakes",
            text = [=[
                Throws a bag of snakes at the enemy's location, which breaks open, releasing multiple snakes to attack all nearby enemies.
            ]=],
        },
        {
            spellID = 308951,
            name = "Cleave",
            text = [=[
                Swings the caster's weapon in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rugged Hyena Pelt
                - Tol'vir Relic Fragment
                - Amathet Armor
                - Stolen Ramkahen Banner
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157120 ===

-- === ENTRY: 45321 ===
-- generated: d867838dcf62
NS.RegisterNamedMob(45321, {
    name = "Riverbed Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Vir'naal River, Uldum",
    source = "Riverbed Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Vir'naal River, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Riverbed Crocolisks are crocolisks located along the Vir'naal River in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
        {
            spellID = 48012,
            name = "Thick Hide",
            text = [=[Increases armor by 25% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Hardened Crocolisk Hide for The Element of Supplies.
                - Drop Meat Scrap for Master Trapper (quest).
            ]=],
        },
    },
})
-- === END: 45321 ===

-- === ENTRY: 47810 ===
-- generated: 97c156755d14
NS.RegisterNamedMob(47810, {
    name = "Pyramid Watcher",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Neferset City, Uldum",
    source = "Pyramid Watcher",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Pyramid Watchers are Uldum watchers located in Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87753,
            name = "Blazing Eruption",
            text = [=[
                Erupts with flame in all directions, creating fire pools randomly within a 0 yard radius. These pools deal Fire damage on impact.
            ]=],
        },
        {
            spellID = 89013,
            name = "Burning Gaze",
            text = [=[Channeling fiery rays of destruction.]=],
        },
    },
    sections = {
    },
})
-- === END: 47810 ===

-- === ENTRY: 157390 ===
-- generated: 372216dd46da
NS.RegisterNamedMob(157390, {
    name = "R'oyolok the Reality Eater",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "R'oyolok the Reality Eater",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[R'oyolok the Reality Eater is a n'raqi located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314205,
            name = "Maddening Gaze",
            text = [=[
                Inflicts 48 Shadow damage to all enemies in front of the caster, causing them to run in fear for 5 sec, and draining up to 50 Sanity.
            ]=],
        },
        {
            spellID = 314115,
            name = "Sap Power",
            text = [=[
                Inflicts 20 Shadow damage from the target and reducing their haste and movement speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157390 ===

-- === ENTRY: 157470 ===
-- generated: d0398938744e
NS.RegisterNamedMob(157470, {
    name = "R'aas the Anima Devourer",
    subtitle = "C'Thrax · Black Empire",
    species = "cthrax",
    zone = "Neferset City, Uldum",
    source = "R'aas the Anima Devourer",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[R'aas the Anima Devourer is a C'Thrax located at Neferset City in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250505,
            name = "Hysteria",
            text = [=[
                Strikes fear in the minds of enemies, inflicting Shadow damage and fearing targets within 7 yards of a targeted location for 9 sec.
            ]=],
        },
        {
            spellID = 314518,
            name = "Negation Smash",
            text = [=[Smashes the target inflicting 60 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Void Focus Splinter
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157470 ===

-- === ENTRY: 158465 ===
-- generated: e32989cd8c29
NS.RegisterNamedMob(158465, {
    name = "Poisonous Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Uldum",
    source = "Poisonous Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Poisonous Snakes are snakes summoned by Fangtaker Orsa in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308949,
            name = "Poisonous Fang",
            text = [=[
                Bites the target with poisonous fangs, inflicting Nature damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158465 ===

-- === ENTRY: 156002 ===
-- generated: acaade29a92c
NS.RegisterNamedMob(156002, {
    name = "Harbinger Raloam",
    subtitle = "Obsidian destroyer",
    species = "obsidian_destroyer",
    zone = "Ruins of Khintaset, Uldum",
    source = "Harbinger Raloam",
    facts = {
        { "Race", "Obsidian destroyer" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Khintaset, Uldum" },
    },
    summary = [=[
        Harbinger Raloam is a large obsidian destroyer located in the Ruins of Khintaset in Uldum during the Assault in Uldum. Three Aqir Voidcasters can be found casting Obsidian Empowerment on him. Once they have been dealt with, he can be fought.
    ]=],
    sections = {
    },
})
-- === END: 156002 ===

-- === ENTRY: 162142 ===
-- generated: 1ccc65efefad
NS.RegisterNamedMob(162142, {
    name = "Qho",
    subtitle = "Aqir scarab · Black Empire",
    species = "aqir_scarab",
    zone = "Uldum",
    source = "Qho",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Qho is an aqir scarab located between the Ruins of Ammon and the Obelisk of the Sun in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316047,
            name = "Acid Pool",
            text = [=[
                Excretes an acidic bile at the current location, inflicting Nature damage every 1 sec to enemies within the pool.
            ]=],
        },
        {
            spellID = 316061,
            name = "Bursting Ground",
            text = [=[
                Burrows underground and erupts from underneath a random enemy, inflicting Nature damage to nearby enemies and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162142 ===

-- === ENTRY: 51671 ===
-- generated: cf8662ede2f1
NS.RegisterNamedMob(51671, {
    name = "Rabid Hyena",
    subtitle = "Hyena",
    aliasIDs = { 162381 },
    species = "hyena",
    zone = "Uldum",
    source = "Rabid Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Rabid Hyenas are hyenas located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85415,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Chunk of Meat for A Balanced Diet.]=],
        },
    },
})
-- === END: 51671 ===

-- === ENTRY: 162173 ===
-- generated: b6a1c326bff8
NS.RegisterNamedMob(162173, {
    name = "R'krox the Runt",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Uldum",
    source = "R'krox the Runt",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        R'krox the Runt is an aqir goliath present during the assault in Uldum. It patrols along the Oasis of Vir'sar in north-western Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 315973,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflicts Nature damage every 2 sec for 20 sec, stacking up to 5 times. At 5 stacks, the victim is Stunned for 3 sec.
            ]=],
        },
        {
            spellID = 315980,
            name = "Toxic Breath",
            text = [=[Inflicts Nature damage to enemies and applies 1 stack of Aqiri Mind Toxin.]=],
        },
        {
            spellID = 315965,
            name = "Toxic Volley",
            text = [=[
                Fire a volley of poison at all players that inflicts Nature damage, and applies 1 stack of Aqiri Mind Toxin.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162173 ===

-- === ENTRY: 151852 ===
-- generated: fda046b0ee83
NS.RegisterNamedMob(151852, {
    name = "Watcher Rehu",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Steps of Fate, Uldum",
    source = "Watcher Rehu",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Steps of Fate, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Rehu is an Uldum watcher located in the Steps of Fate in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314709,
            name = "Concentrated Sunlight",
            text = [=[Summons a series of superheated orbs, which inflict Holy damage to all enemies nearby.]=],
        },
        {
            spellID = 314647,
            name = "Gaze of Judgment",
            text = [=[
                Beams of holy light sear a target inflicting Holy damage to all enemies within 8 yards of the target.
            ]=],
        },
        {
            spellID = 314721,
            name = "Solar Detonation",
            text = [=[
                The caster detonates all orbs of Concentrated Sunlight, inflicting Holy damage to all enemies within 10 yards of each orb.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Tol'vir Relic Fragment
                - Titanic Core
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 151852 ===

-- === ENTRY: 156299 ===
-- generated: 140c14d13893
NS.RegisterNamedMob(156299, {
    name = "R'khuzj the Unfathomable",
    subtitle = "C'Thrax · Black Empire",
    species = "cthrax",
    zone = "Uldum",
    source = "R'khuzj the Unfathomable",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[R'khuzj the Unfathomable is a C'Thrax patroling Vir'naal Oasis in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314518,
            name = "Negation Smash",
            text = [=[Smashes the target inflicting 60 Shadow damage.]=],
        },
        {
            spellID = 314586,
            name = "Shadow Bolt Volley",
            text = [=[Inflicts Shadow damage to all players within 60 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 156299 ===

-- === ENTRY: 158790 ===
-- generated: 4e7270c6417b
NS.RegisterNamedMob(158790, {
    name = "Black Warden Rhothkozz",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "Black Warden Rhothkozz",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Black Warden Rhothkozz is a n'raqi located in Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314930,
            name = "Fragmented Halo",
            text = [=[
                The caster sends out several waves of void energies that will continually inflict 10 Shadow damage to enemies caught in their path.
            ]=],
        },
        {
            spellID = 314956,
            name = "Fragmented Halo",
            text = [=[
                The caster sends out a wave of void energies that will continually inflict 10 Shadow damage to enemies caught in their path.
            ]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 315019,
            name = "Shadow Bolt Volley",
            text = [=[Fires a volley of Shadow bolts that inflict 5 Shadow damage to all enemies within 40 yards.]=],
        },
        {
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Order Among Chaos
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You are too late. Your forge will bring Ny'alotha into being."]=],
        },
    },
})
-- === END: 158790 ===

-- === ENTRY: 157592 ===
-- generated: 6044d094f9fe
NS.RegisterNamedMob(157592, {
    name = "Ravenous Fleshbeast",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Uldum",
    source = "Ravenous Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Fleshbeasts are fleshbeasts located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312523,
            name = "Gushing Wound",
            text = [=[The victim bleeds profusely for 6 damage over 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Severed Oculus
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Twisted Corruptors
            ]=],
        },
    },
})
-- === END: 157592 ===

-- === ENTRY: 48043 ===
-- generated: 7776f5afa9a0
NS.RegisterNamedMob(48043, {
    name = "Pygmy Thief",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Tahret Grounds, Uldum",
    source = "Pygmy Thief",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tahret Grounds, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pygmy Thieves are pygmies that can be found at the Tahret Grounds in Uldum. They form part of the pygmy stacks found there, consisting of a Pygmy Oaf at the bottom, a Pygmy Scout in the middle, and a Pygmy Thief at the top. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87341,
            name = "Blow Dart",
            text = [=[Shoots a blow dart at the enemy, dealing physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 48043 ===

-- === ENTRY: 49156 ===
-- generated: 9bcdc42acf7c
NS.RegisterNamedMob(49156, {
    name = "Ritual Guardian",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Murkdeep Cavern, Uldum",
    source = "Ritual Guardian",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Murkdeep Cavern, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ritual Guardians are tol'vir located in Murkdeep Cavern in Uldum. They protect Dark Ritualist Zakahn.
    ]=],
    sections = {
    },
})
-- === END: 49156 ===

-- === ENTRY: 48040 ===
-- generated: a31a24f9596a
NS.RegisterNamedMob(48040, {
    name = "Pygmy Oaf",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Tahret Grounds, Uldum",
    source = "Pygmy Oaf",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tahret Grounds, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pygmy Oafs are pygmies that can be found at the Tahret Grounds in Uldum. They form part of the pygmy stacks found there, consisting of a Pygmy Oaf at the bottom, a Pygmy Scout in the middle, and a Pygmy Thief at the top. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86699,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
        {
            spellID = 86695,
            name = "Whirlwind",
            text = [=[Deals Physical damage every 2 sec to surrounding enemies but slows movement speed by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 48040 ===

-- === ENTRY: 48041 ===
-- generated: da9a19d18abc
NS.RegisterNamedMob(48041, {
    name = "Pygmy Scout (Uldum)",
    subtitle = "Pygmy",
    species = "pygmy",
    zone = "Tahret Grounds, Uldum",
    source = "Pygmy Scout (Uldum)",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tahret Grounds, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pygmy Scouts are pygmies that can be found at the Tahret Grounds in Uldum. They form part of the pygmy stacks found there, consisting of a Pygmy Oaf at the bottom, a Pygmy Scout in the middle, and a Pygmy Thief at the top. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79444,
            name = "Impale",
            text = [=[Throws a spear at a target, dealing 200% damage and an additional damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 73864,
            name = "Sand Trap",
            text = [=[
                Create a sand trap that will explode after a few seconds, dealing Nature damage and reducing chance to hit by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 48041 ===

-- === ENTRY: 47283 ===
-- generated: 7700373b9e3f
NS.RegisterNamedMob(47283, {
    name = "Sand Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Uldum",
    source = "Sand Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
    },
    summary = [=[Sand Serpents are snakes located near the Temple of Uldum in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89905,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47283 ===

-- === ENTRY: schnottz_elite_trooper ===
-- generated: e3f75b872d1e
NS.RegisterNamedMob("schnottz_elite_trooper", {
    name = "Schnottz Elite Trooper",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Uldum",
    source = "Schnottz Elite Trooper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Elite Troopers are humans located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93449,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 88844,
            name = "Cauterizing Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Reduced Productivity
                - Schnottz So Fast

                - Burn the Bodies
            ]=],
        },
    },
})
-- === END: schnottz_elite_trooper ===

-- === ENTRY: 48629 ===
-- generated: 598cec09b569
NS.RegisterNamedMob(48629, {
    name = "Schnottz Infantryman",
    subtitle = "Human · Schnottz's crew",
    aliasIDs = { 48713 },
    species = "human",
    zone = "Uldum",
    source = "Schnottz Infantryman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Infantrymen are humans located in Uldum.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Loaded Gnomish Dice]=],
        },
    },
})
-- === END: 48629 ===

-- === ENTRY: schnottz_overseer ===
-- generated: 747068d76ccb
NS.RegisterNamedMob("schnottz_overseer", {
    name = "Schnottz Overseer",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Uldum",
    source = "Schnottz Overseer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Overseers are humans located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32191,
            name = "Heavy Dynamite",
            text = [=[Deals Fire damage to enemies near the target.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reduced Productivity]=],
        },
        {
            title = "Quotes",
            text = [=[- Warning! Warning! Intruder alert! Intruder alert!]=],
        },
    },
})
-- === END: schnottz_overseer ===

-- === ENTRY: 151809 ===
-- generated: 375c0ecd7d21
NS.RegisterNamedMob(151809, {
    name = "Savannah Proudfang",
    subtitle = "Lion",
    species = "lion",
    zone = "Uldum",
    source = "Savannah Proudfang",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savannah Proudfangs are lions located in Uldum during the Assault in Uldum. Some are stealthed and others are napping.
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Chunk of Meat]=],
        },
    },
})
-- === END: 151809 ===

-- === ENTRY: 157146 ===
-- generated: 83eaae0711db
NS.RegisterNamedMob(157146, {
    name = "Rotfeaster",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Uldum",
    source = "Rotfeaster",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotfeaster is a vulture located east of the Obelisk of the Stars in Uldum during the Assault in Uldum. This bird, along with a pack of Arid Bonepickers can be found feast on the remains of the Sand Pygmies that usually inhabit this area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308932,
            name = "Caustic Spittle",
            text = [=[Spits up a ball of acidic spittle, inflicting Nature damage.]=],
        },
        {
            spellID = 308900,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 308927,
            name = "Regurgitate",
            text = [=[Spits up toxic fluids at each enemy, inflicting Nature damage at each of the impact points.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Waste Marauder
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157146 ===

-- === ENTRY: 46127 ===
-- generated: 91999874c33a
NS.RegisterNamedMob(46127, {
    name = "Sapphire Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Obelisk of the Stars, Uldum",
    source = "Sapphire Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Obelisk of the Stars, Uldum" },
    },
    summary = [=[
        Sapphire Scarabs are beetles found in the Obelisk of the Stars-phased area during Harrison Jones quest in Uldum.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Just a Fancy Cockroach]=],
        },
    },
})
-- === END: 46127 ===

-- === ENTRY: schnottz_bomber ===
-- generated: 5ecf92ac4798
NS.RegisterNamedMob("schnottz_bomber", {
    name = "Schnottz Bomber",
    subtitle = "Bomber · Schnottz's crew",
    species = "bomber",
    zone = "Uldum",
    source = "Schnottz Bomber",
    facts = {
        { "Race", "Bomber" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Bombers are bombers located in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Tailgunner!]=],
        },
    },
})
-- === END: schnottz_bomber ===

-- === ENTRY: 48631 ===
-- generated: 6d93d8f1300b
NS.RegisterNamedMob(48631, {
    name = "Schnottz Elite Infantryman",
    subtitle = "Human · Schnottz's crew",
    aliasIDs = { 48720, 155021 },
    species = "human",
    zone = "Uldum",
    source = "Schnottz Elite Infantryman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Elite Infantrymen are humans located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93449,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reduced Productivity]=],
        },
    },
})
-- === END: 48631 ===

-- === ENTRY: 157286 ===
-- generated: db18a5cefdd6
NS.RegisterNamedMob(157286, {
    name = "Saba-tok",
    subtitle = "Titanic watcher · Amathet",
    species = "titanic_watcher",
    zone = "Halls of Origination, Uldum",
    source = "Saba-tok",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Halls of Origination, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Saba-tok is a titanic watcher created by the Amathet. It appears during Assault: Amathet Advance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313085,
            name = "Burning Blade",
            text = [=[Strikes the target for 3 Fire damage.]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting 1 Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 309065,
            name = "Stellar Pylon",
            text = [=[Summons a pylon of solar energy, which empowers the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 157286 ===

-- === ENTRY: 158477 ===
-- generated: a97eaa10695d
NS.RegisterNamedMob(158477, {
    name = "Sandstone Burrower",
    subtitle = "Aqir scarab",
    species = "aqir_scarab",
    zone = "Obelisk of the Moon, Uldum",
    source = "Sandstone Burrower",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Aberration" },
        { "Location", "Obelisk of the Moon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandstone Burrowers are aqir scarabs located at the Obelisk of the Moon in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317511,
            name = "Flail",
            text = [=[Swings at the enemy, inflicting Physical damage.]=],
        },
    },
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
-- === END: 158477 ===

-- === ENTRY: 151945 ===
-- generated: be83d49c7cdf
NS.RegisterNamedMob(151945, {
    name = "Scavenging Dunerunner",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Uldum",
    source = "Scavenging Dunerunner",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Dunerunners are hyenas located in eastern Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Chew On This!
                - They drop Rugged Hyena Pelt for Encroaching Poachers.
                - They drop Chunk of Meat for A Balanced Diet.
            ]=],
        },
    },
})
-- === END: 151945 ===

-- === ENTRY: 47562 ===
-- generated: 3c6e9cd1719c
NS.RegisterNamedMob(47562, {
    name = "Schnottz Fighter",
    subtitle = "Bomber · Schnottz's crew",
    aliasIDs = { 48214, 146649 },
    species = "bomber",
    zone = "Uldum",
    source = "Schnottz Fighter",
    facts = {
        { "Race", "Bomber" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
    },
    summary = [=[The Schnottz Fighter is a bomber located in Uldum.]=],
    sections = {
    },
})
-- === END: 47562 ===

-- === ENTRY: 51674 ===
-- generated: 48d117d6f6c1
NS.RegisterNamedMob(51674, {
    name = "Sand-Husk Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Khartut's Tomb, Uldum",
    source = "Sand-Husk Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Khartut's Tomb, Uldum" },
    },
    summary = [=[Sand-Husk Scarabs are beetles found on Khartut's Tomb in Uldum.]=],
    sections = {
    },
})
-- === END: 51674 ===

-- === ENTRY: 46979 ===
-- generated: d27a23995694
NS.RegisterNamedMob(46979, {
    name = "Schnottz Air Trooper",
    subtitle = "Human · Schnottz's crew",
    aliasIDs = { 47075, 47083 },
    species = "human",
    zone = "Uldum",
    source = "Schnottz Air Trooper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Air Troopers are humans located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93449,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I've Got This Guy]=],
        },
    },
})
-- === END: 46979 ===

-- === ENTRY: 47803 ===
-- generated: b6c8722afdad
NS.RegisterNamedMob(47803, {
    name = "Sand Scorpid",
    subtitle = "Scorpid",
    aliasIDs = { 162364 },
    species = "scorpid",
    zone = "Uldum",
    source = "Sand Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Sand Scorpids are scorpids found in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 32093,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Meat Scrap for Deadly Desert Venom.]=],
        },
    },
})
-- === END: 47803 ===

-- === ENTRY: 158511 ===
-- generated: 294348613568
NS.RegisterNamedMob(158511, {
    name = "Sandstone Hatchling",
    subtitle = "Aqir scarab",
    aliasIDs = { 158527 },
    species = "aqir_scarab",
    zone = "Obelisk of the Moon, Uldum",
    source = "Sandstone Hatchling",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Aberration" },
        { "Location", "Obelisk of the Moon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandstone Hatchlings are aqir scarabs located at the Obelisk of the Moon in Uldum during the Assault in Uldum. They hatch in fives when Undisturbed Eggs are destroyed. They are quite fragile and will die on their own whether attacked or not after a short while.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed

                - Minions of N'Zoth
                - Vanquishing the Darkness
            ]=],
        },
    },
})
-- === END: 158511 ===

-- === ENTRY: 48204 ===
-- generated: 9612a0c66fbf
NS.RegisterNamedMob(48204, {
    name = "Schnottz Excavator",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Uldum",
    source = "Schnottz Excavator",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Excavators are humans located in Uldum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Kick
                - Throw Dynamite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Reduced Productivity]=],
        },
    },
})
-- === END: 48204 ===

-- === ENTRY: 45190 ===
-- generated: 326a5ab9b04f
NS.RegisterNamedMob(45190, {
    name = "Sand Pygmy",
    subtitle = "Pygmy",
    aliasIDs = { 47326, 45181 },
    species = "pygmy",
    zone = "Obelisk of the Stars, Uldum",
    source = "Sand Pygmy",
    facts = {
        { "Race", "Pygmy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Obelisk of the Stars, Uldum" },
    },
    summary = [=[
        Sand Pygmies are pygmies found near the Obelisk of the Stars in Uldum. Some of them are found dead.

        During the Assault in Uldum, the pygmies fall victim to a flock of Arid Bonepickers led by Rotfeaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86699,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
        {
            spellID = 86695,
            name = "Whirlwind",
            text = [=[Deals Physical damage every 2 sec to surrounding enemies but slows movement speed by 40%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Drop Ornate Tablet Fragment for the quest Field Work.]=],
        },
    },
})
-- === END: 45190 ===

-- === ENTRY: 46993 ===
-- generated: 71e6a1122678
NS.RegisterNamedMob(46993, {
    name = "Schnottz Air Officer",
    subtitle = "Human · Schnottz's crew",
    aliasIDs = { 47074, 155024 },
    species = "human",
    zone = "Uldum",
    source = "Schnottz Air Officer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Air Officers are humans located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93449,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Efficient Excavations (Efficient Excavations (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Uldum Chest Key Code for They Don't Know What They've Got Here.]=],
        },
        {
            title = "Quotes",
            text = [=[- Get zhem!! Now! Go, go, go!]=],
        },
    },
})
-- === END: 46993 ===

-- === ENTRY: 45755 ===
-- generated: ea01ea1173c7
NS.RegisterNamedMob(45755, {
    name = "Scion of Al'Akir",
    subtitle = "Air revenant",
    aliasIDs = { 162367 },
    species = "air_revenant",
    zone = "Orsis, Uldum",
    source = "Scion of Al'Akir",
    facts = {
        { "Race", "Air revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Orsis, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Scions of Al'Akir are air revenants located in Orsis in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Minions of Al'Akir]=],
        },
    },
})
-- === END: 45755 ===

-- === ENTRY: 47730 ===
-- generated: 20e15de0cd9d
NS.RegisterNamedMob(47730, {
    name = "High Priest Sekhemet",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Neferset City, Uldum",
    source = "High Priest Sekhemet",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[High Priest Sekhemet is a tol'vir found at Neferset City in Uldum. King Phaoris wants his death.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79932,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 86845,
            name = "Shadow Eruption",
            text = [=[
                Erupts with shadow in all directions, creating shadow pools randomly nearby. These pools deal Shadow damage on impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lieutenants of Darkness]=],
        },
    },
})
-- === END: 47730 ===

-- === ENTRY: 157167 ===
-- generated: d231c5367475
NS.RegisterNamedMob(157167, {
    name = "Champion Sen-mat",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Steps of Fate, Uldum",
    source = "Champion Sen-mat",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Steps of Fate, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Champion Sen-mat is a tol'vir found in the Steps of Fate in Uldum during the assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308979,
            name = "Charge",
            text = [=[
                Charges to the target's location, inflicting Physical damage to all nearby enemies and knocking them back.
            ]=],
        },
        {
            spellID = 308966,
            name = "Kick Up Dust",
            text = [=[Kicks up a dust cloud, restricting the enemy's ability to target the caster.]=],
        },
        {
            spellID = 308975,
            name = "Stomp",
            text = [=[Stomps the ground hard, inflicting Physical damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157167 ===

-- === ENTRY: 47190 ===
-- generated: 569949db4307
NS.RegisterNamedMob(47190, {
    name = "Shaggy Desert Coyote",
    subtitle = "Coyote",
    aliasIDs = { 162374 },
    species = "coyote",
    zone = "Cradle of the Ancients, Uldum",
    source = "Shaggy Desert Coyote",
    facts = {
        { "Race", "Coyote" },
        { "Creature Type", "Beast" },
        { "Location", "Cradle of the Ancients, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Shaggy Desert Coyotes are coyotes found in the Cradle of the Ancients in Uldum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Maul
                - Piercing Howl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Desert Coyote Pelt for A Favor for the Furrier.]=],
        },
    },
})
-- === END: 47190 ===

-- === ENTRY: 162140 ===
-- generated: 3b6a4435b4b0
NS.RegisterNamedMob(162140, {
    name = "Skikx'traz",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Uldum",
    source = "Skikx'traz",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Skikx'traz is an aqir drone present during the assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 162951,
            name = "Lacerating Spines",
            text = [=[
                Fires lacerating spines at an enemy, causing them to suffer Physical damage if they attempt to move for 12 sec.
            ]=],
        },
        {
            spellID = 316103,
            name = "Vile Sting",
            text = [=[Acid surges over enemies in a line in front of the caster, dealing Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
                - Taking the Skies
            ]=],
        },
    },
})
-- === END: 162140 ===

-- === ENTRY: 157033 ===
-- generated: 318748101ba2
NS.RegisterNamedMob(157033, {
    name = "Slaver's Dunerunner",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Uldum",
    source = "Slaver's Dunerunner",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Slaver's Dunerunners are hyenas located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - They drop Rugged Hyena Pelt for Encroaching Poachers.
                - They drop Chunk of Meat for A Balanced Diet.
            ]=],
        },
    },
})
-- === END: 157033 ===

-- === ENTRY: 53530 ===
-- generated: 5e3d63e8cf29
NS.RegisterNamedMob(53530, {
    name = "Shadow of Doubt (Uldum)",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Cloudtop Terrace, Uldum",
    source = "Shadow of Doubt (Uldum)",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cloudtop Terrace, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadows of Doubt are unbound air elementals located at the Cloudtop Terrace in Uldum during Elemental Bonds: Doubt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101682,
            name = "Casting Doubt",
            text = [=[Increase casting speed.]=],
        },
        {
            spellID = 15117,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 101119,
            name = "Flash of Doubt",
            text = [=[Strikes an enemy with a lightning bolt inflicting 29 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 53530 ===

-- === ENTRY: 151948 ===
-- generated: e31debda904a
NS.RegisterNamedMob(151948, {
    name = "Senbu the Pridefather",
    subtitle = "Lion",
    species = "lion",
    zone = "Uldum",
    source = "Senbu the Pridefather",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Senbu the Pridefather is a lion located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309762,
            name = "Pounce",
            text = [=[
                Leaps towards a random player, inflicting 25 Physical damage to all players within 10 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 309760,
            name = "Raking Claws",
            text = [=[
                Lashes out at an enemy inflicting 15 Physical damage and an additional 5 Physical damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 151948 ===

-- === ENTRY: 45204 ===
-- generated: f2471b658e05
NS.RegisterNamedMob(45204, {
    name = "Skarf",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Uldum",
    source = "Skarf",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Skarf is a hyena that Sultan Oogah rides as a mount in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44531,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
        {
            spellID = 85835,
            name = "Maul",
            text = [=[A vicious attack that deals physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 45204 ===

-- === ENTRY: 161033 ===
-- generated: 474d09fb50d7
NS.RegisterNamedMob(161033, {
    name = "Shadowmaw",
    subtitle = "Grouper · Black Empire",
    species = "grouper",
    zone = "Vir'naal Lake, Uldum",
    source = "Shadowmaw",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vir'naal Lake, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmaw is a grouper swimming in Vir'naal Lake in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314726,
            name = "Bloody Ichor",
            text = [=[Inflicts 10 Shadow damage to an enemy.]=],
        },
        {
            spellID = 263533,
            name = "Darting Charge",
            text = [=[The caster rushes forward, inflicting Physical damage to all enemies in a path 40 yards long.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Glowing Azerite Crystal (200 - 215 Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 161033 ===

-- === ENTRY: 47982 ===
-- generated: 7fea41809d73
NS.RegisterNamedMob(47982, {
    name = "Schnottz Sea Trooper",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Uldum",
    source = "Schnottz Sea Trooper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Sea Troopers are humans located in Uldum. They use rapiers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13608,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec. and inflicts Physical damage.]=],
        },
        {
            spellID = 38029,
            name = "Stab",
            text = [=[Inflicts normal damage plus 50 to an enemy while casting.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fresh Sailor Uniforms for The Great Escape (Uldum).]=],
        },
    },
})
-- === END: 47982 ===

-- === ENTRY: 47291 ===
-- generated: 528a7009bbf6
NS.RegisterNamedMob(47291, {
    name = "Schnottz's Landing Laborer",
    subtitle = "Human · Schnottz's crew",
    aliasIDs = { 47690, 47974 },
    species = "human",
    zone = "Uldum",
    source = "Schnottz's Landing Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz's Landing Laborers are humans located in Uldum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Battle Shout]=],
        },
    },
})
-- === END: 47291 ===

-- === ENTRY: 156654 ===
-- generated: 5c56f13c01f3
NS.RegisterNamedMob(156654, {
    name = "Shol'thoss the Doomspeaker",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Pit of Scales, Uldum",
    source = "Shol'thoss the Doomspeaker",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Pit of Scales, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Shol'thoss the Doomspeaker is a k'thir located in the Pit of Scales in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314608,
            name = "Building Corruption",
            text = [=[
                The void coalesces on the enemy, causing them to be afflicted by additional effects when hit by End of all Things.
            ]=],
        },
        {
            spellID = 314604,
            name = "Corrupting Volley",
            text = [=[Fires bolts of corrupted energy in all directions, inflicting Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 314598,
            name = "Creeping Void",
            text = [=[
                The void spills out around the caster, inflicting Shadow damage every 0.3 sec. Upon expiration, the released void explodes, inflicting Shadow damage to all enemies within 15 yards and applying Building Corruption.
            ]=],
        },
        {
            spellID = 314610,
            name = "End of all Things",
            text = [=[
                Releases a surge of Void energy, inflicting Shadow damage to all enemies. Enemies afflicted by Building Corruption explode at a low amount of applications, become feared at medium amount of applications, and are immediately killed at maximum applications.
            ]=],
        },
        {
            spellID = 314614,
            name = "Fear of the Void",
            text = [=[The target's Building Corruption seeps into their mind, causing them to flee in fear for 4 sec.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Small Azerite Fragment (75 Azerite (resource))
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 156654 ===

-- === ENTRY: 47067 ===
-- generated: da8632998f96
NS.RegisterNamedMob(47067, {
    name = "Schnottz Rifleman",
    subtitle = "Human · Schnottz's crew",
    species = "human",
    zone = "Uldum",
    source = "Schnottz Rifleman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Riflemen are humans located in Uldum.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bomb
                - Fear
                - Shoot
            ]=],
        },
    },
})
-- === END: 47067 ===

-- === ENTRY: 160532 ===
-- generated: 93e4cfab7421
NS.RegisterNamedMob(160532, {
    name = "Shoth the Darkened",
    subtitle = "Anubisath · Black Empire",
    species = "anubisath",
    zone = "Uldum",
    source = "Shoth the Darkened",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Shoth the Darkened is an anubisath located in Uldum.]=],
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
            spellID = 312818,
            name = "Fragmentation",
            text = [=[
                The caster slams the ground, sending out several fragments of void energy that will inflict 20 Shadow damage to all players caught in their path. Victims are afflicted with Hysteria.
            ]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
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
                - Coalescing Visions
                - Azerite (resource)
                - Severed Oculus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 160532 ===

-- === ENTRY: 157476 ===
-- generated: f7310d92e86b
NS.RegisterNamedMob(157476, {
    name = "Shugshul the Flesh Gorger",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Neferset City, Uldum",
    source = "Shugshul the Flesh Gorger",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shugshul the Flesh Gorger is a fleshbeast located at Neferset City in Uldum.

        It has a chance to be spawned alongside two other rare elites (from a total pool of six) after enough players have completed the available summoning events in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314488,
            name = "Gorge",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 314454,
            name = "Thrashing Lunge",
            text = [=[
                Inflicts 60 Physical damage to all players in a line in front of the caster and additional 5 Physical damage every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Voidwarped Relic Fragment
                - Severed Oculus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157476 ===

-- === ENTRY: 47221 ===
-- generated: e559349bfd6e
NS.RegisterNamedMob(47221, {
    name = "Schnottz Supply Chopper",
    subtitle = "Gnomish copter · Schnottz's crew",
    species = "gnomish_copter",
    zone = "Uldum",
    source = "Schnottz Supply Chopper",
    facts = {
        { "Race", "Gnomish copter" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Schnottz's crew" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Schnottz Supply Choppers are gnomish copters located in Uldum.]=],
    sections = {
    },
})
-- === END: 47221 ===

-- === ENTRY: 163514 ===
-- generated: c632f8365630
NS.RegisterNamedMob(163514, {
    name = "Shadowbarb Stinger",
    subtitle = "Aqir drone",
    species = "aqir_drone",
    zone = "Ruins of Khintaset & Temple of Uldum, Uldum",
    source = "Shadowbarb Stinger",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Khintaset & Temple of Uldum, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowbarb Stingers are aqir drones that spawn after investigating Voidtouched Eggs at the Ruins of Khintaset and Temple of Uldum in Uldum during Match the Hatch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298528,
            name = "Poison Sting",
            text = [=[Inflict Nature damage and applies 1 stack of Aqiri Mind Toxin.]=],
        },
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163514 ===

-- === ENTRY: 46868 ===
-- generated: 93cad52b4abe
NS.RegisterNamedMob(46868, {
    name = "Stillwater Slitherer",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Vir'naal Lake, Uldum",
    source = "Stillwater Slitherer",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Vir'naal Lake, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Stillwater Slitherers are sea serpents located the waters of Vir'naal Lake in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Trespassers in the Water]=],
        },
    },
})
-- === END: 46868 ===

-- === ENTRY: 45302 ===
-- generated: 9ab7892149d7
NS.RegisterNamedMob(45302, {
    name = "Sunchaser Gazelle",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Uldum",
    source = "Sunchaser Gazelle",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Sunchaser Gazelles are gazelles located in Uldum.]=],
    sections = {
    },
})
-- === END: 45302 ===

-- === ENTRY: 162352 ===
-- generated: c52a3362aeb4
NS.RegisterNamedMob(162352, {
    name = "Spirit of Dark Ritualist Zakahn",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Murkdeep Cavern, Uldum",
    source = "Spirit of Dark Ritualist Zakahn",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Undead" },
        { "Location", "Murkdeep Cavern, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Dark Ritualist Zakahn is a tol'vir ghost located within Murkdeep Cavern in Uldum during the Assault in Uldum. He is protected by a Ritual Guardian and an Unliving Ritual Guardian.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69391,
            name = "Dark Blessing",
            text = [=[Increases an ally's attack and casting speed by 20% for 15 sec.]=],
        },
        {
            spellID = 88902,
            name = "Meteor",
            text = [=[Deals 275 Fire damage, split between all enemies within 8 yards of the impact crater.]=],
        },
        {
            spellID = 88886,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 9081,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 91614,
            name = "Zakahn's Serpents",
            text = [=[Summons a Cavern Serpent.]=],
        },
    },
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
-- === END: 162352 ===

-- === ENTRY: 151811 ===
-- generated: 991ba31d9991
NS.RegisterNamedMob(151811, {
    name = "Suntouched Falcon",
    subtitle = "Falcon · Amathet",
    species = "falcon",
    zone = "Uldum",
    source = "Suntouched Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Suntouched Falcons are falcons located in Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308969,
            name = "Dusted",
            text = [=[]=],
        },
        {
            spellID = 313014,
            name = "Fiery Beak",
            text = [=[Reduces the target's resistance to Physical and Fire damage by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tol'vir Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 151811 ===

-- === ENTRY: 157188 ===
-- generated: 570879bd5580
NS.RegisterNamedMob(157188, {
    name = "The Tomb Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Cursed Landing, Uldum",
    source = "The Tomb Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Cursed Landing, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[The Tomb Widow is a spider located at the Cursed Landing in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265720,
            name = "Poison Spray",
            text = [=[Deals Nature damage and poisons the target for Nature damage every 3 sec.]=],
        },
        {
            spellID = 265721,
            name = "Web Spray",
            text = [=[Slashes in a 20 yard frontal cone, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157188 ===

-- === ENTRY: 162372 ===
-- generated: eb2e8cd4abf7
NS.RegisterNamedMob(162372, {
    name = "Spirit of Cyrus the Black",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Uldum",
    source = "Spirit of Cyrus the Black",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Spirit of Cyrus the Black is a tol'vir spirit located at the Pit of Scales in Uldum during Assault: Amathet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93589,
            name = "Disease Breath",
            text = [=[
                A plagued breath emotes from the caster, dealing 3 Nature damage and 1 Nature damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 93587,
            name = "Ritual of Bloodletting",
            text = [=[Causes the target to bleed profusely, dealing 4 damage every 1 second.]=],
        },
        {
            spellID = 93585,
            name = "Serum of Torment",
            text = [=[Deals 10 Nature damage to the target every 2 seconds, causing them to flee in wracking pain.]=],
        },
    },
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
-- === END: 162372 ===

-- === ENTRY: 159017 ===
-- generated: 285a8280d54e
NS.RegisterNamedMob(159017, {
    name = "Tentacle Tormentor",
    subtitle = "Eyeball jellyfish · Black Empire",
    species = "eyeball_jellyfish",
    zone = "Uldum",
    source = "Tentacle Tormentor",
    facts = {
        { "Race", "Eyeball jellyfish" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Tentacle Tormentors are eyeball jellyfish located in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 159017 ===

-- === ENTRY: 158636 ===
-- generated: 1ed15bff4abf
NS.RegisterNamedMob(158636, {
    name = "The Grand Executor",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Uldum",
    source = "The Grand Executor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[The Grand Executor is a human located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 76622,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 313787,
            name = "Void Devastation",
            text = [=[Sunder the target's armor causing the Sunder Armor effect. In addition, inflicts Shadow damage.]=],
        },
        {
            spellID = 313897,
            name = "Void Slam",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting 65 Shadow damage on impact and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Maddened Writings
                - Hell-Bent Bracers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158636 ===

-- === ENTRY: 157164 ===
-- generated: 678e5ee3fcab
NS.RegisterNamedMob(157164, {
    name = "Zealot Tekem",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Trail of Devastation, Uldum",
    source = "Zealot Tekem",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Trail of Devastation, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Zealot Tekem is a tol'vir found in the Trail of Devastation in Uldum during the assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308887,
            name = "Inspire",
            text = [=[Inspires the caster and nearby allies, increasing damage done by 10% and haste by 15% for 10 sec.]=],
        },
        {
            spellID = 308891,
            name = "Jagged Chop",
            text = [=[
                Strikes the target with a jagged weapon, inflicting Physical damage and causing the target to bleed for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 308890,
            name = "Shockwave",
            text = [=[
                Sends out a shockwave, inflicting Physical damage and stunning all enemies in a cone in front of the caster for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157164 ===

-- === ENTRY: 51672 ===
-- generated: 691f88588c49
NS.RegisterNamedMob(51672, {
    name = "Sweeping Winds",
    subtitle = "Unbound air elemental",
    aliasIDs = { 162377 },
    species = "unbound_air_elemental",
    zone = "Uldum",
    source = "Sweeping Winds",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Sweeping Winds are unbound air elementals located between Orsis and the Ruins of Ammon in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77500,
            name = "Wind Blast",
            text = [=[A violent burst of wind deals Nature damage to enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 51672 ===

-- === ENTRY: 157170 ===
-- generated: cdb63f4a99dd
NS.RegisterNamedMob(157170, {
    name = "Acolyte Taspu",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Chamber of the Stars, Uldum",
    source = "Acolyte Taspu",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Chamber of the Stars, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Acolyte Taspu is a tol'vir located in the Chamber of the Stars in Uldum during the assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting 1 Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict 5 Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 313136,
            name = "Solar Shower",
            text = [=[
                Fires a volley at a random target, inflicting 30 Fire damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts 8 Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Surfacing Threats
                - Assault: Amathet Advance
            ]=],
        },
    },
})
-- === END: 157170 ===

-- === ENTRY: 152657 ===
-- generated: 2ac7b50d7511
NS.RegisterNamedMob(152657, {
    name = "Tat the Bonechewer",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Uldum",
    source = "Tat the Bonechewer",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tat the Bonechewer is a hyena located south of the Obelisk of the Sun in Uldum. Tat is accompanied by a pair of Scavenging Dunerunners.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 seconds and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
                - Drops and can be skinned for Rugged Hyena Pelt for Encroaching Poachers.
            ]=],
        },
    },
})
-- === END: 152657 ===

-- === ENTRY: 47801 ===
-- generated: addc33357335
NS.RegisterNamedMob(47801, {
    name = "Temple Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Uldum",
    source = "Temple Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
    },
    summary = [=[Temple Scarabs are beetles found in Uldum.]=],
    sections = {
    },
})
-- === END: 47801 ===

-- === ENTRY: 152233 ===
-- generated: 06f44c259f9f
NS.RegisterNamedMob(152233, {
    name = "Suntouched Ritualist",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Chamber of the Stars, Uldum",
    source = "Suntouched Ritualist",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Chamber of the Stars, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Suntouched Ritualists are tol'vir located in the Chamber of the Stars in Uldum during the Assault in Uldum. Four of them are powering a ritual with the Chosen Ascendant as focus. Once they are defeated, he too will die.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313028,
            name = "Summon Solar Orb",
            text = [=[
                Summons a Solar Orb at a nearby location that will periodically inflict X Fire damage to nearby players.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Writ of the Sun King
                - Decaying Fusion Core
                - Tol'vir Relic Fragment
                - Suntouched Figurine
                - Amathet Figurine
                - Sun King's Decree
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Ritual of Ascendancy
            ]=],
        },
    },
})
-- === END: 152233 ===

-- === ENTRY: 151960 ===
-- generated: 55fb8e96bd57
NS.RegisterNamedMob(151960, {
    name = "Suntouched Acolyte",
    subtitle = "Tol'vir · Amathet",
    species = "tolvir",
    zone = "Uldum",
    source = "Suntouched Acolyte",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Suntouched Acolytes are tol'vir located throughout eastern Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308969,
            name = "Dusted",
            text = [=[]=],
        },
        {
            spellID = 312973,
            name = "Might of the Sun",
            text = [=[
                You burn with the fury of the Sun, inflicting X Fire damage every 4 sec. While you have Might of the Sun, your abilities have a chance to trigger a Solar Burst that will inflict X Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 313030,
            name = "Solar Beam",
            text = [=[Inflicts X Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 312964,
            name = "Solar Wrath",
            text = [=[Inflicts X Fire damage to an enemy. Victims burn with the Might of the Sun.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tol'vir Relic Fragment
                - Suntouched Figurine
                - Amathet Figurine
                - Sun King's Decree
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: Amathet Advance]=],
        },
    },
})
-- === END: 151960 ===

-- === ENTRY: spirit_drinker ===
-- generated: 2ca824ea5997
NS.RegisterNamedMob("spirit_drinker", {
    name = "Spirit Drinker",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Uldum",
    source = "Spirit Drinker",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit Drinkers are n'raqi located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307887,
            name = "Critically Wounded",
            text = [=[Inflicts 2% of maximum health as Physical damage to an enemy every 1 sec for until cancelled.]=],
        },
        {
            spellID = 307859,
            name = "Devour Spirit",
            text = [=[Heals the caster for 2% of maximum health every 1 for 1 min.]=],
        },
        {
            spellID = 314466,
            name = "Enrage",
            text = [=[Enrages one of the caster's charmed]=],
        },
        {
            spellID = 312680,
            name = "Horrifying Bolt",
            text = [=[Inflicts 7 Shadow damage to an enemy.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 314464,
            name = "Magnetic Field",
            text = [=[Creates a magnetic field that absorbs all spells that target creatures within the field.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Voidwarped Relic Fragment
                - Corrupted Flesh
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Spirit Drinker (quest)
            ]=],
        },
    },
})
-- === END: spirit_drinker ===

-- === ENTRY: 151807 ===
-- generated: 97b5d922af9e
NS.RegisterNamedMob(151807, {
    name = "Tamed Dunerunner",
    subtitle = "Hyena · Amathet",
    species = "hyena",
    zone = "Uldum",
    source = "Tamed Dunerunner",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Amathet" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Tamed Dunerunners are hyenas accompanying Amathet Hunters in Uldum during the Assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270424,
            name = "Thrashing Bite",
            text = [=[Bites the target three times total for Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - They drop Rugged Hyena Pelt for Encroaching Poachers.
                - They drop Chunk of Meat for A Balanced Diet.
            ]=],
        },
    },
})
-- === END: 151807 ===

-- === ENTRY: 46280 ===
-- generated: 8f16e9ad2c95
NS.RegisterNamedMob(46280, {
    name = "Thartep",
    subtitle = "Crocolisk · Neferset tribe",
    species = "crocolisk",
    zone = "The Pit of Scales, Uldum",
    source = "Thartep",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "The Pit of Scales, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thartep is a crocolisk located at the The Pit of Scales in Uldum. He and the others come around during The Pit of Scales (quest).
    ]=],
    sections = {
    },
})
-- === END: 46280 ===

-- === ENTRY: 158568 ===
-- generated: d4a1bb11a4f3
NS.RegisterNamedMob(158568, {
    name = "Stellar Pylon",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Uldum",
    source = "Stellar Pylon",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Uldum" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Stellar Pylons are crystals summoned by Saba-tok and Nebet the Ascended in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309118,
            name = "Stellar Empowerment",
            text = [=[Empowers the target with solar energy, increasing damage done by 50%]=],
        },
    },
    sections = {
    },
})
-- === END: 158568 ===

-- === ENTRY: 163268 ===
-- generated: f59474fd0707
NS.RegisterNamedMob(163268, {
    name = "Titanus Young",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Ruins of Ammon, Uldum",
    source = "Titanus Young",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ruins of Ammon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Titanus Young is an aqir goliath that hatches from the Titanus Egg in the Ruins of Ammon in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316258,
            name = "Bile",
            text = [=[
                The caster spews bile in front of them, creating pools of bile that will inflict X Nature damage every 1 sec. to any player standing in them.
            ]=],
        },
        {
            spellID = 316254,
            name = "Bile Spew",
            text = [=[
                The caster spews bile in front of them, creating pools of bile that will inflict X Nature damage every 1 sec. to any player standing in them.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Aqir Bits
                - Goliath Trophy
                - Aqir Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Titanus Egg (quest)
            ]=],
        },
    },
})
-- === END: 163268 ===

-- === ENTRY: 45765 ===
-- generated: 73ebb3e476cb
NS.RegisterNamedMob(45765, {
    name = "Tormented Tomb-Robber",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Chamber of the Stars, Uldum",
    source = "Tormented Tomb-Robber",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Chamber of the Stars, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Tomb-Robbers are skeletons located in the Chamber of the Stars in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87354,
            name = "Ethereal Form",
            text = [=[Increases the caster's chance to dodge by 35%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Piece of Rope (starter)]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Piece of Rope for Be Prepared.]=],
        },
    },
})
-- === END: 45765 ===

-- === ENTRY: 158594 ===
-- generated: ac2a62b88ca3
NS.RegisterNamedMob(158594, {
    name = "Doomsayer Vathiris",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Uldum",
    source = "Doomsayer Vathiris",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Doomsayer Vathiris is a k'thir located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273544,
            name = "Abyssal Portal",
            text = [=[Opens a portal to the void that summons 3 Abyssal Spawn.]=],
        },
        {
            spellID = 273467,
            name = "Void Orb",
            text = [=[Summons an orb of void energy that inflicts Shadow damage to all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158594 ===

-- === ENTRY: 152788 ===
-- generated: bf8d16ccf397
NS.RegisterNamedMob(152788, {
    name = "Uat-ka the Sun's Wrath",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Uldum",
    source = "Uat-ka the Sun's Wrath",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Uat-ka the Sun's Wrath is a bound fire elemental summoned by three Suntouched Amulets in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309712,
            name = "Flare",
            text = [=[
                Every 1 sec the target marks their current location. After 1.5 sec, the marked location explodes inflicting 20 Fire damage to all players within 4 yards.
            ]=],
        },
        {
            spellID = 309701,
            name = "Searing Ray",
            text = [=[]=],
        },
        {
            spellID = 309705,
            name = "Solar Winds",
            text = [=[
                Unleashes a torrent of flame, pushing all players away and inflicting 10 Fire damage every 5 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Obelisk of the Sun (item)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Amathet Advance
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 152788 ===

-- === ENTRY: 157184 ===
-- generated: 451612f3e296
NS.RegisterNamedMob(157184, {
    name = "Tomb Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Uldum",
    source = "Tomb Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Tomb Spiders are spiders located at the Cursed Landing in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34189,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 157184 ===

-- === ENTRY: 152768 ===
-- generated: d7ee3f0052ea
NS.RegisterNamedMob(152768, {
    name = "Venomtail Scorpid (Uldum)",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Uldum",
    source = "Venomtail Scorpid (Uldum)",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Venomtail Scorpids are scorpids located in Uldum during the Assault in Uldum.]=],
    sections = {
    },
})
-- === END: 152768 ===

-- === ENTRY: 47032 ===
-- generated: 6868a1583cf5
NS.RegisterNamedMob(47032, {
    name = "Titanic Guardian",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Chamber of the Sun, Uldum",
    source = "Titanic Guardian",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Elemental" },
        { "Location", "Chamber of the Sun, Uldum" },
    },
    summary = [=[
        The Titanic Guardian can be found on the ground level of the Chamber of the Sun in Uldum. Unless players activate it during the below quest, it remains immobile and non-interactive.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87753,
            name = "Blazing Eruption",
            text = [=[
                Erupts with flame in all directions, creating fire pools randomly within a X yard radius. These pools deal Fire damage on impact.
            ]=],
        },
        {
            spellID = 87665,
            name = "Burning Gaze",
            text = [=[Channeling fiery rays of destruction.]=],
        },
        {
            spellID = 87656,
            name = "Decrepit Ruin",
            text = [=[Movement speed reduced by 50%.]=],
        },
        {
            spellID = 87698,
            name = "Summon Meteor",
            text = [=[Summoning an Orb of the Sun.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lens of the Sun for Ignition (Uldum).]=],
        },
    },
})
-- === END: 47032 ===

-- === ENTRY: 45859 ===
-- generated: 43ccd74bb57a
NS.RegisterNamedMob(45859, {
    name = "Venomblood Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Uldum",
    source = "Venomblood Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Venomblood Scorpids are scorpids found in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fill the Antidote Vial with the poison from 8 scorpid corpses for Venomblood Antidote.]=],
        },
    },
})
-- === END: 45859 ===

-- === ENTRY: 48437 ===
-- generated: 8bafc56f611f
NS.RegisterNamedMob(48437, {
    name = "Titanic Guardian (Chamber of the Moon)",
    subtitle = "Uldum watcher",
    species = "uldum_watcher",
    zone = "Chamber of the Moon, Uldum",
    source = "Titanic Guardian (Chamber of the Moon)",
    facts = {
        { "Race", "Uldum watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Chamber of the Moon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Titanic Guardian is an Uldum watcher located in the Chamber of the Moon in Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- I'll Do It By Hand]=],
        },
    },
})
-- === END: 48437 ===

-- === ENTRY: 163257 ===
-- generated: e59e4e23d8e6
NS.RegisterNamedMob(163257, {
    name = "Titanus Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Ruins of Ammon, Uldum",
    source = "Titanus Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruins of Ammon, Uldum" },
    },
    summary = [=[
        Titanus Egg is an aqir egg located in the western Ruins of Ammon in Uldum during the Assault in Uldum. It will hatch into a Titanus Young.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Titanus Egg (quest)]=],
        },
    },
})
-- === END: 163257 ===

-- === ENTRY: 46587 ===
-- generated: 3444d204d8f6
NS.RegisterNamedMob(46587, {
    name = "Twizzleflux the Insane",
    subtitle = "Leper gnome · Cursed expedition",
    species = "leper_gnome",
    zone = "Starwatch Tower, Uldum",
    source = "Twizzleflux the Insane",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Cursed expedition" },
        { "Location", "Starwatch Tower, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twizzleflux the Insane (also called Mekgineer Twizzleflux) is a leper gnome in steam armor located at Starwatch Tower in Uldum. The leader of the cursed expedition to Uldum, he holds the access codes to the M.A.C. Diver's Fusion Core. A.I.D.A. sends adventurers to kill Twizzleflux and get the codes, with the help of a Mech Control Scrambler that can temporarily disable his mech and stun him.

        Three Expedition Members are gathered in front of Twizzleflux. When a player approaches, a dialogue plays out that ends with Twizzleflux channeling "Curse of the Tombs" into the gnomes, turning them into Cursed Expedition Members.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Core Access Codes for the quest Core Access Codes (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Expedition Member"
                "Twizzleflux the Insane"
                Twizzleflux channels "Curse of the Tombs" into the Expedition Members, turning them into Cursed Expedition Members.
                "Twizzleflux the Insane"
                "Twizzleflux the Insane"

                Stunned by Mech Control Scrambler
                "Gah!!! What... how did you..?"
            ]=],
        },
    },
})
-- === END: 46587 ===

-- === ENTRY: 162354 ===
-- generated: 116df655340a
NS.RegisterNamedMob(162354, {
    name = "Unliving Ritual Guardian",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Murkdeep Cavern, Uldum",
    source = "Unliving Ritual Guardian",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Murkdeep Cavern, Uldum" },
    },
    summary = [=[
        The Unliving Ritual Guardian is a tol'vir ghost located in Murkdeep Cavern during the Assault in Uldum. Alongside a Ritual Guardian, he protects the Spirit of Dark Ritualist Zakahn.
    ]=],
    sections = {
    },
})
-- === END: 162354 ===

-- === ENTRY: 46126 ===
-- generated: ef33e76087d0
NS.RegisterNamedMob(46126, {
    name = "Turquoise Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Obelisk of the Stars, Uldum",
    source = "Turquoise Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Obelisk of the Stars, Uldum" },
    },
    summary = [=[
        Turquoise Scarabs are beetles found in the Obelisk of the Stars-phased area during Harrison Jones quest in Uldum.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Just a Fancy Cockroach]=],
        },
    },
})
-- === END: 46126 ===

-- === ENTRY: tolvir_scarab ===
-- generated: 145da12f8c08
NS.RegisterNamedMob("tolvir_scarab", {
    name = "Tol'vir Scarab",
    subtitle = "Carrion beetle",
    species = "carrion_beetle",
    zone = "Uldum",
    source = "Tol'vir Scarab",
    facts = {
        { "Race", "Carrion beetle" },
        { "Creature Type", "Critter" },
        { "Location", "Uldum" },
    },
    summary = [=[Tol'vir Scarabs are carrion beetles located in Uldum.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Carrion feeders often found in large numbers within ancient unearthed tombs; they can survive long periods of time without feeding."
            ]=],
        },
    },
})
-- === END: tolvir_scarab ===

-- === ENTRY: 151859 ===
-- generated: bf0cc87c5b0b
NS.RegisterNamedMob(151859, {
    name = "Tomb Scarab",
    subtitle = "Beetle",
    aliasIDs = { 154762 },
    species = "beetle",
    zone = "Uldum; Maker's Rise, Halls of Origination",
    source = "Tomb Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum; Maker's Rise, Halls of Origination" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomb Scarabs are beetles located in Uldum during the Assault in Uldum. They are also found in the hallway leading from the Maker's Rise to the Vault of Lights in the Halls of Origination during The Halls of Origination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270686,
            name = "Typhus",
            text = [=[A disease has taken hold in your body. All stats decreased by 10%.]=],
        },
    },
    sections = {
    },
})
-- === END: 151859 ===

-- === ENTRY: unearthed_keeper ===
-- generated: 7e4e7c6ae0fb
NS.RegisterNamedMob("unearthed_keeper", {
    name = "Unearthed Keeper",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Uldum",
    source = "Unearthed Keeper",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Mechanical" },
        { "Location", "Uldum" },
        { "Status", "Destroyable" },
    },
    summary = [=[Unearthed Keepers are four titan watchers located in eastern Uldum during Assault: Amathet Advance.]=],
    sections = {
        {
            title = "Locations",
            text = [=[- - - -]=],
        },
        {
            title = "Objective of",
            text = [=[- Unearthed Keeper (quest)]=],
        },
    },
})
-- === END: unearthed_keeper ===

-- === ENTRY: 51673 ===
-- generated: 151fe5230c03
NS.RegisterNamedMob(51673, {
    name = "Venomscale Spitter",
    subtitle = "Scorpid",
    aliasIDs = { 162378 },
    species = "scorpid",
    zone = "Uldum",
    source = "Venomscale Spitter",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
    },
    summary = [=[
        Venomscale Spitters are scorpids found in Uldum.

        They also appear during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88876,
            name = "Paralytic Venom",
            text = [=[Coats the enemy with a debilitating toxin, inflicting 108 damage and slowing actions by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 51673 ===

-- === ENTRY: 47726 ===
-- generated: 03abb37a71c6
NS.RegisterNamedMob(47726, {
    name = "Tiger",
    subtitle = "Tiger",
    aliasIDs = { 162361 },
    species = "tiger",
    zone = "Neferset City, Uldum",
    source = "Tiger (mob)",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Neferset City, Uldum" },
    },
    summary = [=[Tigers are tigers found in Neferset City in Uldum before the assault of the city.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44531,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
        {
            spellID = 85835,
            name = "Maul",
            text = [=[A vicious attack that deals physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47726 ===

-- === ENTRY: 45905 ===
-- generated: 308873ec3960
NS.RegisterNamedMob(45905, {
    name = "Wastewander Outrider",
    subtitle = "Human · Wastewander",
    species = "human",
    zone = "Uldum",
    source = "Wastewander Outrider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wastewander" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Wastewander Outriders are humans located in Uldum. They ride camels.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Relic of the Sun King for Relics of the Sun King.]=],
        },
    },
})
-- === END: 45905 ===

-- === ENTRY: 160491 ===
-- generated: 73330d0640d7
NS.RegisterNamedMob(160491, {
    name = "Voidwarped Watcher",
    subtitle = "Anubisath · Black Empire",
    species = "anubisath",
    zone = "Uldum",
    source = "Voidwarped Watcher",
    facts = {
        { "Race", "Anubisath" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Voidwarped Watchers are anubisaths located in Uldum.]=],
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
            spellID = 314191,
            name = "Massive Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing 10 Physical damage and briefly stunning all enemy targets in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Severed Oculus
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 160491 ===

-- === ENTRY: 159816 ===
-- generated: 773ede962b8e
NS.RegisterNamedMob(159816, {
    name = "Ruinator Xok'nixx",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Ruins of Ammon, Uldum",
    source = "Ruinator Xok'nixx",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ruins of Ammon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruinator Xok'nixx is a large aqir goliath located in the Ruins of Ammon in Uldum during the Assault in Uldum. It is locked in combat with Ar'kali the Dervish and her Wastewander troops.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict X Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 315965,
            name = "Toxic Volley",
            text = [=[
                Fire a volley of poison at all players that inflicts Nature damage, and applies 1 stack of Aqiri Mind Toxin.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Aqir Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[- Ruinator Xok'nixx (quest)]=],
        },
    },
})
-- === END: 159816 ===

-- === ENTRY: 158707 ===
-- generated: 0dd9f1c0dc80
NS.RegisterNamedMob(158707, {
    name = "Void Wraith (Uldum)",
    subtitle = "Voidwraith · Black Empire",
    species = "voidwraith",
    zone = "Uldum",
    source = "Void Wraith (Uldum)",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Void Wraiths are voidwraiths summoned by Black Empire Summoners in Uldum.]=],
    sections = {
    },
})
-- === END: 158707 ===

-- === ENTRY: 158597 ===
-- generated: 74016dc6ffae
NS.RegisterNamedMob(158597, {
    name = "High Executor Yothrim",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Vir'naal Dam, Uldum",
    source = "High Executor Yothrim",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vir'naal Dam, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Executor Yothrim is a human located at the Vir'naal Dam in Uldum next to the Ny'alotha, the Waking City entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312666,
            name = "Soulbreak",
            text = [=[
                Inflicts 30 Shadow damage to all enemies in a cone in front of the caster and reduces their healing received by 50% for 18 sec.
            ]=],
        },
        {
            spellID = 309894,
            name = "Voidrend",
            text = [=[Inflicts 12 Shadow damage to an enemy. Inflicts 3 Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Radiant Azerite Fragment
                - Maddened Writings
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158597 ===

-- === ENTRY: 160970 ===
-- generated: 6e3f664363ad
NS.RegisterNamedMob(160970, {
    name = "Vuk'laz the Earthbreaker",
    subtitle = "Aqir goliath",
    aliasIDs = { 164140 },
    species = "aqir_goliath",
    zone = "Ruins of Ahmtul, Uldum",
    source = "Vuk'laz the Earthbreaker",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Ahmtul, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vuk'laz the Earthbreaker is an aqir goliath world boss located in the Ruins of Ahmtul in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314618,
            name = "Crushing Claws",
            text = [=[Vuk'laz lashes out with both claws, inflicting 149464 Physical damage to its current target.]=],
        },
        {
            spellID = 314698,
            name = "Razor Spines",
            text = [=[
                Vuk'laz shoots razor sharp spines from its carapace, inflicting 49821 Physical damage to all players within 40 yards.
            ]=],
        },
        {
            spellID = 314527,
            name = "Tremor Wave",
            text = [=[
                Vuk'laz unleashes a mighty tremor, knocking back all players in a 40 yard frontal cone and inflicting 83035 Physical damage.
            ]=],
        },
        {
            spellID = 314659,
            name = "Writhing Sands",
            text = [=[Vuk'laz summons a horde of Aqir scarabs from beneath the sands.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Plumbing the forgotten depths of Azeroth, Prophet Skitra unearthed a devastating aqir known as Vuk'laz the Earthbreaker. Now freed from its subterranean slumber, Vuk'laz turns its destructive power against those who oppose N'Zoth.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Vuk'laz the Earthbreaker (quest)]=],
        },
    },
})
-- === END: 160970 ===

-- === ENTRY: 162170 ===
-- generated: d03cc3a19701
NS.RegisterNamedMob(162170, {
    name = "Warcaster Xeshro",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Temple of Uldum, Uldum",
    source = "Warcaster Xeshro",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Temple of Uldum, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Warcaster Xeshro is an aqir caster present during the assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314796,
            name = "Bursting Darkness",
            text = [=[
                The caster summons dark orbs that burst after 2 sec, silencing and inflicting Shadow damage to enemies within 0 yards of the impact.
            ]=],
        },
        {
            spellID = 316216,
            name = "Void Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 316011,
            name = "Void Storm",
            text = [=[
                Hurls dark energy every 2 sec for 6 sec at random target destinations, inflicting Void damage to enemies within 3 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162170 ===

-- === ENTRY: 154369 ===
-- generated: 334427c1b4e2
NS.RegisterNamedMob(154369, {
    name = "Wastewander Host",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Ankhaten Harbor, Uldum",
    source = "Wastewander Host",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Aberration" },
        { "Location", "Ankhaten Harbor, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wastewander Hosts are plague eruptors located at Ankhaten Harbor in Uldum during the Assault in Uldum. Upon death, four Aqir Grubs will burst from their corpse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314802,
            name = "Burning Wounds",
            text = [=[Inflicts 8 Shadow damage to an enemy every 1 sec for 15 sec.]=],
        },
        {
            spellID = 316285,
            name = "Infestation",
            text = [=[Aqir Grubs burst from the corpse of the caster that will attack nearby enemies.]=],
        },
        {
            spellID = 316278,
            name = "Pestilence",
            text = [=[
                This creature is infected with a plague and will inflict 3 Plague damage to all enemies within 10 yards every 1 sec.
            ]=],
        },
        {
            spellID = 316281,
            name = "Rotten Flesh",
            text = [=[
                The caster hurls a piece of rotten flesh at a nearby target. All players within 4 yards of the impact take 10 Plague damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Wastewander Hosts
                - The Wastewandering Dead
            ]=],
        },
    },
})
-- === END: 154369 ===

-- === ENTRY: 162163 ===
-- generated: 85fb9fac3ac8
NS.RegisterNamedMob(162163, {
    name = "High Priest Ytaessis",
    subtitle = "Aqir dominator",
    species = "aqir_dominator",
    zone = "Obelisk of the Sun, Uldum",
    source = "High Priest Ytaessis",
    facts = {
        { "Race", "Aqir dominator" },
        { "Creature Type", "Humanoid" },
        { "Location", "Obelisk of the Sun, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priest Ytaessis is an aqir dominator located at the Obelisk of the Sun in Uldum during the Assault in Uldum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314796,
            name = "Bursting Darkness",
            text = [=[
                The caster summons dark orbs that burst after 2 sec, silencing and inflicting Shadow damage to enemies within 0 yards of the impact.
            ]=],
        },
        {
            spellID = 315916,
            name = "Void Bolt Volley",
            text = [=[Fires a volley of Shadow bolts that inflict Shadow damage to all enemies within 40 yards.]=],
        },
        {
            spellID = 315919,
            name = "Void Burst",
            text = [=[Erupts, inflicting Shadow damage and knocking back all enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Aqir Webbing
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Heralds of the Hive
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162163 ===

-- === ENTRY: 51193 ===
-- generated: 95203c221e3c
NS.RegisterNamedMob(51193, {
    name = "Wild Camel",
    subtitle = "Camel",
    species = "camel",
    zone = "Uldum",
    source = "Wild Camel",
    facts = {
        { "Race", "Camel" },
        { "Creature Type", "Beast" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Camels are camels located in western Uldum.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They are caught during Camelraderie.
                - Drop Meat Scrap for Master Trapper (quest).
            ]=],
        },
    },
})
-- === END: 51193 ===

-- === ENTRY: 155703 ===
-- generated: 754449e401ac
NS.RegisterNamedMob(155703, {
    name = "Anq'uri the Titanic",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Ruins of Ammon, Uldum",
    source = "Anq'uri the Titanic",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ruins of Ammon, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anq'uri the Titanic is a large aqir goliath located in the Ruins of Ammon in Uldum during the Assault in Uldum. It is locked in combat with Ar'kali the Dervish and her Wastewander troops.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312693,
            name = "N'Zoth's Blessing",
            text = [=[Enrages the target, increasing haste by 50% and increasing damage taken by 25% for 20 sec.]=],
        },
        {
            spellID = 312690,
            name = "Void Lash",
            text = [=[Inflicts X Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Insectoid Meat
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 155703 ===

-- === ENTRY: 162619 ===
-- generated: b0ed6b908d6a
NS.RegisterNamedMob(162619, {
    name = "Void Wraith (void revenant)",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Uldum",
    source = "Void Wraith (void revenant)",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Void Wraith is a void revenant located in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316622,
            name = "Shadow Barrier",
            text = [=[Absorb up to 50 damage from all Magic sources and reduce Shadow damage taken by 25% for 1.5 min.]=],
        },
        {
            spellID = 316610,
            name = "Void Bolt",
            text = [=[
                Hurls a bolt of Void energies at an enemy, inflicting 23 to 27 Shadow damage and slowing their movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 316635,
            name = "Void Bond",
            text = [=[Restores 2% to 5% health per 1 sec for 10 sec.]=],
        },
        {
            spellID = 317021,
            name = "Void Rend",
            text = [=[Inflicts 12 Shadow damage to an enemy and an additional 3 Shadow damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 316662,
            name = "Void Shift",
            text = [=[Step through the void and instantly teleport up to sixty yards.]=],
        },
        {
            spellID = 317019,
            name = "Voidwrath",
            text = [=[
                The caster becomes a conduit channeling Void into the world inflicting 102 to 118 Shadow damage to all enemies within 20 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 162619 ===

-- === ENTRY: 162501 ===
-- generated: 0f8586538024
NS.RegisterNamedMob(162501, {
    name = "Void-Scarred Locust",
    subtitle = "Cockroach",
    aliasIDs = { 162502 },
    species = "cockroach",
    zone = "Uldum",
    source = "Void-Scarred Locust",
    facts = {
        { "Race", "Cockroach" },
        { "Creature Type", "Critter" },
        { "Location", "Uldum" },
    },
    summary = [=[Void-Scarred Locusts are cockroaches found all along the Vir'naal River in Uldum.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Even some of the insects have succumbed to the void. They really do adapt and survive through everything.
            ]=],
        },
    },
})
-- === END: 162501 ===

-- === ENTRY: 157473 ===
-- generated: 05d95d04f1e3
NS.RegisterNamedMob(157473, {
    name = "Yiphrim the Will Ravager",
    subtitle = "K'thir",
    species = "kthir",
    zone = "Neferset City, Uldum",
    source = "Yiphrim the Will Ravager",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yiphrim the Will Ravager is a k'thir located at Neferset City in Uldum.

        He has a chance to be spawned alongside two other rare elites (from a total pool of six) after enough players have completed the available summoning events in the area.
    ]=],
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
            spellID = 312778,
            name = "Mass Hysteria",
            text = [=[Inflicts Shadow damage to all players within 100 yards. Victims are afflicted with Hysteria.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Budget K'thir Disguise
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157473 ===

-- === ENTRY: 158595 ===
-- generated: 45c14bd71d89
NS.RegisterNamedMob(158595, {
    name = "Thoughtstealer Vos",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Akhenet Fields, Uldum",
    source = "Thoughtstealer Vos",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Akhenet Fields, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Thoughtstealer Vos is a k'thir located in Akhenet Fields in Uldum.]=],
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
            spellID = 312845,
            name = "Shadowstrike",
            text = [=[Strikes at an enemy, inflicting 5 Shadow damage. The victim is afflicted with Hysteria.]=],
        },
        {
            spellID = 213092,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 312720,
            name = "Void Tentacle",
            text = [=[Summons a void tentacle at a nearby location that will attack any players nearby for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Void Focus Splinter
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Dark Deceivers
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 158595 ===

-- === ENTRY: 156185 ===
-- generated: e9c2b40800b4
NS.RegisterNamedMob(156185, {
    name = "Voidwarped Neferset",
    subtitle = "Tol'vir · Neferset tribe, Black Empire",
    species = "tolvir",
    zone = "Uldum",
    source = "Voidwarped Neferset",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe, Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Voidwarped Neferset are tol'vir located in Uldum.]=],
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
            spellID = 312597,
            name = "Void Beam",
            text = [=[Inflicts 20 Shadow damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Voidwarped Relic Fragment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Nine Lives
            ]=],
        },
    },
})
-- === END: 156185 ===

-- === ENTRY: 158963 ===
-- generated: df1dc6b5a702
NS.RegisterNamedMob(158963, {
    name = "Void Keeper",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Void Keeper",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Keepers are voidwraiths that spawn from Void Tears in Uldum and the Vale of Eternal Blossoms during Black Empire assaults.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Void Sliver]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Close to Tears
                - Tears in the Vale
            ]=],
        },
    },
})
-- === END: 158963 ===

-- === ENTRY: 160499 ===
-- generated: 3ee7c274c9bd
NS.RegisterNamedMob(160499, {
    name = "Writhing Horror",
    subtitle = "Serpent of N'Zoth · Black Empire",
    aliasIDs = { 162291 },
    species = "serpent_of_nzoth",
    zone = "Uldum; Vale of Eternal Blossoms",
    source = "Writhing Horror",
    facts = {
        { "Race", "Serpent of N'Zoth" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Writhing Horrors are serpents of N'Zoth located in Uldum and the Vale of Eternal Blossoms. They are ridden by an Acolyte of N'Zoth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313966,
            name = "Ring Bite",
            text = [=[
                Bites the target for 3 Physical damage and rips their flesh open, causing the victim to bleed for an additional 6 Physical damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire]=],
        },
    },
})
-- === END: 160499 ===

-- === ENTRY: 156186 ===
-- generated: ccd3d576ba6f
NS.RegisterNamedMob(156186, {
    name = "Voidwarped High Guard",
    subtitle = "Tol'vir · Neferset tribe, Black Empire",
    species = "tolvir",
    zone = "Uldum",
    source = "Voidwarped High Guard",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe, Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Voidwarped High Guards are tol'vir located in Uldum.]=],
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
            spellID = 312597,
            name = "Void Beam",
            text = [=[Inflicts 20 Shadow damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault: The Black Empire (Uldum)]=],
        },
    },
})
-- === END: 156186 ===

-- === ENTRY: 46279 ===
-- generated: 12913bdfc439
NS.RegisterNamedMob(46279, {
    name = "Young Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 46477 },
    species = "crocolisk",
    zone = "Pit of Scales, Uldum",
    source = "Young Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Pit of Scales, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Crocolisks are baby crocolisks that spawn upon touching Croc Eggs at the Pit of Scales in Uldum. They will jump onto the player, who will get a debuff that reduces movement speed and deals damage. The player has to jump to get rid off them, after which they will disappear. This even has to be done after killing them, as their corpses will stay on the player, and the debuff will still be up.
    ]=],
    sections = {
    },
})
-- === END: 46279 ===

-- === ENTRY: 162141 ===
-- generated: fbd65fb2ad07
NS.RegisterNamedMob(162141, {
    name = "Zuythiz",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Uldum",
    source = "Zuythiz",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[Zuythiz is an aqir caster present during the assault in Uldum.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316093,
            name = "Terrifying Shriek",
            text = [=[The caster shrieks, fearing enemies within 40 yards for 4 sec.]=],
        },
        {
            spellID = 316088,
            name = "Void Slam",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting Shadow damage on impact and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: Aqir Unearthed
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 162141 ===

-- === ENTRY: 49148 ===
-- generated: f8f093537244
NS.RegisterNamedMob(49148, {
    name = "Dark Ritualist Zakahn",
    subtitle = "Tol'vir · Neferset tribe",
    species = "tolvir",
    zone = "Murkdeep Cavern, Uldum",
    source = "Dark Ritualist Zakahn",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Neferset tribe" },
        { "Location", "Murkdeep Cavern, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Ritualist Zakahn is a Neferset tol'vir located within Murkdeep Cavern in Uldum. He is protected by two Ritual Guardians.

        Years after his death in the Cataclysm, he returned as a ghost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9081,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 91614,
            name = "Zakahn's Serpents",
            text = [=[Summons a Cavern Serpent.]=],
        },
        {
            spellID = 9081,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[His death is required for The Defilers' Ritual.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dark Ritualist Zakahn"
                - "Dark Ritualist Zakahn"
            ]=],
        },
    },
})
-- === END: 49148 ===

-- === ENTRY: 157469 ===
-- generated: abf4b65110dd
NS.RegisterNamedMob(157469, {
    name = "Zoth'rum the Intellect Pillager",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Neferset City, Uldum",
    source = "Zoth'rum the Intellect Pillager",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Neferset City, Uldum" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zoth'rum the Intellect Pillager is a n'raqi located at Neferset City in Uldum during Assault: The Black Empire (Uldum). The rare elite mob can spawn at , , or .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312591,
            name = "Breath of the Void",
            text = [=[Inflicts 30 Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 312677,
            name = "Hysteria",
            text = [=[
                Increases all casting and attack speeds by 10% while increasing the cost of all abilities by 3%. If the victim reaches 20 applications of Hysteria they will go insane for 4 sec.
            ]=],
        },
        {
            spellID = 312582,
            name = "Sap Soul",
            text = [=[
                The caster saps the souls of their enemies. Victims who have their souls sapped will have the cooldown of their next ability used within 15 sec increased by 10 sec.
            ]=],
        },
        {
            spellID = 200904,
            name = "Sapped Soul",
            text = [=[
                The caster saps the soul of the target. The next ability the victim uses within 15 sec will have its cooldown increased by 10 sec.
            ]=],
        },
        {
            spellID = 312687,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 30 Shadow damage to all enemies within 3 yards of that location and 30 Shadow damage to enemies within the area every 1 sec for 40 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Coalescing Visions
                - Azerite (resource)
                - Voidwarped Relic Fragment
                - Void Focus Splinter
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Black Empire (Uldum)
                - Surfacing Threats
            ]=],
        },
    },
})
-- === END: 157469 ===
