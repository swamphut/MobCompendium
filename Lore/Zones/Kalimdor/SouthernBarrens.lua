-- Named Mob lore entries for Southern Barrens (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 37511 ===
-- generated: 946e5006fb66
NS.RegisterNamedMob(37511, {
    name = "Bristleback Bladewarden",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Bristleback Bladewarden",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristleback Bladewardens are quilboar located near and at the Overgrowth in the Southern Barrens. Some are seen using drums.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82610,
            name = "Quilboar Rush",
            text = [=[Deals 300% weapon damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bad to Worse
                - Make 'em Squeal
            ]=],
        },
    },
})
-- === END: 37511 ===

-- === ENTRY: 37082 ===
-- generated: 500d9a69bdbd
NS.RegisterNamedMob(37082, {
    name = "Dusthoof Giraffe",
    subtitle = "Giraffe",
    species = "giraffe",
    zone = "Southern Barrens",
    source = "Dusthoof Giraffe",
    facts = {
        { "Race", "Giraffe" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
    },
    summary = [=[Dusthoof Giraffes are giraffes found in the Southern Barrens.]=],
    sections = {
    },
})
-- === END: 37082 ===

-- === ENTRY: 37212 ===
-- generated: 40c611b18937
NS.RegisterNamedMob(37212, {
    name = "Bramblescar Growth",
    subtitle = "Vine",
    species = "vine",
    zone = "Overgrowth, Southern Barrens",
    source = "Bramblescar Growth",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Humanoid" },
        { "Location", "Overgrowth, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bramblescar Growths are vines located in the Overgrowth in the Southern Barrens. They are quickly attacked and killed by Deviate Plainstriders.
    ]=],
    sections = {
    },
})
-- === END: 37212 ===

-- === ENTRY: 3444 ===
-- generated: 4cf48c011cfd
NS.RegisterNamedMob(3444, {
    name = "Dig Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Bael Modan, Southern Barrens",
    source = "Dig Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Bael Modan, Southern Barrens" },
    },
    summary = [=[Dig Rats are rats that can only be found in Bael Modan in the Southern Barrens.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dig Rat (item)
                - Plump Dig Rat
                - Unconscious Dig Rat
            ]=],
        },
    },
})
-- === END: 3444 ===

-- === ENTRY: 37090 ===
-- generated: a31315a7cfd8
NS.RegisterNamedMob(37090, {
    name = "Deviate Terrortooth",
    subtitle = "Raptor · Deviate",
    species = "raptor",
    zone = "Southern Barrens",
    source = "Deviate Terrortooth",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Deviate Terrortooths are raptors found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82608,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - 5 of them need to be killed for Biological Intervention.
                - Use Soothing Seeds on them for the quest Sowing a Solution.
            ]=],
        },
    },
})
-- === END: 37090 ===

-- === ENTRY: 37091 ===
-- generated: 2def59a30c88
NS.RegisterNamedMob(37091, {
    name = "Deviate Plainstrider",
    subtitle = "Tallstrider · Deviate",
    species = "tallstrider",
    zone = "Overgrowth, Southern Barrens",
    source = "Deviate Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Overgrowth, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Deviate Plainstriders are tallstriders found in the Overgrowth in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82807,
            name = "Resplendence",
            text = [=[25% chance of being inflicted with periodic Nature damage when struck.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Biological Intervention
                - Use Soothing Seeds on them for the quest Sowing a Solution.
            ]=],
        },
    },
})
-- === END: 37091 ===

-- === ENTRY: 38884 ===
-- generated: d8745f332d6e
NS.RegisterNamedMob(38884, {
    name = "Deviate Thornweaver",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Overgrowth, Southern Barrens",
    source = "Deviate Thornweaver",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Overgrowth, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Deviate Thornweavers are quilboar located in the Overgrowth in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bad to Worse
                - Drop Bramblestaff (quest item) for Make 'em Squeal.
            ]=],
        },
    },
})
-- === END: 38884 ===

