-- Named Mob lore entries for Burning Steppes (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 48432 ===
-- generated: 9a1a79325c8f
NS.RegisterNamedMob(48432, {
    name = "Blackrock Invader (Burning Steppes)",
    subtitle = "Blackrock clan, Dark Horde",
    aliasIDs = { 48414 },
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Blackrock Invader (Burning Steppes)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Invaders are forest trolls, orcs, and ogres found at Dreadmaul Rock in the Burning Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Dreadmaul Rock]=],
        },
    },
})
-- === END: 48432 ===

-- === ENTRY: 7025 ===
-- generated: 1f2dd06b304b
NS.RegisterNamedMob(7025, {
    name = "Blackrock Soldier",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Pillar of Ash, Burning Steppes",
    source = "Blackrock Soldier",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Pillar of Ash, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Soldiers are orcs located in the Pillar of Ash in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
        {
            spellID = 12170,
            name = "Revenge",
            text = [=[Instantly counterattack an enemy to deal damage. Revenge must follow a block, dodge, or parry.]=],
        },
        {
            spellID = 89596,
            name = "Unmask",
            text = [=[Remove a player's Blackrock Disguise.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Blue Suede Bracers]=],
        },
        {
            title = "Objective of",
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hey! Who gave you the cudgel?"
                - "Hey, wait a minute..."
                - "I don't recognize you..."
                - "Hmm... are you new around here...?"
                - "It wasn't me, I swear! You can't prove anything!"
                - "Ouch! What did I do?"
                - "Sorry! Won't happen again, sir!"
                - "You're not one of us, are you...?"
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Pattern: Heavy Scorpid Gauntlets
                - Blackrock Medallion
            ]=],
        },
    },
})
-- === END: 7025 ===

-- === ENTRY: 7026 ===
-- generated: b49e480c1212
NS.RegisterNamedMob(7026, {
    name = "Blackrock Sorcerer",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Pillar of Ash & Blackrock Stronghold, Burning Steppes",
    source = "Blackrock Sorcerer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Pillar of Ash & Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Sorcerers are orcs located in the Pillar of Ash and Blackrock Stronghold in the Burning Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
        {
            title = "Notable drops",
            text = [=[- Blackrock Medallion]=],
        },
    },
})
-- === END: 7026 ===

-- === ENTRY: 48201 ===
-- generated: a31095960648
NS.RegisterNamedMob(48201, {
    name = "Blackrock Sergeant",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Burning Steppes",
    source = "Blackrock Sergeant",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Blackrock Sergeants are orcs located in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
        {
            spellID = 12170,
            name = "Revenge",
            text = [=[Instantly counterattack an enemy to deal damage. Revenge must follow a block, dodge, or parry.]=],
        },
        {
            spellID = 89596,
            name = "Unmask",
            text = [=[Remove a player's Blackrock Disguise.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I'll slice you in two! Wait a minute... who are you?"
                - "Is that a mask you're wearing, soldier?"
                - "Stop that, I'm no soldier! Hmm... are you?"
                - "What do you think you're doing, soldier!?"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
    },
})
-- === END: 48201 ===

-- === ENTRY: 7041 ===
-- generated: 5ee70dc3396e
NS.RegisterNamedMob(7041, {
    name = "Black Wyrmkin",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Burning Steppes",
    source = "Black Wyrmkin",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Black Wyrmkins are wyrmkin found in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood Tour

                - Dragonkin Menace
            ]=],
        },
    },
})
-- === END: 7041 ===

-- === ENTRY: 50725 ===
-- generated: 9bcd520115f0
NS.RegisterNamedMob(50725, {
    name = "Azelisk",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Burning Steppes",
    source = "Azelisk",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[
        Azelisk is a rare ravager that can be found in the hills to the north of Dreadmaul Rock in the Burning Steppes.
    ]=],
    sections = {
    },
})
-- === END: 50725 ===

-- === ENTRY: 48287 ===
-- generated: e243821ab1bc
NS.RegisterNamedMob(48287, {
    name = "Whelptamer Akumi",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Valley of Ashes, Burning Steppes",
    source = "Whelptamer Akumi",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Valley of Ashes, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whelptamer Akumi is a Blackrock clan orc found at the Valley of Ashes in the Burning Steppes. She is a hunter-type that uses either a bow or melee attacks.

        During combat she will summon multiple black whelplings to aid her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83014,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 8 sec.]=],
        },
        {
            spellID = 74613,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 91297,
            name = "Summon Whelps",
            text = [=[Summons 3 Flamescale Hatchlings to assist you for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Draconic Vanguard]=],
        },
    },
})
-- === END: 48287 ===

-- === ENTRY: 48106 ===
-- generated: f1df4131846d
NS.RegisterNamedMob(48106, {
    name = "Boot Spider",
    subtitle = "Named Creature",
    zone = "Burning Steppes",
    source = "Boot Spider",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Boot Spiders appear while cleaning Blackrock Boots during Grunt Work in the Burning Steppes.]=],
    sections = {
    },
})
-- === END: 48106 ===

-- === ENTRY: 7028 ===
-- generated: 6ca868e19ec4
NS.RegisterNamedMob(7028, {
    name = "Blackrock Warlock",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Altar of Storms, Burning Steppes",
    source = "Blackrock Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Altar of Storms, Burning Steppes" },
    },
    summary = [=[Blackrock Warlocks are orc warlocks found at the Altar of Storms in the Burning Steppes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Curse of Tongues
                - Immolate
                - Shadow Bolt
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Clear Glass Orb

                - Blackrock Medallion
            ]=],
        },
    },
})
-- === END: 7028 ===

