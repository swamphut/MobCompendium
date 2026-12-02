-- Named Mob lore entries for Northern Stranglethorn (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 702 ===
-- generated: a1f738af02f8
NS.RegisterNamedMob(702, {
    name = "Bloodscalp Scavenger",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Tkashi Ruins, Northern Stranglethorn",
    source = "Bloodscalp Scavenger",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Tkashi Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscalp Scavengers are jungle trolls located in the Tkashi Ruins in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Icon of Tsul'Kalu, Icon of Mahamba, and Icon of Pogeyan for Sacred to the Bloodscalp.]=],
        },
    },
})
-- === END: 702 ===

-- === ENTRY: 701 ===
-- generated: f79b9839d4ec
NS.RegisterNamedMob(701, {
    name = "Bloodscalp Mystic",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Ruins of Zul'Kunda, Northern Stranglethorn",
    source = "Bloodscalp Mystic",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Ruins of Zul'Kunda, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscalp Mystics are Bloodscalp tribe trolls located at the Ruins of Zul'Kunda in Northern Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 4979,
            name = "Quick Flame Ward",
            text = [=[Renders an ally immune to Fire spells for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Population Con-Troll]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Pressed Felt Robe

                - Pattern: Earthen Silk Gloves
            ]=],
        },
    },
})
-- === END: 701 ===

-- === ENTRY: 1059 ===
-- generated: ba6186dfe638
NS.RegisterNamedMob(1059, {
    name = "Ana'thek the Cruel",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Ruins of Zul'Mamwe, Northern Stranglethorn",
    source = "Ana'thek the Cruel",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Ruins of Zul'Mamwe, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ana'thek the Cruel is a jungle troll found in the Ruins of Zul'Mamwe in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 9791,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 7160,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting normal damage plus 50. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 9791,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina by 1 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Ana'thek is the leader of the Skullsplitter tribe, who are at war with the Bloodscalp tribe.

                When Zanzil the Outcast dispatched Yenniku to persuade Ana'thek into joining Zanzil, the Skullsplitter chief tried to attack Yenniku, but was interrupted by a Horde adventurer.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Zul'Mamwe Mambo

                - He drops Broken Armor of Ana'thek for Speaking with Gan'zulah.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You stay back! Da troll is mine!"

                Death
                "Skullsplitter... is... forever... mon..."
            ]=],
        },
    },
})
-- === END: 1059 ===

-- === ENTRY: 595 ===
-- generated: 75b127a58bf3
NS.RegisterNamedMob(595, {
    name = "Bloodscalp Hunter",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Ruins of Zul'Kunda, Northern Stranglethorn",
    source = "Bloodscalp Hunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Ruins of Zul'Kunda, Northern Stranglethorn" },
    },
    summary = [=[Bloodscalp Hunters are jungle trolls located in the Ruins of Zul'Kunda in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodscalp Tusk]=],
        },
    },
})
-- === END: 595 ===

-- === ENTRY: 660 ===
-- generated: 490f2978dbbb
NS.RegisterNamedMob(660, {
    name = "Bloodscalp Witch Doctor",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Zuuldaia Ruins & Yojamba Isle, Northern Stranglethorn",
    source = "Bloodscalp Witch Doctor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Zuuldaia Ruins & Yojamba Isle, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscalp Witch Doctors are jungle trolls located at Zuuldaia Ruins in Northern Stranglethorn. Some have been petrified by the Crystal Spine Matriarch on Yojamba Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8376,
            name = "Earthgrab Totem",
            text = [=[Summons an Earthgrab Totem that lasts 30 sec. and periodically immobilizes nearby enemies.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Voodoo Band]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Bloodscalp Tusk for Hunt for Yenniku.
                - They drop Shrunken Head for Headhunting.

                - Drop Bloodscalp Tusk for Cyclonian (quest).
            ]=],
        },
    },
})
-- === END: 660 ===

-- === ENTRY: 699 ===
-- generated: bfa82a2e56a7
NS.RegisterNamedMob(699, {
    name = "Bloodscalp Beastmaster",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Bloodscalp Beastmaster",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscalp Beastmasters are jungle trolls found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3612,
            name = "Bloodscalp Pet",
            text = [=[Summons a Bloodscalp Tiger to accompany the caster until dismissed.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Bloodscalp Tusk

                - Bloodscalp Ear
                - Bloody Bone Necklace
            ]=],
        },
    },
})
-- === END: 699 ===

-- === ENTRY: 101624 ===
-- generated: 2e18d987352b
NS.RegisterNamedMob(101624, {
    name = "Adult Truesilver Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Vile Reef, Northern Stranglethorn",
    source = "Adult Truesilver Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Vile Reef, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Adult Truesilver Crab is a crab located in a shipwreck in the Vile Reef in Northern Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Crystal Shell for Socket to Me.]=],
        },
    },
})
-- === END: 101624 ===

-- === ENTRY: 43910 ===
-- generated: d24a5bf6c2c7
NS.RegisterNamedMob(43910, {
    name = "Chief Anders",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Kurzen's Compound, Northern Stranglethorn",
    source = "Chief Anders",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Kurzen's Compound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Anders is one of the four big Kurzen's Expedition chiefs. He leads the commandos and jungle fighters and is responsible for maintaining the compound's militia and protecting the compound resources from rebel attacks.
    ]=],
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
            text = [=[
                - Stopping Kurzen's Legacy
                - He drops Whispering Blue Stone for The Source of the Madness.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You can't come in here!"]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Executor "Gunny" Anders and Jacob Anders.]=],
        },
    },
})
-- === END: 43910 ===

-- === ENTRY: 697 ===
-- generated: 58c812064474
NS.RegisterNamedMob(697, {
    name = "Bloodscalp Shaman",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Bal'lal Ruins & Yojamba Isle, Northern Stranglethorn",
    source = "Bloodscalp Shaman",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Bal'lal Ruins & Yojamba Isle, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscalp Shaman are jungle trolls located at Bal'lal Ruins in Northern Stranglethorn. Some have been petrified by the Crystal Spine Matriarch on Yojamba Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 8788,
            name = "Lightning Shield",
            text = [=[
                Surrounds an ally with 3 balls of lightning that have 50% chance of striking melee or ranged attackers for 6 damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodscalp Channeling Staff]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Bloodscalp Tusk for Hunt for Yenniku.
                - Drop Bloodscalp Totem for Bloodscalp Insight.

                - Drop Bloodscalp Tusk for Cyclonian (quest).
                - Drop Bloodscalp Ear for Bloodscalp Ears.
            ]=],
        },
    },
})
-- === END: 697 ===

-- === ENTRY: 731 ===
-- generated: 4298a14191ef
NS.RegisterNamedMob(731, {
    name = "King Bangalash",
    subtitle = "Tiger",
    aliasIDs = { 115909 },
    species = "tiger",
    zone = "Northern Stranglethorn",
    source = "King Bangalash",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Bangalash is a tiger found in Northern Stranglethorn on the top of a small hill on the opposite side of the road of the Ziata'Jai Ruins. He is the main antagonist of The Green Hills of Stranglethorn.

        He is quite tough, and he summons two level 29 Jungle Panthers when he is low on health. Due to his stunning looks, King Bangalash is popular as a hunter pet.

        He was briefly famous for being the only hunter pet with the skill Cobra Reflexes, but the following patch, 2.1, made it available for all pets.

        Hemet Nesingwary Jr. wants Bangalash's head.

        Despite Hemet's request, Bangalash appears in the Brawler's Guild fights as part of the Stranglethorn Streak rumble encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Head of Bangalash for Big Game Hunter.]=],
        },
    },
})
-- === END: 731 ===

-- === ENTRY: 597 ===
-- generated: 6a036c683e39
NS.RegisterNamedMob(597, {
    name = "Bloodscalp Berserker",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Zuuldaia Ruins & Yojamba Isle, Northern Stranglethorn",
    source = "Bloodscalp Berserker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Zuuldaia Ruins & Yojamba Isle, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscalp Berserkers are jungle trolls located at Zuuldaia Ruins in Northern Stranglethorn. Some have been petrified by the Crystal Spine Matriarch on Yojamba Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Huge Stone Club

                - They drop Bloodscalp Ear for Bloodscalp Ears.
                - They drop Bloody Bone Necklace for Bloody Bone Necklaces.
            ]=],
        },
    },
})
-- === END: 597 ===

-- === ENTRY: 694 ===
-- generated: 0906e0db739d
NS.RegisterNamedMob(694, {
    name = "Bloodscalp Axe Thrower",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Bal'lal Ruins, Northern Stranglethorn",
    source = "Bloodscalp Axe Thrower",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Bal'lal Ruins, Northern Stranglethorn" },
    },
    summary = [=[
        Bloodscalp Axe Throwers are jungle trolls of the Bloodscalp tribe located at Bal'lal Ruins in Northern Stranglethorn.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage
                - Throw
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hunt for Yenniku
                - Bloodscalp Ears
                - Bloody Bone Necklaces
            ]=],
        },
    },
})
-- === END: 694 ===

-- === ENTRY: 698 ===
-- generated: 9db69820e25a
NS.RegisterNamedMob(698, {
    name = "Bloodscalp Tiger",
    subtitle = "Tiger · Bloodscalp tribe",
    species = "tiger",
    zone = "Ruins of Zul'Kunda, Northern Stranglethorn",
    source = "Bloodscalp Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Ruins of Zul'Kunda, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodscalp Tigers are tigers found in Northern Stranglethorn. They are pets of the Bloodscalp trolls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 698 ===

-- === ENTRY: 588 ===
-- generated: 07c86025c332
NS.RegisterNamedMob(588, {
    name = "Bloodscalp Scout",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Ruins of Zul'Kunda, Northern Stranglethorn",
    source = "Bloodscalp Scout",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Ruins of Zul'Kunda, Northern Stranglethorn" },
    },
    summary = [=[Bloodscalp Scouts are jungle trolls located in the Ruins of Zul'Kunda in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodscalp Tusk]=],
        },
    },
})
-- === END: 588 ===

-- === ENTRY: 587 ===
-- generated: b71ae6d386e3
NS.RegisterNamedMob(587, {
    name = "Bloodscalp Warrior",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Bloodscalp Warrior",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Bloodscalp Warriors are jungle trolls located in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodscalp Tusk]=],
        },
    },
})
-- === END: 587 ===