-- === ENTRY: 37536 ===
-- generated: 4cbc89b123cc
NS.RegisterNamedMob(37536, {
    name = "Bristleback Assault Boar",
    subtitle = "Boar · Bristleback tribe",
    species = "boar",
    zone = "Southern Barrens",
    source = "Bristleback Assault Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristleback Assault Boars are boars summoned by Sabersnout in the Bristleback Challenge Ring in the Southern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44531,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37536 ===

-- === ENTRY: 3261 ===
-- generated: 284b89548368
NS.RegisterNamedMob(3261, {
    name = "Bristleback Thornweaver",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Bristleback Thornweaver",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristleback Thornweavers are quilboar found near Vendetta Point and Forward Command in the Southern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bad to Worse
                - Make 'em Squeal
            ]=],
        },
    },
})
-- === END: 3261 ===

-- === ENTRY: 5834 ===
-- generated: 5be1c91b4988
NS.RegisterNamedMob(5834, {
    name = "Azzere the Skyblade",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Fields of Blood, Southern Barrens",
    source = "Azzere the Skyblade",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of Blood, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azzere the Skyblade is a rare wind serpent found patrolling the area south of Ruins of Taurajo in the Southern Barrens. It is on a 4-6 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13375,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 6725,
            name = "Flame Spike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for 10 Fire damage and an additional 4 damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- The Skyblade]=],
        },
    },
})
-- === END: 5834 ===

-- === ENTRY: 37553 ===
-- generated: 10d76fb529d7
NS.RegisterNamedMob(37553, {
    name = "Disturbed Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Southern Barrens",
    source = "Disturbed Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Earth Elementals are earth elementals located in the Southern Barrens.]=],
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
            name = "Vulnerable",
            text = [=[The shell broken, the caster now takes 50% additional damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Disturbed Earth Fragment for The Disturbed Earth.]=],
        },
    },
})
-- === END: 37553 ===

-- === ENTRY: 37738 ===
-- generated: 0ec7644ac9d0
NS.RegisterNamedMob(37738, {
    name = "Enervated Adder",
    subtitle = "Snake",
    species = "snake",
    zone = "Overgrowth, Southern Barrens",
    source = "Enervated Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Overgrowth, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Enervated Adders are snakes located in the Overgrowth in the Southern Barrens.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Collecting them produces Enervated Adder (item) for Adder Subtraction.]=],
        },
    },
})
-- === END: 37738 ===

-- === ENTRY: 38940 ===
-- generated: c31cd76435d5
NS.RegisterNamedMob(38940, {
    name = "Deviate Crone",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Deviate Crone",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Deviate Crones are two quilboar located in the Southern Barrens. They are accompanying Three-Tooth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
        {
            spellID = 72922,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage for until cancelled.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Flicked a Fine Vine to Leaf Me]=],
        },
    },
})
-- === END: 38940 ===

