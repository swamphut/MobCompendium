-- Named Mob lore entries for Zul'Gurub (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 52348 ===
-- generated: c8ef35f1e18f
NS.RegisterNamedMob(52348, {
    name = "Berserking Boulder Roller",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Mandokir's Domain, Zul'Gurub",
    source = "Berserking Boulder Roller",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mandokir's Domain, Zul'Gurub" },
    },
    summary = [=[
        The Berserking Boulder Roller is a dire troll found rolling boulders down a hill that leads to Mandokir's Domain in Zul'Gurub, attempting to kill the adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97616,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 96826,
            name = "Rolling Boulders",
            text = [=[The Berserking Troll is rolling boulders down the hill!]=],
        },
        {
            spellID = 15588,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 52348 ===

-- === ENTRY: 52437 ===
-- generated: 7d62bf050c24
NS.RegisterNamedMob(52437, {
    name = "Gurubashi Refugee",
    subtitle = "Jungle troll · Gurubashi tribe",
    aliasIDs = { 52436 },
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Gurubashi Refugee",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Refugees are trolls found in the northeastern area of Zul'Gurub, near the Cache of Madness and almost outside the gates of Temple of Bethekk. They can be found sitting or lying down throughout the area that they are located in.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 seconds.]=],
        },
        {
            spellID = 80382,
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 52437 ===

-- === ENTRY: 52327 ===
-- generated: 47e762cbe228
NS.RegisterNamedMob(52327, {
    name = "Gurubashi Shadow Hunter",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Temple of Bethekk, Zul'Gurub",
    source = "Gurubashi Shadow Hunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of Bethekk, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Shadow Hunters are jungle trolls found in the Temple of Bethekk in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96767,
            name = "Shadowed Shot",
            text = [=[Inflicts weapon damage and additional Shadow damage to an enemy and any of its nearby allies.]=],
        },
        {
            spellID = 97239,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Pickpocket",
            text = [=[- Chiming Stress Balls]=],
        },
    },
})
-- === END: 52327 ===

-- === ENTRY: 52079 ===
-- generated: 4533dbbde721
NS.RegisterNamedMob(52079, {
    name = "Gurubashi Bloodrager",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Gurubashi Bloodrager",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Bloodragers are jungle trolls located in Zul'Gurub near The Devil's Terrace found near the lake. They are mounted on raptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 seconds.
            ]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
    },
    sections = {
    },
})
-- === END: 52079 ===

-- === ENTRY: 202341 ===
-- generated: 9b3cecd1c292
NS.RegisterNamedMob(202341, {
    name = "Ancient Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Zul'Gurub",
    source = "Ancient Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Bats are bats located in Zul'Gurub. They can be skinned for Primal Bat Leather.]=],
    sections = {
    },
})
-- === END: 202341 ===

-- === ENTRY: 52392 ===
-- generated: 04971c98ed74
NS.RegisterNamedMob(52392, {
    name = "Gurubashi Master Chef",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Gurubashi Master Chef",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Master Chef is a jungle troll found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec.]=],
        },
        {
            spellID = 79176,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy.]=],
        },
        {
            spellID = 79554,
            name = "Fish Slap",
            text = [=[Slaps the target with your fish, dealing 110% weapon damage.]=],
        },
        {
            spellID = 81252,
            name = "Full of Meat",
            text = [=[Lob a chunk of meat at the target, reducing movement speed by 15% and haste by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Master Chef's Groceries]=],
        },
        {
            title = "Objective of",
            text = [=[- Break Their Spirits]=],
        },
    },
})
-- === END: 52392 ===

