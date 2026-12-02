-- Named Mob lore entries for Westfall (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 506 ===
-- generated: ebede99ee9ed
NS.RegisterNamedMob(506, {
    name = "Sergeant Brashclaw",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Westfall",
    source = "Sergeant Brashclaw",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sergeant Brashclaw is a rare gnoll found in a gnoll camp in Westfall. He is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 3136,
            name = "Frenzied Command",
            text = [=[Increases the attack speed of nearby allies by 33% for 10 sec.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Brashclaw's Chopper
                - Brashclaw's Skewer
            ]=],
        },
    },
})
-- === END: 506 ===

-- === ENTRY: 834 ===
-- generated: af1f7411acf5
NS.RegisterNamedMob(834, {
    name = "Coyote",
    subtitle = "Coyote",
    species = "coyote",
    zone = "Westfall",
    source = "Coyote (mob)",
    facts = {
        { "Race", "Coyote" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Coyotes are coyotes found in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80362,
            name = "Crushing Bite",
            text = [=[Bites at an enemy's armor, reducing it by 10% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Coyote Tail for the quest Feast or Famine.]=],
        },
    },
})
-- === END: 834 ===

-- === ENTRY: 594 ===
-- generated: ce9e9896371a
NS.RegisterNamedMob(594, {
    name = "Defias Henchman",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Sentinel Hill, Westfall",
    source = "Defias Henchman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Sentinel Hill, Westfall" },
    },
    summary = [=[
        Defias Henchmen are humans of the Defias Brotherhood that can be found attacking Sentinel Hill in Westfall. Before the Shattering they could be found in the Deadmines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
        {
            spellID = 78894,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Deadmines Cleaver]=],
        },
    },
})
-- === END: 594 ===

-- === ENTRY: 833 ===
-- generated: 41c24a6d1a3a
NS.RegisterNamedMob(833, {
    name = "Coyote Packleader",
    subtitle = "Coyote",
    species = "coyote",
    zone = "Westfall",
    source = "Coyote Packleader",
    facts = {
        { "Race", "Coyote" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
    },
    summary = [=[Coyote Packleaders are coyotes found in Westfall.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Furious Howl (Increases the Strength of nearby party members by 5 for 15 sec.) Note that here, "party members" are nearby Coyotes.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Coyote Tail for the quest Feast or Famine.]=],
        },
    },
})
-- === END: 833 ===

-- === ENTRY: 6250 ===
-- generated: 648a84d0db23
NS.RegisterNamedMob(6250, {
    name = "Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Dustwallow Marsh; Westfall; Soggy's Gamble, Dread Wastes",
    source = "Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Dustwallow Marsh; Westfall; Soggy's Gamble, Dread Wastes" },
    },
    summary = [=[
        Crawlers are crabs located in Dustwallow Marsh and Westfall, where they are kept as pets by Mirefin Murlocs and Murloc Hunters, respectively. One Crawler can be found at Soggy's Gamble in the Dread Wastes as the pet of Rough-rider Kim. All Crawler specimens are flagged as "pets", rendering them untamable by hunters.
    ]=],
    sections = {
    },
})
-- === END: 6250 ===

-- === ENTRY: 449 ===
-- generated: d2bab6403df8
NS.RegisterNamedMob(449, {
    name = "Defias Knuckleduster",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Sentinel Hill, Westfall",
    source = "Defias Knuckleduster",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Sentinel Hill, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Knuckledusters are members of the Defias Brotherhood found attacking Sentinel Hill in Westfall. Before the Cataclysm, they could be most often found patrolling the Dagger Hills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80597,
            name = "Bash and Smash",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 75356,
            name = "Fisticuffs",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Inflicts Physical damage and interrupts spellcasting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wicked Blackjack]=],
        },
        {
            title = "Objective of",
            text = [=[- The People's Militia (3)]=],
        },
    },
})
-- === END: 449 ===

-- === ENTRY: 42669 ===
-- generated: 2c013d646233
NS.RegisterNamedMob(42669, {
    name = "Chasm Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Raging Chasm, Westfall",
    source = "Chasm Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Raging Chasm, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Chasm Slimes are oozelings located in the Raging Chasm in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80570,
            name = "Mimic",
            text = [=[Transforms the user to look like the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dust Bowl]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Chasm Ooze for Keeper of the Flame.]=],
        },
    },
})
-- === END: 42669 ===

-- === ENTRY: 6180 ===
-- generated: ba0e4c2fb72c
NS.RegisterNamedMob(6180, {
    name = "Defias Raider",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Sentinel Hill, Westfall",
    source = "Defias Raider",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Sentinel Hill, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Raiders are humans found outside Sentinel Hill in Westfall during the Defias Brotherhood attack on the area.

        Before the Cataclysm, they were attacking Daphne Stilwell in Dagger Hills in during The Tome of Valor (4).
    ]=],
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
            spellID = 25710,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 11 and causes a high amount of threat.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The Brotherhood will not tolerate your actions."
                - "Feel the power of the Brotherhood!"
                - "Kill her! Take the farm!"
            ]=],
        },
    },
})
-- === END: 6180 ===

