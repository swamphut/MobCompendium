-- Named Mob lore entries for Broken Shore (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 115648 ===
-- generated: b1e302e425ae
NS.RegisterNamedMob(115648, {
    name = "Azrok the Torturer",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Pit of Agony, Broken Shore",
    source = "Azrok the Torturer",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Pit of Agony, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Azrok the Torturer is a jailer located in the Pit of Agony in Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- No Soldier Left Behind]=],
        },
    },
})
-- === END: 115648 ===

-- === ENTRY: 117516 ===
-- generated: fb78d338e9b6
NS.RegisterNamedMob(117516, {
    name = "Arachni Beast",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Broken Shore",
    source = "Arachni Beast",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Arachni Beasts are aranasi located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cruel Slice",
            text = [=[Slices the target inflicting Physical damage and additional damage over 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117516 ===

-- === ENTRY: 102698 ===
-- generated: b7257651ce55
NS.RegisterNamedMob(102698, {
    name = "Anostronoth",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 112894 },
    species = "nathrezim",
    zone = "Various",
    source = "Anostronoth",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anostronoth is a nathrezim that first appeared in the Black City during The Battle for Broken Shore (quest). He remained on the isle until the Armies of Legionfall invaded it, after which his status and whereabouts became unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224981,
            name = "Carrion Swarm",
            text = [=[Deals Shadow damage to enemies in a large cone and reduces their healing taken by 75% for 5 sec.]=],
        },
        {
            spellID = 207422,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 217003,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 102698 ===

-- === ENTRY: 119171 ===
-- generated: 9d5aac0f1828
NS.RegisterNamedMob(119171, {
    name = "Auditor Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Dreadex, Broken Shore",
    source = "Auditor Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dreadex, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Auditor Eyes are guardian eyes made by inquisitors, located on the Dreadex in the Broken Shore. They detect stealth and patrol around Dread Auditors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Insight",
            text = [=[
                Uses Fel magic to thoroughly examine an enemy, inflicting Shadow damage and increasing all damage taken by 5%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 119171 ===

-- === ENTRY: 120267 ===
-- generated: 23e091bf8169
NS.RegisterNamedMob(120267, {
    name = "Barastagax the Flamecleaver",
    subtitle = "Overfiend",
    species = "overfiend",
    zone = "Broken Shore",
    source = "Barastagax the Flamecleaver",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barastagax the Flamecleaver is an overfiend located in Broken Shore. Through unknown means he was able to harness the powers of the Firelands and was ultimately killed by the Doomstone.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fel Blast
                - Fel Sear
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Conflagration (quest)]=],
        },
    },
})
-- === END: 120267 ===

-- === ENTRY: 102697 ===
-- generated: 10f7ea9a0c6e
NS.RegisterNamedMob(102697, {
    name = "Baelinar",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 112895 },
    species = "nathrezim",
    zone = "Various",
    source = "Baelinar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baelinar is a nathrezim that first appeared in the Black City during The Battle for Broken Shore (quest). He remained on the isle until the Armies of Legionfall invaded it, after which his status and whereabouts became unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224981,
            name = "Carrion Swarm",
            text = [=[Deals Shadow damage to enemies in a large cone and reduces their healing taken by 75% for 5 sec.]=],
        },
        {
            spellID = 207422,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 217003,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 102697 ===

-- === ENTRY: 121092 ===
-- generated: 4d5aa785ff7e
NS.RegisterNamedMob(121092, {
    name = "Anomalous Observer",
    subtitle = "Beholder",
    species = "beholder",
    zone = "Broken Shore",
    source = "Anomalous Observer",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Anomalous Observer is a beholder located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242475,
            name = "Exude Shadow",
            text = [=[]=],
        },
        {
            spellID = 242481,
            name = "Glaring Bolt",
            text = [=[Hurls a ball of void energy at the target, inflicting 17 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 121092 ===

-- === ENTRY: 121046 ===
-- generated: e7517c7f063a
NS.RegisterNamedMob(121046, {
    name = "Brother Badatin",
    subtitle = "Skeleton · Burning Legion",
    species = "skeleton",
    zone = "Felfire Pass, Broken Shore",
    source = "Brother Badatin",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Pass, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Brother Badatin is a skeleton located at Felfire Pass on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241994,
            name = "Felflame",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 241990,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
        {
            spellID = 242000,
            name = "Fists of Fury",
            text = [=[Furiously punch target enemy, inflicting Physical damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 242006,
            name = "Rising Sun Kick",
            text = [=[
                Kick upwards, dealing 150% weapon damage and increasing damage taken by the enemy by 25% for 15 sec.
            ]=],
        },
        {
            spellID = 242011,
            name = "Undying Chi Burst",
            text = [=[Inflicts 16 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Out the Head...]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Kick! Punch! Burn!"
            ]=],
        },
    },
})
-- === END: 121046 ===

-- === ENTRY: 120570 ===
-- generated: 0f99a8173db9
NS.RegisterNamedMob(120570, {
    name = "Agitated Fel Skitterer",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Path of Suffering, Broken Shore",
    source = "Agitated Fel Skitterer",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Path of Suffering, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Fel Skitterers are fel-corrupted deepsea crabs located at the Path of Suffering in the Broken Shore. They appear occasionally when digging through Disturbed Mud during Mud Mucking.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196111,
            name = "Jagged Claws",
            text = [=[
                Slash at an enemy with vicious claws, inflicting X Physical damage immediately with an additional X Physical damage every 3 sec for 12 sec. This effect slows the target's movement speed by 15%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120570 ===

-- === ENTRY: 121124 ===
-- generated: 9d95291eafed
NS.RegisterNamedMob(121124, {
    name = "Apocron",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "Coast of Anguish, Broken Shore",
    source = "Apocron",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Demon" },
        { "Location", "Coast of Anguish, Broken Shore" },
    },
    summary = [=[Apocron can be found on the Coast of Anguish in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Felfire Missiles",
            text = [=[
                Fires a volley of missiles around a random enemy, each one inflicting 740000 to 860000 Fire damage to all enemies within 6 yards on impact.
            ]=],
        },
        {
            name = "Quake",
            text = [=[
                Stomps the ground with rage, inflicting 925000 to 1075000 Physical damage and knocking back enemies within 50 yards.
            ]=],
        },
        {
            name = "Sear",
            text = [=[
                Looses a gout of flame, inflicting 1110000 to 1290000 Fire damage to all enemies within 20 yards in front of the caster and reducing armor by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Built by the Legion thousands of years ago, Apocron has heralded the end for countless civilizations. With each world conquered, the reaver's power grows, ensuring the next realm it encounters will be put to flame.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Apocron's Felfire Missiles are particularly deadly and should be avoided at all costs.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Move out of melee range when Quake is being cast.
                - Dodge Felfire Missiles.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Dodge Felfire Missiles.]=],
        },
        {
            title = "Tanks",
            text = [=[- Save a defensive ability for Sear.]=],
        },
    },
})
-- === END: 121124 ===

-- === ENTRY: 121049 ===
-- generated: d41e4e763fc1
NS.RegisterNamedMob(121049, {
    name = "Baleful Knight-Captain",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Baleful Knight-Captain",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Baleful Knight-Captains are eredar located in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dreadful Charge",
            text = [=[
                Charges at a nearby enemy, inflicting Physical damage to and knocking back all enemies along the way.
            ]=],
        },
        {
            name = "Rain of Felfire",
            text = [=[
                Calls down a rain of felfire, burning all enemies in a selected area for 92500 to 107500 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sentinax Beacon]=],
        },
    },
})
-- === END: 121049 ===

-- === ENTRY: 98975 ===
-- generated: 7120c8a6edee
NS.RegisterNamedMob(98975, {
    name = "Doomherald Ak'vesh",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Broken Shore",
    source = "Doomherald Ak'vesh",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Doomherald Ak'vesh is a doomguard that appears on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 98975 ===

-- === ENTRY: 105000 ===
-- generated: d18813d23b34
NS.RegisterNamedMob(105000, {
    name = "Aldrachi Soulwraith",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Broken Shore",
    source = "Aldrachi Soulwraith",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aldrachi Soulwraiths are aldrachi fleshbeasts summoned by Caria Felsoul on the Broken Shore during Vengeance Will Be Ours.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216265,
            name = "Dark Presence",
            text = [=[Inflicts Shadow damage every 1 sec for 4 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 105000 ===

-- === ENTRY: 120675 ===
-- generated: 16eb7be4d35c
NS.RegisterNamedMob(120675, {
    name = "An'thyna",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Broken Shore",
    source = "An'thyna",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[An'thyna is an aranasi located on the Broken Shore.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Nethershard
                - Sentinax Beacon
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Naxt Victim]=],
        },
    },
})
-- === END: 120675 ===

-- === ENTRY: 120748 ===
-- generated: 11f46a4d8925
NS.RegisterNamedMob(120748, {
    name = "Abhorrent Felwing",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Broken Shore",
    source = "Abhorrent Felwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Abhorrent Felwings are felbats located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance Point (quest)]=],
        },
    },
})
-- === END: 120748 ===

-- === ENTRY: 105151 ===
-- generated: d6f2176e3565
NS.RegisterNamedMob(105151, {
    name = "Aldrachi Revenant",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Lost Temple, Broken Shore",
    source = "Aldrachi Revenant",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Lost Temple, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Aldrachi Revenant is an aldrachi voidwraith created by Caria Felsoul from a Felsoul Legionnaire in the Lost Temple on the Broken Shore during Vengeance Will Be Ours.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 208196,
            name = "Dark Presence",
            text = [=[Inflicts Shadow damage every 1 sec for 5 sec. This effect stacks.]=],
        },
        {
            spellID = 216020,
            name = "Despair",
            text = [=[Inflicts the target with Dark Presence every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 105151 ===

-- === ENTRY: 112931 ===
-- generated: 603d6ee54e37
NS.RegisterNamedMob(112931, {
    name = "Azoran",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 105187, 100019 },
    species = "manari_eredar",
    zone = "Various",
    source = "Azoran",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Azoran was summoned by alternate Gul'dan at the Broken Shore, and was later seen in Azsuna. He was a powerful eredar who commanded great rank within the Burning Legion. Azoran was the Legion general leading the operation in Felsoul Hold, and he planned to use the Burning Legion command ship, the Lightbreaker, to destroy Dalaran.

        An order leader worked with Lyana Darksorrow to undo Azoran's plans. They killed his most powerful lieutenants and retrieved the key shards that could open the only portal to the Lightbreaker. While Lyana guarded the portal to prevent Legion reinforcements from intervening, the order leader boarded the ship and killed Azoran.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Grasp",
            text = [=[]=],
        },
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aggressive Reconnaisance
                - Azoran Must Die
            ]=],
        },
    },
})
-- === END: 112931 ===

-- === ENTRY: 121016 ===
-- generated: 7becfd137516
NS.RegisterNamedMob(121016, {
    name = "Aqueux",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Forlorn Depths, Broken Shore",
    source = "Aqueux",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Forlorn Depths, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Aqueux is a kraken located in the Forlorn Depths in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Salty Barrage",
            text = [=[Lobs a globe of disgusting salty water at an enemy within 40 yards, inflicting Frost damage.]=],
        },
        {
            spellID = 242324,
            name = "Spittle",
            text = [=[Inflicts 20 Frost damage to an enemy.]=],
        },
        {
            spellID = 242323,
            name = "Thrash",
            text = [=[Thrashes wildly, inflicting Frost damage and knocking back all enemies within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 121016 ===

-- === ENTRY: 117088 ===
-- generated: 3a21d20fdb77
NS.RegisterNamedMob(117088, {
    name = "Arachniarch Bybee",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Bybeen Lair, Broken Shore",
    source = "Arachniarch Bybee",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Bybeen Lair, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Arachniarch Bybee is an aranasi located at Bybeen Lair in Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Behind Enemy Portals (2)]=],
        },
    },
})
-- === END: 117088 ===

-- === ENTRY: 120126 ===
-- generated: 1ef9dafc9e68
NS.RegisterNamedMob(120126, {
    name = "Brethkaz the Dominator",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Broken Shore",
    source = "Brethkaz the Dominator",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Brethkaz the Dominator is a doomguard located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 120126 ===

-- === ENTRY: 117420 ===
-- generated: 9bf226b06ead
NS.RegisterNamedMob(117420, {
    name = "Barshagax",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Lost Temple, Broken Shore",
    source = "Barshagax",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Lost Temple, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Barshagax is a fel lord located in the Lost Temple on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 223447,
            name = "Core of Depravity",
            text = [=[
                Curses a random player inflicting Shadow damage every 1.5 sec. Upon expiring, the target unleashes 5 Waves of Depravity. Touching a wave inflicts Shadow damage.
            ]=],
        },
        {
            spellID = 223637,
            name = "Fel Fissure",
            text = [=[
                The caster slams his axe into the ground unleashing a gout of fel flame inflicting Fire damage to enemies within 15 of the impact launching several Globs of Fel into the air.
            ]=],
        },
        {
            spellID = 223693,
            name = "True Chaos",
            text = [=[Fears an enemy for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117420 ===

-- === ENTRY: 109332 ===
-- generated: b0cd3ef86413
NS.RegisterNamedMob(109332, {
    name = "Bloodtotem Ancestor",
    subtitle = "Highmountain tauren · Bloodtotem tribe",
    species = "highmountain_tauren",
    zone = "Feltotem Caverns & Feltotem, Highmountain; Broken Shore",
    source = "Bloodtotem Ancestor",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodtotem tribe" },
        { "Location", "Feltotem Caverns & Feltotem, Highmountain; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodtotem Ancestors are Highmountain tauren ghosts summoned in Highmountain by Novice Acolytes in Feltotem Caverns and Taurnash the Heretic in Feltotem, and by Feltotem Necromancers on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217581,
            name = "Tortured Strike",
            text = [=[
                Summon a tortured ancestor who strikes the ground, inflicting 400 Fire damage to nearby enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Save us!"
                - "I... must... OBEY!"
                - "I am not in control!"
            ]=],
        },
    },
})
-- === END: 109332 ===

-- === ENTRY: 117425 ===
-- generated: a6d774b74a5f
NS.RegisterNamedMob(117425, {
    name = "Brood Beast",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Broken Shore",
    source = "Brood Beast",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Beasts are aranasi located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213620,
            name = "Cruel Slice",
            text = [=[Slices the target inflicting Physical damage and additional damage over 8 sec.]=],
        },
        {
            spellID = 233672,
            name = "Vulnerable to Fire",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill it with Fire!
                - Set You Up the Bomb!
            ]=],
        },
    },
})
-- === END: 117425 ===

-- === ENTRY: 118660 ===
-- generated: f5ed57019f08
NS.RegisterNamedMob(118660, {
    name = "Broken Soul (Broken Shore)",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Broken Shore",
    source = "Broken Soul (Broken Shore)",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Broken Souls are spectres located on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wailing Dead]=],
        },
    },
})
-- === END: 118660 ===

-- === ENTRY: burning_sentry ===
-- generated: e333b1b9e000
NS.RegisterNamedMob("burning_sentry", {
    name = "Burning Sentry",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Broken Shore",
    source = "Burning Sentry",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burning Sentries are overfiends that appear during the battle for the Broken Shore, the assault on Broken Shore and on the outdoor Broken Shore.

        They can notably appear during the battle with Krosus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Eruption",
            text = [=[Deals Fire damage to enemies in a cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fel Fire and Ice
                - The Tomb of Sargeras (mission)
            ]=],
        },
    },
})
-- === END: burning_sentry ===

-- === ENTRY: 116951 ===
-- generated: 83f894f5efd1
NS.RegisterNamedMob(116951, {
    name = "Bone Crawler Grub",
    subtitle = "Carrion grub",
    species = "carrion_grub",
    zone = "Broken Shore",
    source = "Bone Crawler Grub",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Crawler Grubs are carrion grubs located on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Creepy Crawlies

                - Adacic Grubs - REWORK
            ]=],
        },
    },
})
-- === END: 116951 ===

-- === ENTRY: 121176 ===
-- generated: 8d0d418daeac
NS.RegisterNamedMob(121176, {
    name = "Bone Crawler Juvenile",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Broken Shore",
    source = "Bone Crawler Juvenile",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Bone Crawler Juveniles are bone worms located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170762,
            name = "Necrotic Bite",
            text = [=[
                Inflicts 0 Plague damage and has a chance to disease the current target, inflciting an additional 0 Plague damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121176 ===

-- === ENTRY: 117352 ===
-- generated: 2e064c4d6b81
NS.RegisterNamedMob(117352, {
    name = "Sister Bloodweb",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Broken Shore",
    source = "Sister Bloodweb",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Bloodweb is an aranasi located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 117352 ===

-- === ENTRY: battlesworn_nether_mage ===
-- generated: a631977f1a52
NS.RegisterNamedMob("battlesworn_nether_mage", {
    name = "Battlesworn Nether-Mage",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore; Thunder Totem, Highmountain",
    source = "Battlesworn Nether-Mage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Thunder Totem, Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Battlesworn Nether-Mages are man'ari eredar summoned from Sentinax portals throughout the Broken Shore, and found near Thunder Totem in Highmountain during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203108,
            name = "Shadow Rend",
            text = [=[
                Dark energy empowers your attacks, inflicting Shadow damage to all enemies in a cone within 6 yards in front of the caster and increasing all damage taken by 2% for 8 sec.
            ]=],
        },
        {
            spellID = 233306,
            name = "Torrent of Shadow",
            text = [=[Consumes the caster in a torrent of hate, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Holding Our Ground]=],
        },
    },
})
-- === END: battlesworn_nether_mage ===

-- === ENTRY: 118281 ===
-- generated: d09cc59a0f95
NS.RegisterNamedMob(118281, {
    name = "Burning Felcinder",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Broken Shore",
    source = "Burning Felcinder",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Felcinders are fel unbound fire elementals located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Raging Embers",
            text = [=[Deal fire damage to all enemies within 10 yds and reduces their Fire Resistance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Purging the Flames
                - We Didn't Start the Fire
            ]=],
        },
    },
})
-- === END: 118281 ===

-- === ENTRY: 119718 ===
-- generated: 50da9bacba02
NS.RegisterNamedMob(119718, {
    name = "Imp Mother Bruva",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Broken Shore",
    source = "Imp Mother Bruva",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Imp Mother Bruva is an imp mother located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 200582,
            name = "Fel Blast",
            text = [=[Hurls a bolt of fel magic at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 242071,
            name = "Imps!",
            text = [=[Calls forth several imps to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Order Resources
                - Nethershard
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Climb inside my mouth, tiny thing."
                - "Come, my little imps, dance for mother."
                - "Have you come to play with my little imps?"
                - "I'm so hungry."
                - "My children will cook you up nicely."
                - "My meal comes to me."
                - "The Legion's victory is inevitable, child."
                - "You'll die for this!"
            ]=],
        },
    },
})
-- === END: 119718 ===

-- === ENTRY: 120837 ===
-- generated: 54ebbbaa3871
NS.RegisterNamedMob(120837, {
    name = "Bladefury Enforcer",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Deadwood Landing, Broken Shore",
    source = "Bladefury Enforcer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deadwood Landing, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Bladefury Enforcers are wrathguard located in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Torture Chamber]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Feel my wrath!"
                - "My blade will cut through you."
                - "My life for the Legion."
                - "This is where you die."
                - "We are Legion."
                - "We will cleanse the universe in fire."
                - "You are outmatched and outnumbered."
            ]=],
        },
    },
})
-- === END: 120837 ===

-- === ENTRY: 118634 ===
-- generated: ba48d8ef2b59
NS.RegisterNamedMob(118634, {
    name = "Bristleback Boar",
    subtitle = "Boar",
    aliasIDs = { 120238, 118635 },
    species = "boar",
    zone = "Broken Shore",
    source = "Bristleback Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Bristleback Boars are boars located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3385,
            name = "Boar Charge",
            text = [=[Increases the Physical damage dealt by the caster and increases its movement speed 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 118634 ===

-- === ENTRY: 120968 ===
-- generated: 1c228c2b90a4
NS.RegisterNamedMob(120968, {
    name = "Bonegnasher the Petrifying",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Broken Shore",
    source = "Bonegnasher the Petrifying",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Bonegnasher the Petrifying is a basilisk located in Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stonebound Soldiers]=],
        },
    },
})
-- === END: 120968 ===

-- === ENTRY: 117239 ===
-- generated: 9d6bdb271ae8
NS.RegisterNamedMob(117239, {
    name = "Brutallus (Broken Shore)",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Broken Shore",
    source = "Brutallus (Broken Shore)",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
    },
    summary = [=[
        Brutallus is a pit lord in the Broken Shore. He is one of four Broken Shore world bosses that have a chance to become available to players while the Nether Disruptor building is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Meteor Slash",
            text = [=[
                Inflicts 12000000 Fire damage divided between all enemies in a cone within 50 yds in front of Brutallus. Affected enemies also take an additional 50% Fire damage from all sources for 15 sec.
            ]=],
        },
        {
            name = "Crashing Embers",
            text = [=[
                Flaming embers crash down from the sky, inflicting 138750 to 161250 Fire damage to all enemies within 10 on impact. Affected enemies also take 185000 to 215000 Fire damage every 1 sec. and are confused for 3 sec.
            ]=],
        },
        {
            name = "Rupture",
            text = [=[
                Brutallus crashes down rupturing the earth under 5 enemies, inflicting 647500 to 752500 Physical damage and knocking down enemies who remain in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The pit lord Brutallus is a veteran of many battles, including the most recent battle at the Sunwell. His tactics are rarely sophisticated, often relying on pure force to dominate enemy armies.
            ]=],
        },
        {
            title = "History",
            text = [=[
                Years after his defeat at the Sunwell Plateau, Brutallus was one of the many demons summoned by alternate Gul'dan in front of the Tomb of Sargeras to attack the forces of Azeroth in the climactic, disastrous battle at the Broken Shore. For a time he guarded the entrance to the Tomb alongside Lady Sacrolash and Grand Warlock Alythess.

                He later relocated to Wrynnfall, where the Wardens sent adventurers to kill him again.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Brutallus' Meteor Slash is devastating unless its damage is shared between many enemies. Avoid taking damage from Crashing Embers, especially when affected by Meteor Slash.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stand near your allies when Brutallus casts Meteor Slash.
                - Avoid taking damage from Crashing Embers, especially when affected by Meteor Slash.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stand near your allies when Brutallus casts Meteor Slash.
                - Prioritize allies affected by Meteor Slash for heavy healing if they are affected by Crashing Embers.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Face Brutallus toward a large group of allies when he casts Meteor Slash.]=],
        },
        {
            title = "Rewards",
            text = [=[+500 reputation with Armies of Legionfall]=],
        },
        {
            title = "Objective of",
            text = [=[- Brutallus (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Return to Azeroth
                "Lord Jaraxxus"
                "Brutallus"
                "Tichondrius the Darkener"
            ]=],
        },
    },
})
-- === END: 117239 ===