-- === ENTRY: 37088 ===
-- generated: fc4ad7d1868d
NS.RegisterNamedMob(37088, {
    name = "Elder Zhevra",
    subtitle = "Zhevra",
    species = "zhevra",
    zone = "Southern Barrens",
    source = "Elder Zhevra",
    facts = {
        { "Race", "Zhevra" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
    },
    summary = [=[Elder Zhevras are zhevras found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32023,
            name = "Hoof Stomp",
            text = [=[Inflicts normal damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37088 ===

-- === ENTRY: 39174 ===
-- generated: ca0a5954e328
NS.RegisterNamedMob(39174, {
    name = "Feegly the Exiled",
    subtitle = "Trogg",
    aliasIDs = { 3421 },
    species = "trogg",
    zone = "Bael Modan Excavation, Southern Barrens (retail)\nBael Modan, Barrens (Classic)",
    source = "Feegly the Exiled",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bael Modan Excavation, Southern Barrens (retail), Bael Modan, Barrens (Classic)" },
        { "Status", "Killable" },
    },
    summary = [=[Feegly the Exiled is a trogg found around Bael Modan Excavation in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 73562,
            name = "Curse of Flesh",
            text = [=[Feegly has done something terrible to this Dwarf!]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 7020,
            name = "Stoneform",
            text = [=[Reduces damage taken for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                One of the best diggers, he had been exiled from Bael Modan. Feegly asked Horde adventurers to retrieve the Tear of the Moons for him. After being exposed to it for a long time, he was changed from a dwarf to a trogg.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Feegly the Exiled (quest)]=],
        },
        {
            title = "Quests",
            text = [=[- The Tear of the Moons]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                "Mine it's mine I found it. Mine I say! Mine!"
            ]=],
        },
    },
})
-- === END: 39174 ===

-- === ENTRY: 37207 ===
-- generated: 0ce7cca95e48
NS.RegisterNamedMob(37207, {
    name = "Plains Pridemane",
    subtitle = "Lion",
    species = "lion",
    zone = "Southern Barrens",
    source = "Plains Pridemane",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Pridemane are lions found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44531,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
        {
            spellID = 82828,
            name = "Feral Leap",
            text = [=[Causes you to leap to an enemy.]=],
        },
        {
            spellID = 65884,
            name = "Pounce",
            text = [=[Leaps to the enemy's location, slaying it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lion's Pride]=],
        },
    },
})
-- === END: 37207 ===

-- === ENTRY: 37753 ===
-- generated: b5593d9b6f94
NS.RegisterNamedMob(37753, {
    name = "Nightmare Mass",
    subtitle = "Observer · Emerald Nightmare",
    aliasIDs = { 37754, 37792 },
    species = "observer",
    zone = "Nightmare Scar, Southern Barrens",
    source = "Nightmare Mass",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Nightmare Scar, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Mass is a Nightmare observer located in the Southern Barrens during The Nightmare Scar (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82812,
            name = "Insanity",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Nightmare Scar (quest)]=],
        },
    },
})
-- === END: 37753 ===

-- === ENTRY: 37736 ===
-- generated: 0f99435c26c4
NS.RegisterNamedMob(37736, {
    name = "Nightmare Stalker",
    subtitle = "Fungal giant · Emerald Nightmare",
    species = "fungal_giant",
    zone = "Nightmare Scar, Southern Barrens",
    source = "Nightmare Stalker",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Nightmare Scar, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Stalkers are two Nightmare fungal giants found in the Nightmare Scar in the Southern Barrens during The Nightmare Scar (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82811,
            name = "Corrupted Dreams",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37736 ===

-- === ENTRY: 37206 ===
-- generated: 5b8a4084d23b
NS.RegisterNamedMob(37206, {
    name = "Plains Prowler",
    subtitle = "Lion",
    species = "lion",
    zone = "Southern Barrens",
    source = "Plains Prowler",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Prowler are lions found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lion's Pride]=],
        },
    },
})
-- === END: 37206 ===

-- === ENTRY: 37791 ===
-- generated: a581fc25ba4d
NS.RegisterNamedMob(37791, {
    name = "Nightmare Horror (Southern Barrens)",
    subtitle = "Fleshbeast · Emerald Nightmare",
    species = "fleshbeast",
    zone = "Southern Barrens",
    source = "Nightmare Horror (Southern Barrens)",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Emerald Nightmare" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightmare Horrors are Nightmare fleshbeasts located in the Nightmare Scar in the Southern Barrens during The Nightmare Scar (quest).
    ]=],
    sections = {
    },
})
-- === END: 37791 ===

-- === ENTRY: 37940 ===
-- generated: 75c904f293ec
NS.RegisterNamedMob(37940, {
    name = "Mangletooth",
    subtitle = "Quilboar · Razormane tribe",
    aliasIDs = { 3430 },
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Mangletooth",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mangletooth is a quilboar and the new leader of the Razormane tribe in the Southern Barrens. Before escaping Camp Taurajo, he was a quest giver tasking Horde adventurers with killing of the other quilboar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79890,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 79884,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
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
            title = "World of Warcraft",
            text = [=[
                Mangletooth was captured by the orcs and tauren and was awaiting his execution. At first, Mangletooth would try to convince players to attack the enemies of his tribe, the Bristlebacks, in hopes that this would convince his own tribesmen to save him. However, after he saw his clanmates — Nak, Kuz, and Lok Orcbane — for who they truly were, he started plotting his revenge. Prior to the Cataclysm, if a player brought him enough Blood Shards, he would cast the blessings of Agamaggan upon them.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                During the attack on Camp Taurajo, Mangletooth was able to escape his prison and now leads the Razormane quilboar. and Dorn Redearth both want him killed.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                #Tribes at War
                #Blood Shards of Agamaggan
                #Betrayal from Within (1)
                #Betrayal from Within (2)

                After completing Blood Shards of Agamaggan, he accepted Blood Shards in exchange for buffs in the following quests:
                - Agamaggan's Agility
                - Agamaggan's Strength
                - Razorhide
                - Rising Spirit
                - Spirit of the Wind
                - Wisdom of Agamaggan
            ]=],
        },
        {
            title = "Objective of",
            text = [=[He is the objective of Mangletooth (quest).]=],
        },
        {
            title = "Blood Shards buffs",
            text = [=[
                In wow, the Bristleback quilboar carried Blood Shards, which could be traded with Mangletooth for buffs.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Initial gossip
                You! ! Come here.
                Time is short, and my end is near. Mangletooth shall win; you will see.
                My capture can still aid my people. The Razormane tribe is more powerful than the Bristlebacks!
                The Horde looks to find out who leads the raids on their people. You shall aid Mangletooth in return for the information only I know. Mangletooth can help you! But you must help Mangletooth.

                After completing Tribes at War
                My hatred is strong , but the time is right to tell you a tale, .
                Long ago a battle took place between gods. Agamaggan, our great boar god, fell to the earth after being defeated in the War of the Ancients, his blood raining down and his bones torn asunder.
                Great thorns reached up out of the earth where his blood touched the ground, and his skull adorns one of the caverns to the south.

                After completing Betrayal from Within (2)
                You have aided Mangletooth more than I would have dreamed, .
                Thank you.
                As long as I remain a captive here, you may bring me blood shards from the Bristleback quilboar and I will bless you with Agamaggan's power.
            ]=],
        },
    },
})
-- === END: 37940 ===

