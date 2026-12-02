-- Named Mob lore entries for Elwynn Forest (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 49871 ===
-- generated: b17dfb1ab4ee
NS.RegisterNamedMob(49871, {
    name = "Blackrock Worg (Elwynn Forest)",
    subtitle = "Worg · Blackrock clan",
    species = "worg",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Blackrock Worg (Elwynn Forest)",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Worgs are part of Kurtok the Slayer's invading force in Northshire Valley. They can be seen battling Stormwind Infantry and wandering around near Northshire Abbey.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beating Them Back!: Kill 6 Blackrock Worgs.

                - Dropped Worg Pelt.
            ]=],
        },
    },
})
-- === END: 49871 ===

-- === ENTRY: 881 ===
-- generated: 543ccfdc0892
NS.RegisterNamedMob(881, {
    name = "Surena Caledon",
    subtitle = "Human",
    species = "human",
    zone = "Brackwell Pumpkin Patch, Elwynn Forest",
    source = "Surena Caledon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brackwell Pumpkin Patch, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Surena Caledon is a human found at the Brackwell Pumpkin Patch in Elwynn Forest. She was once an apprentice of Gakin the Darkbinder, who gifted her a bloodstone choker. She betrayed Gakin by joining Erlan Drudgemoor and the Defias Brotherhood.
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
            spellID = 20793,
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Surena Caledon (quest): Surena's Choker retrieved]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Linen Scrap (for Fine Linen Goods)

                - Westfall Deed (begins Furlbrow's Deed (Classic))
                - Red Linen Bandana (for Red Linen Goods)
            ]=],
        },
    },
})
-- === END: 881 ===

-- === ENTRY: 203455 ===
-- generated: 9978445f180a
NS.RegisterNamedMob(203455, {
    name = "Confused Recruit",
    subtitle = "Human · Stormwind Army",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Confused Recruit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Alive" },
    },
    summary = [=[
        Confused Recruits are humans located in Northshire Valley in Elwynn Forest during Lion's Heritage. They are under the influence of Count Clessington's Drakefire Amulet. Once defeated, they come to their senses and leave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404904,
            name = "Corrupting Bolt",
            text = [=[
                Inflicts Shadow damage to an enemy, increasing their damage done by 10% and their damage taken by 10%.
            ]=],
        },
        {
            spellID = 218343,
            name = "Crusader Strike",
            text = [=[
                An instant strike that causes Holy damage and increases Holy damage taken by 100% for until canceled.
            ]=],
        },
        {
            spellID = 183928,
            name = "Sinister Strike",
            text = [=[An instant strike that deals Physical damage to an enemy.]=],
        },
        {
            spellID = 192954,
            name = "Shadow Bolt",
            text = [=[Deals Shadow damage.]=],
        },
        {
            spellID = 183542,
            name = "Shield Slam",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
    },
})
-- === END: 203455 ===

-- === ENTRY: 6866 ===
-- generated: 1496773e2980
NS.RegisterNamedMob(6866, {
    name = "Bodyguard",
    subtitle = "Human",
    species = "human",
    zone = "Jerod's Landing, Elwynn Forest",
    source = "Bodyguard (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jerod's Landing, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bodyguards are human mobs found in Elwynn Forest. Three of them spawn when the Dockmaster at Jerod's Landing enters combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 60842,
            name = "Expose Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec.]=],
        },
        {
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Linen Scrap]=],
        },
    },
})
-- === END: 6866 ===

-- === ENTRY: 199999 ===
-- generated: 832e26d984cd
NS.RegisterNamedMob(199999, {
    name = "Confused Commoner",
    subtitle = "Human · Stormwind",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Confused Commoner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Alive" },
    },
    summary = [=[
        Confused Commoners are humans located in Northshire Valley in Elwynn Forest during Lion's Heritage. They are under the influence of Count Clessington's Drakefire Amulet. Once defeated, they come to their senses and leave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404904,
            name = "Corrupting Bolt",
            text = [=[
                Inflicts Shadow damage to an enemy, increasing their damage done by 10% and their damage taken by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
    },
})
-- === END: 199999 ===

-- === ENTRY: 116 ===
-- generated: eaa6e73b6a4f
NS.RegisterNamedMob(116, {
    name = "Bandit",
    subtitle = "Human",
    species = "human",
    zone = "Elwynn Forest",
    source = "Bandit (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bandits are human mobs that can be found in the following places across Elwynn Forest:
        - Mirror Lake and Mirror Lake Orchard
        - The house at Thunder Falls
        - A hut north of Crystal Lake
        - Southeast of Goldshire
        - Near Jerod's Landing
        - The Brackwell Pumpkin Patch
        - East of Ridgepoint Tower

        They were once members of the Defias Brotherhood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8646,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Linen Scrap (for Fine Linen Goods)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Give me all your gold!"
                - "No one here gets out alive!"
                - "You're in the wrong place at the wrong time, !"
            ]=],
        },
    },
})
-- === END: 116 ===

-- === ENTRY: 51077 ===
-- generated: 3afd8b5f2cb5
NS.RegisterNamedMob(51077, {
    name = "Bushtail",
    subtitle = "Fox",
    species = "fox",
    zone = "Elwynn Forest",
    source = "Bushtail",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bushtail is a rare fox that can be found wandering in the area south of Ridgepoint Tower in Elwynn Forest.
    ]=],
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
-- === END: 51077 ===

-- === ENTRY: 203447 ===
-- generated: ea74fe8a100c
NS.RegisterNamedMob(203447, {
    name = "Confused Acolyte",
    subtitle = "Human · Stormwind Army",
    aliasIDs = { 203449, 203448 },
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Confused Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind Army" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Alive" },
    },
    summary = [=[
        Confused Acolytes are humans located in Northshire Valley in Elwynn Forest during Lion's Heritage. They are under the influence of Count Clessington's Drakefire Amulet. Once defeated, they come to their senses and leave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404904,
            name = "Corrupting Bolt",
            text = [=[
                Inflicts Shadow damage to an enemy, increasing their damage done by 10% and their damage taken by 10%.
            ]=],
        },
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 183555,
            name = "Smite",
            text = [=[Smites target enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 192954,
            name = "Shadow Bolt",
            text = [=[Deals Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
    },
})
-- === END: 203447 ===

-- === ENTRY: 583 ===
-- generated: dfb36421c25f
NS.RegisterNamedMob(583, {
    name = "Ambusher",
    subtitle = "Human",
    species = "human",
    zone = "Elwynn Forest",
    source = "Ambusher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elwynn Forest" },
    },
    summary = [=[
        Ambushers are human bandits that may appear when Clara Charles visits the well near her house in Elwynn Forest, just south of Stormwind City.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Linen Scrap (for Fine Linen Goods)]=],
        },
    },
})
-- === END: 583 ===