-- === ENTRY: 117778 ===
-- generated: c64218f75ea5
NS.RegisterNamedMob(117778, {
    name = "Cooling Slag Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Broken Shore",
    source = "Cooling Slag Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Cooling Slag Globules are oozes located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Glob",
            text = [=[Fires a glob of slime, inflicting Nature damage to the target.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 117778 ===

-- === ENTRY: 118162 ===
-- generated: 782a927c2c45
NS.RegisterNamedMob(118162, {
    name = "Darkstone Trickster",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore",
    source = "Darkstone Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkstone Tricksters are imps located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Exterminating with Impunity]=],
        },
    },
})
-- === END: 118162 ===

-- === ENTRY: 91697 ===
-- generated: 22c0ed069852
NS.RegisterNamedMob(91697, {
    name = "Dark Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 117614 },
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Dark Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Inquisitors are inquisitors located on the Broken Shore. They were first encountered by the Silver Hand and later by the Armies of Legionfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Icy Grasp",
            text = [=[
                The caster reaches out an icy hand to grasp the target inflicting Frost damage. In addition, the target's movement speed and haste are reduced by 30%.
            ]=],
        },
        {
            name = "Mind Rend",
            text = [=[Tears at the target's mind inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 91697 ===

-- === ENTRY: 110945 ===
-- generated: 370907073e4d
NS.RegisterNamedMob(110945, {
    name = "Corrupted Bonebreaker",
    subtitle = "Mo'arg brute · Burning Legion",
    aliasIDs = { 116953 },
    species = "moarg_brute",
    zone = "Garrison of the Fel on the Broken Shore",
    source = "Corrupted Bonebreaker",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Garrison of the Fel on the Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Corrupted Bonebreaker is a mo'arg brute that appears at the Garrison of the Fel on the Broken Shore.

        It previously appeared at various locations during the Legion Invasion.
    ]=],
    sections = {
    },
})
-- === END: 110945 ===

-- === ENTRY: 119204 ===
-- generated: 6c3a4ec7e53e
NS.RegisterNamedMob(119204, {
    name = "Captured Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Deliverance Point, Broken Shore",
    source = "Captured Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deliverance Point, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Captured Inquisitors are inquisitors located in Deliverance Point on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 119204 ===

-- === ENTRY: 120896 ===
-- generated: e51d2c75f223
NS.RegisterNamedMob(120896, {
    name = "Dark Tormentor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Dark Tormentor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Tormentors are inquisitor located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Call of Battle]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - I'll break your will.
                - My eyes see all.
                - So many questions, so little time.
                - This should prove enlightening.
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 120896 ===

-- === ENTRY: 99611 ===
-- generated: 947c57588b6c
NS.RegisterNamedMob(99611, {
    name = "Dantalionax",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 111079, 112930 },
    species = "nathrezim",
    zone = "Various",
    source = "Dantalionax",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Dantalionax is a nathrezim who was summoned by alternate Gul'dan in front of the Tomb of Sargeras at the Battle for the Broken Shore. After the battle, he was present on the isle for a brief time. Later, he impersonated Latosius to manipulate the reanimated ghost of Kur'talos Ravencrest atop his ancestral home of Black Rook Hold.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Where In the World is Mathias?: Black Rook Hold
                - Hope Betrayed
                - Black Rook Hold: ... With Fire!
                - Black Rook Hold: An Unclaimed Soul
                - Black Rook Hold: Lord Ravencrest
                - Black Rook Hold: The Mad Arcanist
                - Black Rook Hold: The Raven's Wisdom
                - Black Rook Hold: The Sorrow
                - Black Rook Hold: Traitor's Demise
                - Black Rook Hold: Worst of the Worst
            ]=],
        },
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 99611 ===

-- === ENTRY: 116276 ===
-- generated: 3b37808246d4
NS.RegisterNamedMob(116276, {
    name = "Chaosborn Champion",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Chaosborn Champion",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Chaosborn Champions are man'ari eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defiled Consecration",
            text = [=[Desecrates the land beneath the caster, dealing Shadow damage to enemies who enter the area.]=],
        },
        {
            name = "Shadowstrike",
            text = [=[Inflicts Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            name = "Unholy Frenzy",
            text = [=[Grant an ally unholy frenzy, increasing Haste by 40% while inflicting Shadow damage taken by 100%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Call of the Frostwyrm
                - The Broodmother's Wrath
                - We Ride!
            ]=],
        },
    },
})
-- === END: 116276 ===

-- === ENTRY: 119673 ===
-- generated: 5f6a9a3ae1ef
NS.RegisterNamedMob(119673, {
    name = "Cursed Pillager",
    subtitle = "Wyrmtongue",
    aliasIDs = { 120677 },
    species = "wyrmtongue",
    zone = "Highmountain; Broken Shore",
    source = "Cursed Pillager",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Location", "Highmountain; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Pillagers are wyrmtongues located on the Broken Shore and in Highmountain during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Worms",
            text = [=[
                Suffering from an ancient curse which causes worms to crawl from under your skin every 15 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Save the Tadpoles!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Curse your soul!"
                - "Kill you! Take your things!"
                - "Yes, yes more trinkets, give them to me!"
            ]=],
        },
    },
})
-- === END: 119673 ===

-- === ENTRY: 116267 ===
-- generated: fc5541e2f5fe
NS.RegisterNamedMob(116267, {
    name = "Chaosbolt Felweaver",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Chaosbolt Felweaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Chaosbolt Felweavers are man'ari eredar located on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fel Fireball
                - Fel Flamestrike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Call of the Frostwyrm
                - The Broodmother's Wrath
                - We Ride!
            ]=],
        },
    },
})
-- === END: 116267 ===

-- === ENTRY: 117611 ===
-- generated: 324839fc657e
NS.RegisterNamedMob(117611, {
    name = "Dark Corruptor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Felfire Pass, Broken Shore",
    source = "Dark Corruptor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Pass, Broken Shore" },
    },
    summary = [=[Dark Corruptors are inquisitors located at Felfire Pass in Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clearing the Path]=],
        },
    },
})
-- === END: 117611 ===

-- === ENTRY: 118323 ===
-- generated: f9498011b3a6
NS.RegisterNamedMob(118323, {
    name = "Cindern the Everburning",
    subtitle = "Entropic elemental · Burning Legion",
    species = "entropic_elemental",
    zone = "Cinder Run, Broken Shore",
    source = "Cindern the Everburning",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Cinder Run, Broken Shore" },
    },
    summary = [=[Cindern the Everburning is an entropic elemental located at Cinder Run on the Broken Shore.]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Purging the Flames
                - We Didn't Start the Fire
            ]=],
        },
    },
})
-- === END: 118323 ===

-- === ENTRY: 118252 ===
-- generated: a8ba4ff983ea
NS.RegisterNamedMob(118252, {
    name = "Darkstone Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Broken Shore",
    source = "Darkstone Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkstone Basilisks are basilisks located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214388,
            name = "Acidic Bite",
            text = [=[Bites the target inflicting Nature damage and additional Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 214392,
            name = "Lethargic Glare",
            text = [=[
                Inflicts Nature damage to all enemies in a line in front of the caster. In addition, movement speed and haste are reduced by 25% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118252 ===

-- === ENTRY: 117754 ===
-- generated: 59caa9c10b88
NS.RegisterNamedMob(117754, {
    name = "Calcified Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Broken Shore",
    source = "Calcified Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Calcified Crabs are crabs located on the shorelines of the Broken Shore.]=],
    sections = {
    },
})
-- === END: 117754 ===

-- === ENTRY: 120669 ===
-- generated: d8d053bdbeda
NS.RegisterNamedMob(120669, {
    name = "Dark Felshrieker",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Broken Shore",
    source = "Dark Felshrieker",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Felshriekers are felbats located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
        {
            name = "Rancor",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Screaming Blast",
            text = [=[Inflicts Physical damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 120669 ===

-- === ENTRY: 118788 ===
-- generated: 9ca830842f34
NS.RegisterNamedMob(118788, {
    name = "Deadwood Featherblade",
    subtitle = "Harpy · Deadwood",
    species = "harpy",
    zone = "Broken Shore",
    source = "Deadwood Featherblade",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Featherblades are fel-corrupted harpies located in the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Rend]=],
        },
        {
            title = "Objective of",
            text = [=[- Fel-Corrupted Feathers]=],
        },
    },
})
-- === END: 118788 ===

-- === ENTRY: 117089 ===
-- generated: de63d42558f3
NS.RegisterNamedMob(117089, {
    name = "Inquisitor Chillbane",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Inquisitor Chillbane",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Chillbane is an inquisitor located at the Garrison of the Fel on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241943,
            name = "Bonechill",
            text = [=[Inflicts Frost damage to enemies within 0 yds and immobilizes them for 6 sec.]=],
        },
        {
            spellID = 221446,
            name = "Call of Ice",
            text = [=[Inflicts heavy Frost damage to an enemy.]=],
        },
        {
            spellID = 222523,
            name = "Summon Debilitating Eye",
            text = [=[Summons a Debilitating Eye to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 117089 ===

-- === ENTRY: 120969 ===
-- generated: 4a9fc5ff37ec
NS.RegisterNamedMob(120969, {
    name = "Crazed Felblade",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Vengeance Point, Broken Shore",
    source = "Crazed Felblade",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Vengeance Point, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Felblades are felguard found at Vengeance Point on the Broken Shore during Vengeance Point (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204179,
            name = "Rend Flesh",
            text = [=[
                Inflicts Physical damage to an enemy, rending their flesh and inflicting additional Physical damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeance Point (quest)]=],
        },
    },
})
-- === END: 120969 ===

-- === ENTRY: 120577 ===
-- generated: 992d14dfda5a
NS.RegisterNamedMob(120577, {
    name = "Darkfiend Devourer",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Broken Shore",
    source = "Darkfiend Devourer",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Darkfiend Devourers are felstalkers summoned from Sentinax portals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232975,
            name = "Consume Shadows",
            text = [=[Unleash a shrill cry, inflicting Shadow damage to all players within 5 yards.]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 120577 ===

-- === ENTRY: 120580 ===
-- generated: 4c33bf17463d
NS.RegisterNamedMob(120580, {
    name = "Dark Ritualist (Broken Shore)",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Dark Ritualist (Broken Shore)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Ritualists are man'ari eredar summoned from Sentinax portals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 183797,
            name = "Shadow Pact",
            text = [=[Transfers health between the caster and the target.]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 120580 ===

-- === ENTRY: 120870 ===
-- generated: 90c3421c6363
NS.RegisterNamedMob(120870, {
    name = "Dread Interrogator",
    subtitle = "Inquisitor · Burning Legion",
    aliasIDs = { 118059 },
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Dread Interrogator",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Interrogators can be found in the Assault on Broken Shore scenario and on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238584,
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Burning Key (Broken Shore)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "So many questions, so little time."
                - "You cannot hide from me."
            ]=],
        },
    },
})
-- === END: 120870 ===

-- === ENTRY: 118786 ===
-- generated: f1eb3451f203
NS.RegisterNamedMob(118786, {
    name = "Deadwood Felcaster",
    subtitle = "Harpy · Deadwood",
    species = "harpy",
    zone = "Broken Shore",
    source = "Deadwood Felcaster",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Felcasters are harpies located in the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel-Corrupted Feathers]=],
        },
    },
})
-- === END: 118786 ===

-- === ENTRY: 119154 ===
-- generated: b11b1df560a9
NS.RegisterNamedMob(119154, {
    name = "Dread Auditor",
    subtitle = "Inquisitor",
    species = "inquisitor",
    zone = "Dreadex, Broken Shore",
    source = "Dread Auditor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Location", "Dreadex, Broken Shore" },
    },
    summary = [=[
        Dread Auditor is an inquisitor located on the Dreadex in the Broken Shore. A stealth-detecting Auditor Eye flies in circles around him.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Asking about the 'Dark Overlords' removes the player's transformation into the Wyrmtongue, and the Dread Auditor becomes hostile.
            ]=],
        },
    },
})
-- === END: 119154 ===

-- === ENTRY: 118683 ===
-- generated: 84c1d3183379
NS.RegisterNamedMob(118683, {
    name = "Deepsurge Defender",
    subtitle = "Naga · Deepsurge",
    species = "naga",
    zone = "Felrage Strand and Strand's End, Broken Shore",
    source = "Deepsurge Defender",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepsurge" },
        { "Location", "Felrage Strand and Strand's End, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepsurge Defenders are naga located in Felrage Strand and Strand's End in the Broken Shore.

        They were later empowered with the fel by Harrowing Corruptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Slice",
            text = [=[Inflicts Nature damage to an enemy every 5 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Brute Wrangling]=],
        },
    },
})
-- === END: 118683 ===

-- === ENTRY: 117350 ===
-- generated: d563e161fe15
NS.RegisterNamedMob(117350, {
    name = "Sister Deathweaver",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Broken Shore",
    source = "Sister Deathweaver",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Deathweaver is an aranasi located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 117350 ===

-- === ENTRY: 118076 ===
-- generated: 460f35e88101
NS.RegisterNamedMob(118076, {
    name = "Dread Eye",
    subtitle = "Guardian eye · Burning Legion",
    species = "guardian_eye",
    zone = "Broken Shore",
    source = "Dread Eye",
    facts = {
        { "Race", "Guardian eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Eyes are guardian eyes located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 118076 ===

-- === ENTRY: 111387 ===
-- generated: 850d3611318c
NS.RegisterNamedMob(111387, {
    name = "Deep Water Clacker",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Great Sea",
    source = "Deep Water Clacker",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deep Water Clackers are deepsea crabs found in the Great Sea off the shores of Stormheim, the Broken Shore, and Val'sharah. Compared to their young, the adults live in solitude.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Solid Crabshell Fragment for Solid Crabshell Fragment (quest).]=],
        },
    },
})
-- === END: 111387 ===

-- === ENTRY: 118679 ===
-- generated: ce553b5fded7
NS.RegisterNamedMob(118679, {
    name = "Deepsurge Tidesinger",
    subtitle = "Naga · Deepsurge",
    species = "naga",
    zone = "Felrage Strand and Strand's End, Broken Shore",
    source = "Deepsurge Tidesinger",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepsurge" },
        { "Location", "Felrage Strand and Strand's End, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepsurge Tidesingers are naga located in Felrage Strand and Strand's End on the Broken Shore.

        They were later empowered with the fel by Harrowing Corruptors.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Brute Wrangling]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Chain Lightning
                - Lightning Bolt
            ]=],
        },
    },
})
-- === END: 118679 ===

-- === ENTRY: 121090 ===
-- generated: 48549fc07314
NS.RegisterNamedMob(121090, {
    name = "Demented Shivarra",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Broken Shore",
    source = "Demented Shivarra",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Demented Shivarras are shivarra located at the on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 121090 ===

-- === ENTRY: 118680 ===
-- generated: a7dc9ff2efc0
NS.RegisterNamedMob(118680, {
    name = "Deepsurge Punisher",
    subtitle = "Naga brute · Deepsurge",
    species = "naga_brute",
    zone = "Felrage Strand and Strand's End, Broken Shore",
    source = "Deepsurge Punisher",
    facts = {
        { "Race", "Naga brute" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepsurge" },
        { "Location", "Felrage Strand and Strand's End, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepsurge Punishers are naga brutes located in Felrage Strand and Strand's End in the Broken Shore.

        They were later empowered with the fel by Harrowing Corruptors.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Brute Wrangling]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Massive Crash
                - Slam
            ]=],
        },
    },
})
-- === END: 118680 ===

-- === ENTRY: 120662 ===
-- generated: d57052cda67f
NS.RegisterNamedMob(120662, {
    name = "Doombringer (Broken Isles)",
    subtitle = "Doomguard · Burning Legion",
    aliasIDs = { 121922, 116989 },
    species = "doomguard",
    zone = "Broken Shore; Highmountain; Stormheim",
    source = "Doombringer (Broken Isles)",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Highmountain; Stormheim" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doombringers are doomguard located on the Broken Shore. They also appear in Highmountain and Stormheim during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239513,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 239514,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120662 ===

-- === ENTRY: 117422 ===
-- generated: 29fd0413cede
NS.RegisterNamedMob(117422, {
    name = "Drak'thezzar",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Broken Shore",
    source = "Drak'thezzar",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Drak'thezzar is a nathrezim located in Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Narcolepsy
                - Suffocating Cloud
            ]=],
        },
    },
})
-- === END: 117422 ===

-- === ENTRY: 120226 ===
-- generated: ab397b849ef4
NS.RegisterNamedMob(120226, {
    name = "Deadwood Roc",
    subtitle = "Roc · Deadwood",
    species = "roc",
    zone = "Broken Shore",
    source = "Deadwood Roc",
    facts = {
        { "Race", "Roc" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deadwood" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Deadwood Rocs are rocs located in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Festering Beak",
            text = [=[Snaps at the enemy, inflicting Nature damage immediately as well as every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120226 ===

-- === ENTRY: 121073 ===
-- generated: a0dfaf4f9a38
NS.RegisterNamedMob(121073, {
    name = "Deranged Succubus",
    subtitle = "Succubus · Burning Legion",
    species = "succubus",
    zone = "Broken Shore",
    source = "Deranged Succubus",
    facts = {
        { "Race", "Succubus" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Deranged Succubus is a succubus located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 121073 ===

-- === ENTRY: 117294 ===
-- generated: 2cbe6d128fa7
NS.RegisterNamedMob(117294, {
    name = "Dread Warbringer",
    subtitle = "Wrathguard",
    aliasIDs = { 117431 },
    species = "wrathguard",
    zone = "Broken Shore",
    source = "Dread Warbringer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
    },
    summary = [=[
        Dread Warbringers are wrathguard located on the Broken Shore. A weaker variant is found at the Moonlight Ascent with the stronger ones residing in the Lost Temple below.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rise Up]=],
        },
    },
})
-- === END: 117294 ===

-- === ENTRY: 120582 ===
-- generated: 0c88a9207bcb
NS.RegisterNamedMob(120582, {
    name = "Debilitating Eye (observer)",
    subtitle = "Observer",
    species = "observer",
    zone = "Broken Shore",
    source = "Debilitating Eye (observer)",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Debilitating Eyes are observers located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242069,
            name = "Chaos Glare",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242085,
            name = "Disoriented",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242084,
            name = "Fear",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 238592,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 242090,
            name = "Sleep",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mark of the Sentinax
                - Nethershard
            ]=],
        },
    },
})
-- === END: 120582 ===

-- === ENTRY: 118315 ===
-- generated: f274aba24b9b
NS.RegisterNamedMob(118315, {
    name = "Earthtwisting Defiler",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Earthtwisting Defiler",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Earthtwisting Defilers are man'ari eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239892,
            name = "Fel and Air Beam",
            text = [=[]=],
        },
        {
            spellID = 239893,
            name = "Fel and Fire Beam",
            text = [=[]=],
        },
        {
            spellID = 239883,
            name = "Fel and Frost Beam",
            text = [=[]=],
        },
        {
            spellID = 37945,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240349,
            name = "Fel Flamestrike",
            text = [=[Inflicts 0 Physical damage to an enemy every 1 sec for 30 sec.]=],
        },
        {
            spellID = 240350,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 5 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Air Power Core, Earth Power Core, Fire Power Core, and Water Power Core for Elemental Abuse.]=],
        },
    },
})
-- === END: 118315 ===

-- === ENTRY: 116479 ===
-- generated: f0fb9d3268eb
NS.RegisterNamedMob(116479, {
    name = "Eredar Overseer (Broken Shore)",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 117734 },
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Eredar Overseer (Broken Shore)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Overseers are man'ari eredar located on the Broken Shore. Some of them summon Voidwalkers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Bargain",
            text = [=[Enters into a dark bargain with an ally, sharing a portion of the caster's health with the target.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Call Voidwalker",
            text = [=[Summons an infernal to assist the caster.]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Legion's work will be done."
                - "Wither before my might!"
                - "You dare?!"
                - "You will know pain!"
                - "Your death will be swift and unmerciful."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 116479 ===

-- === ENTRY: 117095 ===
-- generated: 7094af79bce0
NS.RegisterNamedMob(117095, {
    name = "Dreadblade Annihilator",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Wrynnfall, Broken Shore",
    source = "Dreadblade Annihilator",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Wrynnfall, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[The Dreadblade Annihilator is a wrathguard found patrolling Wrynnfall in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219654,
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 241962,
            name = "Withering Roar",
            text = [=[Inflicts Shadow damage to surrounding enemies and lowers their health by 10%. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We will cleanse the universe in fire."
            ]=],
        },
    },
})
-- === END: 117095 ===

-- === ENTRY: 117201 ===
-- generated: 17f681781be2
NS.RegisterNamedMob(117201, {
    name = "Fel Brew Spreader",
    subtitle = "Fel spreader · Burning Legion",
    aliasIDs = { 120353 },
    species = "fel_spreader",
    zone = "Broken Shore",
    source = "Fel Brew Spreader",
    facts = {
        { "Race", "Fel spreader" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Brew Spreaders are Fel spreaders located in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Brew",
            text = [=[Spreads Fel Corruption across the world, increasing haste and movement speed of nearby creatures.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brew Bandits
                - Storm Brew Hustle
                - Barrel Toss (quest)
            ]=],
        },
    },
})
-- === END: 117201 ===

-- === ENTRY: 118993 ===
-- generated: 4b28e0ebbf33
NS.RegisterNamedMob(118993, {
    name = "Dreadeye",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Jagged Cove, Broken Shore",
    source = "Dreadeye",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Jagged Cove, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadeye is a basilisk located in the Jagged Cove on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Breath",
            text = [=[
                Fel flames spout out in front of the caster, inflicting Fire damage and causing targets to burn for additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
        {
            name = "Stone Glare",
            text = [=[
                Glare at all enemies within 60 yds, inflicting Physical damage and reducing movement speed by 20%. This effect stacks and, upon reaching 5 stacks, stuns for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break Their Garrison]=],
        },
    },
})
-- === END: 118993 ===

-- === ENTRY: 119692 ===
-- generated: 7bcf8301fbb2
NS.RegisterNamedMob(119692, {
    name = "Fel Houndmaster",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Broken Shore",
    source = "Fel Houndmaster",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Houndmasters are wrathguard located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Smoke Bomb",
            text = [=[Reduces an enemy's armor for 1 min. While affected, the target cannot use stealth or invisibility.]=],
        },
    },
    sections = {
    },
})
-- === END: 119692 ===

-- === ENTRY: 121107 ===
-- generated: daaf026cf238
NS.RegisterNamedMob(121107, {
    name = "Lady Eldrathe",
    subtitle = "Fal'dorei · Burning Legion",
    species = "faldorei",
    zone = "Weeping Terrace, Broken Shore",
    source = "Lady Eldrathe",
    facts = {
        { "Race", "Fal'dorei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Weeping Terrace, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Eldrathe is a fal'dorei located at the Weeping Terrace on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242033,
            name = "Caustic Spittle",
            text = [=[
                Spits fel acid at all enemies within 15 yards, inflicting Fire damage and slowing enemies by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 242029,
            name = "Fel Fireball",
            text = [=[spell_fire_felflamebreath]=],
        },
        {
            spellID = 241985,
            name = "Rain of Felfire",
            text = [=[
                Calls down a rain of felfire, burning all enemies in a selected area for 11 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121107 ===

-- === ENTRY: 117168 ===
-- generated: 4b8c3764ba0f
NS.RegisterNamedMob(117168, {
    name = "Dreadsoul Wrathguard",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Dreadsoul, Broken Shore",
    source = "Dreadsoul Wrathguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dreadsoul, Broken Shore" },
    },
    summary = [=[Dreadsoul Wrathguard is a wrathguard located on the Dreadsoul above the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Where There is a Whip...
                - How Do YOU Like It?!
            ]=],
        },
    },
})
-- === END: 117168 ===

-- === ENTRY: eredar_summoner ===
-- generated: b1cc935d99e6
NS.RegisterNamedMob("eredar_summoner", {
    name = "Eredar Summoner",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Various Locations on Azeroth, Mardum, and Argus",
    source = "Eredar Summoner",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various Locations on Azeroth, Mardum, and Argus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eredar Summoners are man'ari eredar that appear during the Legion Invasion, then throughout the expansion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                On Mardum
                - "Quickly, finish the summons."
                - "Kill the Illidari."
                - "For the Brood Queen."
                - "Our ritual is interrupted."
                - "Defend the portal."
                - "How can they see us?"
                - "They have the spectral sight!"
                - "Finish them. Recast the cloaking spell."
                - "Your soul will be ours."
                - "Kill them before they get up to the Fel Hammer."
                - "Defend the Soul Engine."

                Aggroed
                - "The Legions will be done."
                - "Your world will be purged!"
                - "In Sargeras' name."
                - "Your death will be swift and unmerciful."
                - "Wither before my might."
                - "You dare?!"
                - "I am of Argus, the mightiest world in all of the Great Dark."
                - "Here's a small taste of my fel magic."
            ]=],
        },
    },
})
-- === END: eredar_summoner ===

-- === ENTRY: 117086 ===
-- generated: f176c6078c0a
NS.RegisterNamedMob(117086, {
    name = "Emberfire",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Soul Ruin, Broken Shore",
    source = "Emberfire",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Ruin, Broken Shore" },
    },
    summary = [=[Emberfire is an infernal located at Soul Ruin on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Take Out the Head...]=],
        },
    },
})
-- === END: 117086 ===

-- === ENTRY: 121344 ===
-- generated: 97505e40df2f
NS.RegisterNamedMob(121344, {
    name = "Fel Fireball",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Coast of Anguish, Broken Shore",
    source = "Fel Fireball",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Coast of Anguish, Broken Shore" },
    },
    summary = [=[Fel Fireballs are fel elementals located at the Coast of Anguish on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel Fire and Ice]=],
        },
    },
})
-- === END: 121344 ===