-- === ENTRY: 48111 ===
-- generated: 6313eddf3555
NS.RegisterNamedMob(48111, {
    name = "Blackrock War Kodo",
    subtitle = "Kodo · Blackrock clan",
    species = "kodo",
    zone = "Black Tooth Hovel, Burning Steppes",
    source = "Blackrock War Kodo",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Black Tooth Hovel, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock War Kodos are kodos of the Blackrock clan found in the Burning Steppes. Although normally hostile, they become friendly when using the Blackrock Disguise.
    ]=],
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
            text = [=[- They are interacted with during the quest The Kodocaller's Horn.]=],
        },
    },
})
-- === END: 48111 ===

-- === ENTRY: 50807 ===
-- generated: b555feaef42b
NS.RegisterNamedMob(50807, {
    name = "Catal",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Burning Steppes",
    source = "Catal",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Catal is a rare vulture found flying to the southwest of Dreadmaul Rock in Burning Steppes.]=],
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
-- === END: 50807 ===

-- === ENTRY: 7055 ===
-- generated: 163c1621ef71
NS.RegisterNamedMob(7055, {
    name = "Blackrock Worg",
    subtitle = "Worg · Blackrock clan",
    species = "worg",
    zone = "Pillar of Ash, Burning Steppes",
    source = "Blackrock Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Pillar of Ash, Burning Steppes" },
    },
    summary = [=[Blackrock Worgs are worgs found in the Pillar of Ash in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Blackrock Medallion]=],
        },
    },
})
-- === END: 7055 ===

-- === ENTRY: 8978 ===
-- generated: eaabbf3baa2c
NS.RegisterNamedMob(8978, {
    name = "Thauris Balgarr",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Burning Steppes",
    source = "Thauris Balgarr",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thauris Balgarr is a rare dark dwarf found in the Burning Steppes. He is armed with a rifle as well as Dark Iron Land Mines.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11802,
            name = "Dark Iron Land Mine",
            text = [=[
                Places a Dark Iron Land Mine on the ground. The next hostile creature to pass near the mine will cause it to explode, inflicting 450 damage on nearby enemies. Mines are unstable and only last for 30 sec.
            ]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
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
            text = [=[- Ragged Dark Iron Cuffs]=],
        },
    },
})
-- === END: 8978 ===

-- === ENTRY: 7027 ===
-- generated: a34c7acd81a6
NS.RegisterNamedMob(7027, {
    name = "Blackrock Slayer",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Pillar of Ash & Blackrock Stronghold, Burning Steppes",
    source = "Blackrock Slayer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Pillar of Ash & Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Slayers are orcs located in the Pillar of Ash and Blackrock Stronghold in the Burning Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Pattern: Heavy Scorpid Leggings
                - Blackrock Medallion
                - Recipe: Mighty Rage Potion
            ]=],
        },
    },
})
-- === END: 7027 ===

-- === ENTRY: 48413 ===
-- generated: d120956ed5c1
NS.RegisterNamedMob(48413, {
    name = "Blackrock Necromancer",
    subtitle = "Orc · Dark Horde, Blackrock clan",
    species = "orc",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Blackrock Necromancer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Horde, Blackrock clan" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Blackrock Necromancers are orcs located in Dreadmaul Rock in the Burning Steppes.]=],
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
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 48413 ===

-- === ENTRY: 47782 ===
-- generated: 00cae25b11fa
NS.RegisterNamedMob(47782, {
    name = "Blackrock Whelper",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Whelping Downs, Burning Steppes",
    source = "Blackrock Whelper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Whelping Downs, Burning Steppes" },
    },
    summary = [=[
        Blackrock Whelpers are Blackrock clan orcs found in the Whelping Downs in the Burning Steppes. They care for whelps of the black dragonflight, and watch over the captured whelps of the other dragonflights before they are sent elsewhere for experimentation.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Burning Vengeance]=],
        },
    },
})
-- === END: 47782 ===

-- === ENTRY: 7040 ===
-- generated: 3a437f170f2a
NS.RegisterNamedMob(7040, {
    name = "Black Dragonspawn",
    subtitle = "Black dragonspawn · Black dragonflight",
    species = "black_dragonspawn",
    zone = "Burning Steppes",
    source = "Black Dragonspawn",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Black Dragonspawn are black dragonspawn found in the Burning Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood Tour

                - Dragonkin Menace
            ]=],
        },
    },
})
-- === END: 7040 ===

-- === ENTRY: 48966 ===
-- generated: 833249f6f43d
NS.RegisterNamedMob(48966, {
    name = "Flamescale Hatchling",
    subtitle = "Black whelp · Blackrock clan, Dark Horde",
    species = "black_whelp",
    zone = "Valley of Ashes, Burning Steppes",
    source = "Flamescale Hatchling",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Valley of Ashes, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamescale Hatchlings are black whelps summoned by Whelptamer Akumi in the Valley of Ashes in Burning Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13375,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 48966 ===

-- === ENTRY: 9779 ===
-- generated: f2e6805c09ad
NS.RegisterNamedMob(9779, {
    name = "Flamekin Rager",
    subtitle = "Flamekin",
    species = "flamekin",
    zone = "Burning Steppes",
    source = "Flamekin Rager",
    facts = {
        { "Race", "Flamekin" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Flamekin Ragers are flamekin found in the Burning Steppes.]=],
    sections = {
    },
})
-- === END: 9779 ===

-- === ENTRY: 9690 ===
-- generated: 50d69ae7b09f
NS.RegisterNamedMob(9690, {
    name = "Ember Worg",
    subtitle = "Worg · Blackrock clan, Dark Horde",
    species = "worg",
    zone = "Burning Steppes",
    source = "Ember Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Ember Worgs are worgs found in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7367,
            name = "Infected Bite",
            text = [=[
                Inflicts Nature damage to an enemy every 3 sec. and increases the Physical damage it takes for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Ember Worg Hide for A Future Project.

                - They drop Blackrock Medallion for FIFTY! YEP!
            ]=],
        },
    },
})
-- === END: 9690 ===

