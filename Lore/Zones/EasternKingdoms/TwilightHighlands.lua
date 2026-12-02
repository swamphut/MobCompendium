-- Named Mob lore entries for Twilight Highlands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 46145 ===
-- generated: dd1c6903e255
NS.RegisterNamedMob(46145, {
    name = "Bloodgorged Ettin",
    subtitle = "Ettin · Bloodeye clan, Twilight's Hammer",
    species = "ettin",
    zone = "Dunwald Ruins, Twilight Highlands",
    source = "Bloodgorged Ettin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bloodeye clan, Twilight's Hammer" },
        { "Location", "Dunwald Ruins, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodgorged Ettins are ettins found in Dunwald Ruins in the Twilight Highlands.

        During the Twilight Ascension, they were members of the Twilight's Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88421,
            name = "Log Smash",
            text = [=[
                Smashes the ground in front of himself with a large log, dealing 300% weapon damage to nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - While Meeting The Family
                - Cult It Out
            ]=],
        },
    },
})
-- === END: 46145 ===

-- === ENTRY: 47769 ===
-- generated: 43ba2797f9e5
NS.RegisterNamedMob(47769, {
    name = "Barkmutt",
    subtitle = "Worg",
    species = "worg",
    zone = "Glopgut's Hollow, Twilight Highlands",
    source = "Barkmutt",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Glopgut's Hollow, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Barkmutt is a worg located at Glopgut's Hollow in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 47769 ===

-- === ENTRY: 46259 ===
-- generated: fdf8ac5c0b44
NS.RegisterNamedMob(46259, {
    name = "Aetharon",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    species = "elemental_ascendant",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Aetharon",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aetharon is an elemental ascendant located on a floating platform above the Twilight Citadel in the Twilight Highlands. Using the Air Portal Controller shrinks him, becoming Debilitated Aetharon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 83005,
            name = "Wind Shear",
            text = [=[Inflicts 106 Nature damage, interrupting casting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Portal Overload
                - Ascended, Descending
            ]=],
        },
    },
})
-- === END: 46259 ===

-- === ENTRY: 45358 ===
-- generated: 53776f5347af
NS.RegisterNamedMob(45358, {
    name = "Bound Fleshburner",
    subtitle = "Bound fire elemental · Twilight's Hammer",
    species = "bound_fire_elemental",
    zone = "Ruins of Drakgor, Twilight Highlands",
    source = "Bound Fleshburner",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ruins of Drakgor, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bound Fleshburners are bound fire elementals located in the Ruins of Drakgor in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fleshburner Heart for Mercy for the Bound.]=],
        },
    },
})
-- === END: 45358 ===

-- === ENTRY: 49234 ===
-- generated: 349e7616bb15
NS.RegisterNamedMob(49234, {
    name = "The Beast Unleashed",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Kirthaven, Twilight Highlands",
    source = "The Beast Unleashed",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Kirthaven, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Beast Unleashed is a faceless one, a corrupted, twisted monster that Grundy MacGraff transforms into during the wedding of Fanny Thundermar and Keegan Firebeard within Kirthaven in the Twilight Highlands. Grundy heard the whisperings from the Maw of Madness before the wedding, though no one took note, and it appears that this caused his fall into darkness.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93717,
            name = "Aura of Darkness",
            text = [=[Drains all hope from the area, dealing Shadow damage to enemies.]=],
        },
        {
            spellID = 9081,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 91977,
            name = "Wedding Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
        {
            spellID = 91979,
            name = "Wedding Jitters",
            text = [=[Dark wedding bells herald the end of days. Causes nearby enemies to become paralyzed with fear.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wild, Wild, Wildhammer Wedding]=],
        },
    },
})
-- === END: 49234 ===

-- === ENTRY: blood_of_isorath ===
-- generated: e138033a0311
NS.RegisterNamedMob("blood_of_isorath", {
    name = "Blood of Iso'rath",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Iso'rath, Twilight Highlands",
    source = "Blood of Iso'rath",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Iso'rath, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Blood of Iso'rath are oozes located in Iso'rath in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89226,
            name = "Bodily Purge",
            text = [=[The Blood of Isorath attempts to violently purge foreign bodies.]=],
        },
        {
            spellID = 54580,
            name = "Coagulate",
            text = [=[The Coagulating Increases Physical damage done by 1.]=],
        },
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
    },
    sections = {
    },
})
-- === END: blood_of_isorath ===

-- === ENTRY: 46258 ===
-- generated: 8d6fe3a1061b
NS.RegisterNamedMob(46258, {
    name = "Apexar",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    aliasIDs = { 46273 },
    species = "elemental_ascendant",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Apexar",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apexar is an elemental ascendant located at the Twilight Citadel in the Twilight Highlands. Using the Earth Portal Controller shrinks him, becoming Debilitated Apexar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82839,
            name = "Hardened",
            text = [=[
                A layer of hardened skin protects the caster. When shattered, the caster takes 50% additional damage for a short time.
            ]=],
        },
        {
            spellID = 82841,
            name = "Rock Bash",
            text = [=[Deals 300% weapon damage.]=],
        },
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Portal Overload
                - Ascended, Descending
            ]=],
        },
    },
})
-- === END: 46258 ===

-- === ENTRY: 47410 ===
-- generated: 5d655d440e96
NS.RegisterNamedMob(47410, {
    name = "Bound Groundshaker",
    subtitle = "Bound earth elemental · Twilight's Hammer",
    species = "bound_earth_elemental",
    zone = "Twilight Highlands",
    source = "Bound Groundshaker",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Bound Groundshakers are bound earth elementals located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86725,
            name = "Upheaved Earth",
            text = [=[Deals nature damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Paving the Way]=],
        },
    },
})
-- === END: 47410 ===

-- === ENTRY: 45795 ===
-- generated: 27038390cc49
NS.RegisterNamedMob(45795, {
    name = "Bloodeye Magelord",
    subtitle = "Ogre mage · Bloodeye clan, Twilight's Hammer",
    species = "ogre_mage",
    zone = "Twilight Gate, Twilight Highlands",
    source = "Bloodeye Magelord",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bloodeye clan, Twilight's Hammer" },
        { "Location", "Twilight Gate, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodeye Magelords are ogre mages found at the Twilight Gate in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44332,
            name = "Curse of the Elements",
            text = [=[
                Curses the target for 5 min, reducing Fire and Frost resistances by 5 and increasing Fire and Frost damage taken by 10%. Only one Curse per Warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ogres & Ettins]=],
        },
    },
})
-- === END: 45795 ===

-- === ENTRY: 45182 ===
-- generated: 1c589a811f60
NS.RegisterNamedMob(45182, {
    name = "Blackscale Seacaller",
    subtitle = "Naga · Blackscale",
    species = "naga",
    zone = "Obsidian Breakers, Twilight Highlands",
    source = "Blackscale Seacaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackscale" },
        { "Location", "Obsidian Breakers, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackscale Seacallers are naga found in the Obsidian Breakers off the shores of the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Reinforcements]=],
        },
    },
})
-- === END: 45182 ===

-- === ENTRY: 46018 ===
-- generated: 570bb1a3fa2c
NS.RegisterNamedMob(46018, {
    name = "Beeble'phod",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Den of the Disciples, Twilight Highlands",
    source = "Beeble'phod",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Den of the Disciples, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Beeble'phod is an ogre located at the Den of the Disciples in the Twilight Highlands. He is one of Cho'gall's disciples.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 84533,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Beeble's Head and Phod's Head for Four Heads are Better than None.]=],
        },
    },
})
-- === END: 46018 ===

-- === ENTRY: 47422 ===
-- generated: 29ba9ef5b098
NS.RegisterNamedMob(47422, {
    name = "Baited Black Drake",
    subtitle = "Black drake · Black dragonflight",
    aliasIDs = { 51552 },
    species = "black_drake",
    zone = "Twilight Highlands",
    source = "Baited Black Drake",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Baited Black Drakes are black drakes located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 47422 ===

-- === ENTRY: 46399 ===
-- generated: b04eebc1bf5f
NS.RegisterNamedMob(46399, {
    name = "Blindeye the Guardian",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Altar of Ascension, Twilight Highlands",
    source = "Blindeye the Guardian",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Altar of Ascension, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Blindeye the Guardian is an ettin found in the Altar of Ascension in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            spellID = 81502,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to all nearby enemies.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Elementium Axe for The Elementium Axe (quest).]=],
        },
    },
})
-- === END: 46399 ===

-- === ENTRY: 45787 ===
-- generated: f96799bc75bf
NS.RegisterNamedMob(45787, {
    name = "Bloodeye Brute",
    subtitle = "Ogre · Bloodeye clan, Twilight's Hammer",
    species = "ogre",
    zone = "Twilight Gate, Twilight Highlands",
    source = "Bloodeye Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bloodeye clan, Twilight's Hammer" },
        { "Location", "Twilight Gate, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodeye Brutes are ogres found at the Twilight Gate in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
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
            text = [=[- Ogres & Ettins]=],
        },
    },
})
-- === END: 45787 ===