-- === ENTRY: 118851 ===
-- generated: 9fc495b450e7
NS.RegisterNamedMob(118851, {
    name = "Eredar Voidweaver",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Eredar Voidweaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Voidweavers are man'ari eredar located in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 237551,
            name = "Delving the Void",
            text = [=[Delve into the Void.]=],
        },
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 233304,
            name = "Summon Lesser Demon",
            text = [=[Summons a lesser demon to fight for the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shackled Void]=],
        },
    },
})
-- === END: 118851 ===

-- === ENTRY: 116166 ===
-- generated: cba7fd1f5223
NS.RegisterNamedMob(116166, {
    name = "Eye of Gurgh",
    subtitle = "Darkglare · Burning Legion",
    species = "darkglare",
    zone = "Felsworn Vault, Broken Shore",
    source = "Eye of Gurgh",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felsworn Vault, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Eye of Gurgh is a darkglare located in the Felsworn Vault on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242069,
            name = "Chaos Glare",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242085,
            name = "Disoriented",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242084,
            name = "Fear",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242114,
            name = "Gruesome Bite",
            text = [=[
                Chomps down on the target with poisonous fangs, inflicintg 25 Nature damage and poisoning the target for an additional 11 Nature damage every 5.2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 242088,
            name = "Polymorph",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
        {
            spellID = 242090,
            name = "Sleep",
            text = [=[
                Fires a cone of chaotic energy, inflicting 56 Shadow damage to all enemies in a cone in front of the caster. Additionally, all enemies facing the caster are randomly either polymorphed, feared, disoriented, or put to sleep.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Look into my eyes... Find your death within..."]=],
        },
    },
})
-- === END: 116166 ===

-- === ENTRY: 116996 ===
-- generated: dc81db0aa20a
NS.RegisterNamedMob(116996, {
    name = "Dreadwing Terror",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 121346, 121351 },
    species = "felbat",
    zone = "Broken Shore",
    source = "Dreadwing Terror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadwing Terrors are felbats located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 116996 ===

-- === ENTRY: fel_beast ===
-- generated: efbfb2784b0e
NS.RegisterNamedMob("fel_beast", {
    name = "Fel Beast",
    subtitle = "Fel beast · Burning Legion",
    species = "fel_beast",
    zone = "Broken Shore",
    source = "Fel Beast",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Beasts are fel beasts located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240965,
            name = "Frothing Fel",
            text = [=[
                The caster exhales a cone of Fel flames that inflicts 11 Fire damage to all enemies within 25 yards every second.
            ]=],
        },
        {
            spellID = 240976,
            name = "Stomp",
            text = [=[Knocks an enemy down, stunning it for 2 sec and dealing 11 physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: fel_beast ===

-- === ENTRY: 108646 ===
-- generated: 886c23c1877b
NS.RegisterNamedMob(108646, {
    name = "Eredar Shadow-Trapper",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Eredar Shadow-Trapper",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Shadow-Trappers are man'ari eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215724,
            name = "Shadow Trap",
            text = [=[Summoning a Shadow Trap that inflicts Shadow damage and knocks the enemy awy when triggered.]=],
        },
    },
    sections = {
    },
})
-- === END: 108646 ===

-- === ENTRY: 121070 ===
-- generated: 80f2e163ac14
NS.RegisterNamedMob(121070, {
    name = "Erratic Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore",
    source = "Erratic Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Erratic Imps are imps that spawn alongside the Volatile Imp when it is summoned from an Unstable Nether Portal on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireblast",
            text = [=[]=],
        },
        {
            name = "Felfire Bolt",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 121070 ===

-- === ENTRY: 108686 ===
-- generated: f925520d8eec
NS.RegisterNamedMob(108686, {
    name = "Fel Familiar",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Hope's End, Broken Shore",
    source = "Fel Familiar",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Hope's End, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Familiars are man'ari eredar who spawn at Hope's End on the Broken Shore during Vengeance Will Be Ours.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215849,
            name = "Fel Blast",
            text = [=[Inflicts Fire damage to enemies within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 108686 ===

-- === ENTRY: 97176 ===
-- generated: 0971ded98334
NS.RegisterNamedMob(97176, {
    name = "Eredar Enslaver",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Eredar Enslaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Eredar Enslavers are man'ari eredar found on the Broken Shore during Return to the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 220926,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 206564,
            name = "Fel Storm",
            text = [=[Calls down a molten rain, burning all enemies in a selected area for Fire damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 97176 ===

-- === ENTRY: 120197 ===
-- generated: 8dfcde7c3cc4
NS.RegisterNamedMob(120197, {
    name = "Felborne Trapper",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 118676, 117412 },
    species = "nightborne",
    zone = "Suramar; Broken Shore",
    source = "Felborne Trapper",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Trappers are felborne located in Suramar and on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239665,
            name = "Foul Trap",
            text = [=[
                Creates a trap of Fel energies beneath the target. Any enemies still standing in the trap after 2 sec will be rooted and take Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                Suramar
                - Felbound Beasts
                - In the Thick of It
                - They Become The Hunted

                Broken Shore
                - Salving the Corruption
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Arash-falas..."]=],
        },
    },
})
-- === END: 120197 ===

-- === ENTRY: 117706 ===
-- generated: c800d82b4db6
NS.RegisterNamedMob(117706, {
    name = "Fel Stormdrake",
    subtitle = "Storm drake · Felskorn",
    species = "storm_drake",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Fel Stormdrake",
    facts = {
        { "Race", "Storm drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Felskorn" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Stormdrakes are fel-corrupted storm drakes located in the Garrison of the Fel on the Broken Shore. They are the mounts of Felskorn Drakeriders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Feflame Breath",
            text = [=[Inflicts Fire damage to all enemies in a cone 25 yds. long in front of the caster.]=],
        },
        {
            name = "Shattering Roar",
            text = [=[
                Fathnyr's roar cracks the ground causing gouts of flame to spew forth inflicting Fire damage to anyone caught in the blast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fall of the Felskorn
                - Judgment of Odyn
            ]=],
        },
    },
})
-- === END: 117706 ===

-- === ENTRY: 118294 ===
-- generated: 691a3f397f51
NS.RegisterNamedMob(118294, {
    name = "Felbound Spirit",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Broken Shore",
    source = "Felbound Spirit",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Spirits are night elf ghosts located on the Broken Shore and in Val'sharah during Legion Assaults.

        They are bound to the Burning Legion through an ancient pact.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Burning Blades",
            text = [=[
                The caster's blades burn with intense Fel energies, often striking their victims for Fire damage and causing them to burn for additional Fire damage over 9 sec.
            ]=],
        },
        {
            name = "Felstone Pendant",
            text = [=[Causes the wearer's spirit to be bound to the Legion.]=],
        },
        {
            name = "Fel Power",
            text = [=[Smites an enemy, inflicting Fire damage.]=],
        },
        {
            name = "Fel Slash",
            text = [=[
                The caster whirls in place, slashing the air with their sword. Enemies within 5 yards take Fire damage.
            ]=],
        },
        {
            name = "Incinerate Wounds",
            text = [=[
                Incinerates the wounds of the target, healing them and then burning them for Fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ending the Crescent Curse
                - Restless Spirits (quest)
                - Felbound Spirits
                - Demons, Demons Everywhere
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death does not bring peace."
                - "I remain bound, even in death..."
                - "I will show no mercy!"
                - "My suffering has no end!"
                - "My will is not my own."
                - "This changes nothing."
                - "You should not be here."
                - "Am I finally free?"
                - "I am in your debt."
                - "My fate was sealed long ago."
                - "Thank you, ."
                - "This is not my choice!"
                - "Your kindness will not be forgotten."
            ]=],
        },
    },
})
-- === END: 118294 ===

-- === ENTRY: 117430 ===
-- generated: 56ed58d2f3ad
NS.RegisterNamedMob(117430, {
    name = "Felblade Guardian",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Lost Temple, Broken Shore",
    source = "Felblade Guardian",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Lost Temple, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felblade Guardians are felguard located in the Lost Temple on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233048,
            name = "Blazing Swipe",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster and additional Fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117430 ===

-- === ENTRY: 117404 ===
-- generated: a11fe420d062
NS.RegisterNamedMob(117404, {
    name = "Felbeard",
    subtitle = "Sea giant · Felrage",
    species = "sea_giant",
    zone = "Felrage Strand, Broken Shore",
    source = "Felbeard",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrage" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felbeard is a sea giant located at Felrage Strand on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Fel Smash
                - Fel Zone
                - Hurl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Operation Felrage
                - Mission: Felrage Destruction
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "More meat for the fire!"
                - "Squish you!"
                - "Stomp on your bones!"
                - "Your life for the Legion!"
            ]=],
        },
    },
})
-- === END: 117404 ===

-- === ENTRY: 119603 ===
-- generated: 36e54bd6621b
NS.RegisterNamedMob(119603, {
    name = "Fel Soulwarden",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Broken Shore",
    source = "Fel Soulwarden",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Soulwardens are jailers located in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Anguished Souls",
            text = [=[
                Fires Anguished Souls at the target's location, dealing Shadow damage and leaving a well of Anguished Souls at the location for 20 sec, inflicting Periodic Shadow damage to enemies inside the well.
            ]=],
        },
        {
            name = "Shadow Manacles",
            text = [=[
                The caster forms chains of shadow around the target, immobilizing them and inflicting Shadow damage every 2 sec for 6 sec.
            ]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
        {
            name = "Willbreaker",
            text = [=[Throws a fel-infused punch, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 119603 ===

-- === ENTRY: 120698 ===
-- generated: 7129bb6e459b
NS.RegisterNamedMob(120698, {
    name = "Felbound Pyromage",
    subtitle = "Man'ari eredar",
    aliasIDs = { 117402 },
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Felbound Pyromage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felbound Pyromagi are man'ari eredar located on the Broken Shore and in Highmountain during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120698 ===

-- === ENTRY: 120935 ===
-- generated: f417a57adc75
NS.RegisterNamedMob(120935, {
    name = "Felblade Warden",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Felrage Strand, Broken Shore",
    source = "Felblade Warden",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felblade Wardens are felguard located at the Felrage Strand on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Blazing Swipe]=],
        },
    },
})
-- === END: 120935 ===

-- === ENTRY: 104431 ===
-- generated: 0fe9dcf86195
NS.RegisterNamedMob(104431, {
    name = "Felblade Devastator",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Legion Invasion locations",
    source = "Felblade Devastator",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblade Devastators are felguard that appears at the Legion Invasion locations and the Broken Shore.
    ]=],
    sections = {
    },
})
-- === END: 104431 ===

-- === ENTRY: 116218 ===
-- generated: cc1c09817f9e
NS.RegisterNamedMob(116218, {
    name = "Felborne Punisher",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 118322 },
    species = "nightborne",
    zone = "Suramar; Broken Shore",
    source = "Felborne Punisher",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Punishers are Felborne nightborne located in Suramar and on the Broken Shore.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Tomb of Sargeras (mission)

                Suramar
                - In the Thick of It

                Broken Shore
                - Gems of Destruction
                - Unchecked Power
            ]=],
        },
    },
})
-- === END: 116218 ===

-- === ENTRY: 117325 ===
-- generated: 036cab638bb8
NS.RegisterNamedMob(117325, {
    name = "Felborne Abjurer",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 118943 },
    species = "nightborne",
    zone = "Weeping Terrace, Broken Shore",
    source = "Felborne Abjurer",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Weeping Terrace, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felborne Abjurers are felborne located in the Weeping Terrace on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 234806,
            name = "Fel Energy Drain",
            text = [=[]=],
        },
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for 1 Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 233648,
            name = "Felborne Rage",
            text = [=[
                Transforms the caster into a Core Hound, preventing all spellcasting but increasing Physical damage dealt and Haste.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Pulsating Gem for Gems of Destruction.
                - Unchecked Power
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Anath'ashar!"
                - "Lowborn scum!"
                - "No mercy for outlanders!"
                - "Scum like you should obey your betters."
                - "Tremble before our strength!"
                - "Your death is certain!"
            ]=],
        },
    },
})
-- === END: 117325 ===

-- === ENTRY: 116118 ===
-- generated: e2cce2e701c2
NS.RegisterNamedMob(116118, {
    name = "Felborne Magus",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 115691, 120205 },
    species = "nightborne",
    zone = "Suramar; Broken Shore",
    source = "Felborne Magus",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felborne" },
        { "Location", "Suramar; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felborne Magi are felborne located in Suramar City and Felborne Outpost in Suramar and on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203761,
            name = "Detector",
            text = [=[Allows the caster to see through disguises, stealth, and invisibility.]=],
        },
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 231769,
            name = "Infernal Shield",
            text = [=[Creates an fel shield around the caster, reflecting the next spell. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Mana]=],
        },
        {
            title = "Objective of",
            text = [=[
                Suramar
                - Contain their Advance
                - Felborne No More

                Broken Shore
                - Salving the Corruption
            ]=],
        },
    },
})
-- === END: 116118 ===

-- === ENTRY: fel_spreader ===
-- generated: 4bc1481d2028
NS.RegisterNamedMob("fel_spreader", {
    name = "Fel Spreader",
    subtitle = "Fel spreader",
    species = "fel_spreader",
    zone = "Various",
    source = "Fel Spreader",
    facts = {
        { "Race", "Fel spreader" },
        { "Creature Type", "Mechanical" },
        { "Location", "Various" },
    },
    summary = [=[
        Fel Spreaders are fel spreaders located in Mardum, Tian Monastery in the Jade Forest, the Broken Shore, Eredath, and Val'sharah during the Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning",
            text = [=[Fel flames cause burning damage over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assault on Mardum
                - Defense of Emerald Bay
                - Slowing the Spread
                - Wrath of the High Exarch
                - Blood of Our Enemy: Suramar
                - What Lurks Beneath the Tower?
            ]=],
        },
    },
})
-- === END: fel_spreader ===

-- === ENTRY: 118685 ===
-- generated: 4f4ac63a92ab
NS.RegisterNamedMob(118685, {
    name = "Felbound Boar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Broken Shore",
    source = "Felbound Boar",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Boars are helboars located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 118685 ===

-- === ENTRY: 112949 ===
-- generated: c2a3c1d10725
NS.RegisterNamedMob(112949, {
    name = "Felaxe Dominator",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Broken Shore",
    source = "Felaxe Dominator",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Felaxe Dominators are felguard found on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hope Betrayed]=],
        },
    },
})
-- === END: 112949 ===

-- === ENTRY: 120681 ===
-- generated: 7b81a28bf548
NS.RegisterNamedMob(120681, {
    name = "Fel Obliterator",
    subtitle = "Fel reaver · Burning Legion",
    species = "fel_reaver",
    zone = "Broken Shore",
    source = "Fel Obliterator",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Obliterator is a fel reaver located in the Broken Shore. Automaton servants of the Burning Legion, they bear a resemblance to the Garothi Worldbreaker. They can be summoned from the Sentinax.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226214,
            name = "Earthquake",
            text = [=[]=],
        },
        {
            spellID = 226216,
            name = "Earthquake",
            text = [=[Inflicts increasing Nature damage.]=],
        },
        {
            spellID = 226220,
            name = "Fel orb",
            text = [=[Inflicts Fire damage and additional Fire damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 226210,
            name = "Overrun",
            text = [=[
                Charges through a nearby enemy inflicting Physical damage to enemies within 0 yards, knocking them back.
            ]=],
        },
        {
            spellID = 205306,
            name = "War Stomp",
            text = [=[Inflicts Physical damage to enemies within 15 yards of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 120681 ===

-- === ENTRY: 120318 ===
-- generated: 4dd23289c781
NS.RegisterNamedMob(120318, {
    name = "Fel-twisted Elemental",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Broken Shore",
    source = "Fel-twisted Elemental",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Fel-twisted Elementals are entropic elementals located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 120318 ===

-- === ENTRY: 118678 ===
-- generated: 97e97b0e68d0
NS.RegisterNamedMob(118678, {
    name = "Felbound Prowler",
    subtitle = "Manasaber",
    species = "manasaber",
    zone = "Broken Shore",
    source = "Felbound Prowler",
    facts = {
        { "Race", "Manasaber" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felbound Prowlers are manasabers located on the Broken Shore and in Suramar.]=],
    sections = {
    },
})
-- === END: 118678 ===

-- === ENTRY: 117549 ===
-- generated: 25d7a1ad4bac
NS.RegisterNamedMob(117549, {
    name = "Felblade Skirmisher",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Felblade Skirmisher",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblade Skirmishers are two felguard that spawn alongside Felbringer Xar'thok at the Garrison of the Fel on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204092,
            name = "Fel Strike",
            text = [=[Inflicts Fire damage to enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 117549 ===

-- === ENTRY: 117188 ===
-- generated: 3be013aeab3b
NS.RegisterNamedMob(117188, {
    name = "Felfallen Combatant",
    subtitle = "Burning Legion",
    aliasIDs = { 117189 },
    zone = "Broken Shore",
    source = "Felfallen Combatant",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felfallen Combatant are humanoids corrupted by fel energies located on Deadwood Landing on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240151,
            name = "Fel Strike",
            text = [=[Strikes the target with Fel energy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Legion!"
                - "I will strike you down!"
                - "The fel will consume you!"
                - "We cannot be stopped!"
                - "You will die by my blade!"
                - "Your end is near!"
            ]=],
        },
    },
})
-- === END: 117188 ===

-- === ENTRY: 119203 ===
-- generated: b8a3c077eb4c
NS.RegisterNamedMob(119203, {
    name = "Felrage Slaver",
    subtitle = "Naga · Felrage",
    species = "naga",
    zone = "Felrage Strand, Broken Shore",
    source = "Felrage Slaver",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrage" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felrage Slavers are fel-corrupted naga located in Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241197,
            name = "Fel Blade",
            text = [=[Inflicts Fire damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 239665,
            name = "Foul Trap",
            text = [=[
                Creates a trap of Fel energies beneath the target. Any enemies still standing in the trap after 2 sec will be rooted and take Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: Felrage Destruction
                - Mission: Felraging
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "Out with the tides..."
                - "The sea will claim your corpse."
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 119203 ===

-- === ENTRY: 117091 ===
-- generated: afe6780c4ccc
NS.RegisterNamedMob(117091, {
    name = "Felmaw Emberfiend",
    subtitle = "Fel beast · Burning Legion",
    species = "fel_beast",
    zone = "Impsorrow Approach, Broken Shore",
    source = "Felmaw Emberfiend",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Impsorrow Approach, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felmaw Emberfiend is a fel beast located at the Impsorrow Approach on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233163,
            name = "Burning Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 222900,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 4 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nature Unshackled]=],
        },
    },
})
-- === END: 117091 ===

-- === ENTRY: 117403 ===
-- generated: 88efa528978f
NS.RegisterNamedMob(117403, {
    name = "Felrage Skrog",
    subtitle = "Sea giant · Felrage",
    aliasIDs = { 117641 },
    species = "sea_giant",
    zone = "Felrage Strand, Broken Shore",
    source = "Felrage Skrog",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrage" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felrage Skrogs are sea giants found at Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241189,
            name = "Fel Smash",
            text = [=[
                The caster smashes the ground, inflicting Physical damage to all players within 5 yards of the impact and creating a zone of Fel energy that will inflict Fire damage to all players standing within its confines.
            ]=],
        },
        {
            spellID = 241190,
            name = "Fel Zone",
            text = [=[
                Creates a zone of Fel energy that will inflict Fire damage to all players standing within its confines.
            ]=],
        },
        {
            name = "Hurl",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: Felrage Destruction
                - Mission: Felraging
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "More meat for the fire!"
                "Squish you!"
                "Stomp on your bones!"
                "Your life for the Legion!"
            ]=],
        },
    },
})
-- === END: 117403 ===

-- === ENTRY: 120112 ===
-- generated: 2bdfe69ccc1a
NS.RegisterNamedMob(120112, {
    name = "Felflame Overfiend",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Broken Shore",
    source = "Felflame Overfiend",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Overfiends are overfiends located in the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- By Water Be Purged]=],
        },
    },
})
-- === END: 120112 ===

-- === ENTRY: 120103 ===
-- generated: 22a35eeb0c82
NS.RegisterNamedMob(120103, {
    name = "Felflame Infernal (Broken Shore)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Broken Shore",
    source = "Felflame Infernal (Broken Shore)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felflame Infernals are infernals located on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Infernal Blast]=],
        },
        {
            title = "Objective of",
            text = [=[- By Water Be Purged]=],
        },
    },
})
-- === END: 120103 ===

-- === ENTRY: 117413 ===
-- generated: a8bb68cd856e
NS.RegisterNamedMob(117413, {
    name = "Felrage Marauder",
    subtitle = "Naga · Felrage",
    species = "naga",
    zone = "Broken Shore",
    source = "Felrage Marauder",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrage" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felrage Marauders are fel-corrupted naga located in Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Blade",
            text = [=[Inflicts Fire damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: Felrage Destruction
                - Mission: Felraging
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, landwalker!"
                - "For Nazjatar!"
                - "Out with the tides..."
                - "The sea will claim your corpse."
                - "You are no match for us, landwalker."
                - "You dare stand against us?"
                - "Your bones will sharpen my trident."
            ]=],
        },
    },
})
-- === END: 117413 ===

-- === ENTRY: 117718 ===
-- generated: 80a1a6b72ac3
NS.RegisterNamedMob(117718, {
    name = "Felforge Laborer",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Broken Shore",
    source = "Felforge Laborer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felforge Laborers are wyrmtongues located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jar of Spiders",
            text = [=[
                Throw a jar of spiders at an enemy, inflicting Physical damage and summoning spiders to assist the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Felslag]=],
        },
    },
})
-- === END: 117718 ===

-- === ENTRY: 117492 ===
-- generated: cb040dd1ac95
NS.RegisterNamedMob(117492, {
    name = "Felrage Enchantress",
    subtitle = "Naga · Felrage",
    species = "naga",
    zone = "Felrage Strand, Broken Shore",
    source = "Felrage Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrage" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felrage Enchantresses are fel-corrupted naga located in Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Chain Lightning",
            text = [=[
                Hurls a fel lightning bolt at the enemy, dealing Fire damage and then jumping to additional nearby enemies. Affects 5 total targets.
            ]=],
        },
        {
            name = "Incinerate Wounds",
            text = [=[
                Incinerates the wounds of the target, healing them and then burning them for Fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: Felrage Destruction
                - Mission: Felraging
            ]=],
        },
    },
})
-- === END: 117492 ===

