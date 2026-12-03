-- Named Mob lore entries for Eredath (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 125855 ===
-- generated: 18a67d66f0a2
NS.RegisterNamedMob(125855, {
    name = "Argus Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Eredath",
    source = "Argus Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Argus Moths are moths located throughout Eredath.]=],
    sections = {
    },
})
-- === END: 125855 ===

-- === ENTRY: 124677 ===
-- generated: 455fbdd96a64
NS.RegisterNamedMob(124677, {
    name = "Archimonde (echo)",
    subtitle = "Eredar · Augari",
    species = "eredar",
    zone = "Praetorium, Eredath",
    source = "Archimonde (echo)",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Augari" },
        { "Location", "Praetorium, Eredath" },
        { "Status", "Defeatable" },
    },
    summary = [=[The echo of Archimonde appears in the Praetorium in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Volley",
            text = [=[Sends out a volley of arcane missiles, inflicting Arcane damage to all nearby enemies.]=],
        },
        {
            name = "Eldritch Crash",
            text = [=[
                Orders a bombardment at the caster's location, inflicting Arcane damage at each of the impact points.
            ]=],
        },
        {
            name = "Energy Breach",
            text = [=[
                Opens up a series of rifts, which explode with energy, inflicting Arcane damage to all enemies in a line.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defiler's Legacy]=],
        },
    },
})
-- === END: 124677 ===

-- === ENTRY: 123511 ===
-- generated: 1fddce7ec1d4
NS.RegisterNamedMob(123511, {
    name = "Arcfin Mana Ray",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Arcfin Mana Ray",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Arcfin Mana Rays are mana rays that fly above the Conservatory of the Arcane in eastern Eredath.]=],
    sections = {
    },
})
-- === END: 123511 ===

-- === ENTRY: 130937 ===
-- generated: d48047e9a374
NS.RegisterNamedMob(130937, {
    name = "Albino Umbralfin",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Eredath",
    source = "Albino Umbralfin",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Albino Umbralfins are mana rays that very rarely spawn in the areas of Eredath where Umbralfins are found. They have a unique appearance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252538,
            name = "Screech",
            text = [=[Screeches, inflicting Physical damage and silencing enemies in front of the caster for 2 sec.]=],
        },
        {
            spellID = 252539,
            name = "Umbral Vortex",
            text = [=[
                Creates a chaotic vortex of dark energy that moves away from the caster, inflicting Shadow damage to all enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 130937 ===

-- === ENTRY: 119969 ===
-- generated: 887e4313aea1
NS.RegisterNamedMob(119969, {
    name = "Ancient Skyfin",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Triumvirate's End, Eredath",
    source = "Ancient Skyfin",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Triumvirate's End, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ancient Skyfin is a mana ray that patrols the skies above Triumvirate's End in southern Eredath. It has a unique appearance.
    ]=],
    sections = {
    },
})
-- === END: 119969 ===

-- === ENTRY: 125827 ===
-- generated: c51db2c0e958
NS.RegisterNamedMob(125827, {
    name = "Arcane Gorger",
    subtitle = "Mana wyrm",
    aliasIDs = { 128172 },
    species = "mana_wyrm",
    zone = "Eredath",
    source = "Arcane Gorger",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Gorgers are mana wyrms located in Eredath.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Mana wyrm used to thrive on Argus many millennia ago, but lots has changed since those halcyon days.
            ]=],
        },
    },
})
-- === END: 125827 ===

-- === ENTRY: 127934 ===
-- generated: 0b71b88d1fb5
NS.RegisterNamedMob(127934, {
    name = "Antoran Infiltrator",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Eredath",
    source = "Antoran Infiltrator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Infiltrator is a man'ari eredar disguised as an echo in Kil'jaeden's Terrace in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252463,
            name = "Fel Sundering",
            text = [=[
                Sunders the target's armor with felfire, inflicting Fire damage and increasing damage taken by 25% for 4 sec.
            ]=],
        },
        {
            spellID = 254570,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bully Pulpit]=],
        },
    },
})
-- === END: 127934 ===

-- === ENTRY: 124435 ===
-- generated: 2477659db8f7
NS.RegisterNamedMob(124435, {
    name = "Antoran Fiendmaster",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Eredath",
    source = "Antoran Fiendmaster",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Fiendmasters are man'ari eredar located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252461,
            name = "Felhunter's Blow",
            text = [=[Slices the target, inflicting Physical damage.]=],
        },
        {
            spellID = 252455,
            name = "Legion's Might",
            text = [=[Fills the caster with unholy strength, increasing damage done by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Garden Pests
                - Wrath of the High Exarch
                - Drops Vigilant Power Crystal for Security: Engaged.
            ]=],
        },
    },
})
-- === END: 124435 ===

-- === ENTRY: 124432 ===
-- generated: ef5d403bebe8
NS.RegisterNamedMob(124432, {
    name = "Antoran Drudge",
    subtitle = "Broken · Burning Legion",
    species = "broken",
    zone = "Arinor Gardens, Eredath",
    source = "Antoran Drudge",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Drudges are fel-corrupted Broken located in the Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252460,
            name = "Fel Fist",
            text = [=[Smacks the target a punch infused with felfire, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Garden Pests
                - Wrath of the High Exarch
                - They drop Vigilant Power Crystal for Security: Engaged.
            ]=],
        },
    },
})
-- === END: 124432 ===

-- === ENTRY: 126996 ===
-- generated: 7b11831836b1
NS.RegisterNamedMob(126996, {
    name = "Antoran Hound",
    subtitle = "Vilefiend · Burning Legion",
    species = "vilefiend",
    zone = "Kil'jaeden's Terrace & Arinor Gardens, Eredath",
    source = "Antoran Hound",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kil'jaeden's Terrace & Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Hounds are vilefiends located at Kil'jaeden's Terrace and Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252673,
            name = "Blazing Breath",
            text = [=[Expels a blast of fel fire, inflicting Fire damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 251022,
            name = "Double Swipe",
            text = [=[Swipes in front of the caster, inflicting Fire damage twice in a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defense of Eredath]=],
        },
    },
})
-- === END: 126996 ===

-- === ENTRY: 122353 ===
-- generated: 28f344bf35f7
NS.RegisterNamedMob(122353, {
    name = "Ancient Argus Construct",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Azurelight Square, Eredath",
    source = "Ancient Argus Construct",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azurelight Square, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Argus Constructs are vigilants located at Azurelight Square in Eredath.]=],
    sections = {
    },
})
-- === END: 122353 ===

-- === ENTRY: 124448 ===
-- generated: d010ff27b7e9
NS.RegisterNamedMob(124448, {
    name = "Antoran Despoiler",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Eredath",
    source = "Antoran Despoiler",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Despoilers are man'ari eredar located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 250933,
            name = "Grand Immolation",
            text = [=[
                The caster explodes in a fiery nova, inflicting Fire damage to all nearby enemies and causing them to burn for additional Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 250934,
            name = "Incinerate",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Garden Pests
                - Wrath of the High Exarch
                - Drops Vigilant Power Crystal for Security: Engaged.
            ]=],
        },
    },
})
-- === END: 124448 ===

-- === ENTRY: 126995 ===
-- generated: ec268747b86c
NS.RegisterNamedMob(126995, {
    name = "Antoran Portal Keeper",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Kil'jaeden's Terrace & Arinor Gardens, Eredath",
    source = "Antoran Portal Keeper",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kil'jaeden's Terrace & Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Antoran Portal Keepers are eredar located at Kil'jaeden's Terrace and Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251031,
            name = "Encroaching Shadows",
            text = [=[
                Fills the target with dark energy, inflicting Shadow damage every 1 sec for 5 sec. Expiration causes Erupting Shadows to occur, inflicting additional Shadow damage.
            ]=],
        },
        {
            spellID = 251028,
            name = "Shadow Blast",
            text = [=[Blasts the target with dark energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 233305,
            name = "Summon Lesser Demons",
            text = [=[Channels the powers of the Nether, summoning a lesser demon every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defense of Eredath]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bare your soul to me."
                - "Chaos reigns."
                - "Fuel for the fel."
                - "You are doomed."
            ]=],
        },
    },
})
-- === END: 126995 ===