-- === ENTRY: 7034 ===
-- generated: b1b505e809ff
NS.RegisterNamedMob(7034, {
    name = "Firegut Ogre Mage",
    subtitle = "Ogre mage · Firegut tribe",
    species = "ogre_mage",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Firegut Ogre Mage",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humaoid" },
        { "Affiliation", "Firegut tribe" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
    },
    summary = [=[Firegut Ogre Magi are ogres found at Dreadmaul Rock in the Burning Steppes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodlust
                - Fireball
                - Molten Armor
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Extinguish the Firegut]=],
        },
    },
})
-- === END: 7034 ===

-- === ENTRY: 9776 ===
-- generated: 599a2406eb5c
NS.RegisterNamedMob(9776, {
    name = "Flamekin Spitter",
    subtitle = "Flamekin",
    species = "flamekin",
    zone = "Burning Steppes",
    source = "Flamekin Spitter",
    facts = {
        { "Race", "Flamekin" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Flamekin Spitters are flamekin found in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15664,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 9776 ===

-- === ENTRY: 7049 ===
-- generated: 4fed7d02fb6e
NS.RegisterNamedMob(7049, {
    name = "Flamescale Broodling",
    subtitle = "Black whelp · Black dragonflight",
    species = "black_whelp",
    zone = "Whelping Downs, Burning Steppes",
    source = "Flamescale Broodling",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Whelping Downs, Burning Steppes" },
    },
    summary = [=[Flamescale Broodlings are black whelps found in the Whelping Downs in the Burning Steppes.]=],
    sections = {
    },
})
-- === END: 7049 ===

-- === ENTRY: 9778 ===
-- generated: 000de216f71d
NS.RegisterNamedMob(9778, {
    name = "Flamekin Torcher",
    subtitle = "Flamekin",
    species = "flamekin",
    zone = "Burning Steppes",
    source = "Flamekin Torcher",
    facts = {
        { "Race", "Flamekin" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Flamekin Torchers are flamekin found in the Burning Steppes.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Greater Eternal Wand]=],
        },
    },
})
-- === END: 9778 ===

-- === ENTRY: 7033 ===
-- generated: 71557326d393
NS.RegisterNamedMob(7033, {
    name = "Firegut Ogre",
    subtitle = "Ogre · Firegut tribe",
    species = "ogre",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Firegut Ogre",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firegut tribe" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
    },
    summary = [=[Firegut Ogres are ogres found at Dreadmaul Rock in the Burning Steppes.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Schematic: SAF-T Clever Dynamite]=],
        },
        {
            title = "Objective of",
            text = [=[- Extinguish the Firegut]=],
        },
    },
})
-- === END: 7033 ===

-- === ENTRY: 7035 ===
-- generated: 1799baeaadd5
NS.RegisterNamedMob(7035, {
    name = "Firegut Brute",
    subtitle = "Ogre · Firegut tribe",
    species = "ogre",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Firegut Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humaoid" },
        { "Affiliation", "Firegut tribe" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Firegut Brutes are ogres that can be found in at Dreadmaul Rock in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Extinguish the Firegut]=],
        },
        {
            title = "Notable drops",
            text = [=[- Pattern: Volcanic Leggings]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 7035 ===

-- === ENTRY: 48121 ===
-- generated: 8c837f5e0f77
NS.RegisterNamedMob(48121, {
    name = "Firegut Flamespeaker",
    subtitle = "Ogre mage · Firegut, Dark Horde",
    species = "ogre_mage",
    zone = "Blackrock Stronghold, Burning Steppes",
    source = "Firegut Flamespeaker",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firegut, Dark Horde" },
        { "Location", "Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Firegut Flamespeakers are ogre magi located in Blackrock Stronghold of Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 79846,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 89596,
            name = "Unmask",
            text = [=[Remove a player's Blackrock Disguise.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
    },
})
-- === END: 48121 ===

-- === ENTRY: 8035 ===
-- generated: 848f0845d6c3
NS.RegisterNamedMob(8035, {
    name = "Dark Iron Land Mine",
    subtitle = "Land mine",
    aliasIDs = { 173254 },
    species = "land_mine",
    zone = "Gnomeregan and Burning Steppes",
    source = "Dark Iron Land Mine",
    facts = {
        { "Race", "Land mine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan and Burning Steppes" },
    },
    summary = [=[
        Dark Iron Land Mines are land mines summoned by the Dark Iron Agents in Gnomeregan and the rare mob Thauris Balgarr in the Burning Steppes. If not destroyed fast they will detonate and deal 394 to 506 Fire damage.
    ]=],
    sections = {
    },
})
-- === END: 8035 ===

-- === ENTRY: 50810 ===
-- generated: ea42da26cd0b
NS.RegisterNamedMob(50810, {
    name = "Favored of Isiset",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Burning Steppes",
    source = "Favored of Isiset",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Favored of Isiset is a rare vulture that can be found flying to the southeast of Dreadmaul Rock in Burning Steppes.
    ]=],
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
-- === END: 50810 ===

-- === ENTRY: 48120 ===
-- generated: ec7c1dc7be72
NS.RegisterNamedMob(48120, {
    name = "Firegut Reaver",
    subtitle = "Ogre · Firegut, Dark Horde",
    species = "ogre",
    zone = "Black Tooth Hovel, Burning Steppes",
    source = "Firegut Reaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firegut, Dark Horde" },
        { "Location", "Black Tooth Hovel, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Firegut Reavers are ogres located in Burning Steppes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Uppercut]=],
        },
        {
            title = "Objective of",
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
    },
})
-- === END: 48120 ===

-- === ENTRY: 50792 ===
-- generated: ecb25d777770
NS.RegisterNamedMob(50792, {
    name = "Chiaa",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Burning Steppes",
    source = "Chiaa",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chiaa is a rare wind serpent that can be found in the hills to the northeast of Blackrock Stronghold in the Burning Steppes.
    ]=],
    sections = {
    },
})
-- === END: 50792 ===

-- === ENTRY: 10077 ===
-- generated: 80ec34b5a249
NS.RegisterNamedMob(10077, {
    name = "Deathmaw",
    subtitle = "Worg",
    species = "worg",
    zone = "Burning Steppes",
    source = "Deathmaw",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Deathmaw is a rare worg found in the Burning Steppes. He is found near Dreadmaul Rock.]=],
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
            title = "Drops",
            text = [=[- Deathmaw's Guise]=],
        },
    },
})
-- === END: 10077 ===

