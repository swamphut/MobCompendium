-- Named Mob lore entries for Hillsbrad Foothills (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 50335 ===
-- generated: 02948c407f5a
NS.RegisterNamedMob(50335, {
    name = "Alitus",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Ruins of Southshore, Hillsbrad Foothills",
    source = "Alitus",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Southshore, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Alitus is a rare undead eagle located at the Ruins of Southshore in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50335 ===

-- === ENTRY: 14222 ===
-- generated: fa0b43146d36
NS.RegisterNamedMob(14222, {
    name = "Araga",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Hillsbrad Foothills",
    source = "Araga",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Araga is a rare mountain lion found in the Hillsbrad Foothills. She used to have a unique appearance, with a slight mane and a striped tail.
    ]=],
    sections = {
        {
            title = "Taming Araga",
            text = [=[
                Considering her entirely unique appearance - she is the only cat with this skin - Araga is quite a prize for those hunters who love having special pets. However, Araga is one of the rarest cats in the game, if not the rarest, and as a result, probably the most difficult to find and tame. It can most likely be found around the Headland, Corrahn's Dagger and Gavin's Naze, where other unnamed mountain lions spawn.

                Many hunters lament camping under Humar's tree waiting for him to respawn, but in fact, he's a cakewalk compared to Araga. Humar's respawn timer is 6–8 hours, while Araga's is 24–36 hours. Humar spawns in the exact same spot every time and does not move around, while Araga can spawn ANYWHERE in Hillsbrad Foothills where mountain lions are capable of spawning, and she wanders. Humar's tree is remote and most players not specifically looking for Humar will never go there... while Araga's most likely spawn locations are in high-traffic questing and traveling areas.

                If you go to the green cliffs in southern Alterac and see her, consider yourself lucky, as there are a number of factors working against the chance of just happening across her. The chances of a player coming across Araga on their way to Dalaran (for example), noticing her rare spawn status, killing her for the heck of it, and leaving the area as if they were never there, is very high. Something like that can happen the moment Araga is spawned. For a hunter looking to tame Araga, there is nothing you can really do except camp the site as much as possible and don't give up.

                The easiest way to get this pet, and many others, is to wait until there is a server restart, and wait for her around the time she would respawn - in Araga's case, 24–36 hours after the restart.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Denmother's Hide]=],
        },
    },
})
-- === END: 14222 ===

-- === ENTRY: 50967 ===
-- generated: e614c51e562f
NS.RegisterNamedMob(50967, {
    name = "Craw the Ravager",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Hillsbrad Foothills",
    source = "Craw the Ravager",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Craw the Ravager is a rare crocolisk located on a rock in the water in the southern part of Hillsbrad Foothills.
    ]=],
    sections = {
    },
})
-- === END: 50967 ===

-- === ENTRY: 48268 ===
-- generated: caf661b5f94e
NS.RegisterNamedMob(48268, {
    name = "Battle Creeper",
    subtitle = "Bone spider · Undercity",
    species = "bone_spider",
    zone = "Hillsbrad Foothills",
    source = "Battle Creeper",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Undercity" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Alive" },
    },
    summary = [=[Battle Creepers are bone spiders found alongside Dark Rangers in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3396,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48268 ===

-- === ENTRY: 48136 ===
-- generated: bcd2d7de6158
NS.RegisterNamedMob(48136, {
    name = "Blight Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ruins of Southshore, Hillsbrad Foothills",
    source = "Blight Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Southshore, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blight Slimes are oozelings found within the Ruins of Southshore in the Hillsbrad Foothills. Unlike the Angry Blight Slimes, these are neutral.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 48136 ===

-- === ENTRY: 49264 ===
-- generated: 4dc6a811b894
NS.RegisterNamedMob(49264, {
    name = "Bloodvenom",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Durnholde Keep, Hillsbrad Foothills",
    source = "Bloodvenom",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durnholde Keep, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodvenom is an unbound water elemental found imprisoned at Durnholde Keep in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- The Durnholde Challenge: Bloodvenom]=],
        },
    },
})
-- === END: 49264 ===

-- === ENTRY: 45728 ===
-- generated: 6a31cb460b0d
NS.RegisterNamedMob(45728, {
    name = "Arcane Remnant (Hillsbrad Foothills)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Dalaran Crater, Hillsbrad Foothills",
    source = "Arcane Remnant (Hillsbrad Foothills)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dalaran Crater, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Remnant are arcane elementals located in Dalaran Crater of Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22938,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - They drop Arcane Remnant (starter) which starts Ley Energies for collecting more Arcane Remnant (quest item).
            ]=],
        },
    },
})
-- === END: 45728 ===

-- === ENTRY: 14223 ===
-- generated: 5bf3c3a20e4b
NS.RegisterNamedMob(14223, {
    name = "Cranky Benj",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Hillsbrad Foothills",
    source = "Cranky Benj",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
    },
    summary = [=[Cranky Benj is a rare turtle in Hillsbrad Foothills. In the past, he was known as Optimistic Benj.]=],
    sections = {
        {
            title = "Loot",
            text = [=[Drops a randomly-enchanted uncommon item in the level range of 23 to 27.]=],
        },
    },
})
-- === END: 14223 ===

-- === ENTRY: 228745 ===
-- generated: f1592ce72ac3
NS.RegisterNamedMob(228745, {
    name = "The Abominable Greench",
    subtitle = "Yeti",
    aliasIDs = { 183833, 54499, 13602 },
    species = "yeti",
    zone = "Growless Cave, Hillsbrad Foothills",
    source = "The Abominable Greench",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Growless Cave, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Abominable Greench is an elite yeti and the main boss of the Feast of Winter Veil. He has stolen shipments of treats from Smokywood Pastures and stuffed them in his lair, Growless Cave in the Alterac Mountains (in northern Hillsbrad Foothills) along with a variety of stolen toys and holiday items, as well as kidnapped Metzen the Reindeer. The Greench is served by Rotten Little Helpers who've become fed up with working for Greatfather Winter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451185,
            name = "39.5 Ton Smash",
            text = [=[Smash with monstrous strength, inflicting X Physical damage in a cone in front of the caster.]=],
        },
        {
            spellID = 451254,
            name = "Present Pandemonium",
            text = [=[
                The caster orders Stinky, Stanky, and Stunky to bring them presents for smashing. While presents are on the way, the caster inflicts X Physical damage every 1 sec to all enemies. This effect ends when Stinky, Stanky, and Stunky have reached the caster or are defeated.
            ]=],
        },
        {
            spellID = 426643,
            name = "Shrink Heart",
            text = [=[
                Grip the hearts of nearby enemies with icy grumpiness, inflicting X Shadow damage. For 15 sec sec, affected enemies reduce the haste of nearby allies by 20%.
            ]=],
        },
        {
            spellID = 451046,
            name = "The Gift of Giving",
            text = [=[
                The caster tosses a heavy sack at random targets, inflicting X Physical damage where they land. The sack contains a present that can be opened for boons.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                When the Greench is killed, Stolen Treats will appear near the cave and Metzen the Reindeer will be freed, both required for You're a Mean One.... Players do not need to participate in killing the Greench himself in order to complete the quest objectives.

                In , the Greench needs to be killed as he drops Stolen Treats directly for You're a Mean One... (Alliance Classic) / You're a Mean One... (Horde Classic).
            ]=],
        },
        {
            title = "Pre-2024 abilities",
            text = [=[
                - Cleave: Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.
                - Shrink Heart: Deals periodic damage and slows the attack and casting speeds of nearby enemies. Movement breaks the effect.
                - Throw Strange Snowman: Hurls a Strange Snowman towards an enemy.
                  - Snow Crash: Inflicts 29250 to 30750 Frost damage and stuns enemies for 6 sec.
                - Throw Winter Veil Tree: Hurls a Winter Veil Tree towards an enemy.
                  - Abominable Crush: Inflicts 97500 to 102500 Physical damage and knocks enemies into the air.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After defeat
                "Stunky"
                "Rotten Little Helper"
                "Rotten Little Helper"
                "Stinky"
                "Stunky"
                "Stanky"
                "Stinky"
                "Stunky"
            ]=],
        },
    },
})
-- === END: 228745 ===

-- === ENTRY: 47790 ===
-- generated: 1910da62eae9
NS.RegisterNamedMob(47790, {
    name = "Magistrate Burnside",
    subtitle = "Named Creature",
    aliasIDs = { 2335 },
    zone = "Sludge Fields, Hillsbrad Foothills",
    source = "Magistrate Burnside",
    facts = {
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Sludge Fields, Hillsbrad Foothills" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Magistrate Rutherford Burnside was a human found in Hillsbrad in the Hillsbrad Foothills. Before the Cataclysm, High Executor Darthalia wanted Burnside killed in order to disrupt the leadership of the Hillsbrad community, which was possibly an unsuccessful attempt.

        He was the most recent leader of the Hillsbrad Fields until the Forsaken assaulted the town. Burnside and a few dozen Hillsbrad residents stayed behind to defend the town but was ultimately defeated, imprisoned, and experimented on. Now he has joined the ranks of the undead as an elite skeletal mage. He is invulnerable, floating inside a bubble. Master Apothecary Lydon in the Sludge Fields wants him dead in order to remove all traces of Warden Stillwater's experiments. During the fight, Apothecary Lydon and Jenny are assisting the adventurer in killing him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 89159,
            name = "Aegis of Energy",
            text = [=[Invulnerable.]=],
        },
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 20811,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 7739,
            name = "Inferno Shell",
            text = [=[
                Inflicts 100 Fire damage to nearby enemies, and encases the caster in a shield of flame that lasts 10 sec. and burns melee attackers for an additional 78 damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Burnside Must Fall

                - Battle of Hillsbrad (4)
            ]=],
        },
    },
})
-- === END: 47790 ===

