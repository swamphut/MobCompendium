-- Named Mob lore entries for Jade Forest (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 66747 ===
-- generated: 194d7d7b0c48
NS.RegisterNamedMob(66747, {
    name = "Bloody Pool",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Jade Forest",
    source = "Bloody Pool",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Undead" },
        { "Location", "Jade Forest" },
    },
    summary = [=[The Bloody Pools is the red blotch of blood covering the grunt.]=],
    sections = {
    },
})
-- === END: 66747 ===

-- === ENTRY: 55692 ===
-- generated: 47b101c2a135
NS.RegisterNamedMob(55692, {
    name = "Ambushing Jinyu",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Fox Grove, Jade Forest",
    source = "Ambushing Jinyu",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fox Grove, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambushing Jinyu are jinyu located in the Fox Grove in the Jade Forest during Scouting Report: The Friend of My Enemy.
    ]=],
    sections = {
    },
})
-- === END: 55692 ===

-- === ENTRY: 50750 ===
-- generated: 73d25e18298e
NS.RegisterNamedMob(50750, {
    name = "Aethis",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Jade Forest",
    source = "Aethis",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aethis is a rare jinyu found in the Jade Forest. A notable drop is the Pool-Stirrer, an epic one-handed healing mace. Aethis is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[- "The pool stirs..."]=],
        },
        {
            title = "Loot",
            text = [=[- Pool-Stirrer]=],
        },
    },
})
-- === END: 50750 ===

-- === ENTRY: 56543 ===
-- generated: 56e10950c7c8
NS.RegisterNamedMob(56543, {
    name = "Brittle Greenstone Gorger",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Emperor's Omen, Jade Forest",
    source = "Brittle Greenstone Gorger",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Emperor's Omen, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Brittle Greenstone Gorgers attack 's cart on the way back to Emperor's Omen in Jade Forest.]=],
    sections = {
        {
            title = "Brittle Greenstone Gorger as a quest objective",
            text = [=[- What's Mined Is Yours]=],
        },
    },
})
-- === END: 56543 ===

-- === ENTRY: bandicoon ===
-- generated: e9d137e694e5
NS.RegisterNamedMob("bandicoon", {
    name = "Bandicoon",
    subtitle = "Raccoon",
    species = "raccoon",
    zone = "Valley of the Four Winds",
    source = "Bandicoon",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Location", "Valley of the Four Winds" },
    },
    summary = [=[
        Bandicoons are a type of raccoon native to the Valley of the Four Winds, although sometimes they might also be found in the Krasarang Wilds. They are considered master thieves, and they love snacking on fish, and for that they are loathed by anglers.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The taciturn bandicoon's diet consists mostly of apples.]=],
        },
    },
})
-- === END: bandicoon ===

-- === ENTRY: 66976 ===
-- generated: 87a2507d8134
NS.RegisterNamedMob(66976, {
    name = "Alebrain",
    subtitle = "Ghoul · Ironforge",
    species = "ghoul",
    zone = "Strongarm Airstrip, The Jade Forest",
    source = "Alebrain",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Ironforge" },
        { "Location", "Strongarm Airstrip, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Alebrain is a ghoul found at the Strongarm Airstrip in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 66976 ===

-- === ENTRY: 55507 ===
-- generated: 0ba23b299ae4
NS.RegisterNamedMob(55507, {
    name = "Animated Statuette",
    subtitle = "Jeweled panther",
    species = "jeweled_panther",
    zone = "Lair of the Jade Witch, Jade Forest",
    source = "Animated Statuette",
    facts = {
        { "Race", "Jeweled panther" },
        { "Creature Type", "Elemental" },
        { "Location", "Lair of the Jade Witch, Jade Forest" },
        { "Status", "Active" },
    },
    summary = [=[
        Animated Statuettes are jeweled panthers located at the Lair of the Jade Witch in the Jade Forest. They are the pets of Widow Greenpaw.
    ]=],
    sections = {
    },
})
-- === END: 55507 ===

-- === ENTRY: 54557 ===
-- generated: e8d83d0bb38b
NS.RegisterNamedMob(54557, {
    name = "Amberglass Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Pearlfin Village, Jade Forest",
    source = "Amberglass Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Pearlfin Village, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Amberglass Crabs are deepsea crabs located at Pearlfin Village in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79174,
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gumweed]=],
        },
    },
})
-- === END: 54557 ===

-- === ENTRY: 66932 ===
-- generated: e87abfe9a1cb
NS.RegisterNamedMob(66932, {
    name = "Akkalou",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Mistveil Sea, The Jade Forest",
    source = "Akkalou",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mistveil Sea, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akkalou is an elite makrura found off the coast north and slightly to the east of the Arboretum in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83504,
            name = "Healing Rain",
            text = [=[Calls forth healing rains to blanket the area, restoring health in the area every 2 sec for 10 sec.]=],
        },
        {
            spellID = 11431,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12160,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Akkalou's Clamshell
                - Troubles From Without
            ]=],
        },
    },
})
-- === END: 66932 ===

-- === ENTRY: 59796 ===
-- generated: 99157b7c9ae0
NS.RegisterNamedMob(59796, {
    name = "Blueback Beaver",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Slicky Stream, Jade Forest",
    source = "Blueback Beaver",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Beast" },
        { "Location", "Slicky Stream, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Blueback Beavers are blue beavers found in and around Slicky Stream in the Jade Forest.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Castoreum]=],
        },
    },
})
-- === END: 59796 ===

-- === ENTRY: 54558 ===
-- generated: 540e02b75a6a
NS.RegisterNamedMob(54558, {
    name = "Bog Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Amberfly Bog, Jade Forest",
    source = "Bog Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Amberfly Bog, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bog Crocolisks are vicious crocolisks that live in Amberfly Bog in the Jade Forest. They are required to be slain for their eyes for a perfect consistency for the Dream Brew.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115054,
            name = "Gorge",
            text = [=[Feasts on the target, inflicting Physical damage every 0.8 seconds for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Crocolisk Eye for Body.]=],
        },
    },
})
-- === END: 54558 ===

-- === ENTRY: 56712 ===
-- generated: 1b57878a2aa5
NS.RegisterNamedMob(56712, {
    name = "Angry Spirit",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Shrine of the Dawn, Jade Forest",
    source = "Angry Spirit",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Undead" },
        { "Location", "Shrine of the Dawn, Jade Forest" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Angry Spirit is a pandaren ghost summoned by Pandriarch Goldendraft in the Shrine of the Dawn in the Jade Forest. If the Pandriarch is defeated, the spirit turns .
    ]=],
    sections = {
    },
})
-- === END: 56712 ===

-- === ENTRY: 59769 ===
-- generated: a97e99fe8733
NS.RegisterNamedMob(59769, {
    name = "Bamboo Python",
    subtitle = "Snake",
    species = "snake",
    zone = "Forest Heart, Jade Forest",
    source = "Bamboo Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Forest Heart, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Bamboo Pythons are snakes located at Forest Heart in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116026,
            name = "Swamp Fever",
            text = [=[Bites an enemy, inflicting Nature damage and additional Nature damage every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wand of the Exiled Path]=],
        },
    },
})
-- === END: 59769 ===

-- === ENTRY: 55693 ===
-- generated: b8d5230e4dae
NS.RegisterNamedMob(55693, {
    name = "Alliance Scout",
    subtitle = "Human",
    species = "human",
    zone = "Fox Grove, Jade Forest",
    source = "Alliance Scout",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fox Grove, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Scout is a human located in the Fox Grove in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Scouting Report: The Friend of My Enemy]=],
        },
    },
})
-- === END: 55693 ===

-- === ENTRY: 57237 ===
-- generated: 3d0167edda0f
NS.RegisterNamedMob(57237, {
    name = "Bookworm",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Scrollkeeper's Sanctum, Jade Forest",
    source = "Bookworm",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Beast" },
        { "Location", "Scrollkeeper's Sanctum, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bookworms are caterpillars that appear after interacting with Infested Books in Scrollkeeper's Sanctum in the Jade Forest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be killed in Pages of History.]=],
        },
    },
})
-- === END: 57237 ===

-- === ENTRY: 66937 ===
-- generated: 2f4439bbec60
NS.RegisterNamedMob(66937, {
    name = "Akkalar",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Amberfly Bog, The Jade Forest",
    source = "Akkalar",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Amberfly Bog, The Jade Forest" },
    },
    summary = [=[Akkalar is an elite makrura found on a beach south of Amberfly Bog in the Jade Forest.]=],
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
            spellID = 11835,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec., absorbing fixed amount of Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 83488,
            name = "Shell Shield",
            text = [=[The turtle partially withdraws into its shell, reducing damage taken by 25% for 5 sec.]=],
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
            title = "Drops",
            text = [=[
                - Akkalar's Clamshell
                - Troubles From Without
            ]=],
        },
    },
})
-- === END: 66937 ===

-- === ENTRY: 55489 ===
-- generated: 30abe29d2ad7
NS.RegisterNamedMob(55489, {
    name = "Ancient Spirit",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Terrace of Ten Thunders, Jade Forest",
    source = "Ancient Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Ten Thunders, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Spirit are ghosts being summoned by in the Terrace of Ten Thunders in the Jade Forest. After the mogu is driven away, Pei-Zhi opened a portal for them.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An Urgent Plea]=],
        },
    },
})
-- === END: 55489 ===

-- === ENTRY: 55589 ===
-- generated: 684012a33baf
NS.RegisterNamedMob(55589, {
    name = "Ambushing Hozen",
    subtitle = "Hozen",
    aliasIDs = { 55344 },
    species = "hozen",
    zone = "Fox Grove, Jade Forest",
    source = "Ambushing Hozen",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fox Grove, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ambushing Hozen are hozen found in the Fox Grove in the Jade Forest.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- SI:7 Report: Lost in the Woods]=],
        },
    },
})
-- === END: 55589 ===

-- === ENTRY: 63279 ===
-- generated: fb89167e2972
NS.RegisterNamedMob(63279, {
    name = "Bloodthirsty Saurok",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Circle of Bone, Jade Forest",
    source = "Bloodthirsty Saurok",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Circle of Bone, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bloodthirsty Saurok is a saurok that spawns at the Circle of Bone in the Jade Forest during If These Stones Could Speak. It drops no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123938,
            name = "Call Lightning",
            text = [=[
                Infuses the caster's weapons with the power of lightning, giving successful melee attacks a chance to inflict Nature damage.
            ]=],
        },
        {
            spellID = 124389,
            name = "Scent of Blood",
            text = [=[
                Charges forward, inflicting Physical damage to all enemies in the caster's path, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Die, softskin!"]=],
        },
    },
})
-- === END: 63279 ===

-- === ENTRY: 59666 ===
-- generated: d927575484b9
NS.RegisterNamedMob(59666, {
    name = "Emerald Turtle",
    subtitle = "Turtle",
    aliasIDs = { 62994, 149728 },
    species = "turtle",
    zone = "Jade Forest",
    source = "Emerald Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Emerald Turtles are turtles located throughout the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                It is difficult to believe that Shen-zin Su, on whose shell rests all of the Wandering Isle, began life as a tiny emerald turtle.
            ]=],
        },
    },
})
-- === END: 59666 ===

-- === ENTRY: 59756 ===
-- generated: 0f651d31d0a0
NS.RegisterNamedMob(59756, {
    name = "Chibee",
    subtitle = "Caterpillar",
    species = "caterpillar",
    zone = "Fox Grove, Jade Forest",
    source = "Chibee",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Beast" },
        { "Location", "Fox Grove, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Chibee is a large caterpillar located at the Fox Grove in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39204,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59756 ===

-- === ENTRY: 59757 ===
-- generated: 87c50c3366ab
NS.RegisterNamedMob(59757, {
    name = "Duskstalker (owl)",
    subtitle = "Owl",
    species = "owl",
    zone = "Serpent's Heart & Fox Grove, Jade Forest",
    source = "Duskstalker (owl)",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Serpent's Heart & Fox Grove, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Duskstalkers are owls found throughout Serpent's Heart and Fox Grove in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115132,
            name = "Dive",
            text = [=[Dives at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59757 ===

-- === ENTRY: doren ===
-- generated: 9d788fd536b4
NS.RegisterNamedMob("doren", {
    name = "Doren",
    subtitle = "Stormwind",
    zone = "Various",
    source = "Doren",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Various" },
        { "Status", "Deceased (lore) / Killable (WoW)" },
    },
    summary = [=[
        Doren is a human quest giver located in the Rebel Camp in Northern Stranglethorn as Lieutenant Doren.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 95826,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 128969,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 128970,
            name = "Bladestorm",
            text = [=[Attacks in a whirl of steel, causing 100% weapon damage to each enemy within melee range.]=],
        },
        {
            spellID = 131098,
            name = "Crushing Doubt",
            text = [=[Deals 16 Shadow damage to enemies in a narrow cone in front of the caster.]=],
        },
        {
            spellID = 130521,
            name = "Hack",
            text = [=[
                The caster slashes quickly with their axe, inflicting 200% weapon damage as Physical damage to the first enemy within 7 yards in front of them.
            ]=],
        },
        {
            spellID = 130530,
            name = "Leap into the Fray",
            text = [=[
                The caster leaps through the air, inflicting 200% weapon damage as Physical damage to all enemies within 5 yards of the point of impact.
            ]=],
        },
        {
            spellID = 130925,
            name = "Rejection",
            text = [=[The caster hurls raw energies of doubt at the victim, inflicting 222 Shadow damage.]=],
        },
        {
            spellID = 130524,
            name = "Slash",
            text = [=[
                The caster swings their sword, inflicting 300% weapon damage as Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 130515,
            name = "Thrust",
            text = [=[
                The caster thrusts their sword forward, inflicting 150% weapon damage as Physical damage to the first enemy within 8 yards in front of them.
            ]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                He and his men were once under the command of Colonel Kurzen on an expedition into Stranglethorn Vale until the Colonel and his closest followers descended into madness. Doren and a few others rebelled and set up a small camp further to the north, where they aimed to find out what caused Kurzen's madness and to stop him.

                As the highest ranking officer of the camp, he was eager to learn who discovered the true allegiance of Private Thorsen when he was infiltrating Kurzen's Compound and believed that Bookie Herod might have had a hand in it.

                He would trade supplies with Krazek in Booty Bay.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                After the Cataclysm, though Kurzen is dead, Doren tasks adventurers with finding out what caused Kurzen's death, to kill his second-in-commands and to rescue men and women that have been captured at Kurzen's Compound.

                With the help of Alliance adventurers, Doren successfully repelled a Zandalari troll attack during the war against the Zandalari.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                Doren was promoted to Captain. He is the leader of Thunder Hold and Strongarm Airstrip. According to his logs, his negative emotions have been magnified by the sha. Ironically, he recognized that he was somehow following a similar spiral into darkness that Kurzen had. After the Horde assault Thunder Hold and Strongarm Airstrip, he is slain in the Den of Defiance by Horde adventurers in the quest The Darkness Within, but not before he was transformed into the sha.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                Stranglethorn Vale
                - Hero's Call: Northern Stranglethorn Vale!
                - Rebels Without a Clue
                - Spared from Madness
                - Stopping Kurzen's Legacy
                - The Fate of Kurzen

                Rise of the Zandalari quest chain
                - Warn the Rebel Camp
                - Defend the Rebel Camp

                - Jungle Secrets
                - Bookie Herod (quest)
                - The Spy Revealed!
                - Patrol Schedules
                - Report to Doren
                - Special Forces
                - Colonel Kurzen (quest)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Jade Forest
                - The Final Blow!
                - The Darkness Within
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: doren ===

-- === ENTRY: 63467 ===
-- generated: 8230de3bd83e
NS.RegisterNamedMob(63467, {
    name = "Enraged Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Serenity Falls, Jade Forest",
    source = "Enraged Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Serenity Falls, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Treants are treants located in the Serenity Falls in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123914,
            name = "Treant's Rage",
            text = [=[Fills the caster's heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 113806,
            name = "Wrath Storm",
            text = [=[Calls down rain of energy, inflicting Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 63467 ===

-- === ENTRY: 59356 ===
-- generated: a0215db4c96e
NS.RegisterNamedMob(59356, {
    name = "Coral Adder",
    subtitle = "Snake",
    aliasIDs = { 62991 },
    species = "snake",
    zone = "Moonwater Retreat, Jade Forest",
    source = "Coral Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Moonwater Retreat, Jade Forest" },
    },
    summary = [=[Coral Adders are snakes found in the Moonwater Retreat in the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The coral adder's venom is so deadly that one bite has been known to kill a full grown kodo beast.]=],
        },
    },
})
-- === END: 59356 ===

-- === ENTRY: 59665 ===
-- generated: c3d9e69d0bd7
NS.RegisterNamedMob(59665, {
    name = "Crested Bandit Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Jade Forest",
    source = "Crested Bandit Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Crested Bandit Cranes are cranes located near ponds and rivers in the lower central Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59665 ===

-- === ENTRY: 58231 ===
-- generated: 7814cf57e07b
NS.RegisterNamedMob(58231, {
    name = "Dampnet Osprey",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Windward Isle, Jade Forest",
    source = "Dampnet Osprey",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, Jade Forest" },
    },
    summary = [=[Dampnet Ospreys are eagles located at the Windward Isle in the Jade Forest.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Eye Gouge]=],
        },
    },
})
-- === END: 58231 ===

-- === ENTRY: 104754 ===
-- generated: 8a914778f857
NS.RegisterNamedMob(104754, {
    name = "Felspreader Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 113872 },
    species = "imp",
    zone = "Tian Monastery, Jade Forest; Chamber of Whispers, Wandering Isle",
    source = "Felspreader Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tian Monastery, Jade Forest; Chamber of Whispers, Wandering Isle" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felspreader Imps are imps attacking Tian Monastery in the Jade Forest and the Chamber of Whispers on the Wandering Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 207451,
            name = "Fel Fireball",
            text = [=[Sets something on fire.]=],
        },
        {
            spellID = 213292,
            name = "Radiating Fel",
            text = [=[Felspreader Imps periodically create pools of felfire near them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Desperate Strike]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Glorious fire, so beautiful!"
                - "I'll torch you up good!"
                - "More fire. More, more, MORE!"
                - "Watch it burn, watch it burn!"
                - "Wheee.... fire!"
            ]=],
        },
    },
})
-- === END: 104754 ===

-- === ENTRY: 56183 ===
-- generated: a41f54c0f1b1
NS.RegisterNamedMob(56183, {
    name = "Engorged Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Jade Forest",
    source = "Engorged Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Crocolisks are crocolisks located in Lake Kittitata in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115054,
            name = "Gorge",
            text = [=[Feasts on the target, inflicting Physical damage every 0.8 seconds for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Swallowed Whole]=],
        },
    },
})
-- === END: 56183 ===

-- === ENTRY: 65882 ===
-- generated: 4d7382e6aa03
NS.RegisterNamedMob(65882, {
    name = "Master Engineer Cogswing",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Master Engineer Cogswing",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Engineer Cogswing is a gnome located at the Strongarm Airstrip in the Jade Forest. He's a mechanic specialized in gyrocopter upkeep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131074,
            name = "Gyrocopter Attack",
            text = [=[
                Whirl around in a terrifying spiral of gears and gnomes, dealing Physical damage every 1 to nearby enemies for 6 sec. Movement speed reduced by 50% while whirling.
            ]=],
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
            text = [=[- Strongarm Tactics]=],
        },
    },
})
-- === END: 65882 ===

-- === ENTRY: 55565 ===
-- generated: 44a6d55cc18b
NS.RegisterNamedMob(55565, {
    name = "Crane Hunter",
    subtitle = "Fox",
    species = "fox",
    zone = "Jade Forest",
    source = "Crane Hunter",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crane Hunters are foxes located in Orchid Hollow, Shadybranch Pocket, Serpent's Heart, and east of Greenstone Village in the Jade Forest. They are accompanied by Fox Pups. They are occasionally locked in combat with Crested Bandit Cranes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115959,
            name = "Hunting",
            text = [=[
                Begins hunting, increasing movement speed by 50% and inflicting additional Physical damage on the next successful attack.
            ]=],
        },
        {
            spellID = 115968,
            name = "Protect Young",
            text = [=[Protects its young from 50% of all damage.]=],
        },
        {
            spellID = 115949,
            name = "Vicious Snarl",
            text = [=[Snarls at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fox Tail]=],
        },
        {
            title = "Objective of",
            text = [=[- Lethal Hangovers]=],
        },
    },
})
-- === END: 55565 ===

-- === ENTRY: 59782 ===
-- generated: b406ecfeaf7b
NS.RegisterNamedMob(59782, {
    name = "Cypress Condor",
    subtitle = "Condor",
    species = "condor",
    zone = "Jade Forest",
    source = "Cypress Condor",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Cypress Condors are condors located in Jade Forest.]=],
    sections = {
    },
})
-- === END: 59782 ===

-- === ENTRY: 59357 ===
-- generated: 19fafbd15f44
NS.RegisterNamedMob(59357, {
    name = "Bucktooth Flapper",
    subtitle = "Beaver",
    aliasIDs = { 62992 },
    species = "beaver",
    zone = "Jade Forest; Valley of the Four Winds; Stormheim; Val'sharah",
    source = "Bucktooth Flapper",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest; Valley of the Four Winds; Stormheim; Val'sharah" },
    },
    summary = [=[
        Bucktooth Flappers are beavers located in the Jade Forest, the Valley of the Four Winds, Stormheim, and Val'sharah.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It's hard to know what's more dangerous: the teeth or the tail.]=],
        },
    },
})
-- === END: 59357 ===

-- === ENTRY: 57232 ===
-- generated: 3cc5f48619e5
NS.RegisterNamedMob(57232, {
    name = "Dappled Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Scrollkeeper's Sanctum, Jade Forest",
    source = "Dappled Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Scrollkeeper's Sanctum, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dappled Moths are infestive moths located in the un-instanced Scrollkeeper's Sanctum in the Jade Forest. They feed on paper and are required to be eliminated so the story writers can write books without them being endangered.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115997,
            name = "Elusive",
            text = [=[A burst of wind protects the caster, increasing their chance to dodge by 15%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Moth-Ridden]=],
        },
    },
})
-- === END: 57232 ===

-- === ENTRY: 50350 ===
-- generated: 09cbd6005266
NS.RegisterNamedMob(50350, {
    name = "Morgrinn Crackfang",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Terrace of Ten Thunders, Jade Forest",
    source = "Morgrinn Crackfang",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terrace of Ten Thunders, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morgrinn Crackfang is a rare terracotta warrior found in the Terrace of Ten Thunders, to the north of Tian Monastery, in the Jade Forest. He is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Break them."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Fangcracker Battlemace]=],
        },
    },
})
-- === END: 50350 ===

