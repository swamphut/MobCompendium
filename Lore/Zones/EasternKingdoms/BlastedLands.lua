-- Named Mob lore entries for Blasted Lands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 9516 ===
-- generated: 71558ad9e4d0
NS.RegisterNamedMob(9516, {
    name = "Lord Banehollow",
    subtitle = "Nathrezim · Burning Legion, Shadow Council",
    aliasIDs = { 113055, 204243 },
    species = "nathrezim",
    zone = "Various",
    source = "Lord Banehollow",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion, Shadow Council" },
        { "Location", "Various" },
        { "Status", "Defeated" },
    },
    summary = [=[
        Lord Banehollow is a dreadlord of the Burning Legion and the former leader of Jaedenar, the seat of the Shadow Council on Azeroth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37624,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage.
            ]=],
        },
        {
            spellID = 16247,
            name = "Curse of Thorns",
            text = [=[Curses an enemy for 15 sec., giving it 50% chance to take 3 damage on attack.]=],
        },
        {
            spellID = 92713,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 17399,
            name = "Shadow Shock",
            text = [=[Instantly lashes nearby enemies with dark magic, inflicting Shadow damage.]=],
        },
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
        {
            spellID = 418558,
            name = "Chaos Bolt",
            text = [=[Lord Banehollow unleashes a devastating blast of chaos, inflicting 10 Chaos damage.]=],
        },
        {
            spellID = 418539,
            name = "Demon Bolt",
            text = [=[Lord Banehollow launches a powerful Demon Bolt inflicting 3 Shadow damage.]=],
        },
        {
            spellID = 418493,
            name = "Drain Souls",
            text = [=[
                Lord Banehollow drains the souls of captured Demonology Warlocks to empower himself with their abilities and shielding him for 30% of his health.
            ]=],
        },
        {
            spellID = 418497,
            name = "Drain Souls",
            text = [=[
                Lord Banehollow drains the souls of captured Affliction Warlocks to empower himself with their abilities and shielding him for 30% of his health..
            ]=],
        },
        {
            spellID = 418498,
            name = "Drain Souls",
            text = [=[
                Lord Banehollow drains the souls of captured Destruction Warlocks to empower himself with their abilities and shielding him for 30% of his health..
            ]=],
        },
        {
            spellID = 418616,
            name = "Empowered Fel Armor",
            text = [=[
                Lord Banehollow shields himself with the souls he drained, granting 90% of his health in an absorb shield.
            ]=],
        },
        {
            spellID = 418611,
            name = "Fel Armor",
            text = [=[
                Lord Banehollow shields himself with the souls he drained, granting 30% of his health in an absorb shield.
            ]=],
        },
        {
            spellID = 418544,
            name = "Nether Portal",
            text = [=[Lord Banehollow summons a Pit Lord to decimate players.]=],
        },
        {
            spellID = 418554,
            name = "Rain of Fire",
            text = [=[
                Lord Banehollow calls down a burning Rain of Fire that inflicts 0 Fire damage every 5.2 sec to players in the area.
            ]=],
        },
        {
            spellID = 418564,
            name = "Seeds of Corruption",
            text = [=[
                Lord Banehollow creates several Seeds of Corruption that inflict 6 Shadow damage every 1 sec to nearby players.
            ]=],
        },
        {
            spellID = 418617,
            name = "Siphon Souls",
            text = [=[
                Lord Banehollow drains the souls of all captured Warlock souls to empower himself with all of their abilities and shielding him for 90% of his health.
            ]=],
        },
        {
            spellID = 418540,
            name = "Summon Dreadstalkers",
            text = [=[Lord Banehollow summons a pair of Dreadstalkers to hunt down players.]=],
        },
        {
            spellID = 417774,
            name = "Summon Empowered Felguard",
            text = [=[Lord Banehollow summons an Empowered Felguard to strike down his enemies.]=],
        },
        {
            spellID = 418426,
            name = "Summon Empowered Felhunter",
            text = [=[Lord Banehollow summons an Empowered Felhunter to attack his enemies.]=],
        },
        {
            spellID = 418425,
            name = "Summon Empowered Imp",
            text = [=[Lord Banehollow summons an Empowered Imp to attack his enemies.]=],
        },
        {
            spellID = 418561,
            name = "Unstable Affliction",
            text = [=[
                Lord Banehollow afflicts players with an Unstable Affliction inflicting 2 Shadow damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Located in Shadow Hold in Felwood, Lord Banehollow was guarded by a wide variety of warlocks, demons, and his personal attendant Ur'dan. Lord Hel'nurath is his rival. He had in his possession Xorothian stardust which was needed by Gorzeeki Wildeyes. He had a warlock adventurer disguise as a member of the Shadow Council and go to Banehollow to obtain it. To gain his favor, Banehollow sent the adventurer to kill his former servant Ulathek, who was actually a spy for Lord Hel'nurath on Xoroth, and to get his heart, planning to eat it. With the task done, Banehollow allowed the adventurer buy the stardust from Ur'dan.

                Wanting to dismantle Shadow Hold, the druid Farlus Wildheart of the Emerald Circle worked with adventurers to eliminate the leaders of the area. The druid sent them to kill Shadow Lord Fel'dan, who the dreadlord viewed as an instrument to prepare the land for another invasion of the Burning Legion. Once the orc was slain, the next target was Lord Banehollow himself.

                He appears in the Black City on the Broken Shore during the Battle for the Broken Shore and can be encountered by the Horde forces.

                Years later, Banehollow disguised himself as Madam Shadow on the Darkmoon Island and lured new warlocks to his side in order to obtain their souls. He had a bargain with Phineas, who delivered him the warlocks, but eventually the dreadlord killed him for his servitude. After obtaining some of the souls, the adventurer revealed the true identity of Madam Shadow, and the nathrezim retreated to the Tainted Scar in the Blasted Lands, where the adventurer and Initiate Oman defeated Banehollow, with his last words being that he'll be back.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Felwood
                - Lord Banehollow (quest)

                Blasted Lands
                - When Revenge Burns Green
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Lord Banehollow (Classic)
                - Ulathek the Traitor
                - Xorothian Stardust (quest)
            ]=],
        },
        {
            title = "Felwood",
            text = [=[
                Aggro
                "Pathetic mortal... I will build a new empire atop your corpse!"

                Death
                "No... NO! This is my domain! You cannot have... it..."
            ]=],
        },
    },
})
-- === END: 9516 ===

-- === ENTRY: 41387 ===
-- generated: 3f97c3ae122d
NS.RegisterNamedMob(41387, {
    name = "Bloodwash Enchantress",
    subtitle = "Naga · Bloodwash",
    species = "naga",
    zone = "Blasted Lands",
    source = "Bloodwash Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwash" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwash Enchantresses are naga found in the Blasted Lands. They use blood magic.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31281,
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 84454,
            name = "Bloodwash",
            text = [=[Increases an ally's attack and casting speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neptool's Revenge]=],
        },
    },
})
-- === END: 41387 ===

-- === ENTRY: 45119 ===
-- generated: 079a1e78f248
NS.RegisterNamedMob(45119, {
    name = "Corrupted Darkwood Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Tainted Forest, Blasted Lands",
    source = "Corrupted Darkwood Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Tainted Forest, Blasted Lands" },
    },
    summary = [=[Corrupted Darkwood Treants are treants found in the Tainted Forest of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 84469,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Demons and the Druid
                - Wormthorn's Dream
            ]=],
        },
    },
})
-- === END: 45119 ===

-- === ENTRY: 5992 ===
-- generated: 13af5edf2a0e
NS.RegisterNamedMob(5992, {
    name = "Ashmane Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Blasted Lands",
    source = "Ashmane Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[
        Ashmane Boars are boars found southwest of Nethergarde Keep in the Blasted Lands. They have a peculiar ashy aura surrounding them, but the effect is lost if one is tamed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84331,
            name = "Felform",
            text = [=[Target becomes a demonic boar. Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 2649,
            name = "Growl",
            text = [=[
                Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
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
            text = [=[- Drops Ashmane Steak for A Bloodmage's Gotta Eat Too.]=],
        },
    },
})
-- === END: 5992 ===

-- === ENTRY: 41422 ===
-- generated: 964f03ce2f42
NS.RegisterNamedMob(41422, {
    name = "Bloodwash Zealot",
    subtitle = "Naga · Bloodwash",
    species = "naga",
    zone = "Blasted Lands",
    source = "Bloodwash Zealot",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwash" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwash Zealots are level 57 naga found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84454,
            name = "Bloodwash",
            text = [=[Increases an ally's attack and casting speed by 30% for 6 sec.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neptool's Revenge]=],
        },
    },
})
-- === END: 41422 ===

-- === ENTRY: 41404 ===
-- generated: 4c33a1db2d41
NS.RegisterNamedMob(41404, {
    name = "Bloodwash Gambler",
    subtitle = "Naga · Bloodwash",
    species = "naga",
    zone = "Blasted Lands",
    source = "Bloodwash Gambler",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwash" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwash Gamblers are level 56 - 57 naga found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84454,
            name = "Bloodwash",
            text = [=[Increases an ally's attack and casting speed by 30% for 6 sec.]=],
        },
        {
            spellID = 84309,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neptool's Revenge]=],
        },
    },
})
-- === END: 41404 ===

-- === ENTRY: 41386 ===
-- generated: e2b0b17f2148
NS.RegisterNamedMob(41386, {
    name = "Bloodwash Barbarian",
    subtitle = "Naga · Bloodwash",
    species = "naga",
    zone = "Red Reaches & Bloodwash Cavern, Blasted Lands",
    source = "Bloodwash Barbarian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwash" },
        { "Location", "Red Reaches & Bloodwash Cavern, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwash Barbarians are naga found in the Red Reaches and Bloodwash Cavern in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84454,
            name = "Bloodwash",
            text = [=[Increases an ally's attack and casting speed by 30% for 6 sec.]=],
        },
        {
            spellID = 83639,
            name = "Bloodbath",
            text = [=[Cause bloody carnage for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Neptool's Revenge]=],
        },
    },
})
-- === END: 41386 ===

-- === ENTRY: 8298 ===
-- generated: 0b1f3ae62695
NS.RegisterNamedMob(8298, {
    name = "Akubar the Seer",
    subtitle = "Lost one",
    species = "lost_one",
    zone = "Blasted Lands",
    source = "Akubar the Seer",
    facts = {
        { "Race", "Lost one" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Akubar the Seer is a rare mob lost one found in the Blasted Lands.]=],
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
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 0 to 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 79892,
            name = "Water Shield",
            text = [=[
                The caster is surrounded by 3 globes of water. Attacks and spells used against the caster deal Frost damage and slow the attacker's spell casts. 3 charges, lasts 10 min.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Braided Seer Stones]=],
        },
    },
})
-- === END: 8298 ===

-- === ENTRY: 45260 ===
-- generated: 0012a5ab9556
NS.RegisterNamedMob(45260, {
    name = "Blackleaf",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Tainted Forest, Blasted Lands",
    source = "Blackleaf",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Tainted Forest, Blasted Lands" },
    },
    summary = [=[Blackleaf is a rare corrupted ancient found in the Tainted Forest of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 84469,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Flawless Draenethyst Sphere
                - Imperfect Draenethyst Fragment
            ]=],
        },
    },
})
-- === END: 45260 ===

-- === ENTRY: 5983 ===
-- generated: ee06bbab2919
NS.RegisterNamedMob(5983, {
    name = "Bonepicker Felfeeder",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Blasted Lands",
    source = "Bonepicker Felfeeder",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Bonepicker Felfeeders are two-headed vultures found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37945,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 5983 ===

-- === ENTRY: 73459 ===
-- generated: 08d909ee1162
NS.RegisterNamedMob(73459, {
    name = "Mokrik Blackfingers",
    subtitle = "Orc · Iron Horde, Ironmarch",
    aliasIDs = { 74018 },
    species = "orc",
    zone = "Blasted Lands",
    source = "Mokrik Blackfingers",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mokrik Blackfingers is one of Gar'mak Bladetwist's orcish lieutenants, located in Nethergarde Keep in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bombs Away",
            text = [=[
                Throws bombs into the air as if he just doesn't care for 3500 Physical damage to enemies within 10 yards.
            ]=],
        },
        {
            name = "Ironmarch Shot",
            text = [=[Inflicts 100% weapon damage.]=],
        },
        {
            name = "Reloading",
            text = [=[Reloads.]=],
        },
        {
            name = "Splatter Shot",
            text = [=[A hail of bullets inflicts 200% weapon damage as Physical damage.]=],
        },
        {
            name = "Sticky Grenade",
            text = [=[
                Inflicts 300% weapon damage as Physical damage to enemies and attaches Sticky Grenades to them that detonate after 10 sec, inflicting an additional 6000 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Mokrik's Battleplan for Lunatic Lieutenants.

                - He was initially planned to appear in Gar'mak Quarry in alternate Shadowmoon Valley as an objective of Brute Beatdown and Two Birds, One Power Core.
            ]=],
        },
    },
})
-- === END: 73459 ===

-- === ENTRY: 45258 ===
-- generated: 2668125966b1
NS.RegisterNamedMob(45258, {
    name = "Cassia the Slitherqueen",
    subtitle = "Naga · Bloodwash",
    species = "naga",
    zone = "Bloodwash Shrine, Blasted Lands",
    source = "Cassia the Slitherqueen",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwash" },
        { "Location", "Bloodwash Shrine, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Cassia the Slitherqueen is a rare naga found at the Bloodwash Shrine in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17140,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Fire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11835,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing fixed amount of Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Flawless Draenethyst Sphere
                - Imperfect Draenethyst Fragment
            ]=],
        },
    },
})
-- === END: 45258 ===