-- === ENTRY: 2248 ===
-- generated: 5ea4ea28f5d5
NS.RegisterNamedMob(2248, {
    name = "Cave Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Foothill Caverns, Hillsbrad Foothills",
    source = "Cave Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Foothill Caverns, Hillsbrad Foothills" },
    },
    summary = [=[Cave Yetis are yetis found in a cavern in Darrow Hill in Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Beating Yeti Heart]=],
        },
    },
})
-- === END: 2248 ===

-- === ENTRY: 2318 ===
-- generated: d75158b40748
NS.RegisterNamedMob(2318, {
    name = "Argus Shadow Mage",
    subtitle = "Human · Argus Wake",
    species = "human",
    zone = "Hillsbrad Foothills",
    source = "Argus Shadow Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Argus Wake" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Argus Shadow Mages are humans found in the Hillsbrad Foothills. When they reach low health, they can transform into skeletons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20816,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dark Council]=],
        },
        {
            title = "Quotes",
            text = [=[
                Transforming into a skeleton
                "I tire of this nonsense! Prepare to die!"
            ]=],
        },
    },
})
-- === END: 2318 ===

-- === ENTRY: 51022 ===
-- generated: b786be981d0c
NS.RegisterNamedMob(51022, {
    name = "Chordix",
    subtitle = "Rock borer",
    species = "rock_borer",
    zone = "Tarren Mill, Hillsbrad Foothills",
    source = "Chordix",
    facts = {
        { "Race", "Rock borer" },
        { "Creature Type", "Beast" },
        { "Location", "Tarren Mill, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Chordix is a rare rock borer located in the small lake south of Tarren Mill in Hillsbrad Foothills.]=],
    sections = {
    },
})
-- === END: 51022 ===

-- === ENTRY: 48319 ===
-- generated: a748da4c473c
NS.RegisterNamedMob(48319, {
    name = "Angry Blight Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ruins of Southshore, Hillsbrad Foothills",
    source = "Angry Blight Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Southshore, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Blight Slimes are oozes found within the Ruins of Southshore in Hillsbrad Foothills. Unlike the normal Blight Slimes, these are always hostile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Killing one starts the quest Angry Scrubbing Bubbles.]=],
        },
        {
            title = "Objective of",
            text = [=[- Angry Scrubbing Bubbles]=],
        },
    },
})
-- === END: 48319 ===

-- === ENTRY: 14279 ===
-- generated: ed770f1b8890
NS.RegisterNamedMob(14279, {
    name = "Creepthess",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Hillsbrad Foothills",
    source = "Creepthess",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Creepthess is a rare mob tarantula found roaming in Hillsbrad Foothills. She is on a 8.5-12.5 hour respawn timer.

        She has an exponentially large chance to drop Creeper Ichor, nearly 10 times greater than normal tarantulas in Hillsbrad Foothills.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Spider Swarm]=],
        },
    },
})
-- === END: 14279 ===

-- === ENTRY: 50955 ===
-- generated: 65b2b91316e2
NS.RegisterNamedMob(50955, {
    name = "Carcinak",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Ruins of Southshore, Hillsbrad Foothills",
    source = "Carcinak",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Southshore, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carcinak is a rare deepsea crab located just to the south of the Ruins of Southshore in Hillsbrad Foothills.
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
    },
})
-- === END: 50955 ===

-- === ENTRY: 48322 ===
-- generated: 08c925b7c3c8
NS.RegisterNamedMob(48322, {
    name = "Chet the Slime-Breeder",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ruins of Southshore, Hillsbrad Foothills",
    source = "Chet the Slime-Breeder",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ruins of Southshore, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chet the Slime-Breeder is an ooze breeding pool of Angry Blight Slimes found within the townhall of the Ruins of Southshore in Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31281,
            name = "Bloodbolt",
            text = [=[Inflicts damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trail of Filth]=],
        },
    },
})
-- === END: 48322 ===

-- === ENTRY: 2253 ===
-- generated: 0b452d515610
NS.RegisterNamedMob(2253, {
    name = "Crushridge Brute",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Crushridge Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Crushridge Brutes can be found in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Dirty Knucklebones for Crushridge Bounty.
                - Drop Recovered Tome for Preserving Knowledge.
            ]=],
        },
    },
})
-- === END: 2253 ===

-- === ENTRY: 2252 ===
-- generated: 08053a503ec2
NS.RegisterNamedMob(2252, {
    name = "Crushridge Ogre",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Crushridge Ogre",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Crushridge Ogres are ogres found in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Hard Gold Pauldrons]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Dirty Knucklebones for Crushridge Bounty.
                - Drop Recovered Tome for Preserving Knowledge.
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
-- === END: 2252 ===

-- === ENTRY: 2356 ===
-- generated: f0a656768065
NS.RegisterNamedMob(2356, {
    name = "Elder Gray Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Hillsbrad Foothills",
    source = "Elder Gray Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Gray Bears are gray bears found in the Hillsbrad Foothills.]=],
    sections = {
    },
})
-- === END: 2356 ===

-- === ENTRY: 49269 ===
-- generated: 0c5d266af3ca
NS.RegisterNamedMob(49269, {
    name = "Dun Garok Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Dun Garok",
    source = "Dun Garok Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Dun Garok" },
    },
    summary = [=[
        Dun Garok Spirits are the ghosts of Riflemen, Priests, Mountaineers and Soldiers who fell proudly in the defense of Dun Garok. Even in death, they still fight for their land. Their former commander Captain Ironhill believes that they have suffered enough and wishes to put them to rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31376,
            name = "Ghostly Touch",
            text = [=[You feel a bit hazy... Stamina reduced by 5. Versatility increased by 5.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Silence of the Dwarves]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Humbert's Helm
                - Humbert's Pants
            ]=],
        },
    },
})
-- === END: 49269 ===

-- === ENTRY: 50858 ===
-- generated: 2bb6119f6408
NS.RegisterNamedMob(50858, {
    name = "Dustwing",
    subtitle = "Moth",
    species = "moth",
    zone = "Purgation Isle, Hillsbrad Foothills",
    source = "Dustwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Purgation Isle, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Dustwing is a rare moth located on the northside of Purgation Isle in Hillsbrad Foothills.]=],
    sections = {
    },
})
-- === END: 50858 ===

-- === ENTRY: 2385 ===
-- generated: c90b84e778f4
NS.RegisterNamedMob(2385, {
    name = "Foothill Stalker",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Hillsbrad Foothills, Old Hillsbrad Foothills",
    source = "Foothill Stalker",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills, Old Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Foothill Stalkers are mountain lions found in the Hillsbrad Foothills and Old Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 89582,
            name = "Devour",
            text = [=[Devouring its prey.]=],
        },
        {
            spellID = 89566,
            name = "Leaping Face Rip",
            text = [=[Leaps to current target and RAKES!]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
        {
            spellID = 89281,
            name = "Stalk Prey",
            text = [=[A quiet stance, ideal for stalking prey.]=],
        },
    },
    sections = {
    },
})
-- === END: 2385 ===

-- === ENTRY: 48628 ===
-- generated: 27fc10b096c7
NS.RegisterNamedMob(48628, {
    name = "Ferocious Yeti",
    subtitle = "Yeti",
    aliasIDs = { 2249 },
    species = "yeti",
    zone = "Darrow Hill, Hillsbrad Foothills",
    source = "Ferocious Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darrow Hill, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ferocious Yetis are yetis found around Darrow Hill and the cavern beneath it in Hillsbrad Foothills.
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
            text = [=[- Beating Yeti Heart]=],
        },
    },
})
-- === END: 48628 ===

-- === ENTRY: 2416 ===
-- generated: a704d8d951f1
NS.RegisterNamedMob(2416, {
    name = "Crushridge Plunderer",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Alterac Mountains",
    source = "Crushridge Plunderer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Crushridge Plunderers are ogres found in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9143,
            name = "Bomb",
            text = [=[Bombs all enemies in a selected area, inflicting Fire damage.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dirty Knucklebones
                - Recovered Tome
            ]=],
        },
    },
})
-- === END: 2416 ===

-- === ENTRY: 2251 ===
-- generated: c871060f64fd
NS.RegisterNamedMob(2251, {
    name = "Giant Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Giant Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Yetis are yetis found in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3131,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Yeti Fur for Bartolo's Yeti Fur Cloak.]=],
        },
    },
})
-- === END: 2251 ===

-- === ENTRY: 2350 ===
-- generated: 3777eed2d449
NS.RegisterNamedMob(2350, {
    name = "Forest Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Hillsbrad Foothills; Old Hillsbrad Foothills",
    source = "Forest Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills; Old Hillsbrad Foothills" },
        { "Status", "Killalbe" },
    },
    summary = [=[
        Forest Creepers are tarantulas found all over Hillsbrad Foothills, Old Hillsbrad Foothills, and Tarren Mill vs Southshore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3396,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor and inflicts Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2350 ===

-- === ENTRY: 2368 ===
-- generated: 526d43dde060
NS.RegisterNamedMob(2368, {
    name = "Daggerspine Shorestalker",
    subtitle = "Naga · Daggerspine",
    species = "naga",
    zone = "Eastern Strand, Hillsbrad Foothills",
    source = "Daggerspine Shorestalker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Eastern Strand, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerspine Shorestalkers are naga located at the Eastern Strand in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 1 damage and interrupts the spell being cast for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flesh Piercer]=],
        },
        {
            title = "Objective of",
            text = [=[- Preemptive Strike]=],
        },
    },
})
-- === END: 2368 ===

-- === ENTRY: 2287 ===
-- generated: cdac8b8acb46
NS.RegisterNamedMob(2287, {
    name = "Crushridge Warmonger",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Crushridge Warmonger",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crushridge Warmongers are ogres of the Crushridge clan, who can be found in the Ruins of Alterac in Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sickle Axe

                - Schematic: Unsanctified Grenade
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Crushridge Warmongers]=],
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
-- === END: 2287 ===