-- === ENTRY: 59351 ===
-- generated: 162f85fd1e88
NS.RegisterNamedMob(59351, {
    name = "Emerald Fenfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Bamboo Wilds, Jade Forest",
    source = "Emerald Fenfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Bamboo Wilds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Emerald Fenflies are fireflies located in the Bamboo Wilds in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116258,
            name = "Emerald Poison",
            text = [=[
                Poisons an enemy, inflicting Nature damage every 3 seconds and increases movement speed by 50% for 10 sec. This effect stacks up to 4 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59351 ===

-- === ENTRY: 59112 ===
-- generated: 9d5212669d63
NS.RegisterNamedMob(59112, {
    name = "Dawnfeather Flyer",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Jade Forest",
    source = "Dawnfeather Flyer",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Dawnfeather Flyers are eagles perched around Dawn's Blossom in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115132,
            name = "Dive",
            text = [=[Dives at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59112 ===

-- === ENTRY: 63584 ===
-- generated: c664470de218
NS.RegisterNamedMob(63584, {
    name = "Corrupted Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Temple of the Jade Serpent, Jade Forest",
    source = "Corrupted Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of the Jade Serpent, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Cranes are cranes located near the Temple of the Jade Serpent in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 63584 ===

-- === ENTRY: 66280 ===
-- generated: 7e85eea6c2f7
NS.RegisterNamedMob(66280, {
    name = "Garrosh'ar Peon",
    subtitle = "Orc",
    aliasIDs = { 66399 },
    species = "orc",
    zone = "Garrosh'ar Point, Jade Forest",
    source = "Garrosh'ar Peon",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Garrosh'ar Point, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Garrosh'ar Peons are orc peons located in Garrosh'ar Point in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 66280 ===

-- === ENTRY: 54896 ===
-- generated: b60f8b480f24
NS.RegisterNamedMob(54896, {
    name = "Glade Porcupine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Paw'don Glade, Jade Forest",
    source = "Glade Porcupine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Paw'don Glade, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Glade Porcupines are porcupines located in Paw'don Glade in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 113967,
            name = "Quill Barb",
            text = [=[Flings thorns at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tome of Polymorph: Porcupine]=],
        },
        {
            title = "Objective of",
            text = [=[- Dropped Porcupine Steak for Steaking a Claim.]=],
        },
    },
})
-- === END: 54896 ===

-- === ENTRY: 51078 ===
-- generated: 993a5f96aa44
NS.RegisterNamedMob(51078, {
    name = "Ferdinand",
    subtitle = "Yaungol",
    species = "yaungol",
    zone = "Arboretum, Jade Forest",
    source = "Ferdinand",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Location", "Arboretum, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ferdinand is a rare yaungol found in the Jade Forest, roughly west of the Arboretum. Ferdinand is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gonna bash you into pretty flower food!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Ook-Breaker Mace]=],
        },
    },
})
-- === END: 51078 ===

-- === ENTRY: 56272 ===
-- generated: a0c136d97565
NS.RegisterNamedMob(56272, {
    name = "Forest Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Forest Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forest Prowlers are tigers found around the Path of Enlightenment and Tigers' Wood in northwestern Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115083,
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 56272 ===

-- === ENTRY: 54936 ===
-- generated: fa1ec157c4ec
NS.RegisterNamedMob(54936, {
    name = "Gormali Raider",
    subtitle = "Mogu · Gormali clan",
    aliasIDs = { 54702 },
    species = "mogu",
    zone = "Nectarbreeze Orchard, Jade Forest",
    source = "Gormali Raider",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gormali clan" },
        { "Location", "Nectarbreeze Orchard, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gormali Raiders are mogu who try to take over the Nectarbreeze Orchard in the Jade Forest by luring Nectarbreeze Farmers deeper from safety.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116070,
            name = "Gormali Flames",
            text = [=[Successful melee attacks have a chance to inflict Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Blood for the Thunder King!"
                - "Into that house! Take anyone who can still walk!"
                - "Time to learn your place, pandaren!"
                - "This one, over here! He's trying to protect the others!"
                - "Submit or die, you fool!"
                - "The lesser races will learn to once again fear the mogu!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Defiance]=],
        },
    },
})
-- === END: 54936 ===

-- === ENTRY: 50859 ===
-- generated: 5208d8ccc299
NS.RegisterNamedMob(50859, {
    name = "Glimmer",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Jade Forest",
    source = "Glimmer",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glimmer is a water strider that can be found between the Nectarbreeze Orchard and the Arboretum in the Jade Forest.
    ]=],
    sections = {
    },
})
-- === END: 50859 ===

-- === ENTRY: 54559 ===
-- generated: 53d51543ac82
NS.RegisterNamedMob(54559, {
    name = "Glittering Amberfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Amberfly Bog, Jade Forest",
    source = "Glittering Amberfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Amberfly Bog, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glittering Amberflies are fireflies located in the Amberfly Bog in the Jade Forest. They are slain for their wings that give color to the Dream Brew.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116160,
            name = "Glittering Poison",
            text = [=[
                Poisons an enemy, inflicting Nature damage every 3 seconds and increases melee and casting speed by 25% for 10 sec. This effect stacks up to 4 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hue]=],
        },
    },
})
-- === END: 54559 ===

-- === ENTRY: 57330 ===
-- generated: 62ead6c2b874
NS.RegisterNamedMob(57330, {
    name = "Final Doubt",
    subtitle = "Sha",
    species = "sha",
    zone = "Jade Temple Grounds, Jade Forest",
    source = "Final Doubt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Jade Temple Grounds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Final Doubts are sha located at the Jade Temple Grounds in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126149,
            name = "Seed of Doubt",
            text = [=[Fills an enemies mind with doubt, inflicting Shadow damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mask of Doubt (quest item) for Behind the Masks.
                - The Darkness Around Us
            ]=],
        },
    },
})
-- === END: 57330 ===

-- === ENTRY: 59102 ===
-- generated: 3687c0935531
NS.RegisterNamedMob(59102, {
    name = "Forest Huntress",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Forest Huntress",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Huntresses are tigers found in northern Jade Forest. They hunt Smoky Porcupines.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115083,
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 115968,
            name = "Protect Young",
            text = [=[Protects its young from 50% of all damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59102 ===

-- === ENTRY: 50823 ===
-- generated: 5ec59cecddfb
NS.RegisterNamedMob(50823, {
    name = "Mister Ferocious",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Forest Heart, The Jade Forest",
    source = "Mister Ferocious",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forest Heart, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mister Ferocious is a rare hozen that appears in Forest Heart of The Jade Forest. He is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Ook-Breaker Mace]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gonna ook you!"
            ]=],
        },
    },
})
-- === END: 50823 ===

-- === ENTRY: 54989 ===
-- generated: df71e87a8d0a
NS.RegisterNamedMob(54989, {
    name = "Gormali Slaver",
    subtitle = "Mogu · Gormali clan",
    species = "mogu",
    zone = "Camp Gormal, Jade Forest",
    source = "Gormali Slaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gormali clan" },
        { "Location", "Camp Gormal, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gormali Slavers are mogu located at Camp Gormal in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unbound (Jade Forest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Know your place!"
                - "I will teach you some respect!"
                - "You'll learn to serve!"
                - "Bow down!"
                - "The weak have no place in this world!"
            ]=],
        },
    },
})
-- === END: 54989 ===

-- === ENTRY: 55016 ===
-- generated: 2e646de755d6
NS.RegisterNamedMob(55016, {
    name = "Subjugator Gormal",
    subtitle = "Mogu · Gormali clan",
    species = "mogu",
    zone = "Camp Gormal, Jade Forest",
    source = "Subjugator Gormal",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gormali clan" },
        { "Location", "Camp Gormal, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Subjugator Gormal is a Gormali mogu who subjugates the Captured Nectarbreeze Farmers. He's later slain during Maul Gormal with the assistance of Shao the Defiant along with the Nectarbreeze Militia by applying Taunted to take 300% more damage if the aggro is on them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116838,
            name = "Subjugate",
            text = [=[Unleashes dark energy, knocking all enemies away and inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another volunteer for the Thunder King's labor force!"
                - "You're nothing but backwater peasants with sticks! Get back in line!"
                - "How dare you speak to me like that! Know your place!"
                - "I will not tolerate this disobedience!"
                - "I will teach you to obey!"
                - "Insolent cubs! Submit or die!"
                - "Our empire will be glorious! And you won't be there to see it!"
                - "You dare to defy the mogu? Then you will die!"
                - "Ah, you'll make a fine rock-breaker I think!"
            ]=],
        },
    },
})
-- === END: 55016 ===

-- === ENTRY: 54703 ===
-- generated: 73c475e364f9
NS.RegisterNamedMob(54703, {
    name = "Gormali Incinerator",
    subtitle = "Mogu · Gormali clan",
    species = "mogu",
    zone = "Nectarbreeze Orchard, Jade Forest",
    source = "Gormali Incinerator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gormali clan" },
        { "Location", "Nectarbreeze Orchard, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gormali Incinerators are Gormali mogu who try to capture the Nectarbreeze Orchard in the Jade Forest by burning the place.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117720,
            name = "Incinerate",
            text = [=[Burns the ground at an enemies location, inflicting Fire damage every second.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defiance]=],
        },
    },
})
-- === END: 54703 ===

-- === ENTRY: 59110 ===
-- generated: 82fce612c80b
NS.RegisterNamedMob(59110, {
    name = "Fox Pup",
    subtitle = "Fox",
    species = "fox",
    zone = "Jade Forest",
    source = "Fox Pup",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Fox Pups are foxes located near Serpent's Heart in Jade Forest, accompanying Crane Hunters.]=],
    sections = {
    },
})
-- === END: 59110 ===