-- === ENTRY: florawing_needler ===
-- generated: 476c49624c32
NS.RegisterNamedMob("florawing_needler", {
    name = "Florawing Needler",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Zul'Gurub",
    source = "Florawing Needler",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Florawing Needlers are wasps found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 seconds. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: florawing_needler ===

-- === ENTRY: 202339 ===
-- generated: 99861e91b516
NS.RegisterNamedMob(202339, {
    name = "Ancient Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Zul'Gurub",
    source = "Ancient Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Tigers are tigers located in Zul'Gurub. They can be skinned for Primal Tiger Leather.]=],
    sections = {
    },
})
-- === END: 202339 ===

-- === ENTRY: 52730 ===
-- generated: 155f36351931
NS.RegisterNamedMob(52730, {
    name = "Gurubashi Spirit",
    subtitle = "Dire troll · Gurubashi tribe",
    species = "dire_troll",
    zone = "Altar of the Blood God, Zul'Gurub",
    source = "Gurubashi Spirit",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Altar of the Blood God, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Spirits are dire trolls seen during Jin'do's encounter in Zul'Gurub. They are used to body slam the soul chains of Hakkar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97088,
            name = "Frenzy",
            text = [=[Gurubashi Spirits periodically gain 20% attack speed. This effect stacks.]=],
        },
        {
            spellID = 97198,
            name = "Body Slam",
            text = [=[
                The Gurubashi Spirit jumps to a random target's location, inflicting 14137 to 15862 damage to all units and other objects within 5 yards of that location and knocking them back. This attack leaves a Sundered Rift on the ground, increasing the damage taken by units and objects in the 5 yard radius area by 100% for 20 seconds.
            ]=],
        },
        {
            name = "Sunder Rift",
            text = [=[
                The Gurubashi Spirit's Body Slam attack leaves a Sunder Rift on the ground, increasing the damage taken by units and objects in the area by 100% for 20 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 52730 ===

-- === ENTRY: 52598 ===
-- generated: 8049be10b947
NS.RegisterNamedMob(52598, {
    name = "Gurubashi Soul-Eater",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Gurubashi Soul-Eater",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Soul-Eaters are jungle trolls found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97248,
            name = "Consume Soul",
            text = [=[Drains health from an enemy over 10 sec., transferring it to the caster.]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
        {
            spellID = 97250,
            name = "Soul Shield",
            text = [=[
                Sacrifices 10% of the caster's health to create a shield that absorbs 151 damage and prevents spell interruption while active.
            ]=],
        },
    },
    sections = {
        {
            title = "Pickpocket",
            text = [=[- Chiming Stress Balls]=],
        },
    },
})
-- === END: 52598 ===

-- === ENTRY: gurubashi_cauldron_mixer ===
-- generated: a55d818fba7e
NS.RegisterNamedMob("gurubashi_cauldron_mixer", {
    name = "Gurubashi Cauldron-Mixer",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Mandokir's Domain, Zul'Gurub",
    source = "Gurubashi Cauldron-Mixer",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Mandokir's Domain, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Cauldron-Mixers are jungle trolls found in Mandokir's Domain in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96804,
            name = "Bubbling Mixture",
            text = [=[Deals Nature damage]=],
        },
        {
            spellID = 97386,
            name = "Crush Herbs",
            text = [=[Crush medicinal herbs, healing nearby allies every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 96488,
            name = "Drain Blue Cauldron",
            text = [=[Siphons the blue cauldron, granting the caster the power of frost.]=],
        },
        {
            spellID = 96449,
            name = "Frostburn Formula",
            text = [=[
                Causes 34 Frost damage and stuns the target for 8 sec. While frozen, the target takes 25% additional damage.
            ]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
        {
            spellID = 96486,
            name = "Drain Red Cauldron",
            text = [=[Siphons the red cauldron, granting the caster the power of Flame.]=],
        },
        {
            spellID = 96413,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
        {
            spellID = 96487,
            name = "Drain Green Cauldron",
            text = [=[Siphons the green cauldron, granting the caster the power of poison.]=],
        },
        {
            spellID = 96456,
            name = "Toxic Cauldron",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: gurubashi_cauldron_mixer ===

-- === ENTRY: 52434 ===
-- generated: 983cacb5d9fc
NS.RegisterNamedMob(52434, {
    name = "Gurubashi Villager",
    subtitle = "Jungle troll · Zul'Gurub",
    aliasIDs = { 52435 },
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Gurubashi Villager",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zul'Gurub" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[
        Gurubashi Villagers are trolls found in the northeastern area of Zul'Gurub. Some of them approach and kneel before Mortaxx who tells them to "CLIMB". They then proceed to climb a nearby pyramid and are sacrificed in a ritual at the top.
    ]=],
    sections = {
    },
})
-- === END: 52434 ===

-- === ENTRY: 52442 ===
-- generated: 7510371aa9aa
NS.RegisterNamedMob(52442, {
    name = "Florawing Hive Queen",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Zul'Gurub",
    source = "Florawing Hive Queen",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[
        Florawing Hive Queen is a giant wasp found in Zul'Gurub. She is located on a hill in the left side of the entrance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 seconds. Stacks up to 3 times.
            ]=],
        },
        {
            spellID = 34392,
            name = "Stinger Rage",
            text = [=[
                The caster goes into a frenzy, increasing melee attack speed and shooting a volley of stingers for 6 seconds. (2 seconds cooldown)
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Hive Queen's Honeycomb]=],
        },
        {
            title = "Objective of",
            text = [=[- The Beasts Within]=],
        },
        {
            title = "Achievement",
            text = [=[- Gurubashi Headhunter (achievement)]=],
        },
    },
})
-- === END: 52442 ===

-- === ENTRY: 52167 ===
-- generated: ff7caabd244c
NS.RegisterNamedMob(52167, {
    name = "Gurubashi Spirit Warrior",
    subtitle = "Dire troll · Gurubashi tribe",
    species = "dire_troll",
    zone = "Altar of the Blood God, Zul'Gurub",
    source = "Gurubashi Spirit Warrior",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Altar of the Blood God, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Spirit Warriors are dire trolls seen guarding the Altar of the Blood God in Zul'Gurub, prior to Jin'do's encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97088,
            name = "Frenzy",
            text = [=[The Gurubashi Spirit Warrior periodically gain 20% attack speed. This effect stacks.]=],
        },
        {
            spellID = 97198,
            name = "Body Slam",
            text = [=[
                The Gurubashi Spirit Warrior jumps to a random target's location, inflicting 14137 to 15862 damage to all units and other objects within 5 yards of that location and knocking them back. This attack leaves a Sundered Rift on the ground, increasing the damage taken by units and objects in the 5 yard radius area by 100% for 20 seconds.
            ]=],
        },
        {
            name = "Sunder Rift",
            text = [=[
                The Gurubashi Spirit Warrior's Body Slam attack leaves a Sunder Rift on the ground, increasing the damage taken by units and objects in the area by 100% for 20 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 52167 ===

-- === ENTRY: 52325 ===
-- generated: 010bb9cf4f77
NS.RegisterNamedMob(52325, {
    name = "Gurubashi Blood Drinker",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Gurubashi Blood Drinker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Blood Drinkers are level 85 jungle trolls found in Zul'Gurub. They use blood magic.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96764,
            name = "Blood Leech",
            text = [=[Periodically leeching life from nearby enemies.]=],
        },
        {
            spellID = 75998,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 50% for 1 min.]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"
                - "Killing you be easy."
                - "My weapon be thirsty!"
                - "You be dead soon!"
            ]=],
        },
    },
})
-- === END: 52325 ===

-- === ENTRY: 52323 ===
-- generated: 042bbaaab3d8
NS.RegisterNamedMob(52323, {
    name = "Chosen of Hethiss",
    subtitle = "Jungle troll",
    aliasIDs = { 52443 },
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Chosen of Hethiss",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chosen of Hethiss are jungle trolls located in Zul'Gurub. They are found on the right side outside the Coil, kneeling down with the right leg behind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97019,
            name = "Blessings of the Snake",
            text = [=[Gain the blessing of Hethiss, unlocking additional poison abilities.]=],
        },
        {
            spellID = 97017,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 97018,
            name = "Poison Bolt Volley",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 52323 ===

-- === ENTRY: 52440 ===
-- generated: 0fee1a31fe68
NS.RegisterNamedMob(52440, {
    name = "Gub",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Zul'Gurub",
    source = "Gub",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gub is a dire troll found in Zul'Gurub. He can be found looking out over the lake on a bridge leading to the temple where Hakkar the Soulflayer is summoned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Gub's Catch]=],
        },
        {
            title = "Objective of",
            text = [=[- Break Their Spirits]=],
        },
        {
            title = "Achievements",
            text = [=[- Gurubashi Headhunter (achievement)]=],
        },
    },
})
-- === END: 52440 ===

-- === ENTRY: 52441 ===
-- generated: 598ab2234091
NS.RegisterNamedMob(52441, {
    name = "Curious Jungle Monkey",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Zul'Gurub",
    source = "Curious Jungle Monkey",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Curious Jungle Monkeys are monkeys located all around Zul'Gurub, except the middle temple.]=],
    sections = {
    },
})
-- === END: 52441 ===

-- === ENTRY: 52258 ===
-- generated: b217715eace9
NS.RegisterNamedMob(52258, {
    name = "Gri'lek",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Edge of Madness, Zul'Gurub",
    source = "Gri'lek",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Edge of Madness, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gri'lek is a former dire troll berserker who is now a ghost. He is one of several bosses which can spawn during the Cache of Madness event within Zul'Gurub.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Avatar",
            text = [=[
                Gri'lek's size greatly increases, increasing his Physical damage dealt by 500%, but reducing his movement speed by 50% for 18 sec.
            ]=],
        },
        {
            name = "Pursuit",
            text = [=[
                Gri'lek fixates on a random player, becoming immune to Taunt effects and pursuing his target for 15 sec.
            ]=],
        },
        {
            name = "Entangling Roots",
            text = [=[
                Gri'lek roots the player he is chasing, immobilizing them and causing 2625 to 3375 (+ 10% of Spell power) Nature damage every second for 10 sec.
            ]=],
        },
        {
            name = "Rupture Line",
            text = [=[
                Gri'lek causes the earth to tremble in random locations. After 2 seconds spikes erupt from the rumbling earth, inflicting 25000 Physical damage and knocking up any players within 2 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                A bit of Gri'lek's story is told in Tale of Gri'lek the Wanderer, part 2 of Troll Legends. Also, a book about Gri'lek is the objective of Preserving Knowledge. The tale about Gri'lek is sacred to the Darkspear trolls.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Among the hateful spirits in the Cache of Madness are Gri'lek, a Dire troll stripped of his regenerative abilities by the loa; Renataki, an infamous and sadistic warrior; Hazza'rah, a seer tormented by dire future visions; and Wushoolay, a mighty combatant bristling with the powers of the storms.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Half of the time, you can fight him as you would any other melee mob (although he is immune to taunt).

                The other half of the time he uses his unique special ability: his size doubles, and his attacks increase dramatically in damage (5000+ on average). This also causes him to wipe all previously accumulated threat. However, while in this form his movement is dramatically slowed. He announces which player he has targeted, so everyone should be ready to run if they see their name spoken. He also has a tremor ability which causes stun effects in an area around him. At least one priest or paladin should be assigned to dispelling any root effects which strike Gri'lek's current target, to ensure that Gri'lek does not catch and one-shot him.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Each of the four bosses summoned drop two items: they drop one of their exclusive drops and one of their shared drops.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You seek me? We fight now!"

                Pursuit
                - "I come for you, little mortal."
                - "I will catch you, small one."

                Entangling Roots
                - "Coward, you cannot run!"
                - "No, you cannot escape the rage of the Gurubashi!"

                Killing a Player
                - "Crushed!"
                - "You are weak!"

                Death
                "Gri'lek wanders...no more..."
            ]=],
        },
    },
})
-- === END: 52258 ===

-- === ENTRY: 52151 ===
-- generated: 683949447786
NS.RegisterNamedMob(52151, {
    name = "Bloodlord Mandokir (tactics)",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Bloodlord Mandokir (tactics)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodlord Mandokir is a boss of the version of Zul'Gurub. He can still be found near his old location, but he now has a small arena where he fights against the players, as the path to his old fighting area has collapsed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96684,
            name = "Decapitate",
            text = [=[
                Bloodlord Mandokir charges and Decapitates his target, inflicting 14625000 to 15375000 Physical damage.
            ]=],
        },
        {
            spellID = 96662,
            name = "Level Up",
            text = [=[
                Whenever Bloodlord Mandokir kills a player, he 'Levels Up', increasing his damage dealt by 20%. Stacks up to 99 times.
            ]=],
        },
        {
            spellID = 96740,
            name = "Devastating Slam",
            text = [=[
                Bloodlord Mandokir leaps into the air preparing to make a Devestating Slam which inflicts 190125 to 199875 Physical damage to enemies in front of him! 2 sec cast.
            ]=],
        },
        {
            spellID = 96776,
            name = "Bloodletting",
            text = [=[
                Causes a ritual of blood on the target, draining 50% of the target's current health every 2 sec for 10 sec. Bloodlord Mandokir is healed for 50% of the amount of damage dealt. A minimum of 7500 health will be leeched.
            ]=],
        },
        {
            spellID = 96800,
            name = "Frenzy",
            text = [=[
                Bloodlord Mandokir goes into a frenzy, increasing his attack speed by 100% and decreases the cooldown of Decapitate. Used at 20% health.
            ]=],
        },
        {
            name = "Ohgan",
            text = [=[
                Ohgan is Bloodlord Mandokir's trusty Raptor. The undead Ohgan sees and kills the Chained Spirits when Mandokir orders him to do so.
            ]=],
        },
        {
            name = "Ohgan's Orders",
            text = [=[
                Bloodlord Mandokir dismounts from Ohgan and instructs him to kill the Chained Spirits in the area. If Ohgan reaches a Chained Spirit, he kills it and acquires a new Chained Spirit as his target.
            ]=],
        },
        {
            spellID = 96724,
            name = "Reanimate Ohgan",
            text = [=[Orders Ohgan to stand and fight! Revives Ohgan with 100% health. 2.5 sec cast.]=],
        },
        {
            name = "Chained Spirit",
            text = [=[
                Eight Chained Spirits stand ready to aid the players against Bloodlord Mandokir. Chained Spirits perform Revive on dead players during the fight.
            ]=],
        },
        {
            name = "Revive",
            text = [=[
                Chained Spirits periodically bring dead players back to life and then empower them with Spirit's Vengeance.
            ]=],
        },
        {
            spellID = 96493,
            name = "Spirit's Vengeance",
            text = [=[
                The Vengence of the Chained Spirit has increased your total health, damage and healing done by 25%, additionally it decreases damage receieved by 10%. Only cast on dead players. Stacks up to 10 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The infamous Bloodlord Mandokir died a torturous death before Bloodscalp trolls desecrated his body years ago. Word has now spread that Mandokir walks the jungles of Stranglethorn yet again, using the corpse of the mighty Bloodscalp chieftain Gan'zulah as a host for his malevolent spirit.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Bloodlord Mandokir will begin mounted on his raptor, Ohgan. His main ability is to Decapitate a random player and kill them instantly. This is completely unavoidable except for immunity spells such as Ice Block. When a player dies, a Chained Spirit on the arena edges will run up to their corpse and revive them with bonus health, damage, healing and reduced damage taken. Once the first Chained Spirit is used up, Mandokir will dismount his raptor and send him to kill the spirits helping you out. All DPS should focus fire this raptor before it kills any of the spirits. Mandokir will eventually revive the raptor after it dies so DPS need to pay attention.

                His other abilities to watch out for are Devastating Slam. This makes a huge patch of rumbling earth appear in a random player's direction. When this appears, everyone has to get out of it quickly or they will die.

                His other ability is Bloodletting. He will target a random player and deal damage equal to half their current health every 2 seconds for 10 sec. This spell always deals at least 7500 damage, which means that it will deal a total of at least 120,000 damage over the course of the effect (the target will need to have started with at least 120,016 health in order to reliably survive). Don't heal the target of Bloodletting heavily, but do give them enough healing to keep them alive, since Bloodletting can now easily kill its targets.

                At 20%, Mandokir will frenzy, doubling his attack speed and allowing him to Decapitate more often. This is a burn phase and healing intensive, so players should save some cooldowns for this part.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Ohganot So Fast!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Make peace, worms. I be deliverin' you to Hakkar myself!"

                Killing A Player
                - "Ha ha ha! Is that all you got?"
                - "Your broken body belongs to Hakkar!"
                - "Fall to my feet. Fall to Mandokir, the bloodlord!"

                Decapitate
                - "Off with your head!"
                - "Heads gonna roll!"

                Level Up
                "Bloodlord Mandokir"
                "Jin'do the Godbreaker"

                Dismounting Ohgan
                "Go an' get dem, Ohgan! We WON'T be fooled again!"

                Resurrecting Ohgan
                "Rise, Ohgan! Rise, and fight for your master!"

                Death
                "My blood feeds Hakkar! My soul... feeds... Jin'do!"
            ]=],
        },
    },
})
-- === END: 52151 ===

-- === ENTRY: 52148 ===
-- generated: 0a7b0c54f4df
NS.RegisterNamedMob(52148, {
    name = "Jin'do the Godbreaker",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Jin'do the Godbreaker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Jin'do the Godbreaker is the final boss of the reopened heroic version of Zul'Gurub.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After his defeat in Zul'Gurub, Jin'do's spirit was tormented by his failure to serve Hakkar's wishes. Jin'do recently found a way back into the world and enslaved the Soulflayer. Bristling with the dread god's terrible powers, Jin'do's plans to restore the Gurubashi empire to its former glory.
            ]=],
        },
        {
            title = "Stage One: Welcome to the Great Show!",
            text = [=[
                Jin'do fights players alone, dropping Deadzones on the ground to protect himself and calling upon the Spirit of Hakkar to empower his weapon with shadow lightning.
                - Deadzone: Creates a field of deadened magic. Units in this field take 90% less magic damage, but have their casting speed reduced by 90%.
                - Shadows of Hakkar: Jin'do charges his weapon, causing his attacks to unleash bursts of shadow energy that chain to additional targets, inflicting Shadow damage. 3 sec cast.
                  - Shadows of Hakkar: Strikes an enemy with Shadow energy that jumps to another nearby enemy, inflicting 121875 to 128125 Shadow damage. The spell affects up to 10 targets.
            ]=],
        },
        {
            title = "Stage Two: Spitting in the Face of a God",
            text = [=[
                Jin'do drags his enemies with him into the spirit world. He draws tremendous power from Hakkar's spirit, which is held captive by three large chains.
                - Shadow Spike: Jin'do hurls a bolt of shadow at a random player's location. The spike explodes when it hits the ground, inflicting 63000 to 77000 Shadow damage to enemies within 4 yards.
                - Gurubashi Spirit: Gurubashi Spirits appear in the spirit world wherever players defeat Gurubashi Spirit Warriors in the living world.
                  - Frenzy: Gurubashi Spirits periodically gain 20% attack speed. This effect stacks.
                  - Body Slam: The Gurubashi Spirit jumps to a random target's location, inflicting 14137 to 15862 damage to all units and other objects within 5 yards of that location and knocking them back. This attack leaves a Sundered Rift on the ground, increasing the damage taken by units and objects in the 5 yard radius area by 100% for 20 seconds.
                  - Sunder Rift: The Gurubashi Spirit's Body Slam attack leaves a Sunder Rift on the ground, increasing the damage taken by units and objects in the area by 100% for 20 seconds.
                - Twisted Spirit: Twisted Spirits swarm out of portals around the temple and attack players in increasing numbers. Twisted Spirits inflict Shadow damage when they attack. These creatures have very low health.
                - Hakkar's Chains: Jin'do will not feel the fury of Hakkar's vengeance until all three of Hakkar's Chains are destroyed.
                  - Brittle Barrier: A barrier of arcane energy protects Hakkar's Chains and grants them immunity to all attacks and spells. Nothing short of an enormous Gurubashi troll spirit performing a Body Slam can break the barrier.
            ]=],
        },
        {
            title = "Pre-encounter",
            text = [=[
                Before the fight begins, make sure to kill the two Gurubashi Spirit Warriors on either side of Jindo's stairs in order to release their spirits. It will be too late to kill them during the boss fight.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                The first phase is relatively straightforward. Jin'do will create Deadzones that reduce both magic damage taken and casting speed by 90%; make sure to drag him out of these. However, when he casts Shadows of Hakkar, everyone will need to stand in the deadzone until the buff wears off in order to survive it. Phase 1 ends when Jin'do reaches 70% health.

                Tips:
                - Try to ensure that Jin'do is outside the bubble as much as possible, including during Shadows of Hakkar.
                - When he creates his next bubble, immediately pull Jin'do out of it so he will take full damage.
                - Jin'do displays a buff icon that shows his channeling progress for Shadows of Hakkar.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                At 70%, Jin'do will pull the entire party into the spirit world, where he is draining the essence of Hakkar the Soulflayer. Jin'do cannot be attacked during this phase. Hakkar is attached to the ground by three chains. The end of each chain can be attacked and destroyed, but they are protected by Brittle Barriers. In order to destroy these barriers, you must pull one of the Gurubashi Spirits that you killed earlier up to the top of the temple. When they target someone with Body Slam, that person must stand on top of one of the barriers, as the Body Slam will shatter it. When the barrier is destroyed, kill the Berserker, destroy the chain, and then pull up another Berserker and repeat for the other two. The Berserkers will respawn in case they are killed before the barriers are broken. The fight ends once all three chains are destroyed.

                Besides the damage from the Berserker itself, there are other factors to watch out for in this phase. The first is that the Body Slam leaves a zone called a Sunder Rift that increases all damage taken by hostile units by 100%. This includes Berserkers, Twisted Spirits, and chains, but not players. The tank should, if possible, position the Berserker inside the zone. This will make killing both the Berserker and the chain significantly easier. Twisted Spirits can be kited into the debuff zone so they can also be killed quickly either with splash damage or single target damage.

                Jin'do launches Shadow Spikes at random party members that do roughly 70k shadow damage. The impact point for these is clearly telegraphed, so move away from them.

                Jin'do will also summon Twisted Spirits throughout this phase. Though they are relatively weak, having only 24K health each, they deal moderately high shadow damage. If they are not killed, they can easily overwhelm the group with sheer numbers. Twisted Spirits spawn at an ever-increasing rate, serving as the soft enrage mechanic for the encounter. As such, you should not get carried away killing spirits, but make bringing down a newly freed chain while it is still affected by the slam de-buff zone a priority for DPS. Ranged DPS should kill any spirits chasing the healer when no chains are available for attack. Spirits are susceptible to snares and roots, so Earthbind Totem, Frost Nova and similar effects are useful for giving the healer a breather while DPS are working on a chain.

                A simple procedure to follow is:

                - Pull a Spirit Warrior to the platform.
                - Allow it to slam one party member and break a brittle barrier.
                - Keep the Spirit Warrior within the slam de-buff, and kill it.
                - Kill the chain, before the slam de-buff zone expires if possible.
                - Repeat with the next two chains.

                This strategy takes full advantage of the slam de-buff zones and minimizes danger to the tank from the Spirit Warriors' stacking frenzy buff.

                Wait until the the current chain has been destroyed before pulling up the next warrior. The DPS have enough to worry about while attacking a chain, avoiding Shadow Spikes, and keeping Twisted Spirits off the healer.
            ]=],
        },
        {
            title = "Healer protection",
            text = [=[
                Keeping the healer alive is one of the challenges of this fight. The healer cannot survive long without assistance, so one or more other party members must neutralize the Twisted Spirits.

                Tank healer protection

                The tank may protect the healer by aggro'ing and tanking most or all of the spirits. In this strategy, the tank remains on the platform at all times and a DPS is assigned to pull up the Spirit Warriors. A hunter using misdirect is ideal for this task.

                The tank moves about, performing AOE attacks such as Blood Boil or Thunder Clap. When not using these abilities, the tank attacks spirits individually to aggro them. DPS should take care when attacking the Spirit Warrior before the slam, as the tank may be generating less threat. The healer and tank stay near one another. The tank continues to pick up Twisted Spirits even while tanking the Spirit Warrior.

                This strategy has the advantage that, with a sufficiently skilled tank, no DPS are needed to control the spirits. Thus, the chains will be destroyed quickly. However, it requires an experienced tank and greater coordination between the Spirit Warrior-puller and the tank. Also, the tank will be vulnerable if slammed, due to being inside the +100% damage zone while under attack by the Spirit Warrior and Twisted Spirits.

                DPS healer protection

                At least two DPS may be required to sufficiently control the spirits. Ideally, one plate DPS or feral Druid will stay near the healer to attack Twisted Spirits at close range, while a ranged DPS will assist in killing and slowing/rooting them. These DPS must judge whether the healer is secure enough for them to spend time attacking the Spirit Warrior or a chain. Their goals will be firstly to keep the healer alive, and secondly to destroy the Spirit Warrior and the chain before the slam zone expires.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Heroic: Zul'Gurub
                - Heroic: Zul'Gurub Guild Run
                - Spirit Twister
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Meddlesome insects! Now you will feel my wrath!"

                Aggro
                "Welcome to de great show, friends. Just wait 'til ya see what I got in store for ya."

                Killing a Player
                - "Ain't NO ONE gonna stop Jin'do!"
                - "You nothing!"

                Begin Spirit Phase
                "Jin'do the Godbreaker"
                Jin'do cackles as he transports everyone into the spirit realm where Hakkar is imprisoned.
                "Spirit of Hakkar"

                Defeated
                "Spirit of Hakkar"
                "Jin'do the Godbreaker"
                Hakkar destroys Jin'do, leaving behind a battered corpse.
                "Spirit of Hakkar"
                Hakkar returns the heroes back to the mortal realm.

                Unused quotes
                "Die!"
            ]=],
        },
    },
})
-- === END: 52148 ===