-- === ENTRY: 2256 ===
-- generated: 88b910e285b1
NS.RegisterNamedMob(2256, {
    name = "Crushridge Enforcer",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills.",
    source = "Crushridge Enforcer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills." },
        { "Status", "Killable" },
    },
    summary = [=[Crushridge Enforcers can be found in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9791,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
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
            title = "Objective of",
            text = [=[
                - Drop Dirty Knucklebones for Crushridge Bounty.
                - Drop Recovered Tome for Preserving Knowledge.
            ]=],
        },
    },
})
-- === END: 2256 ===

-- === ENTRY: 2369 ===
-- generated: df531da68107
NS.RegisterNamedMob(2369, {
    name = "Daggerspine Shorehunter",
    subtitle = "Naga · Daggerspine",
    species = "naga",
    zone = "Eastern Strand, Hillsbrad Foothills",
    source = "Daggerspine Shorehunter",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Eastern Strand, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerspine Shorehunters are naga located at the Eastern Strand of Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preemptive Strike

                - Stormwind Ho!
            ]=],
        },
    },
})
-- === END: 2369 ===

-- === ENTRY: 2370 ===
-- generated: 03c78ffa3f62
NS.RegisterNamedMob(2370, {
    name = "Daggerspine Screamer",
    subtitle = "Naga · Daggerspine",
    species = "naga",
    zone = "Eastern Strand, Hillsbrad Foothills",
    source = "Daggerspine Screamer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Eastern Strand, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerspine Screamers are naga located at the Eastern Strand in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3589,
            name = "Deafening Screech",
            text = [=[Silences nearby enemies, preventing them from casting spells for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flesh Piercer]=],
        },
        {
            title = "Objective of",
            text = [=[- Preemptive Strike]=],
        },
    },
})
-- === END: 2370 ===

-- === ENTRY: 2371 ===
-- generated: de5ca2e54933
NS.RegisterNamedMob(2371, {
    name = "Daggerspine Siren",
    subtitle = "Naga · Daggerspine",
    species = "naga",
    zone = "Hillsbrad Foothills",
    source = "Daggerspine Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Daggerspine Sirens can be found in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6728,
            name = "Enveloping Winds",
            text = [=[
                Surrounds an enemy with a cyclone for up to 4 sec. If the target takes any damage, it will break free of the imprisoning winds.
            ]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 992,
            name = "Shadow Word: Pain",
            text = [=[A word of darkness that causes 210 Shadow damage over 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Preemptive Strike

                - Stormwind Ho!
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Daggerspine Attack Plans (Quest item)]=],
        },
    },
})
-- === END: 2371 ===

-- === ENTRY: 2255 ===
-- generated: 00ad8ae60ee0
NS.RegisterNamedMob(2255, {
    name = "Crushridge Mage",
    subtitle = "Ogre mage · Crushridge",
    species = "ogre_mage",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Crushridge Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Crushridge Mages can be found in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed by 50% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dirty Knucklebones
                - Recovered Tome

                - Ogremind Ring
            ]=],
        },
    },
})
-- === END: 2255 ===

-- === ENTRY: 49268 ===
-- generated: db38d8a6dae8
NS.RegisterNamedMob(49268, {
    name = "D-1000",
    subtitle = "Mercury elemental",
    species = "mercury_elemental",
    zone = "Durnholde Keep, Hillsbrad Foothills",
    source = "D-1000",
    facts = {
        { "Race", "Mercury elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durnholde Keep, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        D-1000 is an unbound mercury elemental, imprisoned at Durnholde Keep in the Hillsbrad Foothills. During the fight, it changes form into a yeti, gargoyle, and frostwyrm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61369,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 20% for 5 min.]=],
        },
        {
            spellID = 95970,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 16564,
            name = "Gargoyle Strike",
            text = [=[Inflicts Nature damage to an enemy.]=],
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
            text = [=[- The Durnholde Challenge: D-1000]=],
        },
    },
})
-- === END: 49268 ===

-- === ENTRY: 2254 ===
-- generated: e35a2532bc01
NS.RegisterNamedMob(2254, {
    name = "Crushridge Mauler",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Crushridge Mauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Crushridge Maulers are ogres found in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Sickle Axe]=],
        },
        {
            title = "Objective of",
            text = [=[The Crown of Will (2)]=],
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
-- === END: 2254 ===

-- === ENTRY: 51076 ===
-- generated: cd57c3bf1856
NS.RegisterNamedMob(51076, {
    name = "Lopex",
    subtitle = "Fox",
    species = "fox",
    zone = "Durnholde Keep, Hillsbrad Foothills",
    source = "Lopex",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Durnholde Keep, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Lopex is a rare fox located north of Durnholde Keep in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75529,
            name = "Agile Focus",
            text = [=[Focusing intensely, the caster will dodge the next 1 attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 51076 ===

-- === ENTRY: 2422 ===
-- generated: 24fce273e410
NS.RegisterNamedMob(2422, {
    name = "Glommus",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Glommus",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glommus is an ogre found in the Ruins of Alterac in the Hillsbrad Foothills.

        He is a loyal lieutenant of Mug'thol. Melisara wanted Glommus' head.

        Glommus is located in a small hut found along the righthand path of the T road junction that you'll find just inside the Ruins of Alterac.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members for 2 min.]=],
        },
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 32 to 48 damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Glommus' Head for The Crown of Will (3).]=],
        },
    },
})
-- === END: 2422 ===

-- === ENTRY: 48017 ===
-- generated: 0b268bfa2187
NS.RegisterNamedMob(48017, {
    name = "Infected Sludge Guard",
    subtitle = "Zombie · Warden Stillwater",
    species = "zombie",
    zone = "The Sludge Fields, Hillsbrad Foothills",
    source = "Infected Sludge Guard",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Warden Stillwater" },
        { "Location", "The Sludge Fields, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infected Sludge Guards are s who have been infected by 's experiments in the Sludge Fields of Hillsbrad Foothills. Mindless zombies, they now roam the fields aimlessly.

        Unfortunately for , one of them has the key to his cage. He needs it recovered so he can escape and deal with Stillwater.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lydon's Cage Key for the quest Freedom for Lydon.]=],
        },
    },
})
-- === END: 48017 ===

-- === ENTRY: 48184 ===
-- generated: 5544dfaa0fd6
NS.RegisterNamedMob(48184, {
    name = "Hill Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Hillsbrad Foothills",
    source = "Hill Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
    },
    summary = [=[Hill Stags are stags found in central Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81087,
            name = "Puncture Wound",
            text = [=[Inflicts Physical damage to an enemy every 1 sec. for 5 sec.]=],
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
            text = [=[They drop Juicy Stag Meat for the quest Stagwiches.]=],
        },
    },
})
-- === END: 48184 ===

-- === ENTRY: 14281 ===
-- generated: 105ccecf34c1
NS.RegisterNamedMob(14281, {
    name = "Jimmy the Bleeder",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Hillsbrad Foothills",
    source = "Jimmy the Bleeder",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jimmy the Bleeder is a rare mob human found in the Hillsbrad Foothills. He is a member of the Syndicate, and killing him will affect your standings with Ravenholdt as well as the Syndicate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 2589,
            name = "Backstab",
            text = [=[
                Backstab the target, causing 150% weapon damage plus 20 to the target. Must be behind the target. Requires a dagger in the main hand. Awards 1 combo point.
            ]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bloodstained Pants]=],
        },
    },
})
-- === END: 14281 ===

-- === ENTRY: 48187 ===
-- generated: 68f04587adbe
NS.RegisterNamedMob(48187, {
    name = "Hill Fawn",
    subtitle = "Deer",
    aliasIDs = { 97652 },
    species = "deer",
    zone = "Hillsbrad Foothills",
    source = "Hill Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Hill Fawns are deer found throughout central Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90685,
            name = "Duskingdawn's Blessing",
            text = [=[Empowers a Hill Fawn with fel energy.]=],
        },
        {
            spellID = 90686,
            name = "Fawnplode",
            text = [=[60 damage to all nearby units.]=],
        },
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fighting Chance]=],
        },
    },
})
-- === END: 48187 ===

-- === ENTRY: 6033 ===
-- generated: 17919dd079e9
NS.RegisterNamedMob(6033, {
    name = "Lake Frenzy",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Alterac Mountains; Silverpine Forest",
    source = "Lake Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Alterac Mountains; Silverpine Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lake Frenzies are frenzies found in the Hillsbrad Foothills and Silverpine Forest.]=],
    sections = {
    },
})
-- === END: 6033 ===

-- === ENTRY: 121200 ===
-- generated: 7febc23d6474
NS.RegisterNamedMob(121200, {
    name = "Ok'rok Icetouch",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Ok'rok Icetouch",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ok'rok Icetouch is an ogre mage located at the Ruins of Alterac in Hillsbrad Foothills. Along with the other Crushridge ogres, he raided Dalaran Crater and stole the Tri-Disc of Frost.

        While wandering the ruins, he will occasionally trap other ogres in the area in ice and then laugh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 241722,
            name = "Ice Block",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Tri-Disc of Frost for Chilled to the Core (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Freezing a Crushridge Enforcer
                "Ok'rok Icetouch"
            ]=],
        },
    },
})
-- === END: 121200 ===

-- === ENTRY: infested_bear_cub ===
-- generated: 02e413257713
NS.RegisterNamedMob("infested_bear_cub", {
    name = "Infested Bear Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Hillsbrad Foothills",
    source = "Infested Bear Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Location", "Hillsbrad Foothills" },
    },
    summary = [=[Infested Bear Cubs are bears located in Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Infested cubs still listen for the telltale buzzing of bees even though they can no longer taste honey.
            ]=],
        },
    },
})
-- === END: infested_bear_cub ===

-- === ENTRY: 47010 ===
-- generated: fd2fd43eeaba
NS.RegisterNamedMob(47010, {
    name = "Indigos",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "Dalaran Crater, Hillsbrad Foothills",
    source = "Indigos",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Dalaran Crater, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Indigos is a rare mob blue drake found at Dalaran Crater in Hillsbrad Foothills.

        He is immune to arcane damage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60903,
            name = "Arcane Breath",
            text = [=[Inflicts Arcane damage to enemies in front of the caster.]=],
        },
        {
            spellID = 86817,
            name = "Spell Ward",
            text = [=[Absorbs 1 Magic damage. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Foolish mortals! You toy with arcane powers beyond your understanding! I will put an end to this mockery of magic!"
            ]=],
        },
    },
})
-- === END: 47010 ===