-- === ENTRY: 120816 ===
-- generated: 17710c2dc660
NS.RegisterNamedMob(120816, {
    name = "Felfin Cursecaller",
    subtitle = "Murloc · Felfin",
    species = "murloc",
    zone = "Broken Shore",
    source = "Felfin Cursecaller",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felfin" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felfin Cursecallers are fel-corrupted murlocs located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231735,
            name = "Devour Soul",
            text = [=[Periodically drains the victim of health, healing the caster in the process.]=],
        },
        {
            spellID = 39054,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tad More Corruption
                - Felrglrglrglrgl
            ]=],
        },
    },
})
-- === END: 120816 ===

-- === ENTRY: 119270 ===
-- generated: 33a2c8a56ea6
NS.RegisterNamedMob(119270, {
    name = "Felrage Defender",
    subtitle = "Felguard · Burning Legion, Felrage",
    species = "felguard",
    zone = "Felrage Strand, Broken Shore",
    source = "Felrage Defender",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Felrage" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felrage Defenders are felguard located in Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mission: Felrage Destruction
                - Mission: Felraging
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "For the Legion!"
                "I serve."
                "I'll rend you limb from limb."
                "Mortal flesh parts so easily."
                "The Burning Legion conquers all."
                "You are easily dealt with."
                "You dare attack us here?!"
                "You will die by my blade."
            ]=],
        },
    },
})
-- === END: 119270 ===

-- === ENTRY: felfire_supplicant ===
-- generated: fa3c1eff0544
NS.RegisterNamedMob("felfire_supplicant", {
    name = "Felfire Supplicant",
    subtitle = "Cult of the Green Flame",
    zone = "Broken Shore",
    source = "Felfire Supplicant",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Green Flame" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Supplicants are warlocks located in on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238984,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Playing with Green Fire
                - The Tomb of Sargeras (mission)
            ]=],
        },
    },
})
-- === END: felfire_supplicant ===

-- === ENTRY: 115646 ===
-- generated: ff476dbbf79b
NS.RegisterNamedMob(115646, {
    name = "Felfire Tormentor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Felfire Tormentor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Felfire Tormentors are inquisitors located on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Mindwrack - The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
})
-- === END: 115646 ===

-- === ENTRY: 118971 ===
-- generated: 0c4e86b0897a
NS.RegisterNamedMob(118971, {
    name = "Felfin Terrorscale",
    subtitle = "Murloc · Felfin",
    species = "murloc",
    zone = "Broken Shore",
    source = "Felfin Terrorscale",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felfin" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felfin Terrorscales are fel-corrupted murlocs located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241422,
            name = "Burning Spear",
            text = [=[Lashes out with a fel-tinged spear, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tad More Corruption
                - Felrglrglrglrgl
            ]=],
        },
    },
})
-- === END: 118971 ===

-- === ENTRY: 117278 ===
-- generated: ad59690a5181
NS.RegisterNamedMob(117278, {
    name = "Felfire Incinerator",
    subtitle = "Entropic elemental",
    aliasIDs = { 121336 },
    species = "entropic_elemental",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Felfire Incinerator",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felfire Incinerators are entropic elementals found at the Garrison of the Fel on the Broken Shore during certain quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240456,
            name = "Fel Fireblast",
            text = [=[
                Hurls a blast of Fel flame at an enemy, inflicting Fire damage instantly to all enemies within 3 and Fire damage every 1 seconds for 9 sec for enemies who remain in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brew Bandits
                - Storm Brew Hustle
                - Drop Demonic Ash for Fel Ingredients.
            ]=],
        },
    },
})
-- === END: 117278 ===

-- === ENTRY: 117719 ===
-- generated: 8f0cfd97b93a
NS.RegisterNamedMob(117719, {
    name = "Felforge Overseer",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Felfire Pass, Broken Shore",
    source = "Felforge Overseer",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Pass, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felforge Overseers are felguard found at Felfire Pass on the Broken Shore when War Materiel is up.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238681,
            name = "Bladestorm",
            text = [=[Whirls in circles, slashing enemies wildly for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117719 ===

-- === ENTRY: 118725 ===
-- generated: 248c755941fe
NS.RegisterNamedMob(118725, {
    name = "Felshore Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Felfire Pass, Broken Shore",
    source = "Felshore Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Felfire Pass, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felshore Crabs are deepsea crabs found at Felfire Pass on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 181386,
            name = "Leg Pinch",
            text = [=[
                Pinches an enemy in the legs, inflicting Physical damage and reducing movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 118725 ===

-- === ENTRY: 117597 ===
-- generated: 3bfdf27e95cd
NS.RegisterNamedMob(117597, {
    name = "Felskorn Runecaster",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Broken Shore",
    source = "Felskorn Runecaster",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Runecasters are vrykul located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239821,
            name = "Desecrated Runeblast",
            text = [=[
                Creates a rune under an enemy's feet. After 2 sec, the rune detonates, inflicting Fire damage to all enemies within 3.
            ]=],
        },
        {
            spellID = 234133,
            name = "Fel Carving",
            text = [=[Carve fel runes.]=],
        },
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fall of the Felskorn
                - Judgment of Odyn
            ]=],
        },
    },
})
-- === END: 117597 ===

-- === ENTRY: 117554 ===
-- generated: 070233454669
NS.RegisterNamedMob(117554, {
    name = "Felsworn Magus",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 119125 },
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Felsworn Magus",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Magi are man'ari eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Wither before my might!"
                - "Your death will be swift and unmerciful."
            ]=],
        },
    },
})
-- === END: 117554 ===

-- === ENTRY: 117707 ===
-- generated: 472142916fc3
NS.RegisterNamedMob(117707, {
    name = "Felskorn Drakerider",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Felskorn Drakerider",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felskorn Drakeriders are vrykul located in the Garrison of the Fel on the Broken Shore. They ride on Fel Stormdrakes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fall of the Felskorn
                - Judgment of Odyn
            ]=],
        },
    },
})
-- === END: 117707 ===

-- === ENTRY: 119837 ===
-- generated: ae06b9a6635f
NS.RegisterNamedMob(119837, {
    name = "Felskorn Infuser",
    subtitle = "Vrykul · Felskorn",
    aliasIDs = { 121335 },
    species = "vrykul",
    zone = "Broken Shore",
    source = "Felskorn Infuser",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felskorn" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felskorn Infusers are vrykul located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239821,
            name = "Desecrated Runeblast",
            text = [=[
                Creates a rune under an enemy's feet. After 2 sec, the rune detonates, inflicting Fire damage to all enemies within 3.
            ]=],
        },
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Flask of Fel Blood for Fel Ingredients.
                - Brew Bandits
                - Storm Brew Hustle
            ]=],
        },
    },
})
-- === END: 119837 ===

-- === ENTRY: 120739 ===
-- generated: ea2863711711
NS.RegisterNamedMob(120739, {
    name = "Felsorrow Pesterer",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore",
    source = "Felsorrow Pesterer",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felsorrow Pesterers are imps located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nature Unshackled]=],
        },
    },
})
-- === END: 120739 ===

-- === ENTRY: 105138 ===
-- generated: 53bbbd927fc1
NS.RegisterNamedMob(105138, {
    name = "Felsoul Chaosweaver",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 95313, 95284 },
    species = "manari_eredar",
    zone = "Broken Shore; Suramar",
    source = "Felsoul Chaosweaver",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Suramar" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Chaosweavers are man'ari eredar located on the Broken Shore and in Suramar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 216009,
            name = "Corrupting Chaos",
            text = [=[Corrupts an enemy's soul, inflicting Shadow damage every second for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Blood]=],
        },
    },
})
-- === END: 105138 ===

-- === ENTRY: 120579 ===
-- generated: 3ac5b72a0942
NS.RegisterNamedMob(120579, {
    name = "Felsworn Chaos Mage",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Felsworn Chaos Mage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felsworn Chaos Mages are man'ari eredar summoned from Sentinax portals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 120579 ===

-- === ENTRY: 120962 ===
-- generated: 9a9a7543df6f
NS.RegisterNamedMob(120962, {
    name = "Felsurge Tidesinger",
    subtitle = "Naga · Felsurge",
    species = "naga",
    zone = "Felrage Strand, Broken Shore",
    source = "Felsurge Tidesinger",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felsurge" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsurge Tidesingers are naga located at the Felrage Strand on the Broken Shore.

        They were originally Deepsurge Tidesingers, empowered with fel by Harrowing Corruptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy for Fire damage. The spell affects up to 0 targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cost of Power]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give yourself to the Legion."
                - "I willingly serve the Legion."
                - "My soul for the power of the fel!"
            ]=],
        },
    },
})
-- === END: 120962 ===

-- === ENTRY: 120376 ===
-- generated: 9267f6a3cdcc
NS.RegisterNamedMob(120376, {
    name = "Felskorn Initiate",
    subtitle = "Vrykul · Felskorn",
    aliasIDs = { 121334 },
    species = "vrykul",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Felskorn Initiate",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felskorn" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felskorn Initiates are vrykul found at the Garrison of the Fel on the Broken Shore during certain quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 191192,
            name = "Flaming Core",
            text = [=[
                The caster emits torrents of fel flame inflicting Fire damage to all enemies within 8 yards every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brew Bandits
                - Storm Brew Hustle
                - Drop Flask of Fel Blood for Fel Ingredients.
            ]=],
        },
    },
})
-- === END: 120376 ===

-- === ENTRY: 117255 ===
-- generated: 3721575007c7
NS.RegisterNamedMob(117255, {
    name = "Felskorn Warbringer",
    subtitle = "Vrykul · Felskorn",
    aliasIDs = { 121338 },
    species = "vrykul",
    zone = "Garrison of the Fel & Dark Stockades, Broken Shore",
    source = "Felskorn Warbringer",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felskorn" },
        { "Location", "Garrison of the Fel & Dark Stockades, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felskorn Warbringers are vrykul found at the Garrison of the Fel and Dark Stockades on the Broken Shore during certain quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235926,
            name = "Crazed Strikes",
            text = [=[
                Let loose a series of wild attacks, inflicting Physical damage to all enemies in a cone in front of the caster every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 235935,
            name = "Crush",
            text = [=[Smashes the ground around the caster, inflicting Physical damage to all nearby enemies.]=],
        },
        {
            spellID = 235919,
            name = "Fel Charge",
            text = [=[
                Charges towards an enemy and releases a burst of fel energy, inflicting Fire damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Brew Bandits
                - Storm Brew Hustle
                - Drop Flask of Fel Blood for Fel Ingredients.
            ]=],
        },
    },
})
-- === END: 117255 ===

-- === ENTRY: 98891 ===
-- generated: de3d221a3140
NS.RegisterNamedMob(98891, {
    name = "Felsoul Bloodseeker",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Broken Shore",
    source = "Felsoul Bloodseeker",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Bloodseekers are felhounds located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204885,
            name = "Devour Magic",
            text = [=[Purges 1 beneficial magic effect from the enemy, restoring 15% health to the caster.]=],
        },
        {
            spellID = 204896,
            name = "Drain Life",
            text = [=[
                Drains the life from an enemy, inflicting 1 Shadow damage every 2 sec. while restoring 2% of the caster's health.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Blood]=],
        },
    },
})
-- === END: 98891 ===

-- === ENTRY: 98894 ===
-- generated: 1b3119fcbd98
NS.RegisterNamedMob(98894, {
    name = "Felsoul Legionnaire",
    subtitle = "Felguard · Burning Legion",
    aliasIDs = { 105125, 105116 },
    species = "felguard",
    zone = "Broken Shore",
    source = "Felsoul Legionnaire",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felsoul Legionnaires are felguard located on the Broken Shore during Vengeance Will Be Ours.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204092,
            name = "Fel Strike",
            text = [=[Inflicts 6 Fire damage to enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 98894 ===

-- === ENTRY: 120952 ===
-- generated: 3ba4bdbf86c7
NS.RegisterNamedMob(120952, {
    name = "Felsurge Defender",
    subtitle = "Naga · Felsurge",
    species = "naga",
    zone = "Felrage Strand, Broken Shore",
    source = "Felsurge Defender",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felsurge" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felsurge Defenders are naga located at the Felrage Strand on the Broken Shore.

        They were originally Deepsurge Defenders, empowered with fel by Harrowing Corruptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Strike",
            text = [=[Inflicts Fire damage to enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cost of Power]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give yourself to the Legion."
                - "I willingly serve the Legion."
                - "My soul for the power of the fel!"
            ]=],
        },
    },
})
-- === END: 120952 ===

-- === ENTRY: 120734 ===
-- generated: 10e266c59ca0
NS.RegisterNamedMob(120734, {
    name = "Felsorrow Bruiser",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Impsorrow Approach, Broken Shore",
    source = "Felsorrow Bruiser",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Impsorrow Approach, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felsorrow Bruiser is a felguard located at Impsorrow Approach on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Strike",
            text = [=[Inflicts 40000 to 60000 Fire damage to enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nature Unshackled]=],
        },
    },
})
-- === END: 120734 ===

-- === ENTRY: felskorn_zealot ===
-- generated: 785297dca4a9
NS.RegisterNamedMob("felskorn_zealot", {
    name = "Felskorn Zealot",
    subtitle = "Vrykul · Felskorn",
    species = "vrykul",
    zone = "Stormheim, Broken Shore",
    source = "Felskorn Zealot",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felskorn" },
        { "Location", "Stormheim, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felskorn Zealots are fel-corrupted vrykul located at the Gates of Valor and Felskorn Warcamp in Stormheim and in the Garrison of the Fel on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brutal Slash",
            text = [=[Inflicts Physical damage and additional Physical damage every 2 sec. for 6 sec.]=],
        },
        {
            name = "Reckless Slash",
            text = [=[Inflicts Physical damage and additional Physical damage every 2 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Back the Tideskorn
                - Quelling the Tide
                - Valor Calls
                - Fall of the Felskorn
                - Judgment of Odyn
            ]=],
        },
    },
})
-- === END: felskorn_zealot ===

-- === ENTRY: 91690 ===
-- generated: 62d02aab23a0
NS.RegisterNamedMob(91690, {
    name = "Felspark Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 104495, 116985 },
    species = "imp",
    zone = "Legion Invasion Locations; Lost Temple, Broken Shore",
    source = "Felspark Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Invasion Locations; Lost Temple, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felspark Imps are imps located at the Legion Invasion Locations. They are also found at the Lost Temple on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 91690 ===

-- === ENTRY: 117096 ===
-- generated: 490ae43799e4
NS.RegisterNamedMob(117096, {
    name = "Potionmaster Gloop",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Darkspear's Might, Broken Shore",
    source = "Potionmaster Gloop",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Darkspear's Might, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Potionmaster Gloop is a wyrmtongue located on the Darkspear's Might in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241919,
            name = "Felflame Implosion",
            text = [=[
                Hurl an imp at an enemy, inflicting Fire damage to targets struck and lighting them aflame for additional Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 241917,
            name = "Throw Felflame Imp",
            text = [=[
                Hurl an imp at an enemy, inflicting Fire damage to targets struck and lighting them aflame for additional Fire damage every 2 sec for 6 sec.
            ]=],
        },
        {
            spellID = 241914,
            name = "Throw Junk",
            text = [=[Throws a random item at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 241921,
            name = "Throw Trickster Imp",
            text = [=[
                Throws an annoying trickster imp at an enemy, inflicting Shadow damage and reducing movement speed by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117096 ===

-- === ENTRY: 117304 ===
-- generated: 2c4e7a044bb1
NS.RegisterNamedMob(117304, {
    name = "Pit Commander Galvinoth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Legion Command Ship, Broken Shore",
    source = "Pit Commander Galvinoth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Command Ship, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Pit Commander Galvinoth is an annihilan located on the Legion Command Ship in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240095,
            name = "Rain of Fire",
            text = [=[
                Rains fire down on an enemy's location inflicting Fire damage to all those in the effect every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 240126,
            name = "Thundering Stomp",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts 250 Physical damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Behind Enemy Portals (3)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Decrepit whelps! Your efforts are meaningless!"
                - "Insignificant mortals! You are NOTHING!"
                - "Weak, spineless beings. Your fate has been decided."
                - "You... will... DIE!"
            ]=],
        },
    },
})
-- === END: 117304 ===

-- === ENTRY: 119635 ===
-- generated: 5f70ec4a9b90
NS.RegisterNamedMob(119635, {
    name = "Feltotem Spiritwalker",
    subtitle = "Highmountain tauren · Feltotem tribe, Burning Legion",
    species = "highmountain_tauren",
    zone = "Broken Shore",
    source = "Feltotem Spiritwalker",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe, Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Feltotem Spiritwalkers are Highmountain tauren located on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Bind to the Bones]=],
        },
        {
            title = "Objective of",
            text = [=[- Duty's End (quest)]=],
        },
    },
})
-- === END: 119635 ===

-- === ENTRY: 115056 ===
-- generated: 2628928e0592
NS.RegisterNamedMob(115056, {
    name = "Felwing Devourer",
    subtitle = "Felbat · Burning Legion",
    aliasIDs = { 118688 },
    species = "felbat",
    zone = "Broken Shore",
    source = "Felwing Devourer",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felwing Devourers are felbats located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Winged Terrors]=],
        },
    },
})
-- === END: 115056 ===

-- === ENTRY: 120678 ===
-- generated: f8ae66324c2b
NS.RegisterNamedMob(120678, {
    name = "Gan'arg Engineer (Broken Shore)",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Broken Shore",
    source = "Gan'arg Engineer (Broken Shore)",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Gan'arg Engineers are gan'arg located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
    },
})
-- === END: 120678 ===

-- === ENTRY: 118499 ===
-- generated: 7bef85a6c83c
NS.RegisterNamedMob(118499, {
    name = "Feltalon Roostmother",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Broken Shore",
    source = "Feltalon Roostmother",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Feltalon Roostmothers are felbats located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Caustic Bite",
            text = [=[Inflicts Fire damage to an enemy, reducing armor by 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Fel Bat For You]=],
        },
    },
})
-- === END: 118499 ===

-- === ENTRY: 119627 ===
-- generated: 00af3554a6a8
NS.RegisterNamedMob(119627, {
    name = "Feltalon Shrieker",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Broken Shore",
    source = "Feltalon Shrieker",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Feltalon Shriekers are felbats located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 119627 ===

-- === ENTRY: 118336 ===
-- generated: 845b11a25c73
NS.RegisterNamedMob(118336, {
    name = "Ghastly Wretch",
    subtitle = "Spectre",
    species = "spectre",
    zone = "Broken Shore",
    source = "Ghastly Wretch",
    facts = {
        { "Race", "Spectre" },
        { "Creature Type", "Undead" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Wretches are spectres located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240460,
            name = "Haunting Wail",
            text = [=[Looses a haunting wail, causing nearby enemies to take an additional 25% Physical damage for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Relic Hunting]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah.... at last."
                - "Death is only the beginning."
                - "Go to your grave!"
                - "Join us in eternity..."
                - "Let this torment end!"
                - "This... cannot be..."
            ]=],
        },
    },
})
-- === END: 118336 ===

-- === ENTRY: 120820 ===
-- generated: e3d7ba9db371
NS.RegisterNamedMob(120820, {
    name = "Fixated Corruptor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Fixated Corruptor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Fixated Corruptors are inquisitors located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Tad More Corruption
                - Felrglrglrglrgl
            ]=],
        },
    },
})
-- === END: 120820 ===

-- === ENTRY: 120998 ===
-- generated: fa2727247aa3
NS.RegisterNamedMob(120998, {
    name = "Flllurlokkr",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Stonefin Shoals, Broken Shore",
    source = "Flllurlokkr",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Demon" },
        { "Location", "Stonefin Shoals, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Flllurlokkr is a murloc located in a cave at Stonefin Shoals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242046,
            name = "Fish Bomb",
            text = [=[
                Hurls a huge fish at an enemy within 40 yards, inflicting Nature damage to all enemies within 8 yards and covering enemies in a disgusting stench for 4 sec.
            ]=],
        },
        {
            spellID = 242098,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec and inflicts 12 Physical damage.]=],
        },
        {
            spellID = 242093,
            name = "Skewer",
            text = [=[Skewers madly in front of the caster, inflicting Physical damage every 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Elite Strike: Lost Temple
                - The Tomb of Sargeras (mission)
                - Playing with Fire (mission)
            ]=],
        },
    },
})
-- === END: 120998 ===

