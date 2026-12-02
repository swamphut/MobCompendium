-- Named Mob lore entries for Loch Modan (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 45369 ===
-- generated: 6814ae402141
NS.RegisterNamedMob(45369, {
    name = "Morick Darkbrew",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Grizzlepaw Ridge, Loch Modan",
    source = "Morick Darkbrew",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Grizzlepaw Ridge, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morick Darkbrew is a rare Dark Iron dwarf found in Loch Modan. As a courier, he works alongside infiltrator Gorick Guzzledraught. He may be one of the messengers referenced in the text of Gorick's Stash List.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37591,
            name = "Drunken Haze",
            text = [=[
                Increases the time between an enemy's attacks and spell casts by 30% and slows its movement by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 13340,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 45369 ===

-- === ENTRY: 1398 ===
-- generated: 292c7cea1e8c
NS.RegisterNamedMob(1398, {
    name = "Boss Galgosh",
    subtitle = "Trogg · Stonesplinter tribe",
    species = "trogg",
    zone = "Ironband's Excavation Site, Loch Modan",
    source = "Boss Galgosh",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Ironband's Excavation Site, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boss Galgosh is a rare trogg found wandering Ironband's Excavation Site in Loch Modan. He patrols the site, enforcing his legion of troggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 82625,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 80983,
            name = "Commanding Shout",
            text = [=[Increases maximum health of all party members within 20 yards by 10%. Lasts 2 min.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Block Mallet
                - Support Girdle
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, ! These lands belong to the Stonesplinter Tribe!"
                - "The Loch belongs to the Stonesplinter Tribe now, ! Now die!"
                - "Weak ! You are no match for the Stonesplinter Tribe!"
                - "The only good is a dead !"
                - "A called ? You'll make a fine breakfast!"
                - "The Stonesplinter Tribe shall see to your doom!"
            ]=],
        },
    },
})
-- === END: 1398 ===

-- === ENTRY: 42230 ===
-- generated: fa9171ca7ff5
NS.RegisterNamedMob(42230, {
    name = "Grawmug",
    subtitle = "Trogg · Stonesplinter tribe",
    aliasIDs = { 1205 },
    species = "trogg",
    zone = "Loch Modan",
    source = "Grawmug",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grawmug is a named trogg who lives in the innermost cave in Stonesplinter Valley in Loch Modan. Captain Rugelfuss wants him killed.

        He was previously protected by Brawler and Gnasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 77703,
            name = "Magma Burst",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 84857,
            name = "Stone Splinter",
            text = [=[Conjure forth a spike of bone that inflicts Nature damage and knocks the target back.]=],
        },
        {
            spellID = 3229,
            name = "Quick Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Decisive Strike

                - In Defense of the King's Lands (Classic 4)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The Stonesplinter Tribe shall see to your doom!"]=],
        },
    },
})
-- === END: 42230 ===

-- === ENTRY: 44292 ===
-- generated: 887d1412e531
NS.RegisterNamedMob(44292, {
    name = "Bluegill Mudskipper",
    subtitle = "Murloc · Bluegill tribe",
    species = "murloc",
    zone = "The Loch, Loch Modan",
    source = "Bluegill Mudskipper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "The Loch, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Bluegill Mudskippers are murlocs located at the shores of The Loch in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[
                A splash of water drenches all nearby enemies, dealing Frost damage and knocking them back a short distance.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Murloc Scent Gland for Smells Like A Plan.]=],
        },
    },
})
-- === END: 44292 ===

-- === ENTRY: 1186 ===
-- generated: bce78827bdd9
NS.RegisterNamedMob(1186, {
    name = "Black Bear (Loch Modan)",
    subtitle = "Bear",
    species = "bear",
    zone = "Loch Modan",
    source = "Black Bear (Loch Modan)",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Bears are bear mobs that can be found in Loch Modan, throughout the area west of the Loch. They're especially common just south of the Silver Stream Mine. The dwarves in the area prize these bears for their meat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84868,
            name = "Hibernate",
            text = [=[Falls asleep, restoring health every 2 sec. for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bashing Pauldrons
                - Orcish Cleaver
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Thelsamar Blood Sausages: Bear Rump obtained (8)

                - Thelsamar Blood Sausages (Classic): Bear Meat obtained (3)
            ]=],
        },
    },
})
-- === END: 1186 ===

-- === ENTRY: 44188 ===
-- generated: 5befedd877d5
NS.RegisterNamedMob(44188, {
    name = "Bobcat",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Loch Modan",
    source = "Bobcat",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Bobcats are lynxes found in Loch Modan.]=],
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
            title = "Objective of",
            text = [=[They have to be killed for the quest Defcon: Bobcat.]=],
        },
    },
})
-- === END: 44188 ===

-- === ENTRY: 1195 ===
-- generated: ef3403964634
NS.RegisterNamedMob(1195, {
    name = "Forest Lurker",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Loch Modan",
    source = "Forest Lurker",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Lurkers are tarantulas found in west Loch Modan.]=],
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
            text = [=[- Looking for Lurkers]=],
        },
    },
})
-- === END: 1195 ===