-- === ENTRY: 49874 ===
-- generated: 660eb7cd3eb2
NS.RegisterNamedMob(49874, {
    name = "Blackrock Spy",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Blackrock Spy",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Spies are part of Kurtok the Slayer's invading force in Northshire Valley. They can be found sneaking around near the Northshire Abbey, spying on its defenders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80676,
            name = "Spyglass",
            text = [=[See things noone else can see!]=],
        },
        {
            spellID = 92857,
            name = "Spying",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lions for Lambs: Kill 8 Blackrock Spies.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Orc KILL !"
                - "Blackrock take forest!"
                - "The grapes were VERY TASTY!"
                - "Beg for life!"
                - "Eat you!"
            ]=],
        },
    },
})
-- === END: 49874 ===

-- === ENTRY: 198926 ===
-- generated: d15b96990eb5
NS.RegisterNamedMob(198926, {
    name = "Count Clessington",
    subtitle = "Human · House of Nobles",
    aliasIDs = { 199006 },
    species = "human",
    zone = "Westfall; Northshire Valley, Elwynn Forest",
    source = "Count Clessington",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Nobles" },
        { "Location", "Westfall; Northshire Valley, Elwynn Forest" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[Count Clessington is a human located in Westfall and Northshire Valley in Elwynn Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403684,
            name = "Cascading Shadow",
            text = [=[
                Sends out a volley of dark magic, inflicting 4 Shadow damage to a random enemy target every 0.5 sec for 6 sec.
            ]=],
        },
        {
            spellID = 397454,
            name = "Drakefire Influence",
            text = [=[Onyxia's lingering power dims the mind and dulls the wits.]=],
        },
        {
            spellID = 398311,
            name = "Drakefire Influence",
            text = [=[The lingering power of Onyxia dims the mind and dulls the wits.]=],
        },
        {
            spellID = 389433,
            name = "Shadow Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Hungry Heritage
                - The Clessington Will
            ]=],
        },
    },
})
-- === END: 198926 ===

-- === ENTRY: 42937 ===
-- generated: b625b421e2b7
NS.RegisterNamedMob(42937, {
    name = "Blackrock Invader (Elwynn Forest)",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Northshire Vineyards, Elwynn Forest",
    source = "Blackrock Invader (Elwynn Forest)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Northshire Vineyards, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackrock Invaders are part of Kurtok the Slayer's invading force in Northshire Valley. They can be found in what remains of the Northshire Vineyards.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Blackrock Invasion: Recover 8 Blackrock Orc Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Orc KILL !"
                - "Eat you!"
                - "Blackrock take forest!"
                - "The grapes were VERY TASTY!"
                - "Beg for life!"
            ]=],
        },
    },
})
-- === END: 42937 ===

-- === ENTRY: 13159 ===
-- generated: b3112232755f
NS.RegisterNamedMob(13159, {
    name = "James Clark",
    subtitle = "Human",
    species = "human",
    zone = "Eastvale Logging Camp, Elwynn Forest",
    source = "James Clark",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eastvale Logging Camp, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        James Clark is a human that can be found in a home at the Eastvale Logging Camp in Elwynn Forest. He is wanted for robbery, burglary, arson, and murder. He's also a suspect in the disappearance of the Brackwells' prized pig, Princess. He is known to keep a journal.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - James Clark's Head (for WANTED: James Clark)
                - Gold Pickup Schedule (begins The Collector)
                - Linen Scrap (zone drop, for Fine Linen Goods)
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to other Clarks.]=],
        },
    },
})
-- === END: 13159 ===

-- === ENTRY: 199995 ===
-- generated: f58e4366bdb8
NS.RegisterNamedMob(199995, {
    name = "Defias Rebel",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Defias Rebel (mob)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Rebels are humans located in Northshire Valley in Elwynn Forest. They are found accompanying Defias Ringleaders, Defias Mages, and Duncon Ratsbon. If brought low, the influence of the Drakefire Amulet may wear off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389247,
            name = "Double Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Remaining hostile
                - "Curse you! Curse everything!"
                - "I'll tear this whole kingdom down with me!"
                - "It doesn't matter! Let it all burn!"
                - "My anger is my own! I'll take everything you have!"

                Becoming neutral
                - "I can't do this..."
                - "I'm sorry... I need to think."
                - "My head..."
                - "No more... there are other ways to fight for change. Not this."
                - "Ugh... what...?"
                - "What was I... angry about...?"
            ]=],
        },
    },
})
-- === END: 199995 ===

-- === ENTRY: 883 ===
-- generated: 5a1cd3faa83e
NS.RegisterNamedMob(883, {
    name = "Deer",
    subtitle = "Deer",
    species = "deer",
    zone = "Ashenvale; Darnassus; Darkshore; Elwynn Forest; Hillsbrad Foothills; Dire Maul; Gilneas; Moonglade; Teldrassil; Battle for Stromgarde; Western Plaguelands;",
    source = "Deer (mob)",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Ashenvale; Darnassus; Darkshore; Elwynn Forest; Hillsbrad Foothills; Dire Maul; Gilneas; Moonglade; Teldrassil; Battle for Stromgarde; Western Plaguelands;" },
    },
    summary = [=[
        Deers are beasts found in Ashenvale, Darnassus, Darkshore, Elwynn Forest, Hillsbrad Foothills, Dire Maul, Gilneas, Moonglade, and Teldrassil.
    ]=],
    sections = {
        {
            title = "To All The Squirrels I've Loved Before",
            text = [=[
                For those attempting to complete the To All The Squirrels I've Loved Before achievement, there are also a few Deer in Chillwind Point (up near the road on the West side of the river; approaching Chillwind Camp). This location can be handier for Horde characters. Otherwise, Deer can easily be found in Elwynn Forest, Teldrassil, and the Moonglade as noted above. "Other Deer" do not count towards the To All The Squirrels I've Loved Before achievement.
            ]=],
        },
    },
})
-- === END: 883 ===

-- === ENTRY: 880 ===
-- generated: d776651f3ac9
NS.RegisterNamedMob(880, {
    name = "Erlan Drudgemoor",
    subtitle = "Human",
    species = "human",
    zone = "Brackwell Pumpkin Patch, Elwynn Forest",
    source = "Erlan Drudgemoor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brackwell Pumpkin Patch, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Erlan Drudgemoor is a hostile human who resides at Brackwell Pumpkin Patch in Elwynn Forest. He can be found inside the house with his colleagues Surena Caledon and Morgan the Collector. Unlike Surena and Morgan, there are no quests related specifically to him.

        Before the Defias Brotherhood's fall, he convinced Surena Caledon to leave her studies under Gakin the Darkbinder and join him as a member of the Brotherhood instead.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Linen Scrap

                - Red Linen Bandana
                - Westfall Deed
            ]=],
        },
    },
})
-- === END: 880 ===

-- === ENTRY: 200122 ===
-- generated: 399d478d2069
NS.RegisterNamedMob(200122, {
    name = "Defias Mage",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Defias Mage",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Northshire Valley, Elwynn Forest" },
    },
    summary = [=[
        Defias Mages are humans located in Northshire Valley in Elwynn Forest. Some are found accompanying Defias Ringleaders, Defias Rebels and Duncon Ratsbon. If brought low, the influence of the Drakefire Amulet may wear off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371313,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals 100 Fire damage. Afterwards, the target burns for an additional 30 Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Remaining hostile
                - "Curse you! Curse everything!"
                - "I'll tear this whole kingdom down with me!"
                - "It doesn't matter! Let it all burn!"
                - "My anger is my own! I'll take everything you have!"

                Becoming neutral
                - "I can't do this..."
                - "I'm sorry... I need to think."
                - "My head..."
                - "No more... there are other ways to fight for change. Not this."
                - "Ugh... what...?"
                - "What was I... angry about...?"
            ]=],
        },
    },
})
-- === END: 200122 ===