-- === ENTRY: 596 ===
-- generated: 8272c20ae561
NS.RegisterNamedMob(596, {
    name = "Brainwashed Noble",
    subtitle = "Human",
    species = "human",
    zone = "Westfall, Deadmines",
    source = "Brainwashed Noble",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Westfall, Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Brainwashed Noble is a rare human that spawns near the undead section of the caves outside the Deadmines instance. Because of his rank, he appears to be a member of the House of Nobles of Stormwind who was brought under the control of the Defias Brotherhood.

        There are now two nobles in the new Deadmines; these new nobles don't polymorph like their classic counterpart, but possess even more powerful abilities.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36032,
            name = "Arcane Blast",
            text = [=[
                Each time Arcane Blast is cast, the damage of Arcane Blast and Arcane Explosion is increased by 10%, Arcane Blast casting time is reduced by 0.1 sec, and Arcane Blast mana cost is increased by 150%. Effect stacks up to 4 times and lasts 6 sec or until any Arcane damage spell except Arcane Blast or Arcane Explosion is cast.
            ]=],
        },
        {
            spellID = 79868,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 10% and mana cost of Arcane Blast is increased by 150%. Effect stacks up to 4 times and lasts 6 sec or until any Arcane damage spell except Arcane Blast is cast.
            ]=],
        },
        {
            spellID = 6117,
            name = "Mage Armor",
            text = [=[
                Increases your resistance to all magic by x and causes you to regenerate 3% of your maximum mana every 5 sec. In addition, the duration of all harmful Magic effects used against you is reduced by 35%. Only one type of Armor spell can be active on the Mage at any time. Lasts 30 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Original",
            text = [=[
                These are the abilities belonging to his classic counterpart in the original Deadmines.

                - Polymorph: Chicken: Transforms the enemy into a chicken that cannot cast, and does 66% less damage for up to 10 sec.
                - Chains of Ice: Forms icy chains around the enemy, locking the target in place for 20 sec.
                - Fireball: Inflicts Fire damage to an enemy.
                - Frost Armor: Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Noble's Robe (Deadmines)
                - Staff of Nobles
                - Staff of Conjuring

                - Girdle of Nobility#Classic
            ]=],
        },
    },
})
-- === END: 596 ===

-- === ENTRY: 589 ===
-- generated: 89773847d1bf
NS.RegisterNamedMob(589, {
    name = "Defias Pillager",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 94761 },
    species = "human",
    zone = "Moonbrook, Westfall",
    source = "Defias Pillager",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Moonbrook, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Pillagers are humans found in Moonbrook in Westfall.

        In Classic, they are feared because of their high damage fireballs. Another factor in this mob's lethality is its often close clustering with other Pillagers and nearby Defias Looters. A combination of a Pillager's Frost Armor, Looter's Disarm, and Looter's Backstab make tangling with two mobs a nearly impossible task for the level 14-16 quester. Pillagers are still dangerous when their level is green, taking out huge chunks of health even with the occasional resist.
    ]=],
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
            spellID = 79848,
            name = "Molten Armor",
            text = [=[Deals Fire damage.]=],
        },
        {
            spellID = 79849,
            name = "Molten Armor",
            text = [=[
                Causes Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active at any time. Lasts 10 min.
            ]=],
        },
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The People's Militia (2)]=],
        },
    },
})
-- === END: 589 ===

-- === ENTRY: 590 ===
-- generated: 9dc69efde8ab
NS.RegisterNamedMob(590, {
    name = "Defias Looter",
    subtitle = "Human",
    species = "human",
    zone = "Westfall",
    source = "Defias Looter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Defias Looters are part of the Defias Brotherhood located in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Red Defias Mask

                - Red Leather Bandana
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The People's Militia (2)]=],
        },
    },
})
-- === END: 590 ===

-- === ENTRY: 520 ===
-- generated: b4d73859c552
NS.RegisterNamedMob(520, {
    name = "Brack",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Longshore, Westfall",
    source = "Brack",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Longshore, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brack is a rare mob murloc found patrolling the Longshore coastline in Westfall together with Slark. He runs quickly, so catching him without pulling any of his murloc friends can be difficult. He is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 10 sec.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Privateer's Cape
                - Brackclaw
                - Captain Sanders' Treasure Map (Quest starting item)
            ]=],
        },
    },
})
-- === END: 520 ===

-- === ENTRY: 42342 ===
-- generated: f3aeefab3beb
NS.RegisterNamedMob(42342, {
    name = "Energized Harvest Reaper",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Molsen Farm & Alexston Farmstead, Westfall",
    source = "Energized Harvest Reaper",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Molsen Farm & Alexston Farmstead, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Energized Harvest Reapers are harvest golems located at the Molsen Farm, Alexston Farmstead, and above Gold Coast Quarry in Westfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80572,
            name = "Energize!",
            text = [=[Increases the caster's attack and casting speed by 25% and the damage it deals by 10%.]=],
        },
        {
            spellID = 7342,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus additional damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Alive! (Westfall)]=],
        },
    },
})
-- === END: 42342 ===