-- === ENTRY: 123567 ===
-- generated: eda171e1a29e
NS.RegisterNamedMob(123567, {
    name = "Arcane Familiar (Mac'Aree)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Eredath",
    source = "Arcane Familiar (Mac'Aree)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Familiars are arcane elementals located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252144,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 123567 ===

-- === ENTRY: 123522 ===
-- generated: ace2feb6c814
NS.RegisterNamedMob(123522, {
    name = "High Wakener Aargon",
    subtitle = "Eredar · Augari, Wakeners",
    aliasIDs = { 125358 },
    species = "eredar",
    zone = "Conservatory of the Arcane, Eredath",
    source = "High Wakener Aargon",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Augari, Wakeners" },
        { "Location", "Conservatory of the Arcane, Eredath" },
    },
    summary = [=[
        High Wakener Aargon is an eredar echo located at the Conservatory of the Arcane in Eredath. As one of Archimonde's greatest pupils, Aargon held such power in his own disciplines that the Conservatory remembers him even centuries later. He must be defeated in order in order for Army of the Light to advance their quest to obtain the Sigil of Awakening.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252276,
            name = "Arcane Cleave",
            text = [=[
                Creates a whirlwind of arcane energy around the caster, inflicting Arcane damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 252240,
            name = "Summon Construct",
            text = [=[Summons a defense construct.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Gatekeeper's Challenge: Mastery]=],
        },
    },
})
-- === END: 123522 ===

-- === ENTRY: 119884 ===
-- generated: 2c3dccd02a6f
NS.RegisterNamedMob(119884, {
    name = "Ancient Ruinstalker",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Eredath",
    source = "Ancient Ruinstalker",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Ruinstalkers are warp stalkers located in Eredath.]=],
    sections = {
    },
})
-- === END: 119884 ===

-- === ENTRY: 124446 ===
-- generated: 45fb64d1e84d
NS.RegisterNamedMob(124446, {
    name = "Acidmaw Larva",
    subtitle = "Bilescourge",
    species = "bilescourge",
    zone = "Eredath",
    source = "Acidmaw Larva",
    facts = {
        { "Race", "Bilescourge" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Acidmaw Larvae are bilescourge larvae located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spit",
            text = [=[
                Spits venom at the enemy, inflicting Nature damage and additional Nature damage every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Garden Pests
                - Wrath of the High Exarch
            ]=],
        },
    },
})
-- === END: 124446 ===

-- === ENTRY: 215676 ===
-- generated: e01d57455a5e
NS.RegisterNamedMob(215676, {
    name = "Amani Shadowspeaker",
    subtitle = "Projection · Amani tribe",
    species = "projection",
    zone = "Triad's Conservatory, Eredath",
    source = "Amani Shadowspeaker",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Triad's Conservatory, Eredath" },
    },
    summary = [=[
        Amani Shadowspeakers are forest troll projections located in Triad's Conservatory in Eredath during The Path Taken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15587,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 215676 ===

-- === ENTRY: 214656 ===
-- generated: 07417e5caac2
NS.RegisterNamedMob(214656, {
    name = "Amani Cavalry",
    subtitle = "Projection · Amani tribe",
    species = "projection",
    zone = "Triad's Conservatory, Eredath",
    source = "Amani Cavalry",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Triad's Conservatory, Eredath" },
    },
    summary = [=[
        Amani Cavalry are forest troll projections located in Triad's Conservatory in Eredath during The Path Taken.
    ]=],
    sections = {
    },
})
-- === END: 214656 ===

-- === ENTRY: 215675 ===
-- generated: 8a1acf57a698
NS.RegisterNamedMob(215675, {
    name = "Amani Berserker (Eredath)",
    subtitle = "Projection · Amani tribe",
    species = "projection",
    zone = "Triad's Conservatory, Eredath",
    source = "Amani Berserker (Eredath)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe" },
        { "Location", "Triad's Conservatory, Eredath" },
    },
    summary = [=[
        Amani Berserkers are forest troll projections located in Triad's Conservatory in Eredath during The Path Taken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 150424,
            name = "Throw Axe",
            text = [=[Hurls an axe at the enemy, inflicting damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 215675 ===

-- === ENTRY: 122014 ===
-- generated: 8b82d583d457
NS.RegisterNamedMob(122014, {
    name = "Creeping Gloom",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Umbra Hollows, Eredath",
    source = "Creeping Gloom",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Umbra Hollows, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Creeping Glooms are Void oozelings located in the Umbra Hollows in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252722,
            name = "Gloom Burst",
            text = [=[The caster explodes upon death, inflicting Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Clotted Void Crystal for Void Clot.]=],
        },
    },
})
-- === END: 122014 ===

-- === ENTRY: 123504 ===
-- generated: 06b2064f376c
NS.RegisterNamedMob(123504, {
    name = "Augari Wakener",
    subtitle = "Eredar · Augari, Wakeners",
    aliasIDs = { 127890 },
    species = "eredar",
    zone = "Wakener's Enclave, Eredath",
    source = "Augari Wakener",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Augari, Wakeners" },
        { "Location", "Wakener's Enclave, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Augari Wakeners are eredar located at the Wakener's Enclave and the Praetorium in Eredath. They can be seen powering up Soulbonded Constructs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252182,
            name = "Arcane Orb",
            text = [=[Fires an orb of energy at the enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 252178,
            name = "Arcanetic Ward",
            text = [=[Wards the caster against damage, absorbing up to 84 damage.]=],
        },
        {
            spellID = 252181,
            name = "Eldritch Strike",
            text = [=[
                Strikes the target with an arcane infused blade, inflicting Arcane damage and increasing Arcane damage taken by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Dendrite Cluster for The Power to Reforge.]=],
        },
    },
})
-- === END: 123504 ===

-- === ENTRY: 123474 ===
-- generated: f3d6669990a6
NS.RegisterNamedMob(123474, {
    name = "Augari Consul",
    subtitle = "Eredar · Consulate, Augari",
    aliasIDs = { 127891 },
    species = "eredar",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Augari Consul",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Consulate, Augari" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Augari Consuls are eredar located at the Conservatory of the Arcane in Eredath. They are followed by Manabound Familiars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252150,
            name = "Arcane Bolt",
            text = [=[Strikes the target with a blast of energy, inflicting Arcane damage.]=],
        },
        {
            spellID = 252146,
            name = "Overload Familiar",
            text = [=[
                Overloads the caster's familiar with Arcane energy, causing them to explode, inflicting Arcane damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 252145,
            name = "Summon Manabound Familiar",
            text = [=[Summons a Manabound Familiar to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Dendrite Clusters for The Power to Reforge.
                - One Way Trip
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do not mock my suffering!"
                - "I am so tired."
                - "I wish I had... fled..."
                - "Is this... all there is?"
                - "Leave us alone!"
                - "Such darkness... I had hoped..."
                - "This is our home! Begone!"
                - "Velen... why?"
                - "We could not escape."
                - "When will it end?"
                - "Why can't you let us rest?"
                - "Why have you come?"
                - "You are not welcome here!"
                - "You will not torment me!"
                - "I waited so long..."

                - "How dare you suggest such a thing!"
                - "Preposterous! Begone!"
            ]=],
        },
    },
})
-- === END: 123474 ===

-- === ENTRY: 124444 ===
-- generated: 0bd56af228e1
NS.RegisterNamedMob(124444, {
    name = "Demonfly Acidmaw",
    subtitle = "Bilescourge",
    species = "bilescourge",
    zone = "Arinor Gardens, Eredath",
    source = "Demonfly Acidmaw",
    facts = {
        { "Race", "Bilescourge" },
        { "Creature Type", "Demon" },
        { "Location", "Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Demonfly Acidmaws are bilescourges located at Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252704,
            name = "Acid Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Wrath of the High Exarch
                - Garden Pests
                - They drop Vigilant Power Crystals for Security: Engaged.
            ]=],
        },
    },
})
-- === END: 124444 ===

-- === ENTRY: 126887 ===
-- generated: 1a027ba18453
NS.RegisterNamedMob(126887, {
    name = "Ataxon",
    subtitle = "Voidwalker",
    aliasIDs = { 127323 },
    species = "voidwalker",
    zone = "Shadow's Concourse, Eredath",
    source = "Ataxon",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Shadow's Concourse, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Ataxon is a voidwalker located at Shadow's Concourse in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254079,
            name = "Umbral Crush",
            text = [=[Summons a void tentacle at random enemy destinations every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Grasping Manifestation
                - Technique: Glyph of the Voidling
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ataxon (quest)
                - One Way Trip
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126887 ===

-- === ENTRY: arkhaan ===
-- generated: 978259646df6
NS.RegisterNamedMob("arkhaan", {
    name = "Arkhaan",
    subtitle = "Broken · Void-Touched",
    species = "broken",
    zone = "Various",
    source = "Arkhaan",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Void-Touched" },
        { "Location", "Various" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Arkhaan is a Broken located in the Oronaar Collapse in Eredath. He tried to keep the other Broken in Eredath from falling to the Void, reminding them that salvation was out there among the stars. Ultimately he succumbed as well.

        In the past he was among the eredar who gathered in Eredath when Kil'jaeden told them about Sargeras. He believed that change was coming and that it was a very important moment for their people.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252438,
            name = "Dark Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 252414,
            name = "Dark Palm Strike",
            text = [=[
                Strikes all enemies in a cone in front of the caster, inflicting Shadow damage and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Arkhaan's Pain
                - Arkhaan's Plan
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Arkhaan's Peril]=],
        },
    },
})
-- === END: arkhaan ===

-- === ENTRY: 123488 ===
-- generated: acd35696f79c
NS.RegisterNamedMob(123488, {
    name = "Conservatory Vigilant",
    subtitle = "Vigilant · Burning Legion",
    species = "vigilant",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Conservatory Vigilant",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conservatory Vigilants are vigilants located at the Conservatory of the Arcane in Eredath. Some of them are already destroyed.
    ]=],
    sections = {
    },
})
-- === END: 123488 ===

-- === ENTRY: 126862 ===
-- generated: 51f557311f22
NS.RegisterNamedMob(126862, {
    name = "Baruut the Bloodthirsty",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Ruins of Oronaar, Eredath",
    source = "Baruut the Bloodthirsty",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Oronaar, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Baruut the Bloodthirsty is a talbuk located in the Ruins of Oronaar in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253987,
            name = "Foul Smash",
            text = [=[Slams the enemy, inflicting Shadow damage and knocking them back.]=],
        },
        {
            spellID = 253988,
            name = "Kicking Up Dust",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Baruut the Bloodthirsty (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Baarut the Brisk]=],
        },
    },
})
-- === END: 126862 ===

-- === ENTRY: 126998 ===
-- generated: 1d3506cbeb0d
NS.RegisterNamedMob(126998, {
    name = "Burning Throne Executioner",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Kil'jaeden's Terrace & Arinor Gardens, Eredath",
    source = "Burning Throne Executioner",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kil'jaeden's Terrace & Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Throne Executioners are eredar located at Kil'jaeden's Terrace and Arinor Gardens in Eredath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252465,
            name = "Executioner's Cleave",
            text = [=[Swings the caster's weapon wildly in an arc, inflicting Physical damage to all enemies in a cone.]=],
        },
        {
            spellID = 252463,
            name = "Fel Sundering",
            text = [=[
                Sunders the target's armor with felfire, inflicting Fire damage and increasing damage taken by 25% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Bow before the master's armies!"
                - "You dare set foot in our world?"
                - "You have seen but a fraction of our might."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Defense of Eredath]=],
        },
    },
})
-- === END: 126998 ===

-- === ENTRY: 125505 ===
-- generated: 407db33753f2
NS.RegisterNamedMob(125505, {
    name = "Chaotic Runoff",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Eredath",
    source = "Chaotic Runoff",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Chaotic Runoffs are void elementals located in Eredath.]=],
    sections = {
    },
})
-- === END: 125505 ===

-- === ENTRY: 127285 ===
-- generated: ed334d5e745e
NS.RegisterNamedMob(127285, {
    name = "Dazed Marsuul",
    subtitle = "Marsuul",
    species = "marsuul",
    zone = "Eredath",
    source = "Dazed Marsuul",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Dazed Marsuul are marsuul located in Eredath.]=],
    sections = {
    },
})
-- === END: 127285 ===

-- === ENTRY: 123527 ===
-- generated: 5f7a037fa8e0
NS.RegisterNamedMob(123527, {
    name = "Chitinbuk Grazer",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Eredath",
    source = "Chitinbuk Grazer",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Chitinbuk Grazers are talbuks located in Eredath.]=],
    sections = {
    },
})
-- === END: 123527 ===

-- === ENTRY: 122363 ===
-- generated: c88f96a00040
NS.RegisterNamedMob(122363, {
    name = "Chitinbuk Ruinwalker",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Eredath",
    source = "Chitinbuk Ruinwalker",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Chitinbuk Ruinwalkers are talbuks located in Eredath.]=],
    sections = {
    },
})
-- === END: 122363 ===

-- === ENTRY: 127786 ===
-- generated: bc3de622254d
NS.RegisterNamedMob(127786, {
    name = "Bound Voidlord",
    subtitle = "Voidlord · Shadowguard",
    species = "voidlord",
    zone = "Seat of the Triumvirate, Eredath;",
    source = "Bound Voidlord",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath;" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Voidlords are voidlords that are minions of Shadowguard Conjurers at the Seat of the Triumvirate in Eredath.
    ]=],
    sections = {
    },
})
-- === END: 127786 ===

-- === ENTRY: 126997 ===
-- generated: a63b791abc07
NS.RegisterNamedMob(126997, {
    name = "Burning Throne Felcaster",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Kil'jaeden's Terrace & Arinor Gardens, Eredath",
    source = "Burning Throne Felcaster",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kil'jaeden's Terrace & Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Throne Felcasters are man'ari eredar located in Kil'jaeden's Terrace and Arinor Gardens in Eredath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252691,
            name = "Combustible Pitch",
            text = [=[
                Throws a flaming ball of pitch at the enemy's position, exploding upon impact, inflicting Fire damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 250934,
            name = "Incinerate",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defense of Eredath]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will bow before the Destroyer."
                - "Azeroth will be ours."
                - "Bare your soul to me."
                - "Burn in the flames of Sargeras!"
                - "Chaos reigns."
                - "Fuel for the fel."
                - "None can stop our crusade!"
                - "You are doomed."
            ]=],
        },
    },
})
-- === END: 126997 ===