-- === ENTRY: 471 ===
-- generated: 2074ee8c3eda
NS.RegisterNamedMob(471, {
    name = "Mother Fang",
    subtitle = "Spider",
    species = "spider",
    zone = "Jasperlode Mine, Elwynn Forest",
    source = "Mother Fang",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Jasperlode Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Mother Fang is a spider that can be found in the inner parts of Jasperlode Mine in Elwynn Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12023,
            name = "Web",
            text = [=[Casts a web over an enemy, immobilizing it for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Brood Mother Carapace
                - Web-Covered Boots
            ]=],
        },
    },
})
-- === END: 471 ===

-- === ENTRY: 94 ===
-- generated: a73692e727c9
NS.RegisterNamedMob(94, {
    name = "Cutpurse",
    subtitle = "Human",
    species = "human",
    zone = "Elwynn Forest",
    source = "Cutpurse",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cutpurses are human mobs that can be found in the areas west and north of Goldshire in Elwynn Forest. They're especially common along the mountain barrier between Stormwind City and Northshire Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37685,
            name = "Backstab",
            text = [=[Inflicts 150% weapon damage to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Give me all your gold!"
                - "No one here gets out alive!"
                - "You're in the wrong place at the wrong time, !"
            ]=],
        },
    },
})
-- === END: 94 ===

-- === ENTRY: 6927 ===
-- generated: 57ed00b5b3fa
NS.RegisterNamedMob(6927, {
    name = "Dockworker",
    subtitle = "Human",
    species = "human",
    zone = "Jerod's Landing, Elwynn Forest",
    source = "Dockworker",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jerod's Landing, Elwynn Forest" },
    },
    summary = [=[Dockworkers are hostile humans that can be found patrolling Jerod's Landing in Elwynn Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8646,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Linen Scrap

                - Red Linen Bandana
                - Westfall Deed
            ]=],
        },
    },
})
-- === END: 6927 ===

-- === ENTRY: 111745 ===
-- generated: a57521f4ed6a
NS.RegisterNamedMob(111745, {
    name = "Enraged Elwynn Sheep",
    subtitle = "Sheep",
    species = "sheep",
    zone = "Tower of Azora, Elwynn Forest",
    source = "Enraged Elwynn Sheep",
    facts = {
        { "Race", "Sheep" },
        { "Creature Type", "Undead" },
        { "Location", "Tower of Azora, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Elwynn Sheep are sheep located at the Tower of Azora in Elwynn Forest. They are the family of Craig Ryan V turned by Cote "Shepherd" Metcalf.
    ]=],
    sections = {
    },
})
-- === END: 111745 ===

-- === ENTRY: 200124 ===
-- generated: fa809c30475b
NS.RegisterNamedMob(200124, {
    name = "Defias Ringleader",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Defias Ringleader",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Northshire Valley, Elwynn Forest" },
    },
    summary = [=[
        Defias Ringleaders are humans located in Northshire Valley in Elwynn Forest. Some are found accompanied by Defias Mages and Defias Rebels.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
    },
})
-- === END: 200124 ===

-- === ENTRY: 62 ===
-- generated: 578e47daf09d
NS.RegisterNamedMob(62, {
    name = "Gug Fatcandle",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Echo Ridge Mine, Elwynn Forest",
    source = "Gug Fatcandle",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Echo Ridge Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gug Fatcandle is a rare kobold found at the entrance to Echo Ridge Mine in Elwynn Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20793,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[Reduces Physical damage taken by 5%. Slowing melee attackers' movement and attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fatcandle Bag
                - Small Wooden Hammer
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take candle!"]=],
        },
    },
})
-- === END: 62 ===

-- === ENTRY: 472 ===
-- generated: d480656353cd
NS.RegisterNamedMob(472, {
    name = "Fedfennel",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Stone Cairn Lake, Elwynn Forest",
    source = "Fedfennel",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Stone Cairn Lake, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fedfennel is a rare gnoll who can be found at the gnoll camps northwest of Stone Cairn Lake in Elwynn Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3238,
            name = "Nimble Reflexes",
            text = [=[Increases the caster's chance to parry by 50% for 8 sec.]=],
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
            text = [=[
                Notable
                - Pale Skinner
                - Gnoll Hide Sack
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
-- === END: 472 ===

-- === ENTRY: 6846 ===
-- generated: 88600320e7c4
NS.RegisterNamedMob(6846, {
    name = "Dockmaster",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Jerod's Landing, Elwynn Forest",
    source = "Dockmaster (mob)",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Jerod's Landing, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dockmaster (previously Defias Dockmaster) is a goblin located at Jerod's Landing in Elwynn Forest; he is found within the house at the landing, or out front on the dock. He can be dangerous to at-level players, as he will spawn three Bodyguards when threatened.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                When the Defias Brotherhood controlled Jerod's Landing, the Dockmaster was an integral part of the organization's shipping operation, ferrying goods from Redridge to Klaven's Tower in Westfall.

                While he seems to have cut ties with the Defias, the Dockmaster continues his criminal enterprises post-Shattering. There is a possibility that he is still clandestinely related to Vanessa VanCleef's Brotherhood, as his new bodyguards wear the same attire as the Moonbrook Thugs in her employ.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Linen Scrap

                - Red Linen Bandana
                - Westfall Deed
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Snatch and Grab: Shipping Schedule]=],
        },
        {
            title = "Quotes",
            text = [=[
                Inspecting the docks:
                - "Look alive, dogs! We got an operation to run here!"

                Alerted:
                - "The Brotherhood will not be hampered by insects."
            ]=],
        },
    },
})
-- === END: 6846 ===

-- === ENTRY: 111696 ===
-- generated: f1fc64f7a51c
NS.RegisterNamedMob(111696, {
    name = "Enraged Volatile Elwynn Sheep",
    subtitle = "Sheep",
    species = "sheep",
    zone = "Tower of Azora, Elwynn Forest",
    source = "Enraged Volatile Elwynn Sheep",
    facts = {
        { "Race", "Sheep" },
        { "Creature Type", "Undead" },
        { "Location", "Tower of Azora, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Volatile Elwynn Sheep are sheep located at the Tower of Azora in Elwynn Forest. They are the family of Craig Ryan V turned by Cote "Shepherd" Metcalf. Upon death, they explode.
    ]=],
    sections = {
    },
})
-- === END: 111696 ===

-- === ENTRY: 199004 ===
-- generated: 19f591e48564
NS.RegisterNamedMob(199004, {
    name = "Defias Bandit (Northshire Valley)",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Defias Bandit (Northshire Valley)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Defias Bandits are humans located in Northshire Valley in Elwynn Forest. They are found robbing Stalwart Commoners and other inhabitants of the valley. If brought low, the influence of the Drakefire Amulet may wear off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389247,
            name = "Double Strike",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
        {
            title = "Quotes",
            text = [=[
                Robbing NPCs
                - "Give me your coin!"
                - "I know you've got more money on you, hand it over!"
                - "Where's the rest of your coffers?!"
                - "Your choice, cough up some coin or get a blade in the gut!"
                - "Your choice, cough up some coin or get a blade to your gut!"

                Remaining hostile
                - "Curse you! Curse everything!"
                - "I'll tear this whole kingdom down with me!"
                - "It doesn't matter! Let it all burn!"
                - "My anger is my own! I'll take everything you have!"

                Becoming neutral
                - "I can't do this..."
                - "I'm sorry... I need to think."
                - "My head..."
                - "No more... there are other ways to fight for change. Not this."
                - "Ugh... what...?"
                - "What was I... angry about...?"
            ]=],
        },
    },
})
-- === END: 199004 ===

-- === ENTRY: 217298 ===
-- generated: 4e93237a7945
NS.RegisterNamedMob(217298, {
    name = "Enraged Duck",
    subtitle = "Duck",
    species = "duck",
    zone = "Durotar; Elwynn Forest",
    source = "Enraged Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Durotar; Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Ducks are ducks summoned by Daetan Swiftplume in Durotar and Elwynn Forest.]=],
    sections = {
    },
})
-- === END: 217298 ===

-- === ENTRY: 6093 ===
-- generated: 743450aacf1c
NS.RegisterNamedMob(6093, {
    name = "Dead-Tooth Jack",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Elwynn Forest",
    source = "Dead-Tooth Jack",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dead-Tooth Jack is a human who can be found to the east of Ridgepoint Tower in southeastern Elwynn Forest. Even after the Defias Brotherhood's collapse, he seems to have remained loyal to them.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                At one point, he disguised himself as Marshal Dughan by wearing a Stormwind tabard and tricked Marshal Haggard into giving him his old Stormwind Marshal's badge. Jack reportedly laughed as he took off with the badge, returning to his camp to hide it in a chest. He personally carried the key to the chest, and sometimes had henchmen that guarded him.

                Haggard's badge was commissioned to be returned as part of an Alliance warrior quest. Haggard would exchange the badge for one of his weapons upon completion of the quest.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Dead-Tooth's Key for Dead-tooth Jack.]=],
        },
    },
})
-- === END: 6093 ===