-- === ENTRY: 599 ===
-- generated: c03983f65477
NS.RegisterNamedMob(599, {
    name = "Marisa du'Paige",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Deadmines, Westfall",
    source = "Marisa du'Paige",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Marisa du'Paige is a rare human mage that spawns in the caves outside the Deadmines instance.]=],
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
            spellID = 79865,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 79859,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target. Causes double damage against Frozen targets.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Walking Boots]=],
        },
    },
})
-- === END: 599 ===

-- === ENTRY: defias_thief_westfall ===
-- generated: 091bad32ea94
NS.RegisterNamedMob("defias_thief_westfall", {
    name = "Defias Thief (Westfall)",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Defias Hideout, Westfall",
    source = "Defias Thief (Westfall)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Defias Hideout, Westfall" },
        { "Status", "killable" },
    },
    summary = [=[Defias Thieves are humans found in Westfall during the Lion's Heritage questline.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403988,
            name = "Cheap Shot",
            text = [=[Surprise someone from the shadows.]=],
        },
        {
            spellID = 389247,
            name = "Double Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Down with VanCleef!"
                - "For the Defias!"
                - "Hand over all your coin!"
                - "Is this enough "principle" for you, VanCleef?! Give me your coin!"
                - "Never trust Stormwind!"
                - "The coffers of Stormwind will be ours!"
            ]=],
        },
    },
})
-- === END: defias_thief_westfall ===

-- === ENTRY: 42357 ===
-- generated: c32644f7471f
NS.RegisterNamedMob(42357, {
    name = "Hulking Goretusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Westfall",
    source = "Hulking Goretusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Goretusks are boars located in southern parts of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 42357 ===

-- === ENTRY: 1424 ===
-- generated: 60676caa92e1
NS.RegisterNamedMob(1424, {
    name = "Master Digger",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Jangolode Mine, Westfall",
    source = "Master Digger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Jangolode Mine, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Digger is a rare kobold that can be found in the innermost part of Jangolode Mine in Westfall. He is on a 1.5 - 2.5 hour respawn timer. He should be fought by level 10 and below players with caution. His real name, if any, is unknown.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80382,
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 sec.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 7165,
            name = "Battle Stance",
            text = [=[
                Assumes a balanced combat stance that generates rage when the warrior is hit, as well as when the warrior strikes an opponent. Lasts until cancelled.
            ]=],
        },
        {
            spellID = 25710,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 43 and causes a high amount of threat.]=],
        },
        {
            spellID = 6546,
            name = "Rend",
            text = [=[
                Wounds the target causing them to bleed for 40 damage plus an additional [0.2 * 5 * ((Mainhand weapon max base damage + Mainhand weapon min base damage) / 2 + Attack power / 14 * Mainhand weapon base speed)] (based on weapon damage) over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Burrowing Shovel
                - Rock Chipper
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You no take candle!"]=],
        },
    },
})
-- === END: 1424 ===

-- === ENTRY: 1109 ===
-- generated: 41d5b1610a82
NS.RegisterNamedMob(1109, {
    name = "Fleshripper",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Westfall",
    source = "Fleshripper",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleshrippers are vultures native to Westfall. Several areas these vultures are found, such as the Moonbrook cemetery, they will despawn around 8 PM server time and Rotten Ghouls will spawn shortly after.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12166,
            name = "Muscle Tear",
            text = [=[Cripples an enemy, inflicting normal damage plus 6 and reducing its Strength by 6 for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stringy Fleshripper Meat for Westfall Stew (quest).]=],
        },
    },
})
-- === END: 1109 ===

-- === ENTRY: 572 ===
-- generated: 7f8978f7450d
NS.RegisterNamedMob(572, {
    name = "Leprithus",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Westfall",
    source = "Leprithus",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leprithus is a rare mob ghoul found in Westfall. It is flanked by two Rotten Ghouls.

        It spawns in several places:
        - Under a tree a little south west of the Jangolode Mine. The tree has a small square fence about it with some coffins within the fence line. Here it wont move from.
        - In the Dagger Hills, directly to the north and slightly to the east of the Deadmine's gates (in Stranglethorn Vale). There is another tree with coffins under it, here it will path back and forth from this location to the bridge to Duskwood, east of The Dead Acre.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 4974,
            name = "Wither Touch",
            text = [=[Reduces an enemy's Stamina and Versatility for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Ghoul Fingers
                - Ghoulfang

                - Chunk of Flesh
            ]=],
        },
    },
})
-- === END: 572 ===

