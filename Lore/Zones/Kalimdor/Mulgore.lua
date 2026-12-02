-- Named Mob lore entries for Mulgore (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 36845 ===
-- generated: 984f8e1bd68e
NS.RegisterNamedMob(36845, {
    name = "Agitated Earth Spirit",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Bael'dun Digsite, Mulgore",
    source = "Agitated Earth Spirit",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bael'dun Digsite, Mulgore" },
    },
    summary = [=[Agitated Earth Spirits are earth elementals located at Bael'dun Digsite in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81305,
            name = "Rock Barrage",
            text = [=[Launches a not-so-magical missile at an enemy, inflicting damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Restless Earth]=],
        },
    },
})
-- === END: 36845 ===

-- === ENTRY: 149340 ===
-- generated: cb305fed4926
NS.RegisterNamedMob(149340, {
    name = "Echo of Corruption",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Bloodhoof Village, Mulgore",
    source = "Echo of Corruption",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Bloodhoof Village, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echoes of Corruption are wraiths located in Bloodhoof Village in Mulgore during the Heritage of the Shu'halo.
    ]=],
    sections = {
    },
})
-- === END: 149340 ===

-- === ENTRY: 3056 ===
-- generated: c509a726a28f
NS.RegisterNamedMob(3056, {
    name = "Ghost Howl",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Mulgore",
    source = "Ghost Howl",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Ghost Howl is a wolf found roaming the plains around the base of Thunder Bluff in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78832,
            name = "Arcane Blast",
            text = [=[Channel arcane forces into a powerful blast, dealing Arcane damage to the enemy.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 78837,
            name = "Ghostform",
            text = [=[Transform into a Ghost Wolf, unlocking a set of special abilities.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Ghost Howl is a massive white wolf and a respected beast among the tauren for his aid against the Burning Legion. During the Ghost Howl's battles he attained a savage wound from a particularly nasty demon. Despite Azeroth's victory, the wolf continues to carry the wound, the pain of an unhealable wound tormenting his spirit and causing him to grow hostile towards the tauren and their allies. He now spends his final days roaming Mulgore in solitude.

                The aging hunter Skorn Whitecloud, resident of Bloodhoof Village, once encountered the mighty Ghost Howl in his youth and, though unsuccessful in his own attempts to end the wolf's suffering spirit, commends those adventurers able to slay and salvage his demon-scarred hide.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                The key to finding Ghost Howl is mainly patience. He is an uncommon mob and won't always be where common sightings say he is. He has been spotted the most times around , the ditch just off to the West of the main road before heading up into Thunder Bluff. His roaming path also seems to span up and around the very North-West/North-East parts of the region, all within relative distance to Thunder Bluff.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- The Demon Scarred Cloak]=],
        },
        {
            title = "Loot",
            text = [=[- Demon Scarred Cloak (Quest Starting Item)]=],
        },
    },
})
-- === END: 3056 ===

-- === ENTRY: 3051 ===
-- generated: fd2c0e1a5fc6
NS.RegisterNamedMob(3051, {
    name = "Supervisor Fizsprocket",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Mulgore",
    source = "Supervisor Fizsprocket",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Supervisor Fizsprocket is a goblin member of the Venture Company and the supervisor of the Venture Co. Mine in Mulgore. The Venture Co. was refused mining rights in Mulgore, but they would not take no for an answer. Mogul Razdunk and the company's advisory board were encouraging Fizsprocket to expand Mulgore operations to lumber harvesting as well. The board was going to provide the supervisor with several of their newest model shredders and raw materials to construct a mill. The tauren in the area were enraged with his mining division in their delicate land. Tauren Outrunners had destroyed one of the supply caravans on its way to the mine, and Morin Cloudstalker asked adventurers to kill Fizsprocket and take his clipboard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79733,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 20. Lasts 2 min.]=],
        },
        {
            spellID = 81767,
            name = "Lantern Blaze",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 6 sec.]=],
        },
        {
            spellID = 81754,
            name = "Motivate",
            text = [=[Inflicts Shadow damage to an enemy and increases movement speed by 50%.]=],
        },
        {
            spellID = 81764,
            name = "Throw Lantern",
            text = [=[
                Hurls a lantern at an enemy, inflicting Fire damage and creating a burning blaze beneath the target's feet.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Fizsprocket's Clipboard for Supervisor Fizsprocket (quest).

                - He needed to be killed for the original version of Supervisor Fizsprocket (Classic).
            ]=],
        },
    },
})
-- === END: 3051 ===

-- === ENTRY: 3035 ===
-- generated: a3b34cb462ae
NS.RegisterNamedMob(3035, {
    name = "Flatland Cougar",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Mulgore",
    source = "Flatland Cougar",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Flatland Cougars are mountain lions found in Mulgore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Cougar Claws for Thunderhorn Totem and Thunderhorn Totem (Classic).
                - Drop Flatland Cougar Femur for Mazzranache (quest) and Mazzranache (Classic).
            ]=],
        },
    },
})
-- === END: 3035 ===

-- === ENTRY: 2957 ===
-- generated: 132065283624
NS.RegisterNamedMob(2957, {
    name = "Elder Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore",
    source = "Elder Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
    },
    summary = [=[Elder Plainstrider are level 8-9 tallstriders native to Mulgore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tender Strider Meat for the quest Kyle's Gone Missing!]=],
        },
    },
})
-- === END: 2957 ===