-- === ENTRY: 59753 ===
-- generated: 2ee4813fcc13
NS.RegisterNamedMob(59753, {
    name = "Golden Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Fox Grove, Jade Forest",
    source = "Golden Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Fox Grove, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Golden Tiger is a tiger located at the Fox Grove in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115083,
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59753 ===

-- === ENTRY: 59103 ===
-- generated: ecb40b0b94c2
NS.RegisterNamedMob(59103, {
    name = "Forest Cub",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Forest Cub",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Cubs are tiger cubs located near Greenstone Village in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115973,
            name = "Kitten Claws",
            text = [=[Mauls an enemy with impossibly sharp razor claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59103 ===

-- === ENTRY: 65650 ===
-- generated: 99aab4c65a41
NS.RegisterNamedMob(65650, {
    name = "Frenzied Caterpillar",
    subtitle = "Silkworm",
    species = "silkworm",
    zone = "Widow's Wail, Jade Forest",
    source = "Frenzied Caterpillar",
    facts = {
        { "Race", "Silkworm" },
        { "Creature Type", "Beast" },
        { "Location", "Widow's Wail, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Caterpillars are silkworms located in the Widow's Wail in the Jade Forest. They sometimes spawn from destroyed Widow's Web.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129936,
            name = "Frenzy",
            text = [=[The caterpillar goes into a frenzy increasing attack speed by 60% for 6 sec.]=],
        },
        {
            spellID = 118519,
            name = "Silk Wrap",
            text = [=[
                Channels a beam of silk rendering the target unable to move and inflicting Nature damage after 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65650 ===

-- === ENTRY: 56829 ===
-- generated: 050a194fe78e
NS.RegisterNamedMob(56829, {
    name = "Garden Moth",
    subtitle = "Moth",
    aliasIDs = { 65215 },
    species = "moth",
    zone = "Arboretum, Jade Forest",
    source = "Garden Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Arboretum, Jade Forest" },
    },
    summary = [=[Garden Moths are moths located in the Arboretum in the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Known to flourish in the rainy season, this insect is drawn to lightning storms.]=],
        },
    },
})
-- === END: 56829 ===

-- === ENTRY: 66327 ===
-- generated: b3a9cc379f4f
NS.RegisterNamedMob(66327, {
    name = "Garrosh'ar Shredder",
    subtitle = "Shredder",
    aliasIDs = { 66397, 66459 },
    species = "shredder",
    zone = "Garrosh'ar Point, Jade Forest",
    source = "Garrosh'ar Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Garrosh'ar Point, Jade Forest" },
        { "Status", "Destroyable" },
    },
    summary = [=[Garrosh'ar Shredders are goblin shredders located at Garrosh'ar Point in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131000,
            name = "Ground Rockets",
            text = [=[
                Shoots of volley of rockets that inflict 125% of weapon damage as Fire to enemies within 5 yards of the impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unleash Hell]=],
        },
    },
})
-- === END: 66327 ===

-- === ENTRY: 55470 ===
-- generated: 21afd38c6a00
NS.RegisterNamedMob(55470, {
    name = "Hozen Groundpounder",
    subtitle = "Hozen · Forest Hozen",
    aliasIDs = { 66917, 63514 },
    species = "hozen",
    zone = "Jade Forest",
    source = "Hozen Groundpounder",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forest Hozen" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hozen Groundpounders are hozen located in the Ascent of Swirling Winds and the Fertile Copse in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 121484,
            name = "Ook'em",
            text = [=[Pounds the ground causing rocks to fly up and inflict Nature damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Snuff's Corpse
                - Zin'Jun's Rifle
                - Zin'Jun's Left Eye
                - Zin'Jun's Right Eye
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "AHHHHH!"
                - "Gork'em big Dook!"
                - "Ook'em!"
                - "Wikket big hozen grooker!"
                - "Wikket gunna get grooked!"
                - "Wikket ooked the big Dook!?"
                - "Grooook!"
                - "Hozen law number two... Tresspassers get ooked in the dooker!"
                - "No fair! Wikket step on hozen tail!"
                - "No wikket off-landers allowed!"
                - "Pound wikket off-landers into the ground!"
                - "Reekin' off-lander!"
                - "This hozen land! No wikkets!"
                - "Ugh... ooked by a wikket..."
                - "Wikket invasion! Fire from the sky!"
            ]=],
        },
    },
})
-- === END: 55470 ===

-- === ENTRY: 56240 ===
-- generated: 6dbd3bc99fc0
NS.RegisterNamedMob(56240, {
    name = "Hozen Beastrunner",
    subtitle = "Hozen · Forest Hozen",
    species = "hozen",
    zone = "Jade Forest",
    source = "Hozen Beastrunner",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forest Hozen" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Hozen Beastrunners are hozen located in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115062,
            name = "Throw Spear",
            text = [=[Throws a spear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 56240 ===

-- === ENTRY: 54930 ===
-- generated: d2e214db854d
NS.RegisterNamedMob(54930, {
    name = "Greenwood Thief",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Tian Monastery, Jade Forest",
    source = "Greenwood Thief",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tian Monastery, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Greenwood Thieves are found at Tian Monastery in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115358,
            name = "Mischief",
            text = [=[
                Mischievous faeries aid the caster, increasing all damage inflicted by 10% and movement speed by 15%.
            ]=],
        },
        {
            spellID = 115678,
            name = "Throw Orange",
            text = [=[Throws an orange at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objectives",
            text = [=[- A Courteous Guest]=],
        },
    },
})
-- === END: 54930 ===

-- === ENTRY: 56441 ===
-- generated: 3b7c83bf3816
NS.RegisterNamedMob(56441, {
    name = "Shade of Ling Heartfist",
    subtitle = "Pandaren",
    aliasIDs = { 56442 },
    species = "pandaren",
    zone = "Den of Sorrow, Jade Forest",
    source = "Shade of Ling Heartfist",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Den of Sorrow, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shade of Ling Heartfist is a pandaren ghost that been corrupted by an ancient evil of darkness. It is the master of the Tortured Souls. The ghost disappears when defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116319,
            name = "Deep Corruption",
            text = [=[Corruption seeps from the ground, inflicting Shadow damage.]=],
        },
        {
            spellID = 116471,
            name = "Shadow Nova",
            text = [=[Unleashes dark energy, inflicting Shadow damage to all nearby players.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Ancient Legend]=],
        },
    },
})
-- === END: 56441 ===

-- === ENTRY: 56401 ===
-- generated: b604aea2f654
NS.RegisterNamedMob(56401, {
    name = "Greenstone Nibbler",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Greenstone Quarry, Jade Forest",
    source = "Greenstone Nibbler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Greenstone Quarry, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Greenstone Nibblers are shale spiders located in The Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Calamity Jade]=],
        },
        {
            title = "Stats",
            text = [=[
                - 1,727 - 2,572 Damage
                - 3,327 Armor
                - Tamable (Exotic)
            ]=],
        },
    },
})
-- === END: 56401 ===

-- === ENTRY: 65880 ===
-- generated: 0a99105edd83
NS.RegisterNamedMob(65880, {
    name = "Morgus Grimhatchet",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Strongarm Airstrip, The Jade Forest",
    source = "Morgus Grimhatchet",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, The Jade Forest" },
    },
    summary = [=[
        Morgus Grimhatchet is a dwarf death knight found at Strongarm Airstrip in the Jade Forest. He is an adventurer, a highly dangerous one with only loose affiliations to the Alliance, but a high-priority target for the Horde nonetheless. He has a pet ghoul named Alebrain and appears to specialize in frost magic.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chains of Ice",
            text = [=[
                Shackles the target with frozen chains, reducing their movement to 5% of normal. The target regains 10% of their movement each second for 10 sec.
            ]=],
        },
        {
            name = "Frost Strike",
            text = [=[Instantly strike the enemy, causing 110% weapon damage as Frost damage.]=],
        },
        {
            name = "Howling Blast",
            text = [=[
                Blast the target with a frigid wind dealing Frost damage to all enemies within 10 yards. Deals triple damage to Frozen targets.
            ]=],
        },
        {
            name = "Icy Touch",
            text = [=[
                Deals Frost damage and reduces the target's ranged, melee attack, and casting speed by 15% for 8 sec.
            ]=],
        },
        {
            name = "Raise Dead (death knight ability)",
            text = [=[Raises a ghoul to fight by your side.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Grimhatchet is one of the high-priority targets in Strongarm Tactics]=],
        },
        {
            title = "Quotes",
            text = [=[- "Finally... something worth fighting."]=],
        },
    },
})
-- === END: 65880 ===

-- === ENTRY: 59562 ===
-- generated: e5ec2c8ed564
NS.RegisterNamedMob(59562, {
    name = "Hozen Brawler",
    subtitle = "Hozen · Slingtail tribe",
    species = "hozen",
    zone = "Slingtail Pits, Jade Forest",
    source = "Hozen Brawler",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slingtail tribe" },
        { "Location", "Slingtail Pits, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hozen Brawler is locked inside a Re-Inforced Jinyu Cage at the Slingtail Pits while players are on the quest Helping the Cause.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Basic melee",
            text = [=[~5100-5700 on cloth]=],
        },
        {
            name = "Grookin'",
            text = [=[
                Konk charges at an enemy and spins wildly, inflicting Physical damage to all nearby enemies periodically.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Helping the Cause]=],
        },
    },
})
-- === END: 59562 ===

-- === ENTRY: 62537 ===
-- generated: 49d26b62c243
NS.RegisterNamedMob(62537, {
    name = "Hozen Dangler",
    subtitle = "Hozen · Forest Hozen",
    aliasIDs = { 66916, 62536 },
    species = "hozen",
    zone = "Fertile Copse, Jade Forest",
    source = "Hozen Dangler",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forest Hozen" },
        { "Location", "Fertile Copse, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hozen Danglers are hozen located in the Fertile Copse in the Jade Forest. They can be found primarily hanging from the thick tree branches overhead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115041,
            name = "Hozen Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Horde Justice]=],
        },
    },
})
-- === END: 62537 ===

-- === ENTRY: 54987 ===
-- generated: b767c8354c0e
NS.RegisterNamedMob(54987, {
    name = "Greenwood Trickster",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Waxwood, Jade Forest",
    source = "Greenwood Trickster",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waxwood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- And a Heavy Fist]=],
        },
    },
})
-- === END: 54987 ===

-- === ENTRY: 61546 ===
-- generated: a59ab6b52fd3
NS.RegisterNamedMob(61546, {
    name = "Chief Gukgut",
    subtitle = "Hozen · Slingtail tribe, Forest Hozen",
    aliasIDs = { 54868 },
    species = "hozen",
    zone = "Slingtail Pits, Jade Forest",
    source = "Chief Gukgut",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slingtail tribe, Forest Hozen" },
        { "Location", "Slingtail Pits, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Gukgut is the leader of the local Forest Hozen in southern Jade Forest. He is the mastermind behind the attacks on the Pearlfin tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114143,
            name = "Banana Barrage",
            text = [=[Fire a wild barrage of bananas at the target.]=],
        },
        {
            spellID = 114117,
            name = "Monkey Tantrum",
            text = [=[
                Creates a churning pool of mud that inflicts Physical damage over 8 sec to enemies who enter the area.
            ]=],
        },
        {
            spellID = 31551,
            name = "Piercing Jab",
            text = [=[Inflicts 150% weapon damage and increases Physical damage taken 15% for 20 sec.]=],
        },
        {
            spellID = 114149,
            name = "Slap Slap",
            text = [=[Stuns all enemies within 20 yards, rendering them unable to move or attack for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Carp Diem]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Stay down, stupid slickies!"
                - "No no no! This land is mine, all mine!"
                - "Stupid, stupid, stupid ookin' dookers!"

                Slap Slap
                "Let's see how strong you are without your slicky friends!" (upon stunning jinyu)

                Banana Barrage
                "Weak slickies are good for nuthin'!"

                Monkey Tantrum
                "I hate slickies! Yucky yucky slickies!"
                - "Pearlfin Waveguard"
                - "Pearlfin Waveguard"
                - "Pearlfin Waveguard"
            ]=],
        },
    },
})
-- === END: 61546 ===

-- === ENTRY: 56404 ===
-- generated: cc843d62c735
NS.RegisterNamedMob(56404, {
    name = "Greenstone Gorger",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Greenstone Quarry, Jade Forest",
    source = "Greenstone Gorger",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Beast" },
        { "Location", "Greenstone Quarry, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Greenstone Gorgers are shale spiders located in The Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Calamity Jade]=],
        },
        {
            title = "Stats",
            text = [=[
                - 5,759 - 8,572 Damage
                - 11,090 Armor
                - Tamable (Exotic)
            ]=],
        },
    },
})
-- === END: 56404 ===

-- === ENTRY: 104756 ===
-- generated: ac351ea5cb4f
NS.RegisterNamedMob(104756, {
    name = "Skola Greatsword",
    subtitle = "Vrykul · Tideskorn, Burning Legion",
    species = "vrykul",
    zone = "Tian Monastery, Jade Forest",
    source = "Skola Greatsword",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tideskorn, Burning Legion" },
        { "Location", "Tian Monastery, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skola Greatsword is a vrykul captain of the Tideskorn clan and hand of Lady Keletress, located at Tian Monastery in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 187653,
            name = "Felblaze Cleave",
            text = [=[The caster makes a powerful melee attack inflicting Fire damage.]=],
        },
        {
            spellID = 187656,
            name = "Ignite Felblade",
            text = [=[Ignites the caster's sword on fire, causing melee attacks to inflict additional Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Hand of Keletress]=],
        },
        {
            title = "Drops",
            text = [=[- Brief History of the Aeons]=],
        },
    },
})
-- === END: 104756 ===

-- === ENTRY: 66148 ===
-- generated: 6a8ddca07157
NS.RegisterNamedMob(66148, {
    name = "Hozen Diver",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Wreck of the Vanguard, Jade Forest",
    source = "Hozen Diver",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wreck of the Vanguard, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hozen Diver is a hozen found astern below deck in the Wreck of the Vanguard in Jade Forest. Stealing the Encoded Captain's Log from the boat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130082,
            name = "Stolen Emergency Diving Helmet",
            text = [=[Able to breathe underwater. Not able to see very well, however.]=],
        },
        {
            spellID = 131733,
            name = "Flail Blindly",
            text = [=[
                Lacking visibility, the hozen diver flails around, dealing Physical damage to enemies within 10 yards every 0.8 sec for 2.3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The White Pawn
                - Hozen Aren't Your Friends, Hozen Are Your Enemies
            ]=],
        },
    },
})
-- === END: 66148 ===

-- === ENTRY: 55461 ===
-- generated: 95aaf6f1c9db
NS.RegisterNamedMob(55461, {
    name = "Grookin Reinforcement",
    subtitle = "Hozen · Grookin tribe",
    species = "hozen",
    zone = "Slingtail Pits, Jade Forest",
    source = "Grookin Reinforcement",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grookin tribe" },
        { "Location", "Slingtail Pits, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Grookin Reinforcements are hozen found in the Slingtail Pits in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114152,
            name = "Throw Grenade",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Let Them Burn]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alliance dookers! We part of Horde now!"
                - "Dookers is doin' ookin' things!"
                - "Ookin' Alliance!"
                - "Gukgut say you gotta die!"
                - "Horde say you gotta die!"
                - "Ookin' dooker!"
            ]=],
        },
    },
})
-- === END: 55461 ===

-- === ENTRY: 55084 ===
-- generated: 1819a56ee2fb
NS.RegisterNamedMob(55084, {
    name = "Gormali Stalker",
    subtitle = "Mogu · Gormali clan",
    species = "mogu",
    zone = "Splintered Path, Jade Forest",
    source = "Gormali Stalker",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gormali clan" },
        { "Location", "Splintered Path, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gormali Stalkers are mogu located at the Splintered Path in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Splintered Path]=],
        },
        {
            title = "Quotes",
            text = [=[- "Look at what we have here! Another straggler from the orchard..."]=],
        },
    },
})
-- === END: 55084 ===

-- === ENTRY: 67149 ===
-- generated: a8f3c3dd32b3
NS.RegisterNamedMob(67149, {
    name = "Grookin Outrunner",
    subtitle = "Hozen · Forest Hozen",
    species = "hozen",
    zone = "Grookin Hill, Jade Forest",
    source = "Grookin Outrunner",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forest Hozen" },
        { "Location", "Grookin Hill, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Grookin Outrunners are hozen located in Grookin Hill the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 95826,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 67149 ===

-- === ENTRY: 55368 ===
-- generated: 8cb4dee3bdb5
NS.RegisterNamedMob(55368, {
    name = "Widow Greenpaw",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Lair of the Jade Witch, Jade Forest",
    source = "Widow Greenpaw",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lair of the Jade Witch, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Widow Greenpaw, also known as the Jade Witch, is a pandaren that lives in the Lair of the Jade Witch located in the Forest Heart in the Jade Forest. She is the widow of Master Greenpaw, a master jade crafter and master monk. Although pitied by the adult villagers of nearby Dawn's Blossom, the children believe that she is a witch that turns people into jade statues.

        The children turn out to be correct, as the widow was indeed turning her visitors into jade statues, which she placed in gardens surrounding her house. She also had control over jade cat statues, which fight for her and can turn opponents into jade.

        After being visited by both the Alliance and Horde agents, adventurers sent by An Windfur confronted her.

        Those statues that could be turned were restored back into people. Panther statues remain at her house by the time of the awakening of the Dragon Isles, as described by Li Li Stormstout when she passed by the grove. She remarked that the widow likely became bitter or driven mad by grief after her husband died.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 103555,
            name = "Jade Flay",
            text = [=[Your body stiffens as it begins to transmute into jade.]=],
        },
        {
            spellID = 117702,
            name = "Jade Crystal Fragment",
            text = [=[Inflicts Arcane damage to an enemy.]=],
        },
        {
            spellID = 113503,
            name = "Jade Strike",
            text = [=[Movement speed reduced by 25%. Damage taken reduced by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Spoken with during SI:7 Report: Hostile Natives.
                - Spoken with during Scouting Report: Hostile Natives.
                - Killed for The Jade Witch.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Greeting
                - Yes, dear?
                - Oh my, what a striking pose you have...
                - Please, come a little closer, dear...
                - Oh, hello dear...

                Farewell
                - Do please come again...
                - I look forward to your next visit.
                - Farewell...
                - Oh, leaving so soon?
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Hua Greenpaw.]=],
        },
    },
})
-- === END: 55368 ===

-- === ENTRY: 59312 ===
-- generated: d9a15096113e
NS.RegisterNamedMob(59312, {
    name = "Grove Viper",
    subtitle = "Snake",
    aliasIDs = { 63004 },
    species = "snake",
    zone = "Jade Forest",
    source = "Grove Viper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Grove Vipers are snakes located in the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The Jade Forest's mountain hozen fear these venomous reptiles and often hunt them out of pure spite.
            ]=],
        },
    },
})
-- === END: 59312 ===

-- === ENTRY: 58363 ===
-- generated: cbee5fa51c50
NS.RegisterNamedMob(58363, {
    name = "Honeykeeper",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Arboretum, Jade Forest",
    source = "Honeykeeper",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Arboretum, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Honeykeepers are wasps located at the Arboretum in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129922,
            name = "Poison Sting",
            text = [=[Inflicts X Nature damage and an additional X Nature damage every 2 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Honeycomb for Sweet as Honey.]=],
        },
    },
})
-- === END: 58363 ===