-- === ENTRY: helix_gearbreaker ===
-- generated: b1e8a6d7f5f3
NS.RegisterNamedMob("helix_gearbreaker", {
    name = "Helix Gearbreaker",
    subtitle = "Goblin · Defias Brotherhood",
    species = "goblin",
    zone = "Mast Room, Deadmines",
    source = "Helix Gearbreaker",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Mast Room, Deadmines" },
        { "Status", "Killable" },
    },
    summary = [=[Helix Gearbreaker the Carpenter is the second boss of Deadmines.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Helix Gearbreaker is in charge of building the mast of the Defias Juggernaught. He and his fellow goblins that are working for the Defias Brotherhood are considered traitors to the Bilgewater Cartel and the Horde. According to Vanessa Vancleef, Helix is unlike other rogues; he seems to have a fear of the shadows, spiders specifically, and prefers to fight in the light.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Formerly a craftsman in the Bilgewater Cartel, Helix was offered a sum eclipsing anything he would ever make as a nameless Horde engineer to ply his trade for the Defias Brotherhood. He was quick to accept the job and renounce his former loyalties... just as any resourceful goblin would.
            ]=],
        },
        {
            title = "Stage One: Bombs away!",
            text = [=[
                - Sticky Bomb: Helix will periodically toss a Sticky Bomb onto the ground near a random player. After six seconds if the bomb detects a nearby player within one yard, the bomb explodes. A Sticky Bomb will also self destruct and explode if it is not triggered by a player after eighteen additional seconds. When a Sticky Bomb explodes, it knocks back and deals 50 damage to enemy targets within 3 yards.
                - Oaf Smash: The Lumbering Oaf will periodically grab a player and run to the farthest side of the room from the entrance. The Oaf then quickly runs and smashes into a wooden log on the other side of the room, knocking back and dealing 100 Physical damage to the player. In Heroic Difficulty, the impact of Oaf Smash instead inflicts 100% of the target player's health in Physical damage.
                - Throw Helix: The Lumbering Oaf will take Helix from his back, and throw the goblin onto a random player's face for ten seconds. While Helix is attached, he punches the player with his normal melee attack.
                - Chest Bomb: When Helix leaps back onto the Lumbering Oaf after being attached to player, he leaves a Chest Bomb strapped to the player. After ten seconds, the Chest Bomb explodes. This explosion knocks the targeted player up very high, while dealing 46250 to 53750 Fire damage to nearby player allies within 6 yards.
                - Helix' Crew: Four members of Helix' Crew appear above the players on an overhead log. Each crew member will periodically throw a Sticky Bomb onto the ground below near a random player.
            ]=],
        },
        {
            title = "Stage Two: I didn't need him!",
            text = [=[
                - Leap: Helix will leap and attach himself to a player's face for ten seconds. Helix then immediately picks a new player and leaps on them. While Helix is attached, he punches the player with his normal melee attack.
                - Chest Bomb: When Helix leaps back onto the Lumbering Oaf after being attached to player, he leaves a Chest Bomb strapped to the player. After ten seconds, the Chest Bomb explodes. This explosion knocks the targeted player up very high, while dealing 46250 to 53750 Fire damage to nearby player allies within 6 yards.
                - Helix' Crew: Four members of Helix' Crew appear above the players on an overhead log. Each crew member will periodically throw a Sticky Bomb onto the ground below near a random player.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Helix is riding atop of his Lumbering Oaf. The Oaf will melee and will once in a while grab a random player and crash him into the wall. Helix will throw Sticky Bombs which will explode after a while. The Lumbering Oaf may occasionally throw Helix onto a random player and before departing from the player, Helix will implant a Chest Bomb. Players must stay away from the bomb as it will give massive Fire damage to everyone in a six yard radius. During all of this, four members of Helix's Crew will be above the players on an overhead log. Each crew member will periodically throw a Sticky Bomb onto the ground below near a random player. Players should obviously stay away from all bombs at all times.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Phase 2 begins after the Lumbering Oaf is killed. Helix will jump onto the face of a random party member, punching him in the face, giving him melee damage. He will rapidly throw Sticky Bombs, so the ridden player must move around so that the group can continue DPSing Helix without being hit by bombs. Every ten seconds Helix will jump onto someone else, but before departing the player he will leave a Chest Bomb on him. During all of this, four members of Helix's Crew will be above the players on an overhead log. Each crew member will periodically throw a Sticky Bomb onto the ground below near a random player. Players should obviously stay away from all bombs at all times.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Carpenter
                - Traitors!!!
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Rat Pack]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The mistress will pay me handsomely for your heads!"

                Spell Cast
                "Bombs away!"

                Grabbed by Oaf
                "Lumbering Oaf"
                "Lumbering Oaf"

                Helix Thrown
                "Ready Oafie? Throw!"

                Lumbering Oaf dies
                "Lumbering Oaf"
                "Helix Gearbreaker"

                Killed a player
                "Only 10 copper!? You're not even worth killing!"

                Death
                "The scales... have... tipped..."
            ]=],
        },
    },
})
-- === END: helix_gearbreaker ===

-- === ENTRY: 154 ===
-- generated: be9464e7585e
NS.RegisterNamedMob(154, {
    name = "Greater Fleshripper",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Westfall",
    source = "Greater Fleshripper",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
    },
    summary = [=[Greater Fleshrippers are vultures found in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 154 ===

-- === ENTRY: 1236 ===
-- generated: c2ed059c1f5c
NS.RegisterNamedMob(1236, {
    name = "Kobold Digger",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Jangolode Mine, Westfall",
    source = "Kobold Digger",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Jangolode Mine, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Kobold Diggers are kobolds found in Jangolode Mine in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 1236 ===

-- === ENTRY: 458 ===
-- generated: 48e893437ccc
NS.RegisterNamedMob(458, {
    name = "Murloc Hunter",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Hunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Hunters hunt the shores of Westfall. Usually accompanied by a pet crab.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8656,
            name = "Summon Crawler",
            text = [=[Summons 1 Crawler to accompany the caster until dismissed.]=],
        },
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Captain Sanders' Treasure Map]=],
        },
    },
})
-- === END: 458 ===

-- === ENTRY: 157 ===
-- generated: 9ca372b6cb4c
NS.RegisterNamedMob(157, {
    name = "Goretusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Westfall",
    source = "Goretusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Goretusks are boars found in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[
                Increases the caster's movement speed by 60% for 3 sec. and causes it to inflict an additional 10 damage on its first attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Goretusk Flank for Westfall Stew (quest).

                - Drop Goretusk Liver for Goretusk Liver Pie (quest).
            ]=],
        },
    },
})
-- === END: 157 ===