-- === ENTRY: 8301 ===
-- generated: 6704be67379d
NS.RegisterNamedMob(8301, {
    name = "Clack the Reaver",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Blasted Lands",
    source = "Clack the Reaver",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[
        Clack the Reaver is a rare mob scorpid that can spawn in the Blasted Lands. He can be tamed by a hunter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8301 ===

-- === ENTRY: 41405 ===
-- generated: 9d08489940f5
NS.RegisterNamedMob(41405, {
    name = "Bloodwash Idolater",
    subtitle = "Naga · Bloodwash",
    species = "naga",
    zone = "Blasted Lands",
    source = "Bloodwash Idolater",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwash" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwash Idolaters are level 56 - 57 naga found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84454,
            name = "Bloodwash",
            text = [=[Increases an ally's attack and casting speed by 30% for 6 sec.]=],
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
            text = [=[- Neptool's Revenge]=],
        },
    },
})
-- === END: 41405 ===

-- === ENTRY: 42235 ===
-- generated: 48db36b8c339
NS.RegisterNamedMob(42235, {
    name = "Darktail Bonepicker",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Blasted Lands",
    source = "Darktail Bonepicker",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Darktail Bonepickers are vultures found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8139,
            name = "Fevered Fatigue",
            text = [=[Reduces an enemy's Intellect by 5% and its Strength by 5% for 20 sec.]=],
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
            text = [=[- Curtail the Darktail]=],
        },
    },
})
-- === END: 42235 ===

-- === ENTRY: 82458 ===
-- generated: 4e650ee651ff
NS.RegisterNamedMob(82458, {
    name = "Gar'mak Bladetwist",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Okril'lon Hold, Blasted Lands",
    source = "Gar'mak Bladetwist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Okril'lon Hold, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gar'mak Bladetwist is an orc found at the Dreadmaul Hold in the Blasted Lands. He is the leader of the Ironmarch there. Adventurers of the combined Alliance and Horde forces in the Blasted Lands defeat him with the aid of either Vindicator Maraad or Thrall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78827,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 35054,
            name = "Mortal Strike",
            text = [=[
                Inflicts 250% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vindicator Maraad and Thrall both ask that heroes slay Gar'mak Bladetwist (quest).]=],
        },
    },
})
-- === END: 82458 ===

-- === ENTRY: 41423 ===
-- generated: ddd820d46a59
NS.RegisterNamedMob(41423, {
    name = "Bloodwash Acolyte",
    subtitle = "Naga · Bloodwash",
    species = "naga",
    zone = "Blasted Lands",
    source = "Bloodwash Acolyte",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodwash" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodwash Acolytes are naga found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84454,
            name = "Bloodwash",
            text = [=[Increases an ally's attack and casting speed by 30% for 6 sec.]=],
        },
        {
            spellID = 84465,
            name = "Frost Arrow",
            text = [=[
                Shoots a freezing arrow at an enemy, inflicting 110% weapon damage as Frost damage and slowing movment speed by 20% for 2 sec.
            ]=],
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
            text = [=[- Neptool's Revenge]=],
        },
    },
})
-- === END: 41423 ===

-- === ENTRY: 5974 ===
-- generated: c02e22fb87c7
NS.RegisterNamedMob(5974, {
    name = "Dreadmaul Ogre",
    subtitle = "Ogre · Dreadmaul tribe",
    species = "ogre",
    zone = "Dreadmaul Hold, Blasted Lands",
    source = "Dreadmaul Ogre",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe" },
        { "Location", "Dreadmaul Hold, Blasted Lands" },
    },
    summary = [=[Dreadmaul Ogres are ogres found at Dreadmaul Hold in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11960,
            name = "Curse of the Dreadmaul",
            text = [=[Curses the target, reducing its melee attack power by 5% for 30 sec. Stacks up to 5 times.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 84333,
            name = "Summon Dreadmaul",
            text = [=[Summon the Dreadmaul, bringing doom to the enemy. Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 5974 ===

-- === ENTRY: 42244 ===
-- generated: b10542acd5f7
NS.RegisterNamedMob(42244, {
    name = "Drowned Gilnean Merchant",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Shattershore, Blasted Lands",
    source = "Drowned Gilnean Merchant",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shattershore, Blasted Lands" },
    },
    summary = [=[Drowned Gilnean Merchants are Gilnean worgen found on the Shattershore of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84309,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 84306,
            name = "Soaking",
            text = [=[
                Inflicts Frost damage and reduces movement speed and Frost damage taken for 20 sec. Stacks up to 5 times.
            ]=],
        },
        {
            spellID = 84305,
            name = "Soaking Wet",
            text = [=[
                Soaking wetness adds a chance on attack to inflict additional Frost damage and reduce movement speed and Frost damage taken. Stacks up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Our Fallen Friends]=],
        },
    },
})
-- === END: 42244 ===

-- === ENTRY: 8304 ===
-- generated: 911e4f6dad1e
NS.RegisterNamedMob(8304, {
    name = "Dreadscorn",
    subtitle = "Orc · Shadowsworn",
    species = "orc",
    zone = "Altar of Storms, Blasted Lands",
    source = "Dreadscorn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Altar of Storms, Blasted Lands" },
    },
    summary = [=[
        Dreadscorn is a rare mob orc found at the Altar of Storms in the Blasted Lands. Dreadscorn patrols up and down the hill, starting from the bottom and working his way up to the base of the Altar of Storms. Ever since The Burning Crusade was released, few people bother questing in the Blasted Lands, and even fewer bother with the Shadowsworn mobs located at the Altar of Storms. Because of that, it is not uncommon to see Dreadscorn alive, from time to time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 21049,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Imperfect Draenethyst Fragment
                - Flawless Draenethyst Sphere

                - Dreadscorn's Spaulders
            ]=],
        },
    },
})
-- === END: 8304 ===

-- === ENTRY: 5977 ===
-- generated: 8dcca77ee054
NS.RegisterNamedMob(5977, {
    name = "Dreadmaul Mauler",
    subtitle = "Ogre · Dreadmaul tribe",
    species = "ogre",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Dreadmaul Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
    },
    summary = [=[Dreadmaul Maulers are ogres found at Dreadmaul Post in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11960,
            name = "Curse of the Dreadmaul",
            text = [=[Curses the target, reducing its melee attack power by 5% for 30 sec. Stacks up to 5 times.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 84333,
            name = "Summon Dreadmaul",
            text = [=[Summon the Dreadmaul, bringing doom to the enemy. Deals Physical damage.]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ogre Combat]=],
        },
    },
})
-- === END: 5977 ===

-- === ENTRY: 45118 ===
-- generated: 61f09a4f2fa8
NS.RegisterNamedMob(45118, {
    name = "Darkwood Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Tainted Forest, Blasted Lands",
    source = "Darkwood Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Tainted Forest, Blasted Lands" },
    },
    summary = [=[Darkwood Treants are treants found in the Tainted Forest of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33844,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45118 ===

-- === ENTRY: 42249 ===
-- generated: 4124a4853d07
NS.RegisterNamedMob(42249, {
    name = "Drowned Gilnean Settler",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Shattershore, Blasted Lands",
    source = "Drowned Gilnean Settler",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shattershore, Blasted Lands" },
    },
    summary = [=[Drowned Gilnean Settlers are Gilnean worgen found on the Shattershore of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84308,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby party members by 5% for 15 sec.]=],
        },
        {
            spellID = 84306,
            name = "Soaking",
            text = [=[
                Inflicts Frost damage and reduces movement speed and Frost damage taken for 20 sec. Stacks up to 5 times.
            ]=],
        },
        {
            spellID = 84305,
            name = "Soaking Wet",
            text = [=[
                Soaking wetness adds a chance on attack to inflict additional Frost damage and reduce movement speed and Frost damage taken. Stacks up to 5 times.
            ]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Our Fallen Friends]=],
        },
    },
})
-- === END: 42249 ===

-- === ENTRY: 41470 ===
-- generated: be48cb9abd0c
NS.RegisterNamedMob(41470, {
    name = "Doomguard Destroyer",
    subtitle = "Doomguard",
    species = "doomguard",
    zone = "Tainted Forest, Blasted Lands",
    source = "Doomguard Destroyer",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Location", "Tainted Forest, Blasted Lands" },
    },
    summary = [=[Doomguard Destroyers are doomguard found in the Tainted Forest of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38742,
            name = "Fel Cleave",
            text = [=[Inflicts 150% weapon damage and leaves a terrible wound, making the target vulnerable to magic.]=],
        },
        {
            spellID = 84502,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for 36 Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 84451,
            name = "Wing Buffet",
            text = [=[Inflicts slight damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Demons and the Druid
                - Wormthorn's Dream
            ]=],
        },
    },
})
-- === END: 41470 ===

-- === ENTRY: 41471 ===
-- generated: b65a9c97cb38
NS.RegisterNamedMob(41471, {
    name = "Dreadlord Defiler",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Tainted Forest, Blasted Lands",
    source = "Dreadlord Defiler",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Tainted Forest, Blasted Lands" },
    },
    summary = [=[Dreadlord Defilers are nathrezim found in the Tainted Forest of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37624,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing Shadow damage.
            ]=],
        },
        {
            spellID = 13860,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Demons and the Druid
                - Wormthorn's Dream
            ]=],
        },
    },
})
-- === END: 41471 ===

-- === ENTRY: 78348 ===
-- generated: 39aa2687e12f
NS.RegisterNamedMob(78348, {
    name = "Dreadmaul Flamebelcher",
    subtitle = "Ogre mage · Dreadmaul tribe, Iron Horde",
    species = "ogre_mage",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Dreadmaul Flamebelcher",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe, Iron Horde" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
    },
    summary = [=[Dreadmaul Flamebelchers are ogres found at Dreadmaul Post in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164492,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take 356 to 394 Fire damage and are disoriented for 1.5 sec.
            ]=],
        },
        {
            spellID = 164498,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Dreadmaul]=],
        },
        {
            title = "Notable drops",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78348 ===

-- === ENTRY: 5975 ===
-- generated: fe1778482d64
NS.RegisterNamedMob(5975, {
    name = "Dreadmaul Ogre Mage",
    subtitle = "Ogre mage · Dreadmaul tribe",
    species = "ogre_mage",
    zone = "Dreadmaul Hold, Blasted Lands",
    source = "Dreadmaul Ogre Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe" },
        { "Location", "Dreadmaul Hold, Blasted Lands" },
    },
    summary = [=[Dreadmaul Ogre Magi are ogres found at Dreadmaul Hold in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 84333,
            name = "Summon Dreadmaul",
            text = [=[Summon the Dreadmaul, bringing doom to the enemy. Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 5975 ===

-- === ENTRY: 41136 ===
-- generated: 78a304f1ff04
NS.RegisterNamedMob(41136, {
    name = "Dreadmaul Ambusher",
    subtitle = "Ogre · Dreadmaul tribe",
    species = "ogre",
    zone = "Dreadmaul Hold, Blasted Lands",
    source = "Dreadmaul Ambusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe" },
        { "Location", "Dreadmaul Hold, Blasted Lands" },
    },
    summary = [=[Dreadmaul Ambushers are ogres found at Dreadmaul Hold in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11960,
            name = "Curse of the Dreadmaul",
            text = [=[Curses the target, reducing its melee attack power by 5% for 30 sec. Stacks up to 5 times.]=],
        },
        {
            spellID = 84333,
            name = "Summon Dreadmaul",
            text = [=[Summon the Dreadmaul, bringing doom to the enemy. Deals Physical damage.]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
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
            text = [=[- Futile Pride]=],
        },
    },
})
-- === END: 41136 ===

-- === ENTRY: 5976 ===
-- generated: 6120231282c7
NS.RegisterNamedMob(5976, {
    name = "Dreadmaul Brute",
    subtitle = "Ogre · Dreadmaul tribe",
    species = "ogre",
    zone = "Dreadmaul Hold, Blasted Lands",
    source = "Dreadmaul Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe" },
        { "Location", "Dreadmaul Hold, Blasted Lands" },
    },
    summary = [=[Dreadmaul Brutes are ogres found at Dreadmaul Hold in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11960,
            name = "Curse of the Dreadmaul",
            text = [=[Curses the target, reducing its melee attack power by 5% for 30 sec. Stacks up to 5 times.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 83015,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing 24 to 29% weapon damage.
            ]=],
        },
        {
            spellID = 78622,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing Physical damage.
            ]=],
        },
        {
            spellID = 84333,
            name = "Summon Dreadmaul",
            text = [=[Summon the Dreadmaul, bringing doom to the enemy. Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 5976 ===

-- === ENTRY: 5978 ===
-- generated: 0c7b44cc83d2
NS.RegisterNamedMob(5978, {
    name = "Dreadmaul Warlock",
    subtitle = "Ogre mage · Dreadmaul tribe",
    species = "ogre_mage",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Dreadmaul Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadmaul Warlocks are ogres found at Dreadmaul Post in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44977,
            name = "Fel Armor",
            text = [=[
                Surrounds the caster with fel energy, increasing the amount of health generated through spells and effects by 30% and increasing spell power by 5%. Lasts 30 min.
            ]=],
        },
        {
            spellID = 79937,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79938,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 84333,
            name = "Summon Dreadmaul",
            text = [=[Summon the Dreadmaul, bringing doom to the enemy. Deals Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Ogre Combat]=],
        },
    },
})
-- === END: 5978 ===

-- === ENTRY: 8302 ===
-- generated: 96a0283aaf5f
NS.RegisterNamedMob(8302, {
    name = "Deatheye",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Northwestern Blasted Lands",
    source = "Deatheye",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Northwestern Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Deatheye is a rare mob basilisk found in northwestern Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54663,
            name = "Fatal Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            spellID = 83657,
            name = "Hellgaze",
            text = [=[Inflicts Fire damage to an enemy and reduces its movement speed for 5 sec.]=],
        },
        {
            spellID = 77576,
            name = "Stone Breath",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster and stuns them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Imperfect Draenethyst Fragment
                - Flawless Draenethyst Sphere

                - Stonegaze Wand
            ]=],
        },
    },
})
-- === END: 8302 ===

