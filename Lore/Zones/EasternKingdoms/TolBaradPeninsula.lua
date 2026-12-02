-- Named Mob lore entries for Tol Barad Peninsula (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 47447 ===
-- generated: dfd65a0191f7
NS.RegisterNamedMob(47447, {
    name = "Keep Lord Farson",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Farson Hold, Tol Barad Peninsula",
    source = "Keep Lord Farson",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Farson Hold, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keep Lord Farson is the lord of Farson Keep, located at the Farson Hold in the Tol Barad Peninsula. Commander Marcus Johnson & Commander Larmash want him killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121308,
            name = "Disguise",
            text = [=[Makes you look like someone else.]=],
        },
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and reducing the time between attacks by 20%.
            ]=],
        },
        {
            spellID = 7020,
            name = "Stoneform",
            text = [=[Reduces damage taken for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claiming The Keep]=],
        },
    },
})
-- === END: 47447 ===

-- === ENTRY: 46582 ===
-- generated: e40070fdefa1
NS.RegisterNamedMob(46582, {
    name = "Hungry Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Forgotten Hill, Tol Barad Peninsula",
    source = "Hungry Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Hill, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungry Ghouls are ghouls located on Forgotten Hill in Tol Barad Peninsula. They can be seen feasting on nearby corpses.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 85236,
            name = "Corpse Rot",
            text = [=[Deals Plague damage. Lasts 10 sec.]=],
        },
        {
            spellID = 85234,
            name = "Fetid Breath",
            text = [=[Deals Nature damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cursed Femur for Salvaging the Remains.]=],
        },
    },
})
-- === END: 46582 ===

-- === ENTRY: 47130 ===
-- generated: 4ceeffe995b2
NS.RegisterNamedMob(47130, {
    name = "Crazed Guard",
    subtitle = "Human",
    species = "human",
    zone = "Farson Hold, Tol Barad Peninsula",
    source = "Crazed Guard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Farson Hold, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Guards are humans located in Farson Hold in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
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
            text = [=[- They drop Rusty Rifle for Leave No Weapon Behind.]=],
        },
    },
})
-- === END: 47130 ===

-- === ENTRY: 47676 ===
-- generated: fbee58222072
NS.RegisterNamedMob(47676, {
    name = "Baradin Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Tol Barad Peninsula",
    source = "Baradin Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Baradin Foxes are foxes found on Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79853,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 35%.]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fox Kit (0.1%)]=],
        },
    },
})
-- === END: 47676 ===

-- === ENTRY: 46569 ===
-- generated: 3aa6b20cb841
NS.RegisterNamedMob(46569, {
    name = "Forgotten Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Forgotten Hill, Tol Barad Peninsula",
    source = "Forgotten Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Hill, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Ghouls are ghouls located at the Forgotten Hill in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7102,
            name = "Contagion of Rot",
            text = [=[
                Increases the time betwen an enemy's attacks by 25% and its casting by 15%, as well as adding 10% chance to spread the contagion to an ally when hit. Lasts 15 sec.
            ]=],
        },
        {
            spellID = 85236,
            name = "Corpse Rot",
            text = [=[Deals Plague damage. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cursed Femur for Salvaging the Remains.]=],
        },
    },
})
-- === END: 46569 ===

-- === ENTRY: 46630 ===
-- generated: 24dfb474b339
NS.RegisterNamedMob(46630, {
    name = "Accursed Longshoreman",
    subtitle = "Human",
    species = "human",
    zone = "Wellson Shipyard, Tol Barad Peninsula",
    source = "Accursed Longshoreman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Wellson Shipyard, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Accursed Longshoremen are human ghosts located in the Wellson Shipyard in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79901,
            name = "Blood Plague",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing Shadow damage over 12 sec.
            ]=],
        },
        {
            spellID = 83562,
            name = "Curse of Life",
            text = [=[
                Deals shadow damage over 9 sec. The effect is removed if the target falls below 50% of their maximum life.
            ]=],
        },
        {
            spellID = 79902,
            name = "Plague Strike",
            text = [=[
                A vicious strike that deals weapon damage and plagues the target, dealing 37 Shadow damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shipyard Lumber for Watch Out For Splinters!.]=],
        },
    },
})
-- === END: 46630 ===