-- === ENTRY: 36943 ===
-- generated: 1487c17c2a0f
NS.RegisterNamedMob(36943, {
    name = "Bristleback Invader",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "The Thornsnarl, Mulgore",
    source = "Bristleback Invader",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "The Thornsnarl, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristleback Invaders are quilboar members of the Bristleback tribe. These barbarous quilboar have slaughtered many tauren and destroyed their homes. They fight the Fledgling Braves in the Thornsnarl, and are among the first enemies tauren braves must face.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81653,
            name = "Bristleback",
            text = [=[Adorned with a bristling coat, the caster's natural armor deals Physical damage to attackers.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rite of Strength]=],
        },
    },
})
-- === END: 36943 ===

-- === ENTRY: 2956 ===
-- generated: 896a98c5ebca
NS.RegisterNamedMob(2956, {
    name = "Adult Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore",
    source = "Adult Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
    },
    summary = [=[
        Adult Plainstriders are level 5-6 tallstriders found in Mulgore. They have a grayish-brown, red and blue coloration, much like their inspiration, the cassowary.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Tender Strider Meat for the quest Kyle's Gone Missing!]=],
        },
    },
})
-- === END: 2956 ===

-- === ENTRY: 5787 ===
-- generated: f51962787bbb
NS.RegisterNamedMob(5787, {
    name = "Enforcer Emilgund",
    subtitle = "Ogre · Venture Company",
    species = "ogre",
    zone = "Mulgore",
    source = "Enforcer Emilgund",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enforcer Emilgund is a [[rare mob|rare] ogre who guards the entrance to the Venture Co. Mine in Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 6 sec.]=],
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
            text = [=[- Venture Company Legguards]=],
        },
    },
})
-- === END: 5787 ===

-- === ENTRY: 3566 ===
-- generated: c66d5738e7b3
NS.RegisterNamedMob(3566, {
    name = "Flatland Prowler",
    subtitle = "Mountain lion",
    species = "mountain_lion",
    zone = "Mulgore",
    source = "Flatland Prowler",
    facts = {
        { "Race", "Mountain lion" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Flatland Prowlers are mountain lions found in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81683,
            name = "Prowl",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Flatland Prowler Claws for The Hunter's Way.

                - Drop Flatland Prowler Claws for The Hunter's Way (Classic).
            ]=],
        },
    },
})
-- === END: 3566 ===

-- === ENTRY: 3232 ===
-- generated: cc6725ebc6ea
NS.RegisterNamedMob(3232, {
    name = "Bristleback Interloper",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Red Rocks, Mulgore",
    source = "Bristleback Interloper",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Red Rocks, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Bristleback Interlopers are quilboar found in Red Rocks in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81653,
            name = "Bristleback",
            text = [=[Adorned with a bristling coat, the caster's natural armor deals Physical damage to attackers.]=],
        },
        {
            spellID = 79584,
            name = "Fan of Knives",
            text = [=[Hurl knives in all directions, dealing Physical damage to nearby enemies.]=],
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
            text = [=[- A Sacred Burial]=],
        },
    },
})
-- === END: 3232 ===

-- === ENTRY: 3058 ===
-- generated: 4379064abe52
NS.RegisterNamedMob(3058, {
    name = "Arra'chea",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Mulgore",
    source = "Arra'chea",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arra'chea is a named kodo found roaming the hills just east of Thunder Bluff. Its horn was once sought by Cairne Bloodhoof.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 81140,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 33% and slowing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 6730,
            name = "Head Butt",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 2 sec.]=],
        },
        {
            name = "Charge",
            text = [=[Charges the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rites of the Earthmother (3)]=],
        },
    },
})
-- === END: 3058 ===

-- === ENTRY: 36708 ===
-- generated: f58ffc800c28
NS.RegisterNamedMob(36708, {
    name = "Bristleback Gun Thief",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Mulgore",
    source = "Bristleback Gun Thief",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristleback Gun Thieves are quilboar who have stolen guns from a tauren village while the tauren were occupied with the attack on Camp Narache. Adana Thunderhorn would like to get them back. The gun thieves are seen firing their stolen weapons in the air in southern Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81653,
            name = "Bristleback",
            text = [=[Adorned with a bristling coat, the caster's natural armor deals Physical damage to attackers.]=],
        },
        {
            spellID = 81654,
            name = "Clumsy Shot",
            text = [=[Inflicts Fire damage to an enemy and any of its nearby allies, and disorients the caster for 3 sec.]=],
        },
        {
            spellID = 70095,
            name = "Shoot Gun",
            text = [=[Fire at the target with a ranged weapon.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dull Blade]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Stolen Rifle for Rite of Courage.]=],
        },
    },
})
-- === END: 36708 ===

-- === ENTRY: 36696 ===
-- generated: 0cad9f162a14
NS.RegisterNamedMob(36696, {
    name = "Armored Battleboar",
    subtitle = "Boar · Bristleback tribe",
    species = "boar",
    zone = "Battleboar Pen, Mulgore",
    source = "Armored Battleboar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Battleboar Pen, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Armored Battleboars are ferocious boars found in the Battleboar Pen on Red Cloud Mesa. They are wild boars that have been tamed by the Bristleback quilboar to be used against the tauren, and have been abused beyond hope of recovery. To give them a wild thirst for blood, the battleboars are force-fed raw flesh.

        Adana Thunderhorn asks adventurers to put down the boars and set fire to the troughs of meat they feed from.
    ]=],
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
-- === END: 36696 ===