-- === ENTRY: 45984 ===
-- generated: cbaeb6200ba5
NS.RegisterNamedMob(45984, {
    name = "Blackscale Raider",
    subtitle = "Naga · Blackscale",
    species = "naga",
    zone = "Slithering Cove, Twilight Highlands",
    source = "Blackscale Raider",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackscale" },
        { "Location", "Slithering Cove, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Blackscale Raiders are naga located at the Slithering Cove in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81020,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
        {
            spellID = 85702,
            name = "Throw",
            text = [=[Throws your weapon, inflicting its 0% of its damage on the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 45984 ===

-- === ENTRY: 45179 ===
-- generated: 1df77a059a2b
NS.RegisterNamedMob(45179, {
    name = "Blackscale Myrmidon",
    subtitle = "Naga · Blackscale",
    species = "naga",
    zone = "Obsidian Breakers, Twilight Highlands",
    source = "Blackscale Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackscale" },
        { "Location", "Obsidian Breakers, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Blackscale Myrmidons are naga located at Obsidian Breakers in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Naga Reinforcements]=],
        },
    },
})
-- === END: 45179 ===

-- === ENTRY: 47960 ===
-- generated: ca1a71099973
NS.RegisterNamedMob(47960, {
    name = "Brain of Iso'rath",
    subtitle = "Named Creature",
    zone = "Twilight Highlands",
    source = "Brain of Iso'rath",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[The Brain of Iso'rath is the final boss of the Iso'rath quest chain in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91100,
            name = "Churning Stomach Acid",
            text = [=[Peroidically causing stomach ooze to fire.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[It is fought in Nightmare (quest) along side four shaman of the Earthen Ring.]=],
        },
        {
            title = "Strategy",
            text = [=[
                While the brain's massive health pool may seem intimidating at first, your shaman allies place numerous buffs on you that allow the player to win such as Earth Shield, Heroism, and several totem buffs.
                The brain's damage from Mind Flay is negligible. During the fight, the player must keep the "Digestion Meter" down by staying inside the protective bubble the shaman place, in addition to avoiding the geysers of acid erupting from the floor. If the meter gets past 50%, the sides of your screen will turn green and you will begin taking damage.
            ]=],
        },
        {
            title = "Known issues",
            text = [=[
                This quest sometimes shows notable glitches such as:
                - The shaman not appearing.
                - The shaman not attacking Iso'rath when you do.
                - Iso'rath permanently evading.
            ]=],
        },
    },
})
-- === END: 47960 ===

-- === ENTRY: 46947 ===
-- generated: 5f2e7ac153f3
NS.RegisterNamedMob(46947, {
    name = "Cadaver Collage",
    subtitle = "Mutated abomination",
    species = "mutated_abomination",
    zone = "Crucible of Carnage, Twilight Highlands",
    source = "Cadaver Collage",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Crucible of Carnage, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cadaver Collage is the creation of the insane Forsaken, Calder Gray. It is one of the matches in the Crucible of Carnage in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88607,
            name = "Belch",
            text = [=[Belches corrosive acid over all enemies in front of the caster.]=],
        },
        {
            spellID = 88615,
            name = "Inhale",
            text = [=[Inhales a massive amount of air, instantly belching it out and killing all nearby opponents.]=],
        },
        {
            spellID = 88614,
            name = "Plague Explosion",
            text = [=[]=],
        },
        {
            spellID = 90447,
            name = "Poison Cloud",
            text = [=[Creates a poison cloud beneath Calder's Cadaver.]=],
        },
        {
            spellID = 88605,
            name = "Repulsive Kick",
            text = [=[Kicks the target away, dealing 300% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Crucible of Carnage: Calder's Creation!]=],
        },
    },
})
-- === END: 46947 ===

-- === ENTRY: 45985 ===
-- generated: de40d6954bbc
NS.RegisterNamedMob(45985, {
    name = "Blackscale Mistress",
    subtitle = "Naga · Blackscale",
    species = "naga",
    zone = "Slithering Cove, Twilight Highlands",
    source = "Blackscale Mistress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackscale" },
        { "Location", "Slithering Cove, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Blackscale Mistresses are naga located in Slithering Cove in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 38663,
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 54%, increases the time between attacks by 60% and increases casting time by 60%. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blood in the Surf]=],
        },
    },
})
-- === END: 45985 ===

-- === ENTRY: 47115 ===
-- generated: 42dd2e5850d4
NS.RegisterNamedMob(47115, {
    name = "Black Recluse",
    subtitle = "Spider",
    species = "spider",
    zone = "Thundermar Ruins, Twilight Highlands",
    source = "Black Recluse",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Thundermar Ruins, Twilight Highlands" },
    },
    summary = [=[
        Black Recluse is a spider found in the basement of Wildhammer dwarf building in the Thundermar Ruins in the Twilight Highlands. She has many hatchlings with her.
    ]=],
    sections = {
    },
})
-- === END: 47115 ===

-- === ENTRY: 43390 ===
-- generated: 5be37b060fdc
NS.RegisterNamedMob(43390, {
    name = "Dragonmaw Enforcer",
    subtitle = "Orc",
    aliasIDs = { 43575 },
    species = "orc",
    zone = "Dragonmaw Port, Twilight Highlands",
    source = "Dragonmaw Enforcer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragonmaw Port, Twilight Highlands" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Dragonmaw Enforcers are orcs located in Dragonmaw Port in Twilight Highlands. When first encountered, they are hostile. Upon Mor'ghor's death, they are friendly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82836,
            name = "Blood Fury",
            text = [=[Increases attack power. Lasts 15 sec.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Insurrection (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 43390 ===

-- === ENTRY: 46949 ===
-- generated: 3f420bb0dfdc
NS.RegisterNamedMob(46949, {
    name = "Emberscar the Devourer",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    aliasIDs = { 48560 },
    species = "elemental_ascendant",
    zone = "Crucible of Carnage, Twilight Highlands",
    source = "Emberscar the Devourer",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Crucible of Carnage, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Emberscar the Devourer is an elemental ascendant. He is one of the matches in the Crucible of Carnage in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90446,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 90333,
            name = "Magmatic Fault",
            text = [=[Breaks up the ground in front of the caster, causing it to erupt in a gout of flame after 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Crucible of Carnage: The Twilight Terror!]=],
        },
    },
})
-- === END: 46949 ===

-- === ENTRY: 46328 ===
-- generated: 5beb242d3df9
NS.RegisterNamedMob(46328, {
    name = "Enslaved Tempest",
    subtitle = "Bound air elemental · Twilight's Hammer",
    species = "bound_air_elemental",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Enslaved Tempest",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enslaved Tempests are bound air elementals located at the Twilight Citadel in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 83004,
            name = "Storm Cloud",
            text = [=[Summons a Storm Cloud around the caster and inflicts Nature damage when attacked.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unbinding]=],
        },
    },
})
-- === END: 46328 ===

-- === ENTRY: 46256 ===
-- generated: fbf8bc730f7e
NS.RegisterNamedMob(46256, {
    name = "Edemantus",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    species = "elemental_ascendant",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Edemantus",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Edemantus is an elemental ascendant located at the Twilight Citadel in the Twilight Highlands. Using the Water Portal Controller shrinks him, becoming Debilitated Edemantus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Portal Overload
                - Ascended, Descending
            ]=],
        },
    },
})
-- === END: 46256 ===

-- === ENTRY: 54968 ===
-- generated: 99626dca5f8a
NS.RegisterNamedMob(54968, {
    name = "Asira Dawnslayer",
    subtitle = "Blood elf · Twilight's Hammer",
    aliasIDs = { 150011, 246343 },
    species = "blood_elf",
    zone = "Galakrond's Rest, Hour of Twilight",
    source = "Asira Dawnslayer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Galakrond's Rest, Hour of Twilight" },
        { "Status", "Killable" },
    },
    summary = [=[Asira Dawnslayer is the second boss to appear in the Hour of Twilight.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mark of Silence",
            text = [=[
                Asira marks enemy spellcasters. When a marked target casts a spell, Asira throws a knife in their direction.
            ]=],
        },
        {
            spellID = 103587,
            name = "Throw Knife",
            text = [=[
                Asira throws one of her knives toward an enemy spellcaster, inflicting 10000 Physical damage to the first player it collides with. If the knife hits a player afflicted with Mark of Silence, it also silences for 2.5 sec.
            ]=],
        },
        {
            name = "Choking Smoke Bomb",
            text = [=[
                Creates a cloud of thick smoke in an 10 yard radius around the caster for 40 sec. Enemies are unable to target into or out of the smoke cloud and will take 5000 Nature damage every 1 seconds.
            ]=],
        },
        {
            name = "Blade Barrier",
            text = [=[
                Assume a dazzling display of weapon mastery. Incoming damage below 30000 is reduced to 1. Effect ends when the caster is hit by damaging attack or spell above this threshold. Cast at low health.
            ]=],
        },
        {
            spellID = 103562,
            name = "Lesser Blade Barrier",
            text = [=[
                Asira puts up this weaker barrier when Blade Barrier is removed. Incoming damage below 25000 is reduced to 1. Effect ends when the caster is hit by damaging attack or spell above this threshold.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Former blade-for-hire Asira Sunbright was initially leery of working for the Twilight's Hammer, but the cult's generous payments quickly won her over. In time, she succumbed to the corruptive influence of her dark employers, even going so far as to take on the name Dawnslayer. As one of the cult's deadliest assassins, Asira has been called upon to exterminate Thrall and his comrades.
            ]=],
        },
        {
            title = "Thrall",
            text = [=[
                - Lava Burst: Hurl molten lava at the target, dealing 50000 Fire damage.
                - Rising Fire Totem: Summons a Fire Totem that lasts 30 sec and periodically increases the damage and maximum health of nearby players.
                - Healing Wave: Thrall calls upon Nature magic to heal himself.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                If you are the target of Mark of Silence, position yourself so that a non-marked player (preferably the tank) is between you and Asira. This way, the non-marked player will take the damage, but will not be silenced. To best facilitate this, the tank should point Asira toward the rest of the group.

                When Asira casts Choking Smoke Bomb, the tank should move her out of it immediately.

                Take advantage of Thrall's Rising Fire Totem that appears as a large yellow circle on the ground.

                When Asira uses Blade Barrier, only use your most powerful burst-damage abilities (as lesser ones are deflected by the barrier). The Rising Fire Totem will make it easier to overwhelm the Blade Barrier the longer you stand in it.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Thrall"
                "Thrall"
                "Thrall"
                "Thrall"

                Intro
                "Thrall"
                A Life Warden flies towards them.
                "Thrall"
                Asira appears on the Life Warden and kills it.
                "Asira Dawnslayer"
                "Thrall"
                "Asira Dawnslayer"
                "Thrall"

                Aggro
                "Let's get to work, shall we?"

                Smoke Bomb
                - "Bye-bye."
                - "Now you see me..."
                - "Surprise."

                Killing a player
                - "So soon."
                - "I hope your friends can do better!"
                - "Too much fun!"
                - "Good night."

                Wipe
                "Asira Dawnslayer"

                Death
                "Asira Dawnslayer"
                "Thrall"
                Thrall resurrects the Life Warden.
                "Thrall"
            ]=],
        },
    },
})
-- === END: 54968 ===

-- === ENTRY: 46327 ===
-- generated: 9a310beb1859
NS.RegisterNamedMob(46327, {
    name = "Enslaved Inferno",
    subtitle = "Bound fire elemental",
    species = "bound_fire_elemental",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Enslaved Inferno",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enslaved Infernos are bound fire elementals located at the Twilight Citadel in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 35377,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unbinding]=],
        },
    },
})
-- === END: 46327 ===

-- === ENTRY: 46329 ===
-- generated: 3eb6084c04ca
NS.RegisterNamedMob(46329, {
    name = "Enslaved Waterspout",
    subtitle = "Bound water elemental",
    species = "bound_water_elemental",
    zone = "Loch Verrall, Twilight Highlands",
    source = "Enslaved Waterspout",
    facts = {
        { "Race", "Bound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Loch Verrall, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Enslaved Waterspouts are bound water elementals located in Loch Verrall in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
        {
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unbinding]=],
        },
    },
})
-- === END: 46329 ===

-- === ENTRY: 46202 ===
-- generated: 17169f9f7528
NS.RegisterNamedMob(46202, {
    name = "Dark Assassin",
    subtitle = "Shade · Twilight's Hammer",
    species = "shade",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Dark Assassin",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Assassins are shades located throught the Twilight Citadel in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 32418,
            name = "Curse of Agony",
            text = [=[
                Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec. Only one curse per warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dark Assassin's Pendant for Dark Assassins.]=],
        },
    },
})
-- === END: 46202 ===

-- === ENTRY: 46785 ===
-- generated: 24bfeffbda71
NS.RegisterNamedMob(46785, {
    name = "Lord Cannon",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Cannon's Inferno, Twilight Highlands",
    source = "Lord Cannon",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Cannon's Inferno, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Cannon is a fire revenant located at Cannon's Inferno within the Twilight Highlands. After a shaky truce with Countess Verrall, he is now against her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
        {
            spellID = 83018,
            name = "Magma Wave",
            text = [=[
                A cascade of magma splashes over enemies in a 65 yd cone in front of the caster, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fire the Cannon]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Find the interlopers! I know that they have someone sneaking around to the north!"
                - "Gather a force and go to the lake. I want Countess Verrall destroyed by the end of the day!"
                - "I sense one amongst us that does not belong!"
                - "The weapon will soon be completed. The Wildhammer and the Dragonmaw are about to be no more."
                - "Work harder for the glory of Cho'gall!"

                Aggro
                "She's sent you to do her dirty work, has she? I'll deal with the countess after I've killed you, fleshling!"
            ]=],
        },
    },
})
-- === END: 46785 ===

-- === ENTRY: 46341 ===
-- generated: 9fd68015d0af
NS.RegisterNamedMob(46341, {
    name = "Dame Alys Finnsson",
    subtitle = "Worgen · Twilight's Hammer",
    species = "worgen",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Dame Alys Finnsson",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dame Alys Finnsson is a worgen, affiliated with the Twilight's Hammer, found at the Twilight Citadel in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25602,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 20 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            spellID = 83017,
            name = "Insect Swarm",
            text = [=[
                The enemy target is swarmed by insects, decreasing their chance to hit with melee and ranged attacks by 3% and causing Nature damage over 12 sec.
            ]=],
        },
        {
            spellID = 78907,
            name = "Starfire",
            text = [=[Causes Arcane damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Distract Them for Me]=],
        },
    },
})
-- === END: 46341 ===

-- === ENTRY: 46205 ===
-- generated: a4fb7e0f837b
NS.RegisterNamedMob(46205, {
    name = "Citadel Veteran",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Citadel Veteran",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Citadel Veterans are humans, orcs, jungle trolls, and Dark Iron dwarves located at the Twilight Citadel in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bring the Hammer Down]=],
        },
    },
})
-- === END: 46205 ===

-- === ENTRY: 45395 ===
-- generated: 2079a73829ca
NS.RegisterNamedMob(45395, {
    name = "Faceless Soulclaimer",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Twilight Highlands",
    source = "Faceless Soulclaimer",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Soulclaimers are n'raqi located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32712,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 45395 ===

-- === ENTRY: 46204 ===
-- generated: 5a8a41267642
NS.RegisterNamedMob(46204, {
    name = "Corrupted Elementalist",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Corrupted Elementalist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
    },
    summary = [=[
        Corrupted Elementalists are corrupted twilight dragonspawn, elven, gnome, and Forsaken elementalists in the service of Twilight's Hammer. They are located at Twilight Citadel in Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32734,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 2 min.
            ]=],
        },
        {
            spellID = 79855,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 79925,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 6 sec.]=],
        },
        {
            spellID = 79849,
            name = "Molten Armor",
            text = [=[
                Causes Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%.
            ]=],
        },
        {
            spellID = 79848,
            name = "Molten Armor",
            text = [=[Deals Fire damage.]=],
        },
        {
            spellID = 79564,
            name = "Twilight Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 83005,
            name = "Wind Shear",
            text = [=[Inflicts 18 to 20 Nature damage, interrupting casting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bring the Hammer Down]=],
        },
    },
})
-- === END: 46204 ===