-- === ENTRY: 50929 ===
-- generated: ff1bebda0a9e
NS.RegisterNamedMob(50929, {
    name = "Little Bjorn",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Azurelode Mine, Hillsbrad Foothills",
    source = "Little Bjorn",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azurelode Mine, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Little Bjorn is a rare plagued bear located to the south of the Azurelode Mine in Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15727,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 87187,
            name = "Feral Charge",
            text = [=[Causes you to charge an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 50929 ===

-- === ENTRY: 132085 ===
-- generated: 17a6061b8d22
NS.RegisterNamedMob(132085, {
    name = "Lofty Libram",
    subtitle = "Flying tome",
    aliasIDs = { 68806 },
    species = "flying_tome",
    zone = "Dalaran Crater, Hillsbrad Foothills",
    source = "Lofty Libram",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Critter" },
        { "Location", "Dalaran Crater, Hillsbrad Foothills" },
    },
    summary = [=[
        Lofty Librams are flying tomes found at the Dalaran Crater in Hillsbrad Foothills. They are also seen in Dazar'alor.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Most people have never read this book.]=],
        },
    },
})
-- === END: 132085 ===

-- === ENTRY: 2453 ===
-- generated: e41d3fe589c4
NS.RegisterNamedMob(2453, {
    name = "Lo'Grosh",
    subtitle = "Ogre mage",
    species = "ogre_mage",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Lo'Grosh",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Lo'Grosh is a rare ogre mage located in the Ruins of Alterac in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 2601,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 8814,
            name = "Flame Spike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for Fire damage and an additional damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Black Ogre Kickers
                - The Pacifier
                - Boulder Pads
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll crush you!"]=],
        },
    },
})
-- === END: 2453 ===

-- === ENTRY: 2417 ===
-- generated: c1243a0aa236
NS.RegisterNamedMob(2417, {
    name = "Grel'borg the Miser",
    subtitle = "Ogre mage · Crushridge",
    species = "ogre_mage",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Grel'borg the Miser",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grel'borg the Miser is a two-headed ogre-mage in the service of Mug'thol, found in the Ruins of Alterac in the Hillsbrad Foothills.

        Count Remington Ridgewell wants the tiara Grel'borg possesses. Both Keeper Bel'dugur and Gerrig Bonegrip sought the magical star also in Grel'borg's possession.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 4979,
            name = "Quick Flame Ward",
            text = [=[Renders an ally immune to Fire spells for 10 sec.]=],
        },
        {
            spellID = 11990,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area, dealing Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He drops Perenolde Tiara for The Perenolde Tiara.

                - He drops Star of Xil'yeh for The Star, the Hand and the Heart.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 2417 ===

-- === ENTRY: 47204 ===
-- generated: 7dae9ed8ee1f
NS.RegisterNamedMob(47204, {
    name = "Infested Bear",
    subtitle = "Plagued bear",
    aliasIDs = { 180852 },
    species = "plagued_bear",
    zone = "Hillsbrad Foothills; Tazavesh, the Veiled Market",
    source = "Infested Bear",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills; Tazavesh, the Veiled Market" },
    },
    summary = [=[
        Infested Bears are gray plagued bears found in southwestern Hillsbrad Foothills. They have been infested with spider eggs.

        One is found caged outside the Grand Menagerie in Tazavesh, the Veiled Market.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            title = "Objective of",
            text = [=[
                - They have to be killed for Past Their Prime.
                - Creeper Egg grow on them for Glorious Harvest.
            ]=],
        },
    },
})
-- === END: 47204 ===

-- === ENTRY: 49266 ===
-- generated: 2d62c262b544
NS.RegisterNamedMob(49266, {
    name = "Infernus",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Durnholde Keep, Hillsbrad Foothills",
    source = "Infernus",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durnholde Keep, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernus is an unbound fire elemental, imprisoned at Durnholde Keep in Hillsbrad Foothills. He is made out of molten lava and raging fire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 90257,
            name = "Conflagration",
            text = [=[
                Sets an enemy aflame, inflicting Fire damage over 5 sec. and sending it into a state of panic. While the target is affected, the flames periodically scorch its nearby allies for Fire damage as well.
            ]=],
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
            text = [=[- The Durnholde Challenge: Infernus]=],
        },
    },
})
-- === END: 49266 ===

-- === ENTRY: 47793 ===
-- generated: 28098e84d5e5
NS.RegisterNamedMob(47793, {
    name = "The Ray-Getz-Kalaba Monstrosity",
    subtitle = "Mutated abomination",
    species = "mutated_abomination",
    zone = "Sludge Fields, Hillsbrad Foothills",
    source = "The Ray-Getz-Kalaba Monstrosity",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Sludge Fields, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ray-Getz-Kalaba Monstrosity is a mutated abomination located in the Sludge Fields of Hillsbrad Foothills.

        It was pieced together by Warden Stillwater out of three farmers, presumably farmers Ray, Getz, and Kalaba. Master Apothecary Lydon wants it and Warden Stillwater's other monstrosities dealt with before the final confrontation with Stillwater.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 95002,
            name = "Belch",
            text = [=[Belches corrosive acid over all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Protocol]=],
        },
    },
})
-- === END: 47793 ===

-- === ENTRY: 50765 ===
-- generated: 4a6a52c5620a
NS.RegisterNamedMob(50765, {
    name = "Miasmiss",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Azurelode Mine, Hillsbrad Foothills",
    source = "Miasmiss",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Azurelode Mine, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Miasmiss is a rare bone spider located at the Azurelode Mine in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50765 ===

-- === ENTRY: 47759 ===
-- generated: fa7c285b6404
NS.RegisterNamedMob(47759, {
    name = "Muckgill",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Western Strand, Hillsbrad Foothills",
    source = "Muckgill",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Western Strand, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Muckgill is a murloc found along the Western Strand in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Muckgill's Flipper (Muckgill's Flipper or Something... )]=],
        },
    },
})
-- === END: 47759 ===

-- === ENTRY: 47859 ===
-- generated: 58dc3b6653f7
NS.RegisterNamedMob(47859, {
    name = "Risen Hillsbrad Farmer",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Sludge Fields, Hillsbrad Foothills",
    source = "Risen Hillsbrad Farmer",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Sludge Fields, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Risen Hillsbrad Farmers are ghouls who, along with Risen Hillsbrad Peasants, wander around what is now the Sludge Fields of Hillsbrad Foothills. They will also occasionally spawn in designated spots and attack the Sludge Guards, who kill them.

        In another life, these poor souls were Hillsbrad Farmers before they were hunted down by the Forsaken. Those that survived now torment the Human Seedlings buried in the fields. Flesh-Shaper Arnauld wants samples from them and reassures the player it is for purely academic purposes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 89272,
            name = "Eat Face",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pitchfork]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Flesh Sample for For Science!]=],
        },
    },
})
-- === END: 47859 ===

-- === ENTRY: 2421 ===
-- generated: 1fdd74e9121b
NS.RegisterNamedMob(2421, {
    name = "Muckrake",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Muckrake",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muckrake is an ogre found in the Ruins of Alterac in the Hillsbrad Foothills.

        He is a loyal lieutenant of Mug'thol. Melisara wanted Muckrake's head.

        Muckrake is located alone in a ramshackle building located at the "T" road junction just inside the Ruins of Alterac.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disarm (Physical)",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 10 sec.]=],
        },
        {
            name = "Pummel (Physical)",
            text = [=[Pummels an enemy for 15 damage and interrupts the spell being cast for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Muckrake's Head for The Crown of Will (3).]=],
        },
    },
})
-- === END: 2421 ===

-- === ENTRY: 2452 ===
-- generated: bfe099bf5706
NS.RegisterNamedMob(2452, {
    name = "Skhowl",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Hillsbrad Foothills",
    source = "Skhowl",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Skhowl is a rare yeti found in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 15971,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies for 30 sec.]=],
        },
        {
            spellID = 16508,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 8 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Feathered Headdress
                - Howling Blade
            ]=],
        },
    },
})
-- === END: 2452 ===