-- === ENTRY: 52340 ===
-- generated: 51c1b097f9c3
NS.RegisterNamedMob(52340, {
    name = "Tiki Lord Mu'Loa",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Zul'Gurub",
    source = "Tiki Lord Mu'Loa",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[Tiki Lord Mu'Loa is an enchanted tiki found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96822,
            name = "Tiki Torch",
            text = [=[Deals Shadow damage to the target and nearby allies every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 52340 ===

-- === ENTRY: 52322 ===
-- generated: b6d1a221213e
NS.RegisterNamedMob(52322, {
    name = "Witch Doctor Qu'in",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Witch Doctor Qu'in",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Witch Doctor Qu'in is a jungle troll located behind the Coil in Zul'Gurub with the Chosen of Hethiss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97016,
            name = "Big Bad Voodoo",
            text = [=[
                Channels the power of the spirits, rendering nearby allies immune to all damage and effects. Does not affect the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Sacrifice yo' bodies ta Hethiss mah bruddahs, da voodoo will protect you!"
            ]=],
        },
    },
})
-- === END: 52322 ===

-- === ENTRY: 52422 ===
-- generated: 937a4de66904
NS.RegisterNamedMob(52422, {
    name = "Kaulema the Mover",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Zul'Gurub",
    source = "Kaulema the Mover",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[Kaulema is a jungle dire troll found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17547,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Giant Sack]=],
        },
        {
            title = "Objective of",
            text = [=[- Secondary Targets]=],
        },
    },
})
-- === END: 52422 ===