-- === ENTRY: 36697 ===
-- generated: 8cf7b9283be5
NS.RegisterNamedMob(36697, {
    name = "Bristleback Thorncaller",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Thornsnarl, Mulgore",
    source = "Bristleback Thorncaller",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Thornsnarl, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bristleback Thorncallers are quilboar thornweavers of the Bristleback tribe found in the Thornsnarl on Red Cloud Mesa. They are responsible for seeding and growing new thorned roots for the quilboar to live in. These thorns mar the land and choke out other life, turning the earth around them barren. The great Cataclysm has driven the Bristlebacks from their dens, and the Thorncallers have begun planting their thorns on Red Cloud Mesa. Adana Thunderhorn asks adventurers to kill the Thorncallers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81653,
            name = "Bristleback",
            text = [=[Adorned with a bristling coat, the caster's natural armor deals Physical damage to attackers.]=],
        },
        {
            spellID = 31287,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 7 of them need to be slain for Stop the Thorncallers]=],
        },
    },
})
-- === END: 36697 ===

-- === ENTRY: 2952 ===
-- generated: 19354cedbde2
NS.RegisterNamedMob(2952, {
    name = "Bristleback Invaders",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Thornsnarl, Mulgore",
    source = "Bristleback Invaders",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Thornsnarl, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Bristleback Invaders are quilboar located in the Thornsnarl in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81653,
            name = "Bristleback",
            text = [=[Adorned with a bristling coat, the caster's natural armor deals Physical damage to attackers.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rite of Strength]=],
        },
    },
})
-- === END: 2952 ===

-- === ENTRY: gazelle_fawn ===
-- generated: 5db2196402fa
NS.RegisterNamedMob("gazelle_fawn", {
    name = "Gazelle Fawn",
    subtitle = "Gazelle",
    species = "gazelle",
    zone = "Mulgore",
    source = "Gazelle Fawn",
    facts = {
        { "Race", "Gazelle" },
        { "Creature Type", "Critter" },
        { "Location", "Mulgore" },
    },
    summary = [=[Gazelle Fawns are gazelles located throughout Mulgore.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Young gazelles quickly learn to flee when they hear the war cries of tauren hunters in Mulgore. They don't hear the good hunters, unfortunately.
            ]=],
        },
    },
})
-- === END: gazelle_fawn ===