-- === ENTRY: 116721 ===
-- generated: ee3b92af432f
NS.RegisterNamedMob(116721, {
    name = "Gor'lok Fleshgrinder",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Broken Shore",
    source = "Gor'lok Fleshgrinder",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Gor'lok Fleshgrinder is a mo'arg brute located at the on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 116721 ===

-- === ENTRY: 121341 ===
-- generated: a7c8dfb8985c
NS.RegisterNamedMob(121341, {
    name = "Felwing Marauder",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Broken Shore",
    source = "Felwing Marauder",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felwing Marauders are felbats located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 121341 ===

-- === ENTRY: 120276 ===
-- generated: b8a5b79dbe88
NS.RegisterNamedMob(120276, {
    name = "Flamecrashing Ravager",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Flamecrashing Ravager",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Flamecrashing Ravagers are man'ari eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36489,
            name = "Fel Flames",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 169918,
            name = "Fel Slam",
            text = [=[
                Slams the ground with a mighty hammer, creating a pool of Fel energy, inflicting periodic Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Air Power Core, Earth Power Core, Fire Power Core, and Water Power Core for Elemental Abuse.]=],
        },
    },
})
-- === END: 120276 ===

-- === ENTRY: 119100 ===
-- generated: 7ca920beca3a
NS.RegisterNamedMob(119100, {
    name = "Golgranoth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Wrynnfall, Broken Shore",
    source = "Golgranoth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Wrynnfall, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Golgranoth is an annihilan located at Wrynnfall on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Everyone to the Front
                - Full Fel
            ]=],
        },
    },
})
-- === END: 119100 ===

-- === ENTRY: 118720 ===
-- generated: 25ed8f3adb6f
NS.RegisterNamedMob(118720, {
    name = "Imp Mother Flaz",
    subtitle = "Imp mother · Burning Legion",
    species = "imp_mother",
    zone = "Broken Shore",
    source = "Imp Mother Flaz",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Imp Mother Flaz is an imp mother located at the on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Break Their Garrison (quest)]=],
        },
    },
})
-- === END: 118720 ===

-- === ENTRY: 118472 ===
-- generated: 67f5c6887aea
NS.RegisterNamedMob(118472, {
    name = "Feltotem Necromancer",
    subtitle = "Highmountain tauren · Feltotem tribe",
    species = "highmountain_tauren",
    zone = "Broken Shore",
    source = "Feltotem Necromancer",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Feltotem tribe" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Feltotem Necromancers are Highmountain tauren located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217439,
            name = "Fel Bolt",
            text = [=[Inflicts 150 Fire damage to the current target.]=],
        },
        {
            spellID = 217629,
            name = "Tortured Strike",
            text = [=[
                Summon a tortured ancestor who strikes the ground, inflicting 400 Fire damage to nearby enemies in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Tormented Return]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get off our mountain!"
                - "I smell blood in the forest."
                - "I'll tear your arms off!"
                - "Our allies give us power!"
                - "The Feltotem will own this mountain!"
                - "Torok will be pleased with your death!"
                - "You came to the wrong place."
                - "You will know my strength!"
            ]=],
        },
    },
})
-- === END: 118472 ===

-- === ENTRY: 117793 ===
-- generated: 546a2b119aa7
NS.RegisterNamedMob(117793, {
    name = "Fledgling Fel Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Broken Shore",
    source = "Fledgling Fel Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Fledgling Fel Bats are bats located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 117793 ===

-- === ENTRY: 117423 ===
-- generated: ac2d51a397af
NS.RegisterNamedMob(117423, {
    name = "Gerax'rul",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Broken Shore",
    source = "Gerax'rul",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Gerax'rul is a doomguard located in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Doom Guard's Curse",
            text = [=[Inflicts a large amount of Shadow damage after 15 sec and absorbs healing.]=],
        },
    },
    sections = {
    },
})
-- === END: 117423 ===

-- === ENTRY: 111390 ===
-- generated: cef8d9c1888d
NS.RegisterNamedMob(111390, {
    name = "Isle Hammerhead",
    subtitle = "Hammerhead shark",
    aliasIDs = { 115434 },
    species = "hammerhead_shark",
    zone = "Gloaming Reef, Val'sharah; Broken Shore",
    source = "Isle Hammerhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Gloaming Reef, Val'sharah; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Isle Hammerheads are hammerhead sharks found in the waters of the Gloaming Reef in Val'sharah and at the Broken Shore.
    ]=],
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
-- === END: 111390 ===

-- === ENTRY: 119721 ===
-- generated: 3150bec5fe2b
NS.RegisterNamedMob(119721, {
    name = "Hatched Broodling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Creeping Grotto, Broken Shore",
    source = "Hatched Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Creeping Grotto, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Hatched Broodlings are aranasi spiderlings located in the Creeping Grotto on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233672,
            name = "Vulnerable to Fire",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill it with Fire!]=],
        },
    },
})
-- === END: 119721 ===

-- === ENTRY: 120945 ===
-- generated: 12ea880abeb6
NS.RegisterNamedMob(120945, {
    name = "Harrowing Corruptor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Felrage Strand, Broken Shore",
    source = "Harrowing Corruptor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harrowing Corruptors are inquisitors located at Felrage Strand of the Broken Shore.

        They empowered the Deepsurge naga with fel.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cost of Power]=],
        },
        {
            title = "Quotes",
            text = [=[
                "I don't need you alive to know your secrets."
                "I see you."
                "I'll break your will."
                "My eyes see all."
                "So many questions, so little time."
                "This should prove enlightening."
                "You cannot hide from me."
                "You'll tell me your secrets before you die."
            ]=],
        },
    },
})
-- === END: 120945 ===

-- === ENTRY: 121037 ===
-- generated: a6359dd46adf
NS.RegisterNamedMob(121037, {
    name = "Grossir",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Felrage Strand, Broken Shore",
    source = "Grossir",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Demon" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Grossir is a fel-corrupted sea giant located at the Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242153,
            name = "Caustic Burst",
            text = [=[
                Targets an area in front of the caster, causing Fel to burst through the earth, inflicting Fire damage on impact.
            ]=],
        },
        {
            spellID = 242308,
            name = "Molten Chaos",
            text = [=[
                Throws a glob of molten Fel at an enemy, immediately inflicting Fire damage to all enemies within 8 yards and setting those enemies ablaze for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121037 ===

-- === ENTRY: 117291 ===
-- generated: 6a68b0a8d01f
NS.RegisterNamedMob(117291, {
    name = "Jadepyre Magus",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Moonlight Ascent, Broken Shore",
    source = "Jadepyre Magus",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Moonlight Ascent, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Jadepyre Magi are man'ari eredar located at the Moonlight Ascent on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rise Up]=],
        },
    },
})
-- === END: 117291 ===

-- === ENTRY: 120686 ===
-- generated: fc0f81d7102d
NS.RegisterNamedMob(120686, {
    name = "Illisthyndria",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Broken Shore",
    source = "Illisthyndria",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Illisthyndria is a shivarra located at the on the Broken Shore.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Nethershard]=],
        },
        {
            title = "Objective of",
            text = [=[- Naxt Victim]=],
        },
    },
})
-- === END: 120686 ===

-- === ENTRY: 99046 ===
-- generated: 7dda3cf0c18a
NS.RegisterNamedMob(99046, {
    name = "Gorgonnash",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 105166, 112938 },
    species = "annihilan",
    zone = "Various",
    source = "Gorgonnash",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorgonnash is an annihilan that was summoned by alternate Gul'dan.

        He remained on the Broken Shore until he was encountered by the Illidari.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 215978,
            name = "Creeping Doom",
            text = [=[Deals increasing periodic damage to stationary enemies. Movement diminishes this effect.]=],
        },
        {
            spellID = 215925,
            name = "Fel Cleave",
            text = [=[
                Inflicts 1000 Physical damage to enemies within 15 yards in front of the caster, splitting damage among all enemies hit.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 99046 ===

-- === ENTRY: 120455 ===
-- generated: a78a7f665eb0
NS.RegisterNamedMob(120455, {
    name = "Infernal Destroyer",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Broken Shore",
    source = "Infernal Destroyer",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Infernal Destroyer is an infernal located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213780,
            name = "Burning Crash",
            text = [=[Stomps the ground, inflicting Fire damage to enemies within 50 yds and knocking them back.]=],
        },
        {
            spellID = 213777,
            name = "Searing Flames",
            text = [=[Inflicts Fire damage to enemies within 10 yds every 2 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120455 ===

-- === ENTRY: 115601 ===
-- generated: d93e6c3a7afe
NS.RegisterNamedMob(115601, {
    name = "Infernal Hound",
    subtitle = "Skeletal hound · Burning Legion",
    species = "skeletal_hound",
    zone = "Broken Shore",
    source = "Infernal Hound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Infernal Hounds are skeletal hounds located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Bite",
            text = [=[Burns the enemy with a flaming bite, inflicting Fire damage immediately and over 6 sec sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 115601 ===

-- === ENTRY: 120943 ===
-- generated: 391317361925
NS.RegisterNamedMob(120943, {
    name = "Imp Mother (Broken Shore)",
    subtitle = "Imp mother · Burning Legion",
    aliasIDs = { 118648 },
    species = "imp_mother",
    zone = "Broken Shore",
    source = "Imp Mother (Broken Shore)",
    facts = {
        { "Race", "Imp mother" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Imp Mother is an imp mother located on the Broken Shore.

        Another one appears during the Assault on Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Rain",
            text = [=[Conjures forth a rain of fel, inflicting Fire damage to an area upon impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel Fire and Ice]=],
        },
    },
})
-- === END: 120943 ===

-- === ENTRY: 115620 ===
-- generated: fef824f25946
NS.RegisterNamedMob(115620, {
    name = "Hellish Imp (Broken Shore)",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 121031 },
    species = "imp",
    zone = "Path of Suffering & Pit of Agony, Broken Shore",
    source = "Hellish Imp (Broken Shore)",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Path of Suffering & Pit of Agony, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Hellish Imps are imps found in the Pit of Agony and at the Path of Suffering on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 181947,
            name = "Fel Slagblast",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 203609,
            name = "Immolating Blast",
            text = [=[Hurl a ball of fire at an enemy, inflicting Fire damage and an additional X Fire damage over 8 sec.]=],
        },
        {
            spellID = 203611,
            name = "Fel Immolation",
            text = [=[Burns an enemy, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Call of Battle (world quest) (only the ones at the Path of Suffering)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 115620 ===

-- === ENTRY: 120576 ===
-- generated: 9b40646f4e4f
NS.RegisterNamedMob(120576, {
    name = "Infectious Stalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Broken Shore",
    source = "Infectious Stalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Infectious Stalkers are felstalkers summoned from Sentinax portals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203401,
            name = "Contaminate",
            text = [=[Inflicts Nature damage to enemies within 5 yards of the caster.]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 120576 ===

-- === ENTRY: 118275 ===
-- generated: 9bd5a18ad4bb
NS.RegisterNamedMob(118275, {
    name = "Isle Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Darkstone Isle, Broken Shore",
    source = "Isle Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Darkstone Isle, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Isle Seagulls are seagulls found on Darkstone Isle at the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171186,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 118275 ===

-- === ENTRY: 97177 ===
-- generated: f66b2de89605
NS.RegisterNamedMob(97177, {
    name = "Impling Pursuer",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore",
    source = "Impling Pursuer",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Impling Pursuers are imps found on the Broken Shore during Return to the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197785,
            name = "Plague Spit",
            text = [=[
                Spits poison at an enemy, inflicting Nature damage, then additional damage every 5.2 sec. for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97177 ===

-- === ENTRY: 121283 ===
-- generated: 84e6f501ec87
NS.RegisterNamedMob(121283, {
    name = "Lost Soul (Broken Shore)",
    subtitle = "Human",
    aliasIDs = { 121315 },
    species = "human",
    zone = "Broken Shore",
    source = "Lost Soul (Broken Shore)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Souls are souls of human soldiers located in on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lost Souls]=],
        },
    },
})
-- === END: 121283 ===

-- === ENTRY: 120095 ===
-- generated: 791f372774eb
NS.RegisterNamedMob(120095, {
    name = "Commander Katith'rax",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Darkstone Isle, Broken Shore",
    source = "Commander Katith'rax",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Darkstone Isle, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Katith'rax is an eredar located on Darkstone Isle in the Broken Shore. He is responsible for the Burning Legion's attacks on Aviana and Goldrinn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197670,
            name = "Doom Blade",
            text = [=[
                Creates a fel explosion in front of the caster, inflicting Fire damage to enemies caught in the effect.
            ]=],
        },
        {
            spellID = 197681,
            name = "Unyielding Terror",
            text = [=[Terrifies surrounding enemies, petrifying them with fear for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prick of a Thistle]=],
        },
    },
})
-- === END: 120095 ===

-- === ENTRY: 120143 ===
-- generated: 82cc75b630fc
NS.RegisterNamedMob(120143, {
    name = "Warlord Kaz'jatar",
    subtitle = "Naga · Felrage",
    species = "naga",
    zone = "Felrage Strand, Broken Shore",
    source = "Warlord Kaz'jatar",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrage" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Warlord Kaz'jatar is a naga located at the Felrage Strand in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241197,
            name = "Fel Blade",
            text = [=[Inflicts Fire damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 239663,
            name = "Foul Trap",
            text = [=[
                Creates a trap of Fel energies beneath the target. Any enemies still standing in the trap after 2 sec will be rooted and take Fire damage. A spell.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Operation Felrage
                - Mission: Felrage Destruction
            ]=],
        },
    },
})
-- === END: 120143 ===

-- === ENTRY: 117277 ===
-- generated: 4a5246808ead
NS.RegisterNamedMob(117277, {
    name = "Alchemist Korlya",
    subtitle = "Vrykul · Burning Legion, Felskorn",
    species = "vrykul",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Alchemist Korlya",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Felskorn" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alchemist Korlya is a vrykul located at the Garrison of the Fel on the Broken Shore. Korlya is the one responsible for poisoning the brew that was distributed during the Storm Brew celebration on the Wandering Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage every 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Alchemist Korlya (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will break you!"
                - "Look what's come to play."
                - "You tiny creatures disgust me!"
                - "Your race is a disease upon the world!"
            ]=],
        },
    },
})
-- === END: 117277 ===

-- === ENTRY: 119175 ===
-- generated: 9e7cb68cba2a
NS.RegisterNamedMob(119175, {
    name = "Kol'rath",
    subtitle = "Darkglare · Burning Legion",
    species = "darkglare",
    zone = "Broken Shore",
    source = "Kol'rath",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Kol'rath is a darkglare located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 119175 ===

-- === ENTRY: 120659 ===
-- generated: cdbdbc23bbb9
NS.RegisterNamedMob(120659, {
    name = "Legion Vanguard",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Broken Shore",
    source = "Legion Vanguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Vanguards are felguard located in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spiked Shield",
            text = [=[Inflicts Physical damage and bounces to nearby enemies inflicting reduced damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mark of the Sentinax]=],
        },
    },
})
-- === END: 120659 ===

-- === ENTRY: living_felblaze ===
-- generated: f6cd8b1e0344
NS.RegisterNamedMob("living_felblaze", {
    name = "Living Felblaze",
    subtitle = "Entropic elemental · Burning Legion",
    species = "entropic_elemental",
    zone = "Broken Shore",
    source = "Living Felblaze",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Felblazes are entropic elementals that appear during the battle for the Broken Shore, the assault on Broken Shore, and the outdoor Broken Shore.

        They can notably appear during the battle with Krosus.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fel Fire and Ice]=],
        },
    },
})
-- === END: living_felblaze ===

-- === ENTRY: 117362 ===
-- generated: 2348ff930de9
NS.RegisterNamedMob(117362, {
    name = "Nighthuntress Lexera",
    subtitle = "Nightborne · Felborne",
    aliasIDs = { 118794 },
    species = "nightborne",
    zone = "Shadow Fracture, Broken Shore",
    source = "Nighthuntress Lexera",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Felborne" },
        { "Location", "Shadow Fracture, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nighthuntress Lexera is a felborne located in Shadow Fracture on the Broken Shore. She tames fel-corrupted beasts, and Torturer Relyn serves under her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 239663,
            name = "Foul Trap",
            text = [=[
                Creates a trap of Fel energies beneath the target. Any enemies still standing in the trap after 2 sec will be rooted and take Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unnatural Consequences]=],
        },
    },
})
-- === END: 117362 ===

-- === ENTRY: 118057 ===
-- generated: 443297b0b23c
NS.RegisterNamedMob(118057, {
    name = "Kraken Spawn",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Forlorn Depths, Broken Shore",
    source = "Kraken Spawn",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Forlorn Depths, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kraken Spawn are kraken located in the Forlorn Depths in Broken Shore. They will sometimes spawn when their eggs are prematurely burst while on the quest Kraken Eggs.
    ]=],
    sections = {
    },
})
-- === END: 118057 ===

-- === ENTRY: 118184 ===
-- generated: 20e441609619
NS.RegisterNamedMob(118184, {
    name = "Kraken Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Forlorn Depths, Broken Shore",
    source = "Kraken Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Forlorn Depths, Broken Shore" },
    },
    summary = [=[Kraken Eggs are kraken eggs found in the Forlorn Depths south of the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kraken Eggs]=],
        },
    },
})
-- === END: 118184 ===

-- === ENTRY: 120666 ===
-- generated: 855b1bdca8e3
NS.RegisterNamedMob(120666, {
    name = "Legion Webspewer",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Broken Shore",
    source = "Legion Webspewer",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Legion Webspewers are aranasi spiderlings located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 120666 ===

-- === ENTRY: 121077 ===
-- generated: baa31a97f170
NS.RegisterNamedMob(121077, {
    name = "Lambent Felhunter",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Broken Shore",
    source = "Lambent Felhunter",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Lambent Felhunter is a felhound located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 121077 ===

-- === ENTRY: 120667 ===
-- generated: f2458b93e69c
NS.RegisterNamedMob(120667, {
    name = "Legion Venomretcher",
    subtitle = "Aranasi spiderling",
    aliasIDs = { 121927 },
    species = "aranasi_spiderling",
    zone = "Broken Shore",
    source = "Legion Venomretcher",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Legion Venomretchers are aranasi spiderlings located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 120667 ===

-- === ENTRY: 119674 ===
-- generated: 7a2fcca733e6
NS.RegisterNamedMob(119674, {
    name = "Maddened Remnants",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Felfire Pass, Broken Shore",
    source = "Maddened Remnants",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Felfire Pass, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Maddened Remnants are skeletons found at Felfire Pass on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241867,
            name = "Bone Bash",
            text = [=[Bashes an enemy, inflicting Physical damage and stunning them for 3 sec.]=],
        },
        {
            spellID = 242012,
            name = "Felflame Aura",
            text = [=[Attacks against the caster have a chance to inflict Fire damage to the attacker.]=],
        },
    },
    sections = {
    },
})
-- === END: 119674 ===

-- === ENTRY: raest_magespear ===
-- generated: 774cc80a3293
NS.RegisterNamedMob("raest_magespear", {
    name = "Raest Magespear",
    subtitle = "Blood elf · Burning Legion, Cult of the Nethersworn",
    species = "blood_elf",
    zone = "Various",
    source = "Raest Magespear",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion, Cult of the Nethersworn" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raest Magespear is a blood elf located at the Felbreach Hollow in Broken Shore. He was later fought at an unknown location where he turned his own brother to fight his enemies, eventually resulting in the death of both siblings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26662,
            name = "Berserk",
            text = [=[
                Increases the caster's attack and movement speeds by 150% and all damage it deals by 500%. Also grants immunity to Taunt effects.
            ]=],
        },
        {
            spellID = 235317,
            name = "Dismiss",
            text = [=[Raest puts Karam in a state of Purgatory, stunning him and causing him to be healed every 4 sec.]=],
        },
        {
            spellID = 235089,
            name = "Ritual",
            text = [=[Raest goes through a series of incantations in service of his demonic masters.]=],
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
            text = [=[- Thwarting the Twins]=],
        },
    },
})
-- === END: raest_magespear ===

-- === ENTRY: 121029 ===
-- generated: 11bd0f8cf739
NS.RegisterNamedMob(121029, {
    name = "Brood Mother Nix",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Blood Nest, Broken Shore",
    source = "Brood Mother Nix",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blood Nest, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Mother Nix is an aranasi located in the Blood Nest in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219364,
            name = "Caustic Webs",
            text = [=[Poisonous webs shoot out at enemies, inflicting Nature damage every 1 sec and immobilizing them.]=],
        },
        {
            spellID = 241939,
            name = "Inject Eggs",
            text = [=[
                Stabs a tendril into an enemy and fills them with spider eggs, inflicting Physical damage every 2 sec. After 6 sec, the eggs rupture, summoning a clutch of Ravenous Broodlings.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121029 ===

-- === ENTRY: 118062 ===
-- generated: eb90a07e5d30
NS.RegisterNamedMob(118062, {
    name = "Mo'arg Warden",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Broken Shore",
    source = "Mo'arg Warden",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Wardens are mo'arg brutes located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 118062 ===

-- === ENTRY: malificus ===
-- generated: cfcb2e96a318
NS.RegisterNamedMob("malificus", {
    name = "Malificus",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Wrynnfall, Broken Shore",
    source = "Malificus",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Wrynnfall, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malificus is a nathrezim world boss at Wrynnfall on the Broken Shore, before the Tomb of Sargeras. During The Battle for Broken Shore (quest) he is seen mind controlling Argent Dawnbringers to his bidding in the Black City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Barrage",
            text = [=[Hurls a bolt of shadow at all enemies within 50 yds, inflicting 277500 to 322500 Shadow damage.]=],
        },
        {
            name = "Incite Panic",
            text = [=[
                Malificus drives twisted thoughts into the heads of 3 enemies, causing them to flee in terror for 4 sec. Any players within 8 yards of the fleeing target after 4 sec will themselves flee in terror for 4 sec.
            ]=],
        },
        {
            name = "Pestilence",
            text = [=[Creates an area of Virulent Infection at the feet of 4 enemies within 50 yards.]=],
        },
        {
            name = "Virulent Infection",
            text = [=[
                A Virulent Infection takes root in your body, inflicting 259000 to 301000 Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A creature of pure malice, Malificus incites terror in the hearts of all those who oppose him. Portents of his arrival come in the form of mass panics among citizens, and death cults celebrating the end of days.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Players affected by Incite Panic will spread Incite Panic to nearby allies.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid standing in pools of Virulent Infection.
                - Avoid enemies who are fleeing due to Incite Panic.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid standing in pools of Virulent Infection.
                - Avoid enemies who are fleeing due to Incite Panic.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Avoid enemies who are fleeing due to Incite Panic.]=],
        },
    },
})
-- === END: malificus ===

-- === ENTRY: 118134 ===
-- generated: f709b9f2245f
NS.RegisterNamedMob(118134, {
    name = "Morzuun the Plaguebringer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Maw of Corruption, Broken Shore",
    source = "Morzuun the Plaguebringer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Maw of Corruption, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Morzuun the Plaguebringer is an eredar located in the Maw of Corruption on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Word",
            text = [=[Pain - Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Creeping Fel]=],
        },
    },
})
-- === END: 118134 ===

-- === ENTRY: 120425 ===
-- generated: 1e0acfcaf11f
NS.RegisterNamedMob(120425, {
    name = "Mo'arg Taskmaster",
    subtitle = "Mo'arg brute · Burning Legion",
    species = "moarg_brute",
    zone = "Tomb of Sargeras, Broken Shore",
    source = "Mo'arg Taskmaster",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tomb of Sargeras, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mo'arg Taskmasters are mo'arg brutes located in the outer ring of the Tomb of Sargeras on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120425 ===

-- === ENTRY: 117094 ===
-- generated: 39013b4c32ce
NS.RegisterNamedMob(117094, {
    name = "Malorus the Soulkeeper",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Shadow Fracture, Broken Shore",
    source = "Malorus the Soulkeeper",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadow Fracture, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Malorus the Soulkeeper is an jailer located in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 236228,
            name = "Convert Souls",
            text = [=[]=],
        },
        {
            spellID = 204517,
            name = "Soul Exhaustion",
            text = [=[Increases damage taken by 150% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Order Resources
                - Nethershard
                - Legionfall War Supplies
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Tomb of Sargeras (mission)]=],
        },
    },
})
-- === END: 117094 ===

-- === ENTRY: 121056 ===
-- generated: e34592241e19
NS.RegisterNamedMob(121056, {
    name = "Malformed Terrorguard",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Broken Shore",
    source = "Malformed Terrorguard",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Malformed Terrorguard is a terrorguard located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 121056 ===

-- === ENTRY: 120068 ===
-- generated: 7bf107a5ec84
NS.RegisterNamedMob(120068, {
    name = "Witchmatron Magora",
    subtitle = "Harpy · Deadwood",
    species = "harpy",
    zone = "Deadwood Landing, Broken Shore",
    source = "Witchmatron Magora",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deadwood" },
        { "Location", "Deadwood Landing, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witchmatron Magora is a harpy located on Deadwood Landing in Broken Shore. She leads the Deadwood matriarchy of harpies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 192287,
            name = "A Feast of Eyes",
            text = [=[Birds of prey descend upon you, inflicting Physical damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 192173,
            name = "Vicious Storm",
            text = [=[The harpy spins violently, inflicting X Shadow damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Contagion Containment]=],
        },
    },
})
-- === END: 120068 ===

-- === ENTRY: 109956 ===
-- generated: 4b1daeb8ba10
NS.RegisterNamedMob(109956, {
    name = "Allaris Narassin",
    subtitle = "Nightborne",
    aliasIDs = { 110556 },
    species = "nightborne",
    zone = "Various",
    source = "Allaris Narassin",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Allaris Narassin is a nightborne located at Baradin Hold in Tol Barad. A member of the Shadow Council, Allaris is the brother of the Highborne Athrikus Narassin who once led the Cult of the Dark Strand. Allaris was sent to find the Eye of Dalaran for alternate Gul'dan to use in conjunction with the Scepter of Sargeras and Book of Medivh, and after delivering it was killed by an adventurer who had pretended to join the Shadow Council in order to retrieve the Scepter of Sargeras for themselves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79930,
            name = "Corruption",
            text = [=[Corrupts nearby enemies, inflicting Shadow damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79934,
            name = "Demon Armor",
            text = [=[
                Protects the caster, reducing Physical damage taken, and increasing the amount of health generated through spells and effects by 20%. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 79933,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 79932,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 221309,
            name = "Drain Life",
            text = [=[Leeches the target's life every second.]=],
        },
        {
            spellID = 79932,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 221323,
            name = "Summon Phantomflame Infernal",
            text = [=[Summons a Phantomflame Infernal.]=],
        },
    },
    sections = {
        {
            title = "Relatives",
            text = [=[Besides his brother Athrikus, he may have also been related to Andaris Narassin.]=],
        },
    },
})
-- === END: 109956 ===

-- === ENTRY: 117141 ===
-- generated: 87050ab4ed4d
NS.RegisterNamedMob(117141, {
    name = "Malgrazoth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Felbreach Hollow, Broken Shore",
    source = "Malgrazoth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felbreach Hollow, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Malgrazoth is an annihilan located in Felbreach Hollow in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241864,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 241714,
            name = "Glaive Blast",
            text = [=[
                Blasts an area with fel flames, inflicting Fire damage to enemies within 5 yds and knocking them back.
            ]=],
        },
        {
            spellID = 241863,
            name = "War Stomp",
            text = [=[
                Stomps the ground with demonic fervor, inflicting 0 Physical damage and stunning enemies within 9 yards for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elite Strike: The Sentinax]=],
        },
    },
})
-- === END: 117141 ===

-- === ENTRY: 105641 ===
-- generated: 0f3084acf8e5
NS.RegisterNamedMob(105641, {
    name = "Niskaran Executioner",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Darkstone Isle, Broken Shore",
    source = "Niskaran Executioner",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Darkstone Isle, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Niskaran Executioner is a jailer sucking the soul out of Alora's body on Darkstone Isle off the Broken Shore during Out of the Darkness.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "So eager to be enslaved."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be killed for Out of the Darkness.]=],
        },
    },
})
-- === END: 105641 ===

-- === ENTRY: 119694 ===
-- generated: b18ec7c6dfd5
NS.RegisterNamedMob(119694, {
    name = "Maddened Spirit",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Screaming Cliffs, Broken Shore",
    source = "Maddened Spirit",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Screaming Cliffs, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Maddened Spirits are jungle troll ghosts located at the Screaming Cliffs on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Touch of the Occult",
            text = [=[
                Touch an enemy with cursed hands, inflicting Arcane damage and reducing Haste and movement speed by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Duty's End (quest)]=],
        },
    },
})
-- === END: 119694 ===

-- === ENTRY: 116173 ===
-- generated: ccdddb9339f9
NS.RegisterNamedMob(116173, {
    name = "Nethersworn Cultist",
    subtitle = "Blood elf · Nethersworn",
    aliasIDs = { 119644, 119646 },
    species = "blood_elf",
    zone = "Broken Shore",
    source = "Nethersworn Cultist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nethersworn" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nethersworn Cultists are blood elven warlocks located on the Broken Shore.

        One cultist is captured and interrogated by Jubilee Arcspark and Karina of the Tirisgarde in Deliverance Point. He is being polymorphed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Captured one
                - "Argh!"
                - "I can't-"
                - "I'll talk-"
                - "Just let me-"
                - "My bones!"
                - "Stop!"
            ]=],
        },
    },
})
-- === END: 116173 ===

-- === ENTRY: 116961 ===
-- generated: bbabbfbf6e78
NS.RegisterNamedMob(116961, {
    name = "Mature Bone Crawler",
    subtitle = "Bone worm",
    species = "bone_worm",
    zone = "Broken Shore",
    source = "Mature Bone Crawler",
    facts = {
        { "Race", "Bone worm" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
    },
    summary = [=[
        Mature Bone Crawlers are bone worms located in the center of the Broken Shore. Juvenile bone crawlers and even grub versions of the worms can be found here as well. It seems they have a negative effect on the ecosystem since Khadgar thanks the hero for killing them, saying that he hopes that the land's balance can be restored with their numbers cut down.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153485,
            name = "Fetid Spit",
            text = [=[Inflicts 26 Nature damage to the enemy target.]=],
        },
    },
    sections = {
    },
})
-- === END: 116961 ===

-- === ENTRY: 92608 ===
-- generated: eb534f37a59d
NS.RegisterNamedMob(92608, {
    name = "Malgalor",
    subtitle = "Annihilan · Burning Legion",
    aliasIDs = { 111154 },
    species = "annihilan",
    zone = "Various",
    source = "Malgalor",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malgalor is an annihilan located on the Broken Shore, summoned by alternate Gul'dan.

        He then later shows up during the quest Return to the Broken Shore as the warrior adventurer proves their worth to the Valarjar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207942,
            name = "Cleave",
            text = [=[Cleave the target and all nearby enemies, dealing 100% weapon damage.]=],
        },
        {
            spellID = 197818,
            name = "Fel Firestorm",
            text = [=[Channels a fierce fel firestorm, inflicting Fire damage to all enemies.]=],
        },
        {
            spellID = 186382,
            name = "Fel Rupture",
            text = [=[Destroys the caster in a desperate attempt to destroy his enemies.]=],
        },
        {
            spellID = 197816,
            name = "Trembling Stomp",
            text = [=[
                Shakes the ground with tremendous force inflicting 300 Physical damage and knocking all those enemies up into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 92608 ===

-- === ENTRY: 120680 ===
-- generated: e568f8059c45
NS.RegisterNamedMob(120680, {
    name = "Mo'arg Brute (Broken Shore)",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Broken Shore",
    source = "Mo'arg Brute (Broken Shore)",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Brutes are mo'arg summoned from Sentinax portals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238586,
            name = "Hateful Smash",
            text = [=[Inflicts Physical damage to enemies in a line in front of the caster, stunning them for 1.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Portal-Stone: Fel Obliterator]=],
        },
    },
})
-- === END: 120680 ===

-- === ENTRY: 110699 ===
-- generated: 9c9f6a033aff
NS.RegisterNamedMob(110699, {
    name = "Rakeeshi Brute",
    subtitle = "Mo'arg brute · Burning Legion, Rakeeshi",
    species = "moarg_brute",
    zone = "The Exodar; Broken Shore",
    source = "Rakeeshi Brute",
    facts = {
        { "Race", "Mo'arg brute" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Rakeeshi" },
        { "Location", "The Exodar; Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rakeeshi Brutes are mo'arg brutes that appear during the Battle for the Exodar and on the Broken Shore.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fel Annihilation
                - Creeping Fel
            ]=],
        },
    },
})
-- === END: 110699 ===

-- === ENTRY: 119015 ===
-- generated: 0051c70cef16
NS.RegisterNamedMob(119015, {
    name = "Prowling Shadowstalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Broken Shore",
    source = "Prowling Shadowstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Shadowstalkers are felstalkers located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pounce",
            text = [=[Pounce behind the target.]=],
        },
        {
            name = "Smoke Bomb",
            text = [=[Reduces an enemy's armor for 1 min. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Flare In The Dark
                - Get Them Up
            ]=],
        },
    },
})
-- === END: 119015 ===

-- === ENTRY: 120208 ===
-- generated: 8f69f8747a56
NS.RegisterNamedMob(120208, {
    name = "Rayesh",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Darkspear's Might, Broken Shore",
    source = "Rayesh",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Darkspear's Might, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Rayesh is an eredar located inside the wreckage of the Darkspear's Might on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Defiled Consecration
                - Shadowstrike
                  - Unholy Strike
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Hellish Scavengers]=],
        },
        {
            title = "Quotes",
            text = [=[
                "These supplies belong to the Legion!"
                "The Legion will be your end..."
            ]=],
        },
    },
})
-- === END: 120208 ===

-- === ENTRY: 118455 ===
-- generated: 28507a76d524
NS.RegisterNamedMob(118455, {
    name = "Rattling Ragewalker",
    subtitle = "Skeletal orc · Burning Legion",
    species = "skeletal_orc",
    zone = "Soul Ruin, Broken Shore",
    source = "Rattling Ragewalker",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Ruin, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Rattling Ragewalkers are skeletal orcs located at the Soul Ruin on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235311,
            name = "Bone Armor",
            text = [=[
                Encases the caster in bone armor, absorbing 22 damage for 1 min. While the armor holds, spellcasting cannot be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Tormented Return: Rattling Ragewalker slain
                - They drop Fel-Infused Remains for Life's a Lich.
            ]=],
        },
    },
})
-- === END: 118455 ===

-- === ENTRY: 117820 ===
-- generated: 24a29a800f2b
NS.RegisterNamedMob(117820, {
    name = "Rakeeshi Sorcerer (Broken Shore)",
    subtitle = "Man'ari eredar · Burning Legion, Rakeeshi",
    species = "manari_eredar",
    zone = "Coast of Anguish, Broken Shore",
    source = "Rakeeshi Sorcerer (Broken Shore)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Rakeeshi" },
        { "Location", "Coast of Anguish, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Rakeeshi Sorcerers are man'ari eredar located on the Coast of Anguish on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180395,
            name = "Curse of Torment",
            text = [=[Torments the target, reducing maximum health by 10% and dealing Shadow damage after 1 min.]=],
        },
        {
            spellID = 180392,
            name = "Shadow Bolt",
            text = [=[Deals Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Creeping Fel]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Here's a small taste of my fel magic."
                - "Your world will be purged!"
            ]=],
        },
    },
})
-- === END: 117820 ===