-- === ENTRY: 42248 ===
-- generated: 62949650646f
NS.RegisterNamedMob(42248, {
    name = "Drowned Gilnean Sailor",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Shattershore, Blasted Lands",
    source = "Drowned Gilnean Sailor",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shattershore, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Drowned Gilnean Sailors are Gilnean worgen found on the Shattershore of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84308,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby party members by 5% for 15 sec.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 84306,
            name = "Soaking",
            text = [=[
                Inflicts Frost damage and reduces movement speed and Frost damage taken for 20 sec. Stacks up to 5 times.
            ]=],
        },
        {
            spellID = 84305,
            name = "Soaking Wet",
            text = [=[
                Soaking wetness adds a chance on attack to inflict additional Frost damage and reduce movement speed and Frost damage taken. Stacks up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Our Fallen Friends]=],
        },
    },
})
-- === END: 42248 ===

-- === ENTRY: 41290 ===
-- generated: 06e72eb7f6ec
NS.RegisterNamedMob(41290, {
    name = "Defiled Felhound",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Dreadmaul Furnace, Blasted Lands",
    source = "Defiled Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Dreadmaul Furnace, Blasted Lands" },
    },
    summary = [=[Defiled Felhounds are felhounds found in the Dreadmaul Furnace of the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7741,
            name = "Summoned Demon",
            text = [=[Summons a demon from the nether.]=],
        },
    },
    sections = {
    },
})
-- === END: 41290 ===

-- === ENTRY: 143505 ===
-- generated: 67bbb2cdc195
NS.RegisterNamedMob(143505, {
    name = "Echo of Gul'dan",
    subtitle = "Orc",
    species = "orc",
    zone = "Dark Portal, Blasted Lands",
    source = "Echo of Gul'dan",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echo of Gul'dan is a projection of alternate Gul'dan located at the Dark Portal crater in the Blasted Lands appearing during Echo of Gul'dan (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280280,
            name = "Death Coil",
            text = [=[
                Causes the enemy target to run in horror for 3 sec and deals (21.4% of Spell power) Shadow damage. The caster gains 100% of the damage caused in health.
            ]=],
        },
        {
            spellID = 280248,
            name = "Fel Efflux",
            text = [=[Pours out fell energy in a focused channel, inflicting 22 Fire damage to targets within the energy.]=],
        },
        {
            spellID = 251044,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 280265,
            name = "Liquid Helfire",
            text = [=[Lobs a glob of flame at a location, inflicting 20 Fire damage to all creatures within 3 yards.]=],
        },
        {
            spellID = 279482,
            name = "Time Disruption",
            text = [=[An echo of time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echo of Gul'dan (quest)]=],
        },
    },
})
-- === END: 143505 ===