-- === ENTRY: 47183 ===
-- generated: 08d165087d29
NS.RegisterNamedMob(47183, {
    name = "Ghastly Worker",
    subtitle = "Human",
    species = "human",
    zone = "Tol Barad Peninsula",
    source = "Ghastly Worker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Workers are human ghosts located in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86085,
            name = "Mutilate",
            text = [=[Instantly attacks with both weapons. Awards 2 combo points.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ghostbuster]=],
        },
    },
})
-- === END: 47183 ===

-- === ENTRY: 46571 ===
-- generated: 7107d1baedb9
NS.RegisterNamedMob(46571, {
    name = "First Lieutenant Connor",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Forgotten Hill, Tol Barad Peninsula",
    source = "First Lieutenant Connor",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Hill, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        First Lieutenant Connor is the skeleton that can be found at the Forgotten Hill in Tol Barad Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91289,
            name = "Bone Shield",
            text = [=[
                The caster is surrounded by 3 whirling bones. While at least 1 bone remains, he takes 20% less damage from all sources and deals 2% more damage with all attacks, spells and abilities. Each damaging attack that lands consumes 1 bone. Lasts 5 min.
            ]=],
        },
        {
            spellID = 43951,
            name = "Bonegrinder",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 86699,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and knocking down all enemy targets within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - First Lieutenant Connor (quest) - from Captain Prug or Lieutenant Farnsworth in Tol Barad Peninsula.
                Kill First Lieutenant Connor at Forgotten Hill.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Tol Barad is mine, it's mine I tell you!"
                - "Just one final push and the island will be ours. Chin up men, we move out first thing in the morning."
            ]=],
        },
    },
})
-- === END: 46571 ===

-- === ENTRY: 46989 ===
-- generated: 088568723d07
NS.RegisterNamedMob(46989, {
    name = "Crazed Soldier",
    subtitle = "Named Creature",
    zone = "Farson Hold, Tol Barad Peninsula",
    source = "Crazed Soldier",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Farson Hold, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Soldiers are dwarves and humans located in Farson Hold in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
    },
})
-- === END: 46989 ===

-- === ENTRY: 46508 ===
-- generated: dbded750f1fb
NS.RegisterNamedMob(46508, {
    name = "Darkwood Lurker",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Tol Barad Peninsula",
    source = "Darkwood Lurker",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwood Lurkers are bone spiders found in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
        {
            spellID = 13884,
            name = "Withering Poison",
            text = [=[
                Causes the target to wither, reducing Strength and Agility and inflicting Nature damage over 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thinning the Brood]=],
        },
    },
})
-- === END: 46508 ===

-- === ENTRY: 46507 ===
-- generated: 28e54333f396
NS.RegisterNamedMob(46507, {
    name = "Darkwood Broodmother",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Tol Barad Peninsula",
    source = "Darkwood Broodmother",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwood Broodmothers are bone spiders found in the Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18501,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster and speeds its attacks for 5 sec.]=],
        },
        {
            spellID = 77517,
            name = "Reckless Toxin",
            text = [=[Poisons the target, reducing chance to Dodge and Parry by 10%. Increases movement speed by 15%.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Sticky Silk Gland for A Sticky Task.]=],
        },
    },
})
-- === END: 46507 ===

-- === ENTRY: 46641 ===
-- generated: 0a98b88e00ee
NS.RegisterNamedMob(46641, {
    name = "Ghastly Dockhand",
    subtitle = "Human",
    species = "human",
    zone = "Wellson Shipyard, Tol Barad Peninsula",
    source = "Ghastly Dockhand",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Wellson Shipyard, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Dockhands are human ghosts located in the Wellson Shipyard in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83643,
            name = "Slippery Suds",
            text = [=[Hurls a soapy bottle at the enemy, dealing Frost damage and slowing movement speed in the area.]=],
        },
        {
            spellID = 83645,
            name = "Slippery Suds",
            text = [=[Slippery suds reduce movement speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shipyard Lumber for Watch Out For Splinters!.]=],
        },
    },
})
-- === END: 46641 ===