-- === ENTRY: 1922 ===
-- generated: e5370566debb
NS.RegisterNamedMob(1922, {
    name = "Gray Forest Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Elwynn Forest",
    source = "Gray Forest Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gray Forest Wolf can be found in Elwynn Forest, in the areas east of Crystal Lake and south of Stone Cairn Lake. They tend to wander fairly close to each other, making them potentially more difficult to kill than their Mangy Wolf cousins.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Protect the Frontier]=],
        },
    },
})
-- === END: 1922 ===

-- === ENTRY: 146793 ===
-- generated: 0535f23bee16
NS.RegisterNamedMob(146793, {
    name = "Gutgnash",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Mirror Lake, Elwynn Forest",
    source = "Gutgnash",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Mirror Lake, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Gutgnash is a crocolisk located in Mirror Lake in Elwynn Forest during On Track.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266288,
            name = "Gnash",
            text = [=[Bite enemies in a cone, dealing Physical damage and reducing movement speed by 40% for 6 sec.]=],
        },
        {
            spellID = 266286,
            name = "Tendon Rip",
            text = [=[Deals Physical damage and snares the target by 40% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 146793 ===

-- === ENTRY: 119 ===
-- generated: 84a805837619
NS.RegisterNamedMob(119, {
    name = "Longsnout",
    subtitle = "Boar",
    species = "boar",
    zone = "Forest's Edge, Elwynn Forest",
    source = "Longsnout",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Forest's Edge, Elwynn Forest" },
    },
    summary = [=[Longsnouts are boars found to the south of Westbrook Garrison at Forest's Edge in Elwynn Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 119 ===

-- === ENTRY: 50926 ===
-- generated: c026ff32de4b
NS.RegisterNamedMob(50926, {
    name = "Grizzled Ben",
    subtitle = "Grizzly bear",
    species = "grizzly_bear",
    zone = "Forest's Edge, Elwynn Forest",
    source = "Grizzled Ben",
    facts = {
        { "Race", "Grizzly bear" },
        { "Creature Type", "Beast" },
        { "Location", "Forest's Edge, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Grizzled Ben is a rare bear located to the west of Mirror Lake Orchard in Elwynn Forest.]=],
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
    },
})
-- === END: 50926 ===

-- === ENTRY: 202511 ===
-- generated: 3a069d80515f
NS.RegisterNamedMob(202511, {
    name = "Enforcer Horb",
    subtitle = "Human",
    species = "human",
    zone = "Echo Ridge Mine, Elwynn Forest",
    source = "Enforcer Horb",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Echo Ridge Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enforcer Horb is a human located at the entrance to the Echo Ridge Mine in Northshire Valley in Elwynn Forest. He serves Count Clessington as a leading attendant.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404921,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - What's Their Problem?
                - He drops Enforcer Horb's Signet for Knock It Off!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 202511 ===

-- === ENTRY: 40 ===
-- generated: dc5ab7725913
NS.RegisterNamedMob(40, {
    name = "Kobold Miner",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Fargodeep Mine, Elwynn Forest\nJasperlode Mine, Elwynn Forest",
    source = "Kobold Miner",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Fargodeep Mine, Elwynn Forest, Jasperlode Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kobold Miners are kobold mobs that can be found in the Fargodeep Mine and the Jasperlode Mine in Elwynn Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Kobold Mining Mallet]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Gold Dust for Gold Dust Exchange.
                - Drop Large Candle for Kobold Candles.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take candle!"]=],
        },
    },
})
-- === END: 40 ===

-- === ENTRY: 50039 ===
-- generated: a5408a4aaa94
NS.RegisterNamedMob(50039, {
    name = "Goblin Assassin",
    subtitle = "Goblin · Blackrock clan",
    species = "goblin",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Goblin Assassin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goblin Assassins are goblins hired by the Blackrock orcs trying to take over Northshire Valley. They can be found sneaking around at the north end of the valley, surrounded by Injured Stormwind Infantry.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93046,
            name = "Sneaking",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They Sent Assassins: Kill 8 Goblin Assassins.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Time to join your friends, kissin' the dirt!"
                - "We're gonna burn this place to the ground!"
                - "We'll kill anybody for the right price!"
            ]=],
        },
    },
})
-- === END: 50039 ===

-- === ENTRY: 202508 ===
-- generated: 762212990436
NS.RegisterNamedMob(202508, {
    name = "Enforcer Grant",
    subtitle = "Human",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Enforcer Grant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enforcer Grant is a human located in front of Northshire Abbey in Northshire Valley in Elwynn Forest. He serves Count Clessington as a leading attendant.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404921,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - What's Their Problem?
                - He drops Enforcer Grant's Signet for Knock It Off!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 202508 ===

-- === ENTRY: 199003 ===
-- generated: 18b9343459f0
NS.RegisterNamedMob(199003, {
    name = "Enforcer Jennive",
    subtitle = "Human",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Enforcer Jennive",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enforcer Jennive is a human located on a bridge leading to Northshire Vineyards in Northshire Valley in Elwynn Forest. She serves Count Clessington as a leading attendant.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404921,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - What's Their Problem?
                - He drops Enforcer Jennive's Signet for Knock It Off!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 199003 ===

-- === ENTRY: 327 ===
-- generated: ad0143bb4360
NS.RegisterNamedMob(327, {
    name = "Goldtooth",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Goldtooth's Den, Elwynn Forest",
    source = "Goldtooth",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Goldtooth's Den, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goldtooth is a big, gold-toothed kobold who can be found at Goldtooth's Den in Elwynn Forest, just east of the Fargodeep Mine. He originally stayed inside the mine, but after the Cataclysm he relocated.

        Goldtooth stole Bernice Stonefield's necklace when Billy Maclure dropped it near the mine.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Goldtooth (quest)]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bernice's Necklace
                - Gold Dust
                - Large Candle
                - A Gold Tooth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take candle!"]=],
        },
    },
})
-- === END: 327 ===

-- === ENTRY: 146794 ===
-- generated: 05ee94ba5f45
NS.RegisterNamedMob(146794, {
    name = "Lake Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Elwynn Forest",
    source = "Lake Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Lake Crocolisks are crocolisks located in Elwynn Forest during On Track.]=],
    sections = {
    },
})
-- === END: 146794 ===

-- === ENTRY: 61 ===
-- generated: 6ad689d4e5d6
NS.RegisterNamedMob(61, {
    name = "Thuros Lightfingers",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Elwynn Forest",
    source = "Thuros Lightfingers",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thuros Lightfingers is a rare human who can be found at the bandit camp northeast of Jerod's Landing. Even after the Defias Brotherhood's collapse, he seems to have remained loyal to them.

        He has a respawn timer of 25–35 minutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Notable
                - Fingerless Gloves
                - Thuggish Shield
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Brotherhood will not tolerate your actions."
                - "Ah, a chance to use this freshly sharpened blade."
            ]=],
        },
    },
})
-- === END: 61 ===

-- === ENTRY: 50916 ===
-- generated: 86b5a533ca12
NS.RegisterNamedMob(50916, {
    name = "Lamepaw the Whimperer",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Crystal Lake, Elwynn Forest",
    source = "Lamepaw the Whimperer",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Lake, Elwynn Forest" },
    },
    summary = [=[
        Lamepaw the Whimperer is a rare wolf found just north of Crystal Lake in Elwynn Forest, at the entrance to a small wolf den.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 50916 ===

-- === ENTRY: 42938 ===
-- generated: ffc7684dfc1e
NS.RegisterNamedMob(42938, {
    name = "Kurtok the Slayer",
    subtitle = "Orc · Blackrock clan, Dark Horde",
    species = "orc",
    zone = "Northshire Vineyards, Elwynn Forest",
    source = "Kurtok the Slayer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackrock clan, Dark Horde" },
        { "Location", "Northshire Vineyards, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Kurtok the Slayer is the leader of the Blackrock clan invasion on Northshire Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ending the Invasion!: Kurtok the Slayer slain.]=],
        },
        {
            title = "Kurtok's forces",
            text = [=[
                - Blackrock Invaders
                - Goblin Assassins
                - Blackrock Spies
                - Blackrock Worgs
            ]=],
        },
    },
})
-- === END: 42938 ===

-- === ENTRY: 475 ===
-- generated: 5454f46e3421
NS.RegisterNamedMob(475, {
    name = "Kobold Tunneler",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Fargodeep Mine, Elwynn Forest",
    source = "Kobold Tunneler",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Fargodeep Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kobold Tunnelers are kobold mobs that can be found in and around the Fargodeep Mine in Elwynn Forest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Gold Dust for Gold Dust Exchange.
                - Drop Large Candle for Kobold Candles.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                Notable
                - Kobold Mining Shovel
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take candle!"]=],
        },
    },
})
-- === END: 475 ===