-- === ENTRY: 8976 ===
-- generated: fe713210647f
NS.RegisterNamedMob(8976, {
    name = "Hematos",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Burning Steppes",
    source = "Hematos",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Hematos is a rare black drake found in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9573,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 8976 ===

-- === ENTRY: 8981 ===
-- generated: 97e4df02e316
NS.RegisterNamedMob(8981, {
    name = "Malfunctioning Reaver",
    subtitle = "Golem",
    species = "golem",
    zone = "Burning Steppes",
    source = "Malfunctioning Reaver",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[The Malfunctioning Reaver is a rare golem in Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 8981 ===

-- === ENTRY: 50855 ===
-- generated: 41e697ecb2c6
NS.RegisterNamedMob(50855, {
    name = "Jaxx the Rabid",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Burning Steppes",
    source = "Jaxx the Rabid",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[
        Jaxx the Rabid is a rare hyena found sleeping in the hills to the west of Flame Crest in the Burning Steppes.
    ]=],
    sections = {
    },
})
-- === END: 50855 ===

-- === ENTRY: 48156 ===
-- generated: df0918be2b34
NS.RegisterNamedMob(48156, {
    name = "Magma Lord Kolob",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Blackrock Stronghold, Burning Steppes",
    source = "Magma Lord Kolob",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Blackrock Stronghold, Burning Steppes" },
    },
    summary = [=[Magma Lord Kolob is a bound lava elemental located at Blackrock Stronghold in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80549,
            name = "Gout of Flame",
            text = [=[Creates a geyser of flame at the target location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trial by Magma]=],
        },
    },
})
-- === END: 48156 ===

-- === ENTRY: 48291 ===
-- generated: 9b1f0afe5d6c
NS.RegisterNamedMob(48291, {
    name = "Tugnar Goremaw",
    subtitle = "Black drakonid · Black dragonflight, Dark Horde",
    species = "black_drakonid",
    zone = "Terror Wing Path, Burning Steppes",
    source = "Tugnar Goremaw",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight, Dark Horde" },
        { "Location", "Terror Wing Path, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Tugnar Goremaw is a black drakonid found at Terror Wing Path in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 91294,
            name = "Whirling Blade",
            text = [=[
                Attacks nearby enemies in a whirlwind of steel that lasts 8 sec, inflicting 50% weapon damage to nearby enemies every 0.5 sec.
            ]=],
        },
        {
            spellID = 91295,
            name = "Whirling Blade",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts normal damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Draconic Vanguard]=],
        },
    },
})
-- === END: 48291 ===

-- === ENTRY: 9602 ===
-- generated: 17e870762268
NS.RegisterNamedMob(9602, {
    name = "Hahk'Zor",
    subtitle = "Ogre · Firegut",
    species = "ogre",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Hahk'Zor",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firegut" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Hahk'Zor is rare ogre located at Dreadmaul Rock in the Burning Steppes.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Shin Slicers]=],
        },
    },
})
-- === END: 9602 ===

-- === ENTRY: 48409 ===
-- generated: a23c22b457c1
NS.RegisterNamedMob(48409, {
    name = "Hellmondath",
    subtitle = "Annihilan",
    aliasIDs = { 48655 },
    species = "annihilan",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Hellmondath",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Hellmondath is a pit lord summoned by High Warlock Xi'lun to take over the Redridge Mountains. However, thanks to the actions of undercover agents within Dreadmaul Rock, Xi'lun was unable to control him and the pit lord ravaged the assembled Dark Horde forces until he was killed.
    ]=],
    sections = {
    },
})
-- === END: 48409 ===

-- === ENTRY: 9697 ===
-- generated: 44b1e50c3997
NS.RegisterNamedMob(9697, {
    name = "Giant Ember Worg",
    subtitle = "Worg · Blackrock clan, Dark Horde",
    species = "worg",
    zone = "Eastern Burning Steppes",
    source = "Giant Ember Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Eastern Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Giant Ember Worgs are worgs found in eastern Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3149,
            name = "Furious Howl",
            text = [=[Increases the Strength of nearby allies for 15 sec.]=],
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
                - They drop Ember Worg Hide for A Future Project.

                - Drop Blackrock Medallion for FIFTY! YEP!
            ]=],
        },
    },
})
-- === END: 9697 ===

-- === ENTRY: 9604 ===
-- generated: 224cc5af70d2
NS.RegisterNamedMob(9604, {
    name = "Gorgon'och",
    subtitle = "Ogre mage · Firegut",
    species = "ogre_mage",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "Gorgon'och",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Firegut" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gorgon'och is a rare ogre found just outside Dreadmaul Rock in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 35916,
            name = "Molten Armor",
            text = [=[Deals 2 Fire damage.]=],
        },
        {
            spellID = 13381,
            name = "Torch",
            text = [=[Burns all enemies in a selected area and inflicts additional Fire damage every 2 sec. for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ogre Sorcerer Belt]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Raaar!!! Me smash !"
            ]=],
        },
    },
})
-- === END: 9604 ===