-- === ENTRY: 1981 ===
-- generated: 7cdb361ad034
NS.RegisterNamedMob(1981, {
    name = "Dark Iron Ambusher",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Loch Modan",
    source = "Dark Iron Ambusher",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Ambushers are Dark Iron dwarves that attack Huldar's caravan in Loch Modan during Protecting the Shipment. The attack comes in two waves, the first consisting of two Ambushers, the second of one Ambusher and Saean.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We have need of your explosives. I'll take pleasure in killing you for them."

                - "Feel the power of the Dark Iron Dwarves!"
                - "Never cross a Dark Iron, ."
                - "Time to die, ."
                - "Time to die, ."
            ]=],
        },
    },
})
-- === END: 1981 ===

-- === ENTRY: 45398 ===
-- generated: d69603aec917
NS.RegisterNamedMob(45398, {
    name = "Grizlak",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Silver Stream Mine, Loch Modan",
    source = "Grizlak",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Silver Stream Mine, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Grizlak is a rare kobold found roaming around in Silver Stream Mine in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80146,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 84863,
            name = "Tunnel",
            text = [=[Tunnels into the earth under the caster, causing him to disappear for 1 sec.]=],
        },
        {
            spellID = 6074,
            name = "Renew",
            text = [=[Heals the target for 100 over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Rat Cloth Cloak
                - Wax-Polished Armor
            ]=],
        },
    },
})
-- === END: 45398 ===

-- === ENTRY: 14267 ===
-- generated: d9d9c6a5884e
NS.RegisterNamedMob(14267, {
    name = "Emogg the Crusher",
    subtitle = "Ogre · Mo'grosh",
    species = "ogre",
    zone = "Mo'grosh Stronghold, Loch Modan",
    source = "Emogg the Crusher",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mo'grosh" },
        { "Location", "Mo'grosh Stronghold, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Emogg the Crusher is a rare Mo'grosh ogre in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 84709,
            name = "Stomp",
            text = [=[Inflicts 100% of normal weapon damage to an enemy, knocking back nearby foes.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Emogg's "Crusher"]=],
        },
        {
            title = "Objective of",
            text = [=[- Servants of Cho'gall]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'll crush you!"]=],
        },
    },
})
-- === END: 14267 ===

-- === ENTRY: 45380 ===
-- generated: 7bfb07d44e80
NS.RegisterNamedMob(45380, {
    name = "Ashtail",
    subtitle = "Fox",
    species = "fox",
    zone = "Loch Modan",
    source = "Ashtail",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtail is a rare fox found in eastern Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78826,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 25%. Lasts 6 sec.]=],
        },
        {
            spellID = 82715,
            name = "Flee into the Shadows",
            text = [=[Flee into the shadows, disappearing from sight after 4 sec.]=],
        },
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 87080,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 2 sec.]=],
        },
        {
            spellID = 37587,
            name = "Wild Wrath",
            text = [=[
                Go into a rage, becoming immune to most mechanics, increasing speed, and allowing the user to cast Fatal Bite.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fluffy Fox Tail for Foxtails By The Handful.]=],
        },
    },
})
-- === END: 45380 ===

-- === ENTRY: 14268 ===
-- generated: 8786b717e649
NS.RegisterNamedMob(14268, {
    name = "Lord Condar",
    subtitle = "Condor",
    species = "condor",
    zone = "Near Farstrider Lodge, Loch Modan",
    source = "Lord Condar",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Near Farstrider Lodge, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Condar is a rare condor found southwest of Farstrider Lodge in Loch Modan. He is on a 2-3 hour respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 81179,
            name = "Featherlight",
            text = [=[Bolstered by a curious zephyr. Attack speed increased by 10%.]=],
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
            text = [=[- Shaking Egg]=],
        },
    },
})
-- === END: 14268 ===

-- === ENTRY: 44628 ===
-- generated: 9010a893b3f5
NS.RegisterNamedMob(44628, {
    name = "Golden Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Loch Modan",
    source = "Golden Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Golden Eagles are eagles found in Loch Modan. Interestingly, they seem to be able to cast Light spells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84869,
            name = "Golden Bolt",
            text = [=[Inflicts Holy damage to an enemy.]=],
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
            text = [=[They drop Pristine Flight Feather for Wing Nut.]=],
        },
    },
})
-- === END: 44628 ===

-- === ENTRY: 44176 ===
-- generated: e6a2cfbbc575
NS.RegisterNamedMob(44176, {
    name = "Bluegill Wanderer",
    subtitle = "Murloc · Bluegill tribe",
    species = "murloc",
    zone = "The Loch, Loch Modan",
    source = "Bluegill Wanderer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "The Loch, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Bluegill Wanderers are murlocs located at the shores of The Loch in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83669,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting moderate Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Murloc Scent Gland for Smells Like A Plan.]=],
        },
    },
})
-- === END: 44176 ===

-- === ENTRY: 2476 ===
-- generated: 5ef279c46e87
NS.RegisterNamedMob(2476, {
    name = "Gosh-Haldir",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Loch Modan",
    source = "Gosh-Haldir",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gosh-Haldir is a mid-size crocolisk found in the southern part of the Loch in Loch Modan. She is also the broodmother of the crocolisks that are found there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54663,
            name = "Fatal Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Loch Croc Hide Vest
                - Seafarer's Pantaloons
            ]=],
        },
    },
})
-- === END: 2476 ===