-- === ENTRY: 671 ===
-- generated: c966ddac0205
NS.RegisterNamedMob(671, {
    name = "Bloodscalp Headhunter",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Bloodscalp Headhunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodscalp Headhunters are jungle trolls located in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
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
            text = [=[- Headhunting Spear]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Bloodscalp Tusk for Hunt for Yenniku.
                - They drop Shrunken Head for Headhunting.

                - Drop Bloodscalp Tusk for Cyclonian (quest).
            ]=],
        },
    },
})
-- === END: 671 ===

-- === ENTRY: 728 ===
-- generated: 72c7d673b113
NS.RegisterNamedMob(728, {
    name = "Bhag'thera",
    subtitle = "Panther",
    species = "panther",
    zone = "Bambala, Northern Stranglethorn",
    source = "Bhag'thera",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Bambala, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bhag'thera is a panther found patrolling through Bambala in Northern Stranglethorn. Sir S. J. Erlgadin wants Bhag'thera's fang.

        Prior to , the beast was found either north or southwest of the Mosh'Ogg Ogre Mound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Fang of Bhag'thera for Panther Mastery.

                - Drops Fang of Bhag'thera for Panther Mastery (4).
            ]=],
        },
    },
})
-- === END: 728 ===

-- === ENTRY: 210405 ===
-- generated: 72183a7b5c47
NS.RegisterNamedMob(210405, {
    name = "Animated Offering",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Zul'Gurub, Northern Stranglethorn",
    source = "Animated Offering",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Zul'Gurub, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Animated Offerings are oozes located in Zul'Gurub in Northern Stranglethorn during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 263502,
            name = "Blood Bolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
        {
            spellID = 257320,
            name = "Corrupt Blood",
            text = [=[
                Corrupts the blood of the target, inflicting Shadow damage and afflicting the target with Corrupted Blood.
            ]=],
        },
        {
            spellID = 257324,
            name = "Corrupted Blood",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hunted Hakkari Blood
                - Failed Gurubashi Tribute
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Offerings to Hakkar for Stalking the Stalker.]=],
        },
    },
})
-- === END: 210405 ===

-- === ENTRY: 130598 ===
-- generated: 39a49a356615
NS.RegisterNamedMob(130598, {
    name = "Crystal Spine Matriarch",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Yojamba Isle, Northern Stranglethorn",
    source = "Crystal Spine Matriarch",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Yojamba Isle, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[The Crystal Spine Matriarch is a basilisk located on Yojamba Isle in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 160164,
            name = "Crystalline Breath",
            text = [=[
                Breathe a cone of crystalline shards, dealing Physical damage to enemies in a cone in front of the caster and stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Pristine Crystal Shard for Crystal Clarity.]=],
        },
    },
})
-- === END: 130598 ===

-- === ENTRY: 53165 ===
-- generated: fb2298ceccba
NS.RegisterNamedMob(53165, {
    name = "Gurubashi War-Seeker",
    subtitle = "Forest troll · Gurubashi tribe",
    species = "forest_troll",
    zone = "Northern Stranglethorn",
    source = "Gurubashi War-Seeker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi War-Seekers are forest trolls located in Northern Stranglethorn. They attacked Grom'Gol Base Camp and Rebel Camp.
    ]=],
    sections = {
    },
})
-- === END: 53165 ===

-- === ENTRY: 43351 ===
-- generated: 31d126f6ec65
NS.RegisterNamedMob(43351, {
    name = "Gurubashi Batling",
    subtitle = "Bat · Gurubashi tribe",
    species = "bat",
    zone = "Zul'Gurub, Northern Stranglethorn",
    source = "Gurubashi Batling",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Zul'Gurub, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Batlings are bats flying above Zul'Gurub in Northern Stranglethorn.]=],
    sections = {
    },
})
-- === END: 43351 ===

-- === ENTRY: 689 ===
-- generated: aecb6292f148
NS.RegisterNamedMob(689, {
    name = "Crystal Spine Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Northern Stranglethorn",
    source = "Crystal Spine Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Crystal Spine Basilisks are basilisks found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3635,
            name = "Crystal Gaze",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystal Basilisk Spine]=],
        },
        {
            title = "Objective of",
            text = [=[
                They drop Crystal Spine Basilisk Blood for Control Sample.

                They drop Singing Crystal Shard for Singing Blue Shards.
            ]=],
        },
    },
})
-- === END: 689 ===

-- === ENTRY: 1085 ===
-- generated: 5377a0b7a604
NS.RegisterNamedMob(1085, {
    name = "Elder Stranglethorn Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Northern Stranglethorn",
    source = "Elder Stranglethorn Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Stranglethorn Tigers are tigers found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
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
            text = [=[
                - Tiger Prowess

                - Tiger Mastery (3)
            ]=],
        },
    },
})
-- === END: 1085 ===

-- === ENTRY: 42838 ===
-- generated: a23d2c73a767
NS.RegisterNamedMob(42838, {
    name = "Gurubashi Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Stranglethorn",
    source = "Gurubashi Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Gurubashi Raptor is a raptor located in Northern Stranglethorn.]=],
    sections = {
    },
})
-- === END: 42838 ===

-- === ENTRY: 42858 ===
-- generated: 3de2a88fbd8e
NS.RegisterNamedMob(42858, {
    name = "Braddok",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Ruins of Zul'Mamwe, Northern Stranglethorn",
    source = "Braddok",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Ruins of Zul'Mamwe, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Braddok is a jungle troll shaman of the Skullsplitter tribe located at the Ruins of Zul'Mamwe in Northern Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79890,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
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
            text = [=[- Drops Braddok's Big Brain for Mind Control (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I have deduced that you must die!"

                Death
                "I should have... predicted... this..."
            ]=],
        },
    },
})
-- === END: 42858 ===

-- === ENTRY: 14487 ===
-- generated: f66106f850b3
NS.RegisterNamedMob(14487, {
    name = "Gluggl",
    subtitle = "Murloc · Murkgill tribe",
    species = "murloc",
    zone = "Kal'ai Ruins, Northern Stranglethorn",
    source = "Gluggl",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkgill tribe" },
        { "Location", "Kal'ai Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gluggl is a rare murloc found near Kal'ai Ruins in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6306,
            name = "Acid Splash",
            text = [=[Inflicts Nature damage to nearby enemies every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Murloc Oracle's Dagger]=],
        },
    },
})
-- === END: 14487 ===

-- === ENTRY: 43911 ===
-- generated: bf16b389c098
NS.RegisterNamedMob(43911, {
    name = "Chief Gaulus",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Kurzen's Compound, Northern Stranglethorn",
    source = "Chief Gaulus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Kurzen's Compound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Gaulus leads the medicine men and head shrinkers of Kurzen's Expedition. He is also responsible for medical corps and maintaining peace with nearby Bloodscalps and Skullsplitters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Stopping Kurzen's Legacy
                - He drops Whispering Blue Stone for The Source of the Madness.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Kill the intruder!"]=],
        },
    },
})
-- === END: 43911 ===

-- === ENTRY: 2635 ===
-- generated: 49cffd87ff50
NS.RegisterNamedMob(2635, {
    name = "Elder Snapjaw Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 115912 },
    species = "crocolisk",
    zone = "Northern Stranglethorn",
    source = "Elder Snapjaw Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elder Snapjaw Crocolisks are crocolisks found in Northern Stranglethorn.

        One also appears in the Brawler's Guild encounter Stranglethorn Streak in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces an enemy's armor by 10% for 20 sec. Effect stacks up to 5 times.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Elder Crocolisk Skin for Excelsior (quest).]=],
        },
    },
})
-- === END: 2635 ===

-- === ENTRY: 43912 ===
-- generated: 05ad1fe25794
NS.RegisterNamedMob(43912, {
    name = "Chief Esquivel",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Kurzen's Compound, Northern Stranglethorn",
    source = "Chief Esquivel",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Kurzen's Compound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Esquivel is the interim chief of the Kurzen's Expedition after the death of Colonel Kurzen.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 79871,
            name = "Recklessness",
            text = [=[Immune to fear effects. All attacks are critical hits. Armor reduced by 35%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Stopping Kurzen's Legacy
                - He drops Whispering Blue Stone for The Source of the Madness.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "By Kurzen's sword!"]=],
        },
    },
})
-- === END: 43912 ===

-- === ENTRY: 11383 ===
-- generated: eefa1ef5da3c
NS.RegisterNamedMob(11383, {
    name = "High Priestess Hai'watna",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Zul'Gurub, Northern Stranglethorn",
    source = "High Priestess Hai'watna",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zul'Gurub, Northern Stranglethorn" },
    },
    summary = [=[
        High Priestess Hai'watna is a rare jungle troll found in one of the towers just outside Zul'Gurub in Northern Stranglethorn where she seems to be channeling some kind of spell.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 14887,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 11383 ===

-- === ENTRY: 26204 ===
-- generated: 23b9e2d0c125
NS.RegisterNamedMob(26204, {
    name = "Chillwind Lieutenant",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Northern Stranglethorn",
    source = "Chillwind Lieutenant",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chillwind Lieutenant is a summoned air elemental in Northern Stranglethorn. He can be summoned by touching an Ice Stone as part of the Midsummer Fire Festival.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23115,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 6982,
            name = "Gust of Wind",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Striking Back (Northern Stranglethorn)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You will not stop the Frost Lord from entering this world, mortal. The Tidehunter's might will crush that of Ragnaros once and for all, leaving your land a frozen paradise!"
            ]=],
        },
    },
})
-- === END: 26204 ===

