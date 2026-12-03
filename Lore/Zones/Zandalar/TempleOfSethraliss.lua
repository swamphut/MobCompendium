-- Named Mob lore entries for Temple of Sethraliss (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 134599 ===
-- generated: 396eda9963a1
NS.RegisterNamedMob(134599, {
    name = "Imbued Stormcaller",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Galvanized Grotto, Temple of Sethraliss",
    source = "Imbued Stormcaller",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Galvanized Grotto, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Imbued Stormcallers are sethrak located in the Galvanized Grotto in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269129,
            name = "Accumulated Charge",
            text = [=[Accumulate charge, increasing damage dealt by 50%.]=],
        },
        {
            spellID = 269116,
            name = "Draw Power",
            text = [=[The caster draws power from a nearby power source, increasing all damage dealt by 50%.]=],
        },
        {
            spellID = 272820,
            name = "Shock",
            text = [=[Shocks the target for X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Focus (item) for Temple of Sethraliss: Navigating Currents.]=],
        },
    },
})
-- === END: 134599 ===

-- === ENTRY: 133379 ===
-- generated: f521e62ed4c3
NS.RegisterNamedMob(133379, {
    name = "Adderis",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vestibule of the Faithless, Temple of Sethraliss",
    source = "Adderis",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vestibule of the Faithless, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adderis is a sethrak located in the Vestibule of the Faithless in the Temple of Sethraliss. He and Aspix are the first encounter.
    ]=],
    sections = {
    },
})
-- === END: 133379 ===