-- === ENTRY: 44771 ===
-- generated: 9cff5b318940
NS.RegisterNamedMob(44771, {
    name = "Gor'kresh",
    subtitle = "Ogre mage · Mo'grosh, Twilight's Hammer",
    species = "ogre_mage",
    zone = "Loch Modan",
    source = "Gor'kresh",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mo'grosh, Twilight's Hammer" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gor'kresh is a two-headed ogre located in a cave in Mo'grosh Stronghold. He is a devoted disciple of Cho'gall. When Chok'sul met his end, Gor'kresh rallied them under the Twilight's Hammer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 84709,
            name = "Stomp",
            text = [=[Inflicts 100% of normal weapon damage to an enemy, knocking back nearby foes.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gor'kresh (quest)]=],
        },
    },
})
-- === END: 44771 ===

-- === ENTRY: 44263 ===
-- generated: 45e2b7ef59ba
NS.RegisterNamedMob(44263, {
    name = "Bluegill Representative",
    subtitle = "Murloc · Bluegill tribe",
    species = "murloc",
    zone = "Loch Modan",
    source = "Bluegill Representative",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Loch Modan" },
    },
    summary = [=[
        Bluegill Representatives are Bluegill murlocs located in Loch Modan.

        The three murlocs are tricked by the adventurers of the Alliance to kill a Mosshide Representative.
    ]=],
    sections = {
    },
})
-- === END: 44263 ===

-- === ENTRY: 45336 ===
-- generated: d5e96c0696fd
NS.RegisterNamedMob(45336, {
    name = "Burning Invader",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Loch Modan",
    source = "Burning Invader",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Invaders are fire elementals that can be found in southern Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82664,
            name = "Burning Hatred",
            text = [=[Inflicts Fire damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45336 ===

-- === ENTRY: little_black_ram ===
-- generated: c837e01c9718
NS.RegisterNamedMob("little_black_ram", {
    name = "Little Black Ram",
    subtitle = "Ram",
    species = "ram",
    zone = "Loch Modan",
    source = "Little Black Ram",
    facts = {
        { "Race", "Ram" },
        { "Creature Type", "Critter" },
        { "Location", "Loch Modan" },
    },
    summary = [=[Little Black Rams are rams found in Loch Modan. They are only present during daytime.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These rams hone their fighting skills by head-butting twigs and saplings near Loch Modan.]=],
        },
    },
})
-- === END: little_black_ram ===

-- === ENTRY: 33456 ===
-- generated: 41dba0263164
NS.RegisterNamedMob(33456, {
    name = "Gorick Guzzledraught",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Grizzlepaw Ridge, Loch Modan",
    source = "Gorick Guzzledraught",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Grizzlepaw Ridge, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorick Guzzledraught is a Dark Iron dwarf spy that can be found hiding out in a cave in Grizzlepaw Ridge in Loch Modan. He infiltrated Thelsamar and stole an important document from the Explorers' League, before fleeing to his hideout, where he can now be found sitting in front of a campfire, keeping the document he stole close by; courier Morick Darkbrew can sometimes be found nearby.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37591,
            name = "Drunken Haze",
            text = [=[
                Increases the time between an enemy's attacks and spell casts by 30% and slows its movement by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 79584,
            name = "Fan of Knives",
            text = [=[Hurl knives in all directions, dealing Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - He is wanted dead or alive- preferably dead, in the quest WANTED: The Dark Iron Spy.
                - The missing Explorer's League Document is also next to him, which begins Explorers' League Document (1 of 6).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Managed to find me, eh? No matter, you won't live to tell anyone of it!"]=],
        },
    },
})
-- === END: 33456 ===

-- === ENTRY: 44184 ===
-- generated: c167d3eb41b1
NS.RegisterNamedMob(44184, {
    name = "Loch Buzzard",
    subtitle = "Condor",
    species = "condor",
    zone = "Loch Modan",
    source = "Loch Buzzard",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Loch Buzzards are condors found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81179,
            name = "Featherlight",
            text = [=[Bolstered by a curious zephyr. Attack speed increased by 10%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mountaineer Kadrell asks to kill them in Buzz Off.]=],
        },
    },
})
-- === END: 44184 ===

-- === ENTRY: 1425 ===
-- generated: 002bba8130ff
NS.RegisterNamedMob(1425, {
    name = "Kubb",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Loch Modan",
    source = "Kubb",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kubb is a rare kobold located south of Algaz Station, by the cave where "Commander" Nazrim dwells. He is part of the Tunnel Rats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81252,
            name = "Full of Meat",
            text = [=[Lob a chunk of meat at the target, reducing movement speed by 15% and haste by 10% for 10 sec.]=],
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
            text = [=[
                - Rat Cloth Cloak
                - Wax-Polished Armor
            ]=],
        },
    },
})
-- === END: 1425 ===

-- === ENTRY: 44161 ===
-- generated: 32599bac7b00
NS.RegisterNamedMob(44161, {
    name = "Mosshide Scout",
    subtitle = "Gnoll · Mosshide tribe",
    species = "gnoll",
    zone = "Loch Modan",
    source = "Mosshide Scout",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Mosshide Scouts are gnolls located west of Thelsamar in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8852,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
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
            text = [=[- Drop Mosshide Ear for Out of Gnoll-where.]=],
        },
    },
})
-- === END: 44161 ===

-- === ENTRY: 44162 ===
-- generated: 903e20ab0f45
NS.RegisterNamedMob(44162, {
    name = "Mosshide Basher",
    subtitle = "Gnoll · Mosshide tribe",
    species = "gnoll",
    zone = "Loch Modan",
    source = "Mosshide Basher",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Mosshide Bashers are gnolls located west of Thelsamar in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80146,
            name = "Bonk",
            text = [=[
                Bonks an enemy on the head, dealing 150% of normal damage and reducing their chance to Dodge or Parry an attack by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 8852,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mosshide Ear for Out of Gnoll-where.]=],
        },
    },
})
-- === END: 44162 ===