-- === ENTRY: 121563 ===
-- generated: 07bb91529506
NS.RegisterNamedMob(121563, {
    name = "Darklost Krokul",
    subtitle = "Voidscarred · Void-Touched",
    species = "voidscarred",
    zone = "Oronaar Collapse, Eredath",
    source = "Darklost Krokul",
    facts = {
        { "Race", "Voidscarred" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Void-Touched" },
        { "Location", "Oronaar Collapse, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Darklost Krokuls are voidscarred Broken located at the Oronaar Collapse in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252709,
            name = "Dark Shred",
            text = [=[Shreds the target with dark energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 121563 ===

-- === ENTRY: 123505 ===
-- generated: 6be9f84b57d7
NS.RegisterNamedMob(123505, {
    name = "Augari Summoner",
    subtitle = "Eredar · Augari, Wakeners",
    aliasIDs = { 123506 },
    species = "eredar",
    zone = "Wakener's Enclave, Eredath",
    source = "Augari Summoner",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Augari, Wakeners" },
        { "Location", "Wakener's Enclave, Eredath" },
    },
    summary = [=[Augari Summoners are eredar located at the Wakener's Enclave in Eredath.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Do you think Aargon will let me switch to Consular? I don't think I'm very good at this at all. Surely I can manage a familiar or two at least!
                - Maybe if I just invert the core matrix to expel... wait, no. That is how explosions happen.
                - Krono-ka lith'tor agnos... or was it lith'nos agtor? Bah! I will never get this spell right!
                - I should have started studying sooner.
                - Was I supposed to energize the projection before I stabilized the effusion? Oh...
                - Archimonde learned to do this as an acolyte. How hard could it be?
                - I will never reach Arc-Consul at this rate.
                - Maybe I should have listened to my parents and come a jewelcrafter instead...
            ]=],
        },
    },
})
-- === END: 123505 ===

-- === ENTRY: 119828 ===
-- generated: 12a2c335c2e2
NS.RegisterNamedMob(119828, {
    name = "Argussian Vigilant",
    subtitle = "Vigilant · Burning Legion",
    species = "vigilant",
    zone = "Eredath",
    source = "Argussian Vigilant",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Argussian Vigilant are vigilants located in southern and central Eredath. They are powerful, giant mobs roaming the main streets of the city.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252721,
            name = "Dark Slam",
            text = [=[
                Slams the ground with a shadow-infused fist, inflicting Arcane damage in a line in front of the caster.
            ]=],
        },
        {
            spellID = 252714,
            name = "Void Conduit",
            text = [=[
                Channels dark energy through the caster's circuits, inflicting Shadow damage to all nearby enemies for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119828 ===

-- === ENTRY: 122412 ===
-- generated: 6c0ea7e54f8e
NS.RegisterNamedMob(122412, {
    name = "Bound Voidcaller",
    subtitle = "Voidlord · Shadowguard",
    species = "voidlord",
    zone = "Seat of the Triumvirate & Shadowguard Incursion, Eredath; Seat of the Triumvirate",
    source = "Bound Voidcaller",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate & Shadowguard Incursion, Eredath; Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Voidcallers are voidlords that are minions of Shadowguard Conjurers at the Seat of the Triumvirate and Shadowguard Incursion in Eredath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1262521,
            name = "Pulsing Void",
            text = [=[
                Pulses void energy while in combat, inflicting Shadow damage every 2 sec to all enemies within 60 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122412 ===

-- === ENTRY: enthralled_voidwalker ===
-- generated: ee936d5964a3
NS.RegisterNamedMob("enthralled_voidwalker", {
    name = "Enthralled Voidwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Shadowguard Incursion, Eredath",
    source = "Enthralled Voidwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Shadowguard Incursion, Eredath" },
    },
    summary = [=[Enthralled Voidwalkers are voidwalkers located at the Shadowguard Incursion in Eredath.]=],
    sections = {
    },
})
-- === END: enthralled_voidwalker ===

-- === ENTRY: 122368 ===
-- generated: c3f15dbd3663
NS.RegisterNamedMob(122368, {
    name = "Haywire Argus Construct",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Azurelight Square, Eredath",
    source = "Haywire Argus Construct",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azurelight Square, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Haywire Argus Construct are vigilants located at Azurelight Square in Eredath.]=],
    sections = {
    },
})
-- === END: 122368 ===

-- === ENTRY: 121675 ===
-- generated: e7127e8f35e8
NS.RegisterNamedMob(121675, {
    name = "Enthralled Voidcaller",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Shadowguard Incursion, Eredath",
    source = "Enthralled Voidcaller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Shadowguard Incursion, Eredath" },
    },
    summary = [=[Enthralled Voidcaller are voidcallers located at the Shadowguard Incursion in Eredath.]=],
    sections = {
    },
})
-- === END: 121675 ===

-- === ENTRY: 126999 ===
-- generated: 5713e8fe8828
NS.RegisterNamedMob(126999, {
    name = "Eye of Antorus",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Kil'jaeden's Terrace & Arinor Gardens, Eredath",
    source = "Eye of Antorus",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kil'jaeden's Terrace & Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Antorus are guardian eyes located at Kil'jaeden's Terrace and Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252672,
            name = "Burning Iris",
            text = [=[Focuses a beam of energy on the enemy, inflicting Fire damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defense of Eredath]=],
        },
    },
})
-- === END: 126999 ===

-- === ENTRY: 119864 ===
-- generated: 3c9b1b5f27e1
NS.RegisterNamedMob(119864, {
    name = "Fanatical Echo",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 119866 },
    species = "manari_eredar",
    zone = "Triumvirate's End, Eredath",
    source = "Fanatical Echo",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Triumvirate's End, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Echoes are eredar located at Triumvirate's End in Eredath.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defenseless and Afraid
                - Hostile Echology
            ]=],
        },
    },
})
-- === END: 119864 ===