-- === ENTRY: 77771 ===
-- generated: 955fe56f8d51
NS.RegisterNamedMob(77771, {
    name = "Dreadmaul Destroyer",
    subtitle = "Ogre · Dreadmaul tribe, Iron Horde",
    species = "ogre",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Dreadmaul Destroyer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe, Iron Horde" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
    },
    summary = [=[Dreadmaul Destroyers are ogres found at Dreadmaul Post in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164527,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 4 sec you will perform a whirlwind attack every 1 sec.
            ]=],
        },
        {
            spellID = 164531,
            name = "Bladestorm",
            text = [=[In a whirlwind of steel you attack all nearby enemies, causing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Dreadmaul]=],
        },
        {
            title = "Notable drops",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77771 ===

-- === ENTRY: 78488 ===
-- generated: c201fa3308d5
NS.RegisterNamedMob(78488, {
    name = "Dreadmaul Packmaster",
    subtitle = "Ogre · Dreadmaul tribe, Iron Horde",
    species = "ogre",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Dreadmaul Packmaster",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe, Iron Horde" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadmaul Packmasters are ogres found at Dreadmaul Post in the Blasted Lands. Each is followed by two Snickerfang Pups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164502,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Dreadmaul]=],
        },
        {
            title = "Notable drops",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78488 ===

-- === ENTRY: 78345 ===
-- generated: 978f5e1f2849
NS.RegisterNamedMob(78345, {
    name = "Dreadmaul Crusher",
    subtitle = "Ogre · Dreadmaul tribe, Iron Horde",
    species = "ogre",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Dreadmaul Crusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul tribe, Iron Horde" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
    },
    summary = [=[Dreadmaul Crushers are ogres found at Dreadmaul Post in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164489,
            name = "Dreadmaul Stomp",
            text = [=[Roar ferociously, causing Physical damage to all nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Death to the Dreadmaul]=],
        },
        {
            title = "Notable drops",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78345 ===

-- === ENTRY: 76673 ===
-- generated: 657a57809e4e
NS.RegisterNamedMob(76673, {
    name = "Ironmarch Firebrand",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Nethergarde Keep, Blasted Lands",
    source = "Ironmarch Firebrand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Keep, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Firebrands are orcs found at the Nethergarde Keep in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160012,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 160019,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 76673 ===

-- === ENTRY: 107545 ===
-- generated: 2312b8b92fbb
NS.RegisterNamedMob(107545, {
    name = "Fiendish Trickster",
    subtitle = "Imp",
    aliasIDs = { 107740 },
    species = "imp",
    zone = "Faronaar, Azsuna;\nTainted Scar, Blasted Lands",
    source = "Fiendish Trickster",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Faronaar, Azsuna;, Tainted Scar, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Tricksters are imps mainly found on Faronaar in Azsuna. During Daio the Decrepit (quest), Daio the Decrepit at the Tainted Scar in the Blasted Lands summons a pack of them as the first part of his challenge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203368,
            name = "Fire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 182172,
            name = "Shadowflame Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 107545 ===

-- === ENTRY: 8303 ===
-- generated: 5e29470ddf10
NS.RegisterNamedMob(8303, {
    name = "Grunter",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Blasted Lands",
    source = "Grunter",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Grunter is a rare helboar found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79581,
            name = "Angry Snort",
            text = [=[Unleash an angry snort, dealing Nature damage and knocking the target back a short distance.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8303 ===

-- === ENTRY: 41163 ===
-- generated: 9dd9db2c3fed
NS.RegisterNamedMob(41163, {
    name = "Illycor",
    subtitle = "Observer",
    species = "observer",
    zone = "Nethergarde Mines, Blasted Lands",
    source = "Illycor",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Nethergarde Mines, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illycor is an observer found within the Nethergarde Mines at the Blasted Lands, accidentally released by the Nethergarde Miners.

        Terrified Nethergarde Miners are found around the observer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84297,
            name = "Corrosive Saliva",
            text = [=[
                Lick the enemy, dealing Nature damage and covering it in saliva that eats away 5% of its armor per application. Stacks up to 5 times.
            ]=],
        },
        {
            spellID = 84298,
            name = "Optic Link",
            text = [=[Channels a beam of dark energy at the target, causing Shadow damage over 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- That's Not Us]=],
        },
    },
})
-- === END: 41163 ===

-- === ENTRY: 82273 ===
-- generated: e4d996898043
NS.RegisterNamedMob(82273, {
    name = "Iron Demolisher",
    subtitle = "Siegemaker · Iron Horde",
    aliasIDs = { 82298, 75984 },
    species = "siegemaker",
    zone = "Shattershore, Blasted Lands",
    source = "Iron Demolisher",
    facts = {
        { "Race", "Siegemaker" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde" },
        { "Location", "Shattershore, Blasted Lands" },
    },
    summary = [=[Iron Demolishers are siegemakers found west of the Shattershore in the Blasted Lands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Under Siege]=],
        },
    },
})
-- === END: 82273 ===

-- === ENTRY: 107800 ===
-- generated: e15aa336d9f3
NS.RegisterNamedMob(107800, {
    name = "Eredar Mage",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Tainted Scar, Blasted Lands",
    source = "Eredar Mage",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Tainted Scar, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Eredar Mage is an eredar summoned by Daio the Decrepit at the Tainted Scar in the Blasted Lands during Daio the Decrepit (quest).
    ]=],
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
                Calls down a pillar of fel fire, inflicting Fire damage and burning all enemies within the area for 8000 Fire damage every second for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107800 ===

-- === ENTRY: 45087 ===
-- generated: 9093d790615e
NS.RegisterNamedMob(45087, {
    name = "Felscale Crawler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Blasted Lands",
    source = "Felscale Crawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Felscale Crawlers are deepsea crabs found at the Red Reaches in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84466,
            name = "Felbreath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "As a pet",
            text = [=[
                - Growl: Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
                - Pin: Pins the target in place for 4 sec.
            ]=],
        },
    },
})
-- === END: 45087 ===

-- === ENTRY: 107799 ===
-- generated: f650f6411c1a
NS.RegisterNamedMob(107799, {
    name = "Empowered Wrathguard",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Tainted Scar, Blasted Lands",
    source = "Empowered Wrathguard",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Tainted Scar, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Empowered Wrathguard is a wrathguard summoned by Daio the Decrepit at the Tainted Scar in the Blasted Lands during Daio the Decrepit (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 204082,
            name = "Flurry",
            text = [=[
                Strikes with a series of attacks, inflicting Physical damage to the enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 107799 ===

-- === ENTRY: 6010 ===
-- generated: f3d3fc0ee7cf
NS.RegisterNamedMob(6010, {
    name = "Felhound (Blasted Lands)",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Blasted Lands",
    source = "Felhound (Blasted Lands)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[
        Felhounds are level 56-57 felhounds found north of the Dark Portal in the Blasted Lands. They are commanded by Felguard Sentries.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79619,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 81082,
            name = "Noxious Breath",
            text = [=[Deals Nature damage over 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 6010 ===

-- === ENTRY: 78694 ===
-- generated: 6949e1879496
NS.RegisterNamedMob(78694, {
    name = "Ironmarch Earth Spirit",
    subtitle = "Unbound earth elemental · Iron Horde, Ironmarch",
    species = "unbound_earth_elemental",
    zone = "Forge Grounds & Nethergarde Mines, Blasted Lands",
    source = "Ironmarch Earth Spirit",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Forge Grounds & Nethergarde Mines, Blasted Lands" },
    },
    summary = [=[
        Ironmarch Earth Spirits are unbound earth elementals found at the Forge Grounds and the Nethergarde Mines in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 166977,
            name = "Ground Pound",
            text = [=[Inflicts Physical damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 78694 ===

-- === ENTRY: 41166 ===
-- generated: 9808d69f51a5
NS.RegisterNamedMob(41166, {
    name = "Gomegaz",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Blasted Lands",
    source = "Gomegaz",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Gomegaz is an enormous fel beast that patrols a path northwest of Blasted Lands' Dark Portal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 84426,
            name = "Felbreath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "As a pet",
            text = [=[
                - Growl: Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
                - Lava Breath: Your pet breathes a double gout of molten lava at the target, reducing the target's casting speed by 50% (25% on player targets) for 10 sec.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Vile Demonic Blood for The Vile Blood of Demons.
                - Protecting Our Rear
            ]=],
        },
    },
})
-- === END: 41166 ===

-- === ENTRY: 76672 ===
-- generated: 83e2c2bcd5e8
NS.RegisterNamedMob(76672, {
    name = "Ironmarch Earth-Caller",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Forge Grounds & Nethergarde Mines, Blasted Lands",
    source = "Ironmarch Earth-Caller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Forge Grounds & Nethergarde Mines, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironmarch Earth-Callers are orcs found in the Forge Grounds and the Nethergarde Mines in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160165,
            name = "Earth Spike",
            text = [=[Conjure forth a spike of earth that inflicts Nature damage.]=],
        },
        {
            spellID = 159974,
            name = "Rockbiter Weapon",
            text = [=[
                Imbue the Shaman's weapon with the fury of the earth, increasing all threat generation by 30% and reducing damage taken by 5%.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 76672 ===

-- === ENTRY: 41254 ===
-- generated: 875f22994449
NS.RegisterNamedMob(41254, {
    name = "Enthralled Cultist",
    subtitle = "Shadowsworn",
    zone = "Dark Portal, Blasted Lands",
    source = "Enthralled Cultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enthralled Cultists are humans, jungle trolls, and goblins found north of the Dark Portal in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84325,
            name = "Fel-Infused",
            text = [=[
                Target becomes a Demon. While transformed, demonic energies heal the caster and increase the chance to gain critical strikes with all attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41254 ===

-- === ENTRY: 6011 ===
-- generated: bfc880733ae4
NS.RegisterNamedMob(6011, {
    name = "Felguard Sentry",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Blasted Lands",
    source = "Felguard Sentry",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[
        Felguard Sentries are felguard found north of the Dark Portal in the Blasted Lands. They use felhounds as their pets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Vile Demonic Blood for The Vile Blood of Demons.

                - They drop Flawless Fel Essence (Dark Portal) for Flawless Fel Essence.
            ]=],
        },
    },
})
-- === END: 6011 ===

-- === ENTRY: 78696 ===
-- generated: a76cc56841a5
NS.RegisterNamedMob(78696, {
    name = "Ironmarch Champion",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Dark Portal, Blasted Lands",
    source = "Ironmarch Champion",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Champions are orcs found west of the Dark Portal in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97933,
            name = "Intimidating Shout",
            text = [=[The warrior shouts, immobilizing a target in fear for 8 sec.]=],
        },
        {
            spellID = 159944,
            name = "Ironmarch Defense",
            text = [=[A defensive stance reduces attack speed by 50% but increases chance to block by 75%.]=],
        },
        {
            spellID = 159922,
            name = "Ironmarch Strike",
            text = [=[Inflicts 125% weapon damage to an nearby enemies.]=],
        },
        {
            spellID = 159857,
            name = "March of Iron",
            text = [=[Charges an enemy, inflicting 200% weapon damage and stunning them for 2 sec.]=],
        },
        {
            spellID = 159964,
            name = "War Banner",
            text = [=[
                Plants an Ironmarch War Banner, which increases the damage inflicted and reduces the damage taken by allies within 30 yards for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78696 ===

-- === ENTRY: 45125 ===
-- generated: 948de0f71894
NS.RegisterNamedMob(45125, {
    name = "Felspore Bog Lord",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Tainted Forest, Blasted Lands",
    source = "Felspore Bog Lord",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Tainted Forest, Blasted Lands" },
    },
    summary = [=[Felspore Bog Lords are fungal giants found in the Tainted Forest in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84472,
            name = "Rejuvenation",
            text = [=[Heals the caster every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79825,
            name = "Summon Unstable Mushroom",
            text = [=[Summons a putrid mushroom.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Demons and the Druid
                - Wormthorn's Dream
            ]=],
        },
    },
})
-- === END: 45125 ===

-- === ENTRY: 82774 ===
-- generated: 982d8b7da0e0
NS.RegisterNamedMob(82774, {
    name = "Ironmarch Executioner",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Shattershore, Blasted Lands",
    source = "Ironmarch Executioner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Shattershore, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironmarch Executioners are orcs found west of the Shattershore in the Blasted Lands. They are in charge of executing Nethergarde Prisoners.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159949,
            name = "Ironmarch Shot",
            text = [=[Inflicts 100% weapon damage.]=],
        },
        {
            spellID = 159966,
            name = "Throw Bomb",
            text = [=[Throws a bomb at a nearby enemy. The bomb will explode for massive Fire damage after a few seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ending Executions]=],
        },
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 82774 ===

-- === ENTRY: 78695 ===
-- generated: 7d77c96bb234
NS.RegisterNamedMob(78695, {
    name = "Ironmarch Miner",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Nethergarde Mines, Blasted Lands",
    source = "Ironmarch Miner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Mines, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Miners are orcs found in the Nethergarde Mines in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173849,
            name = "Piercing Strike",
            text = [=[Reduces an enemy's armor by 5% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78695 ===

-- === ENTRY: 77925 ===
-- generated: ac4500491013
NS.RegisterNamedMob(77925, {
    name = "Ironmarch Forge Spirit",
    subtitle = "Bound fire elemental · Iron Horde, Ironmarch",
    species = "bound_fire_elemental",
    zone = "Forge Grounds, Blasted Lands",
    source = "Ironmarch Forge Spirit",
    facts = {
        { "Race", "Bound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Forge Grounds, Blasted Lands" },
    },
    summary = [=[Ironmarch Forge Spirits are bound fire elementals found at the Forge Grounds in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160120,
            name = "Forge Flare",
            text = [=[Inflicts Fire damage every 1 sec. to all enemies in an area for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 77925 ===

-- === ENTRY: 77767 ===
-- generated: 7ee327c390da
NS.RegisterNamedMob(77767, {
    name = "Ironmarch Shaman",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Okril'lon Hold, Blasted Lands",
    source = "Ironmarch Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Okril'lon Hold, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Shaman are orcs found at the Okril'lon Hold in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164471,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 164470,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77767 ===

-- === ENTRY: 77090 ===
-- generated: 8138e975679f
NS.RegisterNamedMob(77090, {
    name = "Ironmarch Forager",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Nethergarde Keep, Blasted Lands",
    source = "Ironmarch Forager",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Keep, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Foragers are orcs found at the Nethergarde Keep in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173849,
            name = "Piercing Strike",
            text = [=[Reduces an enemy's armor by 5% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77090 ===

-- === ENTRY: 78193 ===
-- generated: 00d72ea0c36f
NS.RegisterNamedMob(78193, {
    name = "Ironmarch Gundriver",
    subtitle = "Ogre · Iron Horde, Ironmarch",
    species = "ogre",
    zone = "Dark Portal, Blasted Lands",
    source = "Ironmarch Gundriver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Gundrivers are ogres found north of the Dark Portal in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160095,
            name = "Hurl Cannonball",
            text = [=[Inflicts Fire damage upon all enemies around the target.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78193 ===

-- === ENTRY: 77723 ===
-- generated: b3b76e52ceef
NS.RegisterNamedMob(77723, {
    name = "Ironmarch Pillager",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Okril'lon Hold, Blasted Lands",
    source = "Ironmarch Pillager",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Okril'lon Hold, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Pillagers are orcs found at the Okril'lon Hold in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164458,
            name = "Blood Fury",
            text = [=[Increases Physical damage by 411%. Lasts 8 sec.]=],
        },
        {
            spellID = 164457,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77723 ===

-- === ENTRY: 78674 ===
-- generated: 8f9faab3d7ce
NS.RegisterNamedMob(78674, {
    name = "Ironmarch Scorcher",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Dark Portal, Blasted Lands",
    source = "Ironmarch Scorcher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Scorchers are orcs found all around the Dark Portal in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159944,
            name = "Ironmarch Defense",
            text = [=[A defensive stance reduces attack speed by 50% but increases chance to block by 75%.]=],
        },
        {
            spellID = 176356,
            name = "Lava Barrage",
            text = [=[
                Ironwing Flamespitter rears back, blasting lava at nearby enemies that inflict 6 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 176333,
            name = "Lava Blast",
            text = [=[
                Ironwing Flamespitter rears back, blasting lava in front of him that inflict 7 Fire damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78674 ===

-- === ENTRY: 77724 ===
-- generated: cb1202db9968
NS.RegisterNamedMob(77724, {
    name = "Ironmarch Sentinel",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Okril'lon Hold, Blasted Lands",
    source = "Ironmarch Sentinel",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Okril'lon Hold, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Sentinels are orcs found at the Okril'lon Hold in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164463,
            name = "Fan of Knives",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
        {
            spellID = 164460,
            name = "Poisoned Blade",
            text = [=[These blades drip with poison.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 86603,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
        {
            spellID = 164462,
            name = "Vile Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77724 ===

-- === ENTRY: 76651 ===
-- generated: 392ee8540be5
NS.RegisterNamedMob(76651, {
    name = "Ironmarch Leadspitter",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Shattershore, Blasted Lands",
    source = "Ironmarch Leadspitter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Shattershore, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Leadspitters are orcs found west of the Shattershore in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159949,
            name = "Ironmarch Shot",
            text = [=[Inflicts 100% weapon damage.]=],
        },
        {
            spellID = 159966,
            name = "Throw Bomb",
            text = [=[Throws a bomb at a nearby enemy. The bomb will explode for massive Fire damage after a few seconds.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 76651 ===

-- === ENTRY: 76886 ===
-- generated: 00cb7b37ba32
NS.RegisterNamedMob(76886, {
    name = "Ironmarch Scout",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Shattered Beachhead & Shattered Landing, Blasted Lands",
    source = "Ironmarch Scout",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Shattered Beachhead & Shattered Landing, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironmarch Scouts are orcs found at the Shattered Beachhead and Shattered Landing in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159796,
            name = "Backslash",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 86603,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Subversive Scouts]=],
        },
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 76886 ===

-- === ENTRY: 79220 ===
-- generated: 2b842e3616e4
NS.RegisterNamedMob(79220, {
    name = "Ironmarch Land Mine",
    subtitle = "Land mine · Iron Horde, Ironmarch",
    species = "land_mine",
    zone = "Forge Grounds & Dark Portal, Blasted Lands",
    source = "Ironmarch Land Mine",
    facts = {
        { "Race", "Land mine" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Forge Grounds & Dark Portal, Blasted Lands" },
    },
    summary = [=[
        Ironmarch Land Mines are land mines found in the Forge Grounds and the Dark Portal of the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160078,
            name = "Detonation",
            text = [=[Deals 100 Fire damage and stuns to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 79220 ===

-- === ENTRY: 77721 ===
-- generated: b51eb5634ed1
NS.RegisterNamedMob(77721, {
    name = "Ironmarch Grenadier",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Forge Grounds & Nethergarde Mines, Blasted Lands",
    source = "Ironmarch Grenadier",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Forge Grounds & Nethergarde Mines, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironmarch Grenadiers are orcs found at the Forge Grounds and the Nethergarde Mines in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159944,
            name = "Ironmarch Defense",
            text = [=[A defensive stance reduces attack speed by 50% but increases chance to block by 75%.]=],
        },
        {
            spellID = 159922,
            name = "Ironmarch Strike",
            text = [=[Inflicts 125% weapon damage to an nearby enemies.]=],
        },
        {
            spellID = 159966,
            name = "Throw Bomb",
            text = [=[Throws a bomb at a nearby enemy. The bomb will explode for massive Fire damage after a few seconds.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77721 ===

-- === ENTRY: 78667 ===
-- generated: 556780cfd2ce
NS.RegisterNamedMob(78667, {
    name = "Ironmarch Legionnaire",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Dark Portal, Blasted Lands",
    source = "Ironmarch Legionnaire",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Legionnaires are orcs found near the Dark Portal in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159944,
            name = "Ironmarch Defense",
            text = [=[A defensive stance reduces attack speed by 50% but increases chance to block by 75%.]=],
        },
        {
            spellID = 159857,
            name = "March of Iron",
            text = [=[Charges an enemy, inflicting 200% weapon damage and stunning them for 2 sec.]=],
        },
        {
            spellID = 169429,
            name = "Shield Slam",
            text = [=[Inflicts Physical damage and knocks back an enemy.]=],
        },
        {
            spellID = 169426,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78667 ===

-- === ENTRY: 77101 ===
-- generated: 3ac775d0cd6f
NS.RegisterNamedMob(77101, {
    name = "Ironmarch Frostbrand",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Okril'lon Hold, Blasted Lands",
    source = "Ironmarch Frostbrand",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Okril'lon Hold, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Frostbrands are orcs found at the Okril'lon Hold in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164428,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 164436,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 164378,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77101 ===

-- === ENTRY: 78142 ===
-- generated: 7da1706a1dbd
NS.RegisterNamedMob(78142, {
    name = "Ironmarch Raider",
    subtitle = "Orc · Iron Horde, Ironmarch",
    aliasIDs = { 77790 },
    species = "orc",
    zone = "Nethergarde Keep, Blasted Lands",
    source = "Ironmarch Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Keep, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Raiders are orcs found at the Nethergarde Keep in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160055,
            name = "Ironmarch War Wolf",
            text = [=[Ride an Ironmarch War Wolf. Increases Health by 25%.]=],
        },
        {
            spellID = 159766,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 160059,
            name = "Wolf Bite",
            text = [=[Deals Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78142 ===

-- === ENTRY: 77644 ===
-- generated: 504c06f9afde
NS.RegisterNamedMob(77644, {
    name = "Ironmarch Forge-Singer",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Forge Grounds, Blasted Lands",
    source = "Ironmarch Forge-Singer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Forge Grounds, Blasted Lands" },
    },
    summary = [=[Ironmarch Forge-Singers are orcs found at the Forge Grounds in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160101,
            name = "Flame Shock",
            text = [=[
                Instantly sears the target with fire, causing Fire damage immediately and addtional Fire damage over 12 sec.
            ]=],
        },
        {
            spellID = 160098,
            name = "Flametongue Weapon",
            text = [=[
                Imbue the Shaman's weapon with fire, increasing magical damage by 0%. Each hit causes additional fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77644 ===

-- === ENTRY: 76648 ===
-- generated: 33aa3d8cade8
NS.RegisterNamedMob(76648, {
    name = "Ironmarch Scarhide",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Dark Portal, Blasted Lands",
    source = "Ironmarch Scarhide",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Scarhides are orcs found at the Dark Portal in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159944,
            name = "Ironmarch Defense",
            text = [=[A defensive stance reduces attack speed by 50% but increases chance to block by 75%.]=],
        },
        {
            spellID = 159922,
            name = "Ironmarch Strike",
            text = [=[Inflicts 125% weapon damage to an nearby enemies.]=],
        },
        {
            spellID = 159847,
            name = "March of Iron",
            text = [=[Charges an enemy, inflicting 200% weapon damage and stunning them for 2 sec.]=],
        },
        {
            spellID = 159964,
            name = "War Banner",
            text = [=[
                Plants an Ironmarch War Banner, which increases the damage inflicted and reduces the damage taken by allies within 30 yards for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 76648 ===

-- === ENTRY: 77643 ===
-- generated: bc4529db2f00
NS.RegisterNamedMob(77643, {
    name = "Ironmarch Flame-Touched",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Shattered Beachhead, Blasted Lands",
    source = "Ironmarch Flame-Touched",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Shattered Beachhead, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironmarch Flame-Toucheds are orcs found west of the Shattered Beachhead and in the Serpent's Coil in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 168654,
            name = "Flame Toss",
            text = [=[Throws a torch, inflicting Fire damage to enemies within the flames every 2 sec. for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77643 ===

-- === ENTRY: 76189 ===
-- generated: 54da75402720
NS.RegisterNamedMob(76189, {
    name = "Ironmarch Grunt",
    subtitle = "Orc · Iron Horde, Ironmarch",
    aliasIDs = { 76556 },
    species = "orc",
    zone = "Shattershore, Blasted Lands",
    source = "Ironmarch Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Shattershore, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Grunts are orcs found west of the Shattershore in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159782,
            name = "Iron Fury",
            text = [=[Attack speed increased by 150%.]=],
        },
        {
            spellID = 159770,
            name = "Skirmisher's Slam",
            text = [=[Inflicts 150% weapon damage.]=],
        },
        {
            spellID = 159780,
            name = "Skirmisher's Speed",
            text = [=[Charges an enemy.]=],
        },
        {
            spellID = 159944,
            name = "Ironmarch Defense",
            text = [=[A defensive stance reduces attack speed by 50% but increases chance to block by 75%.]=],
        },
        {
            spellID = 159922,
            name = "Ironmarch Strike",
            text = [=[Inflicts 125% weapon damage to an nearby enemies.]=],
        },
        {
            spellID = 159857,
            name = "March of Iron",
            text = [=[Charges an enemy, inflicting 200% weapon damage and stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Attack of the Iron Horde]=],
        },
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 76189 ===

-- === ENTRY: 78921 ===
-- generated: 7e8017ca33e7
NS.RegisterNamedMob(78921, {
    name = "Ironmarch Foreman",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Nethergarde Mines, Blasted Lands",
    source = "Ironmarch Foreman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Mines, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Foremen are orcs found in the Nethergarde Mines in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169279,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78921 ===

-- === ENTRY: 41164 ===
-- generated: 61a240c948ff
NS.RegisterNamedMob(41164, {
    name = "Jarroc Torn-Wing",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Blasted Lands",
    source = "Jarroc Torn-Wing",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jarroc Torn-Wing is a terrorguard found on a hill west of the Blasted Lands' Dark Portal. He is speaking to a group of Oath-Chained Infernals.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 36487,
            name = "Fel Flames",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster. Then inflicts further Fire damage over 3 sec.
            ]=],
        },
        {
            spellID = 84451,
            name = "Wing Buffet",
            text = [=[Inflicts slight damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Drops Vile Demonic Blood for The Vile Blood of Demons.
                - Objective of Protecting Our Rear.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Go forth, minions of destruction, and bathe this world in the flames of the twisting nether!"
                "The sky darkens with your impending demise!"
                "INFERNO!"
                "The legion will conquer all!"
                "The time has come! March onward, and bring doom to the frightened denizens of this blasted land!"
            ]=],
        },
    },
})
-- === END: 41164 ===

-- === ENTRY: 78670 ===
-- generated: ee4ba8b20f25
NS.RegisterNamedMob(78670, {
    name = "Ironmarch Warcaster",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Dark Portal, Blasted Lands",
    source = "Ironmarch Warcaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Warcasters are orcs found all around the Dark Portal in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169414,
            name = "Bolt of Steel",
            text = [=[Inflicts physical damage.]=],
        },
        {
            spellID = 159944,
            name = "Ironmarch Defense",
            text = [=[A defensive stance reduces attack speed by 50% but increases chance to block by 75%.]=],
        },
        {
            spellID = 169417,
            name = "Shrapnel Storm",
            text = [=[An explosion of blades that inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 78670 ===

-- === ENTRY: 121818 ===
-- generated: 86b277c4ec0c
NS.RegisterNamedMob(121818, {
    name = "Lord Kazzak (Anniversary)",
    subtitle = "Ered'ruin",
    species = "eredruin",
    zone = "Tainted Scar, Blasted Lands",
    source = "Lord Kazzak (Anniversary)",
    facts = {
        { "Race", "Ered'ruin" },
        { "Creature Type", "Demon" },
        { "Location", "Tainted Scar, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Kazzak is a doomguard that is a part of the WoW's Anniversary event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 243723,
            name = "Mark of Kazzak",
            text = [=[
                Marks several targets with the Mark of Kazzak, inflicting Shadow damage to enemies within every 5 yards every 3 sec. When removed, the Mark of Kazzak inflicts Shadow damage to targets within 25 yards, knocking them back.
            ]=],
        },
        {
            spellID = 243713,
            name = "Void Bolt",
            text = [=[
                Deals 1700 Shadow damage to a target, decreasing movement speed by 50% and increasing damage taken by Void Bolt by 100% for 21 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 243712,
            name = "Shadow Bolt Volley",
            text = [=[Launches a volley of shadow energy towards players, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                All of Lord Kazzak's loot scales to the character's level when acquired.

                During the 20th Anniversary, Lord Kazzak also dropped 1 Bronze Celebration Token per day after completing Token Collector.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Originals]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Kazzak is supreme!"

                Aggro
                "For the Legion! For Kil'Jaeden!"

                Killing a player
                "Your own strength feeds me, !"
            ]=],
        },
    },
})
-- === END: 121818 ===

-- === ENTRY: 84228 ===
-- generated: 99c7c1c5b45a
NS.RegisterNamedMob(84228, {
    name = "Ironmarch Skirmisher",
    subtitle = "Orc · Ironmarch",
    species = "orc",
    zone = "Blasted Lands",
    source = "Ironmarch Skirmisher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironmarch" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Ironmarch Skirmishers are orcs located in the Blasted Lands.]=],
    sections = {
    },
})
-- === END: 84228 ===

-- === ENTRY: 45031 ===
-- generated: 68141104b48e
NS.RegisterNamedMob(45031, {
    name = "Nethergarde Footman",
    subtitle = "Nethergarde, Stormwind",
    zone = "Nethergarde Supply Camps, Blasted Lands",
    source = "Nethergarde Footman",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Nethergarde, Stormwind" },
        { "Location", "Nethergarde Supply Camps, Blasted Lands" },
        { "Status", "Alive" },
    },
    summary = [=[
        Nethergarde Footmen are soldiers from Nethergarde Keep located at the Nethergarde Supply Camps in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45031 ===

-- === ENTRY: 41280 ===
-- generated: 1aa00d4d3c07
NS.RegisterNamedMob(41280, {
    name = "Razelikh the Defiler",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 7664 },
    species = "nathrezim",
    zone = "Blasted Lands; Fel Hammer",
    source = "Razelikh the Defiler",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Blasted Lands; Fel Hammer" },
        { "Status", "Alive, sharing a body with Loramus" },
    },
    summary = [=[
        Razelikh the Defiler (whose true name is Rakh'likh) is a dreadlord who served as Lord Kazzak's most fearsome lieutenant during the Third War. After the demons retreated to the Blasted Lands, he was instructed to secure the land and ultimately succeeded when he united the Shadow Council.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13459,
            name = "Decimate",
            text = [=[Reduces a target's chance to block by 70% for 30 sec.]=],
        },
        {
            spellID = 10854,
            name = "Flames of Chaos",
            text = [=[4.26 sec cast, 10 yard range AOE knockback]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed and the Physical damage it deals for 2 min.]=],
        },
        {
            spellID = 12745,
            name = "Mana Burn",
            text = [=[
                Hits nearby enemies with anti-mana bolts. For each point of mana consumed from a target, that target takes 0.5 damage.
            ]=],
        },
        {
            spellID = 8255,
            name = "Strong Cleave",
            text = [=[
                Inflicts normal damage plus 55 to an enemy and its nearest allies, affecting up to 5 targets and increasing the time between their attacks by 33% for 10 sec.
            ]=],
        },
        {
            spellID = 10864,
            name = "Razelikh's Tear I",
            text = [=[Summons Ilifar]=],
        },
        {
            spellID = 10866,
            name = "Razelikh's Tear II",
            text = [=[Summons Felcular]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                Besides being served by the death knight Ilifar and Felcular, Razelikh was protected by a triad composed by Grol the Destroyer, Lady Sevine, and Archmage Allistarj of the Shadowsworn. In exchange for their servitude, Razelikh granted each of them nearly unlimited power within the Blasted Lands. Each of them received a third of an amulet of Razelikh's creation around their neck. The very same amulet was needed to summon the nathrezim. The amulet pieces were each attuned to the lifeforce of their owner, granting them immortality. As long as they remained within the Blasted Lands, they couldn't be slain, their life spans extended until the end of days. On the other hand, the price was also imprisonment and eternal servitude, tainting their minds to only serve and protect him.

                There was only one way to harm the demon lord and his minions, a weapon of power had to be forged bearing his true name: Rakh'likh. Once it was forged with the help of Galvan the Ancient and the demon hunter Loramus, the adventurers used it to defeat the cult's leaders and claimed their shards of the amulet in order to reform the Ward of the Defiler. At the Rise of the Defiler, after they used the ward to activate the runes of teleportation, the heroes managed to kill Razelikh the Defiler, sending him back to the Twisting Nether while one of his horns was used to the destroy the demonic amulet.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                By the time of the Cataclysm, though his servants were slain, Razelikh planned to return to the Blasted Lands with the help of the Shadowsworn cultists, planning to overwhelm Azeroth with his legions of demons. The demon hunter Loramus sought to put an end to Razelikh but was slain by Grol the Destroyer, one of Razelikh's fallen servants. With the help of Bloodmage Lynnore or Kasim Sharim, adventurers later revived and empowered Loramus, and the two united to battle against Razelikh. During the fight, Loramus sacrificed his own life in order to help trap Razelikh's soul, claiming he would battle the demon in the next world.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                By the time of the third invasion of the Burning Legion, the Stone Knife of Sealing that Loramus and Razelikh were trapped in was eventually destroyed. The nathrezim's body reformed within the Twisting Nether, but with both his and Loramus's souls trapped inside it, entwined in eternal conflict until they were summoned to Azeroth by the Burning Legion. Taking control of Razelikh's body, Loramus joined the Illidari on the Fel Hammer. Knowing how tenuous his hold on the dreadlord's body is, Loramus remains bound in a magical prison so that when Razelikh periodically wrests control, he can do little more than threaten the Illidari.

                At one point, the Illidari forces battled Razelikh's soul to temper their weapons.
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Severed Horn of the Defiler (Quest item)
                - Imperfect Draenethyst Fragment
                - Flawless Draenethyst Sphere
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                The battle is done single at the level quest without particular tactics.

                He was previously level 57 elite.

                He was immune to all debuffs/stuns, to all paladin judgements, warlocks DoTs (all curses, corruption), banish, fear, and also shadow and fire damage.
                The debuffs from the Enchanted Azsharite Felbane weapons didn't appear to affect him, just his minions.

                During combat, Rakh'likh summons one of his minions, a Death Knight, then later his champion, a felguard. Between the two, he will do a powerful knockback which have the nasty habit of knocking the tank off the mountain. It has a five-second cast, so run away while he's charging up. If not, a quick charge can save your life. Pets are immune to the knockback, but a tank must prepare. Either the full length of the plateau (so the tank lands still on the plateau), or where there is a solid wall behind him to stop the
                flight.
                There are two common strategies to avoid him knocking the tank off the mountain which occurs at 50% health. (In addition to potentially wiping the group, can cause the tank to miss being able to loot the Severed Horn of the Defiler if he gets knocked far enough away).
                First, there is a ledge below the top with the "Rune of Return" on it(It teleports you to . If you can pull Razelikh to that ledge, the tank can place his back against the wall, negating the knockback.
                Secondly, when Razelikh is about to perform his knockback, he shout "Let the flames of chaos engulf you!". At this point, all melee can simply run out of range of the channeled knockback and avoid it completely.
            ]=],
        },
    },
})
-- === END: 41280 ===

-- === ENTRY: 79150 ===
-- generated: 4c828eae3e6e
NS.RegisterNamedMob(79150, {
    name = "Ironmarch War Banner",
    subtitle = "Banner · Ironmarch",
    species = "banner",
    zone = "Blasted Lands",
    source = "Ironmarch War Banner",
    facts = {
        { "Race", "Banner" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Ironmarch" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[
        Ironmarch War Banners are banners summoned by Ironmarch Champions and Ironmarch Scarhides in the Blasted Lands.
    ]=],
    sections = {
    },
})
-- === END: 79150 ===

-- === ENTRY: 8300 ===
-- generated: 3860efdb6744
NS.RegisterNamedMob(8300, {
    name = "Ravage (hyena)",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Blasted Lands",
    source = "Ravage (hyena)",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravage is a rare hyena found in the Blasted Lands.

        Prior to pet attack speed normalization, Ravage was popular among hunters for his 1.3 second attack speed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ravaged Leather Leggings (Forever)]=],
        },
    },
})
-- === END: 8300 ===

-- === ENTRY: 210886 ===
-- generated: bd9879bde880
NS.RegisterNamedMob(210886, {
    name = "Legion Flak Cannon (Blasted Lands)",
    subtitle = "Fel cannon · Burning Legion",
    species = "fel_cannon",
    zone = "Dark Portal, Blasted Lands",
    source = "Legion Flak Cannon (Blasted Lands)",
    facts = {
        { "Race", "Fel cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dark Portal, Blasted Lands" },
    },
    summary = [=[
        Legion Flak Cannons are fel cannons located at the Dark Portal in the Blasted Lands. They bombard the ground at Mimiron's Booster Part when it is being looted.
    ]=],
    sections = {
    },
})
-- === END: 210886 ===

-- === ENTRY: 77653 ===
-- generated: 7191f636d23e
NS.RegisterNamedMob(77653, {
    name = "Ironmarch Warsmith",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Nethergarde Keep, Blasted Lands",
    source = "Ironmarch Warsmith",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Keep, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Warsmiths are orcs found at the Nethergarde Keep in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 159949,
            name = "Ironmarch Shot",
            text = [=[Inflicts 100% weapon damage.]=],
        },
        {
            spellID = 160068,
            name = "Plant Land Mine",
            text = [=[
                Throws a mine at a nearby enemy. The mine will arm itself and explode for massive Fire damage when triggered.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77653 ===

-- === ENTRY: 41253 ===
-- generated: 6f10c77116a4
NS.RegisterNamedMob(41253, {
    name = "Oath-Chained Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Blasted Lands",
    source = "Oath-Chained Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Oath-Chained Infernals are level 56-57 infernals found in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84392,
            name = "Fel Streak",
            text = [=[Charge at the target, dealing Fire damage.]=],
        },
        {
            spellID = 84391,
            name = "Fel Streak",
            text = [=[Charges a target, inflicting Fire damage.]=],
        },
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 41253 ===

-- === ENTRY: 77845 ===
-- generated: cbe936c97326
NS.RegisterNamedMob(77845, {
    name = "Ironmarch War Wolf",
    subtitle = "Wolf · Iron Horde, Ironmarch",
    species = "wolf",
    zone = "Nethergarde Keep, Blasted Lands",
    source = "Ironmarch War Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Keep, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ironmarch War Wolves are wolves found at the Nethergarde Keep in the Blasted Lands. They are ridden by Ironmarch Raiders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144531,
            name = "Leap for the Kill",
            text = [=[
                Leap at the target. Enemies in melee range are knocked down and suffer 0% weapon damage as Physical damage.
            ]=],
        },
        {
            spellID = 144535,
            name = "Leap for the Kill",
            text = [=[Enemies in melee range are knocked down and suffer 0% weapon damage as Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Plump Intestines]=],
        },
    },
})
-- === END: 77845 ===

-- === ENTRY: 45262 ===
-- generated: d465da4e1d3c
NS.RegisterNamedMob(45262, {
    name = "Narixxus the Doombringer",
    subtitle = "Man'ari eredar",
    species = "manari_eredar",
    zone = "Tainted Scar, Blasted Lands",
    source = "Narixxus the Doombringer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Location", "Tainted Scar, Blasted Lands" },
    },
    summary = [=[
        Narixxus the Doombringer is a rare eredar in the Blasted Lands. He can be found in the farthest reaches of the Tainted Scar, standing behind an altar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36255,
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 45262 ===

-- === ENTRY: 76206 ===
-- generated: 09a7c0d78080
NS.RegisterNamedMob(76206, {
    name = "Pulsing Battery",
    subtitle = "Technology · Ironmarch",
    species = "technology",
    zone = "Nethergarde Keep",
    source = "Pulsing Battery",
    facts = {
        { "Race", "Technology" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Ironmarch" },
        { "Location", "Nethergarde Keep" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Pulsing Battery is summoned by Rukah the Machinist in front of Nethergarde Keep in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153750,
            name = "Shocking Lash",
            text = [=[Inflicts 0 Nature damage to random enemies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 76206 ===

-- === ENTRY: 8297 ===
-- generated: 248bdbda651e
NS.RegisterNamedMob(8297, {
    name = "Magronos the Unyielding",
    subtitle = "Ogre · Dreadmaul",
    species = "ogre",
    zone = "Blasted Lands",
    source = "Magronos the Unyielding",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Magronos the Unyielding is a rare mob ogre in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78827,
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            spellID = 78828,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 22859,
            name = "Mortal Cleave",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 8297 ===

-- === ENTRY: 8296 ===
-- generated: c31851a44151
NS.RegisterNamedMob(8296, {
    name = "Mojo the Twisted",
    subtitle = "Ogre mage · Dreadmaul",
    species = "ogre_mage",
    zone = "Rise of the Defiler, Blasted Lands",
    source = "Mojo the Twisted",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dreadmaul" },
        { "Location", "Rise of the Defiler, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mojo the Twisted is a rare mob ogre that can be found in the Blasted Lands.

        He has a buff Fel Armor, which Increase spell power by 10%. Also regenerates 2% of maximum health every 5 sec.

        Drops Imperfect Draenethyst Fragment
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79954,
            name = "Fel Armor",
            text = [=[
                Surrounds the caster with fel energy, increasing spell power by 10%. In addition, you regain 2% of your maximum health every 5 sec. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 20298,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 31976,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 75 damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Twisted Shadow Staff]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 8296 ===

-- === ENTRY: 45257 ===
-- generated: 4e6a4b6bb6a6
NS.RegisterNamedMob(45257, {
    name = "Mordak Nightbender",
    subtitle = "Orc · Shadowsworn",
    species = "orc",
    zone = "Serpent's Coil, Blasted Lands",
    source = "Mordak Nightbender",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Serpent's Coil, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mordak Nightbender is an orc rare mob found south of Nethergarde Keep, right outside the Serpent's Coil in the Blasted Lands. She seems to be brewing something.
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
                Protects the caster, increasing armor, and increasing the amount of health generated through spells and effects by 20%. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 84533,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 77722,
            name = "Void Whip",
            text = [=[Sends a shadowy tendril towards the enemy, dealing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 45257 ===

-- === ENTRY: 77640 ===
-- generated: 1a22fc8051f7
NS.RegisterNamedMob(77640, {
    name = "Ironmarch Stone-Singer",
    subtitle = "Orc · Iron Horde, Ironmarch",
    species = "orc",
    zone = "Nethergarde Keep, Blasted Lands",
    source = "Ironmarch Stone-Singer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Keep, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Ironmarch Stone-Singers are orcs found at the Nethergarde Keep in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 159982,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 159990,
            name = "Earth Shock",
            text = [=[Instantly shocks the target with Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Time-Locked Box]=],
        },
    },
})
-- === END: 77640 ===

-- === ENTRY: 78974 ===
-- generated: 1e6b077835af
NS.RegisterNamedMob(78974, {
    name = "Murdered Miner",
    subtitle = "Named Creature",
    zone = "Nethergarde Mines, Blasted Lands",
    source = "Murdered Miner",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Nethergarde Mines, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murdered Miners are ghostly dwarves and humans found inside the Nethergarde Mines in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169284,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 78974 ===

-- === ENTRY: 6008 ===
-- generated: 8d3b14856d53
NS.RegisterNamedMob(6008, {
    name = "Shadowsworn Warlock",
    subtitle = "Named Creature",
    zone = "Altar of Storms, Blasted Lands",
    source = "Shadowsworn Warlock",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Storms, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsworn Warlocks are human and undead warlocks of found at the Altar of Storms in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79939,
            name = "Chaos Bolt",
            text = [=[
                Sends a bolt of Chaotic Fire at the enemy, dealing Fire damage. Chaos Bolt cannot be resisted, and pierces through defensive immunities.
            ]=],
        },
        {
            spellID = 79955,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 6008 ===

-- === ENTRY: 107683 ===
-- generated: 8e8f8a352723
NS.RegisterNamedMob(107683, {
    name = "Caden Shadowgaze",
    subtitle = "Human · Veiled Hand, Burning Legion",
    species = "human",
    zone = "Altar of Storms, Blasted Lands",
    source = "Caden Shadowgaze",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Hand, Burning Legion" },
        { "Location", "Altar of Storms, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Caden Shadowgaze is a human located at the Altar of Storms in Blasted Lands. He is controlling a Blood Orb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218274,
            name = "Leech Life",
            text = [=[Leeches the target's life every second.]=],
        },
        {
            spellID = 218281,
            name = "Shield of Blood",
            text = [=[Absorbs damage taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Coded Message for Finishing the Job.]=],
        },
    },
})
-- === END: 107683 ===

-- === ENTRY: 6007 ===
-- generated: 59c0eea9390e
NS.RegisterNamedMob(6007, {
    name = "Shadowsworn Enforcer",
    subtitle = "Named Creature",
    zone = "Altar of Storms Blasted Lands",
    source = "Shadowsworn Enforcer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Storms Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsworn Enforcers are high elf, orc, and goblin members of the Shadowsworn found at the Altar of Storms in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32916,
            name = "Shadow Cleave",
            text = [=[Inflicts 110% weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 35373,
            name = "Shadowfury",
            text = [=[Shadowfury is unleashed, causing Shadow damage and knocking back all nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 6007 ===

-- === ENTRY: 6009 ===
-- generated: d5af2bc83287
NS.RegisterNamedMob(6009, {
    name = "Shadowsworn Dreadweaver",
    subtitle = "Named Creature",
    zone = "Altar of Storms Blasted Lands",
    source = "Shadowsworn Dreadweaver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Altar of Storms Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsworn Dreadweavers are orc and undead members of the Shadowsworn found at the Altar of Storms in the Blasted Lands.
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
                Protects the caster, increasing armor, and increasing the amount of health generated through spells and effects by 20%. Only one type of Armor spell can be active at any time. Lasts 30 min.
            ]=],
        },
        {
            spellID = 77722,
            name = "Void Whip",
            text = [=[Sends a shadowy tendril towards the enemy, dealing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 6009 ===

-- === ENTRY: 5990 ===
-- generated: f0388f26fac2
NS.RegisterNamedMob(5990, {
    name = "Redstone Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Blasted Lands",
    source = "Redstone Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Redstone Basilisks are basilisks found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83657,
            name = "Hellgaze",
            text = [=[Inflicts Fire damage to an enemy and reduces its movement speed for 5 sec.]=],
        },
        {
            spellID = 77576,
            name = "Stone Breath",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster and stuns them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "As a pet",
            text = [=[
                - Growl: Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Redstone Basilisk Blood for The First Step (Blasted Lands).]=],
        },
    },
})
-- === END: 5990 ===

-- === ENTRY: scorpling ===
-- generated: f32cdd1557af
NS.RegisterNamedMob("scorpling", {
    name = "Scorpling",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Blasted Lands",
    source = "Scorpling",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Scorplings are scorpids located in the Blasted Lands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Despite its snapping claws and venom-dripping tail, it is the bite of the diminutive scorpling that is the greatest threat.
            ]=],
        },
    },
})
-- === END: scorpling ===

-- === ENTRY: 8299 ===
-- generated: 1c3a1b0d313d
NS.RegisterNamedMob(8299, {
    name = "Spiteflayer",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Blasted Lands",
    source = "Spiteflayer",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Spiteflayer is a rare two-headed vulture found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37945,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 84497,
            name = "Feltaint",
            text = [=[
                A fel taint courses through your veins. Increases damage taken by 15%. Increases damage dealt by 15%.
            ]=],
        },
        {
            spellID = 84498,
            name = "Feltaint",
            text = [=[
                A fel taint courses through your veins. Increases damage taken by 15%. Increases damage dealt by 15%.
            ]=],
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
-- === END: 8299 ===

-- === ENTRY: 73458 ===
-- generated: a6a2bd286c79
NS.RegisterNamedMob(73458, {
    name = "Rukah the Machinist",
    subtitle = "Orc · Iron Horde, Ironmarch",
    aliasIDs = { 74017 },
    species = "orc",
    zone = "Blasted Lands",
    source = "Rukah the Machinist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rukah the Machinist is one of Gar'mak Bladetwist's orcish lieutenants, located outside of Nethergarde Keep in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pain Wrencher",
            text = [=[
                Rukah savagely swings her weapon, inflicting 100% weapon damage as Physical damage to targets caught in the frontal cone and knocking them back.
            ]=],
        },
        {
            name = "Pulsing Battery",
            text = [=[
                Summons a Pulsing Battery at the feet of the caster for 15 sec. The Battery pulses every 6 sec, inflicting 350 Nature damage to random enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - She drops Rukah's Battleplan for Lunatic Lieutenants.

                - She was initially planned to appear in Gar'mak Quarry in alternate Shadowmoon Valley as an objective of Brute Beatdown and Two Birds, One Power Core.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'm gonna rearrange your nuts and bolts!"
                - "Saddle up maggot, you're going for a ride!"
            ]=],
        },
    },
})
-- === END: 73458 ===

-- === ENTRY: 6005 ===
-- generated: 9554cfb9d54b
NS.RegisterNamedMob(6005, {
    name = "Shadowsworn Thug",
    subtitle = "Shadowsworn",
    zone = "Blasted Lands",
    source = "Shadowsworn Thug",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Thugs are orcs and jungle trolls found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Pattern: Heavy Scorpid Vest

                - Pattern: Blue Suede Armor
            ]=],
        },
    },
})
-- === END: 6005 ===

-- === ENTRY: 73446 ===
-- generated: 0cef535a7410
NS.RegisterNamedMob(73446, {
    name = "Gar Steelcrush",
    subtitle = "Orc · Iron Horde, Ironmarch",
    aliasIDs = { 74016 },
    species = "orc",
    zone = "Nethergarde Keep, Blasted Lands",
    source = "Gar Steelcrush",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch" },
        { "Location", "Nethergarde Keep, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gar Steelcrush is an orc found at the Nethergarde Keep in the Blasted Lands. He is the leader of the newly taken Nethergarde Keep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 153599,
            name = "Thundering Smash",
            text = [=[
                Gar Stellcrush savagely swings his weapon, inflicting 200% weapon damage as Physical damage to targets caught in the frontal cone.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Gar's Battleplan for Lunatic Lieutenants.

                - He was initially planned to appear in Gar'mak Quarry in alternate Shadowmoon Valley as an objective of Brute Beatdown and Two Birds, One Power Core.
            ]=],
        },
    },
})
-- === END: 73446 ===

-- === ENTRY: 78489 ===
-- generated: 5c987de5e396
NS.RegisterNamedMob(78489, {
    name = "Snickerfang Pup",
    subtitle = "Hyena · Dreadmaul tribe, Iron Horde",
    species = "hyena",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Snickerfang Pup",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Dreadmaul tribe, Iron Horde" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snickerfang Pups are hyenas found at Dreadmaul Post in the Blasted Lands. They serve as battle pets to Dreadmaul ogres, two pups are following each Dreadmaul Packmaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164479,
            name = "Festering Wound",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. and healing taken reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 78489 ===

-- === ENTRY: 6006 ===
-- generated: 98f8201722ed
NS.RegisterNamedMob(6006, {
    name = "Shadowsworn Adept",
    subtitle = "Shadowsworn",
    zone = "Blasted Lands",
    source = "Shadowsworn Adept",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Adepts are human and undead members of the Shadowsworn found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75073,
            name = "Shadow Nova",
            text = [=[Inflicts Shadow damage to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 77471,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing damage.]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Supple Scorpid Helm]=],
        },
    },
})
-- === END: 6006 ===

-- === ENTRY: 41165 ===
-- generated: bd22e5e27231
NS.RegisterNamedMob(41165, {
    name = "Shahandana",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Dark Portal, Blasted Lands",
    source = "Shahandana",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Dark Portal, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shahandana is a shivarra that stands on a hill northeast of the Dark Portal in the Blasted Lands. She is speaking to a crowd of Enthralled Cultists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36040,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 37629,
            name = "Melt Flesh",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Vile Demonic Blood for The Vile Blood of Demons.
                - Protecting Our Rear
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "The eyes of the great lord Sargeras can see your betrayal, your desires, your utter destruction!"
                "Repent, mortals! Repent in the face of unstoppable annihilation!"
                "Bow down before your superiors, and you may yet survive the destruction of this puny world!"
                "Sacrifice the nonbeliever! In the name of Sargeras!"

                On aggro:
                "Cleanse your soul in the flames of the abyss!"
            ]=],
        },
    },
})
-- === END: 41165 ===

-- === ENTRY: 41191 ===
-- generated: 22202e2f5e97
NS.RegisterNamedMob(41191, {
    name = "Shadowsworn Obstructor",
    subtitle = "Voidwalker · Shadowsworn",
    species = "voidwalker",
    zone = "Blasted Lands",
    source = "Shadowsworn Obstructor",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Obstructors are voidwalkers located in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disrupt Ritual",
            text = [=[Inflicts Shadowflame damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 41191 ===

-- === ENTRY: 41267 ===
-- generated: 6822f8c32745
NS.RegisterNamedMob(41267, {
    name = "Spirit of Grol",
    subtitle = "Named Creature",
    zone = "Shattershore, Blasted Lands",
    source = "Spirit of Grol",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Shattershore, Blasted Lands" },
    },
    summary = [=[
        Spirit of Grol is the spirit of the ogre Grol the Destroyer. He is awakened when his head on a pike is touched aboard one of the wrecks off shore of Shattershore in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84310,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 16555,
            name = "Drowning Death",
            text = [=[Swim speed reduced by 15%. Agility reduced by 15%.]=],
        },
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Amulet of Grol for The Amulet of Grol.]=],
        },
    },
})
-- === END: 41267 ===

-- === ENTRY: 42296 ===
-- generated: 5cae55646991
NS.RegisterNamedMob(42296, {
    name = "Shadowsworn Spellblade",
    subtitle = "Shadowsworn",
    zone = "Blasted Lands",
    source = "Shadowsworn Spellblade",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Spellblades are orcs and jungle trolls located in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            name = "Fire Whirl",
            text = [=[
                In a whirlwind of blazing steel you attack all enemies within 8 yards, causing damage to each enemy.
            ]=],
        },
        {
            name = "Fire Whirl",
            text = [=[
                Instantly Whirlwind up to 1 nearby targets and for the next 6 sec you will perform a flaming whirlwind attack every 1 sec. While under the effects of Fire Whirl, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            name = "Flaming Leap",
            text = [=[
                Jumps at the target, inflicting 25% weapon damage to an enemy and its two nearest allies and setting off a blast wave for additional Fire damage.
            ]=],
        },
        {
            name = "Scorched Earth",
            text = [=[Blast the land.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Intact Shadowsworn Spell Focus for Cultists at our Doorstep.]=],
        },
        {
            title = "Quotes",
            text = [=["Shadowsworn Spellblade throws his spell focus to the ground!"]=],
        },
    },
})
-- === END: 42296 ===

-- === ENTRY: 6004 ===
-- generated: ebc460d0db3b
NS.RegisterNamedMob(6004, {
    name = "Shadowsworn Ritualist",
    subtitle = "Named Creature",
    zone = "Blasted Lands",
    source = "Shadowsworn Ritualist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsworn Ritualists are goblin, high elf, and jungle troll members of the Shadowsworn found in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84325,
            name = "Fel-Infused",
            text = [=[
                Target becomes a Demon. While transformed, demonic energies heal the caster and increase the chance to gain critical strikes with all attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Heavy Scorpid Boots]=],
        },
        {
            title = "Objective of",
            text = [=[- War on the Shadowsworn]=],
        },
    },
})
-- === END: 6004 ===

-- === ENTRY: 5985 ===
-- generated: 737904a135a5
NS.RegisterNamedMob(5985, {
    name = "Snickerfang Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Blasted Lands",
    source = "Snickerfang Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Snickerfang Hyenas are hyenas found in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
        },
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
        {
            spellID = 82797,
            name = "Leaping Bite",
            text = [=[Deals 150% weapon damage and knocks the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "As a pet",
            text = [=[
                - Growl: Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Snickerfang Hyena Blood for The First Step (Blasted Lands).]=],
        },
    },
})
-- === END: 5985 ===

-- === ENTRY: 42297 ===
-- generated: ae1ed733f65a
NS.RegisterNamedMob(42297, {
    name = "Shadowsworn Occultist",
    subtitle = "Shadowsworn",
    zone = "Blasted Lands",
    source = "Shadowsworn Occultist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowsworn" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowsworn Occultists are undead and humans located in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Scorched Earth",
            text = [=[Blast the land.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Intact Shadowsworn Spell Focus for Cultists at our Doorstep.]=],
        },
    },
})
-- === END: 42297 ===

-- === ENTRY: 7846 ===
-- generated: 0462bea68142
NS.RegisterNamedMob(7846, {
    name = "Teremus the Devourer",
    subtitle = "Black drake",
    species = "black_drake",
    zone = "Blasted Lands",
    source = "Teremus the Devourer",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Teremus the Devourer is a massive rare black drake that can be found flying around the Dark Portal in the Blasted Lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 11130,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 12667,
            name = "Soul Consumption",
            text = [=[Drains health from nearby enemies, healing the caster.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Teremus was once a level 60 elite drake with 91,560 health. It was usually necessary for a balanced group to kill him back in the days before The Burning Crusade.
            ]=],
        },
        {
            title = "Previous strategy",
            text = [=[
                Teremus is an easy world boss and can be taken down without trouble by a balanced group of level 60 characters. It should take no more than 10 characters in blue-quality gear and 5 or fewer in epic-level gear.

                Teremus is a pretty standard dragon. He has a flame breath, so face him away from the rest of the group. He is also immune to most DoTs, fire spells, and frost spells. Simply avoid using these abilities and DPS him down. He can be taunted.
            ]=],
        },
        {
            title = "Previous notes",
            text = [=[
                - A popular pastime was to kite Teremus to Stormwind or another city/town to grief fellow players. This is no longer possible because of the "leashing" mechanic.
                - Druids sometimes take up the challenge of soloing this guy, though it does require them to shapeshift out and heal depending on their gear level.
                - Can be easily soloed by almost any class 70+.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Flawless Draenethyst Sphere]=],
        },
    },
})
-- === END: 7846 ===

-- === ENTRY: 42337 ===
-- generated: fc261ae18b67
NS.RegisterNamedMob(42337, {
    name = "Tainted Nightstalker",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Tainted Forest, Blasted Lands",
    source = "Tainted Nightstalker",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tainted Forest, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[Tainted Nightstalkers are bone spiders found in the Tainted Forest in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84497,
            name = "Feltaint",
            text = [=[
                A fel taint courses through your veins. Increases damage taken by 15%. Increases damage dealt by 15%.
            ]=],
        },
        {
            spellID = 84498,
            name = "Feltaint",
            text = [=[
                A fel taint courses through your veins. Increases damage taken by 15%. Increases damage dealt by 15%.
            ]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 4167,
            name = "Web",
            text = [=[Encases the target in sticky webs, preventing movement for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "As a pet",
            text = [=[
                - Growl: Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Nightstalker Leg for Demoniac Vessel (quest).]=],
        },
    },
})
-- === END: 42337 ===

-- === ENTRY: 42835 ===
-- generated: ad9b5fff7d6e
NS.RegisterNamedMob(42835, {
    name = "Unstable Shroom",
    subtitle = "Mushroom",
    species = "mushroom",
    zone = "Deepholm; Wetlands; Blasted Lands; Tol Barad",
    source = "Unstable Shroom",
    facts = {
        { "Race", "Mushroom" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Deepholm; Wetlands; Blasted Lands; Tol Barad" },
    },
    summary = [=[
        Unstable Shrooms are mushrooms summoned in Deepholm, Wetlands, Blasted Lands, Tol Barad, and Malorne's Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79826,
            name = "Unstable Cloud",
            text = [=[Deals Nature damage over 15 sec. Movement speed reduced by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 42835 ===

-- === ENTRY: 42336 ===
-- generated: 2e2ab6fc989a
NS.RegisterNamedMob(42336, {
    name = "Tainted Black Bear",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Blasted Lands",
    source = "Tainted Black Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Tainted Black Bears are black plagued bears found in Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84497,
            name = "Feltaint",
            text = [=[
                A fel taint courses through your veins. Increases damage taken by 15%. Increases damage dealt by 15%.
            ]=],
        },
        {
            spellID = 84498,
            name = "Feltaint",
            text = [=[
                A fel taint courses through your veins. Increases damage taken by 15%. Increases damage dealt by 15%.
            ]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tainted Hide for Demoniac Vessel (quest).]=],
        },
    },
})
-- === END: 42336 ===

-- === ENTRY: 82451 ===
-- generated: 906d4c303c83
NS.RegisterNamedMob(82451, {
    name = "Toothsmash the Annihilator",
    subtitle = "Ogre · Iron Horde, Ironmarch, Dreadmaul tribe",
    species = "ogre",
    zone = "Dreadmaul Post, Blasted Lands",
    source = "Toothsmash the Annihilator",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Iron Horde, Ironmarch, Dreadmaul tribe" },
        { "Location", "Dreadmaul Post, Blasted Lands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Toothsmash the Annihilator is an ogre located at the Dreadmaul Post in Blasted Lands. He leads the Dreadmaul tribe and was the one who contacted the Iron Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164531,
            name = "Bladestorm",
            text = [=[In a whirlwind of steel you attack all nearby enemies, causing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Toothsmash the Annihilator (quest)]=],
        },
    },
})
-- === END: 82451 ===

-- === ENTRY: 42334 ===
-- generated: 584d0c331fa3
NS.RegisterNamedMob(42334, {
    name = "Marl Wormthorn",
    subtitle = "Worgen · Burning Legion (unwillingly)",
    species = "worgen",
    zone = "Tainted Forest, Blasted Lands",
    source = "Marl Wormthorn",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion (unwillingly)" },
        { "Location", "Tainted Forest, Blasted Lands" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Marl Wormthorn is a worgen druid found at the Tainted Forest of Blasted Lands, and an old friend of Mayor Charlton Connisport.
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
            spellID = 79833,
            name = "Mark of the Wild",
            text = [=[
                Increases the friendly target's Strength, Agility, and Intellect by 5% for 1 hour. If target is in your party or raid, all party and raid members will be affected.
            ]=],
        },
        {
            spellID = 78986,
            name = "Marl's Shield",
            text = [=[Protects Marl Wormthorn.]=],
        },
        {
            spellID = 16561,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                At the time of the Cataclysm, Marl Wormthorn and his people of Gilneas arrived in the Blasted Lands. Upon their arrival, Wormthorn believed that the Tainted Scar could be healed, and attempted to grow it back by creating the great tree Maldraz with his power. From underneath its trunk, he entered a druidic trance and began to bring life back to the area. At first, it was a success and the forest was restored to its former, greener self, allowing the refugees to build Surwich where the Tainted Scar was once present.

                However, the residual demonic powers left on the land began to take their toll, and while Wormthorn's attention was drawn to fighting back the demonic taint, the nathrezim who had formerly resided there took the opportunity to infiltrate Madraz. Once inside, they corrupted Wormthorn's trance, making him lose his mind in the process, and used his body as a weapon to corrupt the tree and the forest.

                In order to halt the corruption he had created from endangering the lives of others, a Demoniac Vessel was separately created by Cenarion Observer Shayana and Elijah Dawnflight to break Wormthorn's trance. Later, both the worgen of Surwich and blood elves of the Sunveil Excursion sent adventurers to reduce the number of demons, and to kill the corrupted druid.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Downfall of Marl Wormthorn]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What are you doing? You threaten my work! The Tainted Scar's revival is all thanks to me!"

                Death
                "I only wanted to... do something... good..."
            ]=],
        },
    },
})
-- === END: 42334 ===

-- === ENTRY: 107659 ===
-- generated: be5857988cde
NS.RegisterNamedMob(107659, {
    name = "Veiled Fanatic",
    subtitle = "Human · Veiled Hand",
    aliasIDs = { 108216, 108224 },
    species = "human",
    zone = "Altar of Storms, Blasted Lands; Raven Hill, Duskwood; Stormwind City",
    source = "Veiled Fanatic",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Hand" },
        { "Location", "Altar of Storms, Blasted Lands; Raven Hill, Duskwood; Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veiled Witnesses are humans briefly appearing at Altar of Storms in Blasted Lands, in Raven Hill in Duskwood, and in Stormwind City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 183934,
            name = "Blade Flurry",
            text = [=[Swing your weapons rapidly, inflicing Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 128044,
            name = "Fan of Knives",
            text = [=[Inflicts Physical damage to enemies within 15 yds.]=],
        },
        {
            spellID = 183928,
            name = "Sinister Strike",
            text = [=[An instant strike that deals Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I smell one who is unworthy."
                - "There's someone here..."
                - "Thought I heard something."
                - "What was that?"
            ]=],
        },
    },
})
-- === END: 107659 ===

-- === ENTRY: 107701 ===
-- generated: cb24815fdf48
NS.RegisterNamedMob(107701, {
    name = "Veiled Witness",
    subtitle = "Human · Veiled Hand",
    aliasIDs = { 108217, 108225 },
    species = "human",
    zone = "Altar of Storms, Blasted Lands; Stormwind Keep, Stormwind City",
    source = "Veiled Witness",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Veiled Hand" },
        { "Location", "Altar of Storms, Blasted Lands; Stormwind Keep, Stormwind City" },
        { "Status", "Killable" },
    },
    summary = [=[
        Veiled Witnesses are humans briefly appearing at Altar of Storms in the Blasted Lands and in Stormwind Keep in Stormwind City. Some are found dead, and their blood is being drained by Caden Shadowgaze into a Blood Orb.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 189992,
            name = "Chaos Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 183582,
            name = "Dark Intent",
            text = [=[
                Infuses the target with shadow, increasing spell power by 10% and critical strike chance by 5% for 1 hour.
            ]=],
        },
        {
            spellID = 189990,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 189991,
            name = "Incinerate",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 107701 ===

-- === ENTRY: 41292 ===
-- generated: 3b91930a7346
NS.RegisterNamedMob(41292, {
    name = "Loramus the Defiled",
    subtitle = "Night elf · Independent",
    species = "night_elf",
    zone = "Blasted Lands",
    source = "Loramus the Defiled",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Independent" },
        { "Location", "Blasted Lands" },
        { "Status", "Deceased" },
    },
    summary = [=[Loramus the Defiler is Loramus Thalipedes possessed by a demon located in the Blasted Lands.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                After Razelikh the Defiler's body was destroyed he possessed Loramus Thalipedes' body because he was raised from the dead at an Altar of Storm. To trap him forever, Loramus' assistant placed a particular knife into the night elf's body with Razelikh's soul inside of it. In the end, the assistant left his master to die with the trapped demon, he returned to the Dark Portal and got rewarded from one of Loramus' friends there.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- You Are Rakh'likh, Demon]=],
        },
    },
})
-- === END: 41292 ===

-- === ENTRY: 42338 ===
-- generated: c84a4073c41b
NS.RegisterNamedMob(42338, {
    name = "Tainted Screecher",
    subtitle = "Vampire bat",
    species = "vampire_bat",
    zone = "Blasted Lands",
    source = "Tainted Screecher",
    facts = {
        { "Race", "Vampire bat" },
        { "Creature Type", "Beast" },
        { "Location", "Blasted Lands" },
    },
    summary = [=[Tainted Screechers are vampire bats located in the Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fatal Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            name = "Feltaint",
            text = [=[A fel taint courses through your veins.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Screecher Brain]=],
        },
    },
})
-- === END: 42338 ===

-- === ENTRY: 42359 ===
-- generated: edf69e00d4da
NS.RegisterNamedMob(42359, {
    name = "Okril'lon Infantry",
    subtitle = "Orc · Orgrimmar, Okril'lon",
    species = "orc",
    zone = "Nethergarde Supply Camp, Blasted Lands",
    source = "Okril'lon Infantry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar, Okril'lon" },
        { "Location", "Nethergarde Supply Camp, Blasted Lands" },
    },
    summary = [=[Okril'lon Infantries are orcs located in the Nethergarde Supply Camps of Blasted Lands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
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
            text = [=[- Eliminate the Okril'lon]=],
        },
    },
})
-- === END: 42359 ===