-- === ENTRY: giraffe_calf ===
-- generated: 448e4ecb3d25
NS.RegisterNamedMob("giraffe_calf", {
    name = "Giraffe Calf",
    subtitle = "Giraffe",
    species = "giraffe",
    zone = "Southern Barrens",
    source = "Giraffe Calf",
    facts = {
        { "Race", "Giraffe" },
        { "Creature Type", "Critter" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Giraffe Calves are giraffes located in the Southern Barrens.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The barbaric centaur over-hunted giraffes for decades, but it was the tauren who saved this species from extinction.
            ]=],
        },
    },
})
-- === END: giraffe_calf ===

-- === ENTRY: 6132 ===
-- generated: abdcabead61b
NS.RegisterNamedMob(6132, {
    name = "Razorfen Servitor",
    subtitle = "Quilboar · Razorfen tribe",
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Razorfen Servitor",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razorfen tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorfen Servitors are Razorfen quilboar found along the path leading to Razorfen Kraul in the Southern Barrens.
    ]=],
    sections = {
    },
})
-- === END: 6132 ===

-- === ENTRY: 5863 ===
-- generated: 83c99cc6fb03
NS.RegisterNamedMob(5863, {
    name = "Geopriest Gukk'rok",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Geopriest Gukk'rok",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Geopriest Gukk'rok is a rare quilboar found guarding a Bristleback den just north of Vendetta Point in the Southern Barrens. Gukk'rok is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79927,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 80117,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
        {
            spellID = 2054,
            name = "Heal",
            text = [=[Heal your target for 307 to 353.]=],
        },
        {
            spellID = 600,
            name = "Power Word: Shield",
            text = [=[
                Draws on the soul of the party member to shield them, absorbing 166 damage. Lasts 30 sec. While the shield holds, spellcasting will not be interrupted by damage. Once shielded, the target cannot be shielded again for 15 sec.
            ]=],
        },
        {
            spellID = 6075,
            name = "Renew",
            text = [=[Heals the target for 175 over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Gnarled Hermit's Staff]=],
        },
    },
})
-- === END: 5863 ===

-- === ENTRY: 37573 ===
-- generated: b0e366ad386d
NS.RegisterNamedMob(37573, {
    name = "Razormane Boar",
    subtitle = "Boar · Razormane tribe",
    species = "boar",
    zone = "Southern Barrens",
    source = "Razormane Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Boars are boars tamed by Razormane Pathfinders from Savannah Boars in the Southern Barrens.
    ]=],
    sections = {
    },
})
-- === END: 37573 ===