-- === ENTRY: 59766 ===
-- generated: 758b8e3b97ff
NS.RegisterNamedMob(59766, {
    name = "Hollow Bloom",
    subtitle = "Lasher",
    aliasIDs = { 59767 },
    species = "lasher",
    zone = "Shadybranch Pocket, Jade Forest",
    source = "Hollow Bloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadybranch Pocket, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Hollow Blooms are lashers found at the Shadybranch Pocket in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115981,
            name = "Shoot Thorns",
            text = [=[Shoots thorns at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59766 ===

-- === ENTRY: 56396 ===
-- generated: 15c9082bb064
NS.RegisterNamedMob(56396, {
    name = "Hungry Bloodtalon",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Jade Forest",
    source = "Hungry Bloodtalon",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungry Bloodtalons are hawks flying around Slicky Stream, Dookin' Grounds, and near Scenic Overlook in the Jade Forest. They can be seen swooping down on critters and devouring dead Grookin Whomper.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115132,
            name = "Dive",
            text = [=[Dives at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fistful of Bird Guts for Furious Fowl.]=],
        },
    },
})
-- === END: 56396 ===

-- === ENTRY: 55236 ===
-- generated: 9046d1bcf4c0
NS.RegisterNamedMob(55236, {
    name = "Jade Guardian (Jade Forest)",
    subtitle = "Jeweled panther",
    species = "jeweled_panther",
    zone = "Forest Heart, Jade Forest",
    source = "Jade Guardian (Jade Forest)",
    facts = {
        { "Race", "Jeweled panther" },
        { "Creature Type", "Beast" },
        { "Location", "Forest Heart, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Jade Guardians are jeweled panthers located in Forest Heart in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115871,
            name = "Rake",
            text = [=[Rake the target for inflicting Physical damage periodically.]=],
        },
        {
            spellID = 103236,
            name = "Striking Stare",
            text = [=[Transmute target into jade.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Down Kitty!]=],
        },
    },
})
-- === END: 55236 ===

-- === ENTRY: 61747 ===
-- generated: f80d45ec281a
NS.RegisterNamedMob(61747, {
    name = "Jeweled Macaw",
    subtitle = "Parrot",
    species = "parrot",
    zone = "Jade Forest",
    source = "Jeweled Macaw",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Jeweled Macaws are parrots located in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120471,
            name = "Eye Gouge",
            text = [=[Gouges the eyes of an enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bigger Fish to Fry (quest)]=],
        },
    },
})
-- === END: 61747 ===

-- === ENTRY: 58811 ===
-- generated: c0828f9c4f66
NS.RegisterNamedMob(58811, {
    name = "Jade Snapping Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Spiritsong River, Jade Forest",
    source = "Jade Snapping Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Spiritsong River, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jade Snapping Turtles are dragon turtles found inhabiting the waters and the shore of Spiritsong River in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114965,
            name = "Bubble Blast",
            text = [=[Fires a stream of bubbles, inflicting Nature damage every 0.5 seconds for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58811 ===

-- === ENTRY: 59768 ===
-- generated: 739b9e64c0b7
NS.RegisterNamedMob(59768, {
    name = "Jadeglow Wasp",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Jade Forest",
    source = "Jadeglow Wasp",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Jadeglow Wasps are fireflies found in and around Forest Heart in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116010,
            name = "Jadeglow Poison",
            text = [=[
                Poisons an enemy, inflicting Nature damage every 3 seconds and increases all damage done by 25% for 10 sec. This effect stacks up to 4 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59768 ===

-- === ENTRY: 58943 ===
-- generated: 63c5fb0b5346
NS.RegisterNamedMob(58943, {
    name = "Hozen Gutripper",
    subtitle = "Hozen",
    aliasIDs = { 55707 },
    species = "hozen",
    zone = "Fertile Copse, Jade Forest",
    source = "Hozen Gutripper",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fertile Copse, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hozen Gutrippers are hozen located in the Fertile Copse and Tigers' Wood fighting against Battleworn Paratroopers in the Jade Forest. Occasionally, one charges at Jack Arrow, but Jack cleaves him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 115041,
            name = "Hozen Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Acid Rain (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "AHHHHH!"
                - "Gork'em big Dook!"
                - "Ook'em!"
                - "Wikket big hozen grooker!"
                - "Wikket gunna get grooked!"
                - "Wikket ooked the big Dook!?"
            ]=],
        },
    },
})
-- === END: 58943 ===

-- === ENTRY: 69946 ===
-- generated: 780d46de6492
NS.RegisterNamedMob(69946, {
    name = "Hutia",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Jade Forest",
    source = "Hutia",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Hutia is a porcupine spirit beast located in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138477,
            name = "Spirit Heal",
            text = [=[Heals the target for 30% of their maximum health.]=],
        },
        {
            spellID = 138472,
            name = "Strong Will",
            text = [=[The creature's strong will prevents it from being tamed until it is weakened.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 69946 ===

-- === ENTRY: 55555 ===
-- generated: f8ba40c7ab5a
NS.RegisterNamedMob(55555, {
    name = "Hozen Mudflinger",
    subtitle = "Hozen · Forest Hozen",
    aliasIDs = { 63512 },
    species = "hozen",
    zone = "Jade Forest",
    source = "Hozen Mudflinger",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forest Hozen" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Hozen Mudflingers are hozen located in the Fertile Copse and Tigers' Wood in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115030,
            name = "Fling Mud",
            text = [=[Flings mud at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Good Start (quest)]=],
        },
    },
})
-- === END: 55555 ===

-- === ENTRY: 66213 ===
-- generated: 91835980db78
NS.RegisterNamedMob(66213, {
    name = "Koukou",
    subtitle = "Mushan",
    species = "mushan",
    zone = "Paw'don Glade, Jade Forest",
    source = "Koukou",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Paw'don Glade, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Koukou is a mushan found at Paw'don Glade in the Jade Forest. It belongs to the Applebloom family, but it got corrupted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131089,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting 19 Physical damage and knocking back all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 130267,
            name = "Doubt",
            text = [=[This creature is feeling deep confusion and doubt.]=],
        },
        {
            spellID = 131090,
            name = "Face Smash",
            text = [=[Smash face into the ground, inflicting 32 Physical damage to enemies in a frontal cone.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Koukou's Rampage]=],
        },
    },
})
-- === END: 66213 ===

-- === ENTRY: shan_jitong ===
-- generated: 8fda949919d5
NS.RegisterNamedMob("shan_jitong", {
    name = "Shan Jitong",
    subtitle = "Mogu · Shan'ze clan",
    species = "mogu",
    zone = "Terrace of Ten Thunders, Jade Forest",
    source = "Shan Jitong",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Shan'ze clan" },
        { "Location", "Terrace of Ten Thunders, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan Jitong is the leader of the mogu spiritclaws at the Terrace of Ten Thunders who attempt to summon spirits to embody the ancient mogu statues of the site. Their rituals were stopped by the spirit of Pei-Zhi and adventurers. When Pei-Zhi opened The Tan-Chao, Shan Jitong opened a portal to his location, captured him again, and shackled him to a Stonebound Colossus in the Seat of the Spirit Waker. The adventurer defeated the colossus, and Pei-Zhi dispelled Shan Jitong's shield, allowing the adventurer to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91997,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 106633,
            name = "Spirit Crush",
            text = [=[
                Deals 2% of the target's maximum health as shadow damage and an additional 8% if the target is afflicted by Spirit Grasp.
            ]=],
        },
        {
            spellID = 106514,
            name = "Spirit Grasp",
            text = [=[Stuns all enemies within 70 yards of the impact, rendering them unable to move or attack for 2 sec.]=],
        },
        {
            spellID = 105304,
            name = "Spirit Shackle",
            text = [=[]=],
        },
        {
            spellID = 114414,
            name = "Spirit Shield",
            text = [=[Enshrouded in a veil of conjured ancestral spirits. Immune to all damage and effects.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Needs to be disrupted in An Urgent Plea.
                - Needs to be killed in Pei-Back.
            ]=],
        },
    },
})
-- === END: shan_jitong ===

-- === ENTRY: 59668 ===
-- generated: fd26c95540c9
NS.RegisterNamedMob(59668, {
    name = "Jungle Darter",
    subtitle = "Frog",
    aliasIDs = { 62997 },
    species = "frog",
    zone = "Jade Forest",
    source = "Jungle Darter",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Jungle Darters are frogs located in the southern Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[In the jungle, every leaf could conceal a frog. Stop to check and it could be long gone.]=],
        },
    },
})
-- === END: 59668 ===

-- === ENTRY: 58694 ===
-- generated: 6feac472f582
NS.RegisterNamedMob(58694, {
    name = "Ink-Tipped Crane",
    subtitle = "Crane",
    aliasIDs = { 160691 },
    species = "crane",
    zone = "Jade Forest",
    source = "Ink-Tipped Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ink-Tipped Cranes are cranes found at the Jade Temple Grounds and the Arboretum in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 58694 ===

-- === ENTRY: 59774 ===
-- generated: 028e36a92be4
NS.RegisterNamedMob(59774, {
    name = "Ivory Starling",
    subtitle = "Owl",
    species = "owl",
    zone = "Jade Forest",
    source = "Ivory Starling",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ivory Starlings are owls found flying to the south of Dawn's Blossom in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115853,
            name = "Starling's Wrath",
            text = [=[Calls wind to strike an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59774 ===

-- === ENTRY: 66153 ===
-- generated: 3ae47715fcaf
NS.RegisterNamedMob(66153, {
    name = "Hozen Scavenger",
    subtitle = "Hozen",
    aliasIDs = { 66106, 55194 },
    species = "hozen",
    zone = "Wreck of the Vanguard, Jade Forest",
    source = "Hozen Scavenger",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wreck of the Vanguard, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Hozen Scavengers are hozen located in the Wreck of the Vanguard in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130803,
            name = "Banana Toss",
            text = [=[]=],
        },
        {
            spellID = 114974,
            name = "Impale",
            text = [=[Impales an enemy, inflicting Physical damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 127558,
            name = "Slipped!",
            text = [=[Slipped on a banana!]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tome of Polymorph: Monkey]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Hozen Aren't Your Friends, Hozen Are Your Enemies

                - Horde Justice
            ]=],
        },
    },
})
-- === END: 66153 ===

-- === ENTRY: 57119 ===
-- generated: f7867f830f93
NS.RegisterNamedMob(57119, {
    name = "Hozen Ravager",
    subtitle = "Hozen · Slingtail tribe",
    species = "hozen",
    zone = "Wreck of the Vanguard, Jade Forest",
    source = "Hozen Ravager",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slingtail tribe" },
        { "Location", "Wreck of the Vanguard, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hozen Ravagers are hozen found at the Wreck of the Vanguard in the Jade Forest. They need to be slain to not steal or kill from the Vanguard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130803,
            name = "Banana Toss",
            text = [=[]=],
        },
        {
            spellID = 114974,
            name = "Impale",
            text = [=[Impales an enemy, inflicting Physical damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 127558,
            name = "Slipped!",
            text = [=[Slipped on a banana!]=],
        },
        {
            spellID = 115062,
            name = "Throw Spear",
            text = [=[Throws a spear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Hozen Aren't Your Friends, Hozen Are Your Enemies

                - Tipping the Scales (beta)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Tome of Polymorph: Monkey]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You wikkets belong in the pits!"
                - "Never seen a dooker like you before!"
                - "Chief Gukgut say you gotta go!"
                - "Dookers die quick!"
                - "Ook off, you big dookers!"
                - "You dookers don't know when to quit!"
            ]=],
        },
    },
})
-- === END: 57119 ===

-- === ENTRY: 55509 ===
-- generated: 1521d6afd834
NS.RegisterNamedMob(55509, {
    name = "Konk",
    subtitle = "Hozen · Forest Hozen",
    species = "hozen",
    zone = "Nook of Konk, Jade Forest",
    source = "Konk",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forest Hozen" },
        { "Location", "Nook of Konk, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Konk is a hozen located in Nook of Konk of Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116831,
            name = "Grookin'",
            text = [=[
                Konk charges at an enemy and spins wildly, inflicting Physical damage to all nearby enemies periodically.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Seein' Red]=],
        },
    },
})
-- === END: 55509 ===

-- === ENTRY: 58945 ===
-- generated: 37bf328a81b2
NS.RegisterNamedMob(58945, {
    name = "Hozen Nibstabber",
    subtitle = "Hozen",
    aliasIDs = { 55701 },
    species = "hozen",
    zone = "Fertile Copse, Jade Forest",
    source = "Hozen Nibstabber",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fertile Copse, Jade Forest" },
    },
    summary = [=[Hozen Nibstabbers are hozen located in the Fertile Copse in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 115041,
            name = "Hozen Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Acid Rain (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "DOOK OOKEM GROOKER!"
                - "Wikket big hozen grooker!"
            ]=],
        },
    },
})
-- === END: 58945 ===

-- === ENTRY: 50363 ===
-- generated: 9627f9082655
NS.RegisterNamedMob(50363, {
    name = "Krax'ik",
    subtitle = "Mantid",
    species = "mantid",
    zone = "The Thunderwood, Jade Forest",
    source = "Krax'ik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Thunderwood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krax'ik is a rare mantid found in stealth at the top of a cliff in the Thunderwood in Jade Forest. Krax'ik is a pandarian champion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128933,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Needlefang Throatripper]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No! I must report back to Her!"
            ]=],
        },
    },
})
-- === END: 50363 ===

-- === ENTRY: 56310 ===
-- generated: 2d2c3767b933
NS.RegisterNamedMob(56310, {
    name = "Mist Horror",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Amberfly Bog, Jade Forest",
    source = "Mist Horror",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Amberfly Bog, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Potency (quest)]=],
        },
    },
})
-- === END: 56310 ===

-- === ENTRY: 64776 ===
-- generated: 13c0e7efd0cd
NS.RegisterNamedMob(64776, {
    name = "Masked Tanuki Pup",
    subtitle = "Raccoon",
    aliasIDs = { 63716 },
    species = "raccoon",
    zone = "Jade Forest",
    source = "Masked Tanuki Pup",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Masked Tanuki Pups are raccoons following Masked Tanukis in the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Many young raccoons rail against their strict curfews, complaining that dawn is way too early to go to bed.
            ]=],
        },
    },
})
-- === END: 64776 ===

-- === ENTRY: 59037 ===
-- generated: e6bdfa815efd
NS.RegisterNamedMob(59037, {
    name = "Kung Din",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Slingtail Pits, Jade Forest",
    source = "Kung Din",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Slingtail Pits, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Kung Din is the pet tiger of the Slingtail tribe of hozen at the Slingtail Pits in Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Slingtail Key for Kung Din (quest).]=],
        },
    },
})
-- === END: 59037 ===

-- === ENTRY: 50338 ===
-- generated: e93165c3862e
NS.RegisterNamedMob(50338, {
    name = "Kor'nas Nightsavage",
    subtitle = "Mogu · Gormali clan",
    species = "mogu",
    zone = "Nectarbreeze Orchard, Jade Forest (approximate)",
    source = "Kor'nas Nightsavage",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gormali clan" },
        { "Location", "Nectarbreeze Orchard, Jade Forest (approximate)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'nas Nightsavage is a rare mogu found pacing through Nectarbreeze Orchard in the Jade Forest. Kor'nas Nightsavage is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Darkstaff of Annihilation]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The night is dark and savage."
            ]=],
        },
    },
})
-- === END: 50338 ===

-- === ENTRY: 56304 ===
-- generated: 96cd7ab314e8
NS.RegisterNamedMob(56304, {
    name = "Mist Creeper",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Amberfly Bog, Jade Forest",
    source = "Mist Creeper",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Amberfly Bog, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mist Creepers are mistlurkers that wander around the Amberfly Bog in the Jade Forest. They are required to be slain for their heart in order to make Dream Brew for potency.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116217,
            name = "Choking Mist",
            text = [=[A foul mist chokes an enemy, inflicting Nature damage periodically.]=],
        },
        {
            spellID = 116192,
            name = "Toxic Mist",
            text = [=[A strange mist creeps out of the ground, periodically inflicting Nature damage.]=],
        },
        {
            spellID = 116560,
            name = "Swamp Gas",
            text = [=[
                Breaths a foul gas, inflicting Nature damage to all enemies in front of the caster every second for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Potency (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Swamp Gas
                - "You cannot...escape!"
            ]=],
        },
    },
})
-- === END: 56304 ===

-- === ENTRY: 57396 ===
-- generated: 67eb47b36334
NS.RegisterNamedMob(57396, {
    name = "Lingering Doubt",
    subtitle = "Sha",
    species = "sha",
    zone = "Jade Temple Grounds, Jade Forest",
    source = "Lingering Doubt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Jade Temple Grounds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lingering Doubts are sha that corrupted the Jade Temple Grounds in the Jade Forest. They are assisting the Sha of Doubt to break the seals around the temple along with the Final Doubt. In order to contain the invasion they are killed in The Darkness Around Us.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126128,
            name = "Flames of Doubt",
            text = [=[Inflicts Shadow damage to all enemies in front of the Sha.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mask of Doubt (quest item) for Behind the Masks.]=],
        },
    },
})
-- === END: 57396 ===

-- === ENTRY: 56447 ===
-- generated: 2dcebbe72835
NS.RegisterNamedMob(56447, {
    name = "Muck Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Jade Forest",
    source = "Muck Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Muck Snappers are dragon turtles located in the Murky Bank in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115161,
            name = "Spinning Slice",
            text = [=[Begins to spin wildly, inflicting Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Snapper Steaks for Silly Wikket, Slickies are for Hozen.]=],
        },
    },
})
-- === END: 56447 ===

-- === ENTRY: 55550 ===
-- generated: c773823d0dd5
NS.RegisterNamedMob(55550, {
    name = "Lurking Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Serpent's Heart, Jade Forest",
    source = "Lurking Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Serpent's Heart, Jade Forest" },
        { "Status", "Snipeable" },
    },
    summary = [=[
        Lurking Tigers appear when is retelling his version of events of what happened at the Serpent's Heart in Jade Forest on SI:7 Report: Fire From the Sky.
    ]=],
    sections = {
        {
            title = "Lurking Tigers as quest objectives",
            text = [=[- SI:7 Report: Fire From the Sky]=],
        },
    },
})
-- === END: 55550 ===