-- === ENTRY: 52406 ===
-- generated: d5d3c0441b43
NS.RegisterNamedMob(52406, {
    name = "Gurubashi Bloodfury",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Gurubashi Bloodfury",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Bloodfuries are jungle trolls located in Northern Stranglethorn. They attacked Grom'Gol Base Camp and Rebel Camp.
    ]=],
    sections = {
    },
})
-- === END: 52406 ===

-- === ENTRY: 53166 ===
-- generated: 38f3264a94fa
NS.RegisterNamedMob(53166, {
    name = "Gurubashi Soul-Seeker",
    subtitle = "Jungle troll · Gurubashi tribe",
    species = "jungle_troll",
    zone = "[[]], Northern Stranglethorn",
    source = "Gurubashi Soul-Seeker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe" },
        { "Location", "[[]], Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Soul-Seekers are jungle trolls located in [[]] of Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98818,
            name = "Marksman's Aim",
            text = [=[Knocks an enemy down, forcing it to dismount.]=],
        },
    },
    sections = {
    },
})
-- === END: 53166 ===

-- === ENTRY: 4723 ===
-- generated: 6487c6f5f768
NS.RegisterNamedMob(4723, {
    name = "Foreman Cozzle",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venture Co. Operations Center, Northern Stranglethorn",
    source = "Foreman Cozzle",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Operations Center, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Cozzle is a Venture Company goblin found at the Venture Co. Operations Center in Northern Stranglethorn. He is the goblin in charge of the oil platform and the logging operation in the nearby Venture Co. Base Camp. Venture Co. had muscled out and cut in on other goblins to set up this operation, including Baron Revilgaz of Booty Bay who ordered Mogul Kebok to take care of them.

        When Baron Revilgaz learned that the shredders in the Venture Co. Base Camp had been equipped with a new model fuel regulator, he sent his men to track down the blueprints, wishing to send them to Pozzik in the Mirage Raceway, where he hoped they would give the goblin team an edge against their gnome rivals. However, his men were outsmarted by Foreman Cozzle and came back empty-handed. Later, Revilgaz hired adventurers who successfully managed to steal the plans from Cozzle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83824,
            name = "Crushing Earth",
            text = [=[Ruptures the earth, dealing Nature damage to the target knocking them back.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 184,
            name = "Fire Shield II",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 17 Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 4979,
            name = "Quick Flame Ward",
            text = [=[Renders an ally immune to Fire spells for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Cozzle's Key for Cozzle's Plan and Goblin Sponsorship (4).]=],
        },
    },
})
-- === END: 4723 ===

-- === ENTRY: 6066 ===
-- generated: 0d8a15d9873b
NS.RegisterNamedMob(6066, {
    name = "Earthgrab Totem",
    subtitle = "Totem",
    aliasIDs = { 137585 },
    species = "totem",
    zone = "Various",
    source = "Earthgrab Totem (mob)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Various" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Earthgrab Totems are totems summoned by various mobs throughout the world including:
        - Bloodscalp Witch Doctors in Northern Stranglethorn
        - Razorfen Totemics in Razorfen Kraul
        - Thistleshrub Rootshapers in Tanaris
        - Antu'sul in Zul'Farrak
        - Cho'Rush the Observer in Dire Maul
        - Jammal'an the Prophet in Temple of Atal'Hakkar
        - Lost One Seers in the Swamp of Sorrows
        - Briarback Kraultenders in Stormsong Valley
        - Briarback Thorn-Witches in Stormsong Valley
        - Vinespeaker Ratha in Stormsong Valley
        - Wagga Snarltusk in Stormsong Valley
        - Bristlemane Bramble-Weavers during the Island Expeditions
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8377,
            name = "Earthgrab",
            text = [=[Roots all enemies within 10 yards for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 6066 ===

-- === ENTRY: 214994 ===
-- generated: 46ba920831df
NS.RegisterNamedMob(214994, {
    name = "Foul Offering",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Zul'Gurub, Northern Stranglethorn",
    source = "Foul Offering",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Zul'Gurub, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foul Offerings are oozes located in Zul'Gurub in Northern Stranglethorn during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 430549,
            name = "Blood Belch",
            text = [=[
                Belches pools of corrupted blood on the ground in front of the caster, inflicting periodic Shadow damage to enemies standing within.
            ]=],
        },
        {
            spellID = 263502,
            name = "Blood Bolt",
            text = [=[Inflicts Shadow damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hunted Hakkari Blood
                - Failed Gurubashi Tribute
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Offerings to Hakkar for Stalking the Stalker.]=],
        },
    },
})
-- === END: 214994 ===

-- === ENTRY: 976 ===
-- generated: 89bb2be22045
NS.RegisterNamedMob(976, {
    name = "Kurzen War Tiger",
    subtitle = "Tiger · Kurzen's Expedition",
    species = "tiger",
    zone = "Northern Stranglethorn",
    source = "Kurzen War Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen War Tigers are tigers found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98775,
            name = "Mauled to Death",
            text = [=[
                Stuns the caster, rendering it unable to move or attack for until canceled. Immobilizes an enemy for up to until canceled.
            ]=],
        },
        {
            spellID = 75008,
            name = "Pounce",
            text = [=[Inflicts normal damage and stuns an enemy.]=],
        },
        {
            spellID = 69203,
            name = "Vicious Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 976 ===

-- === ENTRY: 687 ===
-- generated: b3f398eaaaca
NS.RegisterNamedMob(687, {
    name = "Jungle Stalker (raptor)",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Stranglethorn",
    source = "Jungle Stalker (raptor)",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Jungle Stalkers are raptors found northeast of Fort Livingston in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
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
                - They drop Jungle Stalker Feathers for Mind Vision (quest).
                - Raptor Prowess

                - Raptor Mastery (3)
            ]=],
        },
    },
})
-- === END: 687 ===

-- === ENTRY: 977 ===
-- generated: a228bcf3fe83
NS.RegisterNamedMob(977, {
    name = "Kurzen War Panther",
    subtitle = "Panther · Kurzen's Expedition",
    species = "panther",
    zone = "Northern Stranglethorn",
    source = "Kurzen War Panther",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen War Panthers are panthers found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 977 ===

-- === ENTRY: 941 ===
-- generated: fc09baf21908
NS.RegisterNamedMob(941, {
    name = "Kurzen Headshrinker",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Kurzen's Compound, Northern Stranglethorn",
    source = "Kurzen Headshrinker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Kurzen's Compound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen Headshrinkers are humans found at Kurzen's Compound in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98775,
            name = "Mauled to Death",
            text = [=[Large claw marks cover the body.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 7289,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Jungle Remedy for Bad Medicine.
                - They drop Whispering Blue Stone for The Source of the Madness.

                - Drop Jungle Remedy for Bad Medicine (Classic).
                - Special Forces
            ]=],
        },
    },
})
-- === END: 941 ===

-- === ENTRY: 686 ===
-- generated: 5bef57dddcb3
NS.RegisterNamedMob(686, {
    name = "Lashtail Raptor",
    subtitle = "Raptor",
    aliasIDs = { 115910 },
    species = "raptor",
    zone = "Northern Stranglethorn",
    source = "Lashtail Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lashtail Raptors are raptors found in Northern Stranglethorn.

        One also appears in the Brawler's Guild encounter Stranglethorn Streak in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33126,
            name = "Dropped Weapon",
            text = [=[The target drops their weapon, disarming them for 5 sec.]=],
        },
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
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
                - Raptor Stalking

                - Raptor Mastery (2)
                - The Defense of Grom'gol
            ]=],
        },
    },
})
-- === END: 686 ===

-- === ENTRY: 51662 ===
-- generated: 33b964759507
NS.RegisterNamedMob(51662, {
    name = "Mahamba",
    subtitle = "Crocolisk · Bloodscalp tribe",
    species = "crocolisk",
    zone = "East shore of Lake Nazferiti, Northern Stranglethorn",
    source = "Mahamba",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "East shore of Lake Nazferiti, Northern Stranglethorn" },
    },
    summary = [=[
        Mahamba, the Water Spirit, is an enormous crocolisk rare mob located on the east shore of Lake Nazferiti, on the northern edge of the Venture Co. Base Camp in Northern Stranglethorn. They are one of three totemic spirits worshipped by the Bloodscalp tribe, whose members carry idols of the Water Spirit in the form of small crocolisk leather dolls. The other two Bloodscalp spirits are Pogeyan (fire) and Tsul'Kalu (earth).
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
            spellID = 79831,
            name = "Wave Crash",
            text = [=[Deals Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 51662 ===

-- === ENTRY: 52224 ===
-- generated: 7c594a3a3b41
NS.RegisterNamedMob(52224, {
    name = "Jungle Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Northern Stranglethorn",
    source = "Jungle Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jungle Serpents are snakes found attacking Fort Livingston, Bambala and various other places in Northern Stranglethorn during the Rise of the Zandalari quest chain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20539,
            name = "Fatal Bite",
            text = [=[Drains 200 health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
        {
            spellID = 24002,
            name = "Tranquilizing Poison",
            text = [=[
                Inflicts the target with poison, which increases the time between attacks by 150%, reduces their movement by 70% and puts them to sleep after 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Serpents and Poison]=],
        },
    },
})
-- === END: 52224 ===

-- === ENTRY: 937 ===
-- generated: fe1c4034380e
NS.RegisterNamedMob(937, {
    name = "Kurzen Jungle Fighter",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Northern Stranglethorn Vale",
    source = "Kurzen Jungle Fighter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen Jungle Fighter can be found in Northern Stranglethorn Vale.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Improved Blocking]=],
        },
        {
            title = "Drops",
            text = [=[- Plans: Hard Gold Leggings]=],
        },
        {
            title = "Objective of",
            text = [=[- The Second Rebellion]=],
        },
    },
})
-- === END: 937 ===

-- === ENTRY: 978 ===
-- generated: e4c12bd68c4a
NS.RegisterNamedMob(978, {
    name = "Kurzen Subchief",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Northern Stranglethorn",
    source = "Kurzen Subchief",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen Subchiefs can be found in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Violent Shield
                - Flame Shock
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Colonel Kurzen (quest)]=],
        },
    },
})
-- === END: 978 ===