-- === ENTRY: 127791 ===
-- generated: 91b4f6c07e91
NS.RegisterNamedMob(127791, {
    name = "Grand Shadow-Weaver",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 122423 },
    species = "void_ethereal",
    zone = "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate",
    source = "Grand Shadow-Weaver",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Shadow-Weavers are void ethereals located at the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254612,
            name = "Dark Matter",
            text = [=[
                Summons a shard of dark matter into the world. This Dark Matter is unstable and begins to Collapse, inflicting Shadow damage to all enemies.
            ]=],
        },
        {
            spellID = 254606,
            name = "Dark Splice",
            text = [=[Weaves dark magic into the target, inflicting Shadow damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 248232,
            name = "Essence Split",
            text = [=[
                The caster splits off a portion of their essence, creating a lesser copy of themselves to assist in combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127791 ===

-- === ENTRY: 126869 ===
-- generated: 0cc7ffc88c5f
NS.RegisterNamedMob(126869, {
    name = "Captain Faruq",
    subtitle = "Ethereal · Shadowguard",
    aliasIDs = { 127324 },
    species = "ethereal",
    zone = "Shadowguard Incursion, Eredath",
    source = "Captain Faruq",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Faruq is an ethereal located at the Shadowguard Incursion in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246317,
            name = "Negation Blade",
            text = [=[
                Void-Blade Zedaat slashes at his current target inflicting Physical damage and causing all healing received by them to be reduced by 5%. This effect stacks.
            ]=],
        },
        {
            spellID = 246476,
            name = "Void Slip",
            text = [=[
                The caster splits into several images that speed out towards random players. Upon reaching its destination each image inflicts Shadow damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Captain Faruq (quest)
                - Shadowguard Dispersion
                - Dark Premonition
            ]=],
        },
    },
})
-- === END: 126869 ===

-- === ENTRY: 126896 ===
-- generated: c0729aab8a27
NS.RegisterNamedMob(126896, {
    name = "Herald of Chaos",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Isolon, Eredath",
    source = "Herald of Chaos",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Isolon, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Herald of Chaos is a voidcaller located on the second floor of a building in Isolon in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242471,
            name = "Dark Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting X Shadow damage.]=],
        },
        {
            spellID = 242397,
            name = "Void Exhaust",
            text = [=[Inflicts Shadow damage to all nearby enemies for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Herald of Chaos (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126896 ===

-- === ENTRY: 126860 ===
-- generated: eb664f248926
NS.RegisterNamedMob(126860, {
    name = "Kaara the Pale",
    subtitle = "Panthara",
    aliasIDs = { 127329 },
    species = "panthara",
    zone = "Umbra Hollows, Eredath",
    source = "Kaara the Pale",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Umbra Hollows, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Kaara the Pale is a panthara located in the Umbra Hollows in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218953,
            name = "Defensive Leap",
            text = [=[Leap backwards quickly.]=],
        },
        {
            spellID = 253982,
            name = "Pounce",
            text = [=[Leaps to a location, inflicting Physical damage and stunning targets within 5 yards for 2 sec.]=],
        },
        {
            spellID = 253984,
            name = "Savage Claws",
            text = [=[Tears at the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Veiled Argunite]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kaara the Pale (quest)
                - Inches From Madness
                - Nether or Not
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126860 ===

-- === ENTRY: 121629 ===
-- generated: 86a3835387cb
NS.RegisterNamedMob(121629, {
    name = "Enthralled Voidstalker",
    subtitle = "Voidstalker · Shadowguard",
    aliasIDs = { 121628 },
    species = "voidstalker",
    zone = "Umbral Locus, Eredath",
    source = "Enthralled Voidstalker",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Umbral Locus, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enthralled Voidstalkers are voidstalkers that accompany Shadowguard Phaseblades in the Umbral Locus in Eredath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252474,
            name = "Umbral Crunch",
            text = [=[Bites the target, inflicting Shadow damage and increasing damage taken by 10% for 6 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Love Lost
                - The Shadowguard Incursion
            ]=],
        },
    },
})
-- === END: 121629 ===

-- === ENTRY: 127086 ===
-- generated: 37f9cd79fc9a
NS.RegisterNamedMob(127086, {
    name = "High Wakener's Construct",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Conservatory of the Arcane, Eredath",
    source = "High Wakener's Construct",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Conservatory of the Arcane, Eredath" },
    },
    summary = [=[
        High Wakener's Constructs are vigilants summoned by High Wakener Aargon in the Conservatory of the Arcane in Eredath.
    ]=],
    sections = {
    },
})
-- === END: 127086 ===

-- === ENTRY: forgotten_denizen ===
-- generated: 1027777e9a4d
NS.RegisterNamedMob("forgotten_denizen", {
    name = "Forgotten Denizen",
    subtitle = "Eredar",
    species = "eredar",
    zone = "Eredath",
    source = "Forgotten Denizen",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Undead" },
        { "Location", "Eredath" },
    },
    summary = [=[
        Forgotten Denizens are eredar located in Eredath. One of them own a Domesticated Chitinbuk.

        They also appear at Kil'jaeden's Terrace during Bully Pulpit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            name = "Eldritch Lapse",
            text = [=[The caster bursts with mysterious power, inflicting Arcane damage and silencing all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I waited so long...
                - I wish I had... fled...
                - Is this... all there is?
                - Velen... why?
                - When will it end?

                Terrace
                - Ah, you caught me. Now die!
                - How dare you suggest such a thing!
                - I am trying to listen. Go away!
                - Preposterous! Begone!
            ]=],
        },
    },
})
-- === END: forgotten_denizen ===

-- === ENTRY: 120764 ===
-- generated: 887b0d2afec9
NS.RegisterNamedMob(120764, {
    name = "Echo of Khazaduum",
    subtitle = "Demonic tyrant · Burning Legion",
    species = "demonic_tyrant",
    zone = "Triumvirate's End, Eredath",
    source = "Echo of Khazaduum",
    facts = {
        { "Race", "Demonic tyrant" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Triumvirate's End, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of Khazaduum is located at Triumvirate's End in Eredath. It has draenei bodies impaled on its back. The real demonic tyrant Khazaduum is located beneath Nath'raxas Spire in Krokuun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251473,
            name = "Burning Cleave",
            text = [=[
                Cleaves all enemies in a cone in front of the caster, inflicting Fire damage and additional Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 251470,
            name = "Infernal Smash",
            text = [=[
                Drives its fist into the ground, sending a wave of fel energy that inflicts Fire damage to all enemies within 20 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Argunite Keystone]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Khazaduum, First of His Name
                - Hostile Echology
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Look upon perfection. This is the last gift you will reject!"
                - "This is the power you rejected!"
                - "Weaklings. I will show you the gravity of your mistake."
                - "You are unworthy of the name eredar!"
                - "You will not bow? Then die!"
                - "Look upon perfection. This is the last gift you will reject!"
                - "This is the power you rejected!"
                - "Weaklings. I will show you the gravity of your mistake."
                - "You are unworthy of the name eredar!"
                - "You will not bow? Then die!"
                - "Argus will... rise..."
                - "Embrace Sargeras!"
                - "I am not the last. The eredar... will rise..."
                - "Run... while you can."
                - "Sargeras cannot be denied!"
                - "The Destroyer will find you..."
                - "The eredar... reign..."
                - "There is nowhere to run!"
                - "There is nowhere to run."
                - "This will be the last gift you reject!"
                - "We will never stop..."
                - "Why is it... dark?"
                - "Yes! Flee! Flee!"
                - "You flee to the abyss, coward!"
                - "You will pay for your cowardice!"
                - "You... will never... escape..."
            ]=],
        },
    },
})
-- === END: 120764 ===

-- === ENTRY: 215579 ===
-- generated: 989883628853
NS.RegisterNamedMob(215579, {
    name = "Eradication (eredar)",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    source = "Eradication (eredar)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Eradication was a powerful Burning Legion assassin tasked with hunting down and killing Turalyon and Alleria Windrunner.

        Eradication is a special kind of eredar, part of a select few trained by Kil'jaeden himself as covert assassins. He is capable of traversing the Twisting Nether unseen, something considered impossible for other demons, and disguising himself at a whim. He has blackened, dead eyes that emit smoke and erodes to dust when he's first killed by Alleria. His second, and last, death comes at the hands of Alleria once more.

        A projection of him was fought by an adventurer and Alleria in Triad's Conservatory in Eredath during The Path Taken.
    ]=],
    sections = {
    },
})
-- === END: 215579 ===

-- === ENTRY: 126864 ===
-- generated: 032c6fc7286b
NS.RegisterNamedMob(126864, {
    name = "Feasel the Muffin Thief",
    subtitle = "Marsuul · Burning Legion (presumed)",
    species = "marsuul",
    zone = "Eredath",
    source = "Feasel the Muffin Thief",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion (presumed)" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feasel the Muffin Thief is a marsuul located in Eredath. In the world quest to kill him, Aethas Sunreaver says he is a dangerous member of the Legion wielding potent forces.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253972,
            name = "Burrow",
            text = [=[The unit burrows, unleashing a barrage of subterranean attacks.]=],
        },
        {
            spellID = 254015,
            name = "Head Crack",
            text = [=[Stunned.]=],
        },
        {
            spellID = 251723,
            name = "Tackle",
            text = [=[Shoulder tackles the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Carefully Hidden Muffin]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Feasel the Muffin Thief (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126864 ===

-- === ENTRY: 125841 ===
-- generated: 3faddbf8e58b
NS.RegisterNamedMob(125841, {
    name = "Felcrazed Wyrm",
    subtitle = "Mana wyrm",
    aliasIDs = { 128174 },
    species = "mana_wyrm",
    zone = "Eredath",
    source = "Felcrazed Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Felcrazed Wyrms are mana wyrms located in Eredath.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[If mana becomes scarce these wyrm look for other sources of energy to feed on.]=],
        },
    },
})
-- === END: 125841 ===

-- === ENTRY: 119968 ===
-- generated: 1fb83df64545
NS.RegisterNamedMob(119968, {
    name = "Flashfoot Marsuul",
    subtitle = "Marsuul",
    species = "marsuul",
    zone = "Eredath",
    source = "Flashfoot Marsuul",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Flashfoot Marsuul are marsuul located all over Eredath, sometimes surrounded by Marsuul Kits.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pounce",
            text = [=[Pounce a target, inflicting Physical damage to all nearby enemies upon landing.]=],
        },
        {
            name = "Tackle",
            text = [=[Shoulder tackles the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 119968 ===

-- === ENTRY: 217285 ===
-- generated: 8d8a5ac4abf7
NS.RegisterNamedMob(217285, {
    name = "Fist of Doomhammer",
    subtitle = "Projection · Old Horde",
    aliasIDs = { 214654 },
    species = "projection",
    zone = "Triad's Conservatory, Eredath",
    source = "Fist of Doomhammer",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Old Horde" },
        { "Location", "Triad's Conservatory, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fists of Doomhammer are orc projections located in Triad's Conservatory in Eredath. They are cheering by the bodies of Sunreaver Lieutenants.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ghostly Motes
                - Entropic Crystal
            ]=],
        },
    },
})
-- === END: 217285 ===

-- === ENTRY: 130935 ===
-- generated: 7ee829770f5b
NS.RegisterNamedMob(130935, {
    name = "Elusive Chitinbuk",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Isolon, Eredath",
    source = "Elusive Chitinbuk",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Isolon, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Chitinbuks are talbuks found at and just north of Isolon in Eredath. They drop no loot.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251920,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 251894,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 130935 ===

-- === ENTRY: 127044 ===
-- generated: 29badef27aa4
NS.RegisterNamedMob(127044, {
    name = "Manabound Familiar",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Manabound Familiar",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Manabound Familiars are arcane elementals located at the Conservatory of the Arcane in Eredath.]=],
    sections = {
    },
})
-- === END: 127044 ===

-- === ENTRY: 123507 ===
-- generated: 9a220b9c988f
NS.RegisterNamedMob(123507, {
    name = "Restless Arcane Familiar",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Restless Arcane Familiar",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Arcane Familiars are arcane elementals located at the Conservatory of the Arcane in Eredath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165474,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 252625,
            name = "Restless Energy",
            text = [=[Vents excess energy out of the caster, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 123507 ===

-- === ENTRY: 126866 ===
-- generated: 396e08519f96
NS.RegisterNamedMob(126866, {
    name = "Vigilant Kuro",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Eredath",
    source = "Vigilant Kuro",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Kuro is a vigilant located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254035,
            name = "Avenging Wave",
            text = [=[A cresting wave of holy magic splashes over enemies in front of the caster, dealing Holy damage.]=],
        },
        {
            spellID = 254026,
            name = "Searing Wrath",
            text = [=[
                Power erupts from the caster, inflicting Holy damage to random target destinations every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Barrier Generator
                - Otherworldly Trophy
                - 18 Veiled Argunite
            ]=],
        },
        {
            title = "As a quest objective",
            text = [=[
                - Vigilant Kuro (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126866 ===

-- === ENTRY: 122010 ===
-- generated: 5e2f8ef0499f
NS.RegisterNamedMob(122010, {
    name = "Panthara Shadowfang",
    subtitle = "Panthara",
    species = "panthara",
    zone = "Umbra Hollows, Eredath",
    source = "Panthara Shadowfang",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Umbra Hollows, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Panthara Shadowfangs are panthara located in the Umbra Hollows in Eredath.]=],
    sections = {
    },
})
-- === END: 122010 ===

-- === ENTRY: 126952 ===
-- generated: 14ac39088a26
NS.RegisterNamedMob(126952, {
    name = "Ruinwalker Calf",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Eredath",
    source = "Ruinwalker Calf",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Ruinwalker Calves are talbuks located in Eredath.]=],
    sections = {
    },
})
-- === END: 126952 ===

-- === ENTRY: 128358 ===
-- generated: 6eb83e451e25
NS.RegisterNamedMob(128358, {
    name = "Resonating Augari Novitiate",
    subtitle = "Eredar · Augari",
    species = "eredar",
    zone = "Eredath",
    source = "Resonating Augari Novitiate",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Augari" },
        { "Location", "Eredath" },
    },
    summary = [=[Resonating Augari Novitiates are eredar ghosts located in Eredath.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Arcane Bolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Peer Review]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do not mock my suffering!"
                - "I am so tired."
                - "I waited so long..."
                - "I wish I had... fled..."
                - "Is this... all there is?"
                - "Leave us alone!"
                - "Such darkness... I had hoped..."
                - "Such darkness... I had hoped...the light..."
                - "This is our home! Begone!"
                - "Velen... why?"
                - "We could not escape."
                - "When will it end?"
                - "Why can't you let us rest?"
                - "Why have you come?"
                - "You are not welcome here!"
                - "You do not belong here!"
                - "You will not torment me!"
            ]=],
        },
    },
})
-- === END: 128358 ===

-- === ENTRY: 123512 ===
-- generated: 593f0e87253e
NS.RegisterNamedMob(123512, {
    name = "Magechaser Marsuul",
    subtitle = "Marsuul",
    species = "marsuul",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Magechaser Marsuul",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Beast" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Magechaser Marsuul are marsuul located at Conservatory of the Arcane in Eredath.]=],
    sections = {
    },
})
-- === END: 123512 ===

-- === ENTRY: 121663 ===
-- generated: 685ac73c255f
NS.RegisterNamedMob(121663, {
    name = "Nhal'athoth",
    subtitle = "Void revenant",
    species = "void_revenant",
    zone = "Umbral Locus, Eredath",
    source = "Nhal'athoth",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Umbral Locus, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Nhal'athoth is a void revenant located in the Umbral Locus in Eredath. He is called a demi-god.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252360,
            name = "Dark Grasp",
            text = [=[Strikes the target with a fist shrouded in darkness, inflicting Shadow damage.]=],
        },
        {
            spellID = 252372,
            name = "Dark Volley",
            text = [=[Fires bolts of dark energy at all nearby enemies, inflicting Shadow damage.]=],
        },
        {
            spellID = 252347,
            name = "Void Howl",
            text = [=[Lets out an unearthly howl, inflicting Shadow damage and causing enemies to flee in fear.]=],
        },
        {
            spellID = 254744,
            name = "Void Release",
            text = [=[
                Nhal'athoth's dark aura becomes manifest, releasing void shards at random targets, inflicting Shadow damage at each of the impact points.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Heart of Nhal'athoth for A Vessel Made Ready.]=],
        },
    },
})
-- === END: 121663 ===

-- === ENTRY: 128359 ===
-- generated: 2ed4a8e15da2
NS.RegisterNamedMob(128359, {
    name = "Resonating Augari Summoner",
    subtitle = "Eredar · Augari, Wakeners",
    species = "eredar",
    zone = "Eredath",
    source = "Resonating Augari Summoner",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Augari, Wakeners" },
        { "Location", "Eredath" },
    },
    summary = [=[Resonating Augari Summoners are eredar ghosts located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eldritch Strike",
            text = [=[
                Strikes the target with an arcane infused blade, inflicting Arcane damage and increasing Arcane damage taken by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Peer Review]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do not mock my suffering!"
                - "I am so tired."
                - "I waited so long..."
                - "I wish I had... fled..."
                - "Is this... all there is?"
                - "Leave us alone!"
                - "Such darkness... I had hoped..."
                - "Such darkness... I had hoped...the light..."
                - "This is our home! Begone!"
                - "Velen... why?"
                - "We could not escape."
                - "When will it end?"
                - "Why can't you let us rest?"
                - "Why have you come?"
                - "You are not welcome here!"
                - "You do not belong here!"
                - "You will not torment me!"
            ]=],
        },
    },
})
-- === END: 128359 ===

-- === ENTRY: 126939 ===
-- generated: 0bb807f20dfb
NS.RegisterNamedMob(126939, {
    name = "Ruinwalker Stag",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Eredath",
    source = "Ruinwalker Stag",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Ruinwalker Stags are talbuks located in Eredath.]=],
    sections = {
    },
})
-- === END: 126939 ===

-- === ENTRY: 125830 ===
-- generated: 2b2b2005fd38
NS.RegisterNamedMob(125830, {
    name = "Pygmy Marsuul",
    subtitle = "Marsuul",
    aliasIDs = { 128173 },
    species = "marsuul",
    zone = "Eredath",
    source = "Pygmy Marsuul",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Pygmy Marsuul are marsuul located in Eredath.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It likes to be petted behind the fins.]=],
        },
    },
})
-- === END: 125830 ===

-- === ENTRY: 123508 ===
-- generated: 48264090e9ee
NS.RegisterNamedMob(123508, {
    name = "Manafeeder Panthara",
    subtitle = "Panthara",
    species = "panthara",
    zone = "Wakener's Enclave, Eredath",
    source = "Manafeeder Panthara",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Wakener's Enclave, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manafeeder Panthara are panthara located at Wakener's Enclave in Eredath. They can feed on the energies of the local creatures, becoming engorged and dropping more arcana.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Delicate Panthara Scales]=],
        },
    },
})
-- === END: 123508 ===

-- === ENTRY: 126960 ===
-- generated: 5dddd3a43650
NS.RegisterNamedMob(126960, {
    name = "Restless Denizen",
    subtitle = "Eredar",
    aliasIDs = { 126959 },
    species = "eredar",
    zone = "Eredath",
    source = "Restless Denizen",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Undead" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Denizens are eredar located in Eredath. Unlike most of the eredar echoes, they are hostile.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - You do not belong here!
                - I waited so long...
            ]=],
        },
    },
})
-- === END: 126960 ===