-- === ENTRY: 9176 ===
-- generated: 15c0806e1416
NS.RegisterNamedMob(9176, {
    name = "Gorlop",
    subtitle = "Ogre · Dark Horde, Firegut",
    species = "ogre",
    zone = "South of Blackrock Stronghold, Burning Steppes",
    source = "Gorlop",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Horde, Firegut" },
        { "Location", "South of Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gorlop is an elite ogre and the leader of the Firegut ogres in the Burning Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Strategic Cuts]=],
        },
    },
})
-- === END: 9176 ===

-- === ENTRY: 48289 ===
-- generated: b50ea74eb3ea
NS.RegisterNamedMob(48289, {
    name = "Minyoth",
    subtitle = "Black drake · Black dragonflight, Dark Horde",
    species = "black_drake",
    zone = "Terror Wing Path, Burning Steppes",
    source = "Minyoth",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight, Dark Horde" },
        { "Location", "Terror Wing Path, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Minyoth is a black drake found at Terror Wing Path in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Draconic Vanguard]=],
        },
    },
})
-- === END: 48289 ===

-- === ENTRY: 7032 ===
-- generated: 30f65e8d82be
NS.RegisterNamedMob(7032, {
    name = "Greater Obsidian Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Burning Steppes",
    source = "Greater Obsidian Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[
        Greater Obsidian Elementals are lava elementals found in the Burning Steppes. Killing them awards 5 reputation with the Hydraxian Waterlords until the end of friendly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9941,
            name = "Obsidian Reflection",
            text = [=[
                Raise your shield, giving you a 20% chance of reflecting the next spell cast on you. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Obsidian Ashes
                - Provide +5 reputation with Hydraxian Waterlords

                - Fractured Elemental Shard
            ]=],
        },
    },
})
-- === END: 7032 ===

-- === ENTRY: 8979 ===
-- generated: 9662161324cc
NS.RegisterNamedMob(8979, {
    name = "Gruklash",
    subtitle = "Orc",
    species = "orc",
    zone = "Blackrock Stronghold, Burning Steppes",
    source = "Gruklash",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Gruklash is a rare orc located in front of Blackrock Stronghold in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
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
            text = [=[- Gruklash's Basher]=],
        },
    },
})
-- === END: 8979 ===

-- === ENTRY: 48153 ===
-- generated: 8f179748dffa
NS.RegisterNamedMob(48153, {
    name = "Goblin Flamethrower",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Blackrock Stronghold, Burning Steppes",
    source = "Goblin Flamethrower",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goblin Flamethrowers are goblins that appear within Blackrock Stronghold. They are responsible for keeping the fire elemental, Magma Lord Kolob, under control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3248,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 48153 ===

-- === ENTRY: 48085 ===
-- generated: 672297057004
NS.RegisterNamedMob(48085, {
    name = "Quartermaster Kaoshin",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Black Tooth Hovel, Burning Steppes",
    source = "Quartermaster Kaoshin",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Black Tooth Hovel, Burning Steppes" },
        { "Status", "Unknown (lore)" },
    },
    summary = [=[
        Quartermaster Kaoshin is an orc quartermaster of the Blackrock Clan located in the Burning Steppes. He gives orders to the grunts, and is under General Thorg'izog's command.

        It's unknown what happened to him after the fall of the Blackrock orcs in the area.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                When wearing Blackrock Disguise, Kaoshin becomes friendly for the quests:
                - Into the Black Tooth Hovel
                - Grunt Work
                - The Kodocaller's Horn
            ]=],
        },
    },
})
-- === END: 48085 ===

-- === ENTRY: 50842 ===
-- generated: a1cd2a3571de
NS.RegisterNamedMob(50842, {
    name = "Magmagan",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Blackrock Stronghold, Burning Steppes",
    source = "Magmagan",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Magmagan is a rare core hound located behind Blackrock Stronghold in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87356,
            name = "Cauterizing Flames",
            text = [=[Deals Fire damage to enemies in front of the caster. 2 sec cast]=],
        },
    },
    sections = {
    },
})
-- === END: 50842 ===

-- === ENTRY: 245718 ===
-- generated: 2ca52fecb4c9
NS.RegisterNamedMob(245718, {
    name = "Mar'kag",
    subtitle = "Ogre · Spirestone clan, Firegut clan, Dark Horde",
    species = "ogre",
    zone = "Black Tooth Hovel, Burning Steppes",
    source = "Mar'kag",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spirestone clan, Firegut clan, Dark Horde" },
        { "Location", "Black Tooth Hovel, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Mar'kag is an ogre located in Black Tooth Hovel in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hulking Crush",
            text = [=[]=],
        },
        {
            name = "Second Wind",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Mar'kag's Buckle for Faithful Servant, Faithless Cause.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You not want to fight Mar'kag!"

                Death
                "How... Mar'kag so strong!"
            ]=],
        },
    },
})
-- === END: 245718 ===