-- === ENTRY: 117170 ===
-- generated: 3ee802ae33f9
NS.RegisterNamedMob(117170, {
    name = "Ozzuk the Corrupter",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Ozzuk the Corrupter",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Ozzuk the Corrupter is an inquisitor located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Summon Fel Spreader",
            text = [=[
                Summons a Fel Spreader that creates a patch of Burning Fel Creep underneath it. Players standing in the creep take Fire damage every second.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Countering the Contagion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - The Burning Legion cannot be stopped!
                - The contagion will consume you!
                - You will not leave here alive!
            ]=],
        },
    },
})
-- === END: 117170 ===

-- === ENTRY: 117165 ===
-- generated: 8e4507d376cf
NS.RegisterNamedMob(117165, {
    name = "Paal the Cazarian",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Dreadsoul, Broken Shore",
    source = "Paal the Cazarian",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dreadsoul, Broken Shore" },
    },
    summary = [=[Paal the Cazarian is an eredar located on the Dreadsoul above the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - How Do YOU Like It?!
                - Where There is a Whip...
            ]=],
        },
    },
})
-- === END: 117165 ===

-- === ENTRY: ravenous_felstalker ===
-- generated: ecb59aacec2b
NS.RegisterNamedMob("ravenous_felstalker", {
    name = "Ravenous Felstalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Wrynnfall & Path of Suffering, Broken Shore",
    source = "Ravenous Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Wrynnfall & Path of Suffering, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Felstalkers are felstalkers located in the Shattered Edge, Wrynnfall, and Path of Suffering on the Broken Shore. They come in black and red coloration.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182566,
            name = "Arcane Bite",
            text = [=[Bite the target, inflicting Arcane damage.]=],
        },
        {
            spellID = 204337,
            name = "Mana Rage",
            text = [=[
                Strike at your foes with a series of attacks, inflicting Arcane damage to enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 239504,
            name = "Plague Fang",
            text = [=[Bites the enemy with a plagued fang, inflicting Nature damage instantly and every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Everyone to the Front
                - Stand!
                - The United Front
                - Full Fel
                - The Call of Battle
            ]=],
        },
    },
})
-- === END: ravenous_felstalker ===

-- === ENTRY: 117328 ===
-- generated: 4455db3b936d
NS.RegisterNamedMob(117328, {
    name = "Lady Remor'za",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Lady Remor'za",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Remor'za is an eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for 1 Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 233601,
            name = "Fel Power Infusion",
            text = [=[
                Infuses the caster with Fel Power, increasing all damage dealt by 25% and reducing the mana cost of all spells by 40%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lady Remor'za (quest)
                - Shield Amplification
            ]=],
        },
    },
})
-- === END: 117328 ===

-- === ENTRY: 117306 ===
-- generated: b9c9469ab71d
NS.RegisterNamedMob(117306, {
    name = "Pit Felguard",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Legion Command Ship, Broken Shore",
    source = "Pit Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Legion Command Ship, Broken Shore" },
    },
    summary = [=[Pit Felguard are felguard located on the Legion Command Ship in Broken Shore.]=],
    sections = {
    },
})
-- === END: 117306 ===

-- === ENTRY: 121277 ===
-- generated: fb5d0fe821cc
NS.RegisterNamedMob(121277, {
    name = "Ravenous Broodling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Blood Nest, Broken Shore",
    source = "Ravenous Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Blood Nest, Broken Shore" },
    },
    summary = [=[Ravenous Broodlings are aranasi spiderlings located in the Blood Nest on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 121277 ===

-- === ENTRY: 118133 ===
-- generated: 9f73ba581741
NS.RegisterNamedMob(118133, {
    name = "Rakeeshi Felhound",
    subtitle = "Felhound · Burning Legion, Rakeeshi",
    species = "felhound",
    zone = "Broken Shore",
    source = "Rakeeshi Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Rakeeshi" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Rakeeshi Felhounds are felhounds located on the Broken Shore.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Creeping Fel]=],
        },
    },
})
-- === END: 118133 ===

-- === ENTRY: 118135 ===
-- generated: 98e7180dab0b
NS.RegisterNamedMob(118135, {
    name = "Rakeeshi Honor Guard (Broken Shore)",
    subtitle = "Man'ari eredar · Burning Legion, Rakeeshi",
    species = "manari_eredar",
    zone = "Coast of Anguish, Broken Shore",
    source = "Rakeeshi Honor Guard (Broken Shore)",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Rakeeshi" },
        { "Location", "Coast of Anguish, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Rakeeshi Honor Guards are man'ari eredar found at the Coast of Anguish on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183345,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 183797,
            name = "Shadow Pact",
            text = [=[Transfers health between the caster and the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Creeping Fel]=],
        },
    },
})
-- === END: 118135 ===

-- === ENTRY: 118722 ===
-- generated: 6a4fb0d0159b
NS.RegisterNamedMob(118722, {
    name = "Noxious Weaver",
    subtitle = "Aranasi",
    species = "aranasi",
    zone = "Shadow Fracture, Broken Shore",
    source = "Noxious Weaver",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Location", "Shadow Fracture, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Noxious Weavers are aranasi found at the Shadow Fracture on the Broken Shore when Arachnid Superiority is up.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Potent Venom Sac for Arachnid Superiority.]=],
        },
    },
})
-- === END: 118722 ===