-- === ENTRY: 2258 ===
-- generated: be1b95e28c54
NS.RegisterNamedMob(2258, {
    name = "Maggarrak",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Hillsbrad Foothills",
    source = "Maggarrak",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Maggarrak is a rare unbound earth elemental found south of Strahnbrad in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6524,
            name = "Ground Tremor",
            text = [=[Stuns nearby enemies, rendering them unable to move or attack for 2 sec.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 2258 ===

-- === ENTRY: 69846 ===
-- generated: 33f14dbaeb8e
NS.RegisterNamedMob(69846, {
    name = "Reislek's Ghost",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Ravenholdt, Hillsbrad Foothills",
    source = "Reislek's Ghost",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ravenholdt, Hillsbrad Foothills" },
        { "Status", "Active" },
    },
    summary = [=[
        Reislek's Ghost is a human ghost located at Ravenholdt in Hillsbrad Foothills. He is part of the source of Survivor's Bag of Coins.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                On defeat
                "The ghost fades away into the mist..."
            ]=],
        },
    },
})
-- === END: 69846 ===

-- === ENTRY: 2257 ===
-- generated: 89d2e60902bf
NS.RegisterNamedMob(2257, {
    name = "Mug'thol",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Alterac Mountains",
    source = "Mug'thol",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Alterac Mountains" },
        { "Status", "Killable (WoW), Unknown (lore)" },
    },
    summary = [=[
        Mug'thol is a ferocious and crafty ogre warlord ruling over the Crushridge clan in the Alterac Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "The Third War",
            text = [=[
                By the time the Old Horde was defeated and scattered in the Second War, Mug'thol was a member of the Stonemaul ogre clan. The clan apparently split into two, one group remained in Lordaeron under the leadership of Mug'thol, while the other group traveled to Kalimdor and were eventually recruited into the New Horde by Rexxar in the aftermath of the Third War.

                During the Plaguelands civil war, Mug'thol led his group of ogres in the Plaguelands and was preparing them for battle in the hills, however, he found himself caught in the middle of a battle between Sylvanas Windrunner and the dreadlord Varimathras. As the Banshee Queen needed to bolster her forces, she discovered the clan and raided one of Mug'thol's camp. She then attacked the warlord's encampment and tried to possess him; Mug'thol warned her that she would fall, but Sylvanas had one of her banshee sisters to possess the ogre, who then declared that his allegiance was now to the "pretty ghost".
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Later, Mug'thol and his ogre warband were sent to Alterac to retrieve the Crown of Will for Lady Sylvanas. Unfortunately, instead of returning it, he decided to try it on. The Crown of Will enabled him to free himself from the banshee's possession, and he defected, establishing himself and his band of ogres in the ruins of Alterac as the Crushridge ogres.

                From the ruins of the old palace, Mug'thol had three loyal lieutenants named Muckrake, Targ, and Glommus, as well as a talented ogre mage named Grel'borg the Miser.

                On the orders of Melisara, the adventurers of the Horde eventually attacked him in order to get back the Crown and deliver it to Sylvanas.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                As of the Cataclysm, it had been mentioned that Mug'thol still commanded Or'Kalar in the Arathi Highlands, indicating that he was still alive.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                Over the course of the Fourth War, the Ruins of Alterac was taken over and rebuilt by the Horde. The status of Mug'thol and the Crushridge following this is unknown.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Warcraft III
                Mug'thol: Me warlord Mug'thol! Me crush weak dead!
                Sylvanas Windrunner: I think not.

                Sylvanas Windrunner: Feel any better, Mug'thol?
                Mug'thol: Me serve pretty ghost now. Mug'thol's warriors serve too.
                Sylvanas Windrunner: Glad to hear it. Let's move out!

                World of Warcraft
                - "Me smash! You die!"
            ]=],
        },
    },
})
-- === END: 2257 ===

-- === ENTRY: 14280 ===
-- generated: 6e569454cb34
NS.RegisterNamedMob(14280, {
    name = "Big Samras",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Hillsbrad Foothills",
    source = "Big Samras",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Big Samras is a rare mob brown plagued bear found roaming an area northwest of Durnholde Keep or the northern part of Thoradin's Wall in Hillsbrad Foothills. He is on a 10.5-16 hour respawn timer. In the past, he was known as Little Samras.

        His appearance is likely due to the corrupting of Hillsbrad by the Forsaken.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Durable Bearhide Pauldrons]=],
        },
    },
})
-- === END: 14280 ===

-- === ENTRY: 14278 ===
-- generated: ea4432576fe4
NS.RegisterNamedMob(14278, {
    name = "Ro'Bark",
    subtitle = "Gnoll · Mudsnout",
    species = "gnoll",
    zone = "Hillsbrad Foothills",
    source = "Ro'Bark",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mudsnout" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ro'Bark is a rare gnoll found patrolling the crop field at Nethander Stead in Hillsbrad Foothills. He is on a 5-8 hour respawn timer.

        He drops an item with a random enchantment.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Gnoll Shaman's Staff]=],
        },
    },
})
-- === END: 14278 ===

-- === ENTRY: 2372 ===
-- generated: 9231626a0e3c
NS.RegisterNamedMob(2372, {
    name = "Mudsnout Gnoll",
    subtitle = "Gnoll · Mudsnout",
    species = "gnoll",
    zone = "Nethander Stead, Hillsbrad Foothills",
    source = "Mudsnout Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mudsnout" },
        { "Location", "Nethander Stead, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mudsnout Gnolls are gnolls found around Nethander Stead in the Hillsbrad Foothills, which they seem to have taken over for the use of growing their Mudsnout Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3650,
            name = "Sling Mud",
            text = [=[Tosses mud into an enemy's eyes, reducing its chance to hit by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Deepwood Bracers]=],
        },
        {
            title = "Objective of",
            text = [=[- Terrible Little Creatures]=],
        },
    },
})
-- === END: 2372 ===

-- === ENTRY: 2250 ===
-- generated: 23a15259586f
NS.RegisterNamedMob(2250, {
    name = "Mountain Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Alterac Mountains, Hillsbrad Foothills",
    source = "Mountain Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Alterac Mountains, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Yetis are yetis found in Alterac Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3131,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Yeti Fur for Bartolo's Yeti Fur Cloak.]=],
        },
    },
})
-- === END: 2250 ===

-- === ENTRY: 2373 ===
-- generated: 5d9810a3ce2f
NS.RegisterNamedMob(2373, {
    name = "Mudsnout Shaman",
    subtitle = "Gnoll · Mudsnout",
    species = "gnoll",
    zone = "Nethander Stead, Hillsbrad Foothills",
    source = "Mudsnout Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mudsnout" },
        { "Location", "Nethander Stead, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mudsnout Shaman are gnolls found around Nethander Stead in the Hillsbrad Foothills, which they seem to have taken over for the use of growing their Mudsnout Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 959,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 536 to 622.]=],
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
            text = [=[- Recipe: Elixir of Ogre's Strength]=],
        },
        {
            title = "Objective of",
            text = [=[- Terrible Little Creatures]=],
        },
    },
})
-- === END: 2373 ===

-- === ENTRY: 56515 ===
-- generated: 7f21a89243fe
NS.RegisterNamedMob(56515, {
    name = "Ravenholdt Stalker",
    subtitle = "Human · Ravenholdt",
    species = "human",
    zone = "Ravenholdt Manor, Hillsbrad Foothills",
    source = "Ravenholdt Stalker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ravenholdt" },
        { "Location", "Ravenholdt Manor, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenholdt Stalkers are humans who spawn at Ravenholdt Manor in the Hillsbrad Foothills if the player gets spotted by the guards during To Catch a Thief. After a couple of seconds, the player will get teleported back to safety by Mostrasz when this happens.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I see you, fool!"
                - "Intruder!"
                - "Over here - get !"
                - "Thief, Thief!"
            ]=],
        },
    },
})
-- === END: 56515 ===

-- === ENTRY: 2420 ===
-- generated: e19433a2a113
NS.RegisterNamedMob(2420, {
    name = "Targ",
    subtitle = "Ogre · Crushridge",
    species = "ogre",
    zone = "Ruins of Alterac, Hillsbrad Foothills",
    source = "Targ",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crushridge" },
        { "Location", "Ruins of Alterac, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Targ is an ogre found in the Ruins of Alterac in the Hillsbrad Foothills.

        He is a loyal lieutenant of Mug'thol. Melisara wanted Targ's head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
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
            title = "Objective of",
            text = [=[- Drops Targ's Head for The Crown of Will (3)]=],
        },
    },
})
-- === END: 2420 ===

-- === ENTRY: 47792 ===
-- generated: bb9b3654d707
NS.RegisterNamedMob(47792, {
    name = "Blacksmith Verringtan",
    subtitle = "None",
    aliasIDs = { 2404 },
    zone = "Sludge Fields, Hillsbrad Foothills",
    source = "Blacksmith Verringtan",
    facts = {
        { "Creature Type", "Undead / Humanoid" },
        { "Affiliation", "None" },
        { "Location", "Sludge Fields, Hillsbrad Foothills" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Blacksmith Avery Verringtan was formerly a human found in Hillsbrad Fields in the Hillsbrad Foothills. After the Forsaken conquered Hillsbrad Fields, Verringtan was captured and experimented on by Warden Stillwater. He has since been transformed into a plague eruptor and resides in the same area, which is now known as the Sludge Fields.

        High Executor Darthalia wanted Verringtan killed in order to stop the supply of weapons to the humans. However, now Johnny Awesome wants revenge for the death of Johnny's horse, Twinkles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83021,
            name = "Blight Bomb",
            text = [=[Sacrifices the caster's life in order to inflict Fire damage to nearby enemies.]=],
        },
        {
            spellID = 83019,
            name = "Toxic Waste",
            text = [=[Deals Nature damage to all enemies within the acid. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Do it for Twinkles

                - Battle of Hillsbrad (3)
            ]=],
        },
    },
})
-- === END: 47792 ===

-- === ENTRY: 14221 ===
-- generated: b10a4573220f
NS.RegisterNamedMob(14221, {
    name = "Gravis Slipknot",
    subtitle = "Human",
    species = "human",
    zone = "Strahnbrad, Hillsbrad Foothills",
    source = "Gravis Slipknot",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strahnbrad, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gravis Slipknot is a rare human found at Strahnbrad in the Alterac Mountains, north of Hillsbrad Foothills. He is a member of the Syndicate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Syndicate Executioner's Slicer]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Greetings, hapless adventurer. I only ask that you wait a moment...and BLEED!"
            ]=],
        },
    },
})
-- === END: 14221 ===

-- === ENTRY: 48515 ===
-- generated: dc45de95729a
NS.RegisterNamedMob(48515, {
    name = "Stormpike Battle Master",
    subtitle = "Dwarf · Stormpike clan",
    species = "dwarf",
    zone = "Purgation Isle, Hillsbrad Foothills",
    source = "Stormpike Battle Master",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormpike clan" },
        { "Location", "Purgation Isle, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stormpike Battle Master is a Stormpike dwarf who appears on Purgation Isle in Hillsbrad Foothills during Heroes of the Horde!. Kingslayer Orkus kills him or her in order to allow the player to retrieve the Alliance Battle Plans from their corpse.
    ]=],
    sections = {
    },
})
-- === END: 48515 ===

-- === ENTRY: 2242 ===
-- generated: 4315e6d77f2e
NS.RegisterNamedMob(2242, {
    name = "Syndicate Spy",
    subtitle = "human",
    species = "human",
    zone = "Strahnbrad, Hillsbrad Foothills",
    source = "Syndicate Spy",
    facts = {
        { "Race", "human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strahnbrad, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Spies are humans found in Strahnbrad in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Cloaked Hood
                - Pattern: Black Silk Pack
            ]=],
        },
    },
})
-- === END: 2242 ===