-- === ENTRY: 979 ===
-- generated: 7cdabd41bbbb
NS.RegisterNamedMob(979, {
    name = "Kurzen Shadow Hunter",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Northern Stranglethorn",
    source = "Kurzen Shadow Hunter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen Shadow Hunters can be found at Kurzen's Compound in Northern Stranglethorn.]=],
    sections = {
    },
})
-- === END: 979 ===

-- === ENTRY: 942 ===
-- generated: 9e89995c1a1a
NS.RegisterNamedMob(942, {
    name = "Kurzen Witch Doctor",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Northern Stranglethorn",
    source = "Kurzen Witch Doctor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen Witch Doctors are humans found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 98775,
            name = "Mauled to Death",
            text = [=[Large claw marks cover the body.]=],
        },
    },
    sections = {
    },
})
-- === END: 942 ===

-- === ENTRY: 943 ===
-- generated: bb59e9d6c8b6
NS.RegisterNamedMob(943, {
    name = "Kurzen Wrangler",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Northern Stranglethorn",
    source = "Kurzen Wrangler",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen Wranglers can be found at Kurzen's Compound in Northern Stranglethorn.]=],
    sections = {
    },
})
-- === END: 943 ===

-- === ENTRY: 940 ===
-- generated: 3a64aed44417
NS.RegisterNamedMob(940, {
    name = "Kurzen Medicine Man",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Northern Stranglethorn",
    source = "Kurzen Medicine Man",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kurzen Medicine Man can be found in Northern Stranglethorn. To prevent insubordination, Kurzen had his Medicine Men distribute an elixir throughout the compound under the guise of medicine. The elixir contains the blood of Crystal Spine Basilisks and a strange Whispering Blue Stone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inner Fire",
            text = [=[]=],
        },
        {
            name = "Renew",
            text = [=[]=],
        },
        {
            name = "Heal",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Jungle Remedy]=],
        },
    },
})
-- === END: 940 ===

-- === ENTRY: 938 ===
-- generated: 4648d1ab0b9e
NS.RegisterNamedMob(938, {
    name = "Kurzen Commando",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Kurzen's Compound, Northern Stranglethorn",
    source = "Kurzen Commando",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Kurzen's Compound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kurzen Commandos are humans found in Kurzen's Compound in Northern Stranglethorn. They walk around in stealth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2591,
            name = "Backstab",
            text = [=[
                Backstab the target, causing 150% weapon damage plus 69 to the target. Must be behind the target. Requires a dagger in the main hand. Awards 1 combo point.
            ]=],
        },
        {
            spellID = 7964,
            name = "Smoke Bomb",
            text = [=[Casts a smoke bomb, stunning nearby enemies for 3 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Forces]=],
        },
        {
            title = "Notable drops",
            text = [=[- Pattern: Thick Murloc Armor]=],
        },
    },
})
-- === END: 938 ===

-- === ENTRY: 691 ===
-- generated: bc7682dddd08
NS.RegisterNamedMob(691, {
    name = "Lesser Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Northern Stranglethorn",
    source = "Lesser Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Lesser Water Elementals are water elementals found all around the haunted isle in Northern Stranglethorn. They were all being summoned by a magic wizard named Gazban. Stone of the Tides could be used to control them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Water Elemental Bracers for Water Elementals (quest).

                - They drop Water Elemental Bracers for Water Elementals (Classic).
            ]=],
        },
    },
})
-- === END: 691 ===

-- === ENTRY: 939 ===
-- generated: c217bff8644a
NS.RegisterNamedMob(939, {
    name = "Kurzen Elite",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Northern Stranglethorn",
    source = "Kurzen Elite",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kurzen Elites are humans found in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Whirlwind
                - Cleave
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Colonel Kurzen (quest)]=],
        },
    },
})
-- === END: 939 ===

-- === ENTRY: 214913 ===
-- generated: 609ac07a1d09
NS.RegisterNamedMob(214913, {
    name = "Hakkari Ritualist",
    subtitle = "Jungle troll · Hakkari",
    aliasIDs = { 224449 },
    species = "jungle_troll",
    zone = "Zul'Gurub, Northern Stranglethorn",
    source = "Hakkari Ritualist",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hakkari" },
        { "Location", "Zul'Gurub, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hakkari Ritualists are jungle trolls located in Zul'Gurub in Northern Stranglethorn during Stalking the Stalker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17201,
            name = "Dispel Magic",
            text = [=[Dispels magic on an ally, removing 1 harmful spell.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Offering to Hakkar for Stalking the Stalker.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For Hakkar!"
                - "We will never stop."
                - "You dare intrude on our rituals?!"
                - "Your blood will be added to the sacrifice!"
                - "Your interference be pitiful!"
            ]=],
        },
    },
})
-- === END: 214913 ===

-- === ENTRY: 709 ===
-- generated: 9824c526dc70
NS.RegisterNamedMob(709, {
    name = "Mosh'Ogg Warmonger",
    subtitle = "Ogre · Mosh'Ogg",
    species = "ogre",
    zone = "Mosh'Ogg Ogre Mound, Northern Stranglethorn",
    source = "Mosh'Ogg Warmonger",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mosh'Ogg Ogre Mound, Northern Stranglethorn" },
    },
    summary = [=[Mosh'Ogg Warmongers are ogres located at Mosh'Ogg Ogre Mound in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8147,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 40% and slowing their movement by 40% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Gutrender]=],
        },
    },
})
-- === END: 709 ===

-- === ENTRY: 723 ===
-- generated: 1355199f6d85
NS.RegisterNamedMob(723, {
    name = "Mosh'Ogg Butcher",
    subtitle = "Ogre · Mosh'Ogg",
    species = "ogre",
    zone = "Northern Stranglethorn",
    source = "Mosh'Ogg Butcher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mosh'Ogg Butcher is a rare mob ogre found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Headchopper]=],
        },
    },
})
-- === END: 723 ===

-- === ENTRY: 4458 ===
-- generated: 51c9cdab891b
NS.RegisterNamedMob(4458, {
    name = "Murkgill Hunter",
    subtitle = "Murloc · Murkgill tribe",
    species = "murloc",
    zone = "Kal'ai Ruins, Northern Stranglethorn",
    source = "Murkgill Hunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkgill tribe" },
        { "Location", "Kal'ai Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Murkgill Hunter are murlocs located at the Kal'ai Ruins in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defense of Grom'gol: Murloc Menace]=],
        },
    },
})
-- === END: 4458 ===

-- === ENTRY: 51658 ===
-- generated: 8f0e1ebfab67
NS.RegisterNamedMob(51658, {
    name = "Mogh the Dead",
    subtitle = "Jungle troll · Skullsplitter tribe",
    aliasIDs = { 1060 },
    species = "jungle_troll",
    zone = "Ruins of Zul'Mamwe, Northern Stranglethorn",
    source = "Mogh the Dead",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Ruins of Zul'Mamwe, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mogh the Dead, formerly Mogh the Undying, is a rare jungle troll witch doctor found in the Ruins of Zul'Mamwe in Northern Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 8809,
            name = "Slave Drain",
            text = [=[Drains 750 health from the caster's pet, healing the caster for up to 150% of that amount.]=],
        },
        {
            spellID = 8813,
            name = "Summon Kurzen Mindslave",
            text = [=[Summons a Kurzen Mindslave to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                When known as Mogh the Undying, both Gerrig Bonegrip and Keeper Bel'dugur wanted The Legacy Heart that Mogh carried. He mind-controlled several Kurzen Mindslaves. Adventurers killed him for that heart, but now Mogh is back from the dead as the rare spawn Mogh the Dead, continuing the position he had while alive.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops The Legacy Heart for The Star, the Hand and the Heart.]=],
        },
    },
})
-- === END: 51658 ===

-- === ENTRY: 1062 ===
-- generated: 6cd2242485f9
NS.RegisterNamedMob(1062, {
    name = "Nezzliok the Dire",
    subtitle = "Jungle troll · Bloodscalp tribe",
    species = "jungle_troll",
    zone = "Zul'Kunda, Northern Stranglethorn",
    source = "Nezzliok the Dire",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Zul'Kunda, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nezzliok the Dire is a jungle troll found in Zul'Kunda in Northern Stranglethorn.

        Nimboya wants to find out from Nezzliok what happened to his chief's son, Yenniku, but knowing that Nezzliok would never speak freely, he tasks adventurers with bringing him his head so Nimboya can place it within a cauldron and make it talk. Nezzliok eventually reveals that Yenniku was taken by Zanzil the Outcast.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 421,
            name = "Chain Lightning",
            text = [=[
                Hurls a lightning bolt at the enemy, dealing 200 to 227 Nature damage and then jumping to additional nearby enemies. Each jump reduces the damage by 30%. Affects 3 total targets.
            ]=],
        },
        {
            spellID = 2610,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at the target for 269 to 286 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Nezzliok's Head for Nezzliok Will Know.

                - Drops Nezzliok's Head for Bloodscalp Clan Heads.
            ]=],
        },
    },
})
-- === END: 1062 ===