-- === ENTRY: 36828 ===
-- generated: 211242543ee8
NS.RegisterNamedMob(36828, {
    name = "Grimtotem Defiler",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 98313 },
    species = "tauren",
    zone = "Mulgore",
    source = "Grimtotem Defiler",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimtotem Defilers are tauren of the Grimtotem tribe that wander around the Thunderhorn Water Well in Mulgore. After the Grimtotem were exiled following the Cataclysm, these vile tauren have tainted the well and guard it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grim Totem",
            text = [=[Summons a ward that lasts 15 sec. and periodically deals Shadow damage to nearby enemies.]=],
        },
        {
            name = "Poison Bottle",
            text = [=[Throw a poison bottle, dealing Nature damage every 3 seconds.]=],
        },
        {
            name = "Poison Bottle",
            text = [=[Throw a poison bottle, dealing Nature damage every 3 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 36828 ===

-- === ENTRY: 2974 ===
-- generated: 7be161d5ac0c
NS.RegisterNamedMob(2974, {
    name = "Kodo Matriarch",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Mulgore",
    source = "Kodo Matriarch",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
    },
    summary = [=[Kodo Matriarchs can be found in Mulgore.]=],
    sections = {
    },
})
-- === END: 2974 ===

-- === ENTRY: 36832 ===
-- generated: a85d391ccf19
NS.RegisterNamedMob(36832, {
    name = "Grimtotem Vandal",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Mulgore",
    source = "Grimtotem Vandal",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimtotem Stragglers are members of the Grimtotem tribe that wander around the Wildmane Water Well in Mulgore. After the Grimtotem were exiled following the Cataclysm, these vile tauren have tainted the well and guard it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grim Totem",
            text = [=[Summons a ward that lasts 15 sec. and periodically deals Shadow damage to nearby enemies.]=],
        },
        {
            name = "Bladestorm",
            text = [=[
                In a whirlwind of steel you attack all enemies within 8 yards, causing weapon damage from both melee weapons to each enemy.
            ]=],
        },
        {
            name = "Bladestorm",
            text = [=[
                Instantly Whirlwind all nearby targets and for the next 6 sec you will perform a whirlwind attack every 1 sec. While under the effects of Bladestorm, you can move but cannot perform any other abilities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36832 ===

-- === ENTRY: 36825 ===
-- generated: db2089ef27d6
NS.RegisterNamedMob(36825, {
    name = "Grimtotem Straggler",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Mulgore",
    source = "Grimtotem Straggler",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimtotem Stragglers are members of the Grimtotem tribe that wander around the Winterhoof Water Well in Mulgore. After the Grimtotem were exiled following the Cataclysm, these vile tauren have tainted the well and guard it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grim Totem",
            text = [=[Summons a ward that lasts 15 sec. and periodically deals Shadow damage to nearby enemies.]=],
        },
        {
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 36825 ===

-- === ENTRY: 43973 ===
-- generated: b19afa7ce066
NS.RegisterNamedMob(43973, {
    name = "Hazzranache",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore",
    source = "Hazzranache",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Critter" },
        { "Location", "Mulgore" },
    },
    summary = [=[Hazzranache is a critter tallstrider in Mulgore. They are one of Mazzranache's fledgelings.]=],
    sections = {
    },
})
-- === END: 43973 ===

-- === ENTRY: 43975 ===
-- generated: 1fa671a66fb7
NS.RegisterNamedMob(43975, {
    name = "Jazzranache",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore",
    source = "Jazzranache",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Critter" },
        { "Location", "Mulgore" },
    },
    summary = [=[Jazzranache is a critter tallstrider in Mulgore. They are one of Mazzranache's fledgelings.]=],
    sections = {
    },
})
-- === END: 43975 ===

-- === ENTRY: 37178 ===
-- generated: e0b8d5a28919
NS.RegisterNamedMob(37178, {
    name = "Grimtotem Defender",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Stonetalon Pass, Mulgore",
    source = "Grimtotem Defender",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Stonetalon Pass, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Defenders are tauren battling against Thunder Bluff Braves in Stonetalon Pass in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 37178 ===

-- === ENTRY: 37062 ===
-- generated: 163ff71c5874
NS.RegisterNamedMob(37062, {
    name = "Grimtotem Ambusher",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Mulgore",
    source = "Grimtotem Ambusher",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Grimtotem Ambushers are tauren located in Mulgore.]=],
    sections = {
    },
})
-- === END: 37062 ===

-- === ENTRY: 5785 ===
-- generated: 0301b572a480
NS.RegisterNamedMob(5785, {
    name = "Sister Hatelash",
    subtitle = "Harpy · Windfury harpies",
    species = "harpy",
    zone = "Mulgore",
    source = "Sister Hatelash",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windfury harpies" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Sister Hatelash is a rare harpy found in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81181,
            name = "Air Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 81707,
            name = "Windfury",
            text = [=[Bolstered by a curious zephyr. Melee, ranged, and spell-casting speed increased by 10%.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            spellID = 6960,
            name = "Lightning Barrier",
            text = [=[
                Surrounds an ally with a shield of crackling electricity that lasts 3 min. and inflicts 2 Nature damage to melee attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Warm Cloak]=],
        },
    },
})
-- === END: 5785 ===

-- === ENTRY: 36827 ===
-- generated: f946348de446
NS.RegisterNamedMob(36827, {
    name = "Grimtotem Vagabond",
    subtitle = "Tauren · Grimtotem tribe",
    aliasIDs = { 98316 },
    species = "tauren",
    zone = "Mulgore",
    source = "Grimtotem Vagabond",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grimtotem Vagabonds are tauren of the Grimtotem tribe that wander around the Thunderhorn Water Well in Mulgore. After the Grimtotem were exiled following the Cataclysm, these vile tauren have tainted the well and guard it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Grim Totem",
            text = [=[Summons a ward that lasts 15 sec. and periodically deals Shadow damage to nearby enemies.]=],
        },
        {
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 36827 ===

-- === ENTRY: 2973 ===
-- generated: bc0cbbb0c75f
NS.RegisterNamedMob(2973, {
    name = "Kodo Bull",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Mulgore",
    source = "Kodo Bull",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
    },
    summary = [=[Kodo Bulls are male kodos found roaming Mulgore with other kodos trailing.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Kodo Meat
                - Thin Kodo Leather
            ]=],
        },
    },
})
-- === END: 2973 ===

-- === ENTRY: 36931 ===
-- generated: cb179468c2b9
NS.RegisterNamedMob(36931, {
    name = "Orno Grimtotem",
    subtitle = "Tauren · Grimtotem tribe",
    species = "tauren",
    zone = "Stonetalon Pass, Mulgore",
    source = "Orno Grimtotem",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Grimtotem tribe" },
        { "Location", "Stonetalon Pass, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Orno Grimtotem is a Magatha loyalist and the leader of the Grimtotem forces invading Mulgore. His Grimtotem forces corrupted the water wells within the region while he made his pass of operations at Stonetalon Pass. However, Baine's forces were able to heal the wells and find out his location. As his Grimtotem Defenders were engaged with Thunder Bluff Braves, Orno was noted to be observing the battlefield before being confronted by an agent of the Horde.

        During the subsequent battle, Orno became enraged when he realized there was a chance that he could lose. Upon this realization, he stunned his opponent and then was subsequently confronted by Baine Bloodhoof. Seeing this is to be the perfect chance, Orno ignored his former foe and ordered his men to attack the young Bloodhoof. However, Baine would prove himself to be no weakling and Orno would lose his life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77558,
            name = "Bloody Strike",
            text = [=[
                An instant attack that deals 110% weapon damage. Increases attack damage by 5%, but reduces chance to hit by 5%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- War Dance]=],
        },
    },
})
-- === END: 36931 ===

-- === ENTRY: 2972 ===
-- generated: 655d234d1f2a
NS.RegisterNamedMob(2972, {
    name = "Kodo Calf",
    subtitle = "Kodo",
    species = "kodo",
    zone = "Mulgore",
    source = "Kodo Calf",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
    },
    summary = [=[Kodo Calves can be found in Mulgore.]=],
    sections = {
    },
})
-- === END: 2972 ===

-- === ENTRY: 2949 ===
-- generated: f7bf33c0cb0a
NS.RegisterNamedMob(2949, {
    name = "Palemane Tanner",
    subtitle = "Gnoll · Palemane tribe",
    species = "gnoll",
    zone = "Mulgore",
    source = "Palemane Tanner",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Palemane tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Palemane Tanners are Palemane gnolls found in both Palemane Rock and the gnoll camp under Red Cloud Mesa in Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Hurls a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 15 Palemane gnolls need to be killed for Sharing the Land.]=],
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
-- === END: 2949 ===

-- === ENTRY: 43974 ===
-- generated: 22e2f1b97577
NS.RegisterNamedMob(43974, {
    name = "Razzranache",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore",
    source = "Razzranache",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Critter" },
        { "Location", "Mulgore" },
    },
    summary = [=[Razzranache is a critter tallstrider in Mulgore. They are one of Mazzranache's fledgelings.]=],
    sections = {
    },
})
-- === END: 43974 ===

-- === ENTRY: 43976 ===
-- generated: 78f92e1824b9
NS.RegisterNamedMob(43976, {
    name = "Spazzranache",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore",
    source = "Spazzranache",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Critter" },
        { "Location", "Mulgore" },
    },
    summary = [=[Spazzranache is a critter tallstrider in Mulgore. They are one of Mazzranache's fledgelings.]=],
    sections = {
    },
})
-- === END: 43976 ===

-- === ENTRY: 3068 ===
-- generated: c86ee3cb946c
NS.RegisterNamedMob(3068, {
    name = "Mazzranache",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Mulgore",
    source = "Mazzranache",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mazzranache is a rare tallstrider found in Mulgore, south-west of Thunder Bluff. He has a unique, pink skin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7272,
            name = "Dust Cloud",
            text = [=[
                A thundering cloud of dust flies into the face of nearby enemies, reducing their chance to hit by 20% for 5 sec.
            ]=],
        },
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 3583,
            name = "Deadly Poison",
            text = [=[Inflicts 2 Nature damage to an enemy every 10 sec. for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Sleek Feathered Tunic]=],
        },
    },
})
-- === END: 3068 ===

-- === ENTRY: 149452 ===
-- generated: 7538c8bc86ef
NS.RegisterNamedMob(149452, {
    name = "Necrofiend",
    subtitle = "Haunt",
    species = "haunt",
    zone = "Sun Rock Retreat, Stonetalon Mountains; Bloodhoof Village, Mulgore",
    source = "Necrofiend",
    facts = {
        { "Race", "Haunt" },
        { "Creature Type", "Undead" },
        { "Location", "Sun Rock Retreat, Stonetalon Mountains; Bloodhoof Village, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Necrofiends are haunts found in the Sun Rock Retreat, Stonetalon Mountains when crossed over into the Shadowlands. They later attacked Bloodhoof Village in Mulgore during the Heritage of the Shu'halo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304249,
            name = "Unholy Hunger",
            text = [=[Reduces the max health of the target by 4% for 30 sec. Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Storm in Bloodhoof]=],
        },
    },
})
-- === END: 149452 ===

-- === ENTRY: 2950 ===
-- generated: b0694c7be6a3
NS.RegisterNamedMob(2950, {
    name = "Palemane Skinner",
    subtitle = "Gnoll · Palemane tribe",
    species = "gnoll",
    zone = "Mulgore",
    source = "Palemane Skinner",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Palemane tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Palemane Skinners are Palemane gnolls found in both Palemane Rock and the gnoll camp under Red Cloud Mesa in Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81705,
            name = "Scalp Slash",
            text = [=[An instant attack that deals 50% weapon damage and reduces Intellecy by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 15 Palemane gnolls need to be killed for Sharing the Land.]=],
        },
    },
})
-- === END: 2950 ===

-- === ENTRY: 2958 ===
-- generated: 34f87349f5fb
NS.RegisterNamedMob(2958, {
    name = "Prairie Wolf",
    subtitle = "Wolf",
    aliasIDs = { 98562 },
    species = "wolf",
    zone = "Mulgore",
    source = "Prairie Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Prairie Wolves are wolves found in the areas west and south of Bloodhoof Village in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 5% and Agility by 5% for 15 sec.]=],
        },
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 2 and Agility by 2 for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Retail
                - Poison Water: Prairie Wolf Paw obtained (6)

                Classic

                - Poison Water (Classic): Prairie Wolf Paw obtained (6)
                - Mazzranache (Classic): Prairie Wolf Heart obtained
            ]=],
        },
    },
})
-- === END: 2958 ===