-- === ENTRY: 48285 ===
-- generated: f12563a10cd0
NS.RegisterNamedMob(48285, {
    name = "Accursed Supplyman",
    subtitle = "Human",
    species = "human",
    zone = "Wellson Shipyard, Tol Barad Peninsula",
    source = "Accursed Supplyman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wellson Shipyard, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Accursed Supplymen are human and dwarf ghosts located in the Wellson Shipyard in Tol Barad Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 48285 ===

-- === ENTRY: 47277 ===
-- generated: ae5cecae5855
NS.RegisterNamedMob(47277, {
    name = "Angered Spirit (Tol Barad Peninsula)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Tol Barad Peninsula",
    source = "Angered Spirit (Tol Barad Peninsula)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Angered Spirits are wraiths located in Tol Barad Peninsula.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Go away, whoever you are! Forgotten Hilll is mine... mine!"
                - "The darkness will consume all... all the living..."
                - "Why have you come here, outsider? You will only find pain! Our fate will be yours..."
            ]=],
        },
    },
})
-- === END: 47277 ===

-- === ENTRY: 47287 ===
-- generated: ba75e5f7433d
NS.RegisterNamedMob(47287, {
    name = "Captain P. Harris",
    subtitle = "Undead",
    species = "undead",
    zone = "Cape of Lost Hope, Tol Barad Peninsula",
    source = "Captain P. Harris",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Cape of Lost Hope, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain P. Harris is the undead captain of the Shipwrecked Sailors who haunt the Cape of Lost Hope in Tol Barad Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 5 sec.]=],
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
                - Captain P. Harris (quest) - from 3rd Officer Kronkar or Camp Coordinator Brack in Tol Barad Peninsula.
                You have been tasked with killing Captain P. Harris at the Cape of Lost Hope. The Cape of Lost Hope can be found northwest of here, along the coast. Just look for the shipwrecks.
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Oliver Harris, Darla Harris, Chief Plaguebringer Harris, and General Harris.]=],
        },
    },
})
-- === END: 47287 ===

-- === ENTRY: 46643 ===
-- generated: cbec3d8e891b
NS.RegisterNamedMob(46643, {
    name = "Accursed Shipbuilder",
    subtitle = "Named Creature",
    zone = "Wellson Shipyard, Tol Barad Peninsula",
    source = "Accursed Shipbuilder",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Wellson Shipyard, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Accursed Shipbuilders are human and dwarf ghosts found at the Wellson Shipyard in Tol Barad Peninsula.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18266,
            name = "Curse of Agony",
            text = [=[Curses an enemy with agony, inflicting Shadow damage every 3 sec. over 15 sec.]=],
        },
        {
            spellID = 90607,
            name = "Curse of Impotence",
            text = [=[Decreases the Magical damage dealt by the target by 10% for 15 sec.]=],
        },
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shipyard Lumber for Watch Out For Splinters! (Horde)]=],
        },
    },
})
-- === END: 46643 ===

-- === ENTRY: 47659 ===
-- generated: 2ee5e5dc98c4
NS.RegisterNamedMob(47659, {
    name = "Apprehensive Worker",
    subtitle = "Named Creature",
    zone = "Tol Barad Peninsula",
    source = "Apprehensive Worker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Apprehensive Workers are gnomes and humans located in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79561,
            name = "Blood Craze",
            text = [=[The taste of blood enrages the caster increasing damage by 5% for 30 sec.]=],
        },
        {
            spellID = 78894,
            name = "Leaping Cleave",
            text = [=[Jumps at the target, inflicting 100% weapon damage to an enemy and its two nearest allies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not The Friendliest Town]=],
        },
    },
})
-- === END: 47659 ===