-- === ENTRY: 44620 ===
-- generated: 31d0e0ec9654
NS.RegisterNamedMob(44620, {
    name = "Marsh Wasp",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Loch Modan",
    source = "Marsh Wasp",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Wasps are fireflies found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84872,
            name = "Fatal Sting",
            text = [=[
                Stings an enemy and inflicts additional Nature damage every 2 sec. for 12 sec. Caster must be very badly wounded in order to cast this spell.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Glassy Hornet Wings for Hornet Hunting.]=],
        },
    },
})
-- === END: 44620 ===

-- === ENTRY: 44626 ===
-- generated: 68bba9b6c5b6
NS.RegisterNamedMob(44626, {
    name = "Lakebed Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Loch Modan",
    source = "Lakebed Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Lakebed Snappers are turtles found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83488,
            name = "Shell Shield",
            text = [=[The turtle partially withdraws into its shell, reducing damage taken by 25% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44626 ===

-- === ENTRY: 33497 ===
-- generated: 830d86578078
NS.RegisterNamedMob(33497, {
    name = "Modan Monster",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Loch Modan",
    source = "Modan Monster",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Modan Monster is a kraken located in Loch Modan.]=],
    sections = {
    },
})
-- === END: 33497 ===

-- === ENTRY: 44616 ===
-- generated: 839390a88e27
NS.RegisterNamedMob(44616, {
    name = "Haywire Battle-Chicken",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Ironwing Cavern, Loch Modan",
    source = "Haywire Battle-Chicken",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ironwing Cavern, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haywire Battle-Chickens are mechanical chickens created by Bingles Blastenheimer who rebelled with jealousy when he was working on his new invention, the Skystrider. They are encountered in Ironwing Cavern while on Bird is the Word.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 49865,
            name = "Eye Peck",
            text = [=[Reduces chance to hit by 20% for 5 sec.]=],
        },
        {
            spellID = 84881,
            name = "Haywire",
            text = [=[Going haywire! Confuses the caster and deals Nature damage to nearby targets. Lasts 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44616 ===

-- === ENTRY: 44758 ===
-- generated: 0ed32ff1cddf
NS.RegisterNamedMob(44758, {
    name = "Mo'grosh Darkmauler",
    subtitle = "Ogre · Mo'grosh",
    species = "ogre",
    zone = "Mo'grosh Stronghold, Loch Modan",
    source = "Mo'grosh Darkmauler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mo'grosh" },
        { "Location", "Mo'grosh Stronghold, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'grosh Darkmaulers are ogres located at Mo'grosh Stronghold in Loch Modan.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mo'grosh Can Opener
                - Mo'grosh Masher
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Servants of Cho'gall]=],
        },
    },
})
-- === END: 44758 ===

-- === ENTRY: 44635 ===
-- generated: ffa5e972f50d
NS.RegisterNamedMob(44635, {
    name = "Hill Fox",
    subtitle = "Fox",
    species = "fox",
    zone = "Loch Modan",
    source = "Hill Fox",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Hill Foxes are foxes found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78826,
            name = "Evasion",
            text = [=[Increases the caster's chance to dodge by 25%. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fluffy Fox Tails for Foxtails By The Handful.]=],
        },
    },
})
-- === END: 44635 ===

-- === ENTRY: 44760 ===
-- generated: 23a050af5726
NS.RegisterNamedMob(44760, {
    name = "Mo'grosh Earthbender",
    subtitle = "Ogre mage · Mo'grosh",
    species = "ogre_mage",
    zone = "Loch Modan",
    source = "Mo'grosh Earthbender",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mo'grosh" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'grosh Earthbenders are ogre mages located in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82723,
            name = "Twilight Blast",
            text = [=[Channels its energy into a Twilight Blast, inflicting Shadow damage to enemies within 10 yards.]=],
        },
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mo'grosh Toothpick]=],
        },
        {
            title = "Objective of",
            text = [=[- Servants of Cho'gall]=],
        },
    },
})
-- === END: 44760 ===

-- === ENTRY: 1693 ===
-- generated: 3bda503f6e12
NS.RegisterNamedMob(1693, {
    name = "Loch Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Loch Modan",
    source = "Loch Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Loch Crocolisks are crocolisks found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Load of Croc

                - They drop Crocolisk Skin (Classic) for Crocolisk Hunting.

                - Impulse Hunting
            ]=],
        },
    },
})
-- === END: 1693 ===

-- === ENTRY: 44262 ===
-- generated: 72a3bbe03174
NS.RegisterNamedMob(44262, {
    name = "Mosshide Representative",
    subtitle = "Gnoll · Mosshide tribe",
    species = "gnoll",
    zone = "Loch Modan",
    source = "Mosshide Representative",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Mosshide Representative is a Mosshide gnoll located in Loch Modan.

        He is killed by Bluegill Representatives, tricked by the adventurers of the Alliance.
    ]=],
    sections = {
    },
})
-- === END: 44262 ===