-- === ENTRY: 2951 ===
-- generated: 88264abf2fc8
NS.RegisterNamedMob(2951, {
    name = "Palemane Poacher",
    subtitle = "Gnoll · Palemane tribe",
    species = "gnoll",
    zone = "Mulgore",
    source = "Palemane Poacher",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Palemane tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Palemane Poachers are Palemane gnolls found in both Palemane Rock and the gnoll camp under Red Cloud Mesa in Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80009,
            name = "Serpent Sting",
            text = [=[Stings the target, causing Nature damage over 15 sec.]=],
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
            text = [=[- 15 Palemane gnolls need to be killed for Sharing the Land.]=],
        },
    },
})
-- === END: 2951 ===

-- === ENTRY: 2959 ===
-- generated: fa79a5296863
NS.RegisterNamedMob(2959, {
    name = "Prairie Stalker",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Mulgore",
    source = "Prairie Stalker",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
    },
    summary = [=[Prairie Stalkers are wolves found in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stalker Claws
                - Prairie Wolf Paw

                - Prairie Wolf Heart
            ]=],
        },
    },
})
-- === END: 2959 ===

-- === ENTRY: 2955 ===
-- generated: 9b009ffc34e3
NS.RegisterNamedMob(2955, {
    name = "Plainstrider",
    subtitle = "Tallstrider",
    species = "tallstrider",
    zone = "Red Cloud Mesa, Mulgore",
    source = "Plainstrider",
    facts = {
        { "Race", "Tallstrider" },
        { "Creature Type", "Beast" },
        { "Location", "Red Cloud Mesa, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plainstriders are tallstriders that are native to Red Cloud Mesa in Mulgore. They are colored brown. Often, they are hunted for their meat and feathers by the tauren in the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Tender Strider Meat for Kyle's Gone Missing!

                - Drop Plainstrider Feather and Plainstrider Meat for The Hunt Begins.
            ]=],
        },
    },
})
-- === END: 2955 ===