-- === ENTRY: 37092 ===
-- generated: 6852667e7e77
NS.RegisterNamedMob(37092, {
    name = "Outgrowth",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Overgrowth, Southern Barrens",
    source = "Outgrowth",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Overgrowth, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Outgrowths are bog beasts located in the Overgrowth in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82810,
            name = "Wild Spore",
            text = [=[Summons a wild spore that explodes, dealing Nature damage. Lasts 14 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Squirming Heart for To Harvest Chaos.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "Outgrowth is reclaimed by the earth!"
                Four Uncontrolled Growths spawn.
            ]=],
        },
    },
})
-- === END: 37092 ===

-- === ENTRY: 37093 ===
-- generated: 80f298364bed
NS.RegisterNamedMob(37093, {
    name = "Lashvine",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Overgrowth, Southern Barrens",
    source = "Lashvine",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Overgrowth, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Lashvines are lashers located in the Overgrowth in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69867,
            name = "Barrens Bloom",
            text = [=[Heals all nearby units for 30 and another 3 over 9 sec.]=],
        },
        {
            spellID = 82803,
            name = "Lashing Flurry",
            text = [=[Whips rapidly at the enemy, dealing 50% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Writhing Seed for Lashvine Seeds.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "The Lashvine bursts into a cloud of mysterious spores."
                The player gets the Barrens Bloom buff.
            ]=],
        },
    },
})
-- === END: 37093 ===

-- === ENTRY: 65936 ===
-- generated: d184015c368c
NS.RegisterNamedMob(65936, {
    name = "Harvester Swarm",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Desolation Hold, Southern Barrens",
    source = "Harvester Swarm",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Desolation Hold, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Harvester Swarms are silithid scarabs that spawn by Silithid Harvester in the Southern Barrens.]=],
    sections = {
    },
})
-- === END: 65936 ===

-- === ENTRY: 37548 ===
-- generated: 8d125d19d025
NS.RegisterNamedMob(37548, {
    name = "Grasping Overgrowth",
    subtitle = "Vine",
    species = "vine",
    zone = "Southern Barrens",
    source = "Grasping Overgrowth",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grasping Overgrowths are vines located in the Overgrowth in the Southern Barrens. They hold Taurajo Refugees.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- When Plants Attack]=],
        },
    },
})
-- === END: 37548 ===

-- === ENTRY: 37086 ===
-- generated: 024ac417f4ca
NS.RegisterNamedMob(37086, {
    name = "Hecklefang Scavenger",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Southern Barrens",
    source = "Hecklefang Scavenger",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Hecklefang Scavengers are hyenas found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 72294,
            name = "Eating Refugees",
            text = [=[Consumes the corpses of fallen travellers.]=],
        },
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 6 of them need to be killed for Filthy Animals and Keeping the Dogs at Bay.]=],
        },
    },
})
-- === END: 37086 ===

-- === ENTRY: 37555 ===
-- generated: 9a13b015f3dd
NS.RegisterNamedMob(37555, {
    name = "Landquaker Kodo",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Southern Barrens",
    source = "Landquaker Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Landquaker Kodos are kodos found in the southernmost Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6266,
            name = "Kodo Stomp",
            text = [=[Inflicts 110% weapon damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 4 of them need to be killed for No Bull.]=],
        },
    },
})
-- === END: 37555 ===

-- === ENTRY: 37556 ===
-- generated: 44de41bfd00c
NS.RegisterNamedMob(37556, {
    name = "Landquaker Bull",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Southern Barrens",
    source = "Landquaker Bull",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Landquaker Bulls are kodos found in the far south of the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33840,
            name = "Earth Rumble",
            text = [=[Inflicts damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Enormous Kodo Heart for Hearts-is-Hearts.
                - Need to be killed for No Bull.
            ]=],
        },
    },
})
-- === END: 37556 ===

-- === ENTRY: 3240 ===
-- generated: b816c6872012
NS.RegisterNamedMob(3240, {
    name = "Stormsnout",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Southern Barrens",
    source = "Stormsnout",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Stormsnouts are thunder lizards found roaming the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15611,
            name = "Lizard Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Fresh Stormsnout Steaks for Marching On Our Stomachs.

                - Drop Thunder Lizard Blood for Enraged Thunder Lizards.
                - Drop Thunder Lizard Horn for Chen's Empty Keg (2).
            ]=],
        },
    },
})
-- === END: 3240 ===