-- === ENTRY: 44638 ===
-- generated: 53bd5d521900
NS.RegisterNamedMob(44638, {
    name = "Hill Grizzly",
    subtitle = "Grizzly bear",
    species = "grizzly_bear",
    zone = "Loch Modan",
    source = "Hill Grizzly",
    facts = {
        { "Race", "Grizzly bear" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Hill Grizzlies are grizzly bears found in Loch Modan.]=],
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
-- === END: 44638 ===

-- === ENTRY: 1399 ===
-- generated: 80beeb9c5ef3
NS.RegisterNamedMob(1399, {
    name = "Magosh",
    subtitle = "Trogg · Stonesplinter tribe",
    species = "trogg",
    zone = "Ironband's Excavation Site, Loch Modan",
    source = "Magosh",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Ironband's Excavation Site, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magosh is a rare trogg found with two Stonesplinter Diggers on a hilltop in the center of Ironband's Excavation Site in Loch Modan. He can also be found in Stonesplinter Valley, without his bodyguards. He is on a 4-6 hour respawn timer.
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
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and reducing the time between attacks by 20%.
            ]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 84857,
            name = "Stone Splinter",
            text = [=[Conjure forth a spike of bone that inflicts Nature damage and knocks the target back.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Desperado Cape
                - Trogg Beater
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Die, ! These lands belong to the Stonesplinter Tribe!"
                - "A called ?, You'll make a fine breakfast!"
                - "The Loch belongs to the Stonesplinter Tribe now, ! Now die!"
                - "The Stonesplinter tribe shall see to you doom!"
                - "The only good is a dead !"
                - "Weak ! You are no match for the Stonesplinter Tribe!"
            ]=],
        },
    },
})
-- === END: 1399 ===

-- === ENTRY: 45404 ===
-- generated: 5271bc3ccf4a
NS.RegisterNamedMob(45404, {
    name = "Geoshaper Maren",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Loch Modan",
    source = "Geoshaper Maren",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Geoshaper Maren is a rare human located at the northside of The Loch in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 82641,
            name = "Lava Gout",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 45404 ===

-- === ENTRY: 44198 ===
-- generated: e67193eb6bba
NS.RegisterNamedMob(44198, {
    name = "Foreman Sharpsneer",
    subtitle = "Gnoll · Mosshide tribe",
    species = "gnoll",
    zone = "Silver Stream Mine, Loch Modan",
    source = "Foreman Sharpsneer",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Silver Stream Mine, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foreman Sharpsneer is a gnoll located at the Silver Stream Mine. He is part of the Mosshide tribe and the foreman of the Silver Stream Mine.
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
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 15 sec.]=],
        },
        {
            spellID = 81767,
            name = "Lantern Blaze",
            text = [=[Deals Fire damage to all enemies within the blaze. Lasts 6 sec.]=],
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
            text = [=[- His head is required for Who's In Charge Here?]=],
        },
    },
})
-- === END: 44198 ===

-- === ENTRY: 45370 ===
-- generated: 3ffc83c0494e
NS.RegisterNamedMob(45370, {
    name = "Smokey",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Loch Modan",
    source = "Smokey",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Critter" },
        { "Location", "Loch Modan" },
    },
    summary = [=[Smokey is a critter black bear in Loch Modan. He is one of Ol' Sooty's cubs.]=],
    sections = {
    },
})
-- === END: 45370 ===

-- === ENTRY: 1380 ===
-- generated: 6f0c342b9ca8
NS.RegisterNamedMob(1380, {
    name = "Saean",
    subtitle = "Dwarf · Dark Iron clan",
    species = "dwarf",
    zone = "Loch Modan",
    source = "Saean",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saean is a dwarf located south of the Loch in Loch Modan.

        Saean betrayed his companions Miran and Huldar and manipulated their wagon, because he's a secret sympathizer of the Dark Iron clan.

        He spawns with the Dark Iron Ambushers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Resupplying the Excavation

                - Resupplying the Excavation (Classic)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Sorry, Huldar... But it seems I've misled you."]=],
        },
    },
})
-- === END: 1380 ===

-- === ENTRY: 45371 ===
-- generated: cfc0b34ac15d
NS.RegisterNamedMob(45371, {
    name = "Lil' Sooty",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Loch Modan",
    source = "Lil' Sooty",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Critter" },
        { "Location", "Loch Modan" },
    },
    summary = [=[Lil' Sooty is a critter black bear in Loch Modan. He is one of Ol' Sooty's cubs.]=],
    sections = {
    },
})
-- === END: 45371 ===

-- === ENTRY: 45373 ===
-- generated: 273bee64e909
NS.RegisterNamedMob(45373, {
    name = "Scoot",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Loch Modan",
    source = "Scoot",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Critter" },
        { "Location", "Loch Modan" },
    },
    summary = [=[Scoot is a critter black bear in Loch Modan. He is one of Ol' Sooty's cubs.]=],
    sections = {
    },
})
-- === END: 45373 ===