-- === ENTRY: 111187 ===
-- generated: 37af83f999af
NS.RegisterNamedMob(111187, {
    name = "Phantomflame Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Tomb of Sargeras, Broken Shore",
    source = "Phantomflame Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Tomb of Sargeras, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phantomflame Infernals are infernals summoned by Allaris Narassin near the entrance to the Tomb of Sargeras on the Broken Shore during Ritual Ruination.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216141,
            name = "Smash",
            text = [=[Sends a wave of force in front of the caster, inflicting damage to enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 111187 ===

-- === ENTRY: 120635 ===
-- generated: 0a0c1d246363
NS.RegisterNamedMob(120635, {
    name = "Raging Felwater",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Soldier's Torment, Broken Shore",
    source = "Raging Felwater",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Soldier's Torment, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Felwaters are unbound water elementals found at Soldier's Torment on the Broken Shore when Elemental Abuse is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 240451,
            name = "Defiled Waterbolt",
            text = [=[Fires a bolt of Fel-tainted water at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 120635 ===

-- === ENTRY: 119788 ===
-- generated: a95669657684
NS.RegisterNamedMob(119788, {
    name = "Ravenous Carrionstalker",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Deadwood Landing & Twisted Grounds, Broken Shore",
    source = "Ravenous Carrionstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Deadwood Landing & Twisted Grounds, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Carrionstalkers are felstalkers found at the Twisted Grounds on the Broken Shore. They are also found at Deadwood Landing when Contagion Containment is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239504,
            name = "Plague Fang",
            text = [=[Bites the enemy with a plagued fang, inflicting Nature damage instantly and every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 119788 ===

-- === ENTRY: 120386 ===
-- generated: 57df3ae3f131
NS.RegisterNamedMob(120386, {
    name = "Scavenging Crow",
    subtitle = "Crow",
    species = "crow",
    zone = "Broken Shore",
    source = "Scavenging Crow",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Scavenging Crows are crows located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 120386 ===

-- === ENTRY: 118857 ===
-- generated: 74ab1667b315
NS.RegisterNamedMob(118857, {
    name = "Shackled Voidlord",
    subtitle = "Void god",
    species = "void_god",
    zone = "Broken Shore",
    source = "Shackled Voidlord",
    facts = {
        { "Race", "Void god" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Shackled Voidlords are void gods located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239740,
            name = "Chaos Blast",
            text = [=[Throws a blast of Fel energy at an enemy, inflicting Fire damage.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shackled Void]=],
        },
    },
})
-- === END: 118857 ===

-- === ENTRY: 118223 ===
-- generated: 553508100586
NS.RegisterNamedMob(118223, {
    name = "Sea Giant Pillager",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Broken Shore",
    source = "Sea Giant Pillager",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Giant Pillagers are sea giants located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Waterlogged",
            text = [=[
                Throw a barrel of water at an enemy, inflicting Nature damage to all enemies within 5 yards and reducing their movement speed by 20% for 7 sec sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Giant Problem]=],
        },
    },
})
-- === END: 118223 ===

-- === ENTRY: 120684 ===
-- generated: e82d34d2b997
NS.RegisterNamedMob(120684, {
    name = "Sentinax Observer",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Sentinax Observer",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Sentinax Observers are inquisitors located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
        {
            name = "Tormentor",
            text = [=[Increase damage by 50%.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - I'll break your will.
                - My eyes see all.
                - So many questions, so little time.
                - This should prove enlightening.
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 120684 ===

-- === ENTRY: 117487 ===
-- generated: 458fc402fc96
NS.RegisterNamedMob(117487, {
    name = "Si'vashi Honor Guard",
    subtitle = "Naga",
    species = "naga",
    zone = "Broken Shore",
    source = "Si'vashi Honor Guard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Si'vashi Honor Guards are naga located Strand's End on the Broken Shore. They accompany Si'vash.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[
                Wildly attacks enemies in a cone in front of the caster for 3 sec, inflicting 237,021 Physical damage per strike.
            ]=],
        },
        {
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec and inflicts 213,318 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 117487 ===

-- === ENTRY: 117140 ===
-- generated: 70d93231d9e7
NS.RegisterNamedMob(117140, {
    name = "Salethan the Broodwalker",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Screaming Cliffs, Broken Shore",
    source = "Salethan the Broodwalker",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Screaming Cliffs, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Salethan the Broodwalker is a felbat located at Screaming Cliffs on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241876,
            name = "Massive Screech",
            text = [=[Inflicts Physical damage to all enemies within 30 yds, silencing them for 4 sec.]=],
        },
        {
            spellID = 241879,
            name = "Rotten Breath",
            text = [=[Inflicts Fire damage to enemies in front of the caster every 1 sec for 3 sec.]=],
        },
        {
            spellID = 200397,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 117140 ===

-- === ENTRY: 105095 ===
-- generated: 5bd663ed69fa
NS.RegisterNamedMob(105095, {
    name = "Doomherald Saera",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Doomherald Saera",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Doomherald Saera is an eredar located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 105095 ===

-- === ENTRY: 120685 ===
-- generated: e4054af9a29e
NS.RegisterNamedMob(120685, {
    name = "Sentinax Warden",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Broken Shore",
    source = "Sentinax Warden",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Sentinax Wardens are jailers located in the Broken Shore, and in the areas of the Legion Assaults.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - A new prisoner for the taking.
                - All mortals will fuel the Soul Engines.
                - Another soul for the Legion.
                - I am your judge, jury, and executioner.
                - I'll crack open your flesh and feed upon your soul.
                - Into my cage you go.
                - So eager to be enslaved.
                - Your soul will be mine.
            ]=],
        },
    },
})
-- === END: 120685 ===

-- === ENTRY: 117351 ===
-- generated: 9a71d67fb1b5
NS.RegisterNamedMob(117351, {
    name = "Sister Silkreaver",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Broken Shore",
    source = "Sister Silkreaver",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Silkreaver is an aranasi located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 117351 ===

-- === ENTRY: 120674 ===
-- generated: 5d0b620fec7c
NS.RegisterNamedMob(120674, {
    name = "Rotwing Ripper",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Broken Shore",
    source = "Rotwing Ripper",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Rotwing Rippers are felbats located on the Broken Shore, and in the areas of the Legion Assaults.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120674 ===

-- === ENTRY: 119634 ===
-- generated: 031b0dc872dd
NS.RegisterNamedMob(119634, {
    name = "Restless Remains",
    subtitle = "Skeletal orc",
    species = "skeletal_orc",
    zone = "Screaming Cliffs, Broken Shore",
    source = "Restless Remains",
    facts = {
        { "Race", "Skeletal orc" },
        { "Creature Type", "Undead" },
        { "Location", "Screaming Cliffs, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Remains are skeletal orcs located at the Screaming Cliffs on the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Frostbolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Duty's End (quest)]=],
        },
    },
})
-- === END: 119634 ===

-- === ENTRY: 117470 ===
-- generated: 9cfc6b631a93
NS.RegisterNamedMob(117470, {
    name = "Si'vash",
    subtitle = "Naga",
    species = "naga",
    zone = "Strand's End, Broken Shore",
    source = "Si'vash",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strand's End, Broken Shore" },
    },
    summary = [=[
        Si'vash is a naga in Broken Shore. She is one of four Broken Shore world bosses that have a chance to become available to players while the Nether Disruptor building is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Tidal Wave",
            text = [=[
                Calls on the fury of the sea in the form of massive tidal waves that sweep across the beach, inflicting 1 million Frost damage and knocking back enemies caught in their wake.
            ]=],
        },
        {
            name = "Submerge",
            text = [=[
                Fires globs of water at 3 enemies, submerging them in bubbles for 6 sec. Inflicts 503,159 Frost damage every 2 sec while the target is submerged.
            ]=],
        },
        {
            name = "Flurry",
            text = [=[
                Wildly attacks enemies in a cone in front of the caster for 3 sec, inflicting 237,021 Physical damage per strike.
            ]=],
        },
        {
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec and inflicts 213,318 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Si'vash commands the fury of the sea, bringing its power to bear on those too close to shore. Her fierce Si'vashi Honor Guard travel with her across Azeroth's oceans, eager for vulnerable harbors to destroy.
            ]=],
        },
        {
            title = "Overview",
            text = [=[Tidal Wave is slow moving, but massive. It cannot be avoided by moving at the last minute.]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Dodge Tidal Wave by watching the sea for incoming waves.
                - Avoid Submerge stuns, especially as waves crash over the beach.
            ]=],
        },
        {
            title = "Healers",
            text = [=[- Dodge Tidal Wave by watching the sea for incoming waves.]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Dodge Tidal Wave by watching the sea for incoming waves.
                - Gather the Si'vashi Honor Guard before they harm your allies.
            ]=],
        },
        {
            title = "Rewards",
            text = [=[+500 reputation with Armies of Legionfall]=],
        },
        {
            title = "Objective of",
            text = [=[- Si'vash (quest)]=],
        },
    },
})
-- === END: 117470 ===

-- === ENTRY: 118255 ===
-- generated: 497ddcdcb66e
NS.RegisterNamedMob(118255, {
    name = "Seascale Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Jagged Cove, Broken Shore",
    source = "Seascale Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Jagged Cove, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Seascale Crocolisks are crocolisks located in Jagged Cove on the Broken Shore.]=],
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
            text = [=[- Fowl Play]=],
        },
    },
})
-- === END: 118255 ===

-- === ENTRY: 121108 ===
-- generated: e4b86709b9b1
NS.RegisterNamedMob(121108, {
    name = "Ruinous Overfiend",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Broken Shore",
    source = "Ruinous Overfiend",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Ruinous Overfiend is an overfiend located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 121108 ===

-- === ENTRY: 120683 ===
-- generated: d0c96f62b2dc
NS.RegisterNamedMob(120683, {
    name = "Sentinax Interrogator",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Sentinax Interrogator",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Sentinax Interrogators are inquisitors located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
        {
            name = "Tormentor",
            text = [=[Increase damage by 50%.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - I'll break your will.
                - My eyes see all.
                - So many questions, so little time.
                - This should prove enlightening.
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 120683 ===

-- === ENTRY: 117561 ===
-- generated: cfff33d93962
NS.RegisterNamedMob(117561, {
    name = "Dark Summoner Rezara",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Dark Summoner Rezara",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Summoner Rezara is an eredar located in Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fate of Kanrethad]=],
        },
    },
})
-- === END: 117561 ===

-- === ENTRY: 120810 ===
-- generated: 40d59bf01c78
NS.RegisterNamedMob(120810, {
    name = "Stonefin Rainbringer",
    subtitle = "Murloc · Stonefin",
    aliasIDs = { 120801 },
    species = "murloc",
    zone = "Stonefin Shoals, Broken Shore",
    source = "Stonefin Rainbringer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonefin" },
        { "Location", "Stonefin Shoals, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonefin Rainbringers are murlocs located at Stonefin Shoals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 120810 ===

-- === ENTRY: 112951 ===
-- generated: 5c79aba98db0
NS.RegisterNamedMob(112951, {
    name = "Soulstalker",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Broken Shore",
    source = "Soulstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Soulstalkers are found on the Broken Shore. They accompany Hakkar the Houndmaster.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Hard Target]=],
        },
    },
})
-- === END: 112951 ===

-- === ENTRY: 121112 ===
-- generated: 5db04015510f
NS.RegisterNamedMob(121112, {
    name = "Somber Dawn",
    subtitle = "Unicorn · Burning Legion",
    species = "unicorn",
    zone = "Deadwood Landing, Broken Shore",
    source = "Somber Dawn",
    facts = {
        { "Race", "Unicorn" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Deadwood Landing, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Somber Dawn is a unicorn located at the Deadwood Landing in Broken Shore. He is known for circling a large portion of the woods.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241891,
            name = "Equine of Chaos",
            text = [=[
                Physical attacks have a chance to trigger Chaotic Horn, inflicting Physical damage and knocking back Somber Dawn's current target.
            ]=],
        },
        {
            spellID = 241882,
            name = "Iron Hoof",
            text = [=[
                Rears up and kicks wildly with an iron hoof at all enemies within 8 yards, inflicting Physical damage and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121112 ===

-- === ENTRY: 118459 ===
-- generated: 77cf2ec777d7
NS.RegisterNamedMob(118459, {
    name = "Soul Reaper",
    subtitle = "Bone wraith · Burning Legion",
    species = "bone_wraith",
    zone = "Soul Ruin, Broken Shore",
    source = "Soul Reaper (mob)",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Ruin, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Reapers are bone wraiths located at the Soul Ruin in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fel-Infused Remains for Life's a Lich.
                - The Tormented Return
            ]=],
        },
    },
})
-- === END: 118459 ===

-- === ENTRY: 112950 ===
-- generated: b39b4db02ca4
NS.RegisterNamedMob(112950, {
    name = "Skyterror",
    subtitle = "Felbat",
    species = "felbat",
    zone = "Broken Shore",
    source = "Skyterror",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Skyterrors patrol the skies over the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Terrors in the Sky]=],
        },
    },
})
-- === END: 112950 ===

-- === ENTRY: 108851 ===
-- generated: 2b7b21c98268
NS.RegisterNamedMob(108851, {
    name = "Soul Fragment (Broken Shore)",
    subtitle = "Soul",
    species = "soul",
    zone = "Lost Temple, Broken Shore",
    source = "Soul Fragment (Broken Shore)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Demon" },
        { "Location", "Lost Temple, Broken Shore" },
    },
    summary = [=[
        Soul Fragments are aldrachi souls summoned by Caria Felsoul in the Lost Temple on the Broken Shore during Vengeance Will Be Ours.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216387,
            name = "Rend Soul",
            text = [=[Inflicts Shadow damage every 0.3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 108851 ===

-- === ENTRY: 117509 ===
-- generated: 17db8ebd7a8b
NS.RegisterNamedMob(117509, {
    name = "Skittering Demon",
    subtitle = "Aranasi spiderling · Burning Legion",
    species = "aranasi_spiderling",
    zone = "Creeping Grotto, Broken Shore",
    source = "Skittering Demon",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Creeping Grotto, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Demons are aranasi spiderlings located at the Creeping Grotto on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 233672,
            name = "Vulnerable to Fire",
            text = [=[Fire resistance reduced by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bolt of Felsilk for Arachnicide.]=],
        },
    },
})
-- === END: 117509 ===

-- === ENTRY: 118441 ===
-- generated: 59ec507d04ad
NS.RegisterNamedMob(118441, {
    name = "Cazarian Skornbringer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Dreadsoul, Broken Shore",
    source = "Cazarian Skornbringer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dreadsoul, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Cazarian Skornbringer is an eredar located on the Dreadsoul above the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 238677,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Where There is a Whip...
                - How Do YOU Like It?!
            ]=],
        },
    },
})
-- === END: 118441 ===

-- === ENTRY: 121134 ===
-- generated: abb012371205
NS.RegisterNamedMob(121134, {
    name = "Duke Sithizi",
    subtitle = "Naga · Felrage",
    species = "naga",
    zone = "Felrage Strand, Broken Shore",
    source = "Duke Sithizi",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Felrage" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Duke Sithizi is a naga located at the Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 241985,
            name = "Rain of Felfire",
            text = [=[
                Calls down a rain of felfire, burning all enemies in a selected area for X Fire damage every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objectve of",
            text = [=[- Elite Strike: Legion Supply Cache]=],
        },
    },
})
-- === END: 121134 ===

-- === ENTRY: 120938 ===
-- generated: 01e8edee2132
NS.RegisterNamedMob(120938, {
    name = "Lady Ssathara",
    subtitle = "Naga · Deepsurge / Felsurge",
    species = "naga",
    zone = "Felrage Strand, Broken Shore",
    source = "Lady Ssathara",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Deepsurge / Felsurge" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Ssathara is a naga located at the Felrage Strand on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222039,
            name = "Chain Lightning",
            text = [=[
                Hurls a lightning bolt at an enemy, inflicting Nature damage and then jumping to additional nearby enemies.
            ]=],
        },
        {
            spellID = 190330,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cost of Power]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Legion promises us strength, greater than even Lady Azshara can provide!"

                Death
                "The naga will prevail..."
            ]=],
        },
    },
})
-- === END: 120938 ===

-- === ENTRY: 120800 ===
-- generated: 7a0367e0a3c8
NS.RegisterNamedMob(120800, {
    name = "Stonefin Mudthrasher",
    subtitle = "Murloc · Stonefin",
    species = "murloc",
    zone = "Stonefin Shoals, Broken Shore",
    source = "Stonefin Mudthrasher",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonefin" },
        { "Location", "Stonefin Shoals, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Stonefin Mudthrashers are murlocs located at Stonefin Shoals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 196289,
            name = "Clumsy Slash",
            text = [=[Unable to properly wield their weapon, the caster lashes at the target inflicting Physical damage.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 120800 ===

-- === ENTRY: 119139 ===
-- generated: a523d6f525d3
NS.RegisterNamedMob(119139, {
    name = "Stoneblood Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Broken Shore",
    source = "Stoneblood Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneblood Basilisks are basilisks located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32906,
            name = "Chomp",
            text = [=[Bites an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 200429,
            name = "Petrifying Gaze",
            text = [=[
                Channels a petrifying gaze, inflicting Nature damage to enemies in front of the caster within 10 yds. Enemies struck have their movement speed reduced by 10%. Upon reaching 5 stacks, enemies are stunned.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Basilisk Eye]=],
        },
    },
})
-- === END: 119139 ===

-- === ENTRY: 112941 ===
-- generated: e077f9f7f29a
NS.RegisterNamedMob(112941, {
    name = "Soulscreech Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 116749 },
    species = "imp",
    zone = "Broken Shore",
    source = "Soulscreech Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Soulscreech Imps are imps found on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 112941 ===

-- === ENTRY: 117551 ===
-- generated: 4822c8c7e6cd
NS.RegisterNamedMob(117551, {
    name = "Slavering Dreadwing",
    subtitle = "Felbat · Burning Legion",
    species = "felbat",
    zone = "Broken Shore",
    source = "Slavering Dreadwing",
    facts = {
        { "Race", "Felbat" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Slavering Dreadwing are felbats located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117551 ===

-- === ENTRY: 120641 ===
-- generated: e9db7348625a
NS.RegisterNamedMob(120641, {
    name = "Skulguloth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Broken Shore",
    source = "Skulguloth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Skulguloth is an annihilan located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 120641 ===

-- === ENTRY: 120236 ===
-- generated: ce03a51873d0
NS.RegisterNamedMob(120236, {
    name = "Syarrix",
    subtitle = "Aranasi · Burning Legion",
    species = "aranasi",
    zone = "Shadow Fracture, Broken Shore",
    source = "Syarrix",
    facts = {
        { "Race", "Aranasi" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadow Fracture, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Syarrix is an aranasi located in a building in Shadow Fracture on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 222225,
            name = "Fertilize",
            text = [=[
                Seeds demonic eggs in a target, snaring the target by 30% and inflicting Nature damage every second for 6 sec. Spiderlings birth from the target upon expiration.
            ]=],
        },
        {
            spellID = 222217,
            name = "Thorn",
            text = [=[Fires barbed thorns in a frontal cone, inflicting 0 Shadow damage and stunning targets for 3 sec.]=],
        },
        {
            spellID = 222231,
            name = "Venom Zest",
            text = [=[Rapidly strikes at a target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Arachnid Superiority
                - Arachnid Toxicity
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My children will feast on the corpses of your allies!"

                Death
                "The Legion endures..."
            ]=],
        },
    },
})
-- === END: 120236 ===

-- === ENTRY: 119605 ===
-- generated: ca7fe2c2c733
NS.RegisterNamedMob(119605, {
    name = "Stockades Bonepicker",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Dark Stockades, Broken Shore",
    source = "Stockades Bonepicker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Dark Stockades, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Stockades Bonepickers are felstalkers found at the Dark Stockades on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182604,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 119605 ===

-- === ENTRY: 116523 ===
-- generated: dae9a1778d02
NS.RegisterNamedMob(116523, {
    name = "Submissive Felstalker",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Impsorrow Approach, Broken Shore",
    source = "Submissive Felstalker",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Impsorrow Approach, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Submissive Felstalkers are felhounds found alongside Felsorrow Conquerors at Impsorrow Approach on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204885,
            name = "Devour Magic",
            text = [=[Purges 1 beneficial magic effect from the enemy, restoring 15% health to the caster.]=],
        },
        {
            spellID = 204884,
            name = "Spell Lock",
            text = [=[Counters an enemy's spell, silencing them and preventing spells from being cast for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 116523 ===

-- === ENTRY: 120392 ===
-- generated: f259c0bac897
NS.RegisterNamedMob(120392, {
    name = "Swarmkeeper Overseer",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Screaming Cliffs, Broken Shore",
    source = "Swarmkeeper Overseer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Screaming Cliffs, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swarmkeeper Overseers are man'ari eredar found at the Screaming Cliffs on the Broken Shore when I Fel Bat For You is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204669,
            name = "Burning Slash",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 202295,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 120392 ===

-- === ENTRY: 120583 ===
-- generated: c393b79e7ce4
NS.RegisterNamedMob(120583, {
    name = "Than'otalion",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Broken Shore",
    source = "Than'otalion",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Than'otalion is a nathrezim located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 120583 ===

-- === ENTRY: 117593 ===
-- generated: 05a071af03b5
NS.RegisterNamedMob(117593, {
    name = "Urthracx the Desecrator",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Felfire Pass, Broken Shore",
    source = "Urthracx the Desecrator",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felfire Pass, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Urthracx the Desecrator is a nathrezim located at Felfire Pass in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213653,
            name = "Blade of Flames",
            text = [=[Enchants the caster's blade with fel fire, inflicting Fire damage to enemies struck.]=],
        },
        {
            spellID = 186518,
            name = "Cleave",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 213612,
            name = "Convocation of Shadow",
            text = [=[Channels a fierce storm of shadow magic, inflicting Shadow damage to enemies struck.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing the Path
                - Hallowed Ground (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will not interrupt our work. This ground belongs to the Legion!"

                Death
                "This land will never heal..."
            ]=],
        },
    },
})
-- === END: 117593 ===

-- === ENTRY: 118721 ===
-- generated: b447790a83c6
NS.RegisterNamedMob(118721, {
    name = "Venomous Spitter",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Broken Shore",
    source = "Venomous Spitter",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Venomous Spitters are aranasi spiderlings located on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Potent Venom Sac for Arachnid Superiority.]=],
        },
    },
})
-- === END: 118721 ===

-- === ENTRY: 116393 ===
-- generated: 626f01c2b2e7
NS.RegisterNamedMob(116393, {
    name = "Thar'kith",
    subtitle = "Bone wraith · Burning Legion",
    species = "bone_wraith",
    zone = "Felbreach Hollow, Broken Shore",
    source = "Thar'kith",
    facts = {
        { "Race", "Bone wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felbreach Hollow, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thar'kith is a bone wraith located in Felbreach Hollow in the Broken Shore. It is summoned by Raest Magespear during Runes of Rending.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 171342,
            name = "Twist Reality",
            text = [=[
                Twist the fabric of reality, inflicting Shadow damage to enemies in front of the caster. Enemies struck also have their movement speed reduced by 20% and suffer additional Shadow damage every 1 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116393 ===

-- === ENTRY: 121051 ===
-- generated: 82f09fb0f9a0
NS.RegisterNamedMob(121051, {
    name = "Unstable Abyssal",
    subtitle = "Abyssal · Burning Legion",
    species = "abyssal",
    zone = "Broken Shore",
    source = "Unstable Abyssal",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Abyssal is an abyssal located in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238648,
            name = "Abyssal Smash",
            text = [=[
                Attacks the ground with a heavy smash, stunning and inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 121051 ===

-- === ENTRY: 118657 ===
-- generated: ce6b2ad76842
NS.RegisterNamedMob(118657, {
    name = "Tormented Wailer",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Broken Shore",
    source = "Tormented Wailer",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Wailers are banshees located in the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Wailing Dead]=],
        },
    },
})
-- === END: 118657 ===

-- === ENTRY: 102699 ===
-- generated: ed021ad12472
NS.RegisterNamedMob(102699, {
    name = "Varudis",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 112893 },
    species = "nathrezim",
    zone = "Various",
    source = "Varudis",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varudis is a nathrezim that first appeared in the Black City during The Battle for Broken Shore (quest). He remained on the isle until the Armies of Legionfall invaded it, after which his status and whereabouts became unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224981,
            name = "Carrion Swarm",
            text = [=[Deals Shadow damage to enemies in a large cone and reduces their healing taken by 75% for 5 sec.]=],
        },
        {
            spellID = 207422,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 217003,
            name = "Slumber Fog",
            text = [=[Created clouds of sleeping gas under up to 3 nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 102699 ===

-- === ENTRY: 120749 ===
-- generated: b271e713b6b9
NS.RegisterNamedMob(120749, {
    name = "Vile Tormentor (inquisitor)",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Broken Shore",
    source = "Vile Tormentor (inquisitor)",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Tormentors are inquisitors located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mindwrack",
            text = [=[
                The Inquisitor wracks an enemy's mind with anguish, inflicting Shadow damage immediately and Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Torture Chamber]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I don't need you alive to know your secrets.
                - I see you.
                - I'll break your will.
                - My eyes see all.
                - So many questions, so little time.
                - The legion is... eternal!
                - This should prove enlightening.
                - This world will... burn...
                - You cannot escape... legion.
                - You cannot hide from me.
                - You'll tell me your secrets before you die.
            ]=],
        },
    },
})
-- === END: 120749 ===

-- === ENTRY: 105887 ===
-- generated: a988d060730d
NS.RegisterNamedMob(105887, {
    name = "Subjugator Valith",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Darkstone Isle, Broken Shore",
    source = "Subjugator Valith",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Darkstone Isle, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Valith is an inquisitor who appears on Darkstone Isle off the Broken Shore to attack Alora, Vindicator Boros and the priest adventurer during Salvation From On High. Valith's spell is interrupted by Jace Darkweaver, who appears in the last moment to attack the inquisitor with the help of Boros and the priest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203373,
            name = "Expulse Shadows",
            text = [=[Release the dark energies within, inflicting Shadow damage to nearby enemies every 1 sec.]=],
        },
        {
            spellID = 205660,
            name = "Shadowfrost Shard",
            text = [=[
                Launches a frozen shard of dark energy, inflicting Shadowfrost damage to an enemy and reducing its movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "What are you filthy mortals doing near the master's portal? I'll rip the answer from your souls!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[Needs to be killed for Salvation From On High.]=],
        },
    },
})
-- === END: 105887 ===

-- === ENTRY: 118046 ===
-- generated: 16399c14655e
NS.RegisterNamedMob(118046, {
    name = "Vile Keykeeper",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Broken Shore",
    source = "Vile Keykeeper",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Keykeepers are jailers located in the Broken Shore.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - A new prisoner for the taking.
                - All mortals will fuel the Soul Engines.
                - Another soul for the Legion.
                - I am your judge, jury, and executioner.
                - I'll crack open your flesh and feed upon your soul.
                - Into my cage you go.
                - So eager to be enslaved.
                - Your soul will be mine.
            ]=],
        },
    },
})
-- === END: 118046 ===

-- === ENTRY: 105094 ===
-- generated: 09524556c341
NS.RegisterNamedMob(105094, {
    name = "Doomherald Taraar",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Doomherald Taraar",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Doomherald Taraar is an eredar located on the Broken Shore.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "At last something reasonable escapes your lips!"
                - "My eternal soul... for Caria..."
            ]=],
        },
    },
})
-- === END: 105094 ===

-- === ENTRY: 118390 ===
-- generated: 5256a999bbed
NS.RegisterNamedMob(118390, {
    name = "Toiling Collector",
    subtitle = "Wyrmtongue · Burning Legion",
    aliasIDs = { 121154 },
    species = "wyrmtongue",
    zone = "Broken Shore",
    source = "Toiling Collector",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Toiling Collectors are wyrmtongues located in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Retched Belch",
            text = [=[
                Release a horrendous belch, inflicting Nature damage to enemies in a cone in front of the caster every 0.5 sec for 3 sec.
            ]=],
        },
        {
            name = "Throw Wyrmtongue Crate",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hellish Scavengers]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Curse your soul!
                - Kill you! Take your things!
                - Yes, yes more trinkets, give them to me!
            ]=],
        },
    },
})
-- === END: 118390 ===

-- === ENTRY: 120745 ===
-- generated: a0ca8aa686dc
NS.RegisterNamedMob(120745, {
    name = "Vile Soulkeeper",
    subtitle = "Jailer (demon) · Burning Legion",
    species = "jailer_demon",
    zone = "Broken Shore",
    source = "Vile Soulkeeper",
    facts = {
        { "Race", "Jailer (demon)" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Soulkeepers are jailers located on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Torture Chamber]=],
        },
    },
})
-- === END: 120745 ===

-- === ENTRY: 117354 ===
-- generated: a981a1f0daad
NS.RegisterNamedMob(117354, {
    name = "Vile Broodling",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Creeping Grotto, Broken Shore",
    source = "Vile Broodling",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Creeping Grotto, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Broodlings are aranasi spiderlings located in the Creeping Grotto on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
        {
            spellID = 233672,
            name = "Vulnerable to Fire",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill it with Fire!
                - Set You Up the Bomb!
            ]=],
        },
    },
})
-- === END: 117354 ===

-- === ENTRY: 117101 ===
-- generated: 776aad7a28e8
NS.RegisterNamedMob(117101, {
    name = "Vile Felspinner",
    subtitle = "Aranasi spiderling",
    species = "aranasi_spiderling",
    zone = "Bybeen Lair, Broken Shore",
    source = "Vile Felspinner",
    facts = {
        { "Race", "Aranasi spiderling" },
        { "Creature Type", "Beast" },
        { "Location", "Bybeen Lair, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vile Felspinners are aranasi spiderlings located in Bybeen Lair, while on Behind Enemy Portals (2) on The Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213758,
            name = "Spiderling Venom",
            text = [=[Bites an enemy, inflicting Nature damage every 2 sec for 10 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 117101 ===

-- === ENTRY: 118454 ===
-- generated: 50e7a6705abb
NS.RegisterNamedMob(118454, {
    name = "Tainted Walker",
    subtitle = "Skeleton · Burning Legion",
    species = "skeleton",
    zone = "Soul Ruin, Broken Shore",
    source = "Tainted Walker",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Ruin, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Walkers are skeletons located at the Soul Ruin on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[
                - The Tormented Return: Tainted Walker slain
                - They drop Fel-Infused Remains for Life's a Lich.
            ]=],
        },
    },
})
-- === END: 118454 ===

-- === ENTRY: 120639 ===
-- generated: 89c76b5b5eaa
NS.RegisterNamedMob(120639, {
    name = "Twisted Felstriker",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Twisted Felstriker",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Felstrikers are man'ari eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36489,
            name = "Fel Flames",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 169918,
            name = "Fel Slam",
            text = [=[
                Slams the ground with a mighty hammer, creating a pool of Fel energy, inflicting periodic Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Air Power Core, Earth Power Core, Fire Power Core, and Water Power Core for Elemental Abuse.]=],
        },
    },
})
-- === END: 120639 ===

-- === ENTRY: 120636 ===
-- generated: e768dd97b1ae
NS.RegisterNamedMob(120636, {
    name = "Twisted Elementalist",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Twisted Elementalist",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Elementalists are man'ari eredar located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239892,
            name = "Fel and Air Beam",
            text = [=[]=],
        },
        {
            spellID = 239893,
            name = "Fel and Fire Beam",
            text = [=[]=],
        },
        {
            spellID = 239883,
            name = "Fel and Frost Beam",
            text = [=[]=],
        },
        {
            spellID = 37945,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 240349,
            name = "Fel Flamestrike",
            text = [=[Inflicts 0 Physical damage to an enemy every 1 sec for 30 sec.]=],
        },
        {
            spellID = 240350,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 5 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Air Power Core, Earth Power Core, Fire Power Core, and Water Power Core for Elemental Abuse.]=],
        },
    },
})
-- === END: 120636 ===

-- === ENTRY: 117956 ===
-- generated: 6beffaa3793f
NS.RegisterNamedMob(117956, {
    name = "Mistress Verdex",
    subtitle = "Man'ari eredar · Cult of the Green Flame, Burning Legion",
    species = "manari_eredar",
    zone = "Felfire Pass, Broken Shore",
    source = "Mistress Verdex",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Cult of the Green Flame, Burning Legion" },
        { "Location", "Felfire Pass, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Mistress Verdex is an eredar located in Felfire Pass on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238984,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
        {
            spellID = 238994,
            name = "Withering Felfire",
            text = [=[Targets in a cone in front of the caster take Fire damage and are Disoriented for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Playing with Green Fire]=],
        },
    },
})
-- === END: 117956 ===

-- === ENTRY: 117958 ===
-- generated: 46604ea595b1
NS.RegisterNamedMob(117958, {
    name = "War'zuul the Provoker",
    subtitle = "Fel Lord · Burning Legion",
    species = "fel_lord",
    zone = "Broken Shore",
    source = "War'zuul the Provoker",
    facts = {
        { "Race", "Fel Lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[War'zuul the Provoker is a fel lord located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 117958 ===

-- === ENTRY: 118335 ===
-- generated: 99f4fee5a0bf
NS.RegisterNamedMob(118335, {
    name = "Wailing Fiend",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Broken Shore",
    source = "Wailing Fiend",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Wailing Fiends are banshees located on Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239500,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Relic Hunting]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ah.... at last."
                - "Death is only the beginning."
                - "Go to your grave!"
                - "Let this torment end!"
                - "This... cannot be..."
            ]=],
        },
    },
})
-- === END: 118335 ===

-- === ENTRY: 121068 ===
-- generated: ef9c75d8c211
NS.RegisterNamedMob(121068, {
    name = "Volatile Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore",
    source = "Volatile Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Volatile Imp is an imp that has a chance to be summoned from an Unstable Nether Portal on the Broken Shore. Several Erratic Imps will spawn alongside it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 242990,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy and burns them for additional Fire damage for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 121068 ===

-- === ENTRY: 118841 ===
-- generated: 0dba28dc42fb
NS.RegisterNamedMob(118841, {
    name = "Void Slave",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Broken Shore",
    source = "Void Slave",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Void Slaves are voidwalkers located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chaos Blast",
            text = [=[Throws a blast of Fel energy at an enemy, inflicting Fire damage.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shackled Void]=],
        },
    },
})
-- === END: 118841 ===

-- === ENTRY: 121088 ===
-- generated: 4e06bd17b112
NS.RegisterNamedMob(121088, {
    name = "Warped Voidlord",
    subtitle = "Voidlord · Burning Legion",
    species = "voidlord",
    zone = "Broken Shore",
    source = "Warped Voidlord",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Warped Voidlord is a voidlord located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 121088 ===

-- === ENTRY: 120113 ===
-- generated: 4886ec08f43d
NS.RegisterNamedMob(120113, {
    name = "Wrathful Felcinder",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Broken Shore",
    source = "Wrathful Felcinder",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Wrathful Felcinders are located in the Broken Shore.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Raging Embers]=],
        },
        {
            title = "Objective of",
            text = [=[- By Water Be Purged]=],
        },
    },
})
-- === END: 120113 ===

-- === ENTRY: 118846 ===
-- generated: c5378fbfd072
NS.RegisterNamedMob(118846, {
    name = "Void Expulsion",
    subtitle = "Fleshbeast · Void",
    species = "fleshbeast",
    zone = "Broken Shore",
    source = "Void Expulsion",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Void" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Void Expulsions are fleshbeasts located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shackled Void]=],
        },
    },
})
-- === END: 118846 ===

-- === ENTRY: virulent_imp ===
-- generated: b1a9e6c2b3dd
NS.RegisterNamedMob("virulent_imp", {
    name = "Virulent Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Isles",
    source = "Virulent Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Virulent Imps are imps that originally appeared in Legion Invasions and are now found on the Broken Shore and the other areas of the Broken Isles during Legion Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182098,
            name = "Infected",
            text = [=[Inflicts Nature damage every 2 sec for 8 sec.]=],
        },
        {
            spellID = 182145,
            name = "Sickening Strike",
            text = [=[
                Swipe your enemies with disease-ridden claws, inflicting Nature damage and causing additional Nature damage over time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: virulent_imp ===

-- === ENTRY: 118845 ===
-- generated: 4bbe08da2c25
NS.RegisterNamedMob(118845, {
    name = "Void Caller",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Broken Shore",
    source = "Void Caller",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Void Callers are voidcallers located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Shackled Void]=],
        },
    },
})
-- === END: 118845 ===

-- === ENTRY: 112896 ===
-- generated: aa781ee98ce2
NS.RegisterNamedMob(112896, {
    name = "Worldshatter Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Broken Shore",
    source = "Worldshatter Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
    },
    summary = [=[Worldshatter Infernals can be found on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- That Which Shatters Worlds]=],
        },
    },
})
-- === END: 112896 ===

-- === ENTRY: 120750 ===
-- generated: 5db3150aa426
NS.RegisterNamedMob(120750, {
    name = "Volatile Trickster",
    subtitle = "Imp",
    species = "imp",
    zone = "Deadwood Landing, Broken Shore",
    source = "Volatile Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Deadwood Landing, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Tricksters are imps located in the Deadwood Landing in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Torture Chamber]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another morsel has come to say, hello."
                - "Help! Baddies here!"
                - "Hey! You're not supposed to be here."
                - "Hmm... medium or well-done?"
                - "I'll burn your kneecaps off."
                - "Quickly, grab them!"
                - "Tasty meats for me to eats."
                - "We'll feast on your flesh and devour your soul."
            ]=],
        },
    },
})
-- === END: 120750 ===

-- === ENTRY: 118422 ===
-- generated: f7d998acf1c5
NS.RegisterNamedMob(118422, {
    name = "Wrathblade Honor Guard",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Broken Shore",
    source = "Wrathblade Honor Guard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathblade Honor Guards are wrathguard located in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defense of the Ancient
                - Rules of the Hunt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Destroy them!
                - Finally, some amusement.
                - I am one of many...
                - I will be avenged.
                - It is... hopeless...
                - Oblivion awaits!
                - Taste true fear!
                - The Legion conquers all!
                - The Legion is endless!
                - This world will... burn.
                - We shall reap your souls!
                - You cannot stop us all...
                - You will be eradicated!
                - You will make a fine sacrifice.
            ]=],
        },
    },
})
-- === END: 118422 ===

-- === ENTRY: 118163 ===
-- generated: 197c1f0442a5
NS.RegisterNamedMob(118163, {
    name = "Volatile Darkstone Imp",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Broken Shore",
    source = "Volatile Darkstone Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Darkstone Imps are imps located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 236496,
            name = "Unstable",
            text = [=[Overloaded with unstable felfire. It might explode violently when slain.]=],
        },
        {
            spellID = 234707,
            name = "Volatile Explosion",
            text = [=[Violently explodes, dealing 56 damage to nearby targets every 2 over 6 sec and fearing them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Exterminating with Impunity]=],
        },
    },
})
-- === END: 118163 ===