-- === ENTRY: 242343 ===
-- generated: 6764d78fcaf8
NS.RegisterNamedMob(242343, {
    name = "Warlord Grazla",
    subtitle = "Orc · Dark Horde",
    species = "orc",
    zone = "Blackrock Stronghold, Burning Steppes",
    source = "Warlord Grazla",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Horde" },
        { "Location", "Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Grazla was the Warlord of the Dark Horde by the time of the War of Light and Shadow. Her lieutenants were Nagosh the Scarred and Mar'kag, and all three held pieces of the shattered Shield of Turalyon. Grazla held tightly to her fragment under the belief that it contained significant power even while broken.

        In time Arator Windrunner, Alonsus Faol, and the Sons of Lothar journeyed to the Burning Steppes to retrieve the shield's pieces, and clashed with the Dark Horde. Grazla was ultimately slain, with her dying words expressing her belief that the Dark Horde shall never be stopped.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Grazla's Relic Fragment for Warriors Without a Warlord.]=],
        },
    },
})
-- === END: 242343 ===

-- === ENTRY: 50357 ===
-- generated: 085693e549f8
NS.RegisterNamedMob(50357, {
    name = "Sunwing",
    subtitle = "Dragonhawk",
    species = "dragonhawk",
    zone = "Burning Steppes",
    source = "Sunwing",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Sunwing is a rare dragonhawk found to the west of Flamestar Post in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37985,
            name = "Fire Breath",
            text = [=[Targets in a cone in front of the caster take Fire damage over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50357 ===

-- === ENTRY: 48118 ===
-- generated: f6117e3c9c3b
NS.RegisterNamedMob(48118, {
    name = "Smolderthorn Shaman",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Pillar of Ash & Blackrock Stronghold, Burning Steppes",
    source = "Smolderthorn Shaman",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Pillar of Ash & Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smolderthorn Shaman are forest trolls found in the Pillar of Ash and Blackrock Stronghold in the Burning Steppes.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Flame Shock]=],
        },
        {
            title = "Objective of",
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
    },
})
-- === END: 48118 ===

-- === ENTRY: 50361 ===
-- generated: dffd5c9edeb3
NS.RegisterNamedMob(50361, {
    name = "Ornat",
    subtitle = "Nether Ray",
    species = "nether_ray",
    zone = "Burning Steppes",
    source = "Ornat",
    facts = {
        { "Race", "Nether Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[
        Ornat is a rare nether ray found near the hills to the southeast of Black Tooth Hovel in the Burning Steppes.
    ]=],
    sections = {
    },
})
-- === END: 50361 ===

-- === ENTRY: 48288 ===
-- generated: d18f2bafb1f3
NS.RegisterNamedMob(48288, {
    name = "Terromath the Seared",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Valley of Ashes, Burning Steppes",
    source = "Terromath the Seared",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Valley of Ashes, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Terromath the Seared is a Blackrock clan orc found at the Valley of Ashes in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18543,
            name = "Flame Lash",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Draconic Vanguard]=],
        },
    },
})
-- === END: 48288 ===

-- === ENTRY: 7037 ===
-- generated: 7120a41b96b8
NS.RegisterNamedMob(7037, {
    name = "Thaurissan Firewalker",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Ruins of Thaurissan, Burning Steppes",
    source = "Thaurissan Firewalker",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Thaurissan, Burning Steppes" },
    },
    summary = [=[
        Thaurissan Firewalkers are Dark Iron dwarves found in the Ruins of Thaurissan in the Burning Steppes They are random spawns on a 3-5 minute respawn timer which they share with Thaurissan Spies and Thaurissan Agents. Therefore, those who are farming them for their drops should kill all 3 mob types to obtain their maximum possible respawn count.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Prove Yer Allegiance]=],
        },
        {
            title = "Drops",
            text = [=[
                - Pattern: Cindercloth Cloak
                - Pattern: Cindercloth Pants

                - Schematic: SAF-T Tube
            ]=],
        },
    },
})
-- === END: 7037 ===

-- === ENTRY: 7031 ===
-- generated: c6799febac9c
NS.RegisterNamedMob(7031, {
    name = "Obsidian Elemental",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Burning Steppes",
    source = "Obsidian Elemental",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[Obsidian Elementals are lava elementals found in the Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9941,
            name = "Obsidian Reflection",
            text = [=[
                Raise your shield, giving you a 20% chance of reflecting the next spell cast on you. Lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 7031 ===

-- === ENTRY: 48099 ===
-- generated: 41de096e1adf
NS.RegisterNamedMob(48099, {
    name = "Worgmistress Othana",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Black Tooth Hovel, Burning Steppes",
    source = "Worgmistress Othana",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Black Tooth Hovel, Burning Steppes" },
    },
    summary = [=[
        Worgmistress Othana is an orc member of the Blackrock clan located at Black Tooth Hovel in the Burning Steppes. She is responsible for taking care of the Blackrock Worgs in the camp.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Strategic Cuts]=],
        },
    },
})
-- === END: 48099 ===

-- === ENTRY: 14388 ===
-- generated: 305700501f13
NS.RegisterNamedMob(14388, {
    name = "Rogue Black Drake",
    subtitle = "Black drake",
    species = "black_drake",
    zone = "Draco'dar, Burning Steppes",
    source = "Rogue Black Drake",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Draco'dar, Burning Steppes" },
    },
    summary = [=[
        The Rogue Black Drake can be seen while flying between the Burning Steppes and Elwynn Forest. It battles Expeditionary Priests and Expeditionary Mountaineers. This creature has no loot when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8873,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 14388 ===

-- === ENTRY: 7038 ===
-- generated: 5969862459b2
NS.RegisterNamedMob(7038, {
    name = "Thaurissan Agent",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Ruins of Thaurissan, Burning Steppes",
    source = "Thaurissan Agent",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Thaurissan, Burning Steppes" },
    },
    summary = [=[Thaurissan Agents are Dark Iron dwarves located in the Ruins of Thaurissan in the Burning Steppes.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Prove Yer Allegiance]=],
        },
    },
})
-- === END: 7038 ===

-- === ENTRY: 47805 ===
-- generated: 8de1450e4225
NS.RegisterNamedMob(47805, {
    name = "Ner'gosh the Shadow",
    subtitle = "Orc · Blackrock clan",
    species = "orc",
    zone = "Altar of Storms, Burning Steppes",
    source = "Ner'gosh the Shadow",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Altar of Storms, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ner'gosh the Shadow is an orc warlock who leads the Blackrock clan located at the Altar of Storms in the northwestern portion of the Burning Steppes. He kneels at the altar, channeling a spell.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32063,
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
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shadow Boxing]=],
        },
    },
})
-- === END: 47805 ===