-- === ENTRY: 46509 ===
-- generated: c3c20cda9fa7
NS.RegisterNamedMob(46509, {
    name = "Darkwood Hatchling",
    subtitle = "Bone spider",
    species = "bone_spider",
    zone = "Darkwood, Tol Barad Peninsula",
    source = "Darkwood Hatchling",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Location", "Darkwood, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwood Hatchlings are bone spiders found in the Darkwood in the Tol Barad Peninsula.]=],
    sections = {
    },
})
-- === END: 46509 ===

-- === ENTRY: 46960 ===
-- generated: 712dc1c8083c
NS.RegisterNamedMob(46960, {
    name = "Ghastly Scavenger",
    subtitle = "Orc",
    species = "orc",
    zone = "Restless Front, Tol Barad Peninsula",
    source = "Ghastly Scavenger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Restless Front, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ghastly Scavengers are orc ghosts that can be found at the Restless Front on the Tol Barad Peninsula. They ride a spectral wolf when they are not scavenging.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 46960 ===

-- === ENTRY: 46645 ===
-- generated: ba2bcad4b166
NS.RegisterNamedMob(46645, {
    name = "Cursed Stallion",
    subtitle = "Horse",
    species = "horse",
    zone = "Largo's Overlook & Wellson Shipyard, Tol Barad Peninsula",
    source = "Cursed Stallion",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Undead" },
        { "Location", "Largo's Overlook & Wellson Shipyard, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cursed Stallions are ghostly horses that can be found at Largo's Overlook and the Wellson Shipyard on the Tol Barad Peninsula.
    ]=],
    sections = {
    },
})
-- === END: 46645 ===

-- === ENTRY: 46606 ===
-- generated: 4d169678fdc5
NS.RegisterNamedMob(46606, {
    name = "Spiny Tidecrawler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Cape of Lost Hope, Tol Barad Peninsula",
    source = "Spiny Tidecrawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Lost Hope, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Spiny Tidecrawlers are deepsea crabs found in the Cape of Lost Hope in Tol Barad Peninsula.]=],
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
    },
})
-- === END: 46606 ===

-- === ENTRY: 47627 ===
-- generated: 590f2361698b
NS.RegisterNamedMob(47627, {
    name = "Rustberg Bandit",
    subtitle = "Orc",
    species = "orc",
    zone = "Rustberg Village, Tol Barad Peninsula",
    source = "Rustberg Bandit",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rustberg Village, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Rustberg Bandits are orcs located in Rustberg Village in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 seconds for 15 sec.]=],
        },
        {
            spellID = 60850,
            name = "Mutilate",
            text = [=[Instantly attacks with both weapons. Awards 2 combo points.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
        {
            spellID = 77806,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Not The Friendliest Town]=],
        },
    },
})
-- === END: 47627 ===

-- === ENTRY: 47682 ===
-- generated: a2f460ea6d34
NS.RegisterNamedMob(47682, {
    name = "Sassy Cat",
    subtitle = "House cat",
    species = "house_cat",
    zone = "Rustberg Village, Tol Barad Peninsula",
    source = "Sassy Cat",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Location", "Rustberg Village, Tol Barad Peninsula" },
    },
    summary = [=[
        Sassy Cats are critters found in Rustberg Village on Tol Barad Peninsula. Sassy Cats come in the colors dark gray and white.
    ]=],
    sections = {
        {
            title = "Achievements",
            text = [=[- Using the set emote /love on one is one of the criteria of To All the Squirrels Who Cared for Me.]=],
        },
    },
})
-- === END: 47682 ===

-- === ENTRY: 46608 ===
-- generated: e099c69a8ada
NS.RegisterNamedMob(46608, {
    name = "Tank (shark)",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Cape of Lost Hope, Tol Barad Peninsula",
    source = "Tank (shark)",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Cape of Lost Hope, Tol Barad Peninsula" },
    },
    summary = [=[Tank is a great white shark found at Cape of Lost Hope on Tol Barad Peninsula.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shark Tank]=],
        },
    },
})
-- === END: 46608 ===