-- === ENTRY: 2377 ===
-- generated: 4bb8fe050058
NS.RegisterNamedMob(2377, {
    name = "Torn Fin Tidehunter",
    subtitle = "Murloc · Torn Fin",
    species = "murloc",
    zone = "Hillsbrad Foothills",
    source = "Torn Fin Tidehunter",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Torn Fin" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Torn Fin Tidehunter are murlocs found in the Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They need to be killed for the quest Coastal Delicacies!.

                - Down the Coast
            ]=],
        },
    },
})
-- === END: 2377 ===

-- === ENTRY: 2374 ===
-- generated: 61ddd47a0423
NS.RegisterNamedMob(2374, {
    name = "Torn Fin Coastrunner",
    subtitle = "Murloc · Torn Fin",
    species = "murloc",
    zone = "Western Strand, Hillsbrad Foothills",
    source = "Torn Fin Coastrunner",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Torn Fin" },
        { "Location", "Western Strand, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Torn Fin Coastrunners are murlocs located in Western Strand in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2374 ===

-- === ENTRY: 2319 ===
-- generated: eacb82f8c4f0
NS.RegisterNamedMob(2319, {
    name = "Syndicate Wizard",
    subtitle = "Human",
    species = "human",
    zone = "Strahnbrad, Hillsbrad Foothills",
    source = "Syndicate Wizard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Strahnbrad, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Wizards are humans found in Strahnbrad in the Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20815,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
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
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 2319 ===

-- === ENTRY: 2408 ===
-- generated: 356b4f74f955
NS.RegisterNamedMob(2408, {
    name = "Snapjaw",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Hillsbrad Foothills",
    source = "Snapjaw",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snapjaws are neutral level 22-23 turtles found in Hillsbrad Foothills, as well as in the Old Hillsbrad Foothills instance in Caverns of Time.

        Also an excellent source of Medium Leather when skinned.

        Back in his days, Chef Jessen used to travel past Dalaran and to Lordamere Lake to hunt Snapjaws.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[
                - Thick-Shelled Clam
                - Turtle Meat
                - Raw Bristle Whisker Catfish
                - Thick Scaly Tail
                - Speckled Shell Fragment
            ]=],
        },
    },
})
-- === END: 2408 ===

-- === ENTRY: 50818 ===
-- generated: fc727ab9f899
NS.RegisterNamedMob(50818, {
    name = "The Dark Prowler",
    subtitle = "Lion",
    species = "lion",
    zone = "Sludgeguard Tower, Hillsbrad Foothills",
    source = "The Dark Prowler",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Sludgeguard Tower, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Prowler is a rare lion located to the southwest of the Sludgeguard Tower in Hillsbrad Foothills.
    ]=],
    sections = {
    },
})
-- === END: 50818 ===

-- === ENTRY: 51057 ===
-- generated: cf606271a362
NS.RegisterNamedMob(51057, {
    name = "Weevil",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Hillsbrad Foothills",
    source = "Weevil",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Weevil is a rare beetle located inside the yeti cave in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
        {
            spellID = 14539,
            name = "Putrid Enzyme",
            text = [=[
                Increases the Nature damage taken by nearby enemies by 50% and increases the Shadow damage they take by 50%. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 51057 ===

-- === ENTRY: 46820 ===
-- generated: c2eac622d144
NS.RegisterNamedMob(46820, {
    name = "Summoned Water Elemental (Hillsbrad Foothills)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Hillsbrad Foothills",
    source = "Summoned Water Elemental (Hillsbrad Foothills)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hillsbrad Foothills" },
    },
    summary = [=[
        Summoned Water Elementals are water elementals located around Dalaran Crater in the Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87180,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 46820 ===

-- === ENTRY: 49265 ===
-- generated: 539c404a6dd0
NS.RegisterNamedMob(49265, {
    name = "Teracula",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Durnholde Keep, Hillsbrad Foothills",
    source = "Teracula",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durnholde Keep, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Teracula is an unbound earth elemental, imprisoned at Durnholde Keep in Hillsbrad Foothills.]=],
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
            text = [=[- The Durnholde Challenge: Teracula]=],
        },
    },
})
-- === END: 49265 ===

-- === ENTRY: 26614 ===
-- generated: bd15e6fbc186
NS.RegisterNamedMob(26614, {
    name = "Snowshoe Hare",
    subtitle = "Hare",
    aliasIDs = { 61755 },
    species = "hare",
    zone = "Ruins of Alterac; Hillsbrad Foothills; Dragonblight",
    source = "Snowshoe Hare",
    facts = {
        { "Race", "Hare" },
        { "Creature Type", "Critter / Beast" },
        { "Location", "Ruins of Alterac; Hillsbrad Foothills; Dragonblight" },
    },
    summary = [=[Snowshoe Hares are critters that can be found in Ruins of Alterac of Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Spawning",
            text = [=[
                There are four rules to spawn and capture this pet.
                - Only three Battle Pets may be spawned in the Ruins of Alterac, including Strahnbrad.
                - The pets may not respawn in the same spot within a short period of time after it has been killed.
                - The Hare can spawn as a battle pet or a critter and once spawned, will despawn within 1 minute.
                - Killing the three rats in Strahnbrad will give the hares' a chance to spawn.
            ]=],
        },
        {
            title = "Pet Journal",
            text = [=[
                With the extra large surface area of their legs, snowshoe hares are able to effortlessly hop along the snow while their pursuers get bogged down in the drifts.
            ]=],
        },
    },
})
-- === END: 26614 ===

-- === ENTRY: 2376 ===
-- generated: 75a7518db453
NS.RegisterNamedMob(2376, {
    name = "Torn Fin Oracle",
    subtitle = "Murloc · Torn Fin",
    species = "murloc",
    zone = "Hillsbrad Foothills",
    source = "Torn Fin Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Torn Fin" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torn Fin Oracles are members of the Torn Fin tribe of murlocs located at Southshore's coast in the Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Root Tea]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They need to be killed for the quest Coastal Delicacies!.

                - Down the Coast
            ]=],
        },
    },
})
-- === END: 2376 ===

-- === ENTRY: 47791 ===
-- generated: e3b0f71e1aff
NS.RegisterNamedMob(47791, {
    name = "Citizen Wilkes",
    subtitle = "Named Creature",
    aliasIDs = { 2449 },
    zone = "Sludge Fields, Hillsbrad Foothills",
    source = "Citizen Wilkes",
    facts = {
        { "Creature Type", "Undead / Humanoid" },
        { "Location", "Sludge Fields, Hillsbrad Foothills" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Citizen Wilkes was a human found roaming Hillsbrad Fields in the Hillsbrad Foothills. He has since been transformed into a geist and is found in Sludge Fields.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                On aggro:
                "[Common] Firalaine Lordaere Uden novaedi ras agol dana noth re wos borne ash ras ruftos dana mod."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Discretion is Key

                - Dangerous! (quest)
            ]=],
        },
    },
})
-- === END: 47791 ===

-- === ENTRY: 49251 ===
-- generated: a2c04c156bbd
NS.RegisterNamedMob(49251, {
    name = "Wild Gryphon",
    subtitle = "Gryphon",
    aliasIDs = { 2347 },
    species = "gryphon",
    zone = "Hillsbrad Foothills",
    source = "Wild Gryphon",
    facts = {
        { "Race", "Gryphon" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Gryphons are gryphons found in the Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Curved Yellow Bill
                - Eagle Eye (item)
                - Long Elegant Feather
            ]=],
        },
    },
})
-- === END: 49251 ===

-- === ENTRY: 47789 ===
-- generated: bd23021fc655
NS.RegisterNamedMob(47789, {
    name = "Clerk Horrace Whitesteed",
    subtitle = "Hillsbrad, Alliance",
    aliasIDs = { 2448 },
    zone = "Sludge Fields, Hillsbrad Foothills",
    source = "Clerk Horrace Whitesteed",
    facts = {
        { "Creature Type", "Undead / Humanoid" },
        { "Affiliation", "Hillsbrad, Alliance" },
        { "Location", "Sludge Fields, Hillsbrad Foothills" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Clerk Horrace Whitesteed is a skeleton found in the Sludge Fields. He was originally a human found in Hillsbrad Fields. He also killed a deathguard named Toma. His journal can be found by Horde adventurers during the quest The Battle for Hillsbrad (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42745,
            name = "Enrage",
            text = [=[Attack speed increased by 100% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Discretion is Key

                - Dangerous! (quest)
            ]=],
        },
    },
})
-- === END: 47789 ===

-- === ENTRY: 47484 ===
-- generated: 6b5a7eabd6d9
NS.RegisterNamedMob(47484, {
    name = "Yetimus the Yeti Lord",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Hillsbrad Foothills",
    source = "Yetimus the Yeti Lord",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Yetimus the Yeti Lord is an elite yeti found wandering in central Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88535,
            name = "Yetimus Smash",
            text = [=[Smashes all enemies in a 10 yard radius for Physical damage!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Yetimus' Twisted Horn for the quest Yetimus the Yeti Lord (quest).]=],
        },
    },
})
-- === END: 47484 ===

-- === ENTRY: 49263 ===
-- generated: 373bd1412b01
NS.RegisterNamedMob(49263, {
    name = "Zephyrus",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Durnholde Keep, Hillsbrad Foothills",
    source = "Zephyrus",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Durnholde Keep, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[Zephyrus is an unbound air elemental, imprisoned at Durnholde Keep in Hillsbrad Foothills.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80066,
            name = "Tornado",
            text = [=[Creates a Tornado under an enemy target.]=],
        },
        {
            spellID = 95038,
            name = "Wind Shear",
            text = [=[Inflicts 330 Nature damage, interrupting casting for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Durnholde Challenge: Zephyrus]=],
        },
    },
})
-- === END: 49263 ===