-- === ENTRY: 65003 ===
-- generated: a67006a647b2
NS.RegisterNamedMob(65003, {
    name = "Martar the Not-So-Smart",
    subtitle = "Gnoll",
    aliasIDs = { 65177 },
    species = "gnoll",
    zone = "North of the Arboretum, Jade Forest",
    source = "Martar the Not-So-Smart",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "North of the Arboretum, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Martar the Not-So-Smart is a gnoll who patrols in a circle in the open area between Sri-La Village and the Arboretum in the northeastern Jade Forest. He has a chance to drop Martar's Magnifying Glass, which summons him to aid you, as well as several Steamy Romance Novels.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
        },
        {
            spellID = 126354,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No! Martar's treasure is Martar's!"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Martar's Magnifying Glass
                - A Steamy Romance Novel
                - A Steamy Romance Novel: Big Brass Bombs
                - A Steamy Romance Novel: Blue Moon
                - A Steamy Romance Novel: Forbidden Love
                - A Steamy Romance Novel: Hot and Misty
                - A Steamy Romance Novel: Northern Exposure
            ]=],
        },
    },
})
-- === END: 65003 ===

-- === ENTRY: 55622 ===
-- generated: 38381e4fd4f3
NS.RegisterNamedMob(55622, {
    name = "Dook Ookem",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Fertile Copse, Jade Forest",
    source = "Dook Ookem",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fertile Copse, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dook Ookem is a hozen located in the Fertile Copse in the Jade Forest.

        He wanted to be chief of the Grookin Hill hozen, but was slain by a Horde adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116845,
            name = "Bananarang",
            text = [=[Throws a banana at enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 116886,
            name = "Barrel Toss",
            text = [=[Throws a barrel at an enemy's location, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lay of the Land]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grook 'em 'til they ook in their dookers!"
                - "Grook 'em in the kroogs, boys!"
                - "Grook 'em in the nook, then gork 'em clean!"
                - "Grook them florkin' wikkets!"
                - "Florkun wikket! I'll shove your nibs into your horker!"
                - "I'll blikker yer nook, then hork ya clean, wikket!"
                - "Oooh! I'm gunna gork ya til ya ook your dookers, wikket!"
            ]=],
        },
    },
})
-- === END: 55622 ===

-- === ENTRY: 59085 ===
-- generated: 1663d4ce785b
NS.RegisterNamedMob(59085, {
    name = "Mirror Strider",
    subtitle = "Water strider",
    aliasIDs = { 62998 },
    species = "water_strider",
    zone = "Jade Forest",
    source = "Mirror Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Mirror Striders are water striders found on the lakes of the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                When preparing to travel to distant locations, Pandaren will traditionally capture a mirror strider and safely relocate it to another body of water.
            ]=],
        },
    },
})
-- === END: 59085 ===

-- === ENTRY: 65883 ===
-- generated: 26c9bc8f013d
NS.RegisterNamedMob(65883, {
    name = "Gyro-Mechanic Lavenderp",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Gyro-Mechanic Lavenderp",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gyro-Mechanic Lavenderp is a gnome located at the Strongarm Airstrip in the Jade Forest. She's a mechanic specialized in gyrocopter upkeep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131642,
            name = "Electric Shock",
            text = [=[Discharges electricity, inflicting Nature damage.]=],
        },
        {
            spellID = 131643,
            name = "Super Shrink Ray",
            text = [=[Fires a powerful ray of energy at the target, reducing the target's attack power by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strongarm Tactics]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Gy... ro... cop..."
                - "Gyrocopter Attack!"
                - "Let's just try the Gyrocopter Attack again!"
                - "Waaaaauughh!!"
                - "...ter..."
                - "I'm out of ideas. Gyrocopter Attack?"
            ]=],
        },
    },
})
-- === END: 65883 ===

-- === ENTRY: 59786 ===
-- generated: bce3b21c6306
NS.RegisterNamedMob(59786, {
    name = "Lotus Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Shang's Valley, Jade Forest",
    source = "Lotus Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Shang's Valley, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lotus Cranes are cranes located in Shang's Valley in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59786 ===

-- === ENTRY: 65628 ===
-- generated: f410cddebf06
NS.RegisterNamedMob(65628, {
    name = "Lord Oona",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Oona Kagu, Jade Forest",
    source = "Lord Oona",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Oona Kagu, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Oona is a fearsome hozen sea captain and leader of the Oona tribe. He is currently located inside a cavern which they have named Oona Kagu on the northeastern shore of the Jade Forest.

        He and his crew are a subject of many tales. They are said to have sailed all around the world, defeated kraken, and ventured to a deep underwater kingdom of the naga. Some say there are many Lord Oonas, and that when one dies, another hozen takes his place. In one tale, he drank an elixir of immortality and cannot be killed. In another one, the Oona are all ghosts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120213,
            name = "Going Ape",
            text = [=[Inflicts 50% weapon damage as Physical.]=],
        },
        {
            spellID = 121513,
            name = "Going Ape",
            text = [=[Inflicts 50% weapon damage per 0.5 sec for 3 sec.]=],
        },
        {
            spellID = 129884,
            name = "Oona Boona",
            text = [=[Inflicts 110% weapon damage and heals Lord Oona for 5% of his health.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Big Kah-Oona]=],
        },
    },
})
-- === END: 65628 ===

-- === ENTRY: 66750 ===
-- generated: b8fb33db7d3e
NS.RegisterNamedMob(66750, {
    name = "Nurse Shark",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Jade Forest; Krasarang Wilds",
    source = "Nurse Shark",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest; Krasarang Wilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nurse Sharks are thresher sharks located in the waters around the Jade Forest and eastern Krasarang Wilds. They are sometimes accompanied by Shark Pups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131103,
            name = "Bite",
            text = [=[Bites the target for 100% weapon damage as Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66750 ===

-- === ENTRY: 56199 ===
-- generated: 99c772404cb3
NS.RegisterNamedMob(56199, {
    name = "Lightwing Hunter",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Tideview Thicket, Jade Forest",
    source = "Lightwing Hunter",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Tideview Thicket, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lightwing Hunter are hawks located in The Jade Forest.]=],
    sections = {
    },
})
-- === END: 56199 ===

-- === ENTRY: 59754 ===
-- generated: e573654b92ce
NS.RegisterNamedMob(59754, {
    name = "Mottled Caterpillar",
    subtitle = "Silkworm",
    species = "silkworm",
    zone = "Fox Grove, Jade Forest",
    source = "Mottled Caterpillar",
    facts = {
        { "Race", "Silkworm" },
        { "Creature Type", "Beast" },
        { "Location", "Fox Grove, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Mottled Caterpillars are silkworms located in Fox Grove in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126026,
            name = "Sticky Goo",
            text = [=[
                Covers an enemy in sticky goo, reducing their movement speed by 15%. Moving removes a stack of a sticky goo.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 59754 ===

-- === ENTRY: 61446 ===
-- generated: 210072bb40b6
NS.RegisterNamedMob(61446, {
    name = "Mosstide Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Silken Shore, The Jade Forest",
    source = "Mosstide Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Silken Shore, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Mosstide Crabs are deepsea crabs located off the coasts of the Jade Forest.]=],
    sections = {
    },
})
-- === END: 61446 ===

-- === ENTRY: 55790 ===
-- generated: adb6c2a607fd
NS.RegisterNamedMob(55790, {
    name = "Raging Spirit Beast",
    subtitle = "Named Creature",
    zone = "Tideview Thicket, Jade Forest",
    source = "Raging Spirit Beast",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Tideview Thicket, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Beast Spirits are bear, tiger, and hawk spirits located in Tideview Thicket in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115549,
            name = "Spirit's Vengeance",
            text = [=[Strikes an enemy with the Spirit's rage, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Back to Nature]=],
        },
    },
})
-- === END: 55790 ===

-- === ENTRY: 66147 ===
-- generated: 85cd6df115c9
NS.RegisterNamedMob(66147, {
    name = "Image of Qua-Ro",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "The Arboretum, Jade Forest",
    source = "Image of Qua-Ro",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Arboretum, Jade Forest" },
        { "Status", "Alive" },
    },
    summary = [=[
        Image of Qua-Ro is a pandaren located at the Arboretum in the Jade Forest. It is a projection of Qua-Ro Whitebrow.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Char Burst
                - Fiery Destruction
            ]=],
        },
    },
})
-- === END: 66147 ===

-- === ENTRY: 58219 ===
-- generated: a9d9a7f02ec6
NS.RegisterNamedMob(58219, {
    name = "Saltback Yearling",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Windward Isle, Jade Forest",
    source = "Saltback Yearling",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Saltback Yearlings are dragon turtles located at the Windward Isle in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126035,
            name = "Broken Shell",
            text = [=[
                The turtle retreats into its shell, absorbing up to 80 damage over 8 sec. If the shell breaks the caster suffers 75% increased damage for 8 sec.
            ]=],
        },
        {
            spellID = 126030,
            name = "Protective Shell",
            text = [=[
                The turtle retreats into its shell, absorbing up to 80 damage over 8 sec. If the shell breaks the caster suffers 75% increased damage for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Saltback Meat Scrap for Feeding Time (quest).]=],
        },
    },
})
-- === END: 58219 ===

-- === ENTRY: 50782 ===
-- generated: 61dee44a5a09
NS.RegisterNamedMob(50782, {
    name = "Sarnak",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Jade Forest",
    source = "Sarnak",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sarnak is a rare saurok found in a cave on the eastern coast of the Jade Forest, north east of Pearlfin Village. Sarnak is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Fishsticker Crossbow]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You die!"
            ]=],
        },
    },
})
-- === END: 50782 ===

-- === ENTRY: 56201 ===
-- generated: 197611c802c8
NS.RegisterNamedMob(56201, {
    name = "Orchard Wasp",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Arboretum, Jade Forest",
    source = "Orchard Wasp",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Arboretum, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Orchard Wasps are wasps located at the Arboretum in the Jade Forest.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Noxious Venom]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Wasp Stinger for Quill of Stingers.]=],
        },
    },
})
-- === END: 56201 ===

-- === ENTRY: 55454 ===
-- generated: 8fbfe327faf0
NS.RegisterNamedMob(55454, {
    name = "General Rik-Rik",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Fox Grove, Jade Forest",
    source = "General Rik-Rik",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fox Grove, Jade Forest" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        General Rik-Rik is a hozen who attacks the group of SI:7 agents. He is succeeded by his son, General Rik-Rik Jr, who conquers the crashed plane where his father died.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- SI:7 Report: Lost in the Woods]=],
        },
    },
})
-- === END: 55454 ===

-- === ENTRY: 56349 ===
-- generated: 1ab2ef750ad8
NS.RegisterNamedMob(56349, {
    name = "Puckish Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Greenstone Mason's Quarter, Jade Forest",
    source = "Puckish Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Greenstone Mason's Quarter, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Puckish Sprites are mischievous sprites that are carrying jade and drop three pieces of it on the ground when defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 105871,
            name = "Holding Jade",
            text = [=[This sprite is carrying jade!]=],
        },
        {
            spellID = 115358,
            name = "Mischief",
            text = [=[
                Mischievous faeries aid the caster, increasing all damage inflicted by 10% and movement speed by 15%.
            ]=],
        },
        {
            spellID = 115363,
            name = "Throw Jade",
            text = [=[Throws a chunk of jade at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Chunk of Jade for I Have No Jade And I Must Scream.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Alley-OOP!"
                - "Finds one!"
                - "Gots it!"
                - "Hee hee!"
                - "Mine!"
                - "Shiny!"
                - "Wheee!"
            ]=],
        },
    },
})
-- === END: 56349 ===

-- === ENTRY: 58230 ===
-- generated: 180a5be1134a
NS.RegisterNamedMob(58230, {
    name = "Sandy Petrel",
    subtitle = "Seagull",
    aliasIDs = { 63006 },
    species = "seagull",
    zone = "Windward Isle, Jade Forest",
    source = "Sandy Petrel",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Windward Isle, Jade Forest" },
    },
    summary = [=[Sandy Petrels are seagulls located at the Windward Isle in the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The sandy petrel flies high above the Windless Isle, safe from landbound predators.]=],
        },
    },
})
-- === END: 58230 ===

-- === ENTRY: 59084 ===
-- generated: a041d3283189
NS.RegisterNamedMob(59084, {
    name = "Pearly Tortoise",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Pearl Lake, Jade Forest",
    source = "Pearly Tortoise",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Pearl Lake, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pearly Tortoises are dragon turtles found in the Pearl Lake in the Jade Forest. They are required to be slain in Road Rations for their Tortoise Flanks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114965,
            name = "Bubble Blast",
            text = [=[Fires a stream of bubbles, inflicting Nature damage every 0.5 seconds for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gumweed]=],
        },
    },
})
-- === END: 59084 ===

-- === ENTRY: 66622 ===
-- generated: a4e6e3bf9dc3
NS.RegisterNamedMob(66622, {
    name = "Rakira",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Rakira",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Rakira is a tiger located in a cave accessed from Shang's Valley in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131130,
            name = "Claw Rip",
            text = [=[
                Inflicts Physical damage to all enemies in front of the caster. Inflicts Physical damage to all enemies in front of the caster every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 131199,
            name = "Howl of the Den Mother",
            text = [=[
                Rakira calls out in pain for her cubs to aid her, calling them to her aid. If they are already present, increases their attack speed by 50% for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 66622 ===

-- === ENTRY: 66633 ===
-- generated: f572516784f8
NS.RegisterNamedMob(66633, {
    name = "Ruukti",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Tigers' Wood, Jade Forest",
    source = "Ruukti",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Tigers' Wood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ruukti is a tiger located at the Tigers' Wood in the Jade Forest.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloody Prey
                - Claw Slash
                - Into the Shadows
                - Leap from Shadows
                - Leap from Shadows
                - Prowl
                - Shadow Ambusher
                - Shadowed
            ]=],
        },
    },
})
-- === END: 66633 ===

-- === ENTRY: 66617 ===
-- generated: 66a7b61b2a01
NS.RegisterNamedMob(66617, {
    name = "Ro'shen",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Ro'shen",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Ro'shen is a tiger located in the Jade Forest.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Crazed
                - Bloodthirst
                - Bloody Prey
                - Claw Rip
                - Claw Slash
            ]=],
        },
    },
})
-- === END: 66617 ===

-- === ENTRY: 58218 ===
-- generated: 53badc0d502b
NS.RegisterNamedMob(58218, {
    name = "Saltback Turtle",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Windward Isle, Jade Forest",
    source = "Saltback Turtle",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Saltback Turtles are dragon turtles located at the Windward Isle in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115161,
            name = "Spinning Slice",
            text = [=[Begins to spin wildly, inflicting Physical damage to all enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Saltback Meat for Feeding Time (quest).]=],
        },
    },
})
-- === END: 58218 ===

-- === ENTRY: 55438 ===
-- generated: 143d1b8ab911
NS.RegisterNamedMob(55438, {
    name = "Outcast Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Woods of the Lost, Jade Forest",
    source = "Outcast Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Woods of the Lost, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Outcast Sprites are sprites that try to fight off the Stonebound Destroyers at the Woods of the Lost in the Jade Forest.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Sprites' Plight]=],
        },
    },
})
-- === END: 55438 ===