-- === ENTRY: 2960 ===
-- generated: 50fb49e3d66c
NS.RegisterNamedMob(2960, {
    name = "Prairie Wolf Alpha",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Mulgore",
    source = "Prairie Wolf Alpha",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prairie Wolf Alphas are wolves found in northern Mulgore. In Classic, they can also be found in eastern Mulgore along the road to the Barrens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 5% and Agility by 5% for 15 sec.]=],
        },
        {
            spellID = 5781,
            name = "Threatening Growl",
            text = [=[Reduces an enemy's Strength by 2 and Agility by 2 for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Retail
                - Poison Water: Prairie Wolf Paw obtained (6)
                - Wildmane Totem: Prairie Alpha Tooth obtained (4)

                Classic

                - Poison Water (Classic): Prairie Wolf Paw obtained (6)
                - Mazzranache (Classic): Prairie Wolf Heart obtained
                - Wildmane Totem (Classic): Prairie Alpha Tooth obtained (8)
            ]=],
        },
    },
})
-- === END: 2960 ===

-- === ENTRY: 149698 ===
-- generated: 1ced55df3a56
NS.RegisterNamedMob(149698, {
    name = "Malicious Spirit (Mulgore)",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Bloodhoof Village, Mulgore",
    source = "Malicious Spirit (Mulgore)",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Bloodhoof Village, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malicious Spirits are ghosts that attack Bloodhoof Village in Mulgore during the Heritage of the Shu'halo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304244,
            name = "Necrotic Bolt",
            text = [=[]=],
        },
        {
            spellID = 304247,
            name = "Undying Grasp",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Storm in Bloodhoof]=],
        },
    },
})
-- === END: 149698 ===

-- === ENTRY: 5786 ===
-- generated: 54895eaf230e
NS.RegisterNamedMob(5786, {
    name = "Snagglespear",
    subtitle = "Gnoll · Palemane tribe",
    species = "gnoll",
    zone = "Gnoll camps south of Bloodhoof Village in Mulgore",
    source = "Snagglespear",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Palemane tribe" },
        { "Location", "Gnoll camps south of Bloodhoof Village in Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snagglespear is a rare gnoll found in the gnoll camps south of Bloodhoof Village in Mulgore. He may be the leader of the Palemane tribe. He is on a 1-2 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 81705,
            name = "Scalp Slash",
            text = [=[An instant attack that deals 50% weapon damage and reduces Intellecy by 10% for 10 sec.]=],
        },
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnoll Hide Sack]=],
        },
    },
})
-- === END: 5786 ===

-- === ENTRY: 5807 ===
-- generated: 99c0122410d0
NS.RegisterNamedMob(5807, {
    name = "The Rake",
    subtitle = "Lion",
    species = "lion",
    zone = "Mulgore",
    source = "The Rake",
    facts = {
        { "Race", "Lion" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Rake is a rare mob lion found in Mulgore, east of Thunder Bluff in the Golden Plains. He is on a one hour spawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 12166,
            name = "Muscle Tear",
            text = [=[Cripples an enemy, inflicting normal damage plus 6 and reducing its Strength by 6 for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                The Rake was formerly one of the most commonly seen hunter pets due to his attack speed of 1.2, the second-best attack speed available in a tameable pet. The only ones faster were Broken Tooth and the Bloodseeker Bat with a 1.0 attack speed, though there are a few other beasts that also had a 1.2 attack speed. Since pet attack-speed normalization in patch 2.0.1, he has lost this significance. Numerous savannah cats in the Barrens are identical in appearance, and are easily available for taming. Since Deathwing's return, the Rake's only attack is Leaping Rush.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Lionfur Armor]=],
        },
    },
})
-- === END: 5807 ===

-- === ENTRY: 36712 ===
-- generated: b31f1bde345d
NS.RegisterNamedMob(36712, {
    name = "Chief Squealer Thornmantle",
    subtitle = "Quilboar · Bristleback tribe",
    aliasIDs = { 3229 },
    species = "quilboar",
    zone = "Thornmantle's Hideout, Mulgore",
    source = "Chief Squealer Thornmantle",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Thornmantle's Hideout, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Squealer Thornmantle is a quilboar and the leader of the Bristleback tribe. He was originally known simply as "Squealer" Thornmantle and could be found in Brambleblade Ravine.

        After the death of Chief Sharptusk Thornmantle, Squealer took leadership of the tribe and became known as Chief Squealer Thornmantle. He led the Bristleback attack on Camp Narache, killing Greatmother Hawkwind. He fled and hid afterwards and now hides in Thornmantle's Hideout, fending off any braves the tauren send in after him. Adana Thunderhorn asks adventurers to kill Thornmantle and bring his mane back to Chief Hawkwind in honor of the Greatmother.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81691,
            name = "Quillhorn",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
        {
            spellID = 81695,
            name = "Torch Toss",
            text = [=[
                Throws a torch, dealing Fire damage and burning the target, dealing additional Fire damage for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Mane of Thornmantle for Rite of Honor.]=],
        },
        {
            title = "Drops",
            text = [=[- Squealer's Belt]=],
        },
    },
})
-- === END: 36712 ===

-- === ENTRY: 2971 ===
-- generated: 5ed8edc6b161
NS.RegisterNamedMob(2971, {
    name = "Taloned Swoop",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Mulgore",
    source = "Taloned Swoop",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Taloned Swoops are vultures found in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81680,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10.
            ]=],
        },
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
    },
})
-- === END: 2971 ===