-- === ENTRY: 43913 ===
-- generated: 7ff21ea5138f
NS.RegisterNamedMob(43913, {
    name = "Chief Miranda",
    subtitle = "Human · Kurzen's Expedition",
    species = "human",
    zone = "Kurzen's Compound, Northern Stranglethorn",
    source = "Chief Miranda",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kurzen's Expedition" },
        { "Location", "Kurzen's Compound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Miranda, one of the four chiefs of Kurzen's Expedition, leads the Kurzen Shadow Ops and is responsible for maintaining blue stone cache and for further research into its uses.
    ]=],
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
            spellID = 79822,
            name = "Holy Nova",
            text = [=[
                Causes an explosion of holy light around the caster, causing 147 Holy damage to all enemy targets within 10 yards and healing all party members within 10 yards for 3. These effects cause no threat.
            ]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 13864,
            name = "Power Word: Fortitude",
            text = [=[
                Infuses the target with vitality, increasing Stamina by 10% for 1 hour. If the target is in your party or raid, all party and raid members will be affected.
            ]=],
        },
        {
            spellID = 11640,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Stopping Kurzen's Legacy
                - She drops Whispering Blue Stone for The Source of the Madness.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You'll die in this cave!"]=],
        },
    },
})
-- === END: 43913 ===

-- === ENTRY: 52372 ===
-- generated: 0c0a65963e2c
NS.RegisterNamedMob(52372, {
    name = "Mauti",
    subtitle = "Panther",
    species = "panther",
    zone = "Northern Stranglethorn Vale",
    source = "Mauti",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn Vale" },
        { "Status", "Killable" },
    },
    summary = [=[Mauti is a hostile panther encountered during the quests The Hunter's Revenge and Mauti (quest).]=],
    sections = {
    },
})
-- === END: 52372 ===

-- === ENTRY: 679 ===
-- generated: 5925ed4455dc
NS.RegisterNamedMob(679, {
    name = "Mosh'Ogg Shaman",
    subtitle = "Ogre · Mosh'Ogg",
    species = "ogre",
    zone = "Mosh'ogg Ogre Mound, Northern Stranglethorn",
    source = "Mosh'Ogg Shaman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mosh'ogg Ogre Mound, Northern Stranglethorn" },
    },
    summary = [=[Mosh'Ogg Shaman are ogres located at the Mosh'Ogg Ogre Mound in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
    },
})
-- === END: 679 ===

-- === ENTRY: 4459 ===
-- generated: efb94229fc50
NS.RegisterNamedMob(4459, {
    name = "Murkgill Oracle",
    subtitle = "Murloc · Murkgill tribe",
    species = "murloc",
    zone = "Kal'ai Ruins, Northern Stranglethorn",
    source = "Murkgill Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkgill tribe" },
        { "Location", "Kal'ai Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Murkgill Oracle are located at the Kal'ai Ruins in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal (235-280) an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defense of Grom'gol: Murloc Menace]=],
        },
    },
})
-- === END: 4459 ===

-- === ENTRY: 680 ===
-- generated: ccc724e00a91
NS.RegisterNamedMob(680, {
    name = "Mosh'Ogg Lord",
    subtitle = "Ogre · Mosh'Ogg",
    species = "ogre",
    zone = "Mosh'Ogg Ogre Mound, Northern Stranglethorn",
    source = "Mosh'Ogg Lord",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mosh'Ogg Ogre Mound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mosh'Ogg Lords are ogres found in the Mosh'Ogg Ogre Mound in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the physical damage dealt of nearby party members for 2 min.]=],
        },
        {
            spellID = 7093,
            name = "Intimidation",
            text = [=[
                Intimidates an enemy, causing it to flee in terror for 3 sec. Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drake-Scale Vest]=],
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
-- === END: 680 ===

-- === ENTRY: 17207 ===
-- generated: efbb2a59ab1d
NS.RegisterNamedMob(17207, {
    name = "Naias",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Northern Stranglethorn",
    source = "Naias",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naias is a powerful water elemental summoned by the Gift of Naias in Northern Stranglethorn. The human mage Emerine Junis is also trying to get the Heart of Naias.

        Naias is the mastermind behind the troll Bloodscalp tribe and their exotic magic. Some Bloodscalps bear totems written in Kalimag that mark them as an ally of Naias and worthy to channel his power. The Bloodscalps have used Naias' magic to become the strongest tribe in the area. For his part Naias does not think highly of the Bloodscalps, treating them as his playthings.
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
            spellID = 78799,
            name = "Wave Crash",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Heart of Naias for An Unusual Patron.]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Who challenges Naias? Puny , you are little better than those mindless trolls I have played against each other like so many pieces on a game board!"
            ]=],
        },
    },
})
-- === END: 17207 ===

-- === ENTRY: 678 ===
-- generated: 7ef694592983
NS.RegisterNamedMob(678, {
    name = "Mosh'Ogg Mauler",
    subtitle = "Ogre · Mosh'Ogg",
    species = "ogre",
    zone = "Mosh'Ogg Ogre Mound, Northern Stranglethorn",
    source = "Mosh'Ogg Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mosh'Ogg Ogre Mound, Northern Stranglethorn" },
    },
    summary = [=[Mosh'Ogg Maulers are ogres located at the Mosh'Ogg Ogre Mound in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80182,
            name = "Uppercut",
            text = [=[Inflicts 110% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 678 ===

-- === ENTRY: 1144 ===
-- generated: 8c62a7b6d8db
NS.RegisterNamedMob(1144, {
    name = "Mosh'Ogg Witch Doctor",
    subtitle = "Ogre · Mosh'Ogg",
    aliasIDs = { 210253 },
    species = "ogre",
    zone = "Mizjah Ruins, Northern Stranglethorn",
    source = "Mosh'Ogg Witch Doctor",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mizjah Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mosh'Ogg Witch Doctors are ogres located in Mizjah Ruins in Northern Stranglethorn.

        During the Heritage of the Darkspear, they appeared in the Mosh'Ogg Ogre Mound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 3827,
            name = "Ward of Laze",
            text = [=[
                Summons a Ward of Laze that lasts 60 sec. and curses nearby enemies every 3 sec., temporarily reducing their attack speed by 54%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Disfigured Mosh'Ogg Hand]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Defense of Grom'gol: Ogre Oppression
                - They drop Altar Fragment for Stolen but Not Forgotten.

                - The Defense of Grom'gol
            ]=],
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
-- === END: 1144 ===

-- === ENTRY: 710 ===
-- generated: 183d0ce116b9
NS.RegisterNamedMob(710, {
    name = "Mosh'Ogg Spellcrafter",
    subtitle = "Ogre mage · Mosh'Ogg",
    aliasIDs = { 210255 },
    species = "ogre_mage",
    zone = "Mosh'Ogg Ogre Mound, Northern Stranglethorn",
    source = "Mosh'Ogg Spellcrafter",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mosh'Ogg Ogre Mound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mosh'Ogg Spellcrafters are ogres located at the Mosh'Ogg Ogre Mound in Northern Stranglethorn.

        They were present during the Heritage of the Darkspear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11829,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Altar Fragment for Stolen but Not Forgotten.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash troll!"
            ]=],
        },
    },
})
-- === END: 710 ===

-- === ENTRY: 4460 ===
-- generated: 5c374f2e5f4f
NS.RegisterNamedMob(4460, {
    name = "Murkgill Coldbringer",
    subtitle = "Murloc · Murkgill tribe",
    species = "murloc",
    zone = "Kal'ai Ruins, Northern Stranglethorn",
    source = "Murkgill Coldbringer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkgill tribe" },
        { "Location", "Kal'ai Ruins, Northern Stranglethorn" },
    },
    summary = [=[Murkgill Coldbringers are located at the Kal'ai Ruins in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor by 12, slows melee attackers' movement by 30%, and increases the time between their attacks by 25%.
            ]=],
        },
        {
            spellID = 38033,
            name = "Frost Nova",
            text = [=[Inflicts 28-32 Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts 48-64 Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4460 ===

-- === ENTRY: 4457 ===
-- generated: 51b65dfa4028
NS.RegisterNamedMob(4457, {
    name = "Murkgill Forager",
    subtitle = "Murloc · Murkgill tribe",
    species = "murloc",
    zone = "Kal'ai Ruins, Northern Stranglethorn",
    source = "Murkgill Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkgill tribe" },
        { "Location", "Kal'ai Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Murkgill Foragers are located at the Kal'ai Ruins in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage (12) to an enemy every 3 sec. for 30 sec.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 4457 ===

-- === ENTRY: 1142 ===
-- generated: 05f94030e4de
NS.RegisterNamedMob(1142, {
    name = "Mosh'Ogg Brute",
    subtitle = "Ogre · Mosh'Ogg",
    aliasIDs = { 210254 },
    species = "ogre",
    zone = "Mizjah Ruins, Northern Stranglethorn",
    source = "Mosh'Ogg Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mizjah Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mosh'Ogg Brutes are ogres located in the Mizjah Ruins in Northern Stranglethorn.

        During the Heritage of the Darkspear, they appeared in the Mosh'Ogg Ogre Mound.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57846,
            name = "Heroic Strike",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Defense of Grom'gol: Ogre Oppression
                - They drop Altar Fragment for Stolen but Not Forgotten.

                - The Defense of Grom'gol (2)
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Disfigured Mosh'Ogg Hand (starter)
                - Korg Bat
            ]=],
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
-- === END: 1142 ===

-- === ENTRY: 52349 ===
-- generated: 918298f6d68d
NS.RegisterNamedMob(52349, {
    name = "Mauti?",
    subtitle = "Panther",
    species = "panther",
    zone = "Northern Stranglethorn",
    source = "Mauti?",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Mauti? is a panther located in Northern Stranglethorn. It is wrongly presumed to be Mauti.]=],
    sections = {
    },
})
-- === END: 52349 ===

-- === ENTRY: 4461 ===
-- generated: 4ae92fbc7d2e
NS.RegisterNamedMob(4461, {
    name = "Murkgill Warrior",
    subtitle = "Murloc · Murkgill tribe",
    species = "murloc",
    zone = "Kal'ai Ruins, Northern Stranglethorn",
    source = "Murkgill Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkgill tribe" },
        { "Location", "Kal'ai Ruins, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Murkgill Warriors are located at the Kal'ai Ruins in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Defense of Grom'gol: Murloc Menace]=],
        },
    },
})
-- === END: 4461 ===

-- === ENTRY: 818 ===
-- generated: cbda0de985e0
NS.RegisterNamedMob(818, {
    name = "Mai'Zoth",
    subtitle = "Ogre mage · Mosh'Ogg",
    aliasIDs = { 210252 },
    species = "ogre_mage",
    zone = "Mosh'Ogg Ogre Mound, Northern Stranglethorn",
    source = "Mai'Zoth",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mosh'Ogg Ogre Mound, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mai'Zoth is an ogre mage found in the Mosh'Ogg Ogre Mound in Northern Stranglethorn. Mai'Zoth used an artifact called the Mind's Eye to corrupt Colonel Kurzen. Both Brother Nimetz and Kin'weelay want the Mind's Eye; Nimetz to stop others from suffering the same fate as Kurzen, and Kin'weelay to save Yenniku from the mind-altering elixirs of Zanzil the Outcast.

        Mai'Zoth seemingly survived the attempts on his life. Following the war against the Primalists, Rokhan stated that Mai'Zoth should have died long ago, but his magics were still strong. When the Darkspear Chieftain and Kevo ya Siti were looking for Lukou, they found her inside the mound, with Rokhan being sure the ogre mage was holding the loa, so he sent the Darkspear champion to kill Mai'Zoth and free Lukou.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 8814,
            name = "Flame Spike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for Fire damage and an additional damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 12737,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.]=],
        },
        {
            spellID = 454535,
            name = "Flame Spike",
            text = [=[
                A flaming pillar erupts from the ground, inflicting 20 Fire damage and knocking back any player hit.
            ]=],
        },
        {
            spellID = 382597,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 9 Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Lukou's Altar Centerpiece for The Unkillable.

                He drops Mind's Eye for:
                - The Mind's Eye (quest)

                - Mai'Zoth (quest)
            ]=],
        },
    },
})
-- === END: 818 ===