-- === ENTRY: 45399 ===
-- generated: f888a2b3a5bc
NS.RegisterNamedMob(45399, {
    name = "Optimo",
    subtitle = "Mechanostrider",
    species = "mechanostrider",
    zone = "Ironwing Cavern, Loch Modan",
    source = "Optimo",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ironwing Cavern, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Optimo is a rare mechanostrider, a creation of Bingles Blastenheimer who rebelled with jealousy when he was working on his new invention, the Skystrider. It is rarely encountered in Ironwing Cavern while on Bird is the Word.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80572,
            name = "Energize!",
            text = [=[Increases the caster's attack and casting speed by 25% and the damage it deals by 10%.]=],
        },
        {
            spellID = 84878,
            name = "Proto Beam",
            text = [=[Inflicts Fire damage each second upon an enemy, for 3 sec.]=],
        },
        {
            spellID = 84880,
            name = "Thrusters",
            text = [=[Powerful thrusters increase movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 45399 ===

-- === ENTRY: 14266 ===
-- generated: a641900c4c3a
NS.RegisterNamedMob(14266, {
    name = "Shanda the Spinner",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Loch Modan",
    source = "Shanda the Spinner",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shanda the Spinner is a rare tarantula, found in a cave in Loch Modan. She is on a 4-6 hour respawn timer.
    ]=],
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
            text = [=[- Silkspun Gloves]=],
        },
    },
})
-- === END: 14266 ===

-- === ENTRY: 1225 ===
-- generated: 3752bc98d203
NS.RegisterNamedMob(1225, {
    name = "Ol' Sooty",
    subtitle = "Black bear",
    species = "black_bear",
    zone = "Loch Modan",
    source = "Ol' Sooty",
    facts = {
        { "Race", "Black bear" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ol' Sooty is a black bear that lives in in a cave north of Farstrider Lodge in Loch Modan. He is frequently the target of unsuccessful hunters out of the Lodge. Before the Cataclysm, he was found in Grizzlepaw Ridge.

        He used to be seen in the Hillsbrad Foothills.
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
            text = [=[- Drops Ol' Sooty's Head for Vyrin's Revenge.]=],
        },
    },
})
-- === END: 1225 ===

-- === ENTRY: 45384 ===
-- generated: 7af772dbfdcd
NS.RegisterNamedMob(45384, {
    name = "Sagepaw",
    subtitle = "Gnoll · Mosshide tribe",
    species = "gnoll",
    zone = "Loch Modan",
    source = "Sagepaw",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Sagepaw is a rare gnoll located west of Thelsamar. He is the leader of the Mosshide gnolls.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79924,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 3288,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 45384 ===

-- === ENTRY: 44627 ===
-- generated: 910f4a04e8e7
NS.RegisterNamedMob(44627, {
    name = "Mudbelly Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Loch Modan",
    source = "Mudbelly Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Mudbelly Boars are boars found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79581,
            name = "Angry Snort",
            text = [=[Unleash an angry snort, dealing Nature damage and knocking the target back a short distance.]=],
        },
        {
            spellID = 84873,
            name = "Wallow",
            text = [=[Wallow in the mud, reducing all damage taken by 25% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Daryl the Youngling asks to kill them in The Joy of Boar Hunting.]=],
        },
    },
})
-- === END: 44627 ===

-- === ENTRY: 44197 ===
-- generated: 41ce94258423
NS.RegisterNamedMob(44197, {
    name = "\"Commander\" Nazrim",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Loch Modan",
    source = "\"Commander\" Nazrim",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Commander" Nazrim is a kobold located south of Algaz Station, inside a cave. He is part of the Tunnel Rat and appears to be the leader of the kobolds west of Thelsamar.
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
        {
            spellID = 80382,
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 sec.]=],
        },
        {
            spellID = 84863,
            name = "Tunnel",
            text = [=[Tunnels into the earth under the caster, causing him to disappear for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Tiny, Clever Commander]=],
        },
    },
})
-- === END: 44197 ===

-- === ENTRY: 45402 ===
-- generated: dfc802469d16
NS.RegisterNamedMob(45402, {
    name = "Nix",
    subtitle = "Firefly",
    species = "firefly",
    zone = "The Loch, Loch Modan",
    source = "Nix",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "The Loch, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Nix is a rare firefly found in The Loch at Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84872,
            name = "Fatal Sting",
            text = [=[
                Stings an enemy and inflicts additional Nature damage every 2 sec. for 12 sec. Caster must be very badly wounded in order to cast this spell.
            ]=],
        },
        {
            spellID = 11918,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Glassy Hornet Wing for Hornet Hunting.]=],
        },
    },
})
-- === END: 45402 ===

-- === ENTRY: 44576 ===
-- generated: ee0b1644cede
NS.RegisterNamedMob(44576, {
    name = "Proto-Strider",
    subtitle = "Mechanostrider",
    species = "mechanostrider",
    zone = "Ironwing Cavern, Loch Modan",
    source = "Proto-Strider",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ironwing Cavern, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proto-Striders are creations of Bingles Blastenheimer who rebelled with jealousy when he was working on his new invention, the Skystrider. They are encountered in Ironwing Cavern while on Bird is the Word.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84878,
            name = "Proto Beam",
            text = [=[Inflicts Fire damage each second upon an enemy, for 3 sec.]=],
        },
        {
            spellID = 84880,
            name = "Thrusters",
            text = [=[Powerful thrusters increase movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44576 ===

-- === ENTRY: 1167 ===
-- generated: 8a391b29db53
NS.RegisterNamedMob(1167, {
    name = "Stonesplinter Digger",
    subtitle = "Trogg · Stonesplinter tribe",
    species = "trogg",
    zone = "Loch Modan",
    source = "Stonesplinter Digger",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Stonesplinter Diggers are troggs found in Loch Modan.]=],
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
            spellID = 84857,
            name = "Stone Splinter",
            text = [=[Conjure forth a spike of bone that inflicts Nature damage and knocks the target back.]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 7386,
            name = "Sunder Armor",
            text = [=[
                Sunders the target's armor, reducing it by 4% per Sunder Armor and causes a high amount of threat. Threat increased by attack power. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Carved Stone Idol for Gathering Idols.
                - They drop Trogg Stone Tooth for The Trogg Threat.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush!"
                - "Destroy!"
                - "Kill!"
            ]=],
        },
    },
})
-- === END: 1167 ===

-- === ENTRY: 1162 ===
-- generated: 7c38d9678c43
NS.RegisterNamedMob(1162, {
    name = "Stonesplinter Scout",
    subtitle = "Trogg · Stonesplinter tribe",
    species = "trogg",
    zone = "Stonesplinter Valley, Loch Modan",
    source = "Stonesplinter Scout",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Stonesplinter Valley, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Stonesplinter Scouts are troggs found in Stonesplinter Valley in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84857,
            name = "Stone Splinter",
            text = [=[Conjure forth a spike of bone that inflicts Nature damage and knocks the target back.]=],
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
                - In Defense of the King's Lands
                - Drop Trogg Stone Tooth for The Trogg Threat.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Stonesplinter Blade
                - Stonesplinter Dagger
                - Stonesplinter Rags
            ]=],
        },
    },
})
-- === END: 1162 ===