-- === ENTRY: 30 ===
-- generated: 3c648d916469
NS.RegisterNamedMob(30, {
    name = "Forest Spider",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Elwynn Forest",
    source = "Forest Spider",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forest Spiders are tarantulas that can be found in Elwynn Forest near Goldshire. They're especially prominent south of the main road.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 4167,
            name = "Web",
            text = [=[Encases the target in sticky webs, preventing movement for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Forest Spider Webbing]=],
        },
    },
})
-- === END: 30 ===

-- === ENTRY: 79 ===
-- generated: f2238f9aba3b
NS.RegisterNamedMob(79, {
    name = "Narg the Taskmaster",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Fargodeep Mine, Elwynn Forest",
    source = "Narg the Taskmaster",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Fargodeep Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Narg the Taskmaster is a rare kobold who wanders just outside the Fargodeep Mine in Elwynn Forest. He has a respawn timer of 20–30 minutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the physical damage dealt of nearby party members for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Notable
                - Ratty Old Belt
                - Studded Blackjack
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You no take candle!"]=],
        },
    },
})
-- === END: 79 ===

-- === ENTRY: 285 ===
-- generated: becbe2476a25
NS.RegisterNamedMob(285, {
    name = "Murloc",
    subtitle = "Murloc · Elwynn murlocs",
    species = "murloc",
    zone = "Crystal Lake, Elwynn Forest",
    source = "Murloc (mob)",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elwynn murlocs" },
        { "Location", "Crystal Lake, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murlocs are murlocs located at Crystal Lake in Elwynn Forest. They primarily stick to the islands in the middle of the lake, though a few can be found on the northern shore.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystal Kelp Frond for Collecting Kelp.]=],
        },
    },
})
-- === END: 285 ===

-- === ENTRY: 46932 ===
-- generated: cdcb012aff8c
NS.RegisterNamedMob(46932, {
    name = "Minion of Hogger",
    subtitle = "Gnoll · Riverpaw Pack",
    species = "gnoll",
    zone = "Hogger Hill, Elwynn Forest",
    source = "Minion of Hogger",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw Pack" },
        { "Location", "Hogger Hill, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minions of Hogger are gnoll mobs summoned by Hogger in Elwynn Forest. Once Hogger reaches 50% health, three of these will spawn in.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87402,
            name = "Adventurer's Rush",
            text = [=[Heals the caster for 10% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 46932 ===

-- === ENTRY: 118 ===
-- generated: e6367baec598
NS.RegisterNamedMob(118, {
    name = "Prowler",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Eastvale Logging Camp, Elwynn Forest",
    source = "Prowler",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Eastvale Logging Camp, Elwynn Forest" },
    },
    summary = [=[
        Prowlers are wolf mobs found in the areas around Eastvale Logging Camp and Ridgepoint Tower in eastern Elwynn Forest.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Prowler Teeth]=],
        },
        {
            title = "Objective of",
            text = [=[- Protect the Frontier: Prowler or Forest Wolf slain (8)]=],
        },
    },
})
-- === END: 118 ===

-- === ENTRY: 99 ===
-- generated: aa9463c9de53
NS.RegisterNamedMob(99, {
    name = "Morgaine the Sly",
    subtitle = "Human",
    species = "human",
    zone = "Mirror Lake Orchard, Elwynn Forest",
    source = "Morgaine the Sly",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mirror Lake Orchard, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morgaine the Sly is a rare human who can be found in the house at Mirror Lake Orchard in Elwynn Forest. Even after the Defias Brotherhood's collapse, she seems to have remained loyal to them.

        Her respawn timer is about 25–30 minutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Jeweled Dagger
                - Lithe Boots
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Ah, a chance to use this freshly sharpened blade."]=],
        },
    },
})
-- === END: 99 ===