-- === ENTRY: 66911 ===
-- generated: e29645e0cfa1
NS.RegisterNamedMob(66911, {
    name = "Lorbu Sadsummon",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Wreck of Hellscream's Fist, Jade Forest",
    source = "Lorbu Sadsummon",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wreck of Hellscream's Fist, Jade Forest" },
    },
    summary = [=[Lorbu Sadsummon is a gnome found overlooking the Wreck of Hellscream's Fist in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 66911 ===

-- === ENTRY: 64359 ===
-- generated: 6117b92e141e
NS.RegisterNamedMob(64359, {
    name = "Saltscale Carp",
    subtitle = "Carp",
    aliasIDs = { 64345 },
    species = "carp",
    zone = "Sri-La Village, Jade Forest",
    source = "Saltscale Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Sri-La Village, Jade Forest" },
    },
    summary = [=[Saltscale Carp are carp located in an enclosed body of water in Sri-La Village in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 64359 ===

-- === ENTRY: 65616 ===
-- generated: e189f63b227d
NS.RegisterNamedMob(65616, {
    name = "Orchard Needler",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Arboretum, Jade Forest",
    source = "Orchard Needler",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Arboretum, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Orchard Needler is a wasp that is summoned at a clearing in the north part of the Arboretum in the Jade Forest during Needle Me Not. It drops no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129775,
            name = "Honey Pool",
            text = [=[]=],
        },
        {
            spellID = 130154,
            name = "Unstable Mix",
            text = [=[Launches a corrosive bolt of condensed honey at the target, dealing 150% weapon damage as Nature.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Has to be killed for Needle Me Not.]=],
        },
    },
})
-- === END: 65616 ===

-- === ENTRY: 59667 ===
-- generated: db856f36eca1
NS.RegisterNamedMob(59667, {
    name = "Painted Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Shang's Valley, Jade Forest",
    source = "Painted Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Shang's Valley, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Painted Carp are carp found at Shang's Valley in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 59667 ===

-- === ENTRY: shanze_spiritclaw ===
-- generated: 6778a7be5540
NS.RegisterNamedMob("shanze_spiritclaw", {
    name = "Shan'ze Spiritclaw",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Terrace of Ten Thunders, Jade Forest",
    source = "Shan'ze Spiritclaw",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Terrace of Ten Thunders, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Spiritclaws are mogu found at the Terrace of Ten Thunders in the Jade Forest. During To Bridge Earth and Sky, they attack Pei-Zhi but are killed once his spell with The Tan-Chao is completed, the mogu are killed in an explosion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115510,
            name = "Shan'ze Spirit Trap",
            text = [=[Creates a Spirit Trap at an enemy's location, inflicting Shadow damage.]=],
        },
        {
            spellID = 115530,
            name = "Spirit Cleave",
            text = [=[Cleaves an enemies spirit, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Spirit Bottle for Vessels of the Spirit.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A lively spirit for the taking..."
                - "Death is only the beginning of your punishment!"
                - "Hold still, it will be over soon..."
                - "Nice spirit - I think I'll take it."
                - "You will join the others in eternal servitude!"
                - "I have a jar waiting just for you!"
                - "Fool! Your fate is sealed!"
                - "I will cleave the soul from between your bones!"
            ]=],
        },
    },
})
-- === END: shanze_spiritclaw ===

-- === ENTRY: 65635 ===
-- generated: a682c5d87009
NS.RegisterNamedMob(65635, {
    name = "Shadowfae Trickster",
    subtitle = "Sprite · Shadowfae",
    species = "sprite",
    zone = "Windward Isle, The Jade Forest",
    source = "Shadowfae Trickster",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowfae" },
        { "Location", "Windward Isle, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowfae Tricksters are sprites located on Windward Isle in the The Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130159,
            name = "Fae Touch",
            text = [=[
                Reduces an enemy's armor by 5%, but also reduces the mana, energy, rage, runic power, and focus costs of their abilities by 3%. Lasts 1 min and stacks up to 20 times. While affected, the target cannot use stealth or invisibility.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Shoe Is On The Other Foot
                - Sprite Fright
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Go away, shoe stealer!"
                - "I just wanted... one more... pair..."
                - "Noooo! That's my favorite pair!"
                - "Nooooo! Precious shoes!"
                - "What are you doing!? Don't touch those!"
                - "You can never have enough... shoes..."
            ]=],
        },
    },
})
-- === END: 65635 ===

-- === ENTRY: 59434 ===
-- generated: 40f237dfacf9
NS.RegisterNamedMob(59434, {
    name = "Sha Remnant",
    subtitle = "Sha",
    species = "sha",
    zone = "Serpent's Heart, Jade Forest",
    source = "Sha Remnant",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpent's Heart, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Jaded Heart]=],
        },
    },
})
-- === END: 59434 ===

-- === ENTRY: 59770 ===
-- generated: 7bae63ba2717
NS.RegisterNamedMob(59770, {
    name = "Shrine Fly",
    subtitle = "Firefly",
    aliasIDs = { 65216 },
    species = "firefly",
    zone = "Jade Forest",
    source = "Shrine Fly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Shrine Flies are fireflies located in the western Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This species of insect is drawn to the latent energy in shrines, their luminescent appearance adding to the mystique of the places of power.
            ]=],
        },
    },
})
-- === END: 59770 ===

-- === ENTRY: 66668 ===
-- generated: 1745679e0801
NS.RegisterNamedMob(66668, {
    name = "Sha-Infested Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Honeydew Glade and Honeydew Farm in Jade Forest",
    source = "Sha-Infested Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Honeydew Glade and Honeydew Farm in Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sha-Infested Prowlers are tigers found in Honeydew Glade in Jade Forest. They are Wary Forest Prowlers transformed by the sha unleashed by the Horde and Alliance conflict.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115083,
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 10 must be killed for Prowler Problems.]=],
        },
    },
})
-- === END: 66668 ===

-- === ENTRY: 55336 ===
-- generated: 28918941265b
NS.RegisterNamedMob(55336, {
    name = "Silkbead Snail",
    subtitle = "Snail",
    aliasIDs = { 63001 },
    species = "snail",
    zone = "The Jade Forest",
    source = "Silkbead Snail",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Location", "The Jade Forest" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["Hides in shell to escape claws of nearby crabs."]=],
        },
    },
})
-- === END: 55336 ===

-- === ENTRY: 59417 ===
-- generated: dbbfb3658680
NS.RegisterNamedMob(59417, {
    name = "Sha Echo",
    subtitle = "Sha",
    species = "sha",
    zone = "Serpent's Heart, Jade Forest",
    source = "Sha Echo",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpent's Heart, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Residual Fallout]=],
        },
    },
})
-- === END: 59417 ===

-- === ENTRY: 50850 ===
-- generated: 01c3b20a5db3
NS.RegisterNamedMob(50850, {
    name = "Savage",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Savage",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
    },
    summary = [=[
        Savage is a large, fearsome white tiger who prowls the lush Jade Forest, From Nectarbreeze Orchard to Sri-La Village.
    ]=],
    sections = {
    },
})
-- === END: 50850 ===

-- === ENTRY: 65613 ===
-- generated: 77fccbddf0b2
NS.RegisterNamedMob(65613, {
    name = "Shadowfae Madcap",
    subtitle = "Sprite · Shadowfae",
    species = "sprite",
    zone = "Windward Isle, Jade Forest",
    source = "Shadowfae Madcap",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowfae" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowfae Madcap is a sprite located on Windward Isle in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130178,
            name = "Madcap Mayhem",
            text = [=[
                Fae trickery inflicts 50% weapon damage as Nature and causes the enemy to mirror the madcap's form. Stacks up to 18 times, reducing the target's size, attack speed and casting speed by 6% per stack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Madcap Mayhem]=],
        },
    },
})
-- === END: 65613 ===

-- === ENTRY: 66423 ===
-- generated: 0ad599083302
NS.RegisterNamedMob(66423, {
    name = "Sha Haunt",
    subtitle = "Sha",
    aliasIDs = { 66425, 66942 },
    species = "sha",
    zone = "Garrosh'ar Point & Thunder Hold, Jade Forest",
    source = "Sha Haunt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Garrosh'ar Point & Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sha Haunts are sha found at Garrosh'ar Point and Thunder Hold in the Jade Forest. They affected local soldiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131627,
            name = "Sha Breath",
            text = [=[
                The caster exhales Sha energy directly in front of them for 6 sec. Enemies caught in the blast suffer Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Cost of War
                - Face to Face With Consequence
            ]=],
        },
    },
})
-- === END: 66423 ===

-- === ENTRY: 66928 ===
-- generated: 074aeef1c0e6
NS.RegisterNamedMob(66928, {
    name = "Sha Shooter",
    subtitle = "Sha",
    species = "sha",
    zone = "Thunder Hold, Jade Forest",
    source = "Sha Shooter",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Sha Shooters are sha located at Thunder Hold in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131532,
            name = "Sha Burst",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 66928 ===

-- === ENTRY: 60013 ===
-- generated: 8f52e372d1ae
NS.RegisterNamedMob(60013, {
    name = "Shan'ze Spirit Apparition",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Terrace of Ten Thunders, Jade Forest",
    source = "Shan'ze Spirit Apparition",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Terrace of Ten Thunders, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Spirit Apparitions are mogu ghosts located at the Terrace of Ten Thunders in the Jade Forest. They are summoned by Shan'ze Spiritbinders.
    ]=],
    sections = {
    },
})
-- === END: 60013 ===

-- === ENTRY: 59104 ===
-- generated: aa4e49e8029a
NS.RegisterNamedMob(59104, {
    name = "Shrine Elk",
    subtitle = "Elk",
    species = "elk",
    zone = "Shrine of the Dawn, Jade Forest",
    source = "Shrine Elk",
    facts = {
        { "Race", "Elk" },
        { "Creature Type", "Beast" },
        { "Location", "Shrine of the Dawn, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Shrine Elks are elks found at the Shrine of the Dawn in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115848,
            name = "Trample",
            text = [=[Tramples all nearby enemies, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59104 ===

-- === ENTRY: 57389 ===
-- generated: 0c31f0ab76b1
NS.RegisterNamedMob(57389, {
    name = "Shadow of Doubt",
    subtitle = "Sha",
    species = "sha",
    zone = "Jade Temple Grounds, Jade Forest",
    source = "Shadow of Doubt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Jade Temple Grounds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[The Shadow of Doubt is a sha located in the Jade Temple Grounds in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 108918,
            name = "Deafened",
            text = [=[Stuns and weakens an enemy, increasing damage taken by 900%.]=],
        },
        {
            spellID = 126147,
            name = "Growing Doubt",
            text = [=[Creates a force of doubt that inflicts Shadow damage to all enemies within 4 yards every second.]=],
        },
        {
            spellID = 126139,
            name = "Sha Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Darkness Around Us
                - The Shadow of Doubt
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We will reclaim this world."
                - "You will fail!"
                - "Your fragile minds are your greatest weakness."
                - "Your world will end in darkness!"

                Deafened
                - "I cannot stand this sound!"
                - "My powers are drained!"
                - "The light blinds me!"
                - "What have you done to me?"

                Defeat
                - "I will return..."
                - "No...it cannot be..."
                - "You cannot destroy us..."
                - "You cannot hope to stop us..."
            ]=],
        },
    },
})
-- === END: 57389 ===

-- === ENTRY: 56329 ===
-- generated: 7a04003289d2
NS.RegisterNamedMob(56329, {
    name = "Kher Shan",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Tigers' Wood, Jade Forest",
    source = "Kher Shan",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Tigers' Wood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Kher Shan is a tiger located inside a small cave near the Tigers' Wood in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kill Kher Shan]=],
        },
    },
})
-- === END: 56329 ===

-- === ENTRY: 66424 ===
-- generated: 94e1b1a69352
NS.RegisterNamedMob(66424, {
    name = "Sha Harbinger",
    subtitle = "Sha",
    aliasIDs = { 66426 },
    species = "sha",
    zone = "Garrosh'ar Point & Thunder Hold, Jade Forest",
    source = "Sha Harbinger",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Garrosh'ar Point & Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sha Harbingers are sha summoned by the people's negative emotions at Garrosh'ar Point and Thunder Hold in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128872,
            name = "Sha Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 131044,
            name = "Sha Charge",
            text = [=[Charges an enemy, inflicting normal damage and rooting the opponent in place for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dread Amber Shards]=],
        },
        {
            title = "Objective of",
            text = [=[- They are required to be slain for The Cost of War and Face to Face With Consequence.]=],
        },
    },
})
-- === END: 66424 ===

-- === ENTRY: 65614 ===
-- generated: 0b2bc16cfec8
NS.RegisterNamedMob(65614, {
    name = "Seed of Doubt",
    subtitle = "Sha",
    species = "sha",
    zone = "Widow's Wail, Jade Forest",
    source = "Seed of Doubt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Widow's Wail, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Seed of Doubt is a sha located in the Widow's Wail in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130144,
            name = "Infest Spiders",
            text = [=[The Sha infests nearby spiders, causing them to attack his enemies for 15 sec.]=],
        },
        {
            spellID = 130142,
            name = "Sha Breath",
            text = [=[Inflicts 5 Shadow damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Seed of Doubt]=],
        },
    },
})
-- === END: 65614 ===

-- === ENTRY: 55279 ===
-- generated: 969b9c970645
NS.RegisterNamedMob(55279, {
    name = "Shan'ze Spiritbinder",
    subtitle = "Mogu · Shan'ze",
    species = "mogu",
    zone = "Terrace of Ten Thunders, Jade Forest",
    source = "Shan'ze Spiritbinder",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shan'ze" },
        { "Location", "Terrace of Ten Thunders, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shan'ze Spiritbinders are mogu located in the Terrace of Ten Thunders in the Jade Forest. They summon Shan'ze Spirit Apparitions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115417,
            name = "Shan'ze Curse",
            text = [=[Curses an enemy, inflicting Shadow damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 115423,
            name = "Shan'ze Spirit Apparition",
            text = [=[
                Summons a Spirit Apparition that slowly walks towards the target. The Spirit Apparition will explode if it reaches the target, inflicting Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break the Cycle]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will free you from that pitiful form and reforge you in our service!"
                - "Such insolence!"
                - "Surrender your spirit to a stone body!"
                - "You cannot stop us! Our army will lead the coming storm!"
                - "You dare to cross the Shan'ze?!"
                - "You won't need that body where you're going!"

                Death
                - "Another restless spirit..."
                - "The body fails... but the spirit... can endure..."
                - "The Shan... will take you..."
            ]=],
        },
    },
})
-- === END: 55279 ===

-- === ENTRY: 56595 ===
-- generated: f6851a16d7fa
NS.RegisterNamedMob(56595, {
    name = "Stonebound Colossus",
    subtitle = "Terracotta warrior · Stonebound",
    species = "terracotta_warrior",
    zone = "Seat of the Spirit Waker, Jade Forest",
    source = "Stonebound Colossus",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Stonebound" },
        { "Location", "Seat of the Spirit Waker, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonebound Colossus is a terracotta warrior located in the Seat of the Spirit Waker in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114419,
            name = "Regenerate",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 56595 ===

-- === ENTRY: 55288 ===
-- generated: c79ff317343e
NS.RegisterNamedMob(55288, {
    name = "Stonebound Destroyer",
    subtitle = "Terracotta warrior · Stonebound",
    species = "terracotta_warrior",
    zone = "Woods of the Lost, Jade Forest",
    source = "Stonebound Destroyer",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Stonebound" },
        { "Location", "Woods of the Lost, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Stonebound Destroyers are terracotta warriors located in the Woods of the Lost in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sprites' Plight]=],
        },
    },
})
-- === END: 55288 ===

-- === ENTRY: 56070 ===
-- generated: bcd968d2cc1d
NS.RegisterNamedMob(56070, {
    name = "Silkwood Stalker",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Silkwood, Jade Forest",
    source = "Silkwood Stalker",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Silkwood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silkwood Stalkers are bone spiders found in the Silkwood in the Jade Forest. They build webs and silk around trees and are required to be slain to avoid travelers from being endangered.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115878,
            name = "Ravenous Spiderlings",
            text = [=[Summons spiders to eat your face, inflicting Physical damage periodically.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Silkwood Road]=],
        },
    },
})
-- === END: 56070 ===

-- === ENTRY: 65840 ===
-- generated: fb5911376276
NS.RegisterNamedMob(65840, {
    name = "Strongarm Airman",
    subtitle = "Dwarf · Alliance air force",
    species = "dwarf",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Strongarm Airman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance air force" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strongarm Airmen are dwarves located at Strongarm Airstrip in the Jade Forest. They ride Skyfire Gyrocopters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Call Airstrike",
            text = [=[Calls down an airstrike, dealing Fire damage to an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Airstrip]=],
        },
    },
})
-- === END: 65840 ===

-- === ENTRY: 59745 ===
-- generated: e87499d1266a
NS.RegisterNamedMob(59745, {
    name = "Silverhorn Calf",
    subtitle = "Stag",
    species = "stag",
    zone = "Jade Forest",
    source = "Silverhorn Calf",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
    },
    summary = [=[
        Silverhorn Calves are stags located in the Jade Forest. They are most commonly found in the reaches between Serpent's Heart and Paw'don Village.
    ]=],
    sections = {
    },
})
-- === END: 59745 ===

-- === ENTRY: 58212 ===
-- generated: 8639a7d42e39
NS.RegisterNamedMob(58212, {
    name = "Slitherscale Ripper",
    subtitle = "Saurok · Slitherscale tribe",
    species = "saurok",
    zone = "Windward Isle, Jade Forest",
    source = "Slitherscale Ripper",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherscale tribe" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherscale Rippers are saurok located on Windward Isle in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126120,
            name = "Rip",
            text = [=[Rips an enemies flesh, inflicting Physical damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 124389,
            name = "Scent of Blood",
            text = [=[
                Charges forward, inflicting Physical damage to all enemies in the caster's path, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beating the Odds
                - Restoring the Balance
            ]=],
        },
    },
})
-- === END: 58212 ===

-- === ENTRY: 63536 ===
-- generated: 6c9d750b4f9f
NS.RegisterNamedMob(63536, {
    name = "Slitherscale Lizard-Lord",
    subtitle = "Saurok · Slitherscale tribe",
    species = "saurok",
    zone = "Windward Isle, Jade Forest",
    source = "Slitherscale Lizard-Lord",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherscale tribe" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[The Slitherscale Lizard-Lord is a saurok located on Windward Isle in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130471,
            name = "Avatar",
            text = [=[Increases all damage dealt by the caster by 100% and reduces all damage taken by 25% for 15 sec.]=],
        },
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 13738,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 130198,
            name = "Slam",
            text = [=[Slams the opponent, causing 250% weapon damage.]=],
        },
        {
            spellID = 130475,
            name = "Sprint",
            text = [=[Increases the caster's movement speed by 70% for 15 sec. Does not break stealth.]=],
        },
        {
            spellID = 64978,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 5% per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Restoring the Balance
                - Slitherscale Suppression
                - Drops Stolen Egg for Preservation.
            ]=],
        },
    },
})
-- === END: 63536 ===

-- === ENTRY: 58675 ===
-- generated: d7f18cae1aef
NS.RegisterNamedMob(58675, {
    name = "Spirebound Crab",
    subtitle = "Crab",
    aliasIDs = { 63005 },
    species = "crab",
    zone = "Windward Isle, Jade Forest",
    source = "Spirebound Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Windward Isle, Jade Forest" },
    },
    summary = [=[Spirebound Crabs are crabs located on the Windward Isle in the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["These tiny arthropods are Pandaria natives that call the area of the Windless Isle their home."]=],
        },
    },
})
-- === END: 58675 ===