-- === ENTRY: 117552 ===
-- generated: 33770ab753f9
NS.RegisterNamedMob(117552, {
    name = "Violent Felstalker",
    subtitle = "Felstalker",
    species = "felstalker",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Violent Felstalker",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Violent Felstalkers are felstalkers found at the Garrison of the Fel on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Break Their Garrison (quest)]=],
        },
    },
})
-- === END: 117552 ===

-- === ENTRY: 120311 ===
-- generated: a1137de08716
NS.RegisterNamedMob(120311, {
    name = "Virulent Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Southern Broken Shore",
    source = "Virulent Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Southern Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Virulent Moths are small moths found in the southern part of the Broken Shore, mostly at Deadwood Landing.
    ]=],
    sections = {
    },
})
-- === END: 120311 ===

-- === ENTRY: 117270 ===
-- generated: 1975face5b02
NS.RegisterNamedMob(117270, {
    name = "Volatile Felblaze",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Felfire Pass, Broken Shore",
    source = "Volatile Felblaze",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Felfire Pass, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Felblazes are entropic elementals found at Felfire Pass on the Broken Shore during This Time, Leave a Trail.
    ]=],
    sections = {
    },
})
-- === END: 117270 ===

-- === ENTRY: 120323 ===
-- generated: 74ffc9b0bf79
NS.RegisterNamedMob(120323, {
    name = "Weary Lion Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Jagged Cove, Broken Shore",
    source = "Weary Lion Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Jagged Cove, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Weary Lion Seals are lion seals found at the Jagged Cove on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 185729,
            name = "Momentum",
            text = [=[Charge through an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 185728,
            name = "Staggering Roar",
            text = [=[
                Let loose a mighty roar, inflicting Physical damage to enemies within 10 yds. and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 120323 ===

-- === ENTRY: 120661 ===
-- generated: 3358aaf9762e
NS.RegisterNamedMob(120661, {
    name = "Wrathguard (Broken Shore)",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Broken Shore",
    source = "Wrathguard (Broken Shore)",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard are wrathguard summoned from Sentinax portals on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238637,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
        {
            spellID = 213877,
            name = "Vampiric Aura",
            text = [=[Heals for 100% of damage dealt.]=],
        },
    },
    sections = {
    },
})
-- === END: 120661 ===

-- === ENTRY: wrathguard_dreadblade ===
-- generated: 083bfbc9a4ef
NS.RegisterNamedMob("wrathguard_dreadblade", {
    name = "Wrathguard Dreadblade",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Broken Shore",
    source = "Wrathguard Dreadblade",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathguard Dreadblades are wrathguard that appear during the battle for the Broken Shore and during the assault on Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break Their Garrison (quest)]=],
        },
    },
})
-- === END: wrathguard_dreadblade ===

-- === ENTRY: 118342 ===
-- generated: db1ce345ac75
NS.RegisterNamedMob(118342, {
    name = "Xargraxach",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Screaming Cliffs, Broken Shore",
    source = "Xargraxach",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Screaming Cliffs, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xargraxach is an elite pit lord fighting the Druids of the Claw and Goldrinn at the Screaming Cliffs on the Broken Shore.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rules of the Hunt]=],
        },
    },
})
-- === END: 118342 ===

-- === ENTRY: 120944 ===
-- generated: 1bf682d05c5f
NS.RegisterNamedMob(120944, {
    name = "Fatedealer Xarahan",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Felrage Strand, Broken Shore",
    source = "Fatedealer Xarahan",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Felrage Strand, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fatedealer Xarahan is an inquisitor located at the Felrage Strand in Broken Shore standing next to Lady Ssathara, apparently responsible for the deal about empowering the Deepsurge naga with fel.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Mindwrack]=],
        },
    },
})
-- === END: 120944 ===

-- === ENTRY: 117093 ===
-- generated: 50e1767d923b
NS.RegisterNamedMob(117093, {
    name = "Felbringer Xar'thok",
    subtitle = "Fel Lord · Burning Legion",
    species = "fel_lord",
    zone = "Garrison of the Fel, Broken Shore",
    source = "Felbringer Xar'thok",
    facts = {
        { "Race", "Fel Lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Garrison of the Fel, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felbringer Xar'thok is a fel lord located at the Garrison of the Fel on the Broken Shore.]=],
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
            title = "Quotes",
            text = [=[
                - "Feel your hearts wrench as the grasp of Sargeras tightens around your world!"
                - "Fragile mortals. Bow before the might of the Burning Legion!"
                - "The downfall of your world has begun!"
                - "Weak flesh and brittle bones... You are no match for the Legion!"
                - "You cannot escape! Our reach is endless!"
                - "Your world crumbles around you, mortals. We cannot be stopped!"
            ]=],
        },
    },
})
-- === END: 117093 ===

-- === ENTRY: 117103 ===
-- generated: 59ac0615df00
NS.RegisterNamedMob(117103, {
    name = "Felcaller Zelthae",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Felcaller Zelthae",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Felcaller Zelthae is an eredar located in Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Carving",
            text = [=[Carve fel runes.]=],
        },
        {
            name = "Felshard Meteors",
            text = [=[Spawning meteors.]=],
        },
        {
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 117103 ===

-- === ENTRY: 118024 ===
-- generated: 3f4de3cf4068
NS.RegisterNamedMob(118024, {
    name = "Wyrmtongue Engineer",
    subtitle = "Wyrmtongue · Burning Legion",
    species = "wyrmtongue",
    zone = "Broken Shore",
    source = "Wyrmtongue Engineer",
    facts = {
        { "Race", "Wyrmtongue" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Wyrmtongue Engineers are wyrmtongues located in Broken Shore.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Battleship Power Core]=],
        },
    },
})
-- === END: 118024 ===

-- === ENTRY: wrathguard_soulflayer ===
-- generated: 4f9edd5486df
NS.RegisterNamedMob("wrathguard_soulflayer", {
    name = "Wrathguard Soulflayer",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Broken Shore",
    source = "Wrathguard Soulflayer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathguard Soulflayers are wrathguard located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dread Blades",
            text = [=[Attacks inflict additional Fire damage to enemies in front of the caster.]=],
        },
        {
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Call of Battle
                - Fire the Cannons!
                - Break Their Garrison
            ]=],
        },
    },
})
-- === END: wrathguard_soulflayer ===

-- === ENTRY: 119053 ===
-- generated: 8015465f2f5e
NS.RegisterNamedMob(119053, {
    name = "Xorothian Cultist",
    subtitle = "Human · Burning Legion",
    aliasIDs = { 119776 },
    species = "human",
    zone = "Broken Shore",
    source = "Xorothian Cultist",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xorothian Cultists are humans located in Broken Shore. As their name suggests, they are from Xoroth.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Corruption
                - Fel Channeling
            ]=],
        },
        {
            title = "Objestive of",
            text = [=[- The Minions of Hel'nurath]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Seek Zuriwa... She watches... from her tower.
                - Wait... what am I doing!? Zuriwa will have my head! Get away from me!
                - You want... our leader? Of course... anything for you...
            ]=],
        },
    },
})
-- === END: 119053 ===

-- === ENTRY: 117136 ===
-- generated: 9f21b959762f
NS.RegisterNamedMob(117136, {
    name = "Doombringer Zar'thoz",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Soul Ruin, Broken Shore",
    source = "Doombringer Zar'thoz",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Soul Ruin, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Doombringer Zar'thoz is a doomguard located on Soul Ruin in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169030,
            name = "Curse of Doom",
            text = [=[Curses the target with the inevitability of doom, inflicting Shadow damage every 5 sec for 30 sec.]=],
        },
        {
            spellID = 22665,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 38682,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 150 to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Let's see what you're made of, tiny thing."
                - "Succulent marrow. Crunchy bones."
                - "The Legion conquers all."
                - "You will die!"
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Take Out the Head...]=],
        },
        {
            title = "Objective of",
            text = [=[- Elite Strike: The Sentinax]=],
        },
    },
})
-- === END: 117136 ===

-- === ENTRY: 111887 ===
-- generated: 8108d915ebd8
NS.RegisterNamedMob(111887, {
    name = "Young Deep Water Clacker",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Great Sea",
    source = "Young Deep Water Clacker",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Great Sea" },
    },
    summary = [=[
        Young Deep Water Clackers are deepsea crabs found in the Great Sea off the shores of Val'sharah and the Broken Shore. They usually travel in packs of up to nine.
    ]=],
    sections = {
    },
})
-- === END: 111887 ===

-- === ENTRY: 117090 ===
-- generated: ae2b7d8bb524
NS.RegisterNamedMob(117090, {
    name = "Xorogun the Flamecarver",
    subtitle = "Overfiend · Burning Legion",
    species = "overfiend",
    zone = "Broken Shore",
    source = "Xorogun the Flamecarver",
    facts = {
        { "Race", "Overfiend" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Xorogun the Flamecarver is an overfiend located on the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Stomp / Leaping Stomp",
            text = [=[Inflicts Fire damage to enemies within 15 yards, stunning them for 3 sec.]=],
        },
        {
            name = "Flap Wings",
            text = [=[Wind is pushing enemies away.]=],
        },
        {
            name = "Flap Wings",
            text = [=[Inflicts Nature damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 117090 ===

-- === ENTRY: 119173 ===
-- generated: f0e3f5f161c2
NS.RegisterNamedMob(119173, {
    name = "Zuriwa the Hexxer",
    subtitle = "Jungle troll · Burning Legion",
    species = "jungle_troll",
    zone = "Dark Stockades, Broken Shore",
    source = "Zuriwa the Hexxer",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dark Stockades, Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Zuriwa the Hexxer is a jungle troll located in Dark Stockades in the Broken Shore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 202277,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for X Fire damage every second for 8 sec.
            ]=],
        },
        {
            spellID = 202861,
            name = "Felscorch",
            text = [=[Increases Fire damage taken.]=],
        },
        {
            spellID = 202290,
            name = "Incinerating Blast",
            text = [=[Hurl a devastating ball of fel fire at an enemy, inflicting Fire damage.]=],
        },
        {
            spellID = 202420,
            name = "Soulflame",
            text = [=[Burn the soul of your enemy, inflicting Fire damage and increasing Fire damage taken for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Xorothian Calling Stone for The Dreadlord's Calling]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will feed ya to tha dreadsteeds!"

                Death
                "Hel'nurath will hunt ya, Wild Imp..."
            ]=],
        },
    },
})
-- === END: 119173 ===

-- === ENTRY: 116478 ===
-- generated: 93bbffe48d55
NS.RegisterNamedMob(116478, {
    name = "Oathbinder Zorak",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Oathbinder Zorak",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Oathbinder Zorak is an eredar located in on the Broken Shore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Oath Breaker]=],
        },
    },
})
-- === END: 116478 ===

-- === ENTRY: 120665 ===
-- generated: bd073719a8f2
NS.RegisterNamedMob(120665, {
    name = "Force-Commander Xillious",
    subtitle = "Fel Lord · Burning Legion",
    species = "fel_lord",
    zone = "Broken Shore",
    source = "Force-Commander Xillious",
    facts = {
        { "Race", "Fel Lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Force-Commander Xillious is a fel lord located in Broken Shore.]=],
    sections = {
    },
})
-- === END: 120665 ===

-- === ENTRY: 119174 ===
-- generated: e592c222e2d9
NS.RegisterNamedMob(119174, {
    name = "Xul'rath",
    subtitle = "Darkglare · Burning Legion",
    species = "darkglare",
    zone = "Broken Shore",
    source = "Xul'rath",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[Xul'rath is a darkglare located on the Broken Shore.]=],
    sections = {
    },
})
-- === END: 119174 ===

-- === ENTRY: 119187 ===
-- generated: 949c82d16376
NS.RegisterNamedMob(119187, {
    name = "Xorothian Fel Knight",
    subtitle = "Man'ari eredar · Burning Legion",
    aliasIDs = { 119645, 120958 },
    species = "manari_eredar",
    zone = "Broken Shore",
    source = "Xorothian Fel Knight",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xorothian Fel Knights are man'ari eredar located in Broken Shore and in Dreadscar Rift (during the The Wrathsteed of Xoroth quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Emblazoned Swipe",
            text = [=[
                Release a furious fel swipe at your foes, inflicting Fire damage to enemies in a cone in front of the caster and additional fire damage over 6 sec.
            ]=],
        },
        {
            name = "Fel Strike",
            text = [=[Inflicts Fire damage to enemy.]=],
        },
        {
            name = "Fel Sunder",
            text = [=[Increases all damage taken by 5% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 119187 ===

-- === ENTRY: wrathguard_soulbreaker ===
-- generated: 4389296133c8
NS.RegisterNamedMob("wrathguard_soulbreaker", {
    name = "Wrathguard Soulbreaker",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Broken Shore",
    source = "Wrathguard Soulbreaker",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathguard Soulbreakers are wrathguard found in the Assault on Broken Shore scenario. They also appear regularly on the Broken Shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Flowing Strike",
            text = [=[Deals Physical damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Call of the Frostwyrm
                - The Broodmother's Wrath
                - We Ride!
            ]=],
        },
    },
})
-- === END: wrathguard_soulbreaker ===