-- === ENTRY: 52405 ===
-- generated: 7ea64ad1a094
NS.RegisterNamedMob(52405, {
    name = "Mor'Lek the Dismantler",
    subtitle = "Dire troll",
    species = "dire_troll",
    zone = "Zul'Gurub",
    source = "Mor'Lek the Dismantler",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Mor'Lek the Dismantler is a dire troll found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Giant Sack]=],
        },
        {
            title = "Objective of",
            text = [=[- Secondary Targets]=],
        },
    },
})
-- === END: 52405 ===

-- === ENTRY: 52438 ===
-- generated: 80dc8819436d
NS.RegisterNamedMob(52438, {
    name = "Mortaxx",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Zul'Gurub",
    source = "Mortaxx",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mortaxx is a voidcaller that can be found in Zul'Gurub. Gurubashi Villagers will continuously approach and kneel before him. He then says "CLIMB" and they proceed to climb a nearby pyramid where they are sacrificed in a ritual at the top.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17228,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Void Crystal]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Break Their Spirits
                - Secondary Targets
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "CLIMB."]=],
        },
    },
})
-- === END: 52438 ===

-- === ENTRY: 52157 ===
-- generated: 6d2bcdd05023
NS.RegisterNamedMob(52157, {
    name = "Ohgan",
    subtitle = "Skeletal raptor",
    aliasIDs = { 53179, 52304 },
    species = "skeletal_raptor",
    zone = "Zul'Gurub",
    source = "Ohgan",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[
        Ohgan was Bloodlord Mandokir's most trusted friend when alive, and apparently in undeath as well. Ohgan and Mandokir held a true bond that even after several years Ohgan's offspring, Ohgan'aka, was able to find Mandokir's skull in a large pile containing many skulls.

        Now after being raised to serve the bloodlord once again, possibly by , he continues to be Mandokir most trusted friend.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96722,
            name = "Ohgan's Orders",
            text = [=[
                Bloodlord Mandokir dismounts from Ohgan and instructs him to kill the Chained Spirits in the area. If Ohgan reaches a Chained Spirit, he kills it and acquires a new Chained Spirit as his target.
            ]=],
        },
        {
            spellID = 96724,
            name = "Reanimate Ohgan",
            text = [=[Orders Ohgan to stand and fight! Revives Ohgan with 100% health. 2.5 sec cast.]=],
        },
    },
    sections = {
    },
})
-- === END: 52157 ===

-- === ENTRY: 52271 ===
-- generated: 602e2843ee89
NS.RegisterNamedMob(52271, {
    name = "Hazza'rah",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Edge of Madness, Zul'Gurub",
    source = "Hazza'rah",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Edge of Madness, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hazza'rah is troll ghost and is one of four bosses that can spawn during the Cache of Madness event within Zul'Gurub.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wrath",
            text = [=[Hazza'rah launches lightning at his current target, inflicting 28500 to 31500 Nature damage.]=],
        },
        {
            name = "Earth Shock",
            text = [=[
                Hazza'rah inflicts 19687 to 25312 Nature damage to his current target and interrupting any spell being cast by the target for 4 sec.
            ]=],
        },
        {
            name = "Sleep",
            text = [=[
                When Hazza'rah reaches 66% and 33% remaining health, Hazza'rah places all but one random enemy player to sleep for 16 sec. Hazza'rah then awakens a Nightmare within each sleeping player, creating a Nightmare Illusion that begins to walk towards the target.
            ]=],
        },
        {
            name = "Nightmare Illusion",
            text = [=[
                The Nightmare Illusions have low health, but cast Consume Soul if they reach the player. When a player's Nightmare Illusion is slain, they will awaken.
            ]=],
        },
        {
            name = "Consume Soul",
            text = [=[The Nightmare Illusion consumes the soul of a player, killing them.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Among the hateful spirits in the Cache of Madness are Gri'lek, a Dire troll stripped of his regenerative abilities by the loa; Renataki, an infamous and sadistic warrior; Hazza'rah, a seer tormented by dire future visions; and Wushoolay, a mighty combatant bristling with the powers of the storms.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Hazza'rah is a relatively easy fight. Wrath deals a large amount of nature damage and should be interrupted as often as possible, though it is possible to heal through if not interrupted. Periodically, Hazza'rah will stun four members of the group with Waking Nightmare and spawn four Nightmares that will move slowly towards those players. If they reach their targets, they will cast Consume Soul and the player will be instantly killed. Fortunately, they only have about 3000 health, and move very slowly, so it is relatively easy for the fifth player to kill them all before they cast Consume Soul.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Each of the four bosses summoned drop two items: they drop one of their exclusive drops and one of their shared drops.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Today, you'll wished you never stirred from your bed!"

                Nightmare
                - "Let us see what horrors stir within your nightmares..."
                - "Let's see which more horrifying...to dream unwaking, or to awaken in a living nightmare!"
                - "Slumber...another dream awaits you..."

                Killing a Player
                - "Pity. In death, your no longer dream..."
                - "There there, close your eyes..."

                Death
                "My spirit dreams no longer..."
            ]=],
        },
    },
})
-- === END: 52271 ===

-- === ENTRY: 52418 ===
-- generated: e962135b520b
NS.RegisterNamedMob(52418, {
    name = "Lost Offspring of Gahz'ranka",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Zul'Gurub",
    source = "Lost Offspring of Gahz'ranka",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lost Offsprings of Gahz'ranka can be found in Zul'Gurub. They are descendants of the original Zul'Gurub optional raid boss Gahz'ranka.

        They circle around the lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97226,
            name = "Frost Breath",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, stealing their mana and reducing their movement speed for 10 sec.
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
            title = "Loot",
            text = [=[- Water-Filled Gills]=],
        },
        {
            title = "Objective of",
            text = [=[- The Beasts Within]=],
        },
    },
})
-- === END: 52418 ===

-- === ENTRY: 42825 ===
-- generated: ba409ab0674e
NS.RegisterNamedMob(42825, {
    name = "Gurubashi Worker",
    subtitle = "Gurubashi tribe",
    aliasIDs = { 52089 },
    zone = "Zul'Gurub",
    source = "Gurubashi Worker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[
        Gurubashi Workers are trolls appearing in the instanced and uninstanced versions of Zul'Gurub. In the instance, they appear as level 84-85 forest trolls.
    ]=],
    sections = {
    },
})
-- === END: 42825 ===

-- === ENTRY: 52345 ===
-- generated: af2f4ec8433b
NS.RegisterNamedMob(52345, {
    name = "Pride of Bethekk",
    subtitle = "Panther",
    aliasIDs = { 52061, 52622 },
    species = "panther",
    zone = "Zul'Gurub",
    source = "Pride of Bethekk",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prides of Bethekk are panthers found in Zul'Gurub. They are asleep when players engage Kilnara, but it is suggested to kill them first, as they will wake up when she reaches 50% health. They will cast Blood Frenzy which increases their attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98239,
            name = "Blood Frenzy",
            text = [=[Attack speed increased by 150%. Damage dealt increased by 50%.]=],
        },
        {
            spellID = 97357,
            name = "Gaping Wound",
            text = [=[
                The panther leaps on a random player with extended claws, inflicting 75% of a normal melee swing and causing the target to bleed for 9250 to 10750 damage every 2 seconds for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Achievements",
            text = [=[- Here, Kitty Kitty...]=],
        },
    },
})
-- === END: 52345 ===