-- === ENTRY: 151297 ===
-- generated: c49f0b54bbbc
NS.RegisterNamedMob(151297, {
    name = "Opportunistic Bandit",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 151299 },
    species = "human",
    zone = "Elwynn Forest",
    source = "Opportunistic Bandit",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Elwynn Forest" },
    },
    summary = [=[Opportunistic Bandits are humans located in Elwynn Forest with Avarice.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271652,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 17174,
            name = "Concussive Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 151297 ===

-- === ENTRY: 330 ===
-- generated: e6fef24e97ee
NS.RegisterNamedMob(330, {
    name = "Princess (boar)",
    subtitle = "Boar",
    species = "boar",
    zone = "Stonefield Farm, Elwynn Forest",
    source = "Princess (boar)",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Stonefield Farm, Elwynn Forest" },
    },
    summary = [=[
        Princess is a boar located at the Stonefield Farm. She is the prize pig of the Brackwell family and once won the first price, receiving the Brass Collar. She grew huge by sneaking over to the Stonefield Farm and eating their vegetables.

        In Classic versions before catac, she can be found at the Brackwell Pumpkin Patch with her Porcine Entourage.

        Ma Stonefield was so upset with Princess eating her family's veggies that she recruited adventurers to kill the boar. James Clark was later considered by the Stormwind Army to be a suspect in Princess's disappearance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Princess Must Die!]=],
        },
    },
})
-- === END: 330 ===

-- === ENTRY: 735 ===
-- generated: 20d3f6f27e12
NS.RegisterNamedMob(735, {
    name = "Murloc Streamrunner",
    subtitle = "Murloc · Elwynn murlocs",
    species = "murloc",
    zone = "Crystal Lake, Elwynn Forest",
    source = "Murloc Streamrunner",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elwynn murlocs" },
        { "Location", "Crystal Lake, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murloc Streamrunners are murlocs located at Crystal Lake in Elwynn Forest. They heavily patrol the outer shores of the lake.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Crystal Kelp Frond for Collecting Kelp.]=],
        },
    },
})
-- === END: 735 ===

-- === ENTRY: 524 ===
-- generated: a82722c7d518
NS.RegisterNamedMob(524, {
    name = "Rockhide Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Elwynn Forest",
    source = "Rockhide Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
    },
    summary = [=[
        Rockhide Boars are boars found to the south of the main road in Elwynn Forest, ranging from the Maclure Vineyards to the river off Stone Cairn Lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 524 ===

-- === ENTRY: 43 ===
-- generated: 359fed0bea98
NS.RegisterNamedMob(43, {
    name = "Mine Spider",
    subtitle = "Spider",
    species = "spider",
    zone = "Jasperlode Mine, Elwynn Forest",
    source = "Mine Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Jasperlode Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Mine Spiders are spiders found roaming the inner parts of Jasperlode Mine in Elwynn Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 43 ===

-- === ENTRY: 732 ===
-- generated: fd2bdaa7afad
NS.RegisterNamedMob(732, {
    name = "Murloc Lurker",
    subtitle = "Murloc · Elwynn murlocs",
    species = "murloc",
    zone = "Stone Cairn Lake, Elwynn Forest &",
    source = "Murloc Lurker",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elwynn murlocs" },
        { "Location", "Stone Cairn Lake, Elwynn Forest &" },
    },
    summary = [=[
        Murloc Lurkers are murloc mobs that can be found in Elwynn Forest, on the southeastern shore of Stone Cairn Lake and on the small river island east of the Brackwell Pumpkin Patch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Torn Murloc Fin for Bounty on Murlocs.]=],
        },
    },
})
-- === END: 732 ===

-- === ENTRY: 200317 ===
-- generated: a1a268a7b59a
NS.RegisterNamedMob(200317, {
    name = "Duncon Ratsbon",
    subtitle = "Human · Defias Brotherhood",
    aliasIDs = { 200728 },
    species = "human",
    zone = "Deadmines, Westfall; Northshire Valley, Elwynn Forest (WoW); Unknown (lore)",
    source = "Duncon Ratsbon",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Deadmines, Westfall; Northshire Valley, Elwynn Forest (WoW); Unknown (lore)" },
        { "Status", "Alive" },
    },
    summary = [=[
        Duncon Ratsbon is a human of the Defias Brotherhood.

        When he originally joined the Defias, he wasn't a member of the Stonemasons Guild but became a thief, and according to Vanessa, he was the biggest brute of the Defias. When Count Clessington offered revenge on Stormwind, Duncon and a number of Defias members joined him. After being discovered by Vanessa VanCleef and a Stormwind champion in the Deadmines in Westfall, Duncon joined Clessington in the assault on Northshire Valley in Elwynn Forest. The Stormwind champion fought him off, but Duncon escaped, intending to continue leading the Defias.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 403662,
            name = "Garrote",
            text = [=[Inflicts X Physical damage to the target every 3 sec for 12 sec.]=],
        },
        {
            spellID = 403644,
            name = "Kidney Shot",
            text = [=[Stuns the target for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- What's Their Problem?]=],
        },
    },
})
-- === END: 200317 ===

-- === ENTRY: 473 ===
-- generated: 37ca8e53a126
NS.RegisterNamedMob(473, {
    name = "Morgan the Collector",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Brackwell Pumpkin Patch, Elwynn Forest",
    source = "Morgan the Collector",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Brackwell Pumpkin Patch, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morgan the Collector is a human found at the Brackwell Pumpkin Patch in Elwynn Forest. He is a member of the Defias Brotherhood and in charge of Defias operations in Elwynn Forest. He has a ring that provides clues about the connection between the Defias Brotherhood and the old Stonemasons Guild in Stormwind.

        Marshal Dughan and Marshal Patterson want Morgan killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 1776,
            name = "Gouge",
            text = [=[
                Causes damage, incapacitating the opponent for 4 sec, and turns off your attack. Target must be facing you. Any damage caused will revive the target. Awards 1 combo point.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops The Collector's Ring for Manhunt
                - Drops Linen Scrap for Fine Linen Goods.

                - Drops The Collector's Ring for Manhunt (Classic)
                - Drops Red Linen Bandana for Red Linen Goods.
            ]=],
        },
    },
})
-- === END: 473 ===

-- === ENTRY: 478 ===
-- generated: 03e88b07f31f
NS.RegisterNamedMob(478, {
    name = "Riverpaw Outrunner",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Forest's Edge, Elwynn Forest",
    source = "Riverpaw Outrunner",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Forest's Edge, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverpaw Outrunners are gnolls located at Forest's Edge, south of Westbrook Garrison in Elwynn Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stone Gnoll Hammer

                - Gold Pickup Schedule (The Collector (Classic) )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Painted Gnoll Armband for Riverpaw Gnoll Bounty.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grrrr... fresh meat!"
                - "More bones to gnaw on!"
            ]=],
        },
    },
})
-- === END: 478 ===