-- === ENTRY: 46580 ===
-- generated: 6ee5523720d1
NS.RegisterNamedMob(46580, {
    name = "Elementium Spinner",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Elementium Depths, Twilight Highlands",
    source = "Elementium Spinner",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Elementium Depths, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Shale Spiders are shale spiders located in the Elementium Depths in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 86834,
            name = "Web Shot",
            text = [=[Deals Nature damage and reduces movement speed by 10%. Lasts 5 sec. Stacks up to 7 times.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Elementium Shard in A Little on the Side.]=],
        },
    },
})
-- === END: 46580 ===

-- === ENTRY: 46579 ===
-- generated: baa34556f3ec
NS.RegisterNamedMob(46579, {
    name = "Depths Overseer",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Elementium Depths, Twilight Highlands",
    source = "Depths Overseer",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Elementium Depths, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Depths Overseers are ogre mages located in the Elementium Depths in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- While We're Here]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Cho'gall will rip your heart out of your puny, little body and laugh while he eats it!"
                - "Don't let those spiders eat the Elementium!"
                - "I see you there! Yes, you! Come here. I'm going to bury you!"
                - "I'm going to turn you to ash if you don't work faster!"
                - "Mining's all you dwarves are good for!"
                - "More Elementium for the Bastion of Twilight!"
                - "More Elementium! Now!"
                - "Work harder, dark iron dogs!"
            ]=],
        },
    },
})
-- === END: 46579 ===

-- === ENTRY: 43394 ===
-- generated: 16d934b518f8
NS.RegisterNamedMob(43394, {
    name = "Dragonmaw Warlock",
    subtitle = "Orc · Dragonmaw clan",
    species = "orc",
    zone = "Dragonmaw Port, Twilight Highlands",
    source = "Dragonmaw Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Dragonmaw Port, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Warlocks are Dragonmaw orcs located in Dragonmaw Port in Twilight Highlands.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Agony
                - Drain Life
                - Shadow Bolt
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Insurrection (quest)]=],
        },
    },
})
-- === END: 43394 ===

-- === ENTRY: 48015 ===
-- generated: 0b993a41bc45
NS.RegisterNamedMob(48015, {
    name = "Magmalord Falthazar",
    subtitle = "Elemental ascendant",
    species = "elemental_ascendant",
    zone = "Humboldt Conflagration, Twilight Highlands",
    source = "Magmalord Falthazar",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Location", "Humboldt Conflagration, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magmalord Falthazar is an elemental ascendant located at the Humboldt Conflagration in the Twilight Highlands.

        Colin Thundermar wants him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87487,
            name = "Flame Blast",
            text = [=[Deals Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 87481,
            name = "Hellfire",
            text = [=[
                Ignites the area surrounding the caster, causing Fire damage to himself and Fire damage to all nearby enemies every 1 sec. Lasts 6 sec.
            ]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 83018,
            name = "Magma Wave",
            text = [=[
                A cascade of magma splashes over enemies in a 65 yd cone in front of the caster, dealing Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Magmalord Falthazar's Head for Magmalord Falthazar (quest)]=],
        },
    },
})
-- === END: 48015 ===

-- === ENTRY: 46624 ===
-- generated: a50042db1ee6
NS.RegisterNamedMob(46624, {
    name = "Darunga",
    subtitle = "Ettin · Twilight's Hammer",
    species = "ettin",
    zone = "Dunwald Town Square, Twilight Highlands",
    source = "Darunga",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dunwald Town Square, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Darunga is an ettin, a giant humanoid loyal to the Twilight's Hammer. He is responsible for the attack on the Dunwald clan's town in the Twilight Highlands, leading the Twilight forces that brought it to ruin, settling buildings ablaze and slaughtered the inhabitants. Flynn Dunwald and his brothers fight the monstrosity during the below quest, aided by players at the Dunwald Town Square.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93738,
            name = "Heaving Stomp",
            text = [=[
                Smashes the ground violently, causing Physical damage to enemies within 15 yards and knocking them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Doing It Like a Dunwald]=],
        },
    },
})
-- === END: 46624 ===

-- === ENTRY: 47976 ===
-- generated: 431da0966a50
NS.RegisterNamedMob(47976, {
    name = "Faceless Nightmare",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Iso'rath, Twilight Highlands",
    source = "Faceless Nightmare",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Iso'rath, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Faceless Nightmares are two n'raqi that are located inside Iso'rath in the Twilight Highlands. Upon entering the subzone, these mobs will phase out. With skyriding however it is possible to kill them just in time before that happens.
    ]=],
    sections = {
    },
})
-- === END: 47976 ===

-- === ENTRY: 46009 ===
-- generated: 8337b1d004d7
NS.RegisterNamedMob(46009, {
    name = "Fathom-Lord Heth'Jatar",
    subtitle = "Naga · Blackscale, Twilight's Hammer",
    species = "naga",
    zone = "Twilight Highlands",
    source = "Fathom-Lord Heth'Jatar",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackscale, Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathom-Lord Heth'Jatar is a naga located in the Twilight Highlands north-west of the Dragonmaw Port. He is leading the attack against the Horde and is the leader of the Blackscale naga. He can only be summoned by blowing the Heth'Jatari Conch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 82742,
            name = "Impaling Pull",
            text = [=[
                Hurls your trident at a target and pulls them back to you, dealing Physical damage and taunting the target.
            ]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blast Him!]=],
        },
        {
            title = "Quotes",
            text = [=[- "! Your corpse will feed the sea."]=],
        },
    },
})
-- === END: 46009 ===

-- === ENTRY: 49582 ===
-- generated: 0e36d2131092
NS.RegisterNamedMob(49582, {
    name = "Frenzied Thresher (Twilight Highlands)",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Twilight Highlands",
    source = "Frenzied Thresher (Twilight Highlands)",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Frenzied Threshers are thresher sharks found in Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 49582 ===

-- === ENTRY: 48706 ===
-- generated: 8693a66f38f9
NS.RegisterNamedMob(48706, {
    name = "Highlands Turkey",
    subtitle = "Turkey",
    aliasIDs = { 62906 },
    species = "turkey",
    zone = "Twilight Highlands",
    source = "Highlands Turkey",
    facts = {
        { "Race", "Turkey" },
        { "Creature Type", "Critter" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Turkeys are turkey critters in south of Vermillion Redoubt in the Twilight Highlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Capable of flying, unlike domesticated types.]=],
        },
        {
            title = "Related achievement",
            text = [=[- Using the /love emote on one is part of the To All the Squirrels Who Cared for Me achievement.]=],
        },
    },
})
-- === END: 48706 ===

-- === ENTRY: 48000 ===
-- generated: 1ab258957df4
NS.RegisterNamedMob(48000, {
    name = "Fireborn Destroyer",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Twilight Highlands",
    source = "Fireborn Destroyer",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Fireborn Destroyers are unbound fire elementals located in the Twilight Highlands.]=],
    sections = {
    },
})
-- === END: 48000 ===

-- === ENTRY: 47768 ===
-- generated: 19cc74d49d89
NS.RegisterNamedMob(47768, {
    name = "Glopgut Hurler",
    subtitle = "Ogre · Glopgut",
    aliasIDs = { 48475 },
    species = "ogre",
    zone = "Glopgut's Hollow, Twilight Highlands",
    source = "Glopgut Hurler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glopgut" },
        { "Location", "Glopgut's Hollow, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Glopgut Hurlers are ogres located in Glopgut's Hollow in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85257,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
        {
            spellID = 75934,
            name = "Spear Throw",
            text = [=[
                Throws a poisoned spear at an enemy, inflicting Physical damage plus additional nature damage every 3 seconds for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dressed to Kill
                - Ogre Bashin'
                - Twilight's Wedge
            ]=],
        },
    },
})
-- === END: 47768 ===

-- === ENTRY: 47765 ===
-- generated: 7468cb4f436f
NS.RegisterNamedMob(47765, {
    name = "Glopgut Pounder",
    subtitle = "Ogre · Glopgut",
    aliasIDs = { 48474 },
    species = "ogre",
    zone = "Glopgut's Hollow, Twilight Highlands",
    source = "Glopgut Pounder",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glopgut" },
        { "Location", "Glopgut's Hollow, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Glopgut Pounders are ogres located in Glopgut's Hollow in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dressed to Kill
                - Ogre Bashin'
                - Twilight's Wedge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can me eat you? Me be quick."
                - "Why you poke me when me eating?!"
                - "Yay! Dinner come to ME!"
                - "Me want eat you, but me full. Me kill you instead."
            ]=],
        },
    },
})
-- === END: 47765 ===

-- === ENTRY: 46970 ===
-- generated: 696ea03b5119
NS.RegisterNamedMob(46970, {
    name = "Highland Elk",
    subtitle = "Stag",
    species = "stag",
    zone = "Twilight Highlands",
    source = "Highland Elk",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Elks are elks found in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 31274,
            name = "Knockdown",
            text = [=[Inflicts 147 damage to an enemy, stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fresh Venison for the quest Something Stewed.]=],
        },
    },
})
-- === END: 46970 ===

-- === ENTRY: 46944 ===
-- generated: 8beee936633a
NS.RegisterNamedMob(46944, {
    name = "Hurp'derp",
    subtitle = "Ogre lord · Twilight's Hammer",
    species = "ogre_lord",
    zone = "Crucible of Carnage, Twilight Highlands",
    source = "Hurp'derp",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Crucible of Carnage, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Hurp'derp is an ogre lord located at the Crucible of Carnage in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91933,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 6 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
        {
            spellID = 88482,
            name = "Overhead Shot",
            text = [=[
                Smashes the ground in front of himself with a large log, dealing 200% weapon damage to nearby enemies.
            ]=],
        },
        {
            spellID = 33239,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
        {
            spellID = 83016,
            name = "Whirlwind",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 8 sec. and inflicts normal damage plus 110.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Crucible of Carnage: The Bloodeye Bruiser!]=],
        },
    },
})
-- === END: 46944 ===

-- === ENTRY: 46971 ===
-- generated: 7f96b4a7a120
NS.RegisterNamedMob(46971, {
    name = "Highland Doe",
    subtitle = "Elk",
    species = "elk",
    zone = "Twilight Highlands",
    source = "Highland Doe",
    facts = {
        { "Race", "Elk" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Does are elk located throughout the Twilight Highlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fresh Venison for Something Stewed.]=],
        },
    },
})
-- === END: 46971 ===

-- === ENTRY: 48498 ===
-- generated: 60d3a3e3d1df
NS.RegisterNamedMob(48498, {
    name = "Glopgut Basher",
    subtitle = "Ogre · Glopgut",
    species = "ogre",
    zone = "Twilight Highlands",
    source = "Glopgut Basher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glopgut" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Glopgut Bashers are ogres located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ogre Bashin']=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can me eat you? Me be quick."
                - "Me kill you with da truffle shuffle!"
                - "Me want eat you, but me full. Me kill you instead."
                - "Mmm... yum yums!"
                - "Why you poke me when me eating?!"
            ]=],
        },
    },
})
-- === END: 48498 ===

-- === ENTRY: 46153 ===
-- generated: 93804c9c1acd
NS.RegisterNamedMob(46153, {
    name = "Highland Worg",
    subtitle = "Worg",
    aliasIDs = { 157589 },
    species = "worg",
    zone = "Twilight Highlands",
    source = "Highland Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Worgs are worgs found in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Worg Rib for Something Stewed.
                - Drop Worg Meat for A Little Goodwill.
            ]=],
        },
    },
})
-- === END: 46153 ===

-- === ENTRY: 47372 ===
-- generated: 329ad49a6a6c
NS.RegisterNamedMob(47372, {
    name = "Gloomwing",
    subtitle = "Black drake · Black dragonflight",
    aliasIDs = { 47476, 48382 },
    species = "black_drake",
    zone = "Obsidian Forest & Boneyard, Twilight Highlands",
    source = "Gloomwing",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Forest & Boneyard, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gloomwings are black drakes found consuming Keeland Doyle and his group at the Obsidian Forest in the Twilight Highlands. One is a companion of Torg Drakeflayer at the Boneyard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88515,
            name = "Fireball",
            text = [=[Lobs a fireball at the ground below.]=],
        },
    },
    sections = {
    },
})
-- === END: 47372 ===