-- === ENTRY: 46648 ===
-- generated: 6cf87f26b21f
NS.RegisterNamedMob(46648, {
    name = "Foreman Wellson",
    subtitle = "Human",
    species = "human",
    zone = "Wellson Shipyard, Tol Barad Peninsula",
    source = "Foreman Wellson",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Wellson Shipyard, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Wellson is a human ghost who was the foreman of the Wellson Shipyard in Tol Barad Peninsula. In life he was a great man. Sergeant Gray & Private Sarlosk want him killed.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bonk
                - Explosive Shot
                - Shoot
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Foreman Wellson]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Foreman Wellson"
                - "Foreman Wellson"
                - "Foreman Wellson"
            ]=],
        },
    },
})
-- === END: 46648 ===

-- === ENTRY: 47680 ===
-- generated: 83ab68ec3341
NS.RegisterNamedMob(47680, {
    name = "Rustberg Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Tol Barad Peninsula",
    source = "Rustberg Gull (mob)",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Tol Barad Peninsula" },
    },
    summary = [=[Rustberg Gulls are seagulls found in northeastern Tol Barad Peninsula.]=],
    sections = {
    },
})
-- === END: 47680 ===

-- === ENTRY: 47182 ===
-- generated: 22362951ba09
NS.RegisterNamedMob(47182, {
    name = "Overlook Spectre",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Largo's Overlook, Tol Barad Peninsula",
    source = "Overlook Spectre",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Largo's Overlook, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Overlook Spectres are wraiths located at Largo's Overlook in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79115,
            name = "Ancient Darkness",
            text = [=[Launches a missile of darkness at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 88883,
            name = "Pact of Darkness",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ghostbuster]=],
        },
    },
})
-- === END: 47182 ===

-- === ENTRY: 46605 ===
-- generated: e044d63b8fc0
NS.RegisterNamedMob(46605, {
    name = "Shipwrecked Sailor",
    subtitle = "Undead",
    species = "undead",
    zone = "Cape of Lost Hope, Tol Barad Peninsula",
    source = "Shipwrecked Sailor",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Cape of Lost Hope, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Shipwrecked Sailors are undead located at the Cape of Lost Hope on the Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75388,
            name = "Rusty Cut",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
        {
            spellID = 84305,
            name = "Soaking Wet",
            text = [=[
                Soaking wetness adds a chance on attack to inflict additional Frost damage and reduce movement speed and Frost damage taken. Stacks up to 5 times.
            ]=],
        },
        {
            spellID = 84306,
            name = "Soaking",
            text = [=[
                Inflicts Frost damage and reduces movement speed and Frost damage taken for 20 sec. Stacks up to 5 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rattling Their Cages]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A living ... soon to be a dead like me."
                - "Brains..."
                - "Nothing warms my bones like this trusty southsea rum!"
                - "Time to join us, ."
                - "Yarg!"
                - "Yo ho, Yo ho, a pirates life for me!"
            ]=],
        },
    },
})
-- === END: 46605 ===

-- === ENTRY: 47304 ===
-- generated: c3d8ea52f0a8
NS.RegisterNamedMob(47304, {
    name = "Commander Largo",
    subtitle = "Undead",
    species = "undead",
    zone = "Largo's Overlook, Tol Barad Peninsula",
    source = "Commander Largo",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Largo's Overlook, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Largo is the Commander of the Largo's Overlook in Tol Barad Peninsula. The poor commander is still waiting for his navy to arrive. Sergeant Gray & Private Sarlosk want him killed.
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
            spellID = 78828,
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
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
            text = [=[- Taking the Overlook Back]=],
        },
    },
})
-- === END: 47304 ===