-- === ENTRY: 14277 ===
-- generated: 5ee109dace61
NS.RegisterNamedMob(14277, {
    name = "Lady Zephris",
    subtitle = "Naga · Daggerspine",
    species = "naga",
    zone = "Eastern Strand, Hillsbrad Foothills",
    source = "Lady Zephris",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Daggerspine" },
        { "Location", "Eastern Strand, Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Zephris is a rare naga found patrolling the Eastern Strand coastline in Hillsbrad Foothills. She is on a 5-8 hour respawn timer.
    ]=],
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
            title = "Drops",
            text = [=[- Naga Maiden's Gown]=],
        },
    },
})
-- === END: 14277 ===

-- === ENTRY: 2247 ===
-- generated: fbeed4570b4f
NS.RegisterNamedMob(2247, {
    name = "Syndicate Enforcer",
    subtitle = "human · Syndicate",
    species = "human",
    zone = "Dandred's Fold, Alterac Mountains",
    source = "Syndicate Enforcer",
    facts = {
        { "Race", "human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Dandred's Fold, Alterac Mountains" },
    },
    summary = [=[Syndicate Enforcers are humans found in Dandred's Fold in the Alterac Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 2247 ===

-- === ENTRY: 2411 ===
-- generated: a1a6ac79a4bb
NS.RegisterNamedMob(2411, {
    name = "Ricter",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Lordamere Internment Camp, Alterac Mountains",
    source = "Ricter",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lordamere Internment Camp, Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ricter was a Forsaken. Magus Wordeen Voidglare wanted the Bloodstone Marble that Ricter had stolen as part of his attempt to defect from his people.

        Alongside Alina and Dermot, and under the leadership of Kegan Darkmar, Alina departed the Undercity and participated in the theft of Bloodstone Artifacts from a secure vault before fleeing to the ruins of the Lordamere Internment Camp in the foothills of the Alterac Mountains. Despite the considerable distance they had fled, the group was unable to escape the reach of the Horde, and Ricter was slain alongside her compatriots at the behest of Magus Wordeen Voidglare, with his pilfered artifact returned.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Drops Bloodstone Marble for Prison Break In.]=],
        },
    },
})
-- === END: 2411 ===

-- === ENTRY: 2349 ===
-- generated: 90f6c2a1406e
NS.RegisterNamedMob(2349, {
    name = "Giant Moss Creeper",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Alterac Mountains; Hillsbrad Foothills",
    source = "Giant Moss Creeper",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Alterac Mountains; Hillsbrad Foothills" },
        { "Status", "Killable" },
    },
    summary = [=[
        Giant Moss Creepers are tarantulas found in western Alterac Mountains and various areas in Hillsbrad Foothills.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3396,
            name = "Corrosive Poison",
            text = [=[Reduces an enemy's armor by 60 and inflicts 10 Nature damage every 5 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Creeper Ichor for Elixir of Suffering (quest).]=],
        },
    },
})
-- === END: 2349 ===

-- === ENTRY: 2440 ===
-- generated: 8f3d3a53505c
NS.RegisterNamedMob(2440, {
    name = "Drunken Footpad",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Alterac Mountains",
    source = "Drunken Footpad",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Drunken Footpad is a human Syndicate agent found in the Alterac Mountains. He is a convenient source of Southshore Stout for Horde players who need to bribe Henchman Valik.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Southshore Stout]=],
        },
    },
})
-- === END: 2440 ===

-- === ENTRY: 2412 ===
-- generated: 46e8b1972761
NS.RegisterNamedMob(2412, {
    name = "Alina",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Alterac Mountains",
    source = "Alina",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alina is a Forsaken. Magus Wordeen Voidglare wanted the Bloodstone Shard that Alina had, a relic that Alina had taken as part of her attempt to defect from her people.

        Alongside Ricter and Dermot, and under the leadership of Kegan Darkmar, Alina departed the Undercity and participated in the theft of Bloodstone Artifacts from a secure vault before fleeing to the ruins of the Lordamere Internment Camp in the foothills of the Alterac Mountains. Despite the considerable distance they had fled, the group was unable to escape the reach of the Horde, and Alina was slain alongside her compatriots at the behest of Magus Wordeen Voidglare, with her pilfered artifact returned.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodstone Shard for Prison Break In.]=],
        },
    },
})
-- === END: 2412 ===

-- === ENTRY: 6239 ===
-- generated: 9f69f9976592
NS.RegisterNamedMob(6239, {
    name = "Cyclonian",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Alterac Mountains",
    source = "Cyclonian",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cyclonian is an air elemental summoned by Bath'rah the Windwatcher in the Alterac Mountains. He is referred to as a wind lord. Bath'rah can use Cyclonian's heart to create Whirlwind weapons for warriors.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Gust of Wind: Stuns nearby enemies, rendering them unable to move or attack for 4 sec.
                - Knock Away: Inflicts normal damage plus 30 to an enemy and knocks it back.
                - Whirlwind: Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus 50.

                Like other air elementals, his attacks cause nature damage instead of physical. He has a whirlwind attack, as well as a knockback that will send you flying. If you land in the nearby stream, his health will reset, so position yourself so that this won't happen.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Whirlwind Heart for The Summoning.]=],
        },
    },
})
-- === END: 6239 ===

-- === ENTRY: 2447 ===
-- generated: 38197fc7a49f
NS.RegisterNamedMob(2447, {
    name = "Narillasanz",
    subtitle = "Red drake · Red dragonflight",
    species = "red_drake",
    zone = "Unknown",
    source = "Narillasanz",
    facts = {
        { "Race", "Red drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Unknown" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Narillasanz is an elite rare mob red drake found primarily in the Alterac Mountains, but could sometimes be found along the river in the Hillsbrad Foothills at the northeast end of the zone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts 10 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 8362,
            name = "Renew",
            text = [=[Heals an ally for 5 damage every 3 sec. for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mark of the Red Flight]=],
        },
        {
            title = "Strategy",
            text = [=[
                Narillasanz is immune to fire, fear and stun, has over 12,000&nbsp;hp and hits for 300-400 with a regular attack. This is not a mob which can be taken down solo easily by any player of comparable level, and indeed can give trouble to characters 10 or even 15 levels above if unprepared. Strategies for classes who don't have pets (or who aren't able to keep up healing on said pets) including kiting Narillasanz to Tarren Mill (for Horde). For such a tough mob Narillasanz's drops are nothing special; expect 6-10 silver and a random green item.
            ]=],
        },
    },
})
-- === END: 2447 ===

-- === ENTRY: 2414 ===
-- generated: b213f9404c0e
NS.RegisterNamedMob(2414, {
    name = "Kegan Darkmar",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Lordamere Internment Camp, Alterac Mountains",
    source = "Kegan Darkmar",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lordamere Internment Camp, Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kegan Darkmar is a Forsaken found in the Lordamere Internment Camp in the Alterac Mountains. Before becoming an undead, Kegan grew up in Lordaeron and his fondness for the now lost kingdom did not go away even when he became a Forsaken. He was described by Warden Belamoore as someone who acted very nobly and he seemed to care more about the safety of his compatriots, Alina, Ricter and Dermot, than about his own. Kegan was the leader of the group of the four Forsaken deserters, who stole the Bloodstone Artifacts from a secure vault of the Undercity. The Forsaken were keen on acquiring back the stolen Bloodstones pieces, and Magus Wordeen Voidglare was in charge of getting them back. Whatever was in the Bloodstone Artifacts, Kegan was afraid of it.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodstone Oval for Prison Break In.]=],
        },
    },
})
-- === END: 2414 ===

-- === ENTRY: 2423 ===
-- generated: 54dfc9bcde21
NS.RegisterNamedMob(2423, {
    name = "Aliden Perenolde",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Dandred's Fold, Alterac Mountains",
    source = "Aliden Perenolde",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Dandred's Fold, Alterac Mountains" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Lord Aliden Perenolde was the leader of the Syndicate and the eldest son of King Aiden Perenolde of Alterac.

        Aliden has not been seen since the Cataclysm, presumably having been killed by Horde adventurers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11974,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30sec., absorbing damage. While the shield holds, spell channeling will not be affected by damage taken.
            ]=],
        },
        {
            spellID = 8362,
            name = "Renew",
            text = [=[Heals an ally every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 8399,
            name = "Sleep",
            text = [=[Puts nearby enemies to sleep for up to 6 sec. Any damage caused will awaken them.]=],
        },
    },
    sections = {
        {
            title = "Beyond the Dark Portal",
            text = [=[
                Aliden was King Aiden Perenolde's eldest son, and as such the crown prince of Alterac. According to Terenas Menethil II of Lordaeron (who disliked both father and son), Aliden was pampered as a youth, never knowing hardship or danger. As far as the Alliance was aware, there is no evidence that Aliden knew of his father's treacherous collaboration with the Horde during the Second War.

                Aliden spent the two years after the Second War trying to overcome the stigma that his father's betrayal had cast upon the Perenolde family. The prince's name came up in discussions among the Alliance's leaders on what to do with Alterac after the Second War. Thoras Trollbane was of the opinion that Aliden was "cut from the same cloth" as his father. Terenas Menethil believed him to be an unfitting leader with no real experience, but conceded that they had no right to deny him the throne should his father abdicate since he was the legal heir.

                Shortly before the Invasion of Draenor, Horde forces led by Teron Gorefiend and his ally Deathwing came to Alterac City to demand the Book of Medivh, which Aiden had stolen. Aiden gave them the book in exchange for the Horde destroying the Alliance garrison occupying Alterac. Aliden witnessed part of the conversation and was able to recognize the Horde's death knights, indicating some sort of military familiarity. When he realized what his father had done, Aliden confronted him and punched him in the face, saying that he had ruined Aliden's efforts to try to clear the family name. Prince Aliden's fears seemingly proved right, as there is no mention of anyone supporting his claim to the throne during the later Alterac crisis.

                Aliden later joined the Durnholde military. He rose through its ranks alongside his friend, Captain Skarloc, under the mentorship of Aedelas Blackmoore (who was coincidentally also the son of a notorious traitor). At some point prior to the Third War, Aliden left Blackmoore's service to take up operations in the Alterac Mountains.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Aliden became the leader of the Syndicate. He styled himself lord of the Alterac Mountains and planned to enslave the orcs that stood against him, just as his father and his mentor Blackmoore had planned. He lived in the manor of Dandred's Fold alongside his mistress, Elysa. Also, like Aedelas Blackmoore, Lord Aliden had close ties with an orc named Nagaz (a member of the Argus Wake), reminiscent of Blackmoore and his pet orc gladiator Thrall.

                Thrall sent an expedition to Alterac to investigate the Syndicate and to retrieve a necklace which had belonged to his childhood friend, Taretha Foxton. Coincidentally, the necklace was in Elysa's possession. The Syndicate captured and enslaved the expedition, and Aliden—accompanied by Elysa—personally spoke with their leader Gol'dir in Strahnbrad. Gol'dir recognized Elysa's necklace and later told Horde adventurers of it when they came to rescue him. Krusk, another member of the expedition, sent the adventurers to kill Aliden, to show the Syndicate that the orcs wouldn't submit to them, and at the same time get the necklace. The adventurers traveled to Dandred's Fold and killed Aliden. Elysa pleaded for her life, claiming that Aliden had had her against her will, and gave the adventurers the necklace, saying she wanted "no memory of him".
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Lord Aliden Perenolde (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Damn it, Father! Two years I've spent trying to overcome the stigma you've cast upon our family name. Two years! You stupid, selfish bastard, you've ruined everything!"
            ]=],
        },
    },
})
-- === END: 2423 ===