-- === ENTRY: 48688 ===
-- generated: e813c579c7f9
NS.RegisterNamedMob(48688, {
    name = "Highlands Skunk",
    subtitle = "Skunk",
    aliasIDs = { 62907 },
    species = "skunk",
    zone = "Twilight Highlands",
    source = "Highlands Skunk",
    facts = {
        { "Race", "Skunk" },
        { "Creature Type", "Critter" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Highlands Skunks are skunks located throughout the Twilight Highlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This ferocious skunk can spray an attacker from thirty yards away, temporarily blinding them. Handle with caution!
            ]=],
        },
    },
})
-- === END: 48688 ===

-- === ENTRY: 48786 ===
-- generated: db5f17cce474
NS.RegisterNamedMob(48786, {
    name = "Highlands Clucker",
    subtitle = "Bush chicken",
    aliasIDs = { 157590 },
    species = "bush_chicken",
    zone = "Twilight Highlands",
    source = "Highlands Clucker",
    facts = {
        { "Race", "Bush chicken" },
        { "Creature Type", "Critter / Beast" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Cluckers are bush chickens found in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307391,
            name = "Enlarged",
            text = [=[Increases your targets size by 200%]=],
        },
        {
            spellID = 81678,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 10% for 5 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Clucker Tidbits for A Little Goodwill.]=],
        },
    },
})
-- === END: 48786 ===

-- === ENTRY: 47391 ===
-- generated: 9b1c06ac170e
NS.RegisterNamedMob(47391, {
    name = "Highland Black Drake",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Twilight Highlands",
    source = "Highland Black Drake",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highland Black Drakes are black drakes located at Dunwald Hovel, Black Drake Roost, and Dunwald Ruins in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 47391 ===

-- === ENTRY: 48480 ===
-- generated: 8c40a2717c37
NS.RegisterNamedMob(48480, {
    name = "Brogg Glopgut",
    subtitle = "Ogre lord · Glopgut, Twilight's Hammer",
    species = "ogre_lord",
    zone = "Glopgut's Hollow, Twilight Highlands",
    source = "Brogg Glopgut",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glopgut, Twilight's Hammer" },
        { "Location", "Glopgut's Hollow, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Brogg Glopgut is an ogre lord located in Glopgut's Hollow in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8374,
            name = "Arcing Smash",
            text = [=[Lashes out in a vicious arc, inflicting damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
        {
            spellID = 33239,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
        {
            spellID = 75967,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 15 sec. and inflicts normal damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dressed to Kill]=],
        },
    },
})
-- === END: 48480 ===

-- === ENTRY: 48479 ===
-- generated: c854fdaf7141
NS.RegisterNamedMob(48479, {
    name = "Glopgut Warhound",
    subtitle = "Worg · Glopgut",
    species = "worg",
    zone = "Twilight Highlands",
    source = "Glopgut Warhound",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Glopgut" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Glopgut Warhounds are worgs located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 48479 ===

-- === ENTRY: 44011 ===
-- generated: 90a0c3e709cf
NS.RegisterNamedMob(44011, {
    name = "Muddied Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Verrall River, Twilight Highlands",
    source = "Muddied Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Verrall River, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muddied Water Elementals are found along the Verrall River in the Twilight Highlands. Activities of the Twilight's Hammer further upstream have stirred up the water elementals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Whirlpool Core (for Muddied Waters)
                - Elemental Goo (for Elemental Goo (quest))
                - Volatile Water
            ]=],
        },
    },
})
-- === END: 44011 ===

-- === ENTRY: 47171 ===
-- generated: 16b3a5f25a48
NS.RegisterNamedMob(47171, {
    name = "Korthalon",
    subtitle = "Blood elf · Twilight's Hammer",
    species = "blood_elf",
    zone = "Thundermar, Twilight Highlands",
    source = "Korthalon",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Thundermar, Twilight Highlands" },
    },
    summary = [=[
        Korthalon is a blood elf located at Thundermar Ruins in the Twilight Highlands. He is performing a ritual on Wildhammer dwarves in a basement of a hut.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31516,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dragonmaw Tour of Duty
                - Wildhammer Tour of Duty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Korthalon"

                Death
                "Korthalon"
            ]=],
        },
    },
})
-- === END: 47171 ===

-- === ENTRY: 45183 ===
-- generated: a468006609bd
NS.RegisterNamedMob(45183, {
    name = "Ophelia",
    subtitle = "Naga · Blackscale",
    aliasIDs = { 45184 },
    species = "naga",
    zone = "Twilight Highlands",
    source = "Ophelia",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackscale" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ophelia is a naga sea witch responsible for the destruction of several Alliance ships and the deaths of untold crew within the Obsidian Breakers in the Twilight Highlands. Her sweet music, coupled with her night elf illusion, proves too much for many to resist. Ephram Hardstone asks adventurers to help kill her for the quest Siren's Song (quest). She first appears as a night elf rising from the sea only. When she reveals her true form, she kills the entranced Stranded Crewmen gathered around her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32139,
            name = "Acidic Splash",
            text = [=[
                Inflicts normal damage to an enemy, then additional Nature damage every 3 sec. for 15 sec. Reduces armor. Stacks up to 7 times.
            ]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 79858,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Siren's Song (quest)]=],
        },
    },
})
-- === END: 45183 ===

-- === ENTRY: 46342 ===
-- generated: b48091b30d52
NS.RegisterNamedMob(46342, {
    name = "Master Klem",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Master Klem",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Master Klem is a human found in the Twilight Citadel in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61041,
            name = "Brutal Fist",
            text = [=[Inflicts 120% weapon damage.]=],
        },
        {
            spellID = 46182,
            name = "Snap Kick",
            text = [=[Kicks an enemy for 10% weapon damage, interrupting the spell being cast for 2 sec.]=],
        },
        {
            spellID = 36208,
            name = "Steal Weapon",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 6 sec.]=],
        },
        {
            spellID = 86374,
            name = "Sweeping Whirlwind",
            text = [=[Inflicts 150% weapon damage and knocks down nearby enemies.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Distract Them for Me]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You've come for training. Good!"
            ]=],
        },
    },
})
-- === END: 46342 ===

-- === ENTRY: 45099 ===
-- generated: 489007dde695
NS.RegisterNamedMob(45099, {
    name = "Magmatooth",
    subtitle = "Fire elemental",
    aliasIDs = { 46611, 234085 },
    species = "fire_elemental",
    zone = "Various",
    source = "Magmatooth",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Magmatooth is a fire elemental summoned at the Blood Trail in Deepholm and later at the Elementium Depths in the Twilight Highlands. He is Initiate Goldmine's Fire Elemental, although the two don't get along with each other. This is due to the fact that Goldmine sees him as a resource rather than a companion.

        During the events of the Undermine revolution, Magmatooth was summoned during the heist at Blackwater Marina. The elemental revealed he hated the Undermine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13729,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 83018,
            name = "Magma Wave",
            text = [=[
                A cascade of magma splashes over enemies in a 65 yd cone in front of the caster, dealing Fire damage.
            ]=],
        },
        {
            spellID = 75024,
            name = "Rush of Flame",
            text = [=[The patch of fire inflicts Fire damage every 1 sec.]=],
        },
        {
            spellID = 75025,
            name = "Rush of Flame",
            text = [=[The fire elemental rushes forward, leaving a blazing train behind.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops The Burning Heart for Something that Burns
                - He drops Fire Portal Controller for A Fiery Reunion
            ]=],
        },
    },
})
-- === END: 45099 ===

-- === ENTRY: 50138 ===
-- generated: 5f7d68efc4db
NS.RegisterNamedMob(50138, {
    name = "Karoma",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Twilight Highlands",
    source = "Karoma",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karoma is a spirit beast found in the Twilight Highlands. It is modeled after spirit wolves that shaman can summon. Hunters with Exotic Beasts can tame it. It is one of the 2 spirit beasts to have a title, the other being the snow leopard Loque'nahak. It is the only hostile spirit beast, the rest being neutral.

        Interestingly, Karoma is also one of the 2 rare tamable mobs that roam the Twilight Highlands, the other being the lion Sambas, who is found in the northern part of the highlands, while Karoma is found around the Devouring Breach (east of Bloodgulch, northeast of the Crucible of Carnage, south and southeast of Firebeard's Patrol) and south and southeast of the Dunwald Ruins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 50138 ===

-- === ENTRY: 46141 ===
-- generated: de5a41d2d59a
NS.RegisterNamedMob(46141, {
    name = "Obsidian Pyrewing",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Obsidian Forest, Twilight Highlands",
    source = "Obsidian Pyrewing",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Forest, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Pyrewings are black drakes located in the Obsidian Forest in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88986,
            name = "Fireball",
            text = [=[Deals Fire damage at the area of impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Blackout (Twilight Highlands)]=],
        },
    },
})
-- === END: 46141 ===

-- === ENTRY: 47797 ===
-- generated: 1d413873457e
NS.RegisterNamedMob(47797, {
    name = "Obsidian Charscale",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Forest, Twilight Highlands",
    source = "Obsidian Charscale",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Forest, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Charscales are black dragonspawn located at the Obsidian Forest in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 80549,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fitting End]=],
        },
    },
})
-- === END: 47797 ===

-- === ENTRY: 47796 ===
-- generated: 3d0beb9d6dbc
NS.RegisterNamedMob(47796, {
    name = "Obsidian Viletongue",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Forest, Twilight Highlands",
    source = "Obsidian Viletongue",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Forest, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Obsidian Viletongues are black dragonspawn located in the Obsidian Forest in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10452,
            name = "Flame Buffet",
            text = [=[Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fitting End]=],
        },
    },
})
-- === END: 47796 ===

-- === ENTRY: 50089 ===
-- generated: 877d342f5497
NS.RegisterNamedMob(50089, {
    name = "Julak-Doom",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Twilight Highlands",
    source = "Julak-Doom",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Giant" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[
        Julak-Doom is a rare elite mob in the Twilight Highlands. It is a merciless one controlling a flesh giant of the same name.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93611,
            name = "Black Breath",
            text = [=[Creates a puddle of dark ooze that deals Shadow damage to all enemies in the area.]=],
        },
        {
            spellID = 93621,
            name = "Dark Whispers",
            text = [=[
                Dark whispers invade the target's mind, forcing them to do the bidding of Julak-Doom. Removed when damaged below 90% health.
            ]=],
        },
        {
            spellID = 93610,
            name = "Massive Shockwave",
            text = [=[
                Stomps the ground, emitting a massive shockwave that deals Physical damage to targets in a cone in front of the caster and knocks them down.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Vitreous Beak of Julak-Doom]=],
        },
    },
})
-- === END: 50089 ===