-- === ENTRY: 37083 ===
-- generated: 2d524db846de
NS.RegisterNamedMob(37083, {
    name = "Terrortooth Runner",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Southern Barrens",
    source = "Terrortooth Runner",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Terrortooth Runners are raptors found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Terrortooth Hides for Teegan's People and Raptor Scraps.]=],
        },
    },
})
-- === END: 37083 ===

-- === ENTRY: 5832 ===
-- generated: dd762d40f546
NS.RegisterNamedMob(5832, {
    name = "Thunderstomp",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Southern Barrens",
    source = "Thunderstomp",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thunderstomp is a rare thunder lizard found roaming the clearing near the Dustwallow Marsh border in the Southern Barrens. It is on a 4-5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6254,
            name = "Chained Bolt",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing X Nature damage to each.
            ]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thunderstomp's Horn]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Thunder Lizard Horn for Chen's Empty Keg (2).]=],
        },
    },
})
-- === END: 5832 ===

-- === ENTRY: 37103 ===
-- generated: 467de26eb34e
NS.RegisterNamedMob(37103, {
    name = "Uncontrolled Growth",
    subtitle = "Vine",
    species = "vine",
    zone = "Southern Barrens",
    source = "Uncontrolled Growth",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Uncontrolled Growths are vines located in the Southern Barrens.]=],
    sections = {
    },
})
-- === END: 37103 ===

-- === ENTRY: 37660 ===
-- generated: c972d23a1d34
NS.RegisterNamedMob(37660, {
    name = "Razormane Warfrenzy",
    subtitle = "Quilboar · Razormane tribe",
    aliasIDs = { 3459 },
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Razormane Warfrenzy",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Warfrenzies are quilboar found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 82610,
            name = "Quilboar Rush",
            text = [=[Deals 300% weapon damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Razormane War Shield]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Carved Boar Idol (starts Blood of the Barrens)
                - Drop Blood Shard Trinket for Blood of the Barrens.
                - A Growing Threat
                - Don't Stop Bereavin'
            ]=],
        },
    },
})
-- === END: 37660 ===

-- === ENTRY: 5859 ===
-- generated: 57b27971e409
NS.RegisterNamedMob(5859, {
    name = "Hagg Taurenbane",
    subtitle = "Quilboar · Razormane tribe",
    species = "quilboar",
    zone = "Blackthorn Ridge, Southern Barrens",
    source = "Hagg Taurenbane",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Blackthorn Ridge, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hagg Taurenbane is a rare quilboar found in Blackthorn Ridge in the Southern Barrens. He is on a 5-8 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until canceled.
            ]=],
        },
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Taurenbane's Family Cleaver]=],
        },
    },
})
-- === END: 5859 ===

-- === ENTRY: 37084 ===
-- generated: 50fa46730595
NS.RegisterNamedMob(37084, {
    name = "Terrortooth Scytheclaw",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Southern Barrens",
    source = "Terrortooth Scytheclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Terrortooth Scytheclaws are raptors found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82796,
            name = "Scytheclaw",
            text = [=[Viciously rake the enemy, dealing damage plus additional damage every second for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Terrortooth Hides for Teegan's People and Raptor Scraps.]=],
        },
    },
})
-- === END: 37084 ===

-- === ENTRY: 37208 ===
-- generated: 22be1774e2ee
NS.RegisterNamedMob(37208, {
    name = "Thunderhead",
    subtitle = "Thunder lizard",
    aliasIDs = { 3239 },
    species = "thunder_lizard",
    zone = "Southern Barrens",
    source = "Thunderhead",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderheads are thunder lizards located in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15611,
            name = "Lizard Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Humming Electrogizard for Batteries Not Yet Included.

                - Drop Thunder Lizard Blood for Enraged Thunder Lizards.
                - Drop Thunder Lizard Horn for Chen's Empty Keg (2).
            ]=],
        },
    },
})
-- === END: 37208 ===