-- === ENTRY: 44163 ===
-- generated: 341ecbb9af9b
NS.RegisterNamedMob(44163, {
    name = "Stonesplinter Worker",
    subtitle = "Trogg · Stonesplinter",
    species = "trogg",
    zone = "Silver Stream Mine, Loch Modan",
    source = "Stonesplinter Worker",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter" },
        { "Location", "Silver Stream Mine, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Stonesplinter Workers are troggs located in Silver Stream Mine in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44163 ===

-- === ENTRY: 1174 ===
-- generated: d60e8faadb14
NS.RegisterNamedMob(1174, {
    name = "Tunnel Rat Geomancer",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Silver Stream Mine, Loch Modan",
    source = "Tunnel Rat Geomancer",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Silver Stream Mine, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tunnel Rat Geomancers are kobolds found at the Silver Stream Mine in Loch Modan. They are forcing troggs to dig for them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81305,
            name = "Rock Barrage",
            text = [=[Launches a not-so-magical missile at an enemy, inflicting damage.]=],
        },
        {
            spellID = 2136,
            name = "Fire Blast",
            text = [=[Blasts the enemy for 27 to 35 Fire damage.]=],
        },
        {
            spellID = 134,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 9 Fire damage to nearby enemies every 3 sec. Lasts 1 min.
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
            text = [=[
                - A Nasty Exploit

                - They drop Tunnel Rat Ear for Rat Catching.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dig faster! Faster! No stop!"
                - "Dig ore! Rock-mans dig ore now!"
                - "Dig! Rock-mans! For everlasting peace!"
                - "Me no run from like you!"
                - "Nasty rock-mans! Do as we say!"
                - "Rock-mans dig or kobold hit more!"
                - "Rock-mans so lazy! Why rock-mans so lazy?!"
                - "Yip! Me kill!"
            ]=],
        },
    },
})
-- === END: 1174 ===

-- === ENTRY: 44264 ===
-- generated: 17a9f337da97
NS.RegisterNamedMob(44264, {
    name = "Tunnel Rat Lackey",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Loch Modan",
    source = "Tunnel Rat Lackey",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Loch Modan" },
        { "Status", "Alive" },
    },
    summary = [=[
        Tunnel Rat Lackey is a Tunnel Rat kobold located in Loch Modan.

        After Bluegill Representatives killed Mosshide Representative, the lackey escaped.
    ]=],
    sections = {
    },
})
-- === END: 44264 ===

-- === ENTRY: 1197 ===
-- generated: 0a77b7f8d4c1
NS.RegisterNamedMob(1197, {
    name = "Stonesplinter Shaman",
    subtitle = "Trogg · Stonesplinter tribe",
    species = "trogg",
    zone = "Loch Modan",
    source = "Stonesplinter Shaman",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Stonesplinter Shaman are troggs found in Loch Modan.]=],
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
            spellID = 84857,
            name = "Stone Splinter",
            text = [=[Conjure forth a spike of bone that inflicts Nature damage and knocks the target back.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
        },
        {
            spellID = 547,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 136 to 163.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stonesplinter Mace]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Trogg Stone Tooth for The Trogg Threat.
                - Bigger and Uglier

                - In Defense of the King's Lands (Classic 3)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush!"
                - "Destroy!"
                - "Kill!"
            ]=],
        },
    },
})
-- === END: 1197 ===

-- === ENTRY: 45401 ===
-- generated: 96843d9132fa
NS.RegisterNamedMob(45401, {
    name = "Whitefin",
    subtitle = "Murloc · Bluegill tribe",
    species = "murloc",
    zone = "Loch Modan",
    source = "Whitefin",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whitefin is a rare murloc located west of The Loch. He appears to be the leader of the murlocs in Loch Modan.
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
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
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
-- === END: 45401 ===

-- === ENTRY: 1177 ===
-- generated: 28bcbe15f9b2
NS.RegisterNamedMob(1177, {
    name = "Tunnel Rat Surveyor",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Silver Stream Mine, Loch Modan",
    source = "Tunnel Rat Surveyor",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Silver Stream Mine, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Tunnel Rat Surveyors are kobolds located in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80382,
            name = "Dirt Toss",
            text = [=[Blinds the target, causing it to wander confused for up to 2 sec.]=],
        },
        {
            spellID = 84863,
            name = "Tunnel",
            text = [=[Tunnels into the earth under the caster, causing him to disappear for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Rat Cloth Belt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kobold and Kobolder

                - They drop Tunnel Rat Ear for Rat Catching.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me no run from like you!"
                - "Yip! Me kill!"
            ]=],
        },
    },
})
-- === END: 1177 ===