-- === ENTRY: 43599 ===
-- generated: 81ba5992c8db
NS.RegisterNamedMob(43599, {
    name = "Thornguard (quilboar)",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Thornmantle's Hideout, Mulgore",
    source = "Thornguard (quilboar)",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Thornmantle's Hideout, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Thornguards are two Bristleback quilboar who guard the entrance to Thornmantle's Hideout on Red Cloud Mesa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81653,
            name = "Bristleback",
            text = [=[Adorned with a bristling coat, the caster's natural armor deals Physical damage to attackers.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 43599 ===

-- === ENTRY: 2970 ===
-- generated: 264a1314e46d
NS.RegisterNamedMob(2970, {
    name = "Swoop",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Mulgore",
    source = "Swoop (mob)",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Swoops are vultures found in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77522,
            name = "Swoop",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Trophy Swoop Quill for Swoop Hunting.]=],
        },
    },
})
-- === END: 2970 ===

-- === ENTRY: 2978 ===
-- generated: b5d3b183914e
NS.RegisterNamedMob(2978, {
    name = "Venture Co. Worker",
    subtitle = "Venture Company",
    zone = "Mulgore",
    source = "Venture Co. Worker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Workers are members of the Venture Company found in the Venture Co. Mine in Mulgore. Their project overseer is Supervisor Fizsprocket.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46202,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 30% for 10 sec.]=],
        },
        {
            spellID = 53824,
            name = "Throw",
            text = [=[Throws your weapon at the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - 7 of them need to be killed for The Venture Co..

                - 14 of them needed to be killed for the original version of The Venture Co. (Classic).
            ]=],
        },
    },
})
-- === END: 2978 ===

-- === ENTRY: 151225 ===
-- generated: 823297436dd4
NS.RegisterNamedMob(151225, {
    name = "Venture Lackey",
    subtitle = "Venture Company",
    zone = "Mulgore",
    source = "Venture Lackey",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Lackeys are Dark Iron dwarves, jungle trolls, and humans accompanying Verd Twiceswindle by a cave north of Red Rocks in Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271652,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 151225 ===

-- === ENTRY: 2963 ===
-- generated: b70914515fc3
NS.RegisterNamedMob(2963, {
    name = "Windfury Wind Witch",
    subtitle = "Harpy · Windfury harpies",
    species = "harpy",
    zone = "Mulgore",
    source = "Windfury Wind Witch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windfury harpies" },
        { "Location", "Mulgore" },
    },
    summary = [=[Windfury Wind Witches are Windfury harpies found in various locations in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81181,
            name = "Air Blast",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 81707,
            name = "Windfury",
            text = [=[Bolstered by a curious zephyr. Melee, ranged, and spell-casting speed increased by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Minor Frenzy Potion]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Windfury Talon for Dangers of the Windfury.]=],
        },
    },
})
-- === END: 2963 ===

-- === ENTRY: 2977 ===
-- generated: 97ca63568a7c
NS.RegisterNamedMob(2977, {
    name = "Venture Co. Taskmaster",
    subtitle = "Venture Company",
    zone = "Ravaged Caravan, Mulgore",
    source = "Venture Co. Taskmaster",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Ravaged Caravan, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Taskmasters are members of the Venture Company located at the Ravaged Caravan in Mulgore.
    ]=],
    sections = {
    },
})
-- === END: 2977 ===

-- === ENTRY: 2964 ===
-- generated: d94ce8ab3d44
NS.RegisterNamedMob(2964, {
    name = "Windfury Sorceress",
    subtitle = "Harpy · Windfury harpies",
    species = "harpy",
    zone = "Mulgore",
    source = "Windfury Sorceress",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windfury harpies" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Windfury Sorceresses are Windfury harpies found in various locations in northern Mulgore.]=],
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
            spellID = 79884,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 81707,
            name = "Windfury",
            text = [=[Bolstered by a curious zephyr. Melee, ranged, and spell-casting speed increased by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Azure Feather for Preparation for Ceremony.]=],
        },
    },
})
-- === END: 2964 ===