-- === ENTRY: 5864 ===
-- generated: 4ff40c38029f
NS.RegisterNamedMob(5864, {
    name = "Swinegart Spearhide",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Agama'gor, Southern Barrens",
    source = "Swinegart Spearhide",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Agama'gor, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Swinegart Spearhide is a rare quilboar located in Agama'gor in Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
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
            text = [=[- Puncturing Spear]=],
        },
    },
})
-- === END: 5864 ===

-- === ENTRY: 37513 ===
-- generated: a243b8b8ec1d
NS.RegisterNamedMob(37513, {
    name = "Sabersnout",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Sabersnout",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Sabersnout is a quilboar champion of the Bristleback tribe found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 70171,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 6 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 70166,
            name = "Impenetrable Shield Wall",
            text = [=[Sabersnout is hiding behind his shield.]=],
        },
        {
            spellID = 82610,
            name = "Quilboar Rush",
            text = [=[Deals 300% weapon damage and knocks the target back.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Diplomacy By Another Means
                - Speaking Their Language
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "? !"
                - "What is this? The has come? To challenge mighty Sabersnout ?"
                - "Hah hah! You lose most everything."
                - "I must break you now."
                - "I will make example of ! Prepare yourself soft-for-face."
                - "You, you are strong . But..."
                - "Strong enough for THE BOARPOCALYPSE?"
                - "You ... survive the boars? So many boars! So sad! "
            ]=],
        },
    },
})
-- === END: 37513 ===

-- === ENTRY: 37661 ===
-- generated: 7d7886a8821c
NS.RegisterNamedMob(37661, {
    name = "Razormane Seer",
    subtitle = "Quilboar · Razormane tribe",
    aliasIDs = { 3458 },
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Razormane Seer",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Razormane Seers are quilboar found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 33907,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.]=],
        },
        {
            spellID = 82846,
            name = "Visions of Agamaggon",
            text = [=[Porcine power infuses the target, increasing their Intellect by 20 for 30 min.]=],
        },
        {
            spellID = 6274,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
        {
            spellID = 6363,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem with 5 health at your feet for 35 sec that repeatedly attacks an enemy within 20 yards for 13 to 17 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Charred Razormane Wand
                - Carved Boar Idol (Blood of the Barrens )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Blood Shard Trinket for Blood of the Barrens.
                - A Growing Threat
                - Don't Stop Bereavin'
            ]=],
        },
    },
})
-- === END: 37661 ===

-- === ENTRY: 38941 ===
-- generated: a262247bece5
NS.RegisterNamedMob(38941, {
    name = "Three-Tooth",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Three-Tooth",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Three-Tooth is what the Bristleback quilboar call their matriarch. She's been twisting the thorns of this crazy jungle to her own ends, and it was her orders that Ambassador Gaines be "torn apart and fed to the overgrowth." Corporal Teegan orders to kill her and the Deviate Crones she's been training, to ensure nobody else can take her place. Using a Bramblestaff on her summons a Merciless Jungle Vine that grabs and squishes her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
        {
            spellID = 73136,
            name = "Summon Vine with Ground Burst",
            text = [=[]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- You Flicked a Fine Vine to Leaf Me]=],
        },
        {
            title = "Quotes",
            text = [=[
                Before , the following also appeared randomly:
                - "Eekrala gree-kay. By blood and by thorn..."
                - "New life from clay. Dead earth... reborn."

                When grabbed by the vine, she would say:
                "They come... Pretty , yes? So pretty..."
                "EeeKKeech - it stings! It crushes! tricked us, kills , kill!"
            ]=],
        },
    },
})
-- === END: 38941 ===

-- === ENTRY: 5829 ===
-- generated: 19671af7bf53
NS.RegisterNamedMob(5829, {
    name = "Snort the Heckler",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Fields of Blood, Southern Barrens",
    source = "Snort the Heckler",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Fields of Blood, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snort the Heckler is a rare purple hyena found roaming east of Vendetta Point in the Southern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed by 25% for 8 sec.]=],
        },
        {
            spellID = 7951,
            name = "Toxic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Heckler's Hide]=],
        },
    },
})
-- === END: 5829 ===