-- === ENTRY: 52339 ===
-- generated: 1e3ca378347e
NS.RegisterNamedMob(52339, {
    name = "Lesser Priest of Bethekk",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Lesser Priest of Bethekk",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Priests of Bethekk are jungle trolls found in the Temple of Bethekk in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96790,
            name = "Beseech Blessing",
            text = [=[Beseeches the blessing of Bethekk, increasing damage done by all nearby allies by 100%]=],
        },
        {
            spellID = 96802,
            name = "Bethekk's Blessing",
            text = [=[Beseeches the blessing of Bethekk, increasing damage done by all nearby allies by 100%]=],
        },
        {
            spellID = 96516,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 10 Shadow damage.]=],
        },
        {
            spellID = 96848,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take 40 Shadow damage and an additional 68 Shadow damage over 6 sec.
            ]=],
        },
        {
            spellID = 96849,
            name = "Shadowflame",
            text = [=[
                Targets in a cone in front of the caster take 40 Shadow damage and an additional 68 Fire damage over 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 52339 ===

-- === ENTRY: 52059 ===
-- generated: f3eed1623521
NS.RegisterNamedMob(52059, {
    name = "High Priestess Kilnara",
    subtitle = "Zandalari troll · Bethekk, Gurubashi",
    species = "zandalari_troll",
    zone = "Zul'Gurub",
    source = "High Priestess Kilnara",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bethekk, Gurubashi" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[High Priestess Kilnara is a boss of the level 85 version of Zul'Gurub.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                High Priestess Kilnara is the new High Priestess of the Primal God Bethekk, the goddess panther, and has taken her predecessor's place in the Temple of Bethekk. After the Zandalari pledged to aid the Gurubashi in reaching their former greatness, the Gurubashi began attacking Stranglethorn where Kilnara was personally responsible for sending panthers to attack Grom'gol Base Camp and the Rebel Camp. She also sent the panther Mauti to attack the hunters at Nesingwary's Expedition.

                Kilnara seems to spend most of her time cherishing the memory of her sister and becomes enraged when adventurers interrupt her mourning.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                When High Priestess Arlokk was killed, the panther loa Bethekk chose her sister, Kilnara, as her new mortal champion. Supporting the recent pact between the Gurubashi and Zandalar tribes, Kilnara has unleashed her savage panther minions on the region's unsuspecting denizens.
            ]=],
        },
        {
            title = "Stage One: No. NO! Get Out!",
            text = [=[
                - Shadow bolt: Hurls a bolt of dark magic at an enemy, inflicting 11050 to 14950 Shadow damage.
                - Wave of Agony: A crushing wave of agony sweeps across enemies in front of the caster, dealing Shadow damage and knocking them back.
                - Tears of Blood: Glittering trails of blood stream from the caster's eyes, inflicting 8500 to 11500 Shadow damage to all units within 12 yards.
                - Wail of Sorrow: 40 yd range. A dark wail of sorrow inflicts 18500 to 21500 damage to enemies.
                - Lash of Anguish: Lashes an enemy, inflicting 1 Shadow damage, and then 18500 to 21500 Shadow damage every second for 10 sec.
            ]=],
        },
        {
            title = "Stage Two: The True Might of Bethekk",
            text = [=[
                At 50% remaining life, High Priestess Kilnara transforms into the Avatar of Bethekk and awakens any remaining sleeping panthers.
                - Pride of Bethekk: Kilnara's sixteen panthers are in a dark slumber, but can be awoken by any offensive ability or spell once the battle begins.
                  - Gaping Wound: The panther leaps on a random player with extended claws, inflicting 75% of a normal melee swing and causing the target to bleed for 9250 to 10750 damage every 2 seconds for 10 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a two-phase fight: Above 50% Kilnara is a troll, below 50% she is a panther.

                High Priestess Kilnara will do relatively light tank damage while in her Troll phase. Her main sources of damage are two interruptable abilities, Shadowbolt and Tears of Blood. If you can only interrupt one, interrupt Tears of Blood if you have any melee (AoE pulse damage). Range should stand out of range of the damage. She will periodically cast Wave of Agony, turning towards someone before unleashing the cast. This cannot be interrupted but can be avoided (large purple wave moving across the floor). Party should be spread out in an arc or ring around her to minimize Wave of Agony damage. At 50% she shifts into a Panther phase doing much increased physical damage, which stacks rapidly over time, as well as unleashing several non-avoidable party-wide damage abilities, including a "Cave In" effect on the room.

                Surrounding Kilnara are panther pens each containing four panthers. You must kill these panthers before Kilnara enters Phase 2, as any panthers left alive will come to her aid. The fight is basically not healable if the panthers are up in phase 2. The tank can go around waking up an entire pen and they can be aoe'd down, or if the damage is too heavy you can wake them up one-by-one, but pay attention to the boss health and don't let her hit phase 2 with any panthers up.

                Once she hits 50% health, blow all DPS cooldowns and try to get her down as fast as possible. Tank and healer should try to save mitigation cooldowns for later in phase 2 because her damage increases over time. Healers should try to be at or near full mana at the 50% mark. Ranged should continue to try to stay at least 20 yards away from the boss, although there is no reason to stay spread out from each other at this point, so group up to maximize aoe heal efficiency. This fight is a dps/healer check (one successful attempt ending with all of the party at ~15% health had 12k HPS overall).

                An alternate strategy with a well geared Demonology lock is too ignore the panthers until phase 2. This way all panthers wake up and will attack(usually the healer, Threat reduction/HoP is useful). The AoE should be able to kill all the cats within seconds making a much faster kill than the traditional strategy.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Here, Kitty Kitty...]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No. NO! Get out! Leave me here with the memory of my sister!"

                Killing a Player
                - "I told you to leave!"
                - "I have sworn to protect this place."

                Killing a Player in Panther Form
                - "Ha! You are nothing but a plaything!"
                - "Share in my pain!"

                Casting Wave of Agony
                "Feel my agony!"

                Transform
                "What have you done? I can't... control... RRAAAARRRGHHH!"
                Kilnara transforms into the Avatar of Bethekk.
                "Haaa ha ha haa! Now, heathens... face the TRUE might of Bethekk!"

                Death
                "This body is useless!"

                Unused quotes
                - "It did not have to end this way!"
                - "I'm... sorry..."
            ]=],
        },
    },
})
-- === END: 52059 ===

-- === ENTRY: 52380 ===
-- generated: 245cf922f304
NS.RegisterNamedMob(52380, {
    name = "Venomancer Mauri",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Venomancer Mauri",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Venomancer Mauri is a jungle troll venomancer found at the entrance Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97017,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 96466,
            name = "Whispers of Hethiss",
            text = [=[Inflicts Nature damage to the enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Da whispers of Hethiss gonna poison ya' mind!"
            ]=],
        },
    },
})
-- === END: 52380 ===

-- === ENTRY: 52284 ===
-- generated: b2448e455925
NS.RegisterNamedMob(52284, {
    name = "Nightmare Illusion",
    subtitle = "Wight",
    species = "wight",
    zone = "Zul'Gurub",
    source = "Nightmare Illusion",
    facts = {
        { "Race", "Wight" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[Nightmare Illusions are summoned by Hazza'rah in Zul'Gurub.]=],
    sections = {
        {
            title = "Ability",
            text = [=[Consume Soul: The Nightmare Illusion consumes the soul of a player, killing them.]=],
        },
    },
})
-- === END: 52284 ===

-- === ENTRY: 52086 ===
-- generated: 725f967be7f4
NS.RegisterNamedMob(52086, {
    name = "Hakkari Witch Doctor",
    subtitle = "Jungle troll · Hakkari",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Hakkari Witch Doctor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hakkari" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hakkari Witch Doctors are jungle trolls located at the entrance of The Devil's Terrace in Zul'Gurub. They summon toads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97398,
            name = "Release Toads",
            text = [=[Summons a swarm of toads.]=],
        },
        {
            spellID = 96416,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting 8 Shadow damage.]=],
        },
        {
            spellID = 97397,
            name = "Shrink",
            text = [=[Reduces nearby enemies' Strength by 274 and Stamina by 137 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Feel da big bad voodoo!"
                - "I gonna make you into mojo!"
                - "Troll mojo da strongest mojo!"
                - "Your skull gonna decorate our ritual altars!"
            ]=],
        },
    },
})
-- === END: 52086 ===

-- === ENTRY: 52606 ===
-- generated: 7f0419be30c7
NS.RegisterNamedMob(52606, {
    name = "Gurubashi Warmonger",
    subtitle = "Forest troll · Gurubashi tribe",
    species = "forest_troll",
    zone = "Zul'Gurub",
    source = "Gurubashi Warmonger",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Warmongers are forest trolls found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59697,
            name = "Enrage",
            text = [=[Increases melee attack speed by 100%.]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
    },
    sections = {
    },
})
-- === END: 52606 ===

-- === ENTRY: 52430 ===
-- generated: 9deb9d7d1c25
NS.RegisterNamedMob(52430, {
    name = "Hakkar's Chains",
    subtitle = "Named Creature",
    zone = "Zul'Gurub",
    source = "Hakkar's Chains",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[Hakkar's Chains are located in Zul'Gurub.]=],
    sections = {
    },
})
-- === END: 52430 ===

-- === ENTRY: 52379 ===
-- generated: ee25692fbdb2
NS.RegisterNamedMob(52379, {
    name = "Venomtip Needler",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Zul'Gurub",
    source = "Venomtip Needler",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Venomtip Needlers are wasps found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5416,
            name = "Venom Sting",
            text = [=[Inflicts Nature damage to an enemy, then additional Nature damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
    },
    sections = {
    },
})
-- === END: 52379 ===

-- === ENTRY: 52306 ===
-- generated: 75c214514c56
NS.RegisterNamedMob(52306, {
    name = "Tangled Vine",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Zul'Gurub",
    source = "Tangled Vine",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Tangled Vines are spitters located in Zul'Gurub.]=],
    sections = {
    },
})
-- === END: 52306 ===

-- === ENTRY: 52624 ===
-- generated: 5817277d176d
NS.RegisterNamedMob(52624, {
    name = "Twisted Spirit",
    subtitle = "Shade",
    aliasIDs = { 52433 },
    species = "shade",
    zone = "Zul'Gurub",
    source = "Twisted Spirit",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[
        Twisted Spirits are shades seen during the battle with Hakkar in spiritual world in Zul'Gurub. There are portals spawning which Spirits go through and attack the players.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Spirit Twister]=],
        },
    },
})
-- === END: 52624 ===