-- === ENTRY: 47657 ===
-- generated: 8bf4bb5c3aaf
NS.RegisterNamedMob(47657, {
    name = "Suspicious Villager (Tol Barad)",
    subtitle = "Named Creature",
    zone = "Rustberg Village, Tol Barad Peninsula",
    source = "Suspicious Villager (Tol Barad)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Rustberg Village, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Suspicious Villagers are dwarves and tauren located in Rustberg Village in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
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
            text = [=[- Not The Friendliest Town]=],
        },
    },
})
-- === END: 47657 ===

-- === ENTRY: 46597 ===
-- generated: d6261fa65ec2
NS.RegisterNamedMob(46597, {
    name = "Skeletal Beastmaster",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Forgotten Hill, Tol Barad Peninsula",
    source = "Skeletal Beastmaster",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Hill, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skeletal Beastmasters are skeletons located on Forgotten Hill in Tol Barad Peninsula. They are accompanied by Putrid Worgs.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cursed Femur for Salvaging the Remains.]=],
        },
    },
})
-- === END: 46597 ===

-- === ENTRY: 47181 ===
-- generated: ebdea880bb6e
NS.RegisterNamedMob(47181, {
    name = "Overlook Spirit",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Largo's Overlook, Tol Barad Peninsula",
    source = "Overlook Spirit",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Largo's Overlook, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Overlook Spirits are wraiths located at Largo's Overlook in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31976,
            name = "Shadow Shield",
            text = [=[Wraps an ally in a shield that lasts up to 30 sec., absorbing a maximum of 12 damage.]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ghostbuster]=],
        },
    },
})
-- === END: 47181 ===

-- === ENTRY: 46586 ===
-- generated: cd01aaf550e3
NS.RegisterNamedMob(46586, {
    name = "Wandering Soul",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Forgotten Hill, Tol Barad Peninsula",
    source = "Wandering Soul",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Hill, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Wandering Souls are zombies located on Forgotten Hill in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49861,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 2 sec. and increases the Physical damage it takes by 10% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Cursed Femur for Salvaging the Remains.]=],
        },
    },
})
-- === END: 46586 ===

-- === ENTRY: 47642 ===
-- generated: 73173c224d62
NS.RegisterNamedMob(47642, {
    name = "Rustberg Fisherman",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Rustberg Village, Tol Barad Peninsula",
    source = "Rustberg Fisherman",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rustberg Village, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Rustberg Fishermen are tauren located in Rustberg Village in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
        {
            spellID = 34827,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 3 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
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
                - Drop Rustberg Seabass for Teach A Man To Fish.... Or Steal.
                - Not The Friendliest Town
            ]=],
        },
    },
})
-- === END: 47642 ===

-- === ENTRY: 46570 ===
-- generated: deb8f22250dc
NS.RegisterNamedMob(46570, {
    name = "Putrid Worg",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Forgotten Hill, Tol Barad Peninsula",
    source = "Putrid Worg",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Hill, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[
        Putrid Worgs are wolves located on Forgotten Hill in Tol Barad Peninsula. They are accompanying Skeletal Beastmasters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 85835,
            name = "Maul",
            text = [=[A vicious attack that deals physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 46570 ===

-- === ENTRY: 46823 ===
-- generated: d79f097ff1c8
NS.RegisterNamedMob(46823, {
    name = "Restless Infantry",
    subtitle = "Orc",
    species = "orc",
    zone = "Restless Front, Tol Barad Peninsula",
    source = "Restless Infantry",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Restless Front, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Infantry are orc ghosts located at the Restless Front in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            spellID = 17207,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts 110% Weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Finish The Job (Alliance)]=],
        },
    },
})
-- === END: 46823 ===

-- === ENTRY: 46825 ===
-- generated: 14a815d52be5
NS.RegisterNamedMob(46825, {
    name = "Restless Soldier",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Restless Front, Tol Barad Peninsula",
    source = "Restless Soldier",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Undead" },
        { "Location", "Restless Front, Tol Barad Peninsula" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Soldiers are dwarf ghosts located at the Restless Front in Tol Barad Peninsula.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            spellID = 17207,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts 110% Weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Finish The Job (Horde)]=],
        },
    },
})
-- === END: 46825 ===