-- === ENTRY: 37557 ===
-- generated: b321ab2c4d5b
NS.RegisterNamedMob(37557, {
    name = "Thunderhawk Cloudscraper",
    subtitle = "Wind serpent",
    aliasIDs = { 3424 },
    species = "wind_serpent",
    zone = "Southern Barrens",
    source = "Thunderhawk Cloudscraper",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderhawk Cloudscrapers are wind serpents found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36594,
            name = "Lightning Breath",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Thunderhawk Wings for Cry of the Thunderhawk.]=],
        },
    },
})
-- === END: 37557 ===

-- === ENTRY: 3253 ===
-- generated: 7a063aa326b8
NS.RegisterNamedMob(3253, {
    name = "Silithid Harvester",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Desolation Hold, Southern Barrens",
    source = "Silithid Harvester",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Desolation Hold, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Silithid Harvester is a rare silithid scarab found outside Desolation Hold in the Southern Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7278,
            name = "Summon Harvester Swarm",
            text = [=[Summons 1 Harvester Swarm to aid the caster in battle for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Harvester's Head
                  - The Harvester (quest)

                - Silithid Piercer
            ]=],
        },
    },
})
-- === END: 3253 ===

-- === ENTRY: 37085 ===
-- generated: beff127381d4
NS.RegisterNamedMob(37085, {
    name = "Towering Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Southern Barrens",
    source = "Towering Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Towering Plainstriders are tallstriders found in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
})
-- === END: 37085 ===

-- === ENTRY: 37560 ===
-- generated: fc19c166a081
NS.RegisterNamedMob(37560, {
    name = "Razormane Pathfinder",
    subtitle = "Quilboar · Razormane tribe",
    aliasIDs = { 3456 },
    species = "quilboar",
    zone = "Southern Barrens",
    source = "Razormane Pathfinder",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Razormane tribe" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razormane Pathfinders are quilboar found in the Southern Barrens. They can be seen taming Savannah Boars into Razormane Boars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 70218,
            name = "Boar Net",
            text = [=[Immobilizes an enemy for 15 sec.]=],
        },
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 74613,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 82844,
            name = "Toxic Shot",
            text = [=[
                Stings the target, causing Nature damage over 15 sec. Only one Sting per Hunter can be active on any one target.
            ]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Carved Boar Idol (Blood of the Barrens )
                - Razormane Backstabber
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Blood Shard Trinket for Blood of the Barrens.
                - A Growing Threat
                - Don't Stop Bereavin'
            ]=],
        },
    },
})
-- === END: 37560 ===

-- === ENTRY: 37559 ===
-- generated: 77d017c3403d
NS.RegisterNamedMob(37559, {
    name = "Savannah Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Southern Barrens",
    source = "Savannah Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Savannah Boars are boars located in the Southern Barrens. Razormane Pathfinders can be seen taming them into Razormane Boars.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 37559 ===

-- === ENTRY: 37977 ===
-- generated: 2814f01ab2e9
NS.RegisterNamedMob(37977, {
    name = "Wildhammer Mercenary",
    subtitle = "Wildhammer dwarf · Wildhammer clan",
    species = "wildhammer_dwarf",
    zone = "Battlescar, Southern Barrens",
    source = "Wildhammer Mercenary",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan" },
        { "Location", "Battlescar, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildhammer Mercenaries are Wildhammer dwarves located at the Battlescar in the Southern Barrens. They were hired by the Alliance to secure Fort Triumph and are believed to have destroyed Camp Taurajo. They fly on Triumph War Gryphons and wield stormhammers.

        Horde adventurers use a hook to pull them off their mounts and kill them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11978,
            name = "Kick",
            text = [=[Kicks an enemy dealing damage and interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 70910,
            name = "Rough Landing",
            text = [=[Smashes into the dirt. Hard.]=],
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
            text = [=[- Flightmare]=],
        },
    },
})
-- === END: 37977 ===

-- === ENTRY: 44265 ===
-- generated: a7e93bfd5a20
NS.RegisterNamedMob(44265, {
    name = "Unstable Spore",
    subtitle = "Spore",
    species = "spore",
    zone = "Overgrowth, Southern Barrens",
    source = "Unstable Spore",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Overgrowth, Southern Barrens" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Spores are spores summoned by Outgrowths in the Overgrowth in the Southern Barrens.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79826,
            name = "Unstable Spore",
            text = [=[Deals Nature damage over 15 sec. Movement speed reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 44265 ===