-- === ENTRY: 48119 ===
-- generated: 15ef3b8b1501
NS.RegisterNamedMob(48119, {
    name = "Smolderthorn Assassin",
    subtitle = "Forest troll · Smolderthorn tribe",
    species = "forest_troll",
    zone = "Fields of Honor & Blackrock Stronghold, Burning Steppes",
    source = "Smolderthorn Assassin",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Smolderthorn tribe" },
        { "Location", "Fields of Honor & Blackrock Stronghold, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smolderthorn Assassins are forest trolls found at the Fields of Honor and Blackrock Stronghold in the Burning Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Backstab",
            text = [=[
                Inflicts normal attack damage plus additional damage to an enemy, but only if attacking from behind.
            ]=],
        },
        {
            name = "Unmask",
            text = [=[Remove a player's Blackrock Disguise.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Chiselgrip, the Heart of the Steppes]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Hey! Who gave you the cudgel?
                - Hmm... are you new around here...?
                - It wasn't me, I swear! You can't prove anything!
                - Ouch! What did I do?
                - Sorry! Won't happen again, sir!
                - You're not one of us, are you...?
            ]=],
        },
    },
})
-- === END: 48119 ===

-- === ENTRY: 10078 ===
-- generated: 9951ae357e60
NS.RegisterNamedMob(10078, {
    name = "Terrorspark",
    subtitle = "Flamekin",
    species = "flamekin",
    zone = "Burning Steppes",
    source = "Terrorspark",
    facts = {
        { "Race", "Flamekin" },
        { "Creature Type", "Demon" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorspark is a rare flamekin found in the Burning Steppes. He appears in a random lava flow to the northern side of the zone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 5.2 sec. for 15 sec.]=],
        },
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 11968,
            name = "Fire Shield",
            text = [=[Inflicts 1 Fire damage to nearby enemies.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 15711,
            name = "Summon Flamekin Rager",
            text = [=[Summons 1 Flamekin Rager to aid the caster in battle for 1 min.]=],
        },
        {
            spellID = 15710,
            name = "Summon Flamekin Torcher",
            text = [=[Summons 1 Flamekin Torcher to aid the caster in battle for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flame Seared Signet]=],
        },
    },
})
-- === END: 10078 ===

-- === ENTRY: 48314 ===
-- generated: 69dfa2a0d329
NS.RegisterNamedMob(48314, {
    name = "Dragon-Lord Neeralak",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    aliasIDs = { 48371 },
    species = "orc",
    zone = "Skull Warren, Burning Steppes",
    source = "Dragon-Lord Neeralak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Skull Warren, Burning Steppes" },
    },
    summary = [=[
        Dragon-Lord Neeralak is an orc keeping watch over the Blackrock clan's necromancers at Dreadmaul Rock while High Warlock Xi'lun is busy. His expertise is in dragons, however, not necromancy, a fact which his enemies try to use against him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79883,
            name = "Shattering Throw",
            text = [=[
                Throws your weapon at the enemy causing weapon damage and reducing the armor on the target by 20% for 10 sec.
            ]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - A Delivery for Neeralak

                Objective of
                - Glory Amidst Chaos
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 48314 ===

-- === ENTRY: 245719 ===
-- generated: f3d09c68e98c
NS.RegisterNamedMob(245719, {
    name = "Nagosh the Scarred",
    subtitle = "Orc · Dark Horde",
    species = "orc",
    zone = "Blackrock Mountain, Burning Steppes",
    source = "Nagosh the Scarred",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Horde" },
        { "Location", "Blackrock Mountain, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Nagosh the Scarred is an orc located in Blackrock Mountain.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Nagosh' Relic Fragment for Nagosh the Scarred (quest).]=],
        },
    },
})
-- === END: 245719 ===

-- === ENTRY: 50730 ===
-- generated: 74d7dfcd88a1
NS.RegisterNamedMob(50730, {
    name = "Venomspine",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Burning Steppes",
    source = "Venomspine",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[
        Venomspine is a rare ravager found in the hills to the southwest of the Altar of Storms in the Burning Steppes.
    ]=],
    sections = {
    },
})
-- === END: 50730 ===

-- === ENTRY: 7036 ===
-- generated: 5aefd3cfc089
NS.RegisterNamedMob(7036, {
    name = "Thaurissan Spy",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Ruins of Thaurissan, Burning Steppes",
    source = "Thaurissan Spy",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Ruins of Thaurissan, Burning Steppes" },
    },
    summary = [=[Thaurissan Spies are Dark Iron dwarves found in the Ruins of Thaurissan in the Burning Steppes.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Backstab
                - Poison
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Prove Yer Allegiance]=],
        },
    },
})
-- === END: 7036 ===