-- === ENTRY: 59785 ===
-- generated: fee3c1c3686e
NS.RegisterNamedMob(59785, {
    name = "Singing Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Jade Forest",
    source = "Singing Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Singing Moths are moths located in the Jade Forest. They are found in the areas between Nectarbreeze Orchard and Paw'don Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116034,
            name = "Lullaby",
            text = [=[Causes an enemy to become sleepy, reducing their movement speed by 40%.]=],
        },
    },
    sections = {
    },
})
-- === END: 59785 ===

-- === ENTRY: 59744 ===
-- generated: f1b39bcdcf27
NS.RegisterNamedMob(59744, {
    name = "Silverhorn Yearling",
    subtitle = "Stag",
    species = "stag",
    zone = "Jade Forest",
    source = "Silverhorn Yearling",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silverhorn Yearlings are stags located in the Jade Forest. They are most commonly found in the reaches between Serpent's Heart and Paw'don Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115848,
            name = "Trample",
            text = [=[Tramples all nearby enemies, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59744 ===

-- === ENTRY: 59772 ===
-- generated: 76308af51fdb
NS.RegisterNamedMob(59772, {
    name = "Smoky Porcupine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Jade Forest",
    source = "Smoky Porcupine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoky Porcupines are found in northern Jade Forest, largely in the lowland area north of Dawn's Blossom and southeast of Tian Monastery, in Forest Heart, and around the Path of Enlightenment. Sometimes, they fight Forest Huntresses.
    ]=],
    sections = {
    },
})
-- === END: 59772 ===

-- === ENTRY: 56650 ===
-- generated: d7ac5680b1a6
NS.RegisterNamedMob(56650, {
    name = "Stoneskin Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Bamboo Wilds, Jade Forest",
    source = "Stoneskin Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Bamboo Wilds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneskin Basilisks are located in the Bamboo Wilds in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bigger Fish to Fry (quest)]=],
        },
    },
})
-- === END: 56650 ===

-- === ENTRY: 59743 ===
-- generated: 5c99f907fdf4
NS.RegisterNamedMob(59743, {
    name = "Silverhorn Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Jade Forest",
    source = "Silverhorn Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silverhorn Stags are stags located in the Jade Forest. They are most commonly found in the reaches between Serpent's Heart and Paw'don Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115821,
            name = "Gore",
            text = [=[Gores the target, inflicting Physical damage every 3 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 59743 ===

-- === ENTRY: 66000 ===
-- generated: f3831bfe16cf
NS.RegisterNamedMob(66000, {
    name = "Strongarm Ace",
    subtitle = "Dwarf · Alliance air force",
    species = "dwarf",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Strongarm Ace",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance air force" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Strongarm Aces are dwarves located in Strongarm Airstrip in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shrapnel Bomb",
            text = [=[Throws an shrapnel bomb at the target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Airstrip]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Die, Horde scum!"
                "Hey!"
                "I thought I smelled something..."
                "Keep your filthy hide out of our base!"
                "Pandaria will be ours, mongrel!"
                "Victory to the Alliance!"
            ]=],
        },
    },
})
-- === END: 66000 ===

-- === ENTRY: 63532 ===
-- generated: 22b1df66d772
NS.RegisterNamedMob(63532, {
    name = "Slitherscale Eggdrinker",
    subtitle = "Saurok · Slitherscale tribe",
    species = "saurok",
    zone = "Windward Isle, Jade Forest",
    source = "Slitherscale Eggdrinker",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slitherscale tribe" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Slitherscale Eggdrinkers are saurok located on Windward Isle in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126117,
            name = "Rotten Egg",
            text = [=[Consumes a rotten egg, increasing all damage done by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beating the Odds
                - Restoring the Balance
                - Drop Stolen Egg for Preservation.
            ]=],
        },
    },
})
-- === END: 63532 ===

-- === ENTRY: 59788 ===
-- generated: 3bb0d889ff43
NS.RegisterNamedMob(59788, {
    name = "Spirit Darter",
    subtitle = "Faerie dragon",
    species = "faerie_dragon",
    zone = "Woods of the Lost, Jade Forest",
    source = "Spirit Darter",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Woods of the Lost, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit Darters are faerie dragons found in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114967,
            name = "Invisibility",
            text = [=[Gives the imbiber invisibility for 15 sec.]=],
        },
        {
            spellID = 115394,
            name = "Mana Flare",
            text = [=[Blasts an enemy with a bolt of magic, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59788 ===

-- === ENTRY: 65881 ===
-- generated: 663cf979a32a
NS.RegisterNamedMob(65881, {
    name = "Corporal Jackson Silver",
    subtitle = "Human",
    species = "human",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Corporal Jackson Silver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corporal Jackson Silver is a human hunter serving under Captain Doren at Strongarm Airstrip in The Jade Forest. He is a marksman of the Alliance, so well-known that even General Nazgrim recognizes his name. This, of course, makes him a high-priority target for Horde forces.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129643,
            name = "Aimed Shot",
            text = [=[An aimed shot that inflicts 600% of weapon damage as Physical.]=],
        },
        {
            spellID = 80003,
            name = "Black Arrow",
            text = [=[
                Fires a Black Arrow at the target, increasing all damage done by you to the target by 6% and dealing Shadow damage over 15 sec
            ]=],
        },
        {
            spellID = 131091,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 80004,
            name = "Snake Trap",
            text = [=[
                Place a trap that will release several venomous snakes to attack the first enemy to approach. The snakes will die after 5 sec. Trap will exist for 1 min
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He is one of the high-priority targets in Strongarm Tactics]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                "Get ready to die, ."

                Aimed Shot:
                - "Don't move, !"
                - "Hold still, beast!"
                - "I'll put a bolt through that thick skull of yours!"
                - "Yes, that's it... stand right there..."
            ]=],
        },
    },
})
-- === END: 65881 ===

-- === ENTRY: 66898 ===
-- generated: c199c0d5c155
NS.RegisterNamedMob(66898, {
    name = "Stream Strider",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Slicky Stream, Jade Forest",
    source = "Stream Strider",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Slicky Stream, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Stream Striders are water striders found in Slicky Stream in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 66898 ===

-- === ENTRY: 68027 ===
-- generated: 18784e575c66
NS.RegisterNamedMob(68027, {
    name = "Sinister Needle",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Kun-Lai Pass, Kun-Lai Summit; Jade Forest",
    source = "Sinister Needle",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Pass, Kun-Lai Summit; Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sinister Needles are sprites found up in the mountains east of Binan Village, at the border between the Jade Forest and Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115358,
            name = "Mischief",
            text = [=[
                Mischievous faeries aid the caster, increasing all damage inflicted by 10% and movement speed by 15%.
            ]=],
        },
        {
            spellID = 120770,
            name = "Needles",
            text = [=[Shoot target enemy with needles, inflicting Nature damage every 1 sec for 3 secs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sturdy Needle, 10 of which are required for Regeneration Takes Time.]=],
        },
    },
})
-- === END: 68027 ===

-- === ENTRY: 65906 ===
-- generated: 4f5ee935ceed
NS.RegisterNamedMob(65906, {
    name = "Strongarm Laborer",
    subtitle = "Human",
    aliasIDs = { 65915 },
    species = "human",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Strongarm Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strongarm Laborers are humans located at the Strongarm Airstrip in the Jade Forest. After the Horde took the base, they are found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131066,
            name = "Strongarm Punch",
            text = [=[
                Punches an enemy, dealing damage equal to normal melee damage, and increasing the target's damage taken by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Guards! Over here!"
                - "Guards! The Horde is here!"
                - "Help!"
                - "Help! Help! The Horde is here!"
                - "The Horde is here! In our base!"
            ]=],
        },
    },
})
-- === END: 65906 ===

-- === ENTRY: thunder_hold_armsman ===
-- generated: 6c99c1d910d0
NS.RegisterNamedMob("thunder_hold_armsman", {
    name = "Thunder Hold Armsman",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Thunder Hold, Jade Forest",
    source = "Thunder Hold Armsman",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Hold Armsmen are dwarves located at Thunder Hold in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Finish Them! (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the Horde!"
                - "Die, Horde scum!"
                - "Hey!"
                - "Horde invaders! Men, to arms!"
                - "I thought I smelled something..."
                - "Keep your filthy hide out of our base!"
                - "Pandaria will be ours, mongrel!"
                - "Victory to the Alliance!"
            ]=],
        },
    },
})
-- === END: thunder_hold_armsman ===

-- === ENTRY: 65841 ===
-- generated: c879f747a696
NS.RegisterNamedMob(65841, {
    name = "Strongarm Private",
    subtitle = "Human",
    aliasIDs = { 65959 },
    species = "human",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Strongarm Private",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strongarm Privates are humans located at the Strongarm Airstrip in the Jade Forest. After the Horde took the base, they are found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131070,
            name = "Shield Rush",
            text = [=[Charges an enemy, rushing into melee range and inflicting Physical damage with a shield strike.]=],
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
            text = [=[- Assault on the Airstrip]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, Horde scum!"
                - "Hey!"
                - "Horde invaders! Men, to arms!"
                - "I thought I smelled something..."
                - "Keep your filthy hide out of our base!"
                - "Pandaria will be ours, mongrel!"
                - "Victory to the Alliance!"
            ]=],
        },
    },
})
-- === END: 65841 ===

-- === ENTRY: 65905 ===
-- generated: 141b2c9e6fea
NS.RegisterNamedMob(65905, {
    name = "Strongarm Lieutenant",
    subtitle = "Human",
    species = "human",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Strongarm Lieutenant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strongarm Lieutenants are humans located in the Strongarm Airstrip in the Jade Forest. After the Horde took the base, they are found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79732,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and knocking the target back.
            ]=],
        },
        {
            spellID = 15548,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Airstrip]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, Horde scum!"
                - "Hey!"
                - "Horde invaders! Men, to arms!"
                - "I thought I smelled something..."
                - "Keep your filthy hide out of our base!"
                - "Pandaria will be ours, mongrel!"
                - "Victory to the Alliance!"
            ]=],
        },
    },
})
-- === END: 65905 ===

-- === ENTRY: 59742 ===
-- generated: 9c14b63c77ca
NS.RegisterNamedMob(59742, {
    name = "Thunderfist Gorilla",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Thunderwood, Jade Forest",
    source = "Thunderfist Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderwood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderfist Gorillas are gorillas located in the Thunderwood in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116007,
            name = "Thunderfist",
            text = [=[Strikes all nearby enemies with thunder, inflicting Nature damage.]=],
        },
        {
            spellID = 116013,
            name = "Thunderfist Rage",
            text = [=[Enters a rage, incresing movement speed and attack speed by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 59742 ===

-- === ENTRY: 58895 ===
-- generated: 0d77c71299ac
NS.RegisterNamedMob(58895, {
    name = "Sungraze Behemoth",
    subtitle = "Mushan",
    aliasIDs = { 66431 },
    species = "mushan",
    zone = "Murky Bank, Jade Forest",
    source = "Sungraze Behemoth",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Murky Bank, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sungraze Behemoth is a mushan found on the Valley of the Four Winds side of the river that separates Jade Forest from it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130677,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting 23750 Physical damage and knocking back all enemies within 20 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Oddly-Shaped Horn
                - Mushan Ribs
            ]=],
        },
    },
})
-- === END: 58895 ===

-- === ENTRY: thunder_hold_cannoneer ===
-- generated: 73ba69b3a4e6
NS.RegisterNamedMob("thunder_hold_cannoneer", {
    name = "Thunder Hold Cannoneer",
    subtitle = "Named Creature",
    zone = "Jade Forest",
    source = "Thunder Hold Cannoneer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Hold Cannoneers are humans located at Thunder Hold in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Finish Them! (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the Horde!"
                - "Die, Horde scum!"
                - "Horde invaders! Men, to arms!"
                - "I thought I smelled something..."
                - "Keep your filthy hide out of our base!"
                - "Pandaria will be ours, mongrel!"
                - "Victory to the Alliance!"
            ]=],
        },
    },
})
-- === END: thunder_hold_cannoneer ===

-- === ENTRY: 65842 ===
-- generated: fa55f741ba7b
NS.RegisterNamedMob(65842, {
    name = "Strongarm Medic",
    subtitle = "Named Creature",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Strongarm Medic",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Strongarm Medics are draenei, gnomes, worgen, and dwarves located in the Strongarm Airstrip in the Jade Forest. After the Horde took the base, they are found dead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131068,
            name = "Inject Toxin",
            text = [=[
                Upon next sucessful melee attack, injects the target with poison, dealing Nature damage over 15 sec.
            ]=],
        },
        {
            spellID = 131069,
            name = "Triage",
            text = [=[Heals damage over 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on the Airstrip]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, Horde scum!"
                - "Hey!"
                - "Horde invaders! Men, to arms!"
                - "I thought I smelled something..."
                - "Keep your filthy hide out of our base!"
                - "Pandaria will be ours, mongrel!"
                - "Victory to the Alliance!"
            ]=],
        },
    },
})
-- === END: 65842 ===

-- === ENTRY: 56444 ===
-- generated: c90a3f05860a
NS.RegisterNamedMob(56444, {
    name = "Tortured Spirit",
    subtitle = "Shade",
    species = "shade",
    zone = "Den of Sorrow, Jade Forest",
    source = "Tortured Spirit",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Den of Sorrow, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tortured Spirits are shades located in the Den of Sorrow in the Jade Forest. Anduin Wrynn can cleanse their soul revealing that they are jinyu spirits in Rest in Peace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116293,
            name = "Anguish",
            text = [=[The anguish of Tortured Spirits inflicts Shadow damage to an enemy target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rest in Peace]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A worthy sacrifice for our master."
                - "Darkness awaits..."
                - "Despair..."
                - "In the end, only silence remains."
                - "The corruption will consume you, as it consumed us..."
                - "The living are not welcome here!"
                - "The waters are forbidden to all!"
                - "You will not take our waters!"
            ]=],
        },
    },
})
-- === END: 56444 ===

-- === ENTRY: 59747 ===
-- generated: fe1bfa0c9568
NS.RegisterNamedMob(59747, {
    name = "Thunderfist Matriarch",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Jade Forest",
    source = "Thunderfist Matriarch",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderfist Matriarchs are gorillas located in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116007,
            name = "Thunderfist",
            text = [=[Strikes all nearby enemies with thunder, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59747 ===

-- === ENTRY: 56198 ===
-- generated: 646fda679fb7
NS.RegisterNamedMob(56198, {
    name = "Thicket Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Tideview Thicket, Jade Forest",
    source = "Thicket Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Tideview Thicket, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thicket Stalkers are tigers located at Tideview Thicket in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115083,
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 115620,
            name = "Tidemist Pounce",
            text = [=[Leaps at an enemy, inflicting Physical damage in a small area.]=],
        },
    },
    sections = {
    },
})
-- === END: 56198 ===

-- === ENTRY: 56283 ===
-- generated: 552195b186f5
NS.RegisterNamedMob(56283, {
    name = "Tigerfly",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Jade Forest",
    source = "Tigerfly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Tigerflies are fireflies located in Tigers' Wood and Slicky Stream in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115087,
            name = "Furious Poison",
            text = [=[
                Poisons an enemy, inflicting Nature damage every 3 seconds and increases critical strike chance by 25% for 10 sec. This effect stacks up to 4 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Bug Legs for The Bees' Knees.]=],
        },
    },
})
-- === END: 56283 ===

-- === ENTRY: 58698 ===
-- generated: ca156b16990f
NS.RegisterNamedMob(58698, {
    name = "Temple Snake",
    subtitle = "Snake",
    aliasIDs = { 62999 },
    species = "snake",
    zone = "Temple of the Jade Serpent, Jade Forest",
    source = "Temple Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Temple of the Jade Serpent, Jade Forest" },
    },
    summary = [=[Temple Snakes are snakes located at the Temple of the Jade Serpent in the Jade Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The Jade Forest's pandaren consider these reptiles distant relatives of the revered Jade Serpent, Yu'lon.
            ]=],
        },
    },
})
-- === END: 58698 ===

-- === ENTRY: 59787 ===
-- generated: 2a472ee17515
NS.RegisterNamedMob(59787, {
    name = "Sunrise Crane",
    subtitle = "Crane",
    species = "crane",
    zone = "Woods of the Lost, Jade Forest",
    source = "Sunrise Crane",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Woods of the Lost, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunrise Cranes are cranes located in the Woods of the Lost and near Camp Nooka Nooka in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115385,
            name = "Rush",
            text = [=[Rushes towards an enemy, increasing movement speed by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59787 ===

-- === ENTRY: thunder_hold_infantryman ===
-- generated: ea370601f678
NS.RegisterNamedMob("thunder_hold_infantryman", {
    name = "Thunder Hold Infantryman",
    subtitle = "Human",
    species = "human",
    zone = "Thunder Hold, Jade Forest",
    source = "Thunder Hold Infantryman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Hold Infantrymen are humans located at Thunder Hold in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Finish Them! (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the Horde!"
                - "Die, Horde scum!"
                - "Hey!"
                - "Horde invaders! Men, to arms!"
                - "I thought I smelled something..."
                - "Keep your filthy hide out of our base!"
                - "Pandaria will be ours, mongrel!"
                - "Victory to the Alliance!"
            ]=],
        },
    },
})
-- === END: thunder_hold_infantryman ===

-- === ENTRY: thunder_hold_soldier ===
-- generated: 347dd7ab5a52
NS.RegisterNamedMob("thunder_hold_soldier", {
    name = "Thunder Hold Soldier",
    subtitle = "Human",
    species = "human",
    zone = "Thunder Hold, Jade Forest",
    source = "Thunder Hold Soldier",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Hold Soldiers are humans located at Thunder Hold in the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Paint it Red!]=],
        },
    },
})
-- === END: thunder_hold_soldier ===