-- === ENTRY: 126898 ===
-- generated: 78bac3578f4b
NS.RegisterNamedMob(126898, {
    name = "Sabuul",
    subtitle = "Panthara",
    species = "panthara",
    zone = "Eredath",
    source = "Sabuul",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Sabuul is a panthara located in Eredath.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Hunter's Rush
                - Rip
                - Shadow Pounce
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Fel-Spotted Egg]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sabuul (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126898 ===

-- === ENTRY: 126852 ===
-- generated: 8d99f9d5465f
NS.RegisterNamedMob(126852, {
    name = "Wrangler Kravos",
    subtitle = "Broken",
    aliasIDs = { 127330 },
    species = "broken",
    zone = "Azurelight Square, Eredath",
    source = "Wrangler Kravos",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azurelight Square, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrangler Kravos is a Broken located in Azurelight Square in Eredath. He has a steed and is likely a former member of Jerek's Wranglers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 253978,
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly inflicting Physical damage every 1 sec for 6 sec sec.]=],
        },
        {
            spellID = 253975,
            name = "Trample",
            text = [=[Charges, inflicting Physical damage to all enemies caught in the path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Maddened Chaosrunner
                - Enclave Aspirant's Waraxe
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Wrangler Kravos (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126852 ===

-- === ENTRY: 122364 ===
-- generated: 8d72acbf9981
NS.RegisterNamedMob(122364, {
    name = "Marsuul Kit",
    subtitle = "Marsuul",
    species = "marsuul",
    zone = "Eredath",
    source = "Marsuul Kit",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Marsuul Kits are marsuul located all over Eredath, sometimes surrounded by Flashfoot Marsuul.]=],
    sections = {
    },
})
-- === END: 122364 ===

-- === ENTRY: 126947 ===
-- generated: b26cf82ec4ad
NS.RegisterNamedMob(126947, {
    name = "Kravos' Steed",
    subtitle = "Talbuk",
    aliasIDs = { 126855 },
    species = "talbuk",
    zone = "Azurelight Square, Eredath",
    source = "Kravos' Steed",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Azurelight Square, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kravos' Steed is a talbuk located in Azurelight Square in Eredath. It is the steed of Wrangler Kravos.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254644,
            name = "Mezair",
            text = [=[
                The steed raises their front hooves and charges forward, inflicting Fire damage to all enemies in a cone in front of them.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 126947 ===

-- === ENTRY: 122361 ===
-- generated: 4e1c84244825
NS.RegisterNamedMob(122361, {
    name = "Lingering Merchant",
    subtitle = "Eredar",
    aliasIDs = { 122359 },
    species = "eredar",
    zone = "Azurelight Square, Eredath",
    source = "Lingering Merchant",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azurelight Square, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Merchants are eredar located at Azurelight Square in Eredath.]=],
    sections = {
    },
})
-- === END: 122361 ===

-- === ENTRY: 215915 ===
-- generated: e5873ca68248
NS.RegisterNamedMob(215915, {
    name = "Legion Felguard (Eredath)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Triad's Conservatory, Eredath",
    source = "Legion Felguard (Eredath)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Triad's Conservatory, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Felguard is a felguard projection located in Triad's Conservatory in Eredath.]=],
    sections = {
    },
})
-- === END: 215915 ===

-- === ENTRY: 214655 ===
-- generated: 201520a77f58
NS.RegisterNamedMob(214655, {
    name = "Legion Hound (Eredath)",
    subtitle = "Vilefiend · Burning Legion",
    species = "vilefiend",
    zone = "Triad's Conservatory, Eredath",
    source = "Legion Hound (Eredath)",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Triad's Conservatory, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Hound is a vilefiend located in Triad's Conservatory in Eredath.]=],
    sections = {
    },
})
-- === END: 214655 ===

-- === ENTRY: 126912 ===
-- generated: 20d60b88d061
NS.RegisterNamedMob(126912, {
    name = "Skreeg the Devourer",
    subtitle = "Vilefiend · Burning Legion",
    species = "vilefiend",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Skreeg the Devourer",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Skreeg the Devourer is a vilefiend located at Kil'jaeden's Terrace in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254268,
            name = "Bloody Swipe",
            text = [=[
                Slashes the enemy, inflicting Physical damage on impact, knocks them back and inflicts additional Physical damage every 1 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 254266,
            name = "Ravenous Scream",
            text = [=[Lets out a terrifying scream, fearing all enemies for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Acid Belcher]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Skreeg the Devourer (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126912 ===

-- === ENTRY: shadow_stalker ===
-- generated: 32447bfcf623
NS.RegisterNamedMob("shadow_stalker", {
    name = "Shadow Stalker",
    subtitle = "Panthara · Shadowguard",
    species = "panthara",
    zone = "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadow Stalker",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Stalkers are panthara found in Eredath and the Seat of the Triumvirate. Some are summoned by Shadowguard Riftstalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245742,
            name = "Shadow Pounce",
            text = [=[Pounces an enemy, inflicting X Shadow damage to all enemies near the point of impact.]=],
        },
        {
            spellID = 245736,
            name = "Void Rend",
            text = [=[
                Rends the target, inflicting X Physical damage and an additional X Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: shadow_stalker ===

-- === ENTRY: 121672 ===
-- generated: 1fddac8cbd6b
NS.RegisterNamedMob(121672, {
    name = "Shadowguard Phaseblade",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 119752 },
    species = "void_ethereal",
    zone = "Shadowguard Incursion, Eredath",
    source = "Shadowguard Phaseblade",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Phaseblades are void ethereals located at the Shadowguard Incursion in Eredath. They are accompanied by Enthralled Voidstalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252748,
            name = "Jagged Darkness",
            text = [=[
                Slices through the darkness, inflicting Shadow damage to the enemy and additional Shadow damage every 1 sec for 6 sec
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Shadowguard Incursion
                - No Love Lost
            ]=],
        },
    },
})
-- === END: 121672 ===

-- === ENTRY: 121670 ===
-- generated: d59a438bdb30
NS.RegisterNamedMob(121670, {
    name = "Shadowguard Adept",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Shadowguard Incursion, Eredath",
    source = "Shadowguard Adept",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Adepts are void ethereals located at the Shadowguard Incursion in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252738,
            name = "Umbral Slice",
            text = [=[Slices the target with a voidblade, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Shadowguard Incursion
                - No Love Lost
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "At last."
                - "Do you hear that? The whispers demand your death!"
                - "Embrace the end of all things!"
                - "I serve the end of all things."
                - "The Void welcomes you!"
                - "Their will be done."
                - "You are out of your depth, fleshling."
                - "Your death pleases the Dark Masters!"

                Death
                - "Ahh... The shadow comes!"
                - "I return to the Void."
                - "Oblivion... calls."
                - "Understand... this changes... nothing."
            ]=],
        },
    },
})
-- === END: 121670 ===

-- === ENTRY: 127797 ===
-- generated: f6bccc11a809
NS.RegisterNamedMob(127797, {
    name = "Shadowguard Champion",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 122403 },
    species = "void_ethereal",
    zone = "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadowguard Champion",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Champions are void ethereals located at the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254582,
            name = "Dark Wound",
            text = [=[
                Infuses the caster's sword and strikes the target, inflicting Shadow damage and inflicting additional Shadow damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 254581,
            name = "Ruinous Strike",
            text = [=[
                Channels void energy through the tip of the caster's sword, inflicting 400 Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127797 ===

-- === ENTRY: 121562 ===
-- generated: 88a958dfada8
NS.RegisterNamedMob(121562, {
    name = "Shadowcrazed Marsuul",
    subtitle = "Marsuul",
    species = "marsuul",
    zone = "Isolon Basin, Eredath",
    source = "Shadowcrazed Marsuul",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Beast" },
        { "Location", "Isolon Basin, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowcrazed Marsuul are marsuul located at the Isolon Basin in Eredath.]=],
    sections = {
    },
})
-- === END: 121562 ===

-- === ENTRY: 121761 ===
-- generated: deb5f7baa5c4
NS.RegisterNamedMob(121761, {
    name = "Shadowguard Abyss Caller",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 121962 },
    species = "void_ethereal",
    zone = "Umbral Locus, Eredath",
    source = "Shadowguard Abyss Caller",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Umbral Locus, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowguard Abyss Callers are void ethereals located in the Umbral Locus in Eredath.

        They attempted to summon a void lord through the Umbral Locus, but champions from Azeroth were sent to prevent their ritual from succeeding.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243221,
            name = "Void Bolt",
            text = [=[Deals 3-5% of the target's health in shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Vessel Made Ready]=],
        },
        {
            title = "Quotes",
            text = [=[- "I serve the end of all things."]=],
        },
    },
})
-- === END: 121761 ===

-- === ENTRY: 128052 ===
-- generated: 3a70f7a33e89
NS.RegisterNamedMob(128052, {
    name = "Salivating Stalker",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Eredath",
    source = "Salivating Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Salivating Stalkers are felstalkers summoned by Sorolis the Ill-Fated in Eredath.]=],
    sections = {
    },
})
-- === END: 128052 ===

-- === ENTRY: 123301 ===
-- generated: 7a8b3dedf856
NS.RegisterNamedMob(123301, {
    name = "Shadow-Touched Krokul",
    subtitle = "Broken · Void-Touched",
    aliasIDs = { 121250 },
    species = "broken",
    zone = "Ruins of Oronaar, Eredath",
    source = "Shadow-Touched Krokul",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Void-Touched" },
        { "Location", "Ruins of Oronaar, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow-Touched Krokuls are Broken located at the Ruins of Oronaar in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252476,
            name = "Dread Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting 125 Shadow damage.]=],
        },
        {
            spellID = 250829,
            name = "Incite",
            text = [=[Inspiring the target to Void-driven violence.]=],
        },
        {
            spellID = 252475,
            name = "Touch of the Void",
            text = [=[Releases a cloud of dark energy, increasing damage done for all allies by 25%]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crystallized Memory
                - Fragmented Prayers
                - Dendrite Cluster
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Arkhaan's Pain
                - Entreat the Fallen
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All that is must be undone!"
                - "Darkness commands me. Heed its call!"
                - "Death embraces me."
                - "I rejoin the void!"
                - "It calls to us. Listen, listen!"
                - "Succumb! It is the only way!"
                - "The darkness takes me."
                - "The great darkness knows all!"

                Death
                - "Even the naaru will fall... as I have..."
                - "It all makes sense..."
                - "Such power... I will show you!"
                - "The Light... will fail."
            ]=],
        },
    },
})
-- === END: 123301 ===

-- === ENTRY: 122404 ===
-- generated: 6e3186b45f7c
NS.RegisterNamedMob(122404, {
    name = "Shadowguard Voidbender",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 127784, 125844 },
    species = "void_ethereal",
    zone = "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadowguard Voidbender",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Voidbenders are void ethereals located at the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 245522,
            name = "Entropic Mist",
            text = [=[Sends a mist of void energy at the target, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 122404 ===

-- === ENTRY: shadowguard_ethereal ===
-- generated: a3d18fc0c932
NS.RegisterNamedMob("shadowguard_ethereal", {
    name = "Shadowguard Ethereal",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Umbra Hollows, Eredath",
    source = "Shadowguard Ethereal",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Umbra Hollows, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Ethereals are void ethereals located in Umbra Hollows in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252949,
            name = "Banish From the Void",
            text = [=[Banishes the target from the Void.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tapping into the Fel
                - Delusional
            ]=],
        },
    },
})
-- === END: shadowguard_ethereal ===

-- === ENTRY: 119751 ===
-- generated: 064f297ce92e
NS.RegisterNamedMob(119751, {
    name = "Shadowguard Voidcaster",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 124540 },
    species = "void_ethereal",
    zone = "Umbra Hollows, Eredath",
    source = "Shadowguard Voidcaster",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Umbra Hollows, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Voidcasters are void ethereals located in Umbra Hollows in Eredath.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Our work is nearly complete. Soon all of Argus will fall to darkness!"
                - "Ha! Pathetic fleshling."
                - "I serve the end of all things."
                - "Their will be done!"
                - "A dissimulation? What are you concealing?"
            ]=],
        },
    },
})
-- === END: 119751 ===

-- === ENTRY: 121564 ===
-- generated: fb9e2ec45eaa
NS.RegisterNamedMob(121564, {
    name = "Skittish Chitinbuk",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Isolon Basin, Eredath",
    source = "Skittish Chitinbuk",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Isolon Basin, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Skittish Chitinbuks are talbuks located at the Isolon Basin in Eredath.]=],
    sections = {
    },
})
-- === END: 121564 ===

-- === ENTRY: 125493 ===
-- generated: 06e60117e0da
NS.RegisterNamedMob(125493, {
    name = "Skyfin Juvenile",
    subtitle = "Mana ray",
    aliasIDs = { 128167 },
    species = "mana_ray",
    zone = "Eredath",
    source = "Skyfin Juvenile",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Skyfin Juveniles are mana rays located in Eredath.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Skyfin can fly from birth and there are some observed cases of mothers giving birth midflight!]=],
        },
    },
})
-- === END: 125493 ===

-- === ENTRY: 127796 ===
-- generated: 43ac69491e70
NS.RegisterNamedMob(127796, {
    name = "Shadowguard Riftstalker",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 122413 },
    species = "void_ethereal",
    zone = "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadowguard Riftstalker",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Riftstalkers are void ethereals located at the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254597,
            name = "Unstable Trap",
            text = [=[Throws a trap at the feet of a nearby enemy, which explodes after a few seconds.]=],
        },
        {
            spellID = 254592,
            name = "Wild Summon",
            text = [=[Summons a random creature to assist the caster for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 127796 ===

-- === ENTRY: 127783 ===
-- generated: 0b19339f5702
NS.RegisterNamedMob(127783, {
    name = "Shadowguard Conjurer",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 122405 },
    species = "void_ethereal",
    zone = "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate",
    source = "Shadowguard Conjurer",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Conjurers are void ethereals located at the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254621,
            name = "Umbral Bolt",
            text = [=[Hurls a bolt of void energy at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 254615,
            name = "Void Diffusion",
            text = [=[
                Fills an enemy with unstable void energy, causing them to explode, inflicting Shadow damage to all nearby allies.
            ]=],
        },
        {
            spellID = 254620,
            name = "Void Tear",
            text = [=[
                Rips a hole in space leading to the void, which fires forth a continuous stream of void bolts inflicting Shadow damage to nearby enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127783 ===

-- === ENTRY: 119874 ===
-- generated: f537511fc953
NS.RegisterNamedMob(119874, {
    name = "Shadowseeker Panthara",
    subtitle = "Panthara",
    species = "panthara",
    zone = "Isolon Basin, Eredath",
    source = "Shadowseeker Panthara",
    facts = {
        { "Race", "Panthara" },
        { "Creature Type", "Beast" },
        { "Location", "Isolon Basin, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowseeker Panthara are panthara located at the Isolon Basin in Eredath.]=],
    sections = {
    },
})
-- === END: 119874 ===

-- === ENTRY: 121671 ===
-- generated: 169972cb7651
NS.RegisterNamedMob(121671, {
    name = "Shadowguard Siphoner",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Shadowguard Incursion, Eredath",
    source = "Shadowguard Siphoner",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowguard Siphoners are void ethereals located at the Shadowguard Incursion in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252438,
            name = "Dark Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting Shadow damage.]=],
        },
        {
            spellID = 252730,
            name = "Weaken",
            text = [=[
                Fills the target with draining energies, inflicting Shadow damage and reducing damage done by 25% for 5 sec
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Shadowguard Incursion
                - No Love Lost
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "At last."
                - "Embrace the Void."
                - "I come, Dark Masters."
                - "I return to the Void."
                - "I see your soul, and it is black!"
                - "I serve the end of all things."
                - "None may resist the will of the shadow."
                - "Succumb!"
                - "The Dark Ones demand your end."
                - "Their will be done."
                - "You will know the Void!"

                Death
                - "Oblivion... calls."
                - "Understand... this changes... nothing."
            ]=],
        },
    },
})
-- === END: 121671 ===

-- === ENTRY: 121565 ===
-- generated: 9f3956db19bf
NS.RegisterNamedMob(121565, {
    name = "Shadowcrazed Chitinbuk",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Isolon, Eredath",
    source = "Shadowcrazed Chitinbuk",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Isolon, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowcrazed Chitinbuks are talbuks found around Isolon in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251920,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 251894,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting Physical damage to all nearby enemies and knocking them back.]=],
        },
        {
            spellID = 252529,
            name = "Void Bleating",
            text = [=[Lets out a dark howl, increasing damage done by 25% for 7 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121565 ===

-- === ENTRY: 125167 ===
-- generated: af9ef554de02
NS.RegisterNamedMob(125167, {
    name = "Talgathi Hound",
    subtitle = "Vilefiend · Talgathi",
    species = "vilefiend",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Talgathi Hound",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Talgathi" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Talgathi Hounds are vilefiends located at Kil'jaeden's Terrace in Eredath.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Talgath's Forces]=],
        },
    },
})
-- === END: 125167 ===

-- === ENTRY: 126815 ===
-- generated: e7ef67132f99
NS.RegisterNamedMob(126815, {
    name = "Soultwisted Monstrosity",
    subtitle = "Ur'zul",
    species = "urzul",
    zone = "Triumvirate's End, Eredath",
    source = "Soultwisted Monstrosity",
    facts = {
        { "Race", "Ur'zul" },
        { "Creature Type", "Demon" },
        { "Location", "Triumvirate's End, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[The Soultwisted Monstrosity is an ur'zul located at Triumvirate's End in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 251340,
            name = "Devour Essence",
            text = [=[Devours the life essence of the target, inflicting Shadow damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 253967,
            name = "Spectral Leap",
            text = [=[
                The caster leaps to a location, inflicting Shadow damage to all within 5 yards of the impact and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 253971,
            name = "Terror Howl",
            text = [=[The creature howls, causing nearby enemies to flee in fear for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 5-9 Pristine Argunite
                - Veiled Argunite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Soultwisted Monstrosity (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126815 ===

-- === ENTRY: 126900 ===
-- generated: 586f6a36f937
NS.RegisterNamedMob(126900, {
    name = "Instructor Tarahna",
    subtitle = "Eredar · Burning Legion",
    aliasIDs = { 127320 },
    species = "eredar",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Instructor Tarahna",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Instructor Tarahna is an eredar located at the Conservatory of the Arcane in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 254190,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage and knocks enemies back that are within 20 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blue Conservatory Scroll
                - Red Conservatory Scroll
                - Yellow Conservatory Scroll
                - Unyielding Peacekeeper's Mace
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Instructor Tarahna (quest)
                - Commander of Argus
                - Inches From Madness
                - Relics of Ascendancy
            ]=],
        },
    },
})
-- === END: 126900 ===

-- === ENTRY: 125159 ===
-- generated: 646e7902956e
NS.RegisterNamedMob(125159, {
    name = "Talgathi Executioner",
    subtitle = "Man'ari eredar · Talgathi",
    species = "manari_eredar",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Talgathi Executioner",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Talgathi" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Talgathi Executioners are eredar located at Kil'jaeden's Terrace in Eredath.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Talgath's Forces]=],
        },
    },
})
-- === END: 125159 ===

-- === ENTRY: 127795 ===
-- generated: d92b2f109673
NS.RegisterNamedMob(127795, {
    name = "Umbral War-Adept",
    subtitle = "Void ethereal · Shadowguard",
    aliasIDs = { 122421 },
    species = "void_ethereal",
    zone = "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate",
    source = "Umbral War-Adept",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Seat of the Triumvirate, Eredath; Shadowguard Incursion, Seat of the Triumvirate" },
        { "Status", "Killable" },
    },
    summary = [=[Umbral War-Adepts are void ethereals located at the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254598,
            name = "Dark Advance",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards.]=],
        },
        {
            spellID = 254600,
            name = "Dark Advance",
            text = [=[Charges a random target, inflicting Shadow damage to all nearby enemies at the destination.]=],
        },
        {
            spellID = 254601,
            name = "Grand Swing",
            text = [=[
                Swings a void-infused weapon in a wide arc, inflicting Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 248049,
            name = "Essence Split",
            text = [=[
                The caster splits off a portion of their essence, creating a lesser copy of themselves to assist in combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 127795 ===

-- === ENTRY: 125190 ===
-- generated: cc2363d3876e
NS.RegisterNamedMob(125190, {
    name = "Talgathi Incinerator",
    subtitle = "Man'ari eredar · Talgathi",
    species = "manari_eredar",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Talgathi Incinerator",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Talgathi" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Talgathi Incinerators are eredar located at Kil'jaeden's Terrace in Eredath.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Talgath's Forces]=],
        },
    },
})
-- === END: 125190 ===

-- === ENTRY: 122365 ===
-- generated: bb44bccfcc04
NS.RegisterNamedMob(122365, {
    name = "Springstep Marsuul",
    subtitle = "Marsuul",
    species = "marsuul",
    zone = "Eredath",
    source = "Springstep Marsuul",
    facts = {
        { "Race", "Marsuul" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Springstep Marsuul is a Marsuul located in Eredath.]=],
    sections = {
    },
})
-- === END: 122365 ===

-- === ENTRY: 126913 ===
-- generated: 103cb8de4fae
NS.RegisterNamedMob(126913, {
    name = "Slithon the Last",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Eredath",
    source = "Slithon the Last",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Slithon the Last is a venomous sea serpent located in a lake in the middle of Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254285,
            name = "Striking Viper",
            text = [=[Tears at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 254281,
            name = "Venomous Fangs",
            text = [=[Bite an enemy with venomous fangs, inflicting Nature damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ancient Fishing Line
                - 5 - 9 Veiled Argunite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Slithon the Last (quest)]=],
        },
    },
})
-- === END: 126913 ===

-- === ENTRY: 125168 ===
-- generated: 3586fc76e25f
NS.RegisterNamedMob(125168, {
    name = "Talgathi Huntmaster",
    subtitle = "Fel lord · Talgathi",
    species = "fel_lord",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Talgathi Huntmaster",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Talgathi" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Talgathi Huntmasters are fel lords located at Kil'jaeden's Terrace in Eredath.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Talgath's Forces]=],
        },
    },
})
-- === END: 125168 ===

-- === ENTRY: 120836 ===
-- generated: 41971a8b7af6
NS.RegisterNamedMob(120836, {
    name = "Soultwisted Echo",
    subtitle = "Ur'zul · Burning Legion",
    species = "urzul",
    zone = "Exodus Point, Eredath",
    source = "Soultwisted Echo",
    facts = {
        { "Race", "Ur'zul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Exodus Point, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soultwisted Echo are ur'zul located at Exodus Point in Eredath.

        They are attacking, and sometimes even devouring Horrified Echoes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defenseless and Afraid
                - Hostile Echology
            ]=],
        },
    },
})
-- === END: 120836 ===

-- === ENTRY: 122022 ===
-- generated: 2d33b3de37ad
NS.RegisterNamedMob(122022, {
    name = "Umbralfin",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Eredath",
    source = "Umbralfin",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Umbralfins are mana ray located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[Screeches, inflicting Physical damage and silencing enemies in front of the caster for 2 sec.]=],
        },
        {
            name = "Umbral Vortex",
            text = [=[
                Creates a chaotic vortex of dark energy that moves away from the caster, inflicting Shadow damage to all enemies.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 122022 ===

-- === ENTRY: 123574 ===
-- generated: 584dfde08810
NS.RegisterNamedMob(123574, {
    name = "Soulbonded Construct",
    subtitle = "Vigilant",
    aliasIDs = { 124773 },
    species = "vigilant",
    zone = "Praetorium, Eredath",
    source = "Soulbonded Construct",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Praetorium, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Soulbonded Constructs are vigilants located in the Praetorium in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252629,
            name = "Rupture",
            text = [=[Slams the ground, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 123574 ===

-- === ENTRY: 126865 ===
-- generated: a4d5915a0c91
NS.RegisterNamedMob(126865, {
    name = "Vigilant Thanos",
    subtitle = "Vigilant",
    aliasIDs = { 127328 },
    species = "vigilant",
    zone = "Seat of the Triumvirate, Eredath",
    source = "Vigilant Thanos",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Seat of the Triumvirate, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Vigilant Thanos is a vigilant located at the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254012,
            name = "Annihilation",
            text = [=[Smashes the ground, inflicting Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 254008,
            name = "Crushing Darkness",
            text = [=[Creates a black void that pulls all enemies to the caster's position.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Barrier Generator
                - Eredath Vigilant's Shield
                - Veiled Argunite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Vigilant Thanos (quest)
                - Commander of Argus
                - Entreat the Fallen
            ]=],
        },
    },
})
-- === END: 126865 ===

-- === ENTRY: 126868 ===
-- generated: 8dd52c84486d
NS.RegisterNamedMob(126868, {
    name = "Turek the Lucid",
    subtitle = "Voidscarred",
    species = "voidscarred",
    zone = "Oronaar Collapse, Eredath",
    source = "Turek the Lucid",
    facts = {
        { "Race", "Voidscarred" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oronaar Collapse, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Turek the Lucid is a voidscarred Broken located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252709,
            name = "Dark Shred",
            text = [=[Shreds the target with dark energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 254066,
            name = "Nether Touch",
            text = [=[
                Wrenches at the target's life essence, draining health every 1 sec and transferring it to the caster over 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Oronaar Miner's Piercer]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Turek the Lucid (quest)
                - Adventurer of Argus
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126868 ===

-- === ENTRY: 125158 ===
-- generated: a0c1c7f05aae
NS.RegisterNamedMob(125158, {
    name = "Talgathi Portal Keeper",
    subtitle = "Man'ari eredar · Talgathi",
    species = "manari_eredar",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Talgathi Portal Keeper",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Talgathi" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Talgathi Portal Keepers are eredar located at Kil'jaeden's Terrace in Eredath.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Talgath's Forces]=],
        },
    },
})
-- === END: 125158 ===

-- === ENTRY: 125183 ===
-- generated: a5e3c687a65a
NS.RegisterNamedMob(125183, {
    name = "Talgathi Watcher",
    subtitle = "Guardian eye · Talgathi",
    species = "guardian_eye",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Talgathi Watcher",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Talgathi" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Talgathi Watchers are guardian eyes located at Kil'jaeden's Terrace in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Iris",
            text = [=[Focuses a beam of energy on the enemy, inflicting Fire damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Talgath's Forces]=],
        },
    },
})
-- === END: 125183 ===

-- === ENTRY: 119748 ===
-- generated: 6657a17fa607
NS.RegisterNamedMob(119748, {
    name = "Skyfin Mana Ray",
    subtitle = "Mana ray",
    species = "mana_ray",
    zone = "Eredath",
    source = "Skyfin Mana Ray",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Skyfin Mana Rays are mana rays located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Screech",
            text = [=[Screeches, inflicting Physical damage and silencing enemies in front of the caster for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 119748 ===

-- === ENTRY: 126889 ===
-- generated: 102caf53bfe8
NS.RegisterNamedMob(126889, {
    name = "Sorolis the Ill-Fated",
    subtitle = "Eredar · Burning Legion",
    species = "eredar",
    zone = "Eredath",
    source = "Sorolis the Ill-Fated",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sorolis the Ill-Fated is an eredar located at the rear of the Conservatory of the Arcane in Eredath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254106,
            name = "Chaotic Flames",
            text = [=[The caster emanates flames, causing all players to suffer Fire damage every 2 sec for 12 sec.]=],
        },
        {
            spellID = 254099,
            name = "Dark Rift",
            text = [=[Rips open a Dark Rift, calling forth Hungering Stalkers to assist the caster.]=],
        },
        {
            spellID = 249748,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spectral Censorite's Spire]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sorolis the Ill-Fated (quest)
                - Adventurer of Argus
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126889 ===

-- === ENTRY: 126945 ===
-- generated: 8329c42fca72
NS.RegisterNamedMob(126945, {
    name = "Subdued Ruins Wanderer",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Azurelight Square, Eredath",
    source = "Subdued Ruins Wanderer",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Azurelight Square, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Subdued Ruins Wanderers are talbuks found at Azurelight Square in Eredath. They drop no loot.]=],
    sections = {
    },
})
-- === END: 126945 ===

-- === ENTRY: 121674 ===
-- generated: 4b8e611bdaef
NS.RegisterNamedMob(121674, {
    name = "Void Nibbler",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Shadowguard Incursion, Eredath",
    source = "Void Nibbler",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowguard Incursion, Eredath" },
    },
    summary = [=[Void Nibblers are mana wyrms located at the Shadowguard Incursion in Eredath.]=],
    sections = {
    },
})
-- === END: 121674 ===

-- === ENTRY: 121251 ===
-- generated: 1898a33073fc
NS.RegisterNamedMob(121251, {
    name = "Void-Addled Krokul",
    subtitle = "Broken · Void-Touched",
    aliasIDs = { 123302 },
    species = "broken",
    zone = "Ruins of Oronaar, Eredath",
    source = "Void-Addled Krokul",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Void-Touched" },
        { "Location", "Ruins of Oronaar, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Addled Krokuls are Broken located at the Ruins of Oronaar in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252476,
            name = "Dread Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting X Shadow damage.]=],
        },
        {
            spellID = 252475,
            name = "Touch of the Void",
            text = [=[Releases a cloud of dark energy, increasing damage done for all allies by 25%]=],
        },
        {
            spellID = 252473,
            name = "Dark Force",
            text = [=[
                Hits the target in the chest with dark energy, inflicting Shadow damage and knocking the target back.
            ]=],
        },
        {
            spellID = 250828,
            name = "Incited",
            text = [=[Incited to violence by the Void's maddening whispers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arkhaan's Pain]=],
        },
    },
})
-- === END: 121251 ===

-- === ENTRY: 119759 ===
-- generated: 2b7111822053
NS.RegisterNamedMob(119759, {
    name = "Void Effusion",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Eredath",
    source = "Void Effusion",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Void Effusions are voidwraiths located in Eredath.]=],
    sections = {
    },
})
-- === END: 119759 ===

-- === ENTRY: 127102 ===
-- generated: 3431dfff6183
NS.RegisterNamedMob(127102, {
    name = "Unleashed Familiar",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Conservatory of the Arcane, Eredath",
    source = "Unleashed Familiar",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Conservatory of the Arcane, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Familiars are arcane elementals summoned by Grand Vizier Jarasum at the Conservatory of the Arcane in Eredath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252283,
            name = "Unleash Energy",
            text = [=[Unleashes pent-up energy, inflicting Arcane damage to all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 127102 ===

-- === ENTRY: 124430 ===
-- generated: ec5c2fdc9329
NS.RegisterNamedMob(124430, {
    name = "Vilefiend Tracker",
    subtitle = "Vilefiend · Burning Legion",
    species = "vilefiend",
    zone = "Eredath",
    source = "Vilefiend Tracker",
    facts = {
        { "Race", "Vilefiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Vilefiend Trackers are vilefiends located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pounce",
            text = [=[Pounces an enemy, inflicting Physical damage to all enemies near the point of impact.]=],
        },
        {
            name = "Vile Spit",
            text = [=[Spits up a vile liquid, inflicting Nature damage to the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Garden Pests
                - Wrath of the High Exarch
                - Drops Vigilant Power Crystal for Security: Engaged.
            ]=],
        },
    },
})
-- === END: 124430 ===

-- === ENTRY: 119749 ===
-- generated: 44cbda5b4fb5
NS.RegisterNamedMob(119749, {
    name = "Voidscarred Krokul",
    subtitle = "Voidscarred · Void-Touched",
    species = "voidscarred",
    zone = "Oronaar Collapse, Eredath",
    source = "Voidscarred Krokul",
    facts = {
        { "Race", "Voidscarred" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Void-Touched" },
        { "Location", "Oronaar Collapse, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Voidscarred Krokuls are voidscarred Broken located at the Oronaar Collapse in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252709,
            name = "Dark Shred",
            text = [=[Shreds the target with dark energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Arkhaan's Pain
                - They drop Dendrite Cluster for The Power to Reforge.
            ]=],
        },
    },
})
-- === END: 119749 ===

-- === ENTRY: 119747 ===
-- generated: 78b9c0f6cd96
NS.RegisterNamedMob(119747, {
    name = "Voidstalker (Eredath)",
    subtitle = "Voidstalker",
    species = "voidstalker",
    zone = "Oronaar Collapse, Eredath",
    source = "Voidstalker (Eredath)",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Oronaar Collapse, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidstalkers roam the southwestern edges of the Oronaar Collapse in Eredath. Similar to normal warp stalkers, they periodically turn incorporeal and invisible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252474,
            name = "Umbral Crunch",
            text = [=[Bites the target, inflicting Shadow damage and increasing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 119747 ===

-- === ENTRY: void_flayer ===
-- generated: 751f4ada19ba
NS.RegisterNamedMob("void_flayer", {
    name = "Void Flayer",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Eredath",
    source = "Void Flayer",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Void Flayers are void tentacles located in Eredath.]=],
    sections = {
    },
})
-- === END: void_flayer ===

-- === ENTRY: 121673 ===
-- generated: d3ce414fd583
NS.RegisterNamedMob(121673, {
    name = "Voidgorged Stalker",
    subtitle = "Voidstalker",
    species = "voidstalker",
    zone = "Shadowguard Incursion, Eredath",
    source = "Voidgorged Stalker",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Shadowguard Incursion, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Voidgorged Stalkers are voidstalkers located at the Shadowguard Incursion in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252770,
            name = "Dark Breath",
            text = [=[Expels a breath tainted with void energy, inflicting Shadow damage every 1 sec for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121673 ===

-- === ENTRY: 126885 ===
-- generated: 4cff56816f1f
NS.RegisterNamedMob(126885, {
    name = "Umbraliss",
    subtitle = "Voidstalker",
    species = "voidstalker",
    zone = "Umbra Hollows, Eredath",
    source = "Umbraliss",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Umbra Hollows, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Umbraliss is a rare elite voidstalker located in the Umbra Hollows in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254074,
            name = "Dark Breath",
            text = [=[Expels a breath tainted with void energy, inflicting Shadow damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 254070,
            name = "Dark Shift",
            text = [=[Teleports behind a random enemy target.]=],
        },
        {
            spellID = 252474,
            name = "Umbral Crunch",
            text = [=[Bites the target, inflicting Shadow damage and increasing damage taken by 10% for 6 sec]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Veiled Argunite
                - Pristine Argunite
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Umbraliss (quest)
                - Commander of Argus
            ]=],
        },
    },
})
-- === END: 126885 ===

-- === ENTRY: 128046 ===
-- generated: 3c8c0e497c79
NS.RegisterNamedMob(128046, {
    name = "Void Terror (Mac'Aree)",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Eredath",
    source = "Void Terror (Mac'Aree)",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Void Terrors are tentacles located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crush",
            text = [=[
                The Deep Terror's tentacle slams the ground, inflicting 807500 to 892500 Physical damage and stunning all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 128046 ===

-- === ENTRY: 128319 ===
-- generated: c5efc2393273
NS.RegisterNamedMob(128319, {
    name = "Unstable Dark Matter",
    subtitle = "Named Creature",
    aliasIDs = { 124964 },
    zone = "Eredath; Seat of the Triumvirate",
    source = "Unstable Dark Matter",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Eredath; Seat of the Triumvirate" },
    },
    summary = [=[Unstable Dark Matters are located in Eredath and the Seat of the Triumvirate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254611,
            name = "Collapse",
            text = [=[Collapses violently, expelling energy and inflicting Shadow damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 128319 ===

-- === ENTRY: 125495 ===
-- generated: 1a8d7a014175
NS.RegisterNamedMob(125495, {
    name = "Voidstalker Runt",
    subtitle = "Voidstalker",
    aliasIDs = { 128057, 128168 },
    species = "voidstalker",
    zone = "Eredath",
    source = "Voidstalker Runt",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Voidstalker Runts are voidstalkers located in Eredath.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The void can consume life or meld with it. The latter often has unpercieved consequences.]=],
        },
    },
})
-- === END: 125495 ===

-- === ENTRY: void_discharge ===
-- generated: 30f681db5c30
NS.RegisterNamedMob("void_discharge", {
    name = "Void Discharge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Seat of the Triumvirate, Eredath",
    source = "Void Discharge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Seat of the Triumvirate, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Void Discharges are void oozelings located in the Seat of the Triumvirate in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254602,
            name = "Corrupting Touch",
            text = [=[
                Infused with the void, causing melee attacks to have a chance to inflict X Shadow damage every 1 sec for 12 sec.
            ]=],
        },
        {
            spellID = 246900,
            name = "Dark Outbreak",
            text = [=[
                The caster explodes upon death, inflicting X Shadow damage to all nearby enemies and additionally inflicting 367 Shadow damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: void_discharge ===

-- === ENTRY: 126867 ===
-- generated: 9f1e1757d4ca
NS.RegisterNamedMob(126867, {
    name = "Venomtail Skyfin",
    subtitle = "Mana ray · Burning Legion",
    species = "mana_ray",
    zone = "Eredath",
    source = "Venomtail Skyfin",
    facts = {
        { "Race", "Mana ray" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Venomtail Skyfin is a mana ray located in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254046,
            name = "Dark Torrent",
            text = [=[
                Hurls a volley of dark missiles at the enemy, inflicting Shadow damage to targets in front of the caster.
            ]=],
        },
        {
            spellID = 254044,
            name = "Shattering Screech",
            text = [=[Screeches, inflicting Physical damage and silencing all enemies for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Venomtail Skyfin (quest)
                - Commander of Argus
                - Adventurer of Argus
            ]=],
        },
    },
})
-- === END: 126867 ===

-- === ENTRY: 125504 ===
-- generated: a74f9cb4915a
NS.RegisterNamedMob(125504, {
    name = "Void Shardling",
    subtitle = "Voidwraith",
    aliasIDs = { 128171 },
    species = "voidwraith",
    zone = "Eredath",
    source = "Void Shardling",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Void Shardlings are voidwraiths located in Eredath.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[You have the odd feeling that it wants to kill you.]=],
        },
    },
})
-- === END: 125504 ===

-- === ENTRY: 122015 ===
-- generated: 1d4647446329
NS.RegisterNamedMob(122015, {
    name = "Void Streaker",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Umbra Hollows, Eredath",
    source = "Void Streaker",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Umbra Hollows, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Void Streakers are mana wyrms located in the Umbra Hollows in Eredath.]=],
    sections = {
    },
})
-- === END: 122015 ===

-- === ENTRY: 122946 ===
-- generated: b6b358bea092
NS.RegisterNamedMob(122946, {
    name = "Voidling (Mac'Aree)",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Isolon Basin, Eredath",
    source = "Voidling (Mac'Aree)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Isolon Basin, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Voidlings are fleshbeasts located at the Isolon Basin in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252708,
            name = "Void Splash",
            text = [=[Spews forth a dark liquid, inflicting Shadow damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 122946 ===

-- === ENTRY: 119761 ===
-- generated: 5df07b280c4c
NS.RegisterNamedMob(119761, {
    name = "Void Siphoner",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Isolon, Eredath",
    source = "Void Siphoner",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Isolon, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[The Void Siphoner is a voidwalker that spawns at Isolon in Eredath during Arkhaan's Plan.]=],
    sections = {
    },
})
-- === END: 119761 ===

-- === ENTRY: 123889 ===
-- generated: fabb5986e445
NS.RegisterNamedMob(123889, {
    name = "Void Image",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Eredath;",
    source = "Void Image",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Eredath;" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Images are void ethereal projections summoned when Captain Faruq in Eredath and Void-Blade Zedaat in the cast Void Slip.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 246483,
            name = "Void Slip",
            text = [=[
                The caster splits into several images that speed out towards random players. Upon reaching its destination each image inflicts X Shadow damage to players within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 123889 ===

-- === ENTRY: 125499 ===
-- generated: ecd28c48aff8
NS.RegisterNamedMob(125499, {
    name = "Warp Stalker Runt",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Eredath",
    source = "Warp Stalker Runt",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Critter" },
        { "Location", "Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Stalker Runts are warp stalkers located in Eredath.]=],
    sections = {
    },
})
-- === END: 125499 ===

-- === ENTRY: 124440 ===
-- generated: 2b5d155bed3d
NS.RegisterNamedMob(124440, {
    name = "Overseer Y'Beda",
    subtitle = "Doommaiden · Burning Legion",
    species = "doommaiden",
    zone = "Arinor Gardens, Eredath",
    source = "Overseer Y'Beda",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Y'Beda is a doommaiden located at Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252668,
            name = "Eredar's Fury",
            text = [=[Strikes the target with both shadow and fel-infused blades, inflicting Fire and Shadow damage.]=],
        },
        {
            spellID = 252663,
            name = "Wrath of Argus",
            text = [=[
                Empowers the caster's strike with felfire, inflicting Fire damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Praetor's Ornamental Warblade]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Overseer Y'Beda (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Antorus demands its prize! Mac'Aree will be ours!"

                Aggro
                - "Antorus sends its regards!"
                - "By Argus' flame I will be renewed."
                - "More souls to fuel the fel!"
                - "This changes nothing."
                - "Witness the might of the Burning Throne!"
                - "A fatal mistake."
                - "Antorus will know your screams!"
                - "Argus will know your pain!"
                - "You think you can defeat us? Here? Hah!"

                Death
                - "Antorus, I return..."
                - "I am one... of many..."
                - "I will be reborn again... and again..."
            ]=],
        },
    },
})
-- === END: 124440 ===

-- === ENTRY: 126908 ===
-- generated: 4e765a54d1ad
NS.RegisterNamedMob(126908, {
    name = "Zul'tan the Numerous",
    subtitle = "Ur'zul",
    species = "urzul",
    zone = "Praetorium, Eredath",
    source = "Zul'tan the Numerous",
    facts = {
        { "Race", "Ur'zul" },
        { "Creature Type", "Aberration" },
        { "Location", "Praetorium, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Zul'tan the Numerous is an ur'zul located at the Praetorium in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254216,
            name = "Oozing Leap",
            text = [=[
                The caster leaps to a location, inflicting Nature damage to all within 5 yards of the impact and leaves behind an oozing pool.
            ]=],
        },
        {
            spellID = 254211,
            name = "Wretched Chomp",
            text = [=[Bites, inflicting Nature damage on impact and additional Nature damage every 1 sec for 6 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Zul'tan the Numerous (quest)]=],
        },
    },
})
-- === END: 126908 ===

-- === ENTRY: 125497 ===
-- generated: ceb3f1fbeeeb
NS.RegisterNamedMob(125497, {
    name = "Overseer Y'Sorna",
    subtitle = "Doommaiden · Burning Legion",
    species = "doommaiden",
    zone = "Arinor Gardens, Eredath",
    source = "Overseer Y'Sorna",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Y'Sorna is a doommaiden located at Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
        {
            spellID = 254188,
            name = "Frenzy",
            text = [=[Enters into a rage, increasing attack speed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enclave Aspirant's Axe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Overseer Y'Sorna (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get back to work... or you will know the lash!"
                - "This changes nothing."

                Aggro
                - "Antorus sends its regards!"
                - "Antorus will know your screams!"
                - "By Argus' flame I will be renewed."
                - "More souls to fuel the fel!"
                - "You think you can defeat us? Here? Hah!"
                - "A fatal mistake."
                - "Argus will know your pain!"
                - "Witness the might of the Burning Throne!"

                Death
                - "Antorus, I return..."
                - "I am one... of many..."
                - "I will be reborn again... and again..."
            ]=],
        },
    },
})
-- === END: 125497 ===

-- === ENTRY: 126910 ===
-- generated: 965789b2f498
NS.RegisterNamedMob(126910, {
    name = "Commander Xethgar",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Kil'jaeden's Terrace, Eredath",
    source = "Commander Xethgar",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Kil'jaeden's Terrace, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Xethgar is a fel lord located at Kil'jaeden's Terrace in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223421,
            name = "Chaotic Felburst",
            text = [=[
                Channels the chaotic energies of the Twisting Nether forming missiles of fel energy every 0.5 sec for 10 sec. Upon impact the projectile explodes inflicting Fire damage to all enemies within 5 yards of the impact.
            ]=],
        },
        {
            spellID = 233228,
            name = "Scorching Swipe",
            text = [=[
                Inflicts 1500 Fire damage to enemies in a cone in front of the caster and additional Fire damage over 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Commander Xethgar (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Antorus calls to me."

                Aggro
                - "You are too late."
                - "You can never defeat us!"
                - "You will be crushed beneath me!"
                - "Your world is forfeit!"
                - "Behold the might of the Burning Legion!"
                - "Our crusade is eternal!"
                - "The apocalypse is upon you!"

                Death
                - "I have... failed..."
                - "The crusade... must..."
            ]=],
        },
    },
})
-- === END: 126910 ===

-- === ENTRY: 120603 ===
-- generated: b0bd24206270
NS.RegisterNamedMob(120603, {
    name = "Zealous Echo",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 120604 },
    species = "manari_eredar",
    zone = "Triumvirate's End, Eredath",
    source = "Zealous Echo",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Triumvirate's End, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zealous Echoes are eredar located at Triumvirate's End in Eredath. They attack the fleeing draenei echoes, but are eventually stopped by the newly-mounted defenses of the area.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defenseless and Afraid
                - Hostile Echology
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Argus will... rise...
                - Embrace Sargeras!
                - Run... while you can.
                - Sargeras cannot be denied!
                - Suffer for your folly!
                - The Destroyer will find you...
                - The eredar... reign...
                - There is nowhere to run!
                - There is nowhere to run.
                - This will be the last gift you reject!
                - We will never stop...
                - Why is it... dark?
                - Yes! Flee! Flee!
                - You flee to the abyss, coward!
                - You will pay for your cowardice!
                - You... will never... escape...
            ]=],
        },
    },
})
-- === END: 120603 ===

-- === ENTRY: warpstalker_runt ===
-- generated: 54be6318e269
NS.RegisterNamedMob("warpstalker_runt", {
    name = "Warpstalker Runt",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Triumvirate's End, Eredath",
    source = "Warpstalker Runt",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Triumvirate's End, Eredath" },
    },
    summary = [=[Warpstalker Runt are warp stalkers that can be caught on Eredath.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                While there are many similarities to the warpstalkers from Azeroth, evidence suggests they evolved completely independently from one another. Fascinating!
            ]=],
        },
    },
})
-- === END: warpstalker_runt ===

-- === ENTRY: 125498 ===
-- generated: e7f24508cbca
NS.RegisterNamedMob(125498, {
    name = "Overseer Y'Morna",
    subtitle = "Doommaiden",
    species = "doommaiden",
    zone = "Arinor Gardens, Eredath",
    source = "Overseer Y'Morna",
    facts = {
        { "Race", "Doommaiden" },
        { "Creature Type", "Demon" },
        { "Location", "Arinor Gardens, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Overseer Y'Morna is a doommaiden located at the Arinor Gardens in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222631,
            name = "Chaos Pyre",
            text = [=[
                Slashes at a target, inflicting immediate Chaos damage and scarring the ground, inflicting additional Chaos damage every second to those standing inside the scar.
            ]=],
        },
        {
            spellID = 222623,
            name = "Chaos Slash",
            text = [=[
                Slashes at a target, inflicting immediate Chaos damage and scarring the ground, inflicting additional Chaos damage every second to those standing inside the scar.
            ]=],
        },
        {
            spellID = 252663,
            name = "Wrath of Argus",
            text = [=[
                Empowers the caster's strike with felfire, inflicting Fire damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Isolon Anchorite's Gavel]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Overseer Y'Morna (quest)
                - Commander of Argus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your lives are forfeit, should we fail. Secure Mac'Aree!"
                - "A fatal mistake."
                - "Antorus sends its regards!"
                - "Antorus will know your screams!"
                - "Antorus, I return..."
                - "Argus will know your pain!"
                - "By Argus' flame I will be renewed."
                - "I am one... of many..."
                - "I will be reborn again... and again..."
                - "More souls to fuel the fel!"
                - "This changes nothing."
                - "Witness the might of the Burning Throne!"
                - "You think you can defeat us? Here? Hah!"
            ]=],
        },
    },
})
-- === END: 125498 ===

-- === ENTRY: 126152 ===
-- generated: 20028b2f6f1f
NS.RegisterNamedMob(126152, {
    name = "General Zah'd",
    subtitle = "Void ethereal · Shadowguard",
    species = "void_ethereal",
    zone = "Shadowguard Incursion, Eredath",
    source = "General Zah'd",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowguard" },
        { "Location", "Shadowguard Incursion, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[General Zah'd is a void ethereal located in Shadowguard Incursion in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254598,
            name = "Dark Advance",
            text = [=[Inflicts Shadow damage to all enemies within 5 yards.]=],
        },
        {
            spellID = 254600,
            name = "Dark Advance",
            text = [=[Charges a random target, inflicting Shadow damage to all nearby enemies at the destination.]=],
        },
        {
            spellID = 254601,
            name = "Grand Swing",
            text = [=[
                Swings a void-infused weapon in a wide arc, inflicting Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Love Lost]=],
        },
    },
})
-- === END: 126152 ===

-- === ENTRY: 126899 ===
-- generated: 2e32dcff1bc9
NS.RegisterNamedMob(126899, {
    name = "Jed'hin Champion Vorusk",
    subtitle = "Eredar",
    species = "eredar",
    zone = "Seat of the Triumvirate, Eredath",
    source = "Jed'hin Champion Vorusk",
    facts = {
        { "Race", "Eredar" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seat of the Triumvirate, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jed'hin Champion Vorusk is an eredar echo located on the staircase leading up to the Seat of the Triumvirate above the Circle of Aspirants in Eredath. He was a Jed'hin champion and a disciple of Kil'jaeden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 254163,
            name = "Iron Charge",
            text = [=[Charges, inflicting Physical damage to all enemies caught in the path.]=],
        },
        {
            spellID = 254168,
            name = "Seismic Stomp",
            text = [=[Stomps, inflicting Physical damage to all enemies and knocking back enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Honed Jed'hin Scimitar]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Jed'hin Champion Vorusk (quest)
                - Commander of Argus
                - Inches From Madness
                - Evasive Species
            ]=],
        },
    },
})
-- === END: 126899 ===

-- === ENTRY: 122838 ===
-- generated: 2d92759ecb7a
NS.RegisterNamedMob(122838, {
    name = "Shadowcaster Voruun",
    subtitle = "Broken · Void-Touched",
    species = "broken",
    zone = "Ruins of Oronaar, Eredath",
    source = "Shadowcaster Voruun",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Void-Touched" },
        { "Location", "Ruins of Oronaar, Eredath" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowcaster Voruun is a Broken located in the Ruins of Oronaar in Eredath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 252476,
            name = "Dread Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting X Shadow damage.]=],
        },
        {
            spellID = 254288,
            name = "Shadow Storm",
            text = [=[Darkness erupts from the caster, inflicting Shadow damage to random targets every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spectral Consul's Cutter]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shadowcaster Voruun (quest)
                - Commander of Argus
                - Abandoned Armory (mission)
                - Memories of the Lost
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All that is must be undone!"
                - "Darkness commands me. Heed its call!"
                - "Death embraces me."
                - "Even the naaru will fall... as I have..."
                - "I rejoin the void!"
                - "It all makes sense..."
                - "It calls to us. Listen, listen!"
                - "Succumb! It is the only way!"
                - "Such power... I will show you!"
                - "The darkness takes me."
                - "The great darkness knows all!"
                - "The Light... will fail."
            ]=],
        },
    },
})
-- === END: 122838 ===