-- === ENTRY: 115 ===
-- generated: 0e4bd0fc6e88
NS.RegisterNamedMob(115, {
    name = "Harvest Reaper",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Dead Acre, Westfall",
    source = "Harvest Reaper",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dead Acre, Westfall" },
    },
    summary = [=[Harvest Reapers are mechanical harvest golems found at the Dead Acre in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7342,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus additional damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Slicer Blade
                - Copper Modulator
                - Copper Tube
                - Flask of Oil
                - Handful of Copper Bolts
            ]=],
        },
    },
})
-- === END: 115 ===

-- === ENTRY: 42656 ===
-- generated: f870bba3b304
NS.RegisterNamedMob(42656, {
    name = "Mercenary",
    subtitle = "Human",
    species = "human",
    zone = "Mortwake's Tower, Westfall",
    source = "Mercenary (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mortwake's Tower, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Mercenaries are humans located in Mortwake's Tower in Westfall. They are targeted by Amber Kearnen.]=],
    sections = {
    },
})
-- === END: 42656 ===

-- === ENTRY: 42677 ===
-- generated: 847ccd36aadb
NS.RegisterNamedMob(42677, {
    name = "Moonbrook Thug",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Moonbrook, Westfall",
    source = "Moonbrook Thug",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Moonbrook, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moonbrook Thugs are Vanessa VanCleef's minions, found armed with broken bottles and loitering around the town of Moonbrook in Westfall. When they arrived, they began handing out propaganda pamphlets to the local homeless, inciting them to violence. They also carry Red Bandanas, hinting at their affiliation with the newly reborn Defias Brotherhood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80146,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Silver Defias Belt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Six of their bandanas must be found during Evidence Collection.
                - They can be found near some of the Propaganda in Moonbrook.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "If you ain't with us, you're against us! DIE!"
                - "Little early to the party, aren't ya?"
                - "This is the end of the line, pal!"
                - "Where do you think you're goin'?"
            ]=],
        },
    },
})
-- === END: 42677 ===

-- === ENTRY: 456 ===
-- generated: efeab2123492
NS.RegisterNamedMob(456, {
    name = "Murloc Minor Oracle",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Minor Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murloc Minor Oracles are murlocs located at the northern coast of Westfall. Some are found on the shipwrecks off shore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 79831,
            name = "Wave Crash",
            text = [=[Deals Frost damage.]=],
        },
        {
            spellID = 332,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 69 to 83.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Captain Sanders' Treasure Map]=],
        },
    },
})
-- === END: 456 ===

-- === ENTRY: 126 ===
-- generated: 4596bba747f3
NS.RegisterNamedMob(126, {
    name = "Murloc Coastrunner",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Coastrunner",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Coastrunners are murlocs located at the northern coast of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Murloc Clue
                - Captain Sanders' Treasure Map
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Coast Isn't Clear (Classic)

                - Test Kill Quest
            ]=],
        },
    },
})
-- === END: 126 ===

-- === ENTRY: 114 ===
-- generated: 06a59f6d0224
NS.RegisterNamedMob(114, {
    name = "Harvest Watcher",
    subtitle = "Harvest golem",
    species = "harvest_golem",
    zone = "Farms in Westfall",
    source = "Harvest Watcher",
    facts = {
        { "Race", "Harvest golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Farms in Westfall" },
    },
    summary = [=[The terrifying Harvest Watcher are harvest golems found in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7342,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus additional damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Harvest Watcher Heart
                - Small Hand Blade
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Times are Tough]=],
        },
    },
})
-- === END: 114 ===