-- === ENTRY: 135641 ===
-- generated: 6b13f01fc184
NS.RegisterNamedMob(135641, {
    name = "Heart of Sethraliss",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Temple of Sethraliss",
    source = "Heart of Sethraliss (mob)",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Undead" },
        { "Location", "Temple of Sethraliss" },
    },
    summary = [=[The Heart of Sethraliss is a sea serpent located in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268024,
            name = "Pulse",
            text = [=[
                The Heart of Sethraliss unleashes a blast of energy, inflicting 60344 Nature damage over 12 sec. to all players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 135641 ===

-- === ENTRY: 136076 ===
-- generated: b570a31c7de8
NS.RegisterNamedMob(136076, {
    name = "Agitated Nimbus",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Galvanized Grotto, Temple of Sethraliss",
    source = "Agitated Nimbus",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Galvanized Grotto, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Nimbuses are air elementals located in the Galvanized Grotto in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265912,
            name = "Accumulate Charge",
            text = [=[Accumulate charge, increasing all damage dealt by 50%.]=],
        },
        {
            spellID = 269129,
            name = "Accumulated Charge",
            text = [=[Accumulate charge, increasing damage dealt by 50%.]=],
        },
        {
            spellID = 265911,
            name = "Release Charge",
            text = [=[
                Releases all stored charge, inflicting X Nature damage to all enemies within 40 yards. Consumes all applications of Accumulate Charge.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 136076 ===

-- === ENTRY: 139946 ===
-- generated: a0873511f20b
NS.RegisterNamedMob(139946, {
    name = "Heart Guardian",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 136391 },
    species = "sethrak",
    zone = "Atrium of Sethraliss, Temple of Sethraliss",
    source = "Heart Guardian",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Faithless" },
        { "Location", "Atrium of Sethraliss, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heart Guardians are sethrak located in the Atrium of Sethraliss in the Temple of Sethraliss. Upon their death, Energy Fragments appear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268007,
            name = "Heart Attack",
            text = [=[
                The Heart Guardian strikes at the heart of their target, inflicting X Nature damage and increasing the damage they take from all sources by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139946 ===

-- === ENTRY: 139425 ===
-- generated: aee9e1897bf5
NS.RegisterNamedMob(139425, {
    name = "Crazed Incubator",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Crazed Incubator",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Incubators are sethrak located in the Clutch of the Great Mother in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 272696,
            name = "Lightning in a Bottle",
            text = [=[
                The caster hurls a vial that unleashes an electric field on the ground. Players who stand in the field suffer X Nature damage every 3 sec.
            ]=],
        },
        {
            spellID = 273995,
            name = "Pyrrhic Blast",
            text = [=[
                The caster concocts an exceedingly volatile potion that will explode for X Fire damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 272699,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for X Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 139425 ===

-- === ENTRY: 134388 ===
-- generated: 5b55d246c446
NS.RegisterNamedMob(134388, {
    name = "A Knot of Snakes",
    subtitle = "Snake",
    species = "snake",
    zone = "Temple of Sethraliss",
    source = "A Knot of Snakes",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[A Knot of Snakes is located in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263958,
            name = "A Knot of Snakes",
            text = [=[
                A Knot of Snakes envelopes the target, preventing any action and slowly suffocating the victim for X Physical damage over 15 sec. The victim can be freed by killing the snakes or incapacitating them.
            ]=],
        },
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
    },
    sections = {
    },
})
-- === END: 134388 ===

-- === ENTRY: 135971 ===
-- generated: e8fddec63a76
NS.RegisterNamedMob(135971, {
    name = "Faithless Conscript",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Bazaar of Watchful Eyes, Temple of Sethraliss",
    source = "Faithless Conscript",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Bazaar of Watchful Eyes, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Conscripts are sethrak located in the Bazaar of Watchful Eyes in the Temple of Sethraliss.
    ]=],
    sections = {
    },
})
-- === END: 135971 ===

-- === ENTRY: 134686 ===
-- generated: d3b874f7fad1
NS.RegisterNamedMob(134686, {
    name = "Mature Krolusk",
    subtitle = "Krolusk",
    aliasIDs = { 140145 },
    species = "krolusk",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Mature Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mature Krolusks are krolusks located in the Clutch of the Great Mother in the Temple of Sethraliss. Others are found in the lower level of the Echoing Warrens and Galvanized Grotto.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 272654,
            name = "Head Butt",
            text = [=[Strikes the target for X Physical damage. The victim is knocked back.]=],
        },
        {
            spellID = 272655,
            name = "Scouring Sand",
            text = [=[
                The caster exhales a cone of Blinding Sand, inflicting X Nature damage to all enemies in a 20 yard cone in front of them. Victims take 30% more damage for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134686 ===

-- === ENTRY: 136250 ===
-- generated: 02b0e0646140
NS.RegisterNamedMob(136250, {
    name = "Hoodoo Hexer",
    subtitle = "Zandalari troll",
    aliasIDs = { 137204 },
    species = "zandalari_troll",
    zone = "Atrium of Sethraliss, Temple of Sethraliss",
    source = "Hoodoo Hexer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atrium of Sethraliss, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Hoodoo Hexers are Zandalari trolls located in the Atrium of Sethraliss in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268013,
            name = "Flame Shock",
            text = [=[Sears the target with fire, inflicting X Fire damage over 15 sec.]=],
        },
        {
            spellID = 274642,
            name = "Lava Burst",
            text = [=[Hurls molten lava at an enemy, inflicting X Fire damage.]=],
        },
        {
            spellID = 273677,
            name = "Taint",
            text = [=[Taints the Avatar of Sethraliss, reducing all incoming healing taken by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 136250 ===

-- === ENTRY: 135846 ===
-- generated: 437fab62466a
NS.RegisterNamedMob(135846, {
    name = "Lightning Serpent",
    subtitle = "Snake",
    aliasIDs = { 134390 },
    species = "snake",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Lightning Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lightning Serpents are snakes located in the Clutch of the Great Mother in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 268705,
            name = "Dust Cloud",
            text = [=[Creates a dust cloud that will obscure creatures inside of it.]=],
        },
        {
            spellID = 267047,
            name = "Spawn",
            text = [=[This creature is obscured by a dust cloud, making it untargetable from outside the cloud.]=],
        },
    },
    sections = {
    },
})
-- === END: 135846 ===

-- === ENTRY: 133389 ===
-- generated: 9fb983f0a6d3
NS.RegisterNamedMob(133389, {
    name = "Galvazzt",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Temple of Sethraliss",
    source = "Galvazzt",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Galvazzt is is a sandstorm elemental and the third boss of the Temple of Sethraliss.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                With the corruption of her temple, Sethraliss' command of lightning has created twisted elementals that roam the sunken chambers. The most powerful of these creatures is called Galvazzt, capable of eradicating anything that crosses its path.
            ]=],
        },
    },
})
-- === END: 133389 ===

-- === ENTRY: 134990 ===
-- generated: 10a440754d8f
NS.RegisterNamedMob(134990, {
    name = "Charged Dust Devil",
    subtitle = "Sand troll · Sandfury tribe",
    species = "sand_troll",
    zone = "Vestibule of the Faithless, Temple of Sethraliss",
    source = "Charged Dust Devil",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Vestibule of the Faithless, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Charged Dust Devils are sand trolls located in the Vestibule of the Faithless in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265968,
            name = "Healing Surge",
            text = [=[The caster heals the target for 50% of their maximum health.]=],
        },
        {
            spellID = 268703,
            name = "Lightning Bolt",
            text = [=[Shocks the target with a bolt of lightning, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 134990 ===

-- === ENTRY: 133944 ===
-- generated: 64594cc2986f
NS.RegisterNamedMob(133944, {
    name = "Aspix",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vestibule of the Faithless, Temple of Sethraliss",
    source = "Aspix",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vestibule of the Faithless, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aspix is a sethrak located in the Vestibule of the Faithless in the Temple of Sethraliss. He and Adderis are the first encounter.
    ]=],
    sections = {
    },
})
-- === END: 133944 ===

-- === ENTRY: 134364 ===
-- generated: 9f0cafd1dbaa
NS.RegisterNamedMob(134364, {
    name = "Faithless Subjugator",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Faithless Subjugator",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faithless Subjugators are sethrak located in the Clutch of the Great Mother in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273956,
            name = "Alchemical Tolerance",
            text = [=[
                This creature has benefited from a Greater Healing potion recently and won't be able to benefit from another until it has left combat to recover.
            ]=],
        },
        {
            spellID = 267237,
            name = "Drain",
            text = [=[
                The caster drains the life of a nearby egg. If successful, they will be healed and gain Embryonic Vigor.
            ]=],
        },
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 269896,
            name = "Embryonic Vigor",
            text = [=[
                The caster is invigorated with the stolen life of the egg's embryo. The caster is healed for 10% of their maximum health and has all damage dealt increased by 30% for until cancelled.
            ]=],
        },
        {
            spellID = 272700,
            name = "Greater Healing Potion",
            text = [=[
                The caster hurls a vial of healing salve at a nearby ally's location, restoring health to all targets within 0 yards of the impact equal to 20% of their maximum health.
            ]=],
        },
        {
            spellID = 272699,
            name = "Venomous Spit",
            text = [=[The caster spits venom at the target, poisoning them for X Nature damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 134364 ===

-- === ENTRY: 134616 ===
-- generated: c108bd03e789
NS.RegisterNamedMob(134616, {
    name = "Krolusk Pup",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Vestibule of the Faithless & Clutch of the Great Mother, Temple of Sethraliss",
    source = "Krolusk Pup",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Vestibule of the Faithless & Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krolusk Pups are krolusks located in the Vestibule of the Faithless and Clutch of the Great Mother in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 264587,
            name = "Head Slam",
            text = [=[
                Charges a target at range with their head, inflicting X Physical damage and knocking back all targets within 2 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134616 ===

-- === ENTRY: 134691 ===
-- generated: 7f06a06c37f8
NS.RegisterNamedMob(134691, {
    name = "Static Anomaly",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Galvanized Grotto, Temple of Sethraliss",
    source = "Static Anomaly",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Galvanized Grotto, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Static Anomalies are sandstorm elementals located in the Temple of Sethraliss. They leave behind Static Charges.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267278,
            name = "Electrocute",
            text = [=[Electrocutes a random enemy for X Nature damage.]=],
        },
        {
            spellID = 264765,
            name = "Spark Step",
            text = [=[
                The creature zaps to the location of a player, inflicting X Nature damage to players within 5 yards of the chosen player.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134691 ===

-- === ENTRY: 134629 ===
-- generated: dca51ccbe8b5
NS.RegisterNamedMob(134629, {
    name = "Scaled Krolusk Rider",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 140119 },
    species = "sethrak",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Scaled Krolusk Rider",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scaled Krolusk Riders are sethrak located in the Clutch of the Great Mother in the Temple of Sethraliss. Others are found on the lower level of the Echoing Warrens and Galvanized Grotto.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 272659,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers X Nature damage.
            ]=],
        },
        {
            spellID = 272657,
            name = "Noxious Breath",
            text = [=[
                The caster exhales a cone of foul breath, inflicting X Nature damage to all enemies in a 20 yard cone in front of them. Victims take additional X Nature damage over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134629 ===

-- === ENTRY: 139304 ===
-- generated: 6de1fd9f8ac6
NS.RegisterNamedMob(139304, {
    name = "Solid Snake",
    subtitle = "Snake",
    species = "snake",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Solid Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Solid Snake is a snake that can be made to hatch from the Solid Egg during the Merektha encounter in the Temple of Sethraliss. Killing it rewards the achievement Snake Eater.
    ]=],
    sections = {
    },
})
-- === END: 139304 ===

-- === ENTRY: avatar_of_sethraliss ===
-- generated: 359d433ac95b
NS.RegisterNamedMob("avatar_of_sethraliss", {
    name = "Avatar of Sethraliss",
    subtitle = "Loa",
    species = "loa",
    zone = "Temple of Sethraliss",
    source = "Avatar of Sethraliss",
    facts = {
        { "Race", "Loa" },
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Temple of Sethraliss" },
        { "Status", "Alive" },
    },
    summary = [=[
        The Avatar of Sethraliss is the last boss of the Temple of Sethraliss. Rather than a conventional encounter, the party must rather heal the Avatar to 100% health in the style of Valithria Dreamwalker while dealing with adds who attempt to thwart their efforts.

        After the Avatar is restored during Temple of Sethraliss: Avatar of the Loa, it appears in the topmost chamber of the Sanctuary of the Devoted in Vol'dun.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Taint",
            text = [=[Taints the Avatar of Sethraliss, reducing all incoming healing taken by 50%.]=],
        },
        {
            name = "Heart Attack",
            text = [=[
                The Heart Guardian strikes at the heart of their target, inflicting 3182 Nature damage and increasing the damage they take from all sources by 20% for 10 sec.
            ]=],
        },
        {
            name = "Energy Fragment",
            text = [=[
                When a Heart Guardian dies, a fragment of its energy drops to the ground. Using this fragment will give the Avatar Life Force for 20 sec.
            ]=],
        },
        {
            name = "Life Force",
            text = [=[
                Energizes the Avatar of Sethraliss with some of her missing life force. While energized, the Avatar will receive an additional 1000 points of healing every time they are healed by any ability.
            ]=],
        },
        {
            name = "Snake Charm",
            text = [=[
                Transforms the enemy into a snake for 8 sec. While transformed, the victim is incapacitated, and cannot attack or cast spells.
            ]=],
        },
        {
            name = "Chain Lightning",
            text = [=[
                Hurls a lightning bolt at the enemy, dealing 3435 Nature damage and then jumping to additional nearby enemies. Affects up to 3 total targets.
            ]=],
        },
        {
            name = "Rain of Toads",
            text = [=[The caster summons several Plague Toads that will chase down any healers they find and Plague them.]=],
        },
        {
            name = "Plague",
            text = [=[
                You are afflicted with the plague! Healing you do is reduced by 50%. The victim suffers 6365 Plague damage over the duration. Multiple applications of Plague cause the damage effect to stack.
            ]=],
        },
        {
            name = "Pulse",
            text = [=[
                The Heart of Sethraliss unleashes a blast of energy, inflicting 6364 Nature damage over 12 sec. to all players.
            ]=],
        },
        {
            name = "Cardiac Shock",
            text = [=[
                Lightning crashes down near the Heart of Sethraliss, inflicting 11457 Nature damage to all players within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Heart of Sethraliss is in the grips of a terrible power that seeks to corrupt her. Her avatar must be restored before this evil takes root and she is reborn as a dark loa capable of destroying the whole of Vol'dun.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Jakra'zet's allies will continually Taint the Avatar of Sethraliss, thwarting your attempts to heal her.
                As the Avatar is restored, more and more of Jakra'zet's allies will join the fray, often causing Toads to Plague you. Dispatch the Heart Guardians and Hoodoo Hexxers, then captilize on your opportunity to heal the Avatar. The encounter is complete when the Avatar is fully restored.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Heart Guardians deal significantly more damage to your tank the longer they are alive.
                - Hoodoo Hexers decrease the amount of healing the Avatar of Sethraliss receives.
                - Plague Toads chase healers and inflict them with Plague.
                - The Energy Fragment spawned by a dying Heart Guardian is most useful when the Avatar of Sethraliss is free from Taint.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - You must heal the Avatar of Sethraliss to full for your party to succeed.
                - Plague will thwart your attempts to heal the Avatar.
                - Heart Guardians will deal significantly more damage to your tank the longer they are alive.
                - The Energy Fragment spawned by a dying Heart Guardian is most useful when the Avatar of Sethraliss is free from Taint.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Heart Guardians will deal significantly more damage to you the longer they are alive.
                - Move Heart Guardians near any Hoodoo Hexxers to allow your damage dealers to capitalize on their damage potential.
                - Plague Toads chase healers and inflict them with Plague.
                - The Energy Fragment spawned by a dying Heart Guardian is most useful when the Avatar of Sethraliss is free from Taint.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - The Temple of Sethraliss (achievement)
                - Heroic: The Temple of Sethraliss
                - Mythic: The Temple of Sethraliss
                - Mythic: The Temple of Sethraliss Guild Run
                - Good Night, Sweet Prince
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Start of the encounter

                "Avatar of Sethraliss"
                "Avatar of Sethraliss"

                Restored to full health
                "Avatar of Sethraliss"

                Encounter end
                "Avatar of Sethraliss"
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                After the encounter

                At Sanctuary of the Devoted
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - I am weakened, but I am here.
                - Order must be restored.
                - We all have our place. Mine is here.

                Farewell
                - I will watch over you.
                - Mythrax has no place in this world.
                - This war must end!
            ]=],
        },
    },
})
-- === END: avatar_of_sethraliss ===

-- === ENTRY: 135007 ===
-- generated: 20812253d577
NS.RegisterNamedMob(135007, {
    name = "Orb Guardian",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 144311 },
    species = "sethrak",
    zone = "Bazaar of Watchful Eyes, Temple of Sethraliss",
    source = "Orb Guardian",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Bazaar of Watchful Eyes, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Orb Guardians are sethrak located in the Bazaar of Watchful Eyes in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275566,
            name = "Numb Hands",
            text = [=[
                Your hands sting from having the Eye of Sethraliss knocked out of your hands. You are unable to pick up the Eye again and your attack and casting speeds are reduced by 30% for 10 sec.
            ]=],
        },
        {
            spellID = 265315,
            name = "Orb",
            text = [=[Take hold of the orb.]=],
        },
        {
            spellID = 265755,
            name = "Reclaimed Orb",
            text = [=[One of the Sethrak fanatics has stolen the orb back!]=],
        },
        {
            spellID = 273641,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 135007 ===

-- === ENTRY: merektha ===
-- generated: 3ebbba6bdff1
NS.RegisterNamedMob("merektha", {
    name = "Merektha",
    subtitle = "Cobra",
    species = "cobra",
    zone = "Temple of Sethraliss",
    source = "Merektha",
    facts = {
        { "Race", "Cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Merektha is the second boss of the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hadotoxin",
            text = [=[A potent toxin courses through your veins, inflicting 4459 Nature damage over 8 sec.]=],
        },
        {
            name = "Noxious Breath",
            text = [=[The caster exhales a series of toxic missiles that will leave toxic pools wherever they land.]=],
        },
        {
            name = "Toxic Pool",
            text = [=[Players standing in a Toxic Pool take 2508 Nature damage every 1 sec.]=],
        },
        {
            name = "Blinding Sand",
            text = [=[
                Merektha exhales Blinding Sand, inflicting 2091 Physical damage to all enemies within 100 yards. Victims that are looking at Merektha are blinded for 5 sec.
            ]=],
        },
        {
            name = "Burrow",
            text = [=[
                Merektha burrows through floor, inflicting 4181 Physical damage to any players caught in her path. Victims are knocked back.
            ]=],
        },
        {
            name = "A Knot of Snakes",
            text = [=[
                A Knot of Snakes envelops the target, preventing any action and slowly suffocating the victim for 13940 Physical damage over 20 sec. The victim can be freed by killing the snakes or incapacitating them.
            ]=],
        },
        {
            name = "Hatch",
            text = [=[
                The embryo within the egg is beginning to hatch. When complete, a snake will emerge and attack the players.
            ]=],
        },
        {
            name = "Venomous Ophidian",
            text = [=[]=],
        },
        {
            name = "Cytotoxin",
            text = [=[The caster injects cytotoxins into the target, inflicting 1394 Nature damage over 10 sec.]=],
        },
        {
            name = "Sand-crusted Striker",
            text = [=[]=],
        },
        {
            name = "Dust Cloud",
            text = [=[Creates a dust cloud that will obscure creatures inside of it.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Merektha is the product of foul experiments to produce an army of unstoppable beasts. With her clutch of eggs beginning to hatch, this mother is on the hunt for victims to serve as food for her ravenous children.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Merektha will emerge and attack players while small groups of Merektha's eggs begin to hatch. Once hatched the snakes will attack players while Merektha burrows and periodically charges across the playspace. Merektha will re-emerge shortly thereafter and a new clutch of eggs will begin to hatch. Merektha will repeat the burrow and re-emerge process one more time.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - You cannot hit Sand-crusted Strikers while they are Obscured.
                - Quickly defeat Venomous Ophidians to prevent heavy damage from Cytotoxin.
                - Free allies enveloped by A Knot of Snakes quickly, a stunning ability immediately frees the victim.
                - Face away from Merektha's Blinding Sand to avoid becoming blinded.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Cytotoxin is a poison that can be removed.
                - Face away from Merektha's Blinding Sand to avoid becoming blinded.
                - Players enveloped by A Knot of Snakes will take damage until they are freed; a stunning ability immediately frees the victim.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Quickly defeat Venomous Ophidians to prevent heavy damage from Cytotoxin.
                - Pull Sand-crusted Strikers out of their Dust Clouds to allow your damage dealers to kill them.
                - A stunning ability will immediately free the victim enveloped by A Knot of Snakes.
                - Face away from Merektha's Blinding Sand to avoid becoming blinded.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Snake Eater]=],
        },
    },
})
-- === END: merektha ===

-- === ENTRY: 139110 ===
-- generated: f6f595818234
NS.RegisterNamedMob(139110, {
    name = "Spark Channeler",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Galvanized Grotto, Temple of Sethraliss",
    source = "Spark Channeler",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Galvanized Grotto, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Spark Channelers are sethrak located in the Galvanized Grotto in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1225638,
            name = "Loose Sparks",
            text = [=[
                Loose sparks crackle with energy, inflicting X Nature damage to players hit and stunning them for 6 sec.
            ]=],
        },
        {
            spellID = 272820,
            name = "Shock",
            text = [=[Shocks the target for X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 139110 ===

-- === ENTRY: 139422 ===
-- generated: 9fd48f421853
NS.RegisterNamedMob(139422, {
    name = "Scaled Krolusk Tamer",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Scaled Krolusk Tamer",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scaled Krolusk Tamers are sethrak located in the Clutch of the Great Mother in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255741,
            name = "Cleave",
            text = [=[
                The caster swings their weapon in a mighty arc, inflicting Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 272659,
            name = "Electrified Scales",
            text = [=[
                The caster infuses their scales with static electricity. Any enemy that lands an attack on the caster suffers 3 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139422 ===

-- === ENTRY: 137233 ===
-- generated: 32d5cd57bd3c
NS.RegisterNamedMob(137233, {
    name = "Plague Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Atrium of Sethraliss, Temple of Sethraliss",
    source = "Plague Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Beast" },
        { "Location", "Atrium of Sethraliss, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague Toads are toads located in the Atrium of Sethraliss in the Temple of Sethraliss during the Avatar of Sethraliss encounter.
    ]=],
    sections = {
    },
})
-- === END: 137233 ===

-- === ENTRY: 139300 ===
-- generated: abddbd662717
NS.RegisterNamedMob(139300, {
    name = "Solid Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Temple of Sethraliss",
    source = "Solid Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Sethraliss" },
        { "Status", "Destroyable" },
    },
    summary = [=[Solid Eggs are eggs located in the Temple of Sethraliss.]=],
    sections = {
    },
})
-- === END: 139300 ===

-- === ENTRY: 134600 ===
-- generated: 6c7a2ba7e255
NS.RegisterNamedMob(134600, {
    name = "Sandswept Marksman",
    subtitle = "Sethrak · Faithless",
    aliasIDs = { 139097 },
    species = "sethrak",
    zone = "Vestibule of the Faithless & Clutch of the Great Mother, Temple of Sethraliss",
    source = "Sandswept Marksman",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vestibule of the Faithless & Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandswept Marksmen are sethrak located in the Vestibule of the Faithless, Echoing Warrens, and Clutch of the Great Mother in the Temple of Sethraliss. Others are stationed in small alcoves, raining arrows at the bridge past the vestibule.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
        {
            spellID = 273563,
            name = "Neurotoxin",
            text = [=[
                Neurotoxin flows through your veins, any movement within 4 sec. will cause the toxin to reach your heart and put you to sleep for 5 sec.
            ]=],
        },
        {
            spellID = 264574,
            name = "Power Shot",
            text = [=[
                The caster fires an bolt of lightning through the target, inflicting X Nature damage to all enemies caught in its path.
            ]=],
        },
        {
            spellID = 272670,
            name = "Shoot",
            text = [=[The caster fires an arrow at the target, inflicting X Physical damage.]=],
        },
        {
            spellID = 273225,
            name = "Volley",
            text = [=[
                The caster fires a volley of arrows at the target location, inflicting 396,561 Physical damage to all units within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134600 ===

-- === ENTRY: 134991 ===
-- generated: 063ebfd7a633
NS.RegisterNamedMob(134991, {
    name = "Sandfury Stonefist",
    subtitle = "Dire troll · Sandfury tribe",
    species = "dire_troll",
    zone = "Bazaar of Watchful Eyes, Temple of Sethraliss",
    source = "Sandfury Stonefist",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sandfury tribe" },
        { "Location", "Bazaar of Watchful Eyes, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandfury Stonefists are sand dire trolls located in the Bazaar of Watchful Eyes in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265966,
            name = "Ground Pound",
            text = [=[
                The caster smashes the ground with such force that all enemies within 30 yards are knocked up into the air and take X Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 134991 ===

-- === ENTRY: 134602 ===
-- generated: e18646405f17
NS.RegisterNamedMob(134602, {
    name = "Shrouded Fang",
    subtitle = "Sethrak · Faithless",
    species = "sethrak",
    zone = "Vestibule of the Faithless, Temple of Sethraliss",
    source = "Shrouded Fang",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Faithless" },
        { "Location", "Vestibule of the Faithless, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Fangs are sethrak located in the Vestibule of the Faithless in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 268993,
            name = "Cheap Shot",
            text = [=[Inflicts normal damage on an enemy, stunning it for 3 sec. when attacking from stealth.]=],
        },
    },
    sections = {
    },
})
-- === END: 134602 ===

-- === ENTRY: 139949 ===
-- generated: 71cdf1a721b5
NS.RegisterNamedMob(139949, {
    name = "Plague Doctor",
    subtitle = "Zandalari troll",
    aliasIDs = { 139284, 106470 },
    species = "zandalari_troll",
    zone = "Atrium of Sethraliss, Temple of Sethraliss",
    source = "Plague Doctor",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Atrium of Sethraliss, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague Doctors are Zandalari trolls located in the Atrium of Sethraliss in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 268061,
            name = "Chain Lightning",
            text = [=[
                Hurls a lightning bolt at the enemy, dealing X Nature damage and then jumping to additional nearby enemies. Affects up to 3 total targets.
            ]=],
        },
        {
            spellID = 268008,
            name = "Snake Charm",
            text = [=[
                Transforms the enemy into a snake for 8 sec. While transformed, the victim is incapacitated, and cannot attack or cast spells.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 139949 ===

-- === ENTRY: 139314 ===
-- generated: 41a6e005050b
NS.RegisterNamedMob(139314, {
    name = "Prince (goblin)",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Atrium of Sethraliss, Temple of Sethraliss",
    source = "Prince (goblin)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Aberration" },
        { "Location", "Atrium of Sethraliss, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Prince is a goblin who is spawned after using the /kiss emote on enough Plague Toads during the Avatar of Sethraliss encounter in the Temple of Sethraliss on Mythic difficulty. He will then move in circles around the room while whirlwinding.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 273782,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for Physical damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Restoring the Avatar of Sethraliss while the Prince is active rewards Good Night, Sweet Prince.]=],
        },
    },
})
-- === END: 139314 ===

-- === ENTRY: 264785 ===
-- generated: bd9e1a93ea0c
NS.RegisterNamedMob(264785, {
    name = "Swarming Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Swarming Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarming Krolusks are krolusks located in the Clutch of the Great Mother in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1291399,
            name = "Serrated Charge",
            text = [=[
                The creature charges to an enemy, inflicting X Physical damage and an additional X Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 264785 ===

-- === ENTRY: 134617 ===
-- generated: c56304191648
NS.RegisterNamedMob(134617, {
    name = "Rogue Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Temple of Sethraliss",
    source = "Rogue Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[Rogue Krolusks are krolusks located in the Temple of Sethraliss.]=],
    sections = {
    },
})
-- === END: 134617 ===

-- === ENTRY: 134389 ===
-- generated: 1ec164cc0eac
NS.RegisterNamedMob(134389, {
    name = "Venomous Ophidian",
    subtitle = "Snake",
    aliasIDs = { 135562 },
    species = "snake",
    zone = "Clutch of the Great Mother, Temple of Sethraliss",
    source = "Venomous Ophidian",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Clutch of the Great Mother, Temple of Sethraliss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomous Ophidians are snakes located in the Clutch of the Great Mother in the Temple of Sethraliss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267027,
            name = "Cytotoxin",
            text = [=[The caster injects cytotoxins into the target, inflicting X Nature damage over 6 sec.]=],
        },
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
    },
    sections = {
    },
})
-- === END: 134389 ===