-- === ENTRY: 669 ===
-- generated: 989f5da3d379
NS.RegisterNamedMob(669, {
    name = "Skullsplitter Hunter",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Hunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Skullsplitter Hunters are jungle trolls found in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Speaking with Gan'zulah]=],
        },
        {
            title = "Drops",
            text = [=[
                - Skullsplitter Tusk
                - Split Bone Necklace
            ]=],
        },
    },
})
-- === END: 669 ===

-- === ENTRY: 877 ===
-- generated: 745f46174e45
NS.RegisterNamedMob(877, {
    name = "Saltscale Forager",
    subtitle = "Murloc · Saltscale tribe",
    species = "murloc",
    zone = "Northern Stranglethorn",
    source = "Saltscale Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Saltscale Foragers are murlocs found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Murloc Scale]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Encrusted Tail Fin for Encrusted Tail Fins.]=],
        },
    },
})
-- === END: 877 ===

-- === ENTRY: 781 ===
-- generated: dedad7ca7ac0
NS.RegisterNamedMob(781, {
    name = "Skullsplitter Headhunter",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Headhunter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Skullsplitter Headhunters are jungle trolls found in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Skullsplitter Helm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Zul'Mamwe Mambo

                - Speaking with Gan'zulah
            ]=],
        },
    },
})
-- === END: 781 ===

-- === ENTRY: 783 ===
-- generated: 2637b4374fac
NS.RegisterNamedMob(783, {
    name = "Skullsplitter Berserker",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Berserker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Skullsplitter Berserkers are jungle trolls found in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Skullsplitter Helm]=],
        },
        {
            title = "Objective of",
            text = [=[- Speaking with Gan'zulah]=],
        },
    },
})
-- === END: 783 ===

-- === ENTRY: 879 ===
-- generated: d97897d2fa59
NS.RegisterNamedMob(879, {
    name = "Saltscale Hunter",
    subtitle = "Murloc · Saltscale tribe",
    species = "murloc",
    zone = "Northern Stranglethorn",
    source = "Saltscale Hunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Saltscale Hunters are murlocs found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Murloc Scale]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Encrusted Tail Fin for Encrusted Tail Fins.]=],
        },
    },
})
-- === END: 879 ===

-- === ENTRY: 729 ===
-- generated: 187e1b23b5c2
NS.RegisterNamedMob(729, {
    name = "Sin'Dall",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Northern Stranglethorn",
    source = "Sin'Dall",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sin'Dall is a legendary female tiger found in Northern Stranglethorn. She is spoken of in legend, which describes an elusive tigress, so powerful that she dwarfs even the elder males. The hunters at Nesingwary's Expedition have hunted for her without success, and many of them have fallen prey to her raking claws, their bodies now decaying at the foot of her hill.

        Ajeck Rouack wants her paw. Sin'Dall can be found on a small hill north of Grom'gol Base Camp, and southwest of Nesingwary's Expedition.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75008,
            name = "Pounce",
            text = [=[Inflicts normal damage and stuns an enemy.]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
        {
            spellID = 5164,
            name = "Knockdown",
            text = [=[Knocks an enemy down, stunning it for 2 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Paw of Sin'Dall for the quest Tiger Mastery.

                - Drops Paw of Sin'Dall for the quest Tiger Mastery (4).
            ]=],
        },
    },
})
-- === END: 729 ===

-- === ENTRY: 780 ===
-- generated: 15fd5968f691
NS.RegisterNamedMob(780, {
    name = "Skullsplitter Mystic",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Mystic",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skullsplitter Mystics are jungle trolls located in Northern Stranglethorn. Members of the Skullsplitter tribe, these vicious trolls are spell casters who attack from afar. They sometimes use strange instruments of magic called Skullsplitter Fetishes. They also wear Split Bone Necklaces, like most of their tribe. Their strong Skullsplitter Tusks are much sought after by the merchants of Booty Bay as imitation tiger fangs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 4980,
            name = "Quick Frost Ward",
            text = [=[Renders an ally immune to Frost spells for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Skullsplitter Mojo for Skullsplitter Mojo (quest)

                - Drop Skullsplitter Fetish for Troll Witchery.
                - Drop Split Bone Necklace for Split Bone Necklace (quest).
                - Drop Skullsplitter Tusk for Skullsplitter Tusks.
            ]=],
        },
    },
})
-- === END: 780 ===

-- === ENTRY: 871 ===
-- generated: dc882d7ce7f4
NS.RegisterNamedMob(871, {
    name = "Saltscale Warrior",
    subtitle = "Murloc · Saltscale tribe",
    species = "murloc",
    zone = "Northern Stranglethorn",
    source = "Saltscale Warrior",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Saltscale Warriors are murlocs found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10277,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Thick Murloc Scale]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Encrusted Tail Fin for Encrusted Tail Fins.]=],
        },
    },
})
-- === END: 871 ===

-- === ENTRY: 873 ===
-- generated: 8352954551af
NS.RegisterNamedMob(873, {
    name = "Saltscale Oracle",
    subtitle = "Murloc · Saltscale",
    species = "murloc",
    zone = "Vile Reef, Northern Stranglethorn",
    source = "Saltscale Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale" },
        { "Location", "Vile Reef, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Saltscale Oracles can be found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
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
            text = [=[- Pattern: Gilded Handwraps]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Encrusted Tail Fin for Encrusted Tail Fins.]=],
        },
    },
})
-- === END: 873 ===

-- === ENTRY: 875 ===
-- generated: 4350169bd66f
NS.RegisterNamedMob(875, {
    name = "Saltscale Tide Lord",
    subtitle = "Murloc · Saltscale",
    species = "murloc",
    zone = "Northern Stranglethorn",
    source = "Saltscale Tide Lord",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Saltscale" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Saltscale Tide Lords can be found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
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
            title = "Drops",
            text = [=[
                - Encrusted Tail Fin
                - Thick Murloc Scale
            ]=],
        },
    },
})
-- === END: 875 ===

-- === ENTRY: 14488 ===
-- generated: 9a5a77e3b8e2
NS.RegisterNamedMob(14488, {
    name = "Roloch",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Mizjah Ruins, Northern Stranglethorn",
    source = "Roloch",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mizjah Ruins, Northern Stranglethorn" },
    },
    summary = [=[Roloch is a rare mob ogre found in the Mizjah Ruins in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 14488 ===

-- === ENTRY: 905 ===
-- generated: 7d18e6e978f8
NS.RegisterNamedMob(905, {
    name = "Sharptooth Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Northern Stranglethorn",
    source = "Sharptooth Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Sharptooth Frenzies are frenzies found in Northern Stranglethorn. They inhabit the Nazferiti river and Lake Nazferiti.
    ]=],
    sections = {
    },
})
-- === END: 905 ===

-- === ENTRY: 51663 ===
-- generated: 780a44f8a66f
NS.RegisterNamedMob(51663, {
    name = "Pogeyan",
    subtitle = "Mountain lion · Bloodscalp tribe",
    species = "mountain_lion",
    zone = "Northern Stranglethorn",
    source = "Pogeyan",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Pogeyan, the Fire Spirit, is a mountain lion rare mob wandering the area north of the Bal'lal Ruins and west of the Tkashi Ruins in Northern Stranglethorn. They are one of three totemic spirits worshipped by the Bloodscalp tribe, whose members carry idols of the Fire Spirit in the form of cat-like fur trinkets. The other two Bloodscalp spirits are Mahamba (water) and Tsul'Kalu (earth).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 51663 ===

-- === ENTRY: 784 ===
-- generated: 3340a058b98a
NS.RegisterNamedMob(784, {
    name = "Skullsplitter Beastmaster",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Beastmaster",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Skullsplitter Beastmasters are jungle trolls found in Northern Stranglethorn.]=],
    sections = {
    },
})
-- === END: 784 ===

-- === ENTRY: 736 ===
-- generated: 8e4be70f2e31
NS.RegisterNamedMob(736, {
    name = "Panther",
    subtitle = "Panther",
    species = "panther",
    zone = "Northern Stranglethorn",
    source = "Panther (mob)",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Panthers are panthers found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Panther Stalking

                - Panther Mastery (2)
            ]=],
        },
    },
})
-- === END: 736 ===