-- === ENTRY: 500 ===
-- generated: 52a7ac5e11a9
NS.RegisterNamedMob(500, {
    name = "Riverpaw Scout",
    subtitle = "Gnoll · Riverpaw pack",
    aliasIDs = { 94919 },
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Scout",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Scouts are gnolls most commonly found near the Jansen Stead in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 78509,
            name = "Torch Toss",
            text = [=[
                Throws a torch, dealing Fire damage and burning the target, dealing additional Fire damage for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Riverpaw Gnoll Clue for Hot On the Trail: The Riverpaw Clan.
                - The Westfall Brigade (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 500 ===

-- === ENTRY: 123 ===
-- generated: f0b23f5b52ba
NS.RegisterNamedMob(123, {
    name = "Riverpaw Mongrel",
    subtitle = "Gnoll · Riverpaw pack",
    aliasIDs = { 94918 },
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Mongrel",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Mongrels are Riverpaw gnolls found along the western portion of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80475,
            name = "Riverpaw Brand",
            text = [=[Inflicts Frost damage to an enemy and deals additional Frost damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Riverpaw Leather Vest]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 123 ===

-- === ENTRY: 98 ===
-- generated: 53926a2677e2
NS.RegisterNamedMob(98, {
    name = "Riverpaw Taskmaster",
    subtitle = "Gnoll · Riverpaw Pack",
    species = "gnoll",
    zone = "Dust Plains, Westfall",
    source = "Riverpaw Taskmaster",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw Pack" },
        { "Location", "Dust Plains, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Taskmasters are gnolls located in the Dust Plains in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3229,
            name = "Quick Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Overseer's Cloak
                - Overseer's Ring
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Jango Spothide (quest)

                - They drop Gnoll Paw for Patrolling Westfall.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 98 ===

-- === ENTRY: 171 ===
-- generated: bd9f82c589c4
NS.RegisterNamedMob(171, {
    name = "Murloc Warrior",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Warriors are murlocs located along the western coast of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec., increasing the time between its attacks by 10% and its movement for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Captain Sanders' Treasure Map
                - Driftwood Club
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Coast Isn't Clear (Classic)]=],
        },
    },
})
-- === END: 171 ===

-- === ENTRY: 124 ===
-- generated: ffd583f19af0
NS.RegisterNamedMob(124, {
    name = "Riverpaw Brute",
    subtitle = "Gnoll · Riverpaw pack",
    aliasIDs = { 54372 },
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Brutes are gnolls found in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies by 10 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Brutish Riverpaw Axe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Westfall Brigade (quest)

                - They drop Gnoll Paw for Patrolling Westfall.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 124 ===

-- === ENTRY: 846 ===
-- generated: 9d4c61dea22f
NS.RegisterNamedMob(846, {
    name = "Rotten Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Westfall",
    source = "Rotten Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotten Ghouls are ghouls that guard or were just raised together with Leprithus in Westfall. They spawn during nighttime in several places:
        - Under a tree a little southwest of the Jangolode Mine. The tree has a small square fence about it with some coffins within the fence line.
        - In the Dagger Hills, directly to the north and slightly to the east of the Deadmines' gates (in Stranglethorn Vale). There is another tree with coffins under it, here they will path back and forth from this location to the bridge to Duskwood, east of The Dead Acre.
        - In the Moonbrook cemetery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Chunk of Flesh]=],
        },
    },
})
-- === END: 846 ===

-- === ENTRY: 515 ===
-- generated: 84185a86e0a8
NS.RegisterNamedMob(515, {
    name = "Murloc Raider",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Raider",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Raiders are murlocs located at the northern coast of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80522,
            name = "Demoralizing Mmmrrrggglll",
            text = [=[
                Reduces the melee attack power of nearby enemies by 10% for 10 sec. Magical damage dealt is reduced by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Murloc Clue
                - Captain Sanders' Treasure Map
            ]=],
        },
    },
})
-- === END: 515 ===

-- === ENTRY: 501 ===
-- generated: 6c8ee2b37eb7
NS.RegisterNamedMob(501, {
    name = "Riverpaw Herbalist",
    subtitle = "Gnoll · Riverpaw pack",
    aliasIDs = { 54373, 94917 },
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Herbalist",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Herbalists are gnolls located in various areas of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80472,
            name = "Elixir of Agility",
            text = [=[Increases the caster's Agility by 5% for 2 min.]=],
        },
        {
            spellID = 80471,
            name = "Potion of Strength",
            text = [=[Increases the caster's Strength by 5% for 2 min.]=],
        },
        {
            spellID = 80473,
            name = "Tonic of Health",
            text = [=[Increases the caster's Stamina by 5% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Westfall Brigade (quest)
                - Drop Gnoll Attack Orders for In Defense of Westfall.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 501 ===

-- === ENTRY: 830 ===
-- generated: 23d7eac61fe7
NS.RegisterNamedMob(830, {
    name = "Sand Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Westfall, Azshara",
    source = "Sand Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall, Azshara" },
    },
    summary = [=[Sand Crawlers are crabs found on the shores in northern Westfall and the Ruined Reaches in Azshara.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Hard Crawler Carapace]=],
        },
    },
})
-- === END: 830 ===

-- === ENTRY: 117 ===
-- generated: 671c2b9c0773
NS.RegisterNamedMob(117, {
    name = "Riverpaw Gnoll",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Gnolls are gnolls located in the northern Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80475,
            name = "Riverpaw Brand",
            text = [=[Inflicts Frost damage to an enemy and deals additional Frost damage over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Questfall]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 117 ===

-- === ENTRY: 513 ===
-- generated: 21b5f79181fb
NS.RegisterNamedMob(513, {
    name = "Murloc Netter",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Netter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Netters are murlocs located along the northwestern coast of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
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
            title = "Drops",
            text = [=[- Large Rope Net]=],
        },
    },
})
-- === END: 513 ===

-- === ENTRY: 831 ===
-- generated: ad0f2c144137
NS.RegisterNamedMob(831, {
    name = "Sea Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Westfall",
    source = "Sea Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Crawlers are crabs found on the western shores of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78744,
            name = "Bubblebeam",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 80380,
            name = "Sand Breath",
            text = [=[
                Inflicts Nature damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks and spells for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Long Crawler Limb]=],
        },
    },
})
-- === END: 831 ===

-- === ENTRY: 452 ===
-- generated: ff925f0d4d5f
NS.RegisterNamedMob(452, {
    name = "Riverpaw Bandit",
    subtitle = "Gnoll · Riverpaw pack",
    aliasIDs = { 54371 },
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Bandit",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverpaw Bandits are gnolls located in Westfall.

        After the Cataclysm, they attacked Sentinel Hill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30478,
            name = "Hemorrhage",
            text = [=[Deals 110% weapon damage and increases the Physical damage taken by an enemy by 10% for 10 sec.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 53,
            name = "Backstab",
            text = [=[
                Backstab the target, causing 150% weapon damage plus 15 to the target. Must be behind the target. Requires a dagger in the main hand. Awards 1 combo point.
            ]=],
        },
        {
            spellID = 7357,
            name = "Poisonous Stab",
            text = [=[
                Inflicts 16 Nature damage to an enemy every 3 sec., increasing the time between its attacks by 25% and its movement by 63% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Westfall Brigade (quest)
                - They drop Gnoll Attack Orders for In Defense of Westfall.

                - They drop Gnoll Paw for Patrolling Westfall.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Sturdy Leather Bracers]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 452 ===

-- === ENTRY: 453 ===
-- generated: 80c0ddd88725
NS.RegisterNamedMob(453, {
    name = "Riverpaw Mystic",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Mystic",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Mystics are gnolls located in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79913,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 79924,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Riverpaw Mystic Staff]=],
        },
        {
            title = "Objective of",
            text = [=[- Jango Spothide (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 453 ===

-- === ENTRY: 517 ===
-- generated: 0bf385a4acb2
NS.RegisterNamedMob(517, {
    name = "Murloc Oracle",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Oracles are murlocs located along the southwestern coast of Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 4980,
            name = "Quick Frost Ward",
            text = [=[Renders an ally immune to Frost spells for 10 sec.]=],
        },
        {
            spellID = 6074,
            name = "Renew",
            text = [=[Heals the target for 100 over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Foamspittle Staff]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Coast Isn't Clear

                - The Coast Isn't Clear (Classic)
            ]=],
        },
    },
})
-- === END: 517 ===

-- === ENTRY: 127 ===
-- generated: d89ee076d894
NS.RegisterNamedMob(127, {
    name = "Murloc Tidehunter",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Westfall",
    source = "Murloc Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Murloc Tidehunters are murlocs located along the southwestern coast of Westfall.]=],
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
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Captain Sanders' Treasure Map]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Coast Isn't Clear

                - The Coast Isn't Clear (Classic)
            ]=],
        },
    },
})
-- === END: 127 ===

-- === ENTRY: 1065 ===
-- generated: 55e3f54b15e7
NS.RegisterNamedMob(1065, {
    name = "Riverpaw Shaman (Westfall)",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Westfall",
    source = "Riverpaw Shaman (Westfall)",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Riverpaw Shaman are gnolls found in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 1065 ===

-- === ENTRY: 1216 ===
-- generated: 6d391d948d8a
NS.RegisterNamedMob(1216, {
    name = "Shore Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Westfall",
    source = "Shore Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
    },
    summary = [=[Shore Crawlers are crabs found on the southwestern shores of Westfall.]=],
    sections = {
    },
})
-- === END: 1216 ===

-- === ENTRY: 623 ===
-- generated: d4a0e6f7024a
NS.RegisterNamedMob(623, {
    name = "Skeletal Miner",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Deadmines, Westfall",
    source = "Skeletal Miner",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Deadmines, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Miners are skeletons located in the pre-instance part of the Deadmines.]=],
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
            title = "Drops",
            text = [=[- Cold Iron Pick#Classic]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Miners' Union Card for Collecting Memories.]=],
        },
    },
})
-- === END: 623 ===

-- === ENTRY: 624 ===
-- generated: f045dcc3e809
NS.RegisterNamedMob(624, {
    name = "Undead Excavator",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Deadmines, Westfall",
    source = "Undead Excavator",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Deadmines, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[Undead Excavators are ghouls found in the pre-instance part of the Deadmines in Westfall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5137,
            name = "Call of the Grave",
            text = [=[Inflicts Shadow damage to an enemy after 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Skeletal Gauntlets#Classic]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Miners' Union Card for Collecting Memories.]=],
        },
    },
})
-- === END: 624 ===

-- === ENTRY: 626 ===
-- generated: ab2bd585f1c6
NS.RegisterNamedMob(626, {
    name = "Foreman Thistlenettle",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Deadmines, Westfall",
    source = "Foreman Thistlenettle",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Deadmines, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Thistlenettle is a ghoul that can be found in a collapsed tunnel of the Deadmines, not far from the entrance to the instance proper. He was a dwarven member of the Explorers' League and the Miners' League, the foreman of a mining company, and Wilder Thistlenettle's brother. When the company was caught in a cave-in within the mines, Foreman Thistlenettle and many of his coworkers were killed, and they now roam the tunnel as restless undead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5219,
            name = "Draw of Thistlenettle",
            text = [=[Leeches X health from the enemy every 2 sec. and immobilizes the enemy for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Thistlenettle's Badge for Oh Brother. . ..]=],
        },
        {
            title = "Notable drops",
            text = [=[
                Retail
                - Foreman's Gloves
                - Foreman's Leggings

                Classic
                - Foreman's Boots
                - Foreman's Gloves#Classic
                - Foreman's Leggings#Classic
            ]=],
        },
    },
})
-- === END: 626 ===

-- === ENTRY: 625 ===
-- generated: 5206c8650d46
NS.RegisterNamedMob(625, {
    name = "Undead Dynamiter",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Deadmines, Westfall",
    source = "Undead Dynamiter",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Deadmines, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undead Dynamiters are ghouls that can be found in the pre-instance part of the Deadmines in Westfall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7395,
            name = "Deadmines Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Petrified Shinbone]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Miners' Union Card for Collecting Memories.]=],
        },
    },
})
-- === END: 625 ===

-- === ENTRY: 199 ===
-- generated: f27c171a71bd
NS.RegisterNamedMob(199, {
    name = "Young Fleshripper",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Westfall",
    source = "Young Fleshripper",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
    },
    summary = [=[Young Fleshrippers are vultures native to Westfall.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stringy Fleshripper Meat for Westfall Stew (quest).]=],
        },
    },
})
-- === END: 199 ===

-- === ENTRY: 454 ===
-- generated: b44a577bbbee
NS.RegisterNamedMob(454, {
    name = "Young Goretusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Westfall",
    source = "Young Goretusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
    },
    summary = [=[Young Goretusks are boars found in Westfall.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rushing Charge Increases the caster's movement speed by 60% for 3 sec. and causes it to inflict an additional 10 damage on its first attack.
            ]=],
        },
    },
})
-- === END: 454 ===

-- === ENTRY: 42653 ===
-- generated: 796199f6eca3
NS.RegisterNamedMob(42653, {
    name = "Jango Spothide",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Dust Plains, Westfall",
    source = "Jango Spothide",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dust Plains, Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jango Spothide is a gnoll found at the Dust Plains in Westfall. He is the leader of the Riverpaw gnolls in Westfall. Vanessa VanCleef paid him to lead the gnolls into attacking Sentinel Hill.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 3136,
            name = "Frenzied Command",
            text = [=[Increases the attack speed of nearby allies by 33% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Jango Spothide (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat"
                - "More bones to gnaw on..."
            ]=],
        },
    },
})
-- === END: 42653 ===

-- === ENTRY: 462 ===
-- generated: b34d3c806cc4
NS.RegisterNamedMob(462, {
    name = "Vultros",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Westfall",
    source = "Vultros",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Westfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vultros is a rare vulture located at various fields around Westfall. It is on a 21-32 hour respawn timer.

        Vultros can appear roaming around one of the following places:
        - The Dead Acre
        - The Dust Plains
        - The Molsen Farm
        - Furlbrow's Pumpkin Patch
        - Stendel's Pond
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Talon of Vultros
                - Feathered Cape
            ]=],
        },
    },
})
-- === END: 462 ===