-- === ENTRY: 201437 ===
-- generated: a3ec741a8023
NS.RegisterNamedMob(201437, {
    name = "Vicious Ember Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Burning Steppes",
    source = "Vicious Ember Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Vicious Ember Worgs are a pair of worgs located in a cave west of Morgan's Vigil in the Burning Steppes. Along with a Vicious Elder Ember Worg, they guard a few piles of Hoarded Debris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329929,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 201437 ===

-- === ENTRY: 198905 ===
-- generated: cb34b3ad7143
NS.RegisterNamedMob(198905, {
    name = "Vicious Elder Ember Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Burning Steppes",
    source = "Vicious Elder Ember Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Vicious Elder Ember Worg is a worg located in a cave west of Morgan's Vigil in the Burning Steppes. Along with two Vicious Ember Worgs, they guard a few piles of Hoarded Debris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374865,
            name = "Rending Claw",
            text = [=[Inflicts Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 404898,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 198905 ===

-- === ENTRY: 48312 ===
-- generated: 2dda903367a5
NS.RegisterNamedMob(48312, {
    name = "High Warlock Xi'lun",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    aliasIDs = { 48370 },
    species = "orc",
    zone = "Dreadmaul Rock, Burning Steppes",
    source = "High Warlock Xi'lun",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Dreadmaul Rock, Burning Steppes" },
    },
    summary = [=[
        High Warlock Xi'lun is an orc warlock who is in charge of Dreadmaul Rock. He is the mastermind behind a plan that will wipe out both the Alliance and the Horde in the Burning Steppes and assure the Blackrock clan's conquest of the Redridge Mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 15245,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 30842,
            name = "Summon Felhunter",
            text = [=[Summons 1 Felhunter to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- A Delivery for Xi'lun]=],
        },
        {
            title = "Objective of",
            text = [=[- Glory Amidst Chaos]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 48312 ===

-- === ENTRY: 10119 ===
-- generated: 86afd1af814a
NS.RegisterNamedMob(10119, {
    name = "Volchan",
    subtitle = "Molten Giant",
    species = "molten_giant",
    zone = "Burning Steppes",
    source = "Volchan",
    facts = {
        { "Race", "Molten Giant" },
        { "Creature Type", "Giant" },
        { "Location", "Burning Steppes" },
    },
    summary = [=[
        Volchan is a rare molten giant found in the western region of the Burning Steppes, patrolling the lava beneath the bridge going into Blackrock Mountain.

        He used to patrol the perimeter of Dreadmaul Rock along Terror Wing Path, the Ruins of Thaurissan and Morgan's Vigil.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12470,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 15743,
            name = "Flamecrack",
            text = [=[Inflicts 17 Fire damage to all enemies in a 20 yard area, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- He is the only source for Plans: Volcanic Hammer.]=],
        },
    },
})
-- === END: 10119 ===

-- === ENTRY: 7039 ===
-- generated: 15d37f2c9cd7
NS.RegisterNamedMob(7039, {
    name = "War Reaver",
    subtitle = "Golem",
    species = "golem",
    zone = "Ruins of Thaurissan, Burning Steppes",
    source = "War Reaver",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ruins of Thaurissan, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        War Reavers are golems found in the Ruins of Thaurissan in the Burning Steppes. Their mechanical components include parts such as Flux Exhaust Sieves, Thorium Gearshafts, rare Stone Power Cores and Obsidian Pistons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84165,
            name = "Flame Blast",
            text = [=[
                Sends a wave of flame in front of the golem, causing Fire damage within 10 yards in a frontal cone for until canceled.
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
            title = "Objective of",
            text = [=[
                - They drop War Reaver Parts during Scrapped Golems.

                - They drop Fractured Elemental Shards for The Rise of the Machines.
            ]=],
        },
    },
})
-- === END: 7039 ===

-- === ENTRY: 9691 ===
-- generated: 8dbe5428ccb9
NS.RegisterNamedMob(9691, {
    name = "Venomtip Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Burning Steppes",
    source = "Venomtip Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[Venomtip Scorpids are scorpids found in Burning Steppes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Razor-Sharp Scorpid Barb for Stocking Up (Burning Steppes).]=],
        },
    },
})
-- === END: 9691 ===

-- === ENTRY: 48100 ===
-- generated: 3ed6a0fadd7c
NS.RegisterNamedMob(48100, {
    name = "Voodooist Timan",
    subtitle = "Forest troll · Dark Horde, Smolderthorn tribe",
    species = "forest_troll",
    zone = "Pillar of Ash, Burning Steppes",
    source = "Voodooist Timan",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Horde, Smolderthorn tribe" },
        { "Location", "Pillar of Ash, Burning Steppes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voodooist Timan is a forest troll member of the Dark Horde. He overlooks the Pillar of Ash from the top of an eastern tower in the Burning Steppes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 89459,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 15802,
            name = "Shrink",
            text = [=[Reduces an enemy's Strength and Stamina for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strategic Cuts]=],
        },
    },
})
-- === END: 48100 ===

-- === ENTRY: 48133 ===
-- generated: 65d2a670abc3
NS.RegisterNamedMob(48133, {
    name = "General Thorg'izog",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    aliasIDs = { 48316, 48372 },
    species = "orc",
    zone = "Blackrock Stronghold / Firegut Furnace, Burning Steppes",
    source = "General Thorg'izog",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Blackrock Stronghold / Firegut Furnace, Burning Steppes" },
    },
    summary = [=[
        General Thorg'izog is an orc general who is one of the three leaders who control the Blackrock clan in the Burning Steppes. He runs the training camp Fields of Honor located just outside the Burning Steppes ramp to Blackrock Mountain. He later moves to Firegut Furnace.
    ]=],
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
            title = "Quests",
            text = [=[
                When wearing Blackrock Disguise, Thorg'izog becomes friendly for the quests:
                - General Thorg'izog (quest)
                - Trial by Magma
                - I Am the Law and I Am the Lash
                - A Delivery for Thorg'izog

                He is killed during:
                - Glory Amidst Chaos
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip at Firegut Furnace]=],
        },
    },
})
-- === END: 48133 ===