-- === ENTRY: 52364 ===
-- generated: 827f4f4bd5ea
NS.RegisterNamedMob(52364, {
    name = "Ritual Tiki Mask",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Zul'Gurub",
    source = "Ritual Tiki Mask",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
    },
    summary = [=[Ritual Tiki Masks are enchanted tikis found in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96859,
            name = "Tiki Burn",
            text = [=[Tiki Burn-Launches a ball of arcane energy at the enemy target, causing 5400 to 6600 Arcane damage.]=],
        },
        {
            spellID = 97017,
            name = "Poison Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 52364 ===

-- === ENTRY: 52414 ===
-- generated: 43f1d4bd0edf
NS.RegisterNamedMob(52414, {
    name = "Tor-Tun",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Zul'Gurub",
    source = "Tor-Tun",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Tor-Tun is an elite ancient turtle found sleeping in a closed part of the lake in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79840,
            name = "Harden",
            text = [=[Infuse chitin into the caster's shell, reducing all damage taken by 5% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Skinning",
            text = [=[
                - 4-15 Deepsea Scale
                - 1-16 Savage Leather
                - 1-3 Savage Leather Scraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Beasts Within
                - Gurubashi Headhunter (achievement)
            ]=],
        },
    },
})
-- === END: 52414 ===

-- === ENTRY: 52305 ===
-- generated: d2ad05209f73
NS.RegisterNamedMob(52305, {
    name = "Toxic Husk",
    subtitle = "Spitter",
    species = "spitter",
    zone = "Zul'Gurub",
    source = "Toxic Husk",
    facts = {
        { "Race", "Spitter" },
        { "Creature Type", "Elemental" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Husks are spitters located in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96415,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 52305 ===

-- === ENTRY: 52053 ===
-- generated: 55da82640d4f
NS.RegisterNamedMob(52053, {
    name = "Zanzil (tactics)",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Zanzil (tactics)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Zanzil is a boss of the World of Warcraft: Cataclysm version of Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96914,
            name = "Zanzili Fire",
            text = [=[
                Deals 66000 Arcane damage in a line and deals 50000 Arcane damage every 1 sec for 5 sec. 1.5 sec cast.
            ]=],
        },
        {
            name = "Terrible Tonic",
            text = [=[Zanzil throws a bottle of Terrible Tonic at a random player, inflicting 30000 Nature damage.]=],
        },
        {
            spellID = 96347,
            name = "Voodoo Bolt",
            text = [=[Deals 33250 to 36750 Shadow damage to an enemy, mon! 3 sec cast. Interruptable.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Exiled from the Skullsplitter tribe for turning his fellow trolls into mindless slaves, Zanzil was recently offered a place among the Gurubashi by Jin'do the Godbreaker in exchange for bolstering Zul'Gurub's forces. It is well-known that his toxic elixirs can even rouse the dead from their graves.
            ]=],
        },
        {
            title = "Zanzil's Secret Techniques",
            text = [=[
                Zanzil periodically performs one of his three secret voodoo techniques, but he never chooses to perform the same technique twice in a row.
                - Zanzil's Red Resurrection Elixir: Zanzil brings a swarm of Zanzili Zombies to life.
                  - Zanzili Zombie: A swarm of Zanzili Zombies attacks the players.
                - Zanzil's Blue Resurrection Elixir: Zanzil brings a Zanzili Berserker to life.
                  - Zanzili Berserker: Zanzili Berserkers fixate on a single random player.
                  - Thunderclap: The Zanzili Berserker inflicts 12750 to 17250 Nature damage and reduces the attack speed by 20% of every enemy within 0 yards for 15 sec.
                  - Knock Away: The Zanzili Berserker knocks its current target away, inflicting 30% of a normal melee swing's damage.
                - Zanzil's Graveyard Gas: Zanzil fills the area with toxic Graveyard Gas, inflicting Nature damage on all players equal to 5% of each player's maximum health.
            ]=],
        },
        {
            title = "Cauldrons",
            text = [=[
                Zanzil has spread three experimental cauldrons around his lair. Each cauldron has a unique mixture, and drinking from the cauldron grants the player that mixture's effect.
                - Zanzil's Cauldron of Frostburn Formula: Drinking from this cauldron causes the player's next attack to inflict damage equal to 65% of the target's maximum health and stun the target for 15 sec. Zanzil, Jin'do, and their most powerful allies ignore the effects of this mixture.
                - Zanzil's Cauldron of Burning Blood: Drinking from this cauldron causes the player to inflict 4750 to 5250 Fire damage to all enemies within 0 yards and 3000 Fire damage to themselves.
                - Zanzil's Cauldron of Toxic Torment: Drinking from this cauldron will cause the player to take 90% less Nature damage for 30 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This encounter requires the group to use the cauldron mechanics from the rest of the dungeon.

                When pulled the tank should position the boss at roughly an equal distance from each cauldron to reduce movement time when getting the appropriate debuffs.
                Zanzil himself casts Voodoo Bolt, which can be interrupted, and Zanzili Fire. The trail left behind by Zanzili Fire causes 50,000 arcane damage per second to anyone standing in it. The trail will move away from the Zanzil in the direction he was facing when the cast was started.

                Zanzil will use one of 3 abilities, which require the use of the cauldrons to mitigate. He will use these abilities repeatedly until he is dead:
            ]=],
        },
        {
            title = "Zanzil's Graveyard Gas",
            text = [=[
                Zanzil will cause the entire area to be covered in toxic gas, this will cause damage to all players. While in this phase Zanzil will continue to cast Zanzili Fire which will be harder to see through the gas, so stay alert of the bosses casts. Every group member will need to get the debuff from the green cauldron in order to survive the damage from this ability. DPS should stay on the boss providing there are no adds up.
            ]=],
        },
        {
            title = "Zanzil's Resurrection Elixir (Zanzili Beserker)",
            text = [=[
                Zanzil will resurrect a Zanzili Berserker, one member of the raid with a ranged ability should use the frost cauldron and freeze the berserker. All DPS should focus on the berserker and get it down before Zanzil uses his next ability. If the troll is not down before the frost trap expires then it will pursue a group member who should kite it, the berserker cannot be kited.
            ]=],
        },
        {
            title = "Zanzil's Resurrection Elixir (Zanzili Zombies)",
            text = [=[
                Zanzil will resurrect a group of Zanzilli Zombies, the melee classes in the group should get the debuff from the red cauldron and focus on AoEing the zombies down, ranged classes should also AoE the zombies and if your group is ranged heavy or DPS is low then some ranged players may need to get the cauldron debuff and DPS in melee range in order to get the zombies down. Once the zombies are defeated the debuff can be dispelled to reduce extra damage being taken.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What? You've come to laugh at Zanzil, too? Not again! I'll make you pay!"

                Killing a Player
                - "Don't worry. Zanzil won't leave you dead for long..."
                - "How does that taste?"
                - "Oooh, pretty... Zanzil's got big plans for this one."

                Casting Zanzil's Graveyard Gas
                - "Hahahaha!"
                - "Breathe deep, friends! Breathe it all in!"

                Casting Zanzil's Resurrection Elixir (Brute)
                - "Maybe you need someone bigger to play with!"
                - "Go, little one! Fight them! KILL THEM!"

                Casting Zanzil's Resurrection Elixir (Zombies)
                - "Who needs friends? Zanzil just makes his own!"
                - "Rise up! Zanzil's elixir gives you life!"

                Death
                "You'll all suffer for this! Zul'Gurub is NOTHING without Zan... Zan..."

                Unused quotes
                "Enough... enough of this! Cower before the true power of Zanzil!"
            ]=],
        },
    },
})
-- === END: 52053 ===

-- === ENTRY: 52958 ===
-- generated: c17c20590901
NS.RegisterNamedMob(52958, {
    name = "Zandalari Hierophant",
    subtitle = "Zandalari troll",
    aliasIDs = { 130243, 52972 },
    species = "zandalari_troll",
    zone = "Zul'Aman, Zul'Gurub",
    source = "Zandalari Hierophant",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Aman, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Hierophants are Zandalari trolls found in both and . They're part of Zul's efforts to help rebuild and strengthen their cousins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23979,
            name = "Ancient Power",
            text = [=[
                Draw from ancient Zandalari powers to deal Holy damage to an enemy. Jumps to up to 5 nearby targets, increasing damage with each jump.
            ]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
        {
            spellID = 97969,
            name = "Glory of the Zandalari",
            text = [=[Calls upon the favor of ancient Zandalari gods. Unlocks additional abilities.]=],
        },
        {
            spellID = 97978,
            name = "Ancient Guardian",
            text = [=[
                Bless the target with the power of Ancient Zandalari Guardians. Any attack which would otherwise kill the target will instead bring it to 0% of maximum health.
            ]=],
        },
        {
            spellID = 97977,
            name = "Blessing of Zandalar",
            text = [=[
                Blessed by the Zandalari Ancients. Protected from all attacks and spells while casting Glory of the Zandalari.
            ]=],
        },
        {
            spellID = 97973,
            name = "Sanctify",
            text = [=[]=],
        },
        {
            spellID = 97974,
            name = "Sanctify",
            text = [=[
                Heals targets within the sanctified ground for 5% of their maximum health every 3 seconds for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ancients of Zandalar, grant dis one da power ta' mock death itself!"
                - "Dis land was taken from us in a tide of blood."
                - "De Zandalari got powers you never seen. Wisdom of de most ancient of trolls, wisdom dat's rightfully yours."
            ]=],
        },
    },
})
-- === END: 52958 ===

-- === ENTRY: 52087 ===
-- generated: 20cb7158bf87
NS.RegisterNamedMob(52087, {
    name = "Zanzil Mindslave (Zul'Gurub)",
    subtitle = "Jungle troll · Zanzil",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Zanzil Mindslave (Zul'Gurub)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zanzil" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Zanzil Mindslaves are jungle trolls who can be near The Devil's Terrace in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3234,
            name = "Disease Touch",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 52087 ===

-- === ENTRY: 52956 ===
-- generated: 234d3d883f48
NS.RegisterNamedMob(52956, {
    name = "Zandalari Juggernaut",
    subtitle = "Zandalari troll",
    aliasIDs = { 130245, 52974 },
    species = "zandalari_troll",
    zone = "Zul'Aman; Zul'Gurub",
    source = "Zandalari Juggernaut",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Aman; Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Juggernauts are Zandalari trolls found in both Zul'Aman and Zul'Gurub. They're part of the Zandalar efforts to help rebuild and strengthen their cousins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
        {
            spellID = 98000,
            name = "Ancestral Call",
            text = [=[Increases the maximum and current health of the caster and nearby allies by 5% for 10 sec.]=],
        },
        {
            spellID = 97977,
            name = "Glory of the Zandalari",
            text = [=[
                Blessed by the Zandalari Ancients. Protected from all attacks and spells while casting Glory of the Zandalari.
            ]=],
        },
        {
            spellID = 97977,
            name = "Blessing of Zandalar",
            text = [=[
                Blessed by the Zandalari Ancients. Protected from all attacks and spells while casting Glory of the Zandalari.
            ]=],
        },
        {
            spellID = 97987,
            name = "Tectonic Plating",
            text = [=[Melee attacks have a chance to trigger a localized earthquake.]=],
        },
        {
            spellID = 97988,
            name = "Minor Quake",
            text = [=[Deals Nature damage every second.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "'Dis be de only way, bruddahs."
                - "De Darkspear be foolish. No one gonna stand in our way."
                - "De green fist of de troll empire gonna crush dis land and make it our own again."
                - "De tides of darkness gonna take over. All da trolls be in danger."
                - "De Zandalari got powers you never seen. Wisdom of de most ancient of trolls, wisdom dat's rightfully yours."
                - "Dis land was taken from us in a tide of blood."
                - "Dis shattered world not done breakin, mon."
                - "Zul has seen tha' future. We gotta come together, or we all fall to de darkness."
            ]=],
        },
    },
})
-- === END: 52956 ===

-- === ENTRY: 52381 ===
-- generated: 93b37a8ee25a
NS.RegisterNamedMob(52381, {
    name = "Venomancer T'Kulu",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Coil, Zul'Gurub",
    source = "Venomancer T'Kulu",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Coil, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Venomancer T'Kulu is a jungle troll venomancer found in the Coil in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96918,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 96475,
            name = "Toxic Link",
            text = [=[
                Links two targets with a venomous tendril. Deals Nature damage to nearby allies. Increasing distance between linked targets will break the tendril and cause a Toxic Explosion.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "T'kulu's death removes the protections from a nearby cauldron!"
                - "I'm gonna turn ya' blood ta venom!"
            ]=],
        },
    },
})
-- === END: 52381 ===

-- === ENTRY: 52417 ===
-- generated: 1cb1c756581b
NS.RegisterNamedMob(52417, {
    name = "Shredtooth Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Zul'Gurub",
    source = "Shredtooth Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Shredtooth Frenzies are elite frenzies found in the lakes of Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
    },
    sections = {
        {
            title = "Skinning",
            text = [=[- 1-9 Deepsea Scale Fragment]=],
        },
    },
})
-- === END: 52417 ===

-- === ENTRY: 52155 ===
-- generated: 5249a0f65aed
NS.RegisterNamedMob(52155, {
    name = "High Priest Venoxis (tactics)",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Zul'Gurub",
    source = "High Priest Venoxis (tactics)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priest Venoxis is one, if not the first, boss players can encounter in the level 85 version of Zul'Gurub. He can still be found at his old location inside the instance.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[High Priest Venoxis is the High Priest of the Primal God Hethiss, the snake god.]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Originally sent to kill Hakkar, Venoxis became enslaved to the murderous entitiy before falling to Azeroth's heroes. Through the efforts of the Soulflayer's agents, Venoxis has been ripped from the spirit world and ordered to defend Zul'Gurub with his venomous serpentine minions.
            ]=],
        },
        {
            title = "Stage One: A Venomous Labyrinth",
            text = [=[
                - Venomous Effusion: During the encounter a maze of poison clouds appears on the ground. The poison inflicts 9425 to 10575 Nature damage to enemies that step into the clouds.
                - Word of Hethiss: At the start of the battle, High Priest Venoxis calls upon the Word of Hethis. This inflicts 46250 to 53750 Nature damage to players within 10 yards and knocks them back.
                - Whispers of Hethiss: High Priest Venoxis focuses a beam of poison on a random player, inflicting 1850 to 2150 Nature damage every 0.3 seconds.
                - Toxic Link: High Priest Venoxis links two players with a toxic beam, inflicting 10000 Nature damage every 1 seconds to both players. The Toxic Link lasts for 10 sec or until both targets move farther away than 25 yards from each other. When Toxic Link breaks, it causes a Toxic Explosion at the location of each linked player.
                  - Toxic Explosion: When Toxic Link breaks, it causes a Toxic Explosion at the location of each linked player. Toxic Explosion inflicts 10000 Nature damage to players within 8 yards.
            ]=],
        },
        {
            title = "Stage Two: The Mortal Coil Unwinds",
            text = [=[
                After a set period of time, High Priest Venoxis transforms into an avatar of Hethiss, the snake god.
                - Venomous Effusion: During the encounter a maze of poison clouds appears on the ground. The poison inflicts 9425 to 10575 Nature damage to enemies that step into the clouds.
                - Blessing of the Snake God: High Priest Venoxis takes on the avatar of Hethiss, the snake god. In this form, Venoxis' physical damage dealt increases by 50% but he no longer dodges or parries attacks.
                - Pool of Acrid Tears: High Priest Venoxis summons a venomous puddle near the player farthest from him. The puddle grows over time and inflicts 4712 to 5287 Nature damage every 0.5 seconds to players that stand in it.
                - Breath of Hethiss: High Priest Venoxis spews forth a stream of acrid venom that inflicts 15000 Nature damage to enemies in a 15-yard cone in front of him every 0.5 seconds for 3 sec.
            ]=],
        },
        {
            title = "Stage Three: Bloodvenom!",
            text = [=[
                High Priest Venoxis moves to his altar, absorbs all of the Pools of Acrid Tears in the room, and then casts Bloodvenom. After Bloodvenom ends, Venoxis enters a state of Venom Withdrawal and then returns to stage one.
                - Poison Cloud: The stairs and altar surrounding High Priest Venoxis are covered in a powerful poison gas that inflicts 9250 to 10750 Nature damage every 2 seconds.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                A large portion of the damage in this battle can be avoided. This fight requires concentration and thought to positioning of players and the boss.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Venoxis should be positioned so that melee players can place themselves behind the boss without taking damage from the maze walls or other damaging elements.
                Ranged players should go to differnet parts of the maze and maximise the distance between themselves and the tank/melee players in order to minimize travelling time when breaking the link.
                Any player affected by Toxic Link should stop casting and move away from the connected player as soon as possible.
                Whispers of Hethiss can and should be interrupted for every cast, this may require 2 people to rotate interrupts.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Pool of Acrid Tears will spawn around the area, the tank should be aware of any near the boss so that he can be moved to prevent damage being taken from then.
                When Venoxis begins casting Breath of Hethiss the tank and any players within 15 yards of the boss must ensure that they are behind him before the cast finishes.
                At the end of Phase 2 Venoxis will head back to where he started, players should head to a 'dead end' part of the maze to allow the maximum movement area for Bloodvenom.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                When Venoxis summons the tendrils for Bloodvenom, players must be kite these and avoid other party members as the tendrils deal AoE damage to anyone in range. There will be one tendril summoned for each party member who is alive. A sound strategy is to stand still and wait for the tendrils to appear before running; exiting the maze before the tendrils appear will cause one to appear at the entrance and moving before the tendrils are summoned can cause a tendril to follow a player that is already running from one, both of which can cause unnecessary damage. Abilities such as Ice Block or Divine Shield can prevent the damage being taken in an emergency.
                Players must be careful not to touch the walls of the maze, as doing so will cause roughly 50k nature damage per second. Keep this in mind if you plan to jump over the maze edges as the effect is slightly larger than the graphic.
                When Venoxis gets weakend from Venom Withdrawl, burn him with everything you've got. After this debuff dissipates phase 1 will start again.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- It's Not Easy Being Green]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You disssssturb the plans of Gurubashi, little one. It'sss too late for you. Too late for all of you!"

                Killing a Player
                - "The mortal coil unwindsss..."
                - "Your sssacrifice pleases him."

                Casting Bloodvenom
                "Yesss...ssssuccumb to the venom..."

                Transform
                "Let the coils of death unfurl!"

                Casting Word of Hethiss
                "Hisss word, FILLS me, MY BLOOD IS VENOM, AND YOU WILL BATHE IN THE GLORY OF THE SNAKE GOD!!!"

                Death
                "My death means...nothing..."

                Unused quotes
                "You've come to stop usssss? We will protect Hakkar to the deathsss!"
            ]=],
        },
    },
})
-- === END: 52155 ===