-- === ENTRY: thunder_hold_laborer ===
-- generated: 19fe3844ac21
NS.RegisterNamedMob("thunder_hold_laborer", {
    name = "Thunder Hold Laborer",
    subtitle = "Human",
    species = "human",
    zone = "Thunder Hold, Jade Forest",
    source = "Thunder Hold Laborer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Hold Laborers are humans located at Thunder Hold in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Bucket of Water",
            text = [=[Peons]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Paint it Red!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Help! Help! The Horde is here!"
                - "Guards! Over here!"
                - "Guards! The Horde is here!"
                - "Help!"
                - "The Horde is here! In our base!"
            ]=],
        },
    },
})
-- === END: thunder_hold_laborer ===

-- === ENTRY: 65843 ===
-- generated: af20ae45fc87
NS.RegisterNamedMob(65843, {
    name = "Strongarm Gyrocopter",
    subtitle = "Gyrocopter",
    aliasIDs = { 66896, 66897 },
    species = "gyrocopter",
    zone = "Strongarm Airstrip, Jade Forest",
    source = "Strongarm Gyrocopter",
    facts = {
        { "Race", "Gyrocopter" },
        { "Creature Type", "Mechanical / Uncategorized" },
        { "Location", "Strongarm Airstrip, Jade Forest" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Strongarm Gyrocopters are gyrocopters flying above the Strongarm Airstrip in the Jade Forest. They are piloted by Strongarm Airmen.

        After the Horde took the base, some are seen destroyed on the ground. One was repurposed by the Horde.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Choppertunity]=],
        },
    },
})
-- === END: 65843 ===

-- === ENTRY: 66286 ===
-- generated: e6de2489c55a
NS.RegisterNamedMob(66286, {
    name = "Thunder Hold Mender",
    subtitle = "Named Creature",
    aliasIDs = { 66446, 66649 },
    zone = "Thunder Hold, Jade Forest",
    source = "Thunder Hold Mender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Thunder Hold, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Thunder Hold Menders are located at the Thunder Hold in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 130436,
            name = "Calm Reflection",
            text = [=[
                The caster looks inward for the power of the light and unleashes it outward. The unleashed light heals allies within 10 yards for 207 and inflicts 222 Holy damage to all enemies within 10 yards, knocking them away.
            ]=],
        },
        {
            spellID = 130433,
            name = "Seal of Righteousness",
            text = [=[
                Fills the caster with holy spirit for 1 min, granting additional Holy damage when successfully attacking enemy targets.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Finish Them! (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hey!"
                - "Horde invaders! Men, to arms!"
                - "Victory to the Alliance!"
                - "Keep your filthy hide out of our base!"
            ]=],
        },
    },
})
-- === END: 66286 ===

-- === ENTRY: 68026 ===
-- generated: 5028cea9ffeb
NS.RegisterNamedMob(68026, {
    name = "Summit Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Kun-Lai Pass, Kun-Lai Summit; Jade Forest",
    source = "Summit Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Pass, Kun-Lai Summit; Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summit Sprites are sprites found up in the mountains east of Binan Village, at the border between the Jade Forest and Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115358,
            name = "Mischief",
            text = [=[
                Mischievous faeries aid the caster, increasing all damage inflicted by 10% and movement speed by 15%.
            ]=],
        },
        {
            spellID = 120770,
            name = "Needles",
            text = [=[Shoot target enemy with needles, inflicting Nature damage every 1 sec for 3 secs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Sturdy Needle, 10 of which are required for Regeneration Takes Time.]=],
        },
    },
})
-- === END: 68026 ===

-- === ENTRY: 56683 ===
-- generated: a7f07bbf7bfe
NS.RegisterNamedMob(56683, {
    name = "Wild Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Bamboo Wilds, Jade Forest",
    source = "Wild Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Bamboo Wilds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Bigger Fish to Fry (quest)]=],
        },
    },
})
-- === END: 56683 ===

-- === ENTRY: 66278 ===
-- generated: 460031785f0a
NS.RegisterNamedMob(66278, {
    name = "Wild Imp (Jade Forest)",
    subtitle = "Fel imp",
    species = "fel_imp",
    zone = "Twinspire Keep, Jade Forest",
    source = "Wild Imp (Jade Forest)",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Location", "Twinspire Keep, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Imps are fel imps located in Twinspire Keep in the Jade Forest. The ritual containing them is monitored by a Felstorm Warlock.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be bombed with Alliance Flare in Smoke Before Fire.]=],
        },
    },
})
-- === END: 66278 ===

-- === ENTRY: 55238 ===
-- generated: 6c578b6efe94
NS.RegisterNamedMob(55238, {
    name = "Waxwood Matriarch",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Waxwood, Jade Forest",
    source = "Waxwood Matriarch",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Waxwood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Waxwood Matriarchs are tigers located in The Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Burning Bright]=],
        },
    },
})
-- === END: 55238 ===

-- === ENTRY: 59105 ===
-- generated: 33e31a7f13ed
NS.RegisterNamedMob(59105, {
    name = "Wandering Greenback",
    subtitle = "Crane",
    species = "crane",
    zone = "Shrine of the Dawn, Jade Forest",
    source = "Wandering Greenback",
    facts = {
        { "Race", "Crane" },
        { "Creature Type", "Beast" },
        { "Location", "Shrine of the Dawn, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Greenbacks are cranes located in Dawn's Blossom and the Shrine of the Dawn in the Jade Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23060,
            name = "Battle Squawk",
            text = [=[Attack speed increased by 5%. Lasts 4 min.]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59105 ===

-- === ENTRY: 55290 ===
-- generated: 32bb772625f8
NS.RegisterNamedMob(55290, {
    name = "Wayward Ancestor",
    subtitle = "Mogu",
    aliasIDs = { 65794 },
    species = "mogu",
    zone = "Terrace of Ten Thunders, Jade Forest",
    source = "Wayward Ancestor",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Terrace of Ten Thunders, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wayward Ancestors are mogu ghosts located in the Terrace of Ten Thunders in the Jade Forest. After Pei-Zhi opened The Tan-Chao, they streamed into it.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be absorbed into the Staff of Pei-Zhi during The Wayward Dead.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Away! Leave us to suffer!"
                - "Darkness..."
                - "Never... submit!"
                - "No peace here... no rest..."
                - "Please... release!"
            ]=],
        },
    },
})
-- === END: 55290 ===

-- === ENTRY: 65658 ===
-- generated: 1911b619081b
NS.RegisterNamedMob(65658, {
    name = "Widowspawn",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Widow's Wail, Jade Forest",
    source = "Widowspawn",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Widow's Wail, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Widowspawns are bone spiders found in the Widow's Wail in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89905,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tiny Spider Eyes for Tiny Treats.]=],
        },
    },
})
-- === END: 65658 ===

-- === ENTRY: 59311 ===
-- generated: 397e498fd7ca
NS.RegisterNamedMob(59311, {
    name = "Veridian Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Jade Forest",
    source = "Veridian Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Veridian Carp are carp located in the ponds of the Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Kirygosa asks adventurers to give them Fish Food for Carp Care.]=],
        },
    },
})
-- === END: 59311 ===

-- === ENTRY: 56820 ===
-- generated: 58f483608bbb
NS.RegisterNamedMob(56820, {
    name = "Water Fiend",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Fountain of the Everseeing, Jade Forest",
    source = "Water Fiend",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fountain of the Everseeing, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Water Fiends are water elementals located in the Fountain of the Everseeing in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116004,
            name = "Splash",
            text = [=[Blasts water at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Scryer's Staff for The Scryer's Dilemma.]=],
        },
    },
})
-- === END: 56820 ===

-- === ENTRY: 50808 ===
-- generated: 3fa9f43398f4
NS.RegisterNamedMob(50808, {
    name = "Urobi the Walker",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Shang's Valley, Jade Forest",
    source = "Urobi the Walker",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shang's Valley, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Urobi the Walker is a rare pandaren found in Shang's Valley in the Jade Forest. Urobi is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Pathwalker Greatstaff]=],
        },
    },
})
-- === END: 50808 ===

-- === ENTRY: 56655 ===
-- generated: eda3d4326fd6
NS.RegisterNamedMob(56655, {
    name = "Wild Huntress",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Bamboo Wilds, Jade Forest",
    source = "Wild Huntress",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Bamboo Wilds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Huntresses are level 85 tigers found in the Bamboo Wilds of the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19615,
            name = "Frenzy",
            text = [=[
                The Hunter's pet gains attack speed after performing a Basic Attack, lasting for 30 sec and stacking up to 5 times.
            ]=],
        },
        {
            spellID = 2649,
            name = "Growl",
            text = [=[
                Your pet growls at the target, generating threat, taunting the target to attack the pet, and increasing threat that your pet generates against the target by 200% for 3 sec.
            ]=],
        },
        {
            spellID = 116273,
            name = "Pounce",
            text = [=[Leaps to the enemy's location.]=],
        },
        {
            spellID = 115871,
            name = "Rake",
            text = [=[Rake the target for inflicting Physical damage periodically.]=],
        },
        {
            spellID = 93435,
            name = "Roar of Courage",
            text = [=[
                The beast lets out a roar of courage, increasing the mastery of all party and raid members by 3000 within 100 yards. Lasts for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bigger Fish to Fry (quest)]=],
        },
    },
})
-- === END: 56655 ===

-- === ENTRY: 65653 ===
-- generated: 7755c5a3aba2
NS.RegisterNamedMob(65653, {
    name = "Weeping Widow",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Widow's Wail, Jade Forest",
    source = "Weeping Widow",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Widow's Wail, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Widows are bone spiders found in the Widow's Wail in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129946,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move and inflicting Nature damage after 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Weeping Widows]=],
        },
    },
})
-- === END: 65653 ===

-- === ENTRY: 62930 ===
-- generated: b834530bc3d4
NS.RegisterNamedMob(62930, {
    name = "Water Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Serenity Falls, Jade Forest",
    source = "Water Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serenity Falls, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Water Sprites are sprites located in the Serenity Falls of the Jade Forest.

        When the Goblin Recovery Drone crashed on a small isle, the sprites looted its package. As they did so, several Ice Thorns fell off from their bodies on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 122301,
            name = "Water Bolt",
            text = [=[Hurls a bolt of water an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Emergency Supplies (Jade Forest) for They're So Thorny!.]=],
        },
    },
})
-- === END: 62930 ===

-- === ENTRY: 67071 ===
-- generated: acb6c84cb57b
NS.RegisterNamedMob(67071, {
    name = "Wary Forest Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Wary Forest Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
    },
    summary = [=[Wary Forest Prowlers are tigers located in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 67071 ===

-- === ENTRY: 56653 ===
-- generated: fa09ca407ab5
NS.RegisterNamedMob(56653, {
    name = "Wild Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Bamboo Wilds, Jade Forest",
    source = "Wild Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Bamboo Wilds, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Prowlers are tigers located in the Bamboo Wilds in the Jade Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115083,
            name = "Ferocious Claw",
            text = [=[Claws an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 8152,
            name = "Prowl",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bigger Fish to Fry (quest)]=],
        },
    },
})
-- === END: 56653 ===

-- === ENTRY: 55184 ===
-- generated: 351020d5588a
NS.RegisterNamedMob(55184, {
    name = "Training Bag",
    subtitle = "Training dummy",
    species = "training_dummy",
    zone = "Ring of Balance, Jade Forest",
    source = "Training Bag",
    facts = {
        { "Race", "Training dummy" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ring of Balance, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Training Bags are level 85 training dummies found at the Ring of Balance of the Jade Forest.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Attention]=],
        },
    },
})
-- === END: 55184 ===

-- === ENTRY: 65634 ===
-- generated: dea2baf55394
NS.RegisterNamedMob(65634, {
    name = "Widow's Web",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Widow's Wail, Jade Forest",
    source = "Widow's Web",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Widow's Wail, Jade Forest" },
    },
    summary = [=[
        Widow's Web are web cocoons located in the Widow's Wail in the Jade Forest. When destroyed, one of the following will be released:
        - Slitherscale Eggdrinker
        - Oona Brewchugger
        - Frenzied Caterpillar
        - Freed Sri-La Villager
    ]=],
    sections = {
    },
})
-- === END: 65634 ===

-- === ENTRY: 54988 ===
-- generated: 841f5a3b46e0
NS.RegisterNamedMob(54988, {
    name = "Waxwood Hunter",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Waxwood, Jade Forest",
    source = "Waxwood Hunter",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Waxwood, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Waxwood Hunters are tigers located in The Jade Forest.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Burning Bright]=],
        },
    },
})
-- === END: 54988 ===

-- === ENTRY: 44180 ===
-- generated: b701a16afb65
NS.RegisterNamedMob(44180, {
    name = "Viper",
    subtitle = "Snake",
    aliasIDs = { 47740, 65604 },
    species = "snake",
    zone = "Various",
    source = "Viper (mob)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vipers are snakes summoned by:
        - Dark Iron Trappers at Ironbeard's Tomb and west of Sundown Marsh and by Rufus Darkshot in the Wetlands
        - Johnny Awesome in the Hillsbrad Foothills
        - Huntsman Leopold in Tyr's Hand in the Eastern Plaguelands
        - Gurubashi Arena Challengers in Gurubashi Arena in the Cape of Stranglethorn
        - Neferset Snake Charmers in Neferset City in Uldum
        - Corporal Jackson Silver in Strongarm Airstrip in the Jade Forest
        - Townlong Steppes
        - Harrison Jones in Lunarfall and Frostwall
        - Rangari D'kaan in alternate Telaar in alternate Nagrand
        - City Invaders in capital cities during Volunteer Guard Day
    ]=],
    sections = {
    },
})
-- === END: 44180 ===

-- === ENTRY: 57958 ===
-- generated: 1021b5bc3060
NS.RegisterNamedMob(57958, {
    name = "Wild Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Shrine of the Dawn, Jade Forest",
    source = "Wild Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Shrine of the Dawn, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Carp are carp found at the Shrine of the Dawn in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 57958 ===

-- === ENTRY: 67085 ===
-- generated: cdd672bb246f
NS.RegisterNamedMob(67085, {
    name = "Windward Alpha",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Windward Isle, The Jade Forest",
    source = "Windward Alpha",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Windward Alphas are tigers located on Windward Isle in the Jade Forest.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ferocious Bite
                - Leaping Rush
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Thinning The Pack
                - They drop Tiger Flank for The Easiest Way To A Serpent's Heart.
            ]=],
        },
    },
})
-- === END: 67085 ===

-- === ENTRY: 65612 ===
-- generated: 0b045a252c2f
NS.RegisterNamedMob(65612, {
    name = "Windward Saber",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Windward Isle, The Jade Forest",
    source = "Windward Saber",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Windward Sabers are tigers located on Windward Isle in the Jade Forest.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Rake
                - Reckless Leap
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Thinning The Pack
                - On The Prowl
                - They drop Tiger Flank for The Easiest Way To A Serpent's Heart.
            ]=],
        },
    },
})
-- === END: 65612 ===

-- === ENTRY: 63537 ===
-- generated: 0e825d99df22
NS.RegisterNamedMob(63537, {
    name = "Windward Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Windward Isle, The Jade Forest",
    source = "Windward Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, The Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Windward Tigers are tigers located on Windward Isle in the Jade Forest.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ferocity
                - Vicious Maul
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Thinning The Pack
                - They drop Tiger Flank for The Easiest Way To A Serpent's Heart.
            ]=],
        },
    },
})
-- === END: 63537 ===

-- === ENTRY: 63540 ===
-- generated: 63ac84f7ab12
NS.RegisterNamedMob(63540, {
    name = "Young Windward Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Windward Isle, Jade Forest",
    source = "Young Windward Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Dark Huntress]=],
        },
    },
})
-- === END: 63540 ===

-- === ENTRY: 63538 ===
-- generated: 08641c253237
NS.RegisterNamedMob(63538, {
    name = "Windward Huntress",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Windward Isle, Jade Forest",
    source = "Windward Huntress",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Windward Isle, Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windward Huntresses are tigers located on Windward Isle in the Jade Forest. They are found in a cave surrounded by Young Windward Tigers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126108,
            name = "Crushing Pounce",
            text = [=[Pounces on an enemy, inflicting Physical damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 130202,
            name = "Desperate Rage",
            text = [=[Increases the caster's attack speed by 60% and the Physical damage it deals by 30% for 1 min.]=],
        },
        {
            spellID = 126106,
            name = "Savage Claw",
            text = [=[Increases an enemy's damage taken by 10% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dark Huntress
                - Thinning The Pack
                - They drop Tiger Flank for The Easiest Way To A Serpent's Heart.
            ]=],
        },
    },
})
-- === END: 63538 ===

-- === ENTRY: 66799 ===
-- generated: 629ea0b0a64a
NS.RegisterNamedMob(66799, {
    name = "Young Stalker",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Jade Forest",
    source = "Young Stalker",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Jade Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Young Stalkers are tigers located in the Jade Forest. They accompany Rakira.]=],
    sections = {
    },
})
-- === END: 66799 ===

-- === ENTRY: 61120 ===
-- generated: ae41353d34f8
NS.RegisterNamedMob(61120, {
    name = "Wishing Frog",
    subtitle = "Frog",
    species = "frog",
    zone = "Owen's Wishing Well, Jade Forest",
    source = "Wishing Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Owen's Wishing Well, Jade Forest" },
    },
    summary = [=[Wishing Frogs are frogs located at Owen's Wishing Well in the Jade Forest.]=],
    sections = {
    },
})
-- === END: 61120 ===