-- === ENTRY: 519 ===
-- generated: b652de7547fa
NS.RegisterNamedMob(519, {
    name = "Slark",
    subtitle = "Murloc · Westfall murlocs",
    species = "murloc",
    zone = "Longshore, Westfall",
    source = "Slark",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Westfall murlocs" },
        { "Location", "Longshore, Westfall" },
    },
    summary = [=[
        Slark is a rare mob murloc found patrolling the Longshore coast in Westfall with his buddy Brack. Slark is very fast moving, and catching him without any of his comrades is very hard. He is on a 1.5-2.5 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 79831,
            name = "Wave Crash",
            text = [=[Deals Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Captain Sanders' Treasure Map (Quest starting item)
                - Coral Claymore
                - Slarkhide
                - Slarkskin
            ]=],
        },
    },
})
-- === END: 519 ===

-- === ENTRY: 42387 ===
-- generated: a4715f45eec2
NS.RegisterNamedMob(42387, {
    name = "Thug",
    subtitle = "Human",
    species = "human",
    zone = "Westfall",
    source = "Thug",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Westfall" },
    },
    summary = [=[
        A group of Thugs can be found behind the farmhouse of Furlbrow's Pumpkin Farm in Westfall. Initially neutral, they will turn hostile to any prying eyes who attempt to eavesdrop on their conversation.

        Along with the rest of Westfall, these riffraff are abuzz with rumors of a mysterious female figure who is attempting to resurrect the Defias Brotherhood. However, they know to keep their mouths shut and someone kills in a rather ironic fashion while the thugs are being dealt with.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Lou's Parting Thoughts]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Did you... Did you meet her?"
                "See her face? Is it really..."
                "She wanted me to tell you lugs that she appreciates the job that we did for her on the Furlbrows. Gave me a pile o' gold to split with you all."
                "Whoa, what do we have here? Looks like we have ourselves an eavesdropper, boys."
                "Only one thing to do with a lousy, good-for-nothin eavesdropper."
                "DIE!"
            ]=],
        },
    },
})
-- === END: 42387 ===
