-- Named Mob lore entries for Black Empire (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 191339 ===
-- generated: 5248a4abeec5
NS.RegisterNamedMob(191339, {
    name = "Guardian Riptide",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Ny'alotha, the Waking City",
    source = "Guardian Riptide",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Riptides are water elementals found in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 191339 ===

-- === ENTRY: 191337 ===
-- generated: 7e466bd83f89
NS.RegisterNamedMob(191337, {
    name = "Stone Vanguard",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ny'alotha, the Waking City",
    source = "Stone Vanguard",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Vanguards are earth elementals found in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[Raise a stalagmite beneath all enemies within 50 yards, inflicting 11 damage and knocking them up.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191337 ===

-- === ENTRY: 187438 ===
-- generated: 827095d4c89c
NS.RegisterNamedMob(187438, {
    name = "Grotesque Bulwark",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 191398, 195505 },
    species = "nraqi",
    zone = "Ny'alotha, the Waking City",
    source = "Grotesque Bulwark",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration / Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Grotesque Bulwarks are n'raqi found in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Back to the Future]=],
        },
    },
})
-- === END: 187438 ===

-- === ENTRY: 159219 ===
-- generated: d593e9b6872e
NS.RegisterNamedMob(159219, {
    name = "Umbral Seer",
    subtitle = "N'raqi",
    aliasIDs = { 204669 },
    species = "nraqi",
    zone = "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City",
    source = "Umbral Seer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Annex of Prophecy & Ny'alotha, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Umbral Seers are n'raqi located in the Annex of Prophecy and Ny'alotha in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311041,
            name = "Drive to Madness",
            text = [=[
                Fires a bolt of dark energy at random enemies, inflicting 3377 Shadow damage and causing them to flee in fear for 4 sec.
            ]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 311046,
            name = "Void Bolt Volley",
            text = [=[Inflicts 9286 Shadow damage to enemies within 40 yards.]=],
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
                - "[Shath'Yar] Yrr ph'magg ez ifis!"
                - "[Shath'Yar] Sk'yahf uull ez uull!"
                - "[Shath'Yar] Yrr Bo'al Uhnish iiqaath!"
            ]=],
        },
    },
})
-- === END: 159219 ===

-- === ENTRY: 159303 ===
-- generated: ccf81b44c8b4
NS.RegisterNamedMob(159303, {
    name = "Monstrous Behemoth",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 204670 },
    species = "nraqi",
    zone = "Annex of Prophecy & Ritual Chamber, Ny'alotha, the Waking City",
    source = "Monstrous Behemoth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Annex of Prophecy & Ritual Chamber, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Monstrous Behemoths are n'raqi located in the Annex of Prophecy and Ritual Chamber in Ny'alotha, the Waking City.
    ]=],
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
            spellID = 311015,
            name = "Monstrous Eruption",
            text = [=[Inflcits 14352 Shadow damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 311073,
            name = "Steadfast Defense",
            text = [=[Get into a defensive stance, reducing damage taken by the caster and its allies by 75%.]=],
        },
        {
            spellID = 311019,
            name = "Weakening Blow",
            text = [=[
                Attacks the target with a crippling blow, inflicting 10130 Physical damage and reducing the target's maximum health by 20%. This effect stacks.
            ]=],
        },
        {
            spellID = 311928,
            name = "Sight Beyond Sight",
            text = [=[The caster's sight pierces all shrouds, increasing their stealth detection.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "[Shath'Yar] Yrr ph'magg ez ifis!"
                - "[Shath'Yar] Yrr Bo'al Uhnish iiqaath!"
                - "[Shath'Yar] Sk'yahf uull ez uull!"
            ]=],
        },
    },
})
-- === END: 159303 ===

-- === ENTRY: 187217 ===
-- generated: e52026d9c48c
NS.RegisterNamedMob(187217, {
    name = "Trembling Earth",
    subtitle = "Earth elemental",
    aliasIDs = { 191335 },
    species = "earth_elemental",
    zone = "Ny'alotha, the Waking City",
    source = "Trembling Earth",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Trembling Earths are earth elementals found in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 187217 ===

-- === ENTRY: aqir_harbinger ===
-- generated: 21b9bb7050fc
NS.RegisterNamedMob("aqir_harbinger", {
    name = "Aqir Harbinger",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Ny'alotha, the Waking City",
    source = "Aqir Harbinger",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Harbingers are aqir casters found in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Back to the Future]=],
        },
    },
})
-- === END: aqir_harbinger ===

-- === ENTRY: 191318 ===
-- generated: 82353de4ea71
NS.RegisterNamedMob(191318, {
    name = "Tidal Defender",
    subtitle = "Water elemental",
    aliasIDs = { 197383 },
    species = "water_elemental",
    zone = "Ny'alotha, the Waking City",
    source = "Tidal Defender",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Defenders are water elementals found in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing 10 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191318 ===

-- === ENTRY: 191341 ===
-- generated: 837efdee5bfa
NS.RegisterNamedMob(191341, {
    name = "Kindled Fury",
    subtitle = "Fire elemental",
    aliasIDs = { 187214, 197373 },
    species = "fire_elemental",
    zone = "Ny'alotha, the Waking City",
    source = "Kindled Fury",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Kindled Furies are fire elementals found in Ny'alotha, the Waking City.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 9 Fire damage. Afterwards, the target burns for an additional 1 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191341 ===

-- === ENTRY: 159309 ===
-- generated: 11570bf67efc
NS.RegisterNamedMob(159309, {
    name = "Leeching Parasite",
    subtitle = "Serpent of N'Zoth · Black Empire",
    aliasIDs = { 204671 },
    species = "serpent_of_nzoth",
    zone = "Maw of Gor'ma, Ny'alotha, the Waking City",
    source = "Leeching Parasite",
    facts = {
        { "Race", "Serpent of N'Zoth" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Maw of Gor'ma, Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leeching Parasites are serpents of N'Zoth located in the Maw of Gor'ma in Ny'alotha, the Waking City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314452,
            name = "Crimson Spray",
            text = [=[
                The caster expels a torrent of blood, inflicting 2533 Shadow damage to all enemies in a cone in front of the caster every 0.5 sec for 2 sec.
            ]=],
        },
        {
            spellID = 314451,
            name = "Leeching Bite",
            text = [=[Reduces the max health of the target by 25% for 6 sec. Inflicts 8442 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 159309 ===

-- === ENTRY: winged_ruin ===
-- generated: 57f8c4363733
NS.RegisterNamedMob("winged_ruin", {
    name = "Winged Ruin",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Ny'alotha, the Waking City",
    source = "Winged Ruin",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Ny'alotha, the Waking City" },
        { "Status", "Killable" },
    },
    summary = [=[Winged Ruin are aqir drones found in Ny'alotha, the Waking City.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Back to the Future]=],
        },
    },
})
-- === END: winged_ruin ===