-- === ENTRY: 2976 ===
-- generated: a174da1e0b66
NS.RegisterNamedMob(2976, {
    name = "Venture Co. Laborer",
    subtitle = "Venture Company",
    zone = "Ravaged Caravan, Mulgore",
    source = "Venture Co. Laborer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Ravaged Caravan, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Laborers are members of the Venture Company that can be found wandering the Ravaged Caravan in Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81772,
            name = "Overtime",
            text = [=[
                Increases the caster's attack speed by 10% and the Physical damage it deals by 10% for 6 sec. After 6 sec the causes exhaustion.
            ]=],
        },
        {
            spellID = 81773,
            name = "Exhausted",
            text = [=[Too much Overtime has Exhausted the target, stunning the target for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 2976 ===

-- === ENTRY: 43720 ===
-- generated: f72233f2d244
NS.RegisterNamedMob(43720, {
    name = "\"Pokey\" Thornmantle",
    subtitle = "Quilboar · Bristleback tribe",
    species = "quilboar",
    zone = "Mulgore",
    source = "\"Pokey\" Thornmantle",
    facts = {
        { "Race", "Quilboar" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Pokey" Thornmantle is a rare quilboar found near the battleboar pens south of Camp Narache. He wields a fish as a weapon and it is possible that he is a relative of "Squealer" Thornmantle. He always drops a small pouch of a random color.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81653,
            name = "Bristleback",
            text = [=[Adorned with a bristling coat, the caster's natural armor deals Physical damage to attackers.]=],
        },
        {
            spellID = 81691,
            name = "Quillhorn",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking them back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Taunt
                "Pokey find a fish!"
            ]=],
        },
    },
})
-- === END: 43720 ===

-- === ENTRY: 2979 ===
-- generated: 37c2ea3a0204
NS.RegisterNamedMob(2979, {
    name = "Venture Co. Supervisor",
    subtitle = "Venture Company",
    zone = "Venture Co. Mine, Mulgore",
    source = "Venture Co. Supervisor",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Venture Co. Mine, Mulgore" },
    },
    summary = [=[
        Venture Co. Supervisors are members of the Venture Company located at the Venture Co. Mine in Mulgore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81754,
            name = "Motivate",
            text = [=[Inflicts Shadow damage to an enemy and increases movement speed by 50%.]=],
        },
        {
            spellID = 81753,
            name = "Threatening Shout",
            text = [=[Increase the melee attack speed of the caster and nearby allies by 10% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[6 of them needed to be killed for The Venture Co. (Classic).]=],
        },
    },
})
-- === END: 2979 ===

-- === ENTRY: 53561 ===
-- generated: 2b4bb8f90ffc
NS.RegisterNamedMob(53561, {
    name = "Stonebull Crayfish",
    subtitle = "Crawdad",
    species = "crawdad",
    zone = "Stonebull Lake, Mulgore.",
    source = "Stonebull Crayfish (mob)",
    facts = {
        { "Race", "Crawdad" },
        { "Creature Type", "Beast" },
        { "Location", "Stonebull Lake, Mulgore." },
    },
    summary = [=[Stonebull Crayfishs are level 1-5 crawdads found in Stonebull Lake in Mulgore.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Loot these for the quest Craving Crayfish.]=],
        },
    },
})
-- === END: 53561 ===

-- === ENTRY: 2965 ===
-- generated: 21d9963f58d1
NS.RegisterNamedMob(2965, {
    name = "Windfury Matriarch",
    subtitle = "Harpy · Windfury harpies",
    species = "harpy",
    zone = "Mulgore",
    source = "Windfury Matriarch",
    facts = {
        { "Race", "Harpy" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Windfury harpies" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[Windfury Matriarchs are Windfury harpies found in various locations in northern Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81707,
            name = "Windfury",
            text = [=[Bolstered by a curious zephyr. Melee, ranged, and spell-casting speed increased by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Bronze Feather for Preparation for Ceremony.]=],
        },
    },
})
-- === END: 2965 ===

-- === ENTRY: 2966 ===
-- generated: e7c45f8f17de
NS.RegisterNamedMob(2966, {
    name = "Young Battleboar",
    subtitle = "Boar · Bristleback tribe",
    species = "boar",
    zone = "Red Cloud Mesa, Mulgore",
    source = "Young Battleboar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bristleback tribe" },
        { "Location", "Red Cloud Mesa, Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Battleboars are boars found in Red Cloud Mesa in Mulgore. Killing them and collecting their meat and snouts was required by Grull Hawkwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79581,
            name = "Angry Snort",
            text = [=[Unleash an angry snort, dealing Nature damage and knocking the target back a short distance.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Battleboar Flanks and Battleboar Snouts for The Battleboars.]=],
        },
    },
})
-- === END: 2966 ===

-- === ENTRY: 43613 ===
-- generated: 3f903da2bff8
NS.RegisterNamedMob(43613, {
    name = "Doomsayer Wiserunner",
    subtitle = "Tauren · Twilight's Hammer",
    aliasIDs = { 2984 },
    species = "tauren",
    zone = "Mulgore",
    source = "Doomsayer Wiserunner",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Mulgore" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomsayer Wiserunner is a tauren rare mob located in a cave north of the Bael'dun Digsite in Mulgore. After the Cataclysm, he is a new recruit to the Twilight's Hammer.

        He was formerly known as Seer Wiserunner and once helped new tauren with their Rite of Wisdom.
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
            spellID = 79854,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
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
            spellID = 1126,
            name = "Mark of the Wild",
            text = [=[Increases the friendly target's armor by 25 for 30 min.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Rite of Wisdom (Classic)
                - Rite of Vision (3)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The elements demand vengeance!"]=],
        },
    },
})
-- === END: 43613 ===

-- === ENTRY: 2969 ===
-- generated: 179bd6216ee9
NS.RegisterNamedMob(2969, {
    name = "Wiry Swoop",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Mulgore",
    source = "Wiry Swoop",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Mulgore" },
    },
    summary = [=[Wiry Swoops are vultures found in Mulgore.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81680,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Trophy Swoop Quill for Swoop Hunting.]=],
        },
    },
})
-- === END: 2969 ===