-- === ENTRY: 2413 ===
-- generated: a5a095b51bbb
NS.RegisterNamedMob(2413, {
    name = "Dermot",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Lordamere Internment Camp, Alterac Mountains",
    source = "Dermot",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Lordamere Internment Camp, Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dermot is a Forsaken. Magus Wordeen Voidglare wanted the Bloodstone Wedge that Dermot had stolen as part of his attempt to defect from his people.

        Alongside Alina and Ricter, and under the leadership of Kegan Darkmar, Dermot departed the Undercity and participated in the theft of Bloodstone Artifacts from a secure vault before fleeing to the ruins of the Lordamere Internment Camp in the foothills of the Alterac Mountains. Despite the considerable distance they had fled, the group was unable to escape the reach of the Horde, and Dermot was slain alongside his compatriots at the behest of Magus Wordeen Voidglare, with his pilfered artifact returned.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodstone Wedge for Prison Break In.]=],
        },
    },
})
-- === END: 2413 ===

-- === ENTRY: 2351 ===
-- generated: 09ad6118ae6a
NS.RegisterNamedMob(2351, {
    name = "Gray Bear",
    subtitle = "Gray bear",
    species = "gray_bear",
    zone = "Hillsbrad Foothills; Alterac Mountains",
    source = "Gray Bear",
    facts = {
        { "Race", "Gray bear" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills; Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Gray Bears are bears found in the Hillsbrad Foothills and Alterac Mountains.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Gray Bear Tongues for Elixir of Suffering (quest).]=],
        },
    },
})
-- === END: 2351 ===

-- === ENTRY: 4504 ===
-- generated: c3ca03b0fd52
NS.RegisterNamedMob(4504, {
    name = "Frostmaw",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Alterac Mountains",
    source = "Frostmaw",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostmaw is a yeti found in the Alterac Mountains. He could only be summoned by placing a Fresh Carcass on the Flame of Uzel.

        Melor Stonehoof wanted Frostmaw's Mane.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Frostmaw's Mane for the quest Frostmaw (quest).]=],
        },
    },
})
-- === END: 4504 ===

-- === ENTRY: 2407 ===
-- generated: 386993806a98
NS.RegisterNamedMob(2407, {
    name = "Hulking Mountain Lion",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Hillsbrad Foothills; Alterac Mountains",
    source = "Hulking Mountain Lion",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Hillsbrad Foothills; Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Hulking Mountain Lions are mountain lions found in the Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Fresh Carcass for Frostmaw (quest).
                - Drop Mountain Lion Blood for Elixir of Pain (quest).
                - Costly Menace
            ]=],
        },
    },
})
-- === END: 2407 ===

-- === ENTRY: 2406 ===
-- generated: baa770f7b9e1
NS.RegisterNamedMob(2406, {
    name = "Mountain Lion",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Alterac Mountains",
    source = "Mountain Lion",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Lions are mountain lions found in the Hillsbrad Foothills.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mountain Lion Blood for Elixir of Pain (quest).]=],
        },
    },
})
-- === END: 2406 ===

-- === ENTRY: 2431 ===
-- generated: 805398a9f73a
NS.RegisterNamedMob(2431, {
    name = "Jailor Borhuin",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Strahnbrad, Alterac Mountains",
    source = "Jailor Borhuin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Strahnbrad, Alterac Mountains" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Jailor Borhuin is a human found either in the inn or the town hall in Strahnbrad in the Alterac Mountains. Borhuin carried the key needed to free Gol'dir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8379,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 10 sec.]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 10 sec.]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 15 damage and interrupts the spell being cast for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rusted Iron Key for Gol'dir (quest).]=],
        },
    },
})
-- === END: 2431 ===

-- === ENTRY: 2246 ===
-- generated: 0cba7a39750d
NS.RegisterNamedMob(2246, {
    name = "Syndicate Assassin",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Dandred's Fold, Alterac Mountains",
    source = "Syndicate Assassin",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Dandred's Fold, Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Assassins are humans found in Dandred's Fold in the Alterac Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cloaked Hood]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Alterac Signet Ring for Noble Deaths.]=],
        },
    },
})
-- === END: 2246 ===

-- === ENTRY: 2243 ===
-- generated: 99e3575d9f44
NS.RegisterNamedMob(2243, {
    name = "Syndicate Sentry",
    subtitle = "Human",
    species = "human",
    zone = "The Uplands, Alterac Mountains",
    source = "Syndicate Sentry",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Uplands, Alterac Mountains" },
        { "Status", "Killable" },
    },
    summary = [=[Syndicate Sentries are Humans found in the Uplands in Alterac Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 8 sec.
            ]=],
        },
        {
            spellID = 15062,
            name = "Shield Wall",
            text = [=[Reduces the Physical and magical damage taken by the caster by 75% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Manual: Superior Poultice]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Alterac Signet Ring for Noble Deaths.]=],
        },
    },
})
-- === END: 2243 ===

-- === ENTRY: 3985 ===
-- generated: 751b95f1df8a
NS.RegisterNamedMob(3985, {
    name = "Grandpa Vishas",
    subtitle = "Human",
    species = "human",
    zone = "Alterac Mountains",
    source = "Grandpa Vishas",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Alterac Mountains" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Grandpa Vishas is a human found with Nancy Vishas in a house on the shore of Lordamere Lake in the Alterac Mountains.

        He has not been seen since the Cataclysm, having likely been slain by adventurers in lore, and the house where he lived in is now empty.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Nancy Vishas"
                "Grandpa Vishas"
                "Nancy Vishas"
                "Grandpa Vishas"
                "Nancy Vishas"
                Nancy would walk outside and stand on the boat bridge and gaze out from the misty shores of the Lordamere Lake.
            ]=],
        },
    },
})
-- === END: 3985 ===

-- === ENTRY: 3984 ===
-- generated: 69c128bd17b2
NS.RegisterNamedMob(3984, {
    name = "Nancy Vishas",
    subtitle = "Human · Scarlet Crusade",
    species = "human",
    zone = "Alterac Mountains",
    source = "Nancy Vishas",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Alterac Mountains" },
        { "Status", "Unknown (presumed deceased)" },
    },
    summary = [=[
        Nancy Vishas was a human found in a small house on the Misty Shore of Lordamere Lake in the Alterac Mountains. Nancy was married to James Vishas, who stole Vorrel Sengutz's wedding ring and gave it to his own wife. They lived with James' father, Grandpa Vishas.

        She is nowhere to be seen since the Cataclysm, having likely been slain by adventurers, and the house where she lived in is now empty.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Vorrel's Revenge]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Nancy Vishas"
                "Grandpa Vishas"
                "Nancy Vishas"
                "Grandpa Vishas"
                "Nancy Vishas"
                She then walked outside and stood on the pier and gazed out from the misty shores of the Lordamere Lake.
            ]=],
        },
    },
})
-- === END: 3984 ===

-- === ENTRY: 2306 ===
-- generated: 70020af6aaae
NS.RegisterNamedMob(2306, {
    name = "Baron Vardus",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "The foothills north of the Alterac Mountains",
    source = "Baron Vardus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "The foothills north of the Alterac Mountains" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Baron Vardus is a human member of the Syndicate, found in the Syndicate camps of the Uplands or the basement of the Strahnbrad Inn in the Alterac Mountains. He was a former noble of Alterac and now quartermaster of the Syndicate.

        Baron Vardus contracted assassins to kill Magistrate Henry Maleb. Both Maleb and High Executor Darthalia wanted Vardus' head.

        Since the Cataclysm, the Uplands are deserted and Baron Vardus has likely been killed by adventurers in lore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Head of Baron Vardus for Baron's Demise and WANTED: Baron Vardus.]=],
        },
    },
})
-- === END: 2306 ===

-- === ENTRY: 2240 ===
-- generated: 7ac8e727b21c
NS.RegisterNamedMob(2240, {
    name = "Syndicate Footpad",
    subtitle = "Human · Syndicate",
    species = "human",
    zone = "Alterac Mountains",
    source = "Syndicate Footpad",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Syndicate" },
        { "Location", "Alterac Mountains" },
    },
    summary = [=[Syndicate Footpads could be found in Alterac Mountains.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts normal damage plus 10 to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Syndicate Assassins]=],
        },
        {
            title = "Drops",
            text = [=[- Syndicate Missive]=],
        },
    },
})
-- === END: 2240 ===