-- === ENTRY: 23139 ===
-- generated: 30008f58f94a
NS.RegisterNamedMob(23139, {
    name = "Mor'ghor",
    subtitle = "Fel orc · Dragonmaw clan",
    aliasIDs = { 43260, 43189 },
    species = "fel_orc",
    zone = "Various",
    source = "Mor'ghor",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Mor'ghor was a high-ranking fel orc of the Dragonmaw clan. In Outland, he appeared as Overlord Mor'ghor, leading the Illidari-loyal Dragonmaw operations at Netherwing Ledge in Shadowmoon Valley, as well as having ties to Sinestra, Deathwing and the black dragonflight. Following the Cataclysm, he traveled back to Azeroth to seize control of the Azerothian Dragonmaws, becoming known as Warchief Mor'ghor. After refusing to cooperate with the Horde in the Twilight Highlands, he was killed by the adventurer and Zaela who succeeded him as the new leader of the clan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82033,
            name = "Fel Ragamania",
            text = [=[Hulking up...]=],
        },
        {
            spellID = 82032,
            name = "Fury",
            text = [=[Attack speed increased by 8%.]=],
        },
        {
            spellID = 80920,
            name = "Fel Stomp",
            text = [=[Stuns nearby enemies.]=],
        },
        {
            spellID = 82049,
            name = "Mor'ghor Slam",
            text = [=[Leaps onto a nearby enemy, crushing them.]=],
        },
        {
            spellID = 82036,
            name = "Spinebuster",
            text = [=[Grabs your enemy, suplexes them.]=],
        },
        {
            spellID = 82040,
            name = "Spinebuster",
            text = [=[Deals 7 damage to the enemy.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[At some point during or after the Great Wars, Mor'ghor served in Grim Batol as a chief lieutenant.]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                During the invasion of Outland, Mor'ghor acted as the Overlord of the Dragonmaw clan in Shadowmoon Valley, and oversaw all their operations in Netherwing Ledge. He served under Zuluhed and Illidan Stormrage as a fel orc, helping the Illidari in collecting valuable resources from the Netherwing Ledge, much to the dismay of the Netherwing dragonflight.

                It was later discovered by the adventurer that Mor'ghor still served secretly the black dragonflight, from both his conversation with Sintharia and the information they collected from the Murkblood Overseer in the Netherwing Mines. Although the Dragonmaw under Mor'ghor have been using much of their resources to supply Illidan's armies, they have also been taking much of it for themselves and either selling it or giving it to the black dragonflight in return for mounts and the favor of Deathwing.

                Mor'ghor offered two daily quests for the clan where the heroes were tasked with raiding locations in Outland, however, both the Aldor and Scryers would discreetly subvert one of them to trick the Overlord.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                By the time of the Cataclysm, Mor'ghor had fled from Outland and resided in Dragonmaw Port, where he had become the new Warchief of the Dragonmaw clan on Azeroth. He was unwilling to aid the Horde in the Twilight Highlands, which - in combination with his bloodthirsty nature - led to a rebellion led by battlemaiden Zaela resulting in his death.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Shadowmoon Valley
                - In Service of the Illidari
                - Enter the Taskmaster
                - Rise, Overseer!
                - Stand Tall, Captain!
                - Disrupting the Twilight Portal
                - Hail, Commander!
                - Kill Them All! (Aldor)/Kill Them All! (Scryers)
                - The Deadliest Trap Ever Laid (Aldor)/The Deadliest Trap Ever Laid (Scryers)
                - Bow to the Highlord
                - Lord Illidan Stormrage (quest)
                - A Job Unfinished...
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Twilight Highlands
                - Death to Mor'ghor
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip at neutral

                Gossip at honored

                Gossip at exalted
            ]=],
        },
        {
            title = "Lady Sinestra",
            text = [=[
                "Lady Sinestra"
                "Lady Sinestra"
                "Overlord Mor'ghor"
                "Lady Sinestra"
                "Overlord Mor'ghor"
                Lady Sinestra nods.
                "Lady Sinestra"
                "Lady Sinestra"
                Overlord Mor'ghor stammers.
                "Overlord Mor'ghor"
                "Lady Sinestra"
                "Lady Sinestra"
            ]=],
        },
        {
            title = "Madness",
            text = [=[
                "Horde negotiator"
                "Horde negotiator"
                "Warchief Mor'ghor"
                "Horde negotiator"
                "Warchief Mor'ghor"
                "Horde negotiator"
                "Warchief Mor'ghor"
                Mor'ghor stomps and stuns the Horde negotiator and the player.
                "Horde negotiator"
                "Warchief Mor'ghor"
                "Warchief Mor'ghor"
                Mor'ghor kicks The negotiator into the nearby bonefire!
                "Warchief Mor'ghor"
            ]=],
        },
    },
})
-- === END: 23139 ===

-- === ENTRY: 47853 ===
-- generated: c319ee5cd591
NS.RegisterNamedMob(47853, {
    name = "Obsidian Hatchling (Twilight Highlands)",
    subtitle = "Black whelp · Black dragonflight",
    aliasIDs = { 50540 },
    species = "black_whelp",
    zone = "Twilight Highlands",
    source = "Obsidian Hatchling (Twilight Highlands)",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Hatchlings are black whelps located in the Twilight Highlands.]=],
    sections = {
    },
})
-- === END: 47853 ===

-- === ENTRY: 101625 ===
-- generated: a6745d3fdfbd
NS.RegisterNamedMob(101625, {
    name = "Lost Netherwhelp",
    subtitle = "Nether whelp · Netherwing dragonflight",
    species = "nether_whelp",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Lost Netherwhelp",
    facts = {
        { "Race", "Nether whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[The Lost Netherwhelp is a dragon whelp located at the Twilight Citadel in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16250,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 16249,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 12167,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystal Scale for Socket to Me.]=],
        },
    },
})
-- === END: 101625 ===

-- === ENTRY: 45360 ===
-- generated: e61a8e707794
NS.RegisterNamedMob(45360, {
    name = "Omak'Tul",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Ruins of Drakgor, Twilight Highlands",
    source = "Omak'Tul",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ruins of Drakgor, Twilight Highlands" },
    },
    summary = [=[
        Omak'Tul is the leader of the Twilight's Hammer clan that are stationed at the Ruins of Drakgor in the Twilight Highlands. He and his subordinates attacked and razed the Dragonmaw encampment and later on captured the Earthen Ring shaman, Earthcaller Yevaa, when she attempted to infiltrate their camp.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15091,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 seconds.
            ]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Pushing Back]=],
        },
    },
})
-- === END: 45360 ===

-- === ENTRY: 46343 ===
-- generated: 64fbcb674a9b
NS.RegisterNamedMob(46343, {
    name = "Mia the Rose",
    subtitle = "Night elf · Twilight's Hammer",
    species = "night_elf",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Mia the Rose",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mia the Rose is a night elf found in the Twilight Citadel in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79862,
            name = "Backstab",
            text = [=[Inflicts 150% damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 79866,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 147% weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 79863,
            name = "Hemorrhage",
            text = [=[Deals weapon damage and increases the Physical damage taken by an enemy by 20% for 10 sec.]=],
        },
        {
            spellID = 86545,
            name = "Seduction",
            text = [=[Seduces nearby enemy targets for 6 sec.]=],
        },
        {
            spellID = 79864,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 58506,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Distract Them for Me]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I knew you were coming. No one can resist me, not even you!"
            ]=],
        },
    },
})
-- === END: 46343 ===

-- === ENTRY: 48394 ===
-- generated: 3480b556a1b4
NS.RegisterNamedMob(48394, {
    name = "Obsidian Whelp (Twilight Highlands)",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Twilight Highlands",
    source = "Obsidian Whelp (Twilight Highlands)",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Obsidian Whelps are black dragon whelps located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51218,
            name = "Flame Breath",
            text = [=[Inflicts X Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 48394 ===

-- === ENTRY: 50159 ===
-- generated: 06f0a4d1edaf
NS.RegisterNamedMob(50159, {
    name = "Sambas",
    subtitle = "Lion",
    species = "lion",
    zone = "Twilight Highlands",
    source = "Sambas",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Sambas is a huge lion who prowls about northern part of the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 50159 ===

-- === ENTRY: 47226 ===
-- generated: 1fab030aed38
NS.RegisterNamedMob(47226, {
    name = "Obsidian Stoneslave",
    subtitle = "Bound earth elemental",
    species = "bound_earth_elemental",
    zone = "Black Breach, Twilight Highlands",
    source = "Obsidian Stoneslave",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Black Breach, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Obsidian Stoneslaves are bound earth elementals located at the Black Breach in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89932,
            name = "Rupture Line",
            text = [=[Breaks up the ground in front of the caster, causing it to erupt in a spike of earth after 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Black Diamond Heart for Paint it Black (Horde).
                - Drop Twisted Elementium Loop for Potential Energy.
            ]=],
        },
    },
})
-- === END: 47226 ===

-- === ENTRY: 47117 ===
-- generated: 734705fa9e75
NS.RegisterNamedMob(47117, {
    name = "Recluse Hatchling",
    subtitle = "Spider",
    species = "spider",
    zone = "Thundermar Ruins, Twilight Highlands",
    source = "Recluse Hatchling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Thundermar Ruins, Twilight Highlands" },
    },
    summary = [=[
        Recluse Hatchlings are spiders found around the Black Recluse in the Thundermar Ruins in the Twilight Highlands.
    ]=],
    sections = {
    },
})
-- === END: 47117 ===

-- === ENTRY: 47525 ===
-- generated: 8162d2c19c53
NS.RegisterNamedMob(47525, {
    name = "Servant of Lord Geoffery",
    subtitle = "Named Creature",
    zone = "Twilight Highlands",
    source = "Servant of Lord Geoffery",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Servants of Lord Geoffery are humans and night elves summoned by Lord Geoffery Tulvan in the Crucible of Carnage in the Twilight Highlands during The Crucible of Carnage: The Earl of Evisceration!.
    ]=],
    sections = {
    },
})
-- === END: 47525 ===

-- === ENTRY: 47770 ===
-- generated: 33cd6bfb610e
NS.RegisterNamedMob(47770, {
    name = "Thog",
    subtitle = "Ogre lord · Glopgut, Twilight's Hammer",
    species = "ogre_lord",
    zone = "Glopgut's Hollow, Twilight Highlands",
    source = "Thog",
    facts = {
        { "Race", "Ogre lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glopgut, Twilight's Hammer" },
        { "Location", "Glopgut's Hollow, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Thog is an ogre lord found at Glopgut's Hollow in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79884,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
        {
            spellID = 79892,
            name = "Water Shield",
            text = [=[
                The caster is surrounded by 3 globes of water. Attacks and spells used against the caster deal Frost damage and slow the attacker's spell casts. 3 charges, lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops The Light of Souls for Thog's Nightlight.
                - Dressed to Kill
            ]=],
        },
    },
})
-- === END: 47770 ===

-- === ENTRY: 47407 ===
-- generated: 16179e5cbf4e
NS.RegisterNamedMob(47407, {
    name = "Twilight Earthbinder",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Twilight Highlands",
    source = "Twilight Earthbinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Earthbinders are orcs located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79928,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds.
            ]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Paving the Way]=],
        },
    },
})
-- === END: 47407 ===