-- === ENTRY: 52085 ===
-- generated: c5041b68a405
NS.RegisterNamedMob(52085, {
    name = "Razzashi Adder",
    subtitle = "Snake",
    aliasIDs = { 11372 },
    species = "snake",
    zone = "Zul'Gurub",
    source = "Razzashi Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razzashi Adders were elite snakes found in Zul'Gurub. They have an AoE venom spit. It is a directional attack so can be avoided by facing them away from the raid.

        They also appear in the Zul'Gurub dungeon as level 85.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks]=],
        },
        {
            spellID = 96415,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 24016,
            name = "Exploit Weakness",
            text = [=[Inflicts normal damage plus 694 to 806 on an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Battered Scale]=],
        },
        {
            title = "Heroic",
            text = [=[
                - Band of the Gurubashi Berserker
                - Gurubashi Punisher
                - Spiritcaller Cloak
            ]=],
        },
        {
            title = "Skinning",
            text = [=[
                - 1-10 Savage Leather
                - 1-4 Savage Leather Scraps

                - 1-2 Rugged Leather
                - Thick Leather
            ]=],
        },
    },
})
-- === END: 52085 ===

-- === ENTRY: 53088 ===
-- generated: ff367222aaff
NS.RegisterNamedMob(53088, {
    name = "Temple Rat",
    subtitle = "Rat",
    aliasIDs = { 53108 },
    species = "rat",
    zone = "Temple of Bethekk, Zul'Gurub",
    source = "Temple Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of Bethekk, Zul'Gurub" },
    },
    summary = [=[
        Temple Rats are rats that are located in the Temple of Bethekk in Zul'Gurub.

        They can be collected and be given to Prides of Bethekk so they go into a rage earlier as intended as part of Here, Kitty Kitty....
    ]=],
    sections = {
    },
})
-- === END: 53088 ===

-- === ENTRY: 130241 ===
-- generated: 5ec12c673174
NS.RegisterNamedMob(130241, {
    name = "Zandalari Archon",
    subtitle = "Zandalari troll",
    aliasIDs = { 52962, 52968 },
    species = "zandalari_troll",
    source = "Zandalari Archon",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Archons are Zandalari trolls found in both and . They're part of the Zandalar efforts to help rebuild and strengthen their cousins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97977,
            name = "Blessing of Zandalar",
            text = [=[
                Blessed by the Zandalari Ancients. Protected from all attacks and spells while casting Glory of the Zandalari.
            ]=],
        },
        {
            spellID = 97972,
            name = "Glory of the Zandalari",
            text = [=[Calls upon the favor of ancient Zandalari gods. Unlocks additional abilities.]=],
        },
        {
            spellID = 96332,
            name = "Hypothermia",
            text = [=[Reduces the target's movement speed by 50%. Cannot be frozen again.]=],
        },
        {
            spellID = 98018,
            name = "Sigil of Death",
            text = [=[
                Place a sigil on the target, dealing 3 Shadow damage every 3 seconds for 30 sec. When detonated, increases the damage taken by the target.
            ]=],
        },
        {
            spellID = 98006,
            name = "Sigil of Flame",
            text = [=[
                Place a sigil on the target, dealing 3 Fire damage every 3 seconds for 30 sec. When shattered, deals additional Fire damage over time to the target.
            ]=],
        },
        {
            spellID = 98018,
            name = "Sigil of Frost",
            text = [=[
                Place a sigil on the target, dealing 3 Frost damage every 3 seconds for 30 sec. When shattered, reduces the movement, attack, and casting speed of the target.
            ]=],
        },
        {
            spellID = 98024,
            name = "Sigil Shatter",
            text = [=[Shatter all sigils, causing different effects depending on the sigil shattered.]=],
        },
        {
            spellID = 98028,
            name = "Sigil Shatter",
            text = [=[Shatters a fire sigil, dealing Fire damage to the target over 9 sec.]=],
        },
        {
            spellID = 98037,
            name = "Sigil Shatter",
            text = [=[Shatters a frost sigil, reducing attack and spell-casting speed by 50% and movement speed by 70%.]=],
        },
        {
            spellID = 98039,
            name = "Sigil Shatter",
            text = [=[
                Shatters a death sigil, increasing damage taken by the target by 25% for 20 sec. Stacks up to 99 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ancients of Zandalar, mark 'dem for de black road."
                - 'Dis be de only way, bruddahs.
                - De green fist of de troll empire gonna crush dis land and make it our own again.
                - De Darkspear be foolish. No one gonna stand in our way.
                - De Zandalari got powers you never seen. Wisdom of de most ancient of trolls, wisdom dat's rightfully yours.
                - Zul has seen tha' future. We gotta come together, or we all fall to de darkness.
                - Dis shattered world not done breakin, mon.
                - De tides of darkness gonna take over. All da trolls be in danger.
            ]=],
        },
    },
})
-- === END: 130241 ===