-- === ENTRY: 684 ===
-- generated: 8e7ecfc42484
NS.RegisterNamedMob(684, {
    name = "Shadowmaw Panther",
    subtitle = "Panther",
    species = "panther",
    zone = "Northern Stranglethorn",
    source = "Shadowmaw Panther",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmaw Panthers are panthers found in Northern Stranglethorn. Unlike other Stranglethorn Panthers, they use a form of Stealth and hence can be quite difficult to track down.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 75930,
            name = "Mangle",
            text = [=[Mangle the target, dealing Physical damage and additional damage over 15 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Panther Prowess

                - They drop Shadowmaw Claw for Mok'thardin's Enchantment.
            ]=],
        },
    },
})
-- === END: 684 ===

-- === ENTRY: 696 ===
-- generated: f14c1629dc7e
NS.RegisterNamedMob(696, {
    name = "Skullsplitter Axe Thrower",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Axe Thrower",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Skullsplitter Axe Throwers are jungle trolls found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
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
            text = [=[
                - Skullsplitter Mojo

                - Skullsplitter Tusk
                - Split Bone Necklace
            ]=],
        },
    },
})
-- === END: 696 ===

-- === ENTRY: 42884 ===
-- generated: aaffd66aeb7a
NS.RegisterNamedMob(42884, {
    name = "Shade of the Hexxer",
    subtitle = "Jungle troll · Hakkar the Soulflayer",
    aliasIDs = { 43246, 43332 },
    species = "jungle_troll",
    zone = "Zul'Gurub, Northern Stranglethorn",
    source = "Shade of the Hexxer",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Hakkar the Soulflayer" },
        { "Location", "Zul'Gurub, Northern Stranglethorn" },
    },
    summary = [=[
        Shade of the Hexxer is the spirit of Jin'do the Hexxer, who appears to be attempting to revive the forces of Zul'Gurub following their defeat.

        During the quest Be Raptor the player controls Ohgan'aka and attempts to escape from Zul'Gurub, only to be confronted by Jin'do near the exit. Like any good villain, Jin'do explains his plans in great detail before allowing the hero to escape; it is revealed that he is trying to summon Hakkar and needs Ohgan'aka for this task. He threatens to destroy you but instead evicts you from Ohgan'aka's body and challenges you to come back at a later time.

        During the quest Backdoor Dealings, players observe a conversation between Jin'do and Zanzil the Outcast. It seems Jin'do has recovered the bodies of High Priestess Jeklik and High Priest Venoxis and, knowing Zanzil's talent for raising the dead, has come to him to help resurrect them.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Shade of the Hexxer"
                "Shade of the Hexxer"
                "Gurubashi solder"
                "Shade of the Hexxer"
                "Shade of the Hexxer"
                "Shade of the Hexxer"
                "Bloodlord Mandokir"
                "Shade of the Hexxer"
                "Bloodlord Mandokir"
                "Bloodlord Mandokir"
                "Shade of the Hexxer"
                "Shade of the Hexxer"

                When Shade of the Hexxer talks to Zanzil the Outcast
                "Zanzil the Outcast"
                "Zanzil the Outcast"
                "Shade of the Hexxer"
                "Shade of the Hexxer"
                "Zanzil the Outcast"
                "Shade of the Hexxer"
                "Shade of the Hexxer"
                "Zanzil the Outcast"
                "Zanzil the Outcast"
            ]=],
        },
    },
})
-- === END: 42884 ===

-- === ENTRY: 672 ===
-- generated: 2f571e66cda5
NS.RegisterNamedMob(672, {
    name = "Skullsplitter Spiritchaser",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Spiritchaser",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Skullsplitter Spiritchasers are jungle trolls found in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Split Bone Necklace
                - Skullsplitter Tusk
            ]=],
        },
    },
})
-- === END: 672 ===

-- === ENTRY: 1152 ===
-- generated: 388b37b35212
NS.RegisterNamedMob(1152, {
    name = "Snapjaw Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Northern Stranglethorn",
    source = "Snapjaw Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Snapjaw Crocolisks are crocolisks found in Northern Stranglethorn.]=],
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
            text = [=[- Drop Snapjaw Crocolisk Skin for Some Assembly Required.]=],
        },
    },
})
-- === END: 1152 ===

-- === ENTRY: 675 ===
-- generated: cfed2021ca0f
NS.RegisterNamedMob(675, {
    name = "Venture Co. Foreman",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Northern Stranglethorn",
    source = "Venture Co. Foreman",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Venture Co. Foremen are goblins located in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Reduces Physical damage taken of nearby party members for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[They drop Singing Blue Crystal for the quest Venture Company Mining.]=],
        },
    },
})
-- === END: 675 ===

-- === ENTRY: 43050 ===
-- generated: e1ba6ede8c03
NS.RegisterNamedMob(43050, {
    name = "Vale Howler",
    subtitle = "Monkey",
    species = "monkey",
    zone = "Northern Stranglethorn",
    source = "Vale Howler",
    facts = {
        { "Race", "Monkey" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Vale Howlers are monkeys found all over Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83012,
            name = "Fling Filth",
            text = [=[Flings a clump of filth at the target, dealing damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Broken Monkey Fang]=],
        },
    },
})
-- === END: 43050 ===

-- === ENTRY: 685 ===
-- generated: 8d29714e2684
NS.RegisterNamedMob(685, {
    name = "Stranglethorn Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Stranglethorn",
    source = "Stranglethorn Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Stranglethorn Raptors can be found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83366,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Raptor Hunting

                - Raptor Mastery (Classic)
            ]=],
        },
    },
})
-- === END: 685 ===

-- === ENTRY: 688 ===
-- generated: 42e4de5f9444
NS.RegisterNamedMob(688, {
    name = "Stone Maw Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Northern Stranglethorn",
    source = "Stone Maw Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Stone Maw Basilisks are basilisks found in Northern Stranglethorn. Unlike most basilisks they are not immune to fear.
    ]=],
    sections = {
    },
})
-- === END: 688 ===

-- === ENTRY: 756 ===
-- generated: 7cd469e7fd1f
NS.RegisterNamedMob(756, {
    name = "Skullsplitter Panther",
    subtitle = "Panther · Skullsplitter tribe",
    species = "panther",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Panther",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Skullplitter Panthers are panthers found in Northern Stranglethorn. They are the pets of Skullsplitter trolls.
    ]=],
    sections = {
    },
})
-- === END: 756 ===

-- === ENTRY: 667 ===
-- generated: c20ad9b9ddc3
NS.RegisterNamedMob(667, {
    name = "Skullsplitter Warrior",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Warrior",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Skullsplitter Warriors are jungle trolls found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3148,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Skullsplitter Tusk for Skullsplitter Tusks.
                - Drop Split Bone Necklace for Split Bone Necklace (quest).
            ]=],
        },
    },
})
-- === END: 667 ===

-- === ENTRY: 1096 ===
-- generated: 8980acffe8c2
NS.RegisterNamedMob(1096, {
    name = "Venture Co. Geologist",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Northern Stranglethorn",
    source = "Venture Co. Geologist",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Geologists are goblins found in Northern Stranglethorn. Killing them is worth +5 reputation with Booty Bay.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83824,
            name = "Crushing Earth",
            text = [=[Ruptures the earth, dealing Nature damage to the target knocking them back.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 24004,
            name = "Sleep",
            text = [=[
                Puts yourself to sleep for up to 5 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tumbled Crystal for Hostile Takeover.]=],
        },
    },
})
-- === END: 1096 ===

-- === ENTRY: 1094 ===
-- generated: 86dd22010243
NS.RegisterNamedMob(1094, {
    name = "Venture Co. Miner",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Northern Stranglethorn",
    source = "Venture Co. Miner",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Venture Co. Miners are goblins found in Northern Stranglethorn. Killing them is worth +5 reputation with Booty Bay.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Goblin Power Shovel

                - Schematic: Shafety Sheep
            ]=],
        },
    },
})
-- === END: 1094 ===

-- === ENTRY: 730 ===
-- generated: 6ce146494003
NS.RegisterNamedMob(730, {
    name = "Tethis",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Northern Stranglethorn",
    source = "Tethis",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tethis is a raptor found just north of the Ruins of Zul'Mamwe in Northern Stranglethorn. The beast is known to terrorize the area.

        In , Tethis is located north of the Gurubashi Arena instead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83366,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Talon of Tethis for Raptor Mastery.

                - Drops Talon of Tethis for Raptor Mastery (4).
            ]=],
        },
    },
})
-- === END: 730 ===