-- === ENTRY: 47835 ===
-- generated: 1235dd7dc3b8
NS.RegisterNamedMob(47835, {
    name = "Scarderis",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Obsidian Lair, Twilight Highlands",
    source = "Scarderis",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Obsidian Lair, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scarderis is a black dragonspawn located at the Obsidian Lair in the Twilight Highlands. He guards the cave leading to Obsidia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 12887,
            name = "Sweeping Slam",
            text = [=[Inflicts normal damage plus 100% to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 47835 ===

-- === ENTRY: 50085 ===
-- generated: 90c537d37213
NS.RegisterNamedMob(50085, {
    name = "Overlord Sunderfury",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    species = "elemental_ascendant",
    zone = "Black Breach, Twilight Highlands",
    source = "Overlord Sunderfury",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Black Breach, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlord Sunderfury is an elemental ascendant located at the Black Breach in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80819,
            name = "Burning Hatred",
            text = [=[Inflicts Fire damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 77703,
            name = "Magma Burst",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 35915,
            name = "Molten Armor",
            text = [=[
                Causes 190 Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active on the Mage at any time. Lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sunderfury's Sundries]=],
        },
    },
})
-- === END: 50085 ===

-- === ENTRY: 42577 ===
-- generated: 4ed4e2d77a6f
NS.RegisterNamedMob(42577, {
    name = "Twilight Drake Swarmer",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Dragonmaw Port, Twilight Highlands",
    source = "Twilight Drake Swarmer",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Dragonmaw Port, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Drake Swarmers are twilight drakes flying above the Dragonmaw Port in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78143,
            name = "Twilight Breath",
            text = [=[Inflicts X Shadowflame damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 42577 ===

-- === ENTRY: 46838 ===
-- generated: d87ccc19c490
NS.RegisterNamedMob(46838, {
    name = "Subjugated Firestarter",
    subtitle = "Bound fire elemental · Twilight's Hammer",
    species = "bound_fire_elemental",
    zone = "Firebeard's Patrol, Twilight Highlands",
    source = "Subjugated Firestarter",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Firebeard's Patrol, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugated Firestarters are bound fire elementals located at Firebeard's Patrol in the Twilight Highlands. They are only available during the initial quests in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 35377,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Welcome Relief]=],
        },
    },
})
-- === END: 46838 ===

-- === ENTRY: twilight_abductor ===
-- generated: e3954ad73146
NS.RegisterNamedMob("twilight_abductor", {
    name = "Twilight Abductor",
    subtitle = "Twilight's Hammer",
    zone = "Vermillion Redoubt, Twilight Highlands",
    source = "Twilight Abductor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Vermillion Redoubt, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Abductors are members of the Twilight's Hammer located in Vermillion Redoubt in the Twilight Highlands, who are carrying off Vermillion Eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 36974,
            name = "Wound Poison",
            text = [=[Poisons the enemy, reducing all healing effects used on them by 5 for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Encroaching Twilight]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Do you not feel the master's gaze?! It watches us all!"
                - "I will prove myself to the master!"
                - "Embrace the coming of the end!"
                - "The master will end everything!"

                Death
                - "Biting... clawing... clutching... tearing..."
                - "All will fall to the master's call...."
                - "This is the end... for you, and for the world."
                - "Whispers... whispers... I can hear the whispers...."
            ]=],
        },
    },
})
-- === END: twilight_abductor ===

-- === ENTRY: 45838 ===
-- generated: a917b44d5fc8
NS.RegisterNamedMob(45838, {
    name = "Twilight Ettin",
    subtitle = "Ettin · Bloodeye clan, Twilight's Hammer",
    species = "ettin",
    zone = "Twilight Gate, Twilight Highlands",
    source = "Twilight Ettin",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Bloodeye clan, Twilight's Hammer" },
        { "Location", "Twilight Gate, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Ettins are ettins found at the Twilight Gate in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90063,
            name = "Overhead Smash",
            text = [=[
                Smashes the ground in front of himself with a large log, dealing 300% weapon damage to nearby enemies.
            ]=],
        },
        {
            spellID = 36645,
            name = "Throw Rock",
            text = [=[Hurls a rock at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ogres & Ettins]=],
        },
    },
})
-- === END: 45838 ===

-- === ENTRY: 50086 ===
-- generated: 0fa24651c23f
NS.RegisterNamedMob(50086, {
    name = "Tarvus the Vile",
    subtitle = "Dragonman",
    species = "dragonman",
    zone = "Obsidian Lair, Twilight Highlands",
    source = "Tarvus the Vile",
    facts = {
        { "Race", "Dragonman" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Obsidian Lair, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Tarvus the Vile is a rare dragonman found inside the Obsidian Lair in southern Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79857,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 78472,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tarvus's Poison-Scarred Boots]=],
        },
    },
})
-- === END: 50086 ===

-- === ENTRY: 45359 ===
-- generated: 3fe80ebb4ce0
NS.RegisterNamedMob(45359, {
    name = "Twilight Captivator",
    subtitle = "Twilight's Hammer",
    zone = "Ruins of Drakgor, Twilight Highlands",
    source = "Twilight Captivator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ruins of Drakgor, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Captivators are dwarves, humans, orcs, and Forsaken located in the Ruins of Drakgor in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Pyreburn Oil for Simple Solutions.
                - Pushing Back
                - Drakgor's Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Embrace the coming of the end!"
                - "I will prove myself to the master!"
                - "Do you not feel the master's gaze?! It watches us all!"
                - "The master will end everything!"

                Death
                - "Whispers... whispers... I can hear the whispers...."
                - "Biting... clawing... clutching... tearing..."
                - "This is the end... for you, and for the world."
                - "All will fall to the master's call...."
            ]=],
        },
    },
})
-- === END: 45359 ===

-- === ENTRY: 47728 ===
-- generated: 3ce07ddac73c
NS.RegisterNamedMob(47728, {
    name = "Storm Vortex",
    subtitle = "Bound air elemental",
    species = "bound_air_elemental",
    zone = "Twilight Highlands",
    source = "Storm Vortex",
    facts = {
        { "Race", "Bound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Vortexes are bound air elementals located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90046,
            name = "Storm Vortex",
            text = [=[Deals Nature damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Breath of the Vortex for Whispers in the Wind.]=],
        },
    },
})
-- === END: 47728 ===

-- === ENTRY: 47409 ===
-- generated: f55a8be96dfc
NS.RegisterNamedMob(47409, {
    name = "Twilight Cryomagus",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Highlands",
    source = "Twilight Cryomagus",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Cryomagi are humans and Forsaken located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79860,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 79850,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 4 sec.]=],
        },
        {
            spellID = 79858,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Paving the Way]=],
        },
    },
})
-- === END: 47409 ===

-- === ENTRY: 46527 ===
-- generated: 2ed8fafcf52c
NS.RegisterNamedMob(46527, {
    name = "Twilight Ambusher",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Highlands",
    source = "Twilight Ambusher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Ambushers are orcs, jungle trolls, and Forsaken located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84836,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 100% of weapon damage.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 80015,
            name = "Steady Shot",
            text = [=[A steady shot that causes 100% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- While Meeting The Family]=],
        },
    },
})
-- === END: 46527 ===

-- === ENTRY: 46162 ===
-- generated: 432a66bf943c
NS.RegisterNamedMob(46162, {
    name = "Tawny Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Twilight Highlands",
    source = "Tawny Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Tawny Owls are owls found in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81119,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 6 sec. Reduces the attack power of nearby enemies by 10.
            ]=],
        },
        {
            spellID = 16576,
            name = "Piercing Screech",
            text = [=[Inflicts 2 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Owl Feather for Something Bold.]=],
        },
    },
})
-- === END: 46162 ===

-- === ENTRY: tentacle_of_isorath ===
-- generated: 2a17a0e05f1f
NS.RegisterNamedMob("tentacle_of_isorath", {
    name = "Tentacle of Iso'rath",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Ring of the Elements & Maw of Madness, Twilight Highlands",
    source = "Tentacle of Iso'rath",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Ring of the Elements & Maw of Madness, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tentacles of Iso'rath are tentacles found erupting from the hard ground around the Ring of the Elements in the Twilight Highlands, as well as the Maw of Madness and within Iso'rath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89918,
            name = "Thwomp",
            text = [=[Smashes the ground, causing damage and destabilizing the ground for a short time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Torn Ground]=],
        },
    },
})
-- === END: tentacle_of_isorath ===

-- === ENTRY: skullcrusher_the_mountain ===
-- generated: ea96790d764b
NS.RegisterNamedMob("skullcrusher_the_mountain", {
    name = "Skullcrusher the Mountain",
    subtitle = "Gronn · Twilight's Hammer",
    species = "gronn",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Skullcrusher the Mountain",
    facts = {
        { "Race", "Gronn" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skullcrusher the Mountain is a named gronn appearing in the Twilight Highlands. He was personally chosen by Cho'gall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93822,
            name = "Adrenaline",
            text = [=[Your heart is pounding in your chest. Movement speed increased by 50%.]=],
        },
        {
            spellID = 93835,
            name = "Blessing of Cho'gall",
            text = [=[Significantly increases combat capabilities and decreases damage taken.]=],
        },
        {
            spellID = 93764,
            name = "Fist of Cho'Gall",
            text = [=[A powerful attack that carries the might of the Old Gods. Deals massive Physical damage.]=],
        },
        {
            spellID = 93767,
            name = "Ground Pound",
            text = [=[A massive quake deals Physical damage and slows nearby enemies.]=],
        },
        {
            spellID = 93768,
            name = "Ground Pound",
            text = [=[A massive quake deals Physical damage and slows nearby enemies.]=],
        },
        {
            spellID = 93760,
            name = "Massive Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 30 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skullcrusher the Mountain (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "I am the favored of the master Cho'gall. I WILL NOT FALL TO YOU."]=],
        },
    },
})
-- === END: skullcrusher_the_mountain ===

-- === ENTRY: 45334 ===
-- generated: c35021f1a5cd
NS.RegisterNamedMob(45334, {
    name = "Twilight Bonebreaker",
    subtitle = "Twilight's Hammer",
    zone = "Ruins of Drakgor, Twilight Highlands",
    source = "Twilight Bonebreaker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Ruins of Drakgor, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Bonebreakers are orcs and humans located at the Ruins of Drakgor in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Pushing Back
                - Drakgor's Revenge
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will fall to the master's call...."
                - "This is the end... for you, and for the world."
            ]=],
        },
    },
})
-- === END: 45334 ===

-- === ENTRY: 46322 ===
-- generated: 4301d79da76c
NS.RegisterNamedMob(46322, {
    name = "Shaman of the Black",
    subtitle = "Twilight's Hammer",
    zone = "Black Breach & Thundermar Ruins, Twilight Highlands",
    source = "Shaman of the Black",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Black Breach & Thundermar Ruins, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shaman of the Black are humans, orcs, and dwarves located at the Black Breach and Thundermar Ruins in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- We All Must Sacrifice]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Behold the powers of the master!"
                - "But a pebble against the avalanche..."
                - "Excellent, another stone to grind!"
                - "I bask in the twilight."
                - "I will crush your bones to dust."
                - "Stones of the earth, obey the call of the Twilight's Hammer!"
                - "The end of all things is upon us!"
                - "Your life is meaningless."
            ]=],
        },
    },
})
-- === END: 46322 ===

-- === ENTRY: twilight_fiendling ===
-- generated: 1ce448a7ed05
NS.RegisterNamedMob("twilight_fiendling", {
    name = "Twilight Fiendling",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Twilight Highlands",
    source = "Twilight Fiendling",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Critter" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Twilight Fiendlings are fleshbeasts located in the Twilight Highlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Demonstrating that a little evil goes a long way, this fiendling uses its razor-sharp teeth and gaping maw to devour anything in its path.
            ]=],
        },
    },
})
-- === END: twilight_fiendling ===

-- === ENTRY: 145736 ===
-- generated: 02fdfaea8e7e
NS.RegisterNamedMob(145736, {
    name = "Twilight Prowler",
    subtitle = "Nightsaber",
    species = "nightsaber",
    zone = "Dunwald Ruins, Twilight Highlands",
    source = "Twilight Prowler",
    facts = {
        { "Race", "Nightsaber" },
        { "Creature Type", "Beast" },
        { "Location", "Dunwald Ruins, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Prowlers are nightsabers that roam the Dunwald Ruins in the Twilight Highlands during the vulpera recruitment questline.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307391,
            name = "Enlarged",
            text = [=[Increases your targets size by 200%]=],
        },
        {
            spellID = 161222,
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
        {
            spellID = 161229,
            name = "Pounce",
            text = [=[Leaps towards an enemy and rends them, inflicting Physical damage every 2 sec for 4 sec.]=],
        },
        {
            spellID = 162248,
            name = "Swipe",
            text = [=[Inflicts Physical damage to all enemies in an 8 yard cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Saber Flank for A Little Goodwill.]=],
        },
    },
})
-- === END: 145736 ===

-- === ENTRY: 45618 ===
-- generated: 2a43fb847629
NS.RegisterNamedMob(45618, {
    name = "Twilight Flamequencher",
    subtitle = "Twilight's Hammer",
    zone = "Vermillion Redoubt, Twilight Highlands",
    source = "Twilight Flamequencher",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Vermillion Redoubt, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Flamequenchers are members of the Twilight's Hammer located in Vermillion Redoubt in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 39207,
            name = "Water Spout",
            text = [=[
                Creates a powerful spout of water beneath the target, dealing Frost damage and knocking them high into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Encroaching Twilight]=],
        },
    },
})
-- === END: 45618 ===

-- === ENTRY: 42516 ===
-- generated: b561a1dbf6d1
NS.RegisterNamedMob(42516, {
    name = "Twilight Swarmer",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Twilight Highlands",
    source = "Twilight Swarmer",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Twilight Swarmers are twilight drakes located in the Twilight Highlands.]=],
    sections = {
    },
})
-- === END: 42516 ===