-- === ENTRY: 52286 ===
-- generated: 4af72d9c1946
NS.RegisterNamedMob(52286, {
    name = "Wushoolay",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Zul'Gurub",
    source = "Wushoolay",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wushoolay is a boss of the Cataclysm version of Zul'Gurub. He can still be found at the Edge of Madness, but he now has to be summoned by a skilled archaeologist. He is one of four available bosses there.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Among the hateful spirits in the Cache of Madness are Gri'lek, a Dire troll stripped of his regenerative abilities by the loa; Renataki, an infamous and sadistic warrior; Hazza'rah, a seer tormented by dire future visions; and Wushoolay, a mighty combatant bristling with the powers of the storms.
            ]=],
        },
        {
            title = "Attacks & Abilities",
            text = [=[
                - Lightning Cloud: Creates a cloud of lightning that lasts 15 sec., blasting all enemies in a selected area for 32375 to 37625 Nature damage and inflicting 35000 to 45000 additional damage every 5 sec.
                - Forked Lightning: Inflicts 30062 to 34937 Nature damage to enemies in a cone in front of the caster.
                - Lightning Rush: Infuses the caster with lightning, charging to a random player. 2.5 sec cast.
                  - Lightning Rod: Call down a bolt of lightning damaging nearby enemies within 15 yards. Deals 185000 to 215000 Nature damage to all nearby enemies, knocking them back.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Once the summoning ritual is complete, Wushoolay may spawn and will attack the closest player. The tank should pick him up immediately and face him away from the rest of the group to limit the Forked Lightning damage.

                Wushoolay will occasionally summon a Lightning Cloud on a random player. All players should get away from this cloud as soon as possible as it does massive damage.

                Wushoolay will also casting Lightning Rush occasionally, where he will turn into a ball of lightning and charge a random player. Once he charges them, he will begin casting Lightning Rod which will kill anyone standing next to him at the time. Players simply need to run away from him after his Lightning Rush.

                Overall, it's a very simple fight and as long as people pay attention to their surroundings, it should be no problem for anyone.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Each of the four bosses summoned drop two items: they drop one of their exclusive drops and one of their shared drops.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You shall regret disturbing my homeland!"

                Killing A Player
                - "Shocking. I know."
                - "Feel the might of my storm!"

                Casting Lightning Rush
                - "Are you quicker than lightning?"
                - "In a flash, you'll be nothing more than dust..."
                - "The storm feeds my power!"

                Casting Lightning Rod
                - "Can you feel that tingling sensation? It may be your last."
                - "You're in for a stunning surprise..."

                Death
                "The end of our empire... is only the beginning..."
            ]=],
        },
    },
})
-- === END: 52286 ===

-- === ENTRY: 52311 ===
-- generated: 9c24b1c27245
NS.RegisterNamedMob(52311, {
    name = "Venomguard Destroyer",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Coil, Zul'Gurub",
    source = "Venomguard Destroyer",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Coil, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Venomguard Destroyers are jungle trolls in slith form found in the Coil in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96753,
            name = "Breath of Hethiss",
            text = [=[Deals Nature damage in a cone in front of the caster every 0.5 sec. for 3 sec.]=],
        },
        {
            spellID = 96754,
            name = "Pool of Acrid Tears",
            text = [=[Creates a pool of acrid tears, which deals Nature damage and grows in size over time.]=],
        },
        {
            spellID = 97337,
            name = "Cauldron Neutralizer",
            text = [=[Neutralizes the effects of Zanza's Cauldron of Toxic Torment.]=],
        },
    },
    sections = {
    },
})
-- === END: 52311 ===

-- === ENTRY: 52269 ===
-- generated: ad42d2749709
NS.RegisterNamedMob(52269, {
    name = "Renataki",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Edge of Madness, Zul'Gurub",
    source = "Renataki",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Edge of Madness, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Renataki, of the Thousand Blades, is a ghost boss summoned in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deadly Poison",
            text = [=[
                Renataki poisons his current target, inflicting 750 Nature damage every 3 seconds. This effect stacks up to 20 times.
            ]=],
        },
        {
            name = "Vanish",
            text = [=[Renataki vanishes into the shadows. He then reappears and performs an Ambush on a random player.]=],
        },
        {
            name = "Ambush",
            text = [=[
                Renataki strikes from the shadows at a random player, inflicting 90% of their maximum health as Physical damage and stunning them for 2 sec.
            ]=],
        },
        {
            name = "Thousand Blades",
            text = [=[
                Renataki spins around, wildly throwing blades and charging at random players. While spinning, he hurls blades in all directions. These blades inflict up to 16000 Physical damage on all players every second for 6 seconds. Damage is reduced the further the player is from Renataki.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[
                At 30% remaining health, Renataki enters a frenzy. This increases his attack speed by 60% for 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=["Pain is his lifeblood. Fear, his ally. May he one day return and bring joyous bloodshed with him."]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Among the hateful spirits in the Cache of Madness are Gri'lek, a Dire troll stripped of his regenerative abilities by the loa; Renataki, an infamous and sadistic warrior; Hazza'rah, a seer tormented by dire future visions; and Wushoolay, a mighty combatant bristling with the powers of the storms.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Renataki is a rogue, one of several bosses which can spawn during the Cache of Madness event within Zul'Gurub. His special ability is to use vanish and he will randomly appear and ambush someone which can do quite a bit of damage. He is not that hard of a boss, just throw a few rogues on him and have them tank him and you can DPS him down. His vanish will not break on dots.

                It can break now and then on AoE damage (also by warrior's casting Demoralizing Shout) and bring him out of stealth, so it might be a good idea to huddle up the caster group with an OT and have the mages and other AoE capable stand at the edges to try and make him visible again before an ambush from him, which usually kills a cloth wearer, and then let the OT pick up the aggro and bring it back to the melee group. Before he vanishes, he usually gouges everyone in melee range, so the mages have a bit of time to get into position.

                One useful tactic is to stick hunters' and/or warlocks' pets on him. They will continue to follow him even after he vanishes, giving you a steady indication of his position.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Each of the four bosses summoned drop two items: they drop one of their exclusive drops and one of their shared drops.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ahhh...I shall add a new blade to my collection today..."

                Thousand Blades
                - "Feel the sting of a thousand cuts!"
                - "One Thousand Blades!"

                Vanish then Ambush
                - "Perhaps a quick stab will let out all that tension in your shoulders..."
                - "Rogues do it from behind..."
                - "It only hurts this much the first time. The second time, you're dead."

                Killing a Player
                - "A swift slice to the throat, and this one falls like any other."
                - "Learn your place."

                Death
                "Not even a thousand deaths could put my soul to rest..."
            ]=],
        },
    },
})
-- === END: 52269 ===

-- === ENTRY: 52402 ===
-- generated: 0aaa48250e13
NS.RegisterNamedMob(52402, {
    name = "Venomtooth",
    subtitle = "Snake",
    species = "snake",
    zone = "Coil, Zul'Gurub",
    source = "Venomtooth",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Coil, Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Venomteeth are snakes located in the Coil in Zul'Gurub.]=],
    sections = {
    },
})
-- === END: 52402 ===

-- === ENTRY: 52362 ===
-- generated: 9c3b1ce539f3
NS.RegisterNamedMob(52362, {
    name = "Tiki Lord Zim'wae",
    subtitle = "Enchanted tiki",
    species = "enchanted_tiki",
    zone = "Temple of Bethekk, Zul'Gurub",
    source = "Tiki Lord Zim'wae",
    facts = {
        { "Race", "Enchanted tiki" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Temple of Bethekk, Zul'Gurub" },
    },
    summary = [=[Tiki Lord Zim'wae is an enchanted tiki found in front of the Temple of Bethekk in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96871,
            name = "Bone Volley",
            text = [=[Hurls a volley of bones at nearby enemies, inflicting 15 damage.]=],
        },
        {
            spellID = 96874,
            name = "Bone Volley",
            text = [=[Periodically hurls bones, dealing Physical damage on impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 52362 ===

-- === ENTRY: 52054 ===
-- generated: d2e4aeb1a367
NS.RegisterNamedMob(52054, {
    name = "Zanzili Berserker",
    subtitle = "Dire troll · Zanzil",
    species = "dire_troll",
    zone = "Zul'Gurub",
    source = "Zanzili Berserker",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zanzil" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zanzili Berserkers are dire trolls seen during Zanzil's encounter in Zul'Gurub. He is spawned with the Zanzil's Cauldron of Frostburn Formula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96340,
            name = "Thunderclap",
            text = [=[
                The Zanzili Berserker inflicts 12750 to 17250 Nature damage and reduces the attack speed by 20% of every enemy within 0 yards for 15 sec.
            ]=],
        },
        {
            name = "Knock Away",
            text = [=[
                The Zanzili Berserker knocks its current target away, inflicting 30% of a normal melee swing's damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Zanzili Berserker is chasing ."
                - "Zanzili Berserker is chasing you. Run!"
            ]=],
        },
    },
})
-- === END: 52054 ===

-- === ENTRY: 52413 ===
-- generated: 92344ae1ca72
NS.RegisterNamedMob(52413, {
    name = "Zulian Gnasher",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Zul'Gurub",
    source = "Zulian Gnasher",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Zulian Gnashers are crocolisks found at numerous places around the water's edge in Zul'Gurub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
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
-- === END: 52413 ===

-- === ENTRY: 52055 ===
-- generated: f121bfaa4507
NS.RegisterNamedMob(52055, {
    name = "Zanzili Zombie",
    subtitle = "Jungle troll · Zanzil",
    species = "jungle_troll",
    zone = "Zul'Gurub",
    source = "Zanzili Zombie",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Zanzil" },
        { "Location", "Zul'Gurub" },
        { "Status", "Killable" },
    },
    summary = [=[Zanzili Zombies are undead jungle trolls seen during Zanzil's encounter in Zul'Gurub.]=],
    sections = {
    },
})
-- === END: 52055 ===