-- === ENTRY: 97 ===
-- generated: 0525d36783f6
NS.RegisterNamedMob(97, {
    name = "Riverpaw Runt",
    subtitle = "Gnoll · Riverpaw pack",
    species = "gnoll",
    zone = "Forest's Edge, Elwynn Forest",
    source = "Riverpaw Runt",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw pack" },
        { "Location", "Forest's Edge, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riverpaw Runts are gnoll mobs that can be found at Forest's Edge, south of Westbrook Garrison in Elwynn Forest. They primarily stick to their camps, though a few wander east of the river by the Stonefield Farm.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stone Gnoll Hammer

                - Gold Pickup Schedule (The Collector (Classic) )
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Painted Gnoll Armband for Riverpaw Gnoll Bounty.]=],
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
-- === END: 97 ===

-- === ENTRY: 46 ===
-- generated: f2b809169d8d
NS.RegisterNamedMob(46, {
    name = "Murloc Forager",
    subtitle = "Murloc · Elwynn murlocs",
    species = "murloc",
    zone = "Stone Cairn Lake, Elwynn Forest\nElwynn Forest",
    source = "Murloc Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Elwynn murlocs" },
        { "Location", "Stone Cairn Lake, Elwynn Forest, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Murloc Foragers are murloc found on the southeastern shore of Stone Cairn Lake and on the small river island east of the Brackwell Pumpkin Patch in Elwynn Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3368,
            name = "Drink Minor Potion",
            text = [=[Uses a Holy elixir to heal the caster for x.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Minor Cleric's Elixir]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Torn Murloc Fin for Bounty on Murlocs.]=],
        },
    },
})
-- === END: 46 ===

-- === ENTRY: 525 ===
-- generated: 18f1d0ebc23f
NS.RegisterNamedMob(525, {
    name = "Mangy Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Elwynn Forest",
    source = "Mangy Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mangy Wolves are wolf mobs that can be found north of the main road in Elwynn Forest, from Forest's Edge to the eastern shore of Crystal Lake.

        The ones in the area between Northshire and Goldshire often travel alongside a Young Wolf. These Mangy Wolf/Young Wolf pairs are linked; if one is attacked, the other will aggro as well, no matter the distance between them.
    ]=],
    sections = {
    },
})
-- === END: 525 ===

-- === ENTRY: 100 ===
-- generated: 4dba833f015c
NS.RegisterNamedMob(100, {
    name = "Gruff Swiftbite",
    subtitle = "Gnoll · Riverpaw Pack",
    species = "gnoll",
    zone = "Forest's Edge, Elwynn Forest",
    source = "Gruff Swiftbite",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Riverpaw Pack" },
        { "Location", "Forest's Edge, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gruff Swiftbite is a rare gnoll who can be found at Forest's Edge, south of Westbrook Garrison in Elwynn Forest. He stands in the camp just northeast of Hogger Hill. He has a respawn timer of 15–20 minutes.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[
                - Boarhide Leggings

                - Gold Pickup Schedule

                - Gnoll Hide Boots
                - Gnoll Hide Sack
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
-- === END: 100 ===

-- === ENTRY: 146702 ===
-- generated: 1babc4eea0f0
NS.RegisterNamedMob(146702, {
    name = "SI:7 Agent",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Mirror Lake, Elwynn Forest",
    source = "SI:7 Agent",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Mirror Lake, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        SI:7 Agents are three humans who ambushed Dark Ranger Lyana and the Horde adventurer near Mirror Lake in Elwynn Forest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 96098,
            name = "Fan of Knives",
            text = [=[Deals Physical damage.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- On Track]=],
        },
    },
})
-- === END: 146702 ===

-- === ENTRY: 32820 ===
-- generated: 96a5f7487c2e
NS.RegisterNamedMob(32820, {
    name = "Wild Turkey",
    subtitle = "Turkey",
    species = "turkey",
    zone = "Elwynn Forest; Tirisfal Glades; Ohn'ahran Plains; Isle of Dorn",
    source = "Wild Turkey",
    facts = {
        { "Race", "Turkey" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest; Tirisfal Glades; Ohn'ahran Plains; Isle of Dorn" },
    },
    summary = [=[
        Wild Turkeys are turkeys in Elwynn Forest, Tirisfal Glades, Ohn'ahran Plains, and Isle of Dorn during Pilgrim's Bounty. Hunt enough turkeys quickly enough during the holiday to earn the The Turkinator achievement. Each turkey killed adds a stack to the Turkey Tracker buff, which has a 30-second duration. Get to 40 stacks to earn the achievement. Turkeys drop Wild Turkey (crafting reagent) when killed, but looting them is not required for the achievement.
    ]=],
    sections = {
    },
})
-- === END: 32820 ===

-- === ENTRY: 60 ===
-- generated: 3a6e0cd16ba9
NS.RegisterNamedMob(60, {
    name = "Ruklar the Trapper",
    subtitle = "Kobold · Kobolds of Elwynn Forest",
    species = "kobold",
    zone = "Jasperlode Mine, Elwynn Forest",
    source = "Ruklar the Trapper",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kobolds of Elwynn Forest" },
        { "Location", "Jasperlode Mine, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruklar the Trapper is a kobold found outside the Jasperlode Mine in Elwynn Forest. Despite being named, he has no special loot and is not associated with any quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You no take candle!"]=],
        },
    },
})
-- === END: 60 ===

-- === ENTRY: 49540 ===
-- generated: ad958b7fc8e0
NS.RegisterNamedMob(49540, {
    name = "Stormwind Rat",
    subtitle = "Rat",
    aliasIDs = { 62954 },
    species = "rat",
    zone = "Stormwind City; Elwynn Forest",
    source = "Stormwind Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Stormwind City; Elwynn Forest" },
    },
    summary = [=[Stormwind Rats can be found throughout Stormwind City and in parts of Elwynn Forest.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Unnoticed but to cats and ratcatchers, when Deathwing descended upon Stormwind all the rats beat a hasty retreat from the city. Only of late have they returned.
            ]=],
        },
    },
})
-- === END: 49540 ===