-- === ENTRY: 50593 ===
-- generated: 099cd6c45eaf
NS.RegisterNamedMob(50593, {
    name = "Twilight Shadowshifter",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Highlands",
    source = "Twilight Shadowshifter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Shadowshifters are Forsaken, humans, orcs, and dwarves located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69900,
            name = "Spirit Burst",
            text = [=[Deals 7 Shadow damage to all enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 50593 ===

-- === ENTRY: 47199 ===
-- generated: 37c1a9eb69d4
NS.RegisterNamedMob(47199, {
    name = "Twilight Stormbender",
    subtitle = "Named Creature",
    zone = "Devouring Breach, Twilight Highlands",
    source = "Twilight Stormbender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Devouring Breach, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Stormbenders are orcs, tauren, dwarves, and gnomes located at the Devouring Breach in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88050,
            name = "Static Absorption",
            text = [=[
                You've absorbed energy from the Twilight's Hammer lightning attacks, empowering your stormhammer. After doing this 3 times, your next Storm Hammer throw will do massive area damage.
            ]=],
        },
        {
            spellID = 88043,
            name = "Static Charge",
            text = [=[Inflicts heavy Nature damage after 3 sec.]=],
        },
        {
            spellID = 53071,
            name = "Thunderstorm",
            text = [=[
                Call down a bolt of lightning damaging nearby enemies within 15 yards. Deals 48 Nature damage to all nearby enemies, knocking them back.
            ]=],
        },
        {
            spellID = 88106,
            name = "Twilight Lightning Bolt",
            text = [=[Hurls a ball of Twilight lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropping the Hammer]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I control the very air you breathe..."
                - "Give in."
                - "You only delay the inevitable."
                - "Your screams will carry far on the winds..."
                - "Whispers... whispers in the wind... yes, master..."
                - "Your life is meaningless."
            ]=],
        },
    },
})
-- === END: 47199 ===

-- === ENTRY: 46818 ===
-- generated: 18f6c8920e78
NS.RegisterNamedMob(46818, {
    name = "Twilight Rogue",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Twilight Highlands",
    source = "Twilight Rogue",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Rogues are orcs located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 46818 ===

-- === ENTRY: 46183 ===
-- generated: 652df92aae4e
NS.RegisterNamedMob(46183, {
    name = "Twilight Scavenger",
    subtitle = "Twilight's Hammer",
    zone = "Dunwald Hovel & Dunwald Ruins, Twilight Highlands",
    source = "Twilight Scavenger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dunwald Hovel & Dunwald Ruins, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Scavengers are orcs and jungle trolls located in Dunwald Hovel and Dunwald Ruins in the Twilight Highlands.

        During the Twilight Ascension, they were members of the Twilight's Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
                - While Meeting The Family
                - Cult It Out
            ]=],
        },
    },
})
-- === END: 46183 ===

-- === ENTRY: 47394 ===
-- generated: 8deda3eb474a
NS.RegisterNamedMob(47394, {
    name = "Twilight Guardsman",
    subtitle = "Twilight's Hammer",
    zone = "Wyrms' Bend, Twilight Highlands",
    source = "Twilight Guardsman",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Wyrms' Bend, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Guardsmen are orcs, humans, and Dark Iron dwarves located at Wyrms' Bend in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Paving the Way]=],
        },
    },
})
-- === END: 47394 ===

-- === ENTRY: 46984 ===
-- generated: 4d8ff382c65a
NS.RegisterNamedMob(46984, {
    name = "Twilight Trapper (Twilight Highlands)",
    subtitle = "Jungle troll · Twilight's Hammer",
    species = "jungle_troll",
    zone = "Twilight Highlands",
    source = "Twilight Trapper (Twilight Highlands)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Trappers are jungle trolls located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80012,
            name = "Chimera Shot",
            text = [=[
                You deal 125% weapon damage, refreshing the current Sting on your target and triggering an effect: Serpent Sting - Instantly deals 40% of the damage done by your Serpent Sting. Viper Sting - Instantly restores mana to you equal to 60% of the total amount drained by your Viper Sting. Scorpid Sting - Attempts to Disarm the target for 10 sec. This effect cannot occur more than once per 1 minute.
            ]=],
        },
        {
            spellID = 22910,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for Fire damage over 15 sec. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 80009,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "De Hammer be hungry for ya, mon."
                - "Dey gonna make a fine stew outta ya, mon."
                - "If ya be lucky, dey eat your head first...."
                - "Always be room in de pot for more!"
                - "Ya be lookin' good... in a stew."
            ]=],
        },
    },
})
-- === END: 46984 ===

-- === ENTRY: 47406 ===
-- generated: 0893ff03d34f
NS.RegisterNamedMob(47406, {
    name = "Twilight Sentinel",
    subtitle = "Jungle troll · Twilight's Hammer",
    species = "jungle_troll",
    zone = "Twilight Highlands",
    source = "Twilight Sentinel",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Sentinels are jungle trolls located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88679,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 5 sec.]=],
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
            text = [=[- Paving the Way]=],
        },
    },
})
-- === END: 47406 ===

-- === ENTRY: 49873 ===
-- generated: 53a0948615bf
NS.RegisterNamedMob(49873, {
    name = "Twilight Shadowdrake",
    subtitle = "Twilight drake · Twilight dragonflight",
    species = "twilight_drake",
    zone = "Twilight Highlands",
    source = "Twilight Shadowdrake",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Shadowdrake are twilight drakes located in the Twilight Highlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle of Life and Death]=],
        },
    },
})
-- === END: 49873 ===

-- === ENTRY: 46416 ===
-- generated: dee15402fbaf
NS.RegisterNamedMob(46416, {
    name = "Twilight Skyterror",
    subtitle = "Twilight drake · Twilight dragonflight",
    aliasIDs = { 46404 },
    species = "twilight_drake",
    zone = "Twilight Citadel, Twilight Highlands",
    source = "Twilight Skyterror",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Citadel, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Skyterrors are twilight drakes located above the Twilight Citadel in the Twilight Highlands. Flying around, they are initially unattackable. Lirastrasza circles the area, dealing heavy damage to any in her path. As they fall to the ground, they become attackable.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Coup de Grace (quest)]=],
        },
    },
})
-- === END: 46416 ===

-- === ENTRY: 46975 ===
-- generated: a7205085834d
NS.RegisterNamedMob(46975, {
    name = "Twilight Trapper Bindings",
    subtitle = "Named Creature",
    zone = "Twilight Highlands",
    source = "Twilight Trapper Bindings",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Twilight Trapper Bindings are located in the Twilight Highlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Scent of Battle]=],
        },
    },
})
-- === END: 46975 ===

-- === ENTRY: 46610 ===
-- generated: b721169cd28d
NS.RegisterNamedMob(46610, {
    name = "Twilight Miner",
    subtitle = "Dark Iron dwarf · Twilight's Hammer",
    aliasIDs = { 46578 },
    species = "dark_iron_dwarf",
    zone = "Elementium Depths, Twilight Highlands",
    source = "Twilight Miner",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Elementium Depths, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Miners are Dark Iron dwarves located in the Elementium Depths in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38557,
            name = "Thorw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - While We're Here
                - They drop Elementium Shard during A Little on the Side.
                - They drop Surplus Elementium during Too Deep and Too Dark.
            ]=],
        },
    },
})
-- === END: 46610 ===

-- === ENTRY: 46144 ===
-- generated: ac74d2826c71
NS.RegisterNamedMob(46144, {
    name = "Twilight Pillager",
    subtitle = "Twilight's Hammer",
    zone = "Dunwald Hovel & Dunwald Ruins, Twilight Highlands",
    source = "Twilight Pillager",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dunwald Hovel & Dunwald Ruins, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Pillagers are humans, orcs, and jungle trolls located in Dunwald Hovel and Dunwald Ruins in the Twilight Highlands.

        During the Twilight Ascension, they were members of the Twilight's Blade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - While Meeting The Family
                - Cult It Out
            ]=],
        },
    },
})
-- === END: 46144 ===

-- === ENTRY: 47490 ===
-- generated: 51d369118ea8
NS.RegisterNamedMob(47490, {
    name = "Twilight Spearwarder",
    subtitle = "Orc · Twilight's Hammer",
    aliasIDs = { 47458 },
    species = "orc",
    zone = "Dragonmaw Pass, Twilight Highlands",
    source = "Twilight Spearwarder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Dragonmaw Pass, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Spearwarders make up the group of Twilight's Hammer cultists that were ambushed by the Alliance/Horde within Dragonmaw Pass in the Twilight Highlands on their way to Grim Batol. They have in their possession keys that will unlock the gates further up the road. Some of them are mounted on horses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Easy Pickings
                - Twilight Caravan Cargo Key for Precious Goods
            ]=],
        },
    },
})
-- === END: 47490 ===

-- === ENTRY: 46526 ===
-- generated: d797dc2c16d2
NS.RegisterNamedMob(46526, {
    name = "Twilight Shadeprowler",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Highlands",
    source = "Twilight Shadeprowler",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Shadeprowlers are humans, orcs, and jungle trolls located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- While Meeting The Family]=],
        },
        {
            title = "Quotes",
            text = [=[- "You're ours now, ."]=],
        },
    },
})
-- === END: 46526 ===

-- === ENTRY: 47401 ===
-- generated: ec4df3b9445f
NS.RegisterNamedMob(47401, {
    name = "Twilight Stalker",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Highlands",
    source = "Twilight Stalker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Stalkers are orcs and undead located in Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79862,
            name = "Backstab",
            text = [=[Inflicts 150% damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 79866,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 147% weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 79863,
            name = "Hemorrhage",
            text = [=[Deals weapon damage and increases the Physical damage taken by an enemy by 20% for 10 sec.]=],
        },
        {
            spellID = 79864,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Paving the Way]=],
        },
    },
})
-- === END: 47401 ===

-- === ENTRY: 47724 ===
-- generated: ceb32813cb1f
NS.RegisterNamedMob(47724, {
    name = "Twilight Windwarper",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Breach, Twilight Highlands",
    source = "Twilight Windwarper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Breach, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Windwarpers are humans, orcs, and jungle trolls located in the Twilight Breach in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 88845,
            name = "Storm Charge",
            text = [=[Acquiring a Storm Charge from a nearby elemental.]=],
        },
        {
            spellID = 89972,
            name = "Wind Blast",
            text = [=[Deals Nature damage and knocks back enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Twilight Garment Scrap for Purple is Your Color.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give in."
                - "I control the very air you breathe...."
                - "Storms of the sky, obey the call of the Twilight's Hammer!"
                - "Your life is meaningless."
                - "Your screams will carry far on the winds...."
            ]=],
        },
    },
})
-- === END: 47724 ===

-- === ENTRY: 152162 ===
-- generated: 89d7c65a6685
NS.RegisterNamedMob(152162, {
    name = "Void-Twisted Skystriker",
    subtitle = "Twilight drakonid · Twilight dragonflight",
    species = "twilight_drakonid",
    zone = "Twilight Highlands",
    source = "Void-Twisted Skystriker",
    facts = {
        { "Race", "Twilight drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Twisted Skystrikers are twilight drakonid located in and around Vermillion Redoubt in the Twilight Highlands during In the Shadow of Crimson Wings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38621,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 302363,
            name = "Twilight Breath",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 152162 ===

-- === ENTRY: 46158 ===
-- generated: 82534f3cf3b3
NS.RegisterNamedMob(46158, {
    name = "Untamed Gryphon",
    subtitle = "Gryphon",
    species = "gryphon",
    zone = "Twilight Highlands",
    source = "Untamed Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[
        Untamed Gryphons are gryphons found in Twilight Highlands. Despite the name, hunters with the secrets of taming feathermanes can own them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fresh Gryphon Carcass for Bait and Throttle.]=],
        },
    },
})
-- === END: 46158 ===

-- === ENTRY: 45748 ===
-- generated: c00f23891321
NS.RegisterNamedMob(45748, {
    name = "Twilight Wyrmkiller",
    subtitle = "Twilight drake · Twilight dragonflight",
    aliasIDs = { 45788 },
    species = "twilight_drake",
    zone = "Twilight Highlands",
    source = "Twilight Wyrmkiller",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Wyrmkillers are twilight drakes located in the Twilight Highlands.]=],
    sections = {
    },
})
-- === END: 45748 ===