-- === ENTRY: 1176 ===
-- generated: 9eede5f31f06
NS.RegisterNamedMob(1176, {
    name = "Tunnel Rat Forager",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Loch Modan",
    source = "Tunnel Rat Forager",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Tunnel Rat Foragers are kobolds found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7365,
            name = "Bottle of Poison",
            text = [=[Tosses a bottle of poison at an enemy, inflicting Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rodentia Flint Axe]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kobold and Kobolder

                - They drop Tunnel Rat Ear for Rat Catching.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me no run from like you!"
                - "Yip! Me kill!"
            ]=],
        },
    },
})
-- === END: 1176 ===

-- === ENTRY: 1173 ===
-- generated: 6b6a3f42c66b
NS.RegisterNamedMob(1173, {
    name = "Tunnel Rat Scout",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Loch Modan",
    source = "Tunnel Rat Scout",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Tunnel Rat Scouts are kobolds found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82708,
            name = "Flaming Arrow",
            text = [=[Shoots a flaming arrow at an enemy, inflicting Fire damage.]=],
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
            text = [=[- Rodentia Shortsword]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me no run from like you!"
                - "Yip! Me kill!"
            ]=],
        },
    },
})
-- === END: 1173 ===

-- === ENTRY: 1165 ===
-- generated: d98f06209673
NS.RegisterNamedMob(1165, {
    name = "Stonesplinter Geomancer",
    subtitle = "Trogg · Stonesplinter tribe",
    species = "trogg",
    zone = "Loch Modan",
    source = "Stonesplinter Geomancer",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Stonesplinter Geomancers are troggs found in Loch Modan.]=],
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
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 84857,
            name = "Stone Splinter",
            text = [=[Conjure forth a spike of bone that inflicts Nature damage and knocks the target back.]=],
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
            text = [=[
                - They drop Carved Stone Idol for Gathering Idols.
                - They drop Trogg Stone Tooth for The Trogg Threat.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush!"
                - "Destroy!"
                - "Kill!"
            ]=],
        },
    },
})
-- === END: 1165 ===

-- === ENTRY: 44729 ===
-- generated: fe739b14a73b
NS.RegisterNamedMob(44729, {
    name = "Twilight Encroacher",
    subtitle = "Human · Twilight's Hammer",
    species = "human",
    zone = "Twilight Camp, Loch Modan",
    source = "Twilight Encroacher",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Camp, Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Encroachers are humans of the Twilight's Hammer found at the Twilight Camp in northern Loch Modan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78160,
            name = "Twilight Fissure",
            text = [=[Deals Shadow damage to any enemy within the Shadow fissure after 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 44729 ===

-- === ENTRY: 1164 ===
-- generated: d627a737fef5
NS.RegisterNamedMob(1164, {
    name = "Stonesplinter Bonesnapper",
    subtitle = "Trogg · Stonesplinter tribe",
    species = "trogg",
    zone = "Loch Modan",
    source = "Stonesplinter Bonesnapper",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stonesplinter tribe" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Stonesplinter Bonesnappers are troggs found in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82625,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 84857,
            name = "Stone Splinter",
            text = [=[Conjure forth a spike of bone that inflicts Nature damage and knocks the target back.]=],
        },
        {
            spellID = 11976,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bigger and Uglier
                - They drop Trogg Stone Tooth for The Trogg Threat.

                - In Defense of the King's Lands (Classic 3)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush!"
                - "Destroy!"
                - "Kill!"
            ]=],
        },
    },
})
-- === END: 1164 ===

-- === ENTRY: 1172 ===
-- generated: dc7de18d9b6d
NS.RegisterNamedMob(1172, {
    name = "Tunnel Rat Vermin",
    subtitle = "Kobold · Tunnel Rat",
    species = "kobold",
    zone = "Loch Modan",
    source = "Tunnel Rat Vermin",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tunnel Rat" },
        { "Location", "Loch Modan" },
        { "Status", "Killable" },
    },
    summary = [=[Tunnel Rat Vermin are kobolds located in Loch Modan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84863,
            name = "Tunnel",
            text = [=[Tunnels into the earth under the caster, causing him to disappear for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rodentia Shortsword]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Me no run from like you!"
                - "Yip! Me kill!"
            ]=],
        },
    },
})
-- === END: 1172 ===

-- === ENTRY: 44724 ===
-- generated: 4dfeb7fb92f7
NS.RegisterNamedMob(44724, {
    name = "Twilight Landshaper",
    subtitle = "Twilight's Hammer",
    zone = "Twilight Camp, Loch Modan",
    source = "Twilight Landshaper",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Twilight Camp, Loch Modan" },
    },
    summary = [=[
        Twilight Landshaper is some kind of artifact capable of changing the land around it. It's found at the Twilight Camp in the northern area of the lake of Loch Modan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84883,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Standing Up]=],
        },
    },
})
-- === END: 44724 ===