-- === ENTRY: 51014 ===
-- generated: ad9088fb8a35
NS.RegisterNamedMob(51014, {
    name = "Terrapis",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Elwynn Forest",
    source = "Terrapis",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrapis is a rare turtle that can be found at the southern border of Elwynn Forest. It walks back and forth along the riverbank, from Jerod's Landing to the Brackwell Pumpkin Patch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80604,
            name = "Crushing Bite",
            text = [=[Snaps at the target, causing 200% weapon damage and reducing the targets armor by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 51014 ===

-- === ENTRY: 202509 ===
-- generated: 751d9024bff2
NS.RegisterNamedMob(202509, {
    name = "Enforcer Tera",
    subtitle = "Human",
    species = "human",
    zone = "Northshire Valley, Elwynn Forest",
    source = "Enforcer Tera",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Northshire Valley, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enforcer Tera is a human located behind Northshire Abbey in Northshire Valley in Elwynn Forest. She serves Count Clessington as a leading attendant.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 404921,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - What's Their Problem?
                - He drops Enforcer Tera's Signet for Knock It Off!.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 202509 ===

-- === ENTRY: 48873 ===
-- generated: c88275d446f6
NS.RegisterNamedMob(48873, {
    name = "Tekton",
    subtitle = "Mechanical sheep",
    species = "mechanical_sheep",
    zone = "Agee Tyler's farm, Elwynn Forest",
    source = "Tekton",
    facts = {
        { "Race", "Mechanical sheep" },
        { "Creature Type", "Mechanical" },
        { "Location", "Agee Tyler's farm, Elwynn Forest" },
    },
    summary = [=[
        Tekton is a mechanical sheep that can be found at Agee Tyler's farm in the northern mountains of Elwynn Forest, near the source of the Northshire River. Tekton explodes on death, which kills any nearby Docile Sheep and can cause knockback. If a player is close enough to Tekton's explosion, it may even cause them to fall off the hill to their death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 212989,
            name = "Tektonic Boom",
            text = [=[That's what you get for hitting an exploding sheep.]=],
        },
    },
    sections = {
        {
            title = "Taming",
            text = [=[
                - To tame this creature, a hunter must know how to tame mechanical pets. Gnomes and goblins can tame mechanicals by default; other races must learn how by using a Mecha-Bond Imprint Matrix.
                - Tekton can interrupt a tame by knocking back the hunter, so he must be rooted or immobilized to prevent him from getting close.
                - Agee Tyler's farm can only be reached by flying to it. This means that although Tekton is only level 3, he cannot be tamed until level 10 (when Journeyman Riding is learned) unless the hunter hitches a ride on a flying passenger mount.
            ]=],
        },
    },
})
-- === END: 48873 ===

-- === ENTRY: 474 ===
-- generated: 9c618467cf8c
NS.RegisterNamedMob(474, {
    name = "Rogue Wizard",
    subtitle = "Human",
    species = "human",
    zone = "Mirror Lake, Elwynn Forest\nStone Cairn Lake",
    source = "Rogue Wizard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mirror Lake, Elwynn Forest, Stone Cairn Lake" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rogue Wizards are human mobs that can be found near the waterfall at Mirror Lake and on the island at Stone Cairn Lake.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 13322,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Linen Scrap]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fate has brought you to me!"
                - "You're in the wrong place at the wrong time, missy/pal!"
                - "Your money or your life!"
            ]=],
        },
    },
})
-- === END: 474 ===

-- === ENTRY: 50942 ===
-- generated: f97cdd204992
NS.RegisterNamedMob(50942, {
    name = "Snoot the Rooter",
    subtitle = "Boar",
    species = "boar",
    zone = "Brackwell Pumpkin Patch, Elwynn Forest",
    source = "Snoot the Rooter",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Brackwell Pumpkin Patch, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[Snoot the Rooter is a rare boar located at the Brackwell Pumpkin Patch in Elwynn Forest.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 50942 ===

-- === ENTRY: 50752 ===
-- generated: f18b924f55df
NS.RegisterNamedMob(50752, {
    name = "Tarantis",
    subtitle = "Spider",
    species = "spider",
    zone = "Elwynn Forest",
    source = "Tarantis",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarantis is a rare spider found wandering just north of the Tower of Azora in Elwynn Forest. It has a respawn timer of 20–30 minutes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69964,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50752 ===

-- === ENTRY: 211645 ===
-- generated: e0fa5b1530d5
NS.RegisterNamedMob(211645, {
    name = "Daetan Swiftplume",
    subtitle = "Night elf",
    aliasIDs = { 216245, 213665, 216295 },
    species = "night_elf",
    zone = "Southfury Watershed, Durotar; Stonefield Farm, Elwynn Forest",
    source = "Daetan Swiftplume",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid/Beast" },
        { "Location", "Southfury Watershed, Durotar; Stonefield Farm, Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daetan Swiftplume is the boss of the Noblegarden questline added in the 2024 iteration of the event found in Durotar and Elwynn Forest. A night elf, he transforms into a duck during the encounter.

        To summon him, find a Golden Egg near the nest area at in Elwynn Forest or at in Durotar and drag it back to the nest. The boss area is marked by a on the zone map.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434269,
            name = "Quack Splash",
            text = [=[
                Enchants a location to explode after a short delay, inflicting Frost damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            spellID = 434288,
            name = "Rain Storm",
            text = [=[Summons water that rains down, inflicting Frost damage to nearby enemies.]=],
        },
        {
            spellID = 434351,
            name = "Summon Ducks",
            text = [=[Summons an Enraged Duck to aid the caster in combat.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Daetan drops the Noblegarden Trinket once a day per character, which starts Feathered Fiend.

                Feathered Fiend awards a Loot-Filled Basket, which has a chance of containing:
                - Noble Flying Carpet
                - Spring Reveler's Turquoise Attire
                - Spring Reveler's Turquoise Belt
                - Spring Reveler's Turquoise Boots
                - Spring Reveler's Turquoise Dress
                - Spring Reveler's Turquoise Sun Hat
                - Spring Reveler's Turquoise Pants
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Quacked Killer
                - The "Defeat Daetan Swiftplume" task for the Traveler's Log.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Aggro
                "You think you can wing this?"

                During the fight
                - "Here's today's feather forecast!"
                - "Quack under the pressure!"

                Death
                "I'm... calling... fowl..."
            ]=],
        },
    },
})
-- === END: 211645 ===

-- === ENTRY: 822 ===
-- generated: aa665088599b
NS.RegisterNamedMob(822, {
    name = "Young Forest Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Elwynn Forest",
    source = "Young Forest Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
    },
    summary = [=[
        Young Forest Bears are bear mobs that can be found throughout Elwynn Forest. They generally stick to the south, though some can be found north of the main road near Tower of Azora and Eastvale Logging Camp.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Protect the Frontier: Young Forest Bear slain (5)]=],
        },
    },
})
-- === END: 822 ===

-- === ENTRY: 299 ===
-- generated: d58dea0bcb14
NS.RegisterNamedMob(299, {
    name = "Young Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Elwynn Forest",
    source = "Young Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Elwynn Forest" },
        { "Status", "Killable" },
    },
    summary = [=[
        Young Wolves are wolf mobs that can be found in Elwynn Forest, just outside the gate to Northshire Valley. They often travel alongside a Mangy Wolf. These Young Wolf/Mangy Wolf pairs are linked; if one is attacked, the other will aggro as well, no matter the distance between them.

        Before the Cataclysm, they also dwelled in Northshire Valley proper. Eagan Peltskinner had put a bounty on the Young Wolves and Timber Wolves in Northshire, asking adventurers to fetch him their meat to cook.

        In the time leading up to the Cataclysm, these wolves contracted a mysterious disease, though they eventually recovered.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Wolves Across the Border: Tough Wolf Meat obtained (8)]=],
        },
    },
})
-- === END: 299 ===
