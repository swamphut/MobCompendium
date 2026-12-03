-- Named Mob lore entries for Dornogal (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 225985 ===
-- generated: d04bd1c31800
NS.RegisterNamedMob(225985, {
    name = "Kelpfist (Dornogal)",
    subtitle = "Algan",
    species = "algan",
    zone = "Contender's Gate, Dornogal",
    source = "Kelpfist (Dornogal)",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Contender's Gate, Dornogal" },
    },
    summary = [=[
        Kelpfist is an algan located at the Contender's Gate in Dornogal. It serves as a training dummy and is kept in check by two Freysworn Mossbinders.
    ]=],
    sections = {
    },
})
-- === END: 225985 ===

-- === ENTRY: 225978 ===
-- generated: 9b3611d55307
NS.RegisterNamedMob(225978, {
    name = "Crystalmaw",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Contender's Gate, Dornogal",
    source = "Crystalmaw",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Giant" },
        { "Location", "Contender's Gate, Dornogal" },
    },
    summary = [=[
        Crystalmaw is an earth elemental located at the Contender's Gate in Dornogal. It servers as a training dummy and is kept in check by two Unbound Stoneshapers.
    ]=],
    sections = {
    },
})
-- === END: 225978 ===

-- === ENTRY: 214950 ===
-- generated: 8c8c6cc3e7bb
NS.RegisterNamedMob(214950, {
    name = "Azure Peachick",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Dornogal",
    source = "Azure Peachick",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Critter" },
        { "Location", "Dornogal" },
    },
    summary = [=[Azure Peachicks are peafowls located in Dornogal.]=],
    sections = {
    },
})
-- === END: 214950 ===

-- === ENTRY: 219181 ===
-- generated: 7b5a0b2ddca8
NS.RegisterNamedMob(219181, {
    name = "Coreling",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Dornogal",
    source = "Coreling",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[Corelings are tiny earth elementals located in Dornogal.]=],
    sections = {
    },
})
-- === END: 219181 ===

-- === ENTRY: 219180 ===
-- generated: cdb3f4bfac6f
NS.RegisterNamedMob(219180, {
    name = "Cornerdweller",
    subtitle = "Rat",
    species = "rat",
    zone = "Dornogal",
    source = "Cornerdweller",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cornerdwellers are rats located in Dornogal. They are often found near Mousers and other unfortunate Felled Cornerdwellers.
    ]=],
    sections = {
    },
})
-- === END: 219180 ===

-- === ENTRY: 214924 ===
-- generated: 7266d47d7baa
NS.RegisterNamedMob(214924, {
    name = "Enraged Magma Fury",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Forgegrounds, Dornogal",
    source = "Enraged Magma Fury",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Forgegrounds, Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Magma Fury is a fire fury that appears after picking up the Sizzling Magma Core in the Forgegrounds in Dornogal during The Market Reeve of the Forgegrounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383298,
            name = "Molten Brand",
            text = [=[
                Brand an enemy with cursed flesh. Attacks made against the enemy flare the brand, inflicting 8 additional Fire damage. This effect occurs once every 10 sec.
            ]=],
        },
        {
            spellID = 391385,
            name = "Molten Tear",
            text = [=[Inflicts 15 Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 214924 ===

-- === ENTRY: 221519 ===
-- generated: 1257a6a8c946
NS.RegisterNamedMob(221519, {
    name = "Fluttering Sapphire",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Isle of Dorn; Dornogal",
    source = "Fluttering Sapphire",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn; Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Sapphires are butterflies located on the Isle of Dorn and in Dornogal.]=],
    sections = {
    },
})
-- === END: 221519 ===

-- === ENTRY: 214772 ===
-- generated: 22f4df24297e
NS.RegisterNamedMob(214772, {
    name = "Limestone Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Dornogal",
    source = "Limestone Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[
        Limestone Falcons are falcon located throughout Dornogal and around its eastern entrance on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 214772 ===

-- === ENTRY: 222754 ===
-- generated: 385873a05afd
NS.RegisterNamedMob(222754, {
    name = "Fallowspark Glowfly",
    subtitle = "Glowmite",
    aliasIDs = { 222613 },
    species = "glowmite",
    zone = "Khaz Algar",
    source = "Fallowspark Glowfly",
    facts = {
        { "Race", "Glowmite" },
        { "Creature Type", "Critter" },
        { "Location", "Khaz Algar" },
    },
    summary = [=[Fallowspark Glowflies are glowmites located all Khaz Algar areas except Azj-Kahet.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The green glow of this firefly is seen as an ill-omen for those who travel in darkness.]=],
        },
    },
})
-- === END: 222754 ===

-- === ENTRY: 219208 ===
-- generated: b95069e5927b
NS.RegisterNamedMob(219208, {
    name = "Dusty Mouse",
    subtitle = "Mouse",
    species = "mouse",
    zone = "Corridors & Fissure, Dornogal",
    source = "Dusty Mouse",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Corridors & Fissure, Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[Dusty Mice are mice located in the Corridors and the Fissure in Dornogal.]=],
    sections = {
    },
})
-- === END: 219208 ===

-- === ENTRY: 220300 ===
-- generated: 00a88ee95f21
NS.RegisterNamedMob(220300, {
    name = "Bandtail Kestrel",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Dornogal",
    source = "Bandtail Kestrel",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[Bandtail Kestrels are falcons found on the buildings in central Dornogal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456147,
            name = "Vicious Peck",
            text = [=[
                Inflicts a Vicious Peck inflicting X Physical damage and bleeding for an additional X Physical damage every 0.5 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220300 ===

-- === ENTRY: 219449 ===
-- generated: c21736bc57d5
NS.RegisterNamedMob(219449, {
    name = "Murmuring Peacekeeper",
    subtitle = "Earthen · Peacekeepers",
    species = "earthen",
    zone = "Dornogal",
    source = "Murmuring Peacekeeper",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Peacekeepers" },
        { "Location", "Dornogal" },
    },
    summary = [=[Murmuring Peacekeepers are earthen located in Dornogal.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I don't answer to you, outlander!"
                - "I guess the rumors do sound a little absurd..."
                - "Listen, you cannot blame us for being concerned."
                - "Mind your own business!"
                - "We will just have to trust Merrix--for now."
                - "Who are you, one of Steelvein's lapdogs?"
                - "You are right. Merrix does not seem like he would take bribes."
            ]=],
        },
    },
})
-- === END: 219449 ===

-- === ENTRY: 238155 ===
-- generated: ec0071567cec
NS.RegisterNamedMob(238155, {
    name = "Escaped Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Forgegrounds, Dornogal",
    source = "Escaped Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Forgegrounds, Dornogal" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Escaped Rat is a rat located at the Forgegrounds in Dornogal. It is found behind the teleporter leading to the Undermine, from which it likely escaped.
    ]=],
    sections = {
    },
})
-- === END: 238155 ===
