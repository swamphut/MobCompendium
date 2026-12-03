-- Named Mob lore entries for Crystalsong Forest (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 31404 ===
-- generated: 343e52c906be
NS.RegisterNamedMob(31404, {
    name = "Azure Manabeast",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Azure Front, Crystalsong Forest",
    source = "Azure Manabeast",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Front, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Manabeasts are darkhounds located in the Azure Front in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59105,
            name = "Mana Bite",
            text = [=[Bites an enemy, inflicting 3 damage and increasing Arcane damage taken by 15% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 31404 ===

-- === ENTRY: 31236 ===
-- generated: 5bc9b12dec00
NS.RegisterNamedMob(31236, {
    name = "Dappled Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Crystalsong Forest",
    source = "Dappled Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Crystalsong Forest" },
    },
    summary = [=[Dappled Stags are stags found in the uncorrupted areas of Crystalsong Forest.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[- Crystallized Energy]=],
        },
    },
})
-- === END: 31236 ===

-- === ENTRY: 31393 ===
-- generated: 7148cf1e5fca
NS.RegisterNamedMob(31393, {
    name = "Crystal Wyrm",
    subtitle = "Blue dragonflight",
    zone = "Azure Front, Crystalsong Forest",
    source = "Crystal Wyrm",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Azure Front, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystal Wyrms are blue dragons patrolling over the Azure Front in Crystalsong Forest. They circle the giant crystallized tree.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47425,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 51857,
            name = "Frost Cleave",
            text = [=[
                Inflicts weapon damage plus 40 and reduces attack and cast speed by 30% to an enemy and its nearest allies, affecting up to 5 targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 31393 ===

-- === ENTRY: 31231 ===
-- generated: d0830267672e
NS.RegisterNamedMob(31231, {
    name = "Lost Shandaral Spirit",
    subtitle = "Night elf · Highborne",
    species = "night_elf",
    zone = "Crystalsong Forest",
    source = "Lost Shandaral Spirit",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Highborne" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Shandaral Spirits are night elf ghosts that wander most if not all of the ancient ruins in the region of Crystalsong Forest, mainly the Ruins of Shandaral.

        Some of the Spirits, mostly in the western area of the forest, are neutral but many are also hostile to all players. They appear to be the spirits of the ancient kaldorei race. Exactly why the spirits are here is unknown. It's possible they were killed by the dragon magic that transformed much of the forest into its current crystalline state.

        The spirits that wander the ruins come in a variety of classes like most races, including hunters, warriors, and druids.

        The spirits also act more like city NPCs than other usual killable NPCs would in areas, as some spirits sit and listen to others talking inside the ruins, while others can be seen sitting quietly, and others still can be seen jumping up and over furniture in the ruins, almost like they are exercising.

        They are a rare case of being "fearable" undead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 16561,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 31231 ===

-- === ENTRY: 31403 ===
-- generated: cdcc70b249fd
NS.RegisterNamedMob(31403, {
    name = "Azure Spellweaver",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Azure Front, Crystalsong Forest",
    source = "Azure Spellweaver",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Azure Front, Crystalsong Forest" },
    },
    summary = [=[
        Azure Spellweavers are blue dragonspawn found at the Azure Front in Crystalsong Forest. They are involved in the quest It Could Kill Us All. They can be found dead at the Violet Stand, seemingly killed by the Kirin Tor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 31403 ===

-- === ENTRY: 33289 ===
-- generated: e3355084e5c1
NS.RegisterNamedMob(33289, {
    name = "Lord Everblaze",
    subtitle = "Fire revenant",
    species = "fire_revenant",
    zone = "Crystalsong Forest",
    source = "Lord Everblaze",
    facts = {
        { "Race", "Fire revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Everblaze is a fire revenant found in southern Crystalsong Forest, overlooking the Crystal Vice in Dragonblight. He is surrounded by many Fiery Dancers. It is high above the ground, near the northern edge of the Path of the Titans. It is only accessible by flying mount.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                Lord Everblaze drops Everburning Ember which is used in the following quests:
                - The Edge Of Winter (Alliance Aspirant)
                - The Edge Of Winter (Alliance Valiant)
                - The Edge Of Winter (Horde Aspirant)
                - The Edge Of Winter (Horde Valiant)
            ]=],
        },
    },
})
-- === END: 33289 ===

-- === ENTRY: 33498 ===
-- generated: 7289a468ae86
NS.RegisterNamedMob(33498, {
    name = "Maloric",
    subtitle = "Orc · Cult of the Damned (de facto), Argent Crusade (feign)",
    species = "orc",
    zone = "Ruins of Shandaral, Crystalsong Forest",
    source = "Maloric",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned (de facto), Argent Crusade (feign)" },
        { "Location", "Ruins of Shandaral, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maloric is an orc located at the Ruins of Shandaral, southwest of the Mirror of Twilight in Crystalsong Forest. He is the squire of the Black Knight and has made the Argent Crusade believe that he was being sent here by his master every day to gather some lumber.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - You need to knock him out with a Large Femur and take Murderer's Toolkit during There's Something About the Squire. Do not kill him.
            ]=],
        },
    },
})
-- === END: 33498 ===

-- === ENTRY: 203476 ===
-- generated: 246f161eff90
NS.RegisterNamedMob(203476, {
    name = "Discordant Echo",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Unbound Thicket, Crystalsong Forest",
    source = "Discordant Echo",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Unbound Thicket, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Discordant Echoes are night elf ghosts attacking the adventurer when they place the Crystal Focus in the Unbound Thicket in Crystalsong Forest during An Arcane Requiem.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390256,
            name = "Sundering Blow",
            text = [=[Inflict 8 Fire damage to an enemy and remove 15 beneficial magical effect.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Back! Stay back!"
                - "Cry torment! Our voices form as one!"
                - "No! We cannot fail!"
                - "Release us from this torment!"

                Death
                - "Help us...!"
                - "How long has it been...?"
                - "I hear it... I hear it still!"
                - "So many years... Again and again..."
            ]=],
        },
    },
})
-- === END: 203476 ===

-- === ENTRY: 29436 ===
-- generated: 830a0d0e6888
NS.RegisterNamedMob(29436, {
    name = "Icetouched Earthrager",
    subtitle = "Ice revenant",
    species = "ice_revenant",
    zone = "Zul'Drak; Dragonblight; Crystalsong Forest",
    source = "Icetouched Earthrager",
    facts = {
        { "Race", "Ice revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Drak; Dragonblight; Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icetouched Earthragers are ice revenants located near the Ebon Watch in Zul'Drak, near the border in Dragonblight, and the Unbound Thicket in Crystalsong Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 55216,
            name = "Avalanche",
            text = [=[Inflicts 13 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Diatomaceous Earth for Gymer's Salvation.]=],
        },
    },
})
-- === END: 29436 ===

-- === ENTRY: 31228 ===
-- generated: d2dc08c41302
NS.RegisterNamedMob(31228, {
    name = "Grove Walker",
    subtitle = "Treant",
    species = "treant",
    zone = "Crystalsong Forest",
    source = "Grove Walker",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Grove Walkers are treants found all over the western half of Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15981,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 35361,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shattered Log]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 31228 ===

-- === ENTRY: 31402 ===
-- generated: 66a7b52b1f8a
NS.RegisterNamedMob(31402, {
    name = "Azure Scalebane",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Azure Front, Crystalsong Forest",
    source = "Azure Scalebane",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Azure Front, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azure Scalebanes are blue dragonspawn found at the Azure Front in Crystalsong Forest. They can be found dead at the Violet Stand, seemingly killed by the Kirin Tor.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 31402 ===

-- === ENTRY: 31229 ===
-- generated: 75a95e6e4da0
NS.RegisterNamedMob(31229, {
    name = "Ancient Watcher",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Crystalsong Forest",
    source = "Ancient Watcher",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Watchers are ancient protectors found in the western half of Crystalsong Forest. They appear to be the uncorrupted versions of the Unbound Ancients.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33844,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 4 sec.
            ]=],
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
            text = [=[- They drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 31229 ===

-- === ENTRY: 31041 ===
-- generated: bd4a103cdc49
NS.RegisterNamedMob(31041, {
    name = "Dispirited Ent",
    subtitle = "Treant",
    species = "treant",
    zone = "Crystalsong Forest",
    source = "Dispirited Ent",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dispirited Ents are treants found all around the edges of the Unbound Thicket in Crystalsong Forest. Occasionally, they get set on fire by the nearby crystal satyrs, causing them to run away and cower in fear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35361,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shattered Log]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 31041 ===

-- === ENTRY: 199423 ===
-- generated: d13ab2ebe3b7
NS.RegisterNamedMob(199423, {
    name = "Amalgam of Desperation",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Crystalsong Forest",
    source = "Amalgam of Desperation",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Crystalsong Forest" },
    },
    summary = [=[The Amalgam of Desperation is a crystal elemental located in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387427,
            name = "Arcane Portal",
            text = [=[Summons several arcane minions.]=],
        },
        {
            spellID = 401361,
            name = "Crush",
            text = [=[
                Causes an enemy to take 50% increased Physical damage for 5 sec. Reduces the movement speed of the target by 50% for 5 sec. Inflicts Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 382262,
            name = "Orb of Devastation",
            text = [=[Inflicts X Arcane damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Arcane Requiem]=],
        },
    },
})
-- === END: 199423 ===

-- === ENTRY: 196061 ===
-- generated: e79c68833bc3
NS.RegisterNamedMob(196061, {
    name = "Arcane Detritus",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Azure Span; Forbidden Reach; Crystalsong Forest",
    source = "Arcane Detritus",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span; Forbidden Reach; Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Detritus are arcane elementals summoned by:
        - Arcane Commanders, Edavix, and Uncontrolled Guardians in the Azure Span,
        - Arcane Revenants, Conjured Guardians, and Manathema in the Forbidden Reach,
        - Amalgam of Desperation in Crystalsong Forest.
    ]=],
    sections = {
    },
})
-- === END: 196061 ===

-- === ENTRY: 30863 ===
-- generated: 2d43b4d74081
NS.RegisterNamedMob(30863, {
    name = "Shandaral Druid Spirit",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Ruins of Shandaral, Crystalsong Forest",
    source = "Shandaral Druid Spirit",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Shandaral, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shandaral Druid Spirits are night elf ghosts that can be found at the Ruins of Shandaral in the Crystalsong Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15798,
            name = "Moonfire",
            text = [=[Burns the enemy for Arcane damage and inflicts additional damage over 12 sec.]=],
        },
        {
            spellID = 16561,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30863 ===

-- === ENTRY: 31401 ===
-- generated: 5766c603fffe
NS.RegisterNamedMob(31401, {
    name = "Azure Manashaper",
    subtitle = "Human · Blue dragonflight",
    species = "human",
    zone = "Azure Front, Crystalsong Forest",
    source = "Azure Manashaper",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Azure Front, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azure Manashapers are humans who can be found on the 4 floating platforms at the Azure Front in the Crystalsong Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10833,
            name = "Arcane Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage and knocking the enemy back.]=],
        },
        {
            spellID = 25603,
            name = "Slow",
            text = [=[
                Reduces an enemy's attack speed by 35%, increases casting time by 35% and slows its movement to 60% of normal for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 31401 ===

-- === ENTRY: 31233 ===
-- generated: dde53159c4a9
NS.RegisterNamedMob(31233, {
    name = "Sinewy Wolf",
    subtitle = "Saber worg",
    species = "saber_worg",
    zone = "Crystalsong Forest",
    source = "Sinewy Wolf",
    facts = {
        { "Race", "Saber worg" },
        { "Creature Type", "Beast" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Sinewy Wolves are saber worgs found in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36589,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 15 sec. Does not break prowling.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
        {
            spellID = 59008,
            name = "Throat Rip",
            text = [=[Leaps at the target, tearing at its throat and inflicting grievous injury.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crystallized Energy during It Could Kill Us All.]=],
        },
    },
})
-- === END: 31233 ===

-- === ENTRY: 30862 ===
-- generated: 025815ca0ec7
NS.RegisterNamedMob(30862, {
    name = "Unbound Ent",
    subtitle = "Corrupted treant",
    species = "corrupted_treant",
    zone = "Unbound Thicket, Crystalsong Forest",
    source = "Unbound Ent",
    facts = {
        { "Race", "Corrupted treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Unbound Thicket, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Ents are treants that wander the Unbound Thicket of Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58624,
            name = "Corrupted Rejuvenation",
            text = [=[Places corrupted ley energy on an enemy, causing 3 Arcane damage every 3 seconds for 12 sec.]=],
        },
        {
            spellID = 35361,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Shattered Log]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30862 ===

-- === ENTRY: 30861 ===
-- generated: 2f81bc61b1ee
NS.RegisterNamedMob(30861, {
    name = "Unbound Ancient",
    subtitle = "Ancient protector",
    species = "ancient_protector",
    zone = "Unbound Thicket, Crystalsong Forest",
    source = "Unbound Ancient",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Unbound Thicket, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Ancients are ancient protectors found in the Unbound Thicket in eastern Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33844,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 4 sec.
            ]=],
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
            text = [=[- They drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30861 ===

-- === ENTRY: 30868 ===
-- generated: 66d5d8b5c619
NS.RegisterNamedMob(30868, {
    name = "Unbound Corrupter",
    subtitle = "Crystal satyr · Unbound",
    species = "crystal_satyr",
    zone = "Forlorn Woods, Crystalsong Forest",
    source = "Unbound Corrupter",
    facts = {
        { "Race", "Crystal satyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Unbound" },
        { "Location", "Forlorn Woods, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Corrupters are crystal satyrs found in the Forlorn Woods in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38204,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 58667,
            name = "Ley Curse",
            text = [=[
                Channels the surrounding ley energies to curse an enemy, inflicting 2 damage every 3 seconds and increasing all magic damage taken by 20%, for 30 sec.
            ]=],
        },
        {
            spellID = 58187,
            name = "Transferred Power",
            text = [=[Increases an ally's attack speed by 1% for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30868 ===

-- === ENTRY: 30860 ===
-- generated: 191e2ababe85
NS.RegisterNamedMob(30860, {
    name = "Unbound Dryad",
    subtitle = "Crystal dryad",
    species = "crystal_dryad",
    zone = "Crystalsong Forest",
    source = "Unbound Dryad",
    facts = {
        { "Race", "Crystal dryad" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Dryads are crystal dryads found in eastern Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59124,
            name = "Crystalline Bonds",
            text = [=[Encircles an enemy with crystalline bonds, preventing movement for 4 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
        {
            spellID = 55217,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30860 ===

-- === ENTRY: 30856 ===
-- generated: 50d567126abe
NS.RegisterNamedMob(30856, {
    name = "Unbound Trickster",
    subtitle = "Crystal satyr · Unbound",
    species = "crystal_satyr",
    zone = "Forlorn Woods, Crystalsong Forest",
    source = "Unbound Trickster",
    facts = {
        { "Race", "Crystal satyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Unbound" },
        { "Location", "Forlorn Woods, Crystalsong Forest" },
    },
    summary = [=[Unbound Tricksters are crystal satyrs found in the Forlorn Woods in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30856 ===

-- === ENTRY: 31123 ===
-- generated: 3e2cdedec6dd
NS.RegisterNamedMob(31123, {
    name = "Shandaral Spirit Wolf",
    subtitle = "Spirit wolf",
    species = "spirit_wolf",
    zone = "Unbound Thicket, Crystalsong Forest",
    source = "Shandaral Spirit Wolf",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Undead" },
        { "Location", "Unbound Thicket, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shandaral Spirit Wolves are spirit wolves located in the Unbound Thicket in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 31123 ===

-- === ENTRY: 33422 ===
-- generated: 0c6960e1c82a
NS.RegisterNamedMob(33422, {
    name = "Unbound Seer",
    subtitle = "Crystal satyr · Unbound",
    species = "crystal_satyr",
    zone = "Forlorn Woods, Crystalsong Forest",
    source = "Unbound Seer",
    facts = {
        { "Race", "Crystal satyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Unbound" },
        { "Location", "Forlorn Woods, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Seers are crystal satyrs found in the Forlorn Woods in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38204,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 58667,
            name = "Ley Curse",
            text = [=[
                Channels the surrounding ley energies to curse an enemy, inflicting 2 damage every 3 seconds and increasing all magic damage taken by 20%, for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Seer's Crystal for The Seer's Crystal.]=],
        },
    },
})
-- === END: 33422 ===

-- === ENTRY: 30865 ===
-- generated: d33758af95bc
NS.RegisterNamedMob(30865, {
    name = "Shandaral Warrior Spirit",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Unbound Thicket, Crystalsong Forest",
    source = "Shandaral Warrior Spirit",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Unbound Thicket, Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shandaral Warrior Spirits are night elf ghosts located in the Unbound Thicket in Crystalsong Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 38233,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30865 ===

-- === ENTRY: 30864 ===
-- generated: 2951382c20d2
NS.RegisterNamedMob(30864, {
    name = "Shandaral Hunter Spirit",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Crystalsong Forest",
    source = "Shandaral Hunter Spirit",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shandaral Hunter Spirits are night elf ghosts located in Crystalsong Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47168,
            name = "Improved Wing Clip",
            text = [=[Immoblizes the target for 6 sec.]=],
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
            text = [=[- Drop Crystallized Energy for It Could Kill Us All.]=],
        },
    },
})
-- === END: 30864 ===

-- === ENTRY: 33499 ===
-- generated: 77d27dc0e1f4
NS.RegisterNamedMob(33499, {
    name = "Skeletal Woodcutter",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Crystalsong Forest",
    source = "Skeletal Woodcutter",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Crystalsong Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Woodcutters are skeletons found in central Crystalsong Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Large Femur for There's Something About the Squire.]=],
        },
    },
})
-- === END: 33499 ===