-- === ENTRY: 152135 ===
-- generated: 1d4a7a6d4540
NS.RegisterNamedMob(152135, {
    name = "Void-Twisted Spellweaver",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "Twilight Highlands",
    source = "Void-Twisted Spellweaver",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Twisted Spellweavers are twilight dragonspawn located in and around Vermillion Redoubt in the Twilight Highlands during In the Shadow of Crimson Wings. Each is accompanied by two Void-Twisted Invaders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302364,
            name = "Twilight Coil",
            text = [=[Inflicts Shadowflame damage to an enemy, healing the caster based on damage done.]=],
        },
        {
            spellID = 100015,
            name = "Twilight Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 100016,
            name = "Twilight Shockwave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 302319,
            name = "Void Nova",
            text = [=[Inflicts 20 Shadow damage to enemies within 9 yards. Applies Void Shield to targets struck.]=],
        },
        {
            spellID = 302322,
            name = "Void Shield",
            text = [=[Void damage surrounds the target, absorbing damage for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152135 ===

-- === ENTRY: 154347 ===
-- generated: fa0c236d59e1
NS.RegisterNamedMob(154347, {
    name = "Void-Twisted Corruptor",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "Twilight Highlands",
    source = "Void-Twisted Corruptor",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Twisted Corruptors are twilight dragonspawn located at Vermillion Redoubt in the Twilight Highlands during In the Shadow of Crimson Wings. They're attempting to corrupt the Vermillion Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302299,
            name = "Twilight Barrage",
            text = [=[Inflicts Shadow damage to enemies within 4 yards of the impact.]=],
        },
        {
            spellID = 302319,
            name = "Void Nova",
            text = [=[Inflicts Shadow damage to enemies within 9 yards. Applies Void Shield to targets struck.]=],
        },
        {
            spellID = 302322,
            name = "Void Shield",
            text = [=[Void damage surrounds the target, absorbing damage for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 154347 ===

-- === ENTRY: 46839 ===
-- generated: ac099e963b2a
NS.RegisterNamedMob(46839, {
    name = "Servias Windterror",
    subtitle = "Elemental ascendant · Twilight's Hammer",
    species = "elemental_ascendant",
    zone = "Devouring Breach, Twilight Highlands",
    source = "Servias Windterror",
    facts = {
        { "Race", "Elemental ascendant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Devouring Breach, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Servias Windterror is an elite elemental ascendant found in the Devouring Breach in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88247,
            name = "Coming of the Windterror",
            text = [=[Do not let this spell complete.]=],
        },
        {
            spellID = 88050,
            name = "Static Absorption",
            text = [=[
                You've absorbed energy from the Twilight's Hammer lightning attacks, empowering your stormhammer. After doing this 3 times, your next Storm Hammer throw will do massive area damage.
            ]=],
        },
        {
            spellID = 88189,
            name = "Static Flux",
            text = [=[Inflicts heavy Nature damage after 3 sec.]=],
        },
        {
            spellID = 88209,
            name = "Twilight Lightning Bolt",
            text = [=[Hurls a ball of Twilight lightning at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropping the Hammer]=],
        },
    },
})
-- === END: 46839 ===

-- === ENTRY: 152479 ===
-- generated: d96f9c53dbdf
NS.RegisterNamedMob(152479, {
    name = "Void-Twisted Whelp",
    subtitle = "Twilight whelp · Twilight dragonflight",
    species = "twilight_whelp",
    zone = "Twilight Highlands",
    source = "Void-Twisted Whelp",
    facts = {
        { "Race", "Twilight whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Twisted Whelps are twilight whelps found at the Vermillion Redoubt in the Twilight Highlands during In the Shadow of Crimson Wings. In Stage 1 of the scenario, they hatch from destroyed Dragon Eggs, though they die shortly after. In later stages, they can be seen flying around on their own.
    ]=],
    sections = {
    },
})
-- === END: 152479 ===

-- === ENTRY: 49628 ===
-- generated: ff3db1f719ca
NS.RegisterNamedMob(49628, {
    name = "Wildhammer Raider (Twilight Highlands)",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    aliasIDs = { 49632 },
    species = "wildhammer_dwarf",
    zone = "Krazzworks, Twilight Highlands",
    source = "Wildhammer Raider (Twilight Highlands)",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Krazzworks, Twilight Highlands" },
    },
    summary = [=[Wildhammer Raiders are Wildhammer dwarves found at the Krazzworks of the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 82837,
            name = "Stormhammer",
            text = [=[Hurls a stormhammer at the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wildhammer Infestation]=],
        },
    },
})
-- === END: 49628 ===

-- === ENTRY: 49259 ===
-- generated: 4127006c5ba8
NS.RegisterNamedMob(49259, {
    name = "Uninvited Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Twilight Highlands",
    source = "Uninvited Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Uninvited Tentacles are tentacles located in the Twilight Highlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91978,
            name = "Cold Feet",
            text = [=[Inflicts enemies with nuptual nervousness, freezing them in place!]=],
        },
        {
            spellID = 93708,
            name = "Tentacle Sweep",
            text = [=[Sweeps across the ground, knocking back nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 49259 ===

-- === ENTRY: 151785 ===
-- generated: 17d05d1ff250
NS.RegisterNamedMob(151785, {
    name = "Void-Twisted Wyrmkiller",
    subtitle = "Twilight drake · Twilight dragonflight",
    aliasIDs = { 152055, 155603 },
    species = "twilight_drake",
    zone = "Twilight Highlands",
    source = "Void-Twisted Wyrmkiller",
    facts = {
        { "Race", "Twilight drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Twisted Wyrmkillers are twilight drakes located in and around Vermillion Redoubt in the Twilight Highlands during In the Shadow of Crimson Wings.

        Several of them have surrounded Alexstrasza the Life-Binder, while a few others can be seen battling Vermillion Sentinels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294222,
            name = "Twilight Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 151785 ===

-- === ENTRY: 48915 ===
-- generated: 8a4b6d8afa13
NS.RegisterNamedMob(48915, {
    name = "Wildhammer Gryphon Hatchling",
    subtitle = "Gryphon",
    aliasIDs = { 62900 },
    species = "gryphon",
    zone = "Twilight Highlands",
    source = "Wildhammer Gryphon Hatchling",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Critter" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Wildhammer Gryphon Hatchlings are found near Kirthaven and Thundermar in Twilight Highlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Too afraid to attempt flying until thrown from a great height.]=],
        },
    },
})
-- === END: 48915 ===

-- === ENTRY: 154803 ===
-- generated: 4f53f35a1092
NS.RegisterNamedMob(154803, {
    name = "Twilight Whelpling",
    subtitle = "Dragon whelp",
    aliasIDs = { 154804 },
    species = "dragon_whelp",
    zone = "Grim Batol, Twilight Highlands",
    source = "Twilight Whelpling",
    facts = {
        { "Race", "Dragon whelp" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Grim Batol, Twilight Highlands" },
    },
    summary = [=[
        Twilight Whelplings are twilight dragon whelps located outside Grim Batol in the Twilight Highlands.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A re-emergence of whelps outside of Grim Batol had the red dragonflight worried -- something is happening in the lost city.
            ]=],
        },
    },
})
-- === END: 154803 ===

-- === ENTRY: 151798 ===
-- generated: 10f898c0f334
NS.RegisterNamedMob(151798, {
    name = "Vexiona",
    subtitle = "Void dragon · Twilight dragonflight, Cult of the Void",
    aliasIDs = { 157280 },
    species = "void_dragon",
    zone = "Ny'alotha; Twilight Highlands",
    source = "Vexiona",
    facts = {
        { "Race", "Void dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight, Cult of the Void" },
        { "Location", "Ny'alotha; Twilight Highlands" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Vexiona is a void dragon who led the twilight dragonflight in the attack against Vermillion Redoubt in the Twilight Highlands, engaging with Alexstrasza and her Vermillion dragons. She had come with a group of other twilight dragonkin with the goal of corrupting Alexstrasza's brood into other twilights, claiming that the fate of all dragonflights was to be "united as one." She attempted, unsuccessfully, to sway the Dragon Queen to her side with promises of power, which Alexstrasza immediately denied and began chasing her down. Kalecgos and an adventurer came to the Redoubt and fought off the invaders. After being defeated, she flew away towards the Wetlands, claiming that, if the red and blue dragons would not accept her master's power, she would find someone who will.

        She was later encountered by adventurers and Wrathion in the Vault of the Shadowflame in Blackwing Descent. She proclaimed that while the black dragonflight was unworthy of her master's gift, Wrathion could still be of use to N'Zoth. Summoned to Ny'alotha by N'Zoth, Vexiona departed as Dark Inquisitor Xanesh sought to use Wrathion's essence to resurrect Nefarian and Onyxia to serve their master. However, Dark Inquisitor Xanesh was thwarted in this and retreated to Ny'alotha.

        Vexiona was ultimately confronted and killed atop the Twilight Landing within Ny'alotha, the Waking City by the champions of Azeroth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302456,
            name = "Corrupted Flame Fragment",
            text = [=[]=],
        },
        {
            spellID = 302454,
            name = "Corrupted Frost Fragment",
            text = [=[]=],
        },
        {
            spellID = 302388,
            name = "Twilight Flames",
            text = [=[]=],
        },
        {
            name = "Shield of the Corruptor",
            text = [=[]=],
        },
        {
            name = "Twilight Flames",
            text = [=[]=],
        },
        {
            name = "Twilight Blast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In the Shadow of Crimson Wings]=],
        },
    },
})
-- === END: 151798 ===

-- === ENTRY: 46203 ===
-- generated: 7e98a6f823bb
NS.RegisterNamedMob(46203, {
    name = "Twilight Vindicator",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Gate, Twilight Highlands",
    source = "Twilight Vindicator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Gate, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight's Vindicators are paladins working for the Twilight's Hammer. They are stationed at the Twilight Citadel of Twilight Highlands, area surrounding Bastion of Twilight's spire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79970,
            name = "Divine Storm",
            text = [=[An instant weapon attack that causes Holy damage to up to 4 enemies within 8 yards.]=],
        },
        {
            spellID = 79971,
            name = "Hammer of Wrath",
            text = [=[Hurls a hammer that strikes an enemy for Holy damage.]=],
        },
        {
            spellID = 79976,
            name = "Retribution Aura",
            text = [=[Causes Holy damage to any creature that strikes the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 46203 ===

-- === ENTRY: 49683 ===
-- generated: 2a4a31fea4c5
NS.RegisterNamedMob(49683, {
    name = "Wildhammer Stormtalon",
    subtitle = "Gryphon · Wildhammer clan",
    species = "gryphon",
    zone = "Krazzworks, Twilight Highlands",
    source = "Wildhammer Stormtalon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Krazzworks, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildhammer Stormtalons are gryphons located in the Krazzworks in Twilight Highlands. They are ridden by Stormtalon Riders.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Everything But the Kitchen Sink]=],
        },
    },
})
-- === END: 49683 ===

-- === ENTRY: 47457 ===
-- generated: de7c40c0df3c
NS.RegisterNamedMob(47457, {
    name = "Twilight's Hammer Horse",
    subtitle = "Horse · Twilight's Hammer",
    species = "horse",
    zone = "Twilight Highlands",
    source = "Twilight's Hammer Horse",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Twilight's Hammer Horses are horses located in the Twilight Highlands.]=],
    sections = {
    },
})
-- === END: 47457 ===

-- === ENTRY: 48016 ===
-- generated: ae1a45522b20
NS.RegisterNamedMob(48016, {
    name = "Unbound Emberfiend",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Humboldt Conflagration, Twilight Highlands",
    source = "Unbound Emberfiend",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Humboldt Conflagration, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Emberfiends are unbound fire elementals located in Humboldt Conflagration in the Twilight Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Molten Fury for Hot Stuff.]=],
        },
    },
})
-- === END: 48016 ===

-- === ENTRY: 151742 ===
-- generated: a57c298e503a
NS.RegisterNamedMob(151742, {
    name = "Void-Twisted Invader",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "Twilight Highlands",
    source = "Void-Twisted Invader",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void-Twisted Invaders are twilight dragonspawn located in and around Vermillion Redoubt in the Twilight Highlands during In the Shadow of Crimson Wings. Several of them are attacking the Vermillion Flamelashes and Vermillion Sentinels in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 302336,
            name = "Twilight Shard",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 151742 ===

-- === ENTRY: 48683 ===
-- generated: 69ad6ca3f267
NS.RegisterNamedMob(48683, {
    name = "Yellow-Bellied Marmot",
    subtitle = "Marmot",
    aliasIDs = { 62904 },
    species = "marmot",
    zone = "Twilight Highlands",
    source = "Yellow-Bellied Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Twilight Highlands" },
    },
    summary = [=[Yellow-Bellied Marmots are marmots located in the Twilight Highlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Distinct from their plain dwelling relatives, these critters make their homes amidst the war-torn Twilight Highlands."
            ]=],
        },
    },
})
-- === END: 48683 ===

-- === ENTRY: 46017 ===
-- generated: c251dd9e4767
NS.RegisterNamedMob(46017, {
    name = "Za'brox",
    subtitle = "Ogre mage · Twilight's Hammer",
    species = "ogre_mage",
    zone = "Den of the Disciples, Twilight Highlands",
    source = "Za'brox",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Den of the Disciples, Twilight Highlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Za'brox is an ogre located at the Den of the Disciples in the Twilight Highlands. He is one of Cho'gall's disciples.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Za's Head and Brox's Head for quest Four Heads are Better than None.]=],
        },
    },
})
-- === END: 46017 ===