-- === ENTRY: 921 ===
-- generated: e0a6e0c9634b
NS.RegisterNamedMob(921, {
    name = "Venture Co. Lumberjack",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Venture Co. Base Camp, Northern Stranglethorn",
    source = "Venture Co. Lumberjack",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Base Camp, Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Lumberjacks are goblins found in the Venture Co. Base Camp of Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 921 ===

-- === ENTRY: 1097 ===
-- generated: 2f875674bf40
NS.RegisterNamedMob(1097, {
    name = "Venture Co. Mechanic",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Northern Stranglethorn",
    source = "Venture Co. Mechanic",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Venture Co. Mechanics are goblins found in Northern Stranglethorn. Killing Venture Co. Mechanic will result in +5 reputation with Booty Bay.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 110% weapon damage.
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
            title = "Drops",
            text = [=[
                - Broken Electro-Lantern
                - Heavy Blasting Powder
                - Iron Strut
            ]=],
        },
    },
})
-- === END: 1097 ===

-- === ENTRY: 670 ===
-- generated: eec562173c73
NS.RegisterNamedMob(670, {
    name = "Skullsplitter Witch Doctor",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Witch Doctor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skullsplitter Witch Doctors are members of the Skullsplitter tribe. These vicious jungle trolls are spell casters who attack from afar. They sometimes use strange instruments of magic called Skullsplitter Fetishes. They also wear Split Bone Necklaces, like most of their tribe. Their strong Skullsplitter Tusks are much sought after by the merchants of Booty Bay as imitation tiger fangs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5605,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Wildvine
                - Recipe: Wildvine Potion
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Zul'Mamwe Mambo

                Previously dropped items for the following quests:
                - Troll Witchery
                - Split Bone Necklace (quest)
                - Skullsplitter Tusks
            ]=],
        },
    },
})
-- === END: 670 ===

-- === ENTRY: 51661 ===
-- generated: d78779e236bd
NS.RegisterNamedMob(51661, {
    name = "Tsul'Kalu",
    subtitle = "Gorilla · Bloodscalp tribe",
    species = "gorilla",
    zone = "Northern Stranglethorn",
    source = "Tsul'Kalu",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bloodscalp tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[
        Tsul'Kalu (or Tsul'kalu), the Earth Spirit, is a huge white gorilla rare mob wandering west of Lake Nazferiti in Northern Stranglethorn. They are one of three totemic spirits worshipped by the Bloodscalp tribe, whose members carry idols of the Earth Spirit in the form of small ape-shaped statues. The other two Bloodscalp spirits are Mahamba (water) and Pogeyan (fire).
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
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51661 ===

-- === ENTRY: 782 ===
-- generated: 550497f56efd
NS.RegisterNamedMob(782, {
    name = "Skullsplitter Scout",
    subtitle = "Jungle troll · Skullsplitter tribe",
    species = "jungle_troll",
    zone = "Northern Stranglethorn",
    source = "Skullsplitter Scout",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skullsplitter tribe" },
        { "Location", "Northern Stranglethorn" },
    },
    summary = [=[Skullsplitter Scouts are jungle trolls found in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skullsplitter Tusk
                - Split Bone Necklace
            ]=],
        },
    },
})
-- === END: 782 ===

-- === ENTRY: 1095 ===
-- generated: db78b73c5a3c
NS.RegisterNamedMob(1095, {
    name = "Venture Co. Workboss",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Venture Co. Base Camp, Northern Stranglethorn",
    source = "Venture Co. Workboss",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Venture Co. Base Camp, Northern Stranglethorn" },
    },
    summary = [=[Venture Co. Workboss is a goblin found at the Venture Co. Base Camp in Northern Stranglethorn.]=],
    sections = {
        {
            title = "Reputation",
            text = [=[- +5 Booty Bay (Stops at Friendly)]=],
        },
    },
})
-- === END: 1095 ===

-- === ENTRY: 683 ===
-- generated: f3d6caf94e39
NS.RegisterNamedMob(683, {
    name = "Young Panther",
    subtitle = "Panther",
    aliasIDs = { 115908 },
    species = "panther",
    zone = "Northern Stranglethorn",
    source = "Young Panther",
    facts = {
        { "Race", "Panther" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Panthers are panthers found in Northern Stranglethorn.

        One also appears in the Brawler's Guild encounter Stranglethorn Streak in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Brawler's Guild]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Panther Hunting

                - Panther Mastery
            ]=],
        },
    },
})
-- === END: 683 ===

-- === ENTRY: 674 ===
-- generated: 5eea80429e5b
NS.RegisterNamedMob(674, {
    name = "Venture Co. Strip Miner",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Northern Stranglethorn",
    source = "Venture Co. Strip Miner",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Strip Miners are goblins located in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8800,
            name = "Dynamite",
            text = [=[]=],
        },
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Goblin Power Shovel]=],
        },
    },
})
-- === END: 674 ===

-- === ENTRY: 2530 ===
-- generated: 3b98cac7c05f
NS.RegisterNamedMob(2530, {
    name = "Yenniku",
    subtitle = "Jungle troll · Darkspear tribe, Zanzil (enslaved)",
    species = "jungle_troll",
    zone = "Various",
    source = "Yenniku",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe, Zanzil (enslaved)" },
        { "Location", "Various" },
        { "Status", "Defeatable" },
    },
    summary = [=[Yenniku is a Darkspear troll. He is Vol'jin's youngest son.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12548,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 57780,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                As is a custom with jungle trolls, Yenniku was given to the Gurubashi tribe of Zul'Gurub. However, he was lost to the Darkspear tribe after they left with Thrall. He was later captured by Zanzil the Outcast, who took control of his body and mind.

                Zanzil dispatched Yenniku to the Skullsplitter tribe to make them join Zanzil in an army that would conquer Stranglethorn Vale. However, Ana'thek the Cruel, the Skullsplitter chief, tried to attack this envoy of Zanzil. A Horde adventurer interfered timely, retrieving Vol'jin son's soul using a soul gem, which they brought to , a Darkspear troll sent from Orgrimmar in search of him. What became of Yenniku afterwards is unknown.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Filling the Soul Gem]=],
        },
        {
            title = "Objective of",
            text = [=[- Dropped Zanzil's Mixture for Fool's Stout (quest) and Zanzil's Secret (Classic).]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Zanzil is creating an army that will wash over all of Stranglethorn! Bloodscalps, Skullsplitter, Gurubashi and Horde... all will serve Zanzil!"
            ]=],
        },
    },
})
-- === END: 2530 ===

-- === ENTRY: 676 ===
-- generated: d2c624e80459
NS.RegisterNamedMob(676, {
    name = "Venture Co. Surveyor",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Northern Stranglethorn",
    source = "Venture Co. Surveyor",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Surveyors are goblins found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80382,
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 sec.]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Singing Blue Crystal
                - Spellforce Rod
            ]=],
        },
    },
})
-- === END: 676 ===

-- === ENTRY: 677 ===
-- generated: 99b1960b9062
NS.RegisterNamedMob(677, {
    name = "Venture Co. Tinkerer",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Northern Stranglethorn",
    source = "Venture Co. Tinkerer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Tinkerers are goblins located in Northern Stranglethorn. They work for the Venture Co.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 7979,
            name = "Compact Harvest Reaper",
            text = [=[
                Summons 1 Compact Harvest Reaper to aid the caster in battle for 1 min. A Reaper cannot be healed, but it can be looted after it has been destroyed.
            ]=],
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
            text = [=[- They drop Singing Blue Crystal for Venture Company Mining (Classic).]=],
        },
        {
            title = "Drops",
            text = [=[
                - Engineering Gloves

                - Heavy Blasting Powder
                - Iron Strut
                - Bronze Framework
                - Gyrochronatom
            ]=],
        },
    },
})
-- === END: 677 ===

-- === ENTRY: 4260 ===
-- generated: 5e0203b3d8be
NS.RegisterNamedMob(4260, {
    name = "Venture Co. Shredder",
    subtitle = "Shredder · Venture Company",
    species = "shredder",
    zone = "Venture Co. Base Camp, Northern Stranglethorn",
    source = "Venture Co. Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Base Camp, Northern Stranglethorn" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Venture Co. Shredders can be found at the Venture Co. Base Camp in Northern Stranglethorn.

        Killing Venture Co. Shredders will result in +5 reputation with Booty Bay.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83825,
            name = "Buzzsaw",
            text = [=[Saw down trees or damage enemies within 5 yards in front of you.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Onyx Shredder Plate]=],
        },
    },
})
-- === END: 4260 ===

-- === ENTRY: 2667 ===
-- generated: 1ac3091ddc1d
NS.RegisterNamedMob(2667, {
    name = "Ward of Laze",
    subtitle = "Totem · Mosh'Ogg",
    species = "totem",
    zone = "Mizjah Ruins, Northern Stranglethorn",
    source = "Ward of Laze",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Mosh'Ogg" },
        { "Location", "Mizjah Ruins, Northern Stranglethorn" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Wards of Laze are totems summoned by Mosh'Ogg Witch Doctors in Mizjah Ruins in Northern Stranglethorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3826,
            name = "Ward of Laze effect",
            text = [=[Time between attacks increased by 54%.]=],
        },
    },
    sections = {
    },
})
-- === END: 2667 ===

-- === ENTRY: 681 ===
-- generated: ac6431773a66
NS.RegisterNamedMob(681, {
    name = "Young Stranglethorn Tiger",
    subtitle = "Tiger",
    aliasIDs = { 242142 },
    species = "tiger",
    zone = "Northern Stranglethorn",
    source = "Young Stranglethorn Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Northern Stranglethorn" },
        { "Status", "Killable" },
    },
    summary = [=[Young Stranglethorn Tigers are tigers found in Northern Stranglethorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tiger Hunting

                - Tiger Mastery (Classic)
            ]=],
        },
    },
})
-- === END: 681 ===
