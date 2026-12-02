-- Named Mob lore entries for Wetlands (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 41426 ===
-- generated: d1340668a685
NS.RegisterNamedMob(41426, {
    name = "Bluegill Oracle",
    subtitle = "Murloc · Bluegill tribe",
    aliasIDs = { 1029 },
    species = "murloc",
    zone = "Bluegill Marsh, Wetlands",
    source = "Bluegill Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Bluegill Marsh, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Bluegill Oracles are murlocs located in Bluegill Marsh in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6274,
            name = "Healing Ward",
            text = [=[Summons a ward that lasts 30 sec. and periodically heals allies in an area around it.]=],
        },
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
            spellID = 939,
            name = "Healing Wave",
            text = [=[Heals a friendly target for 389 to 454.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws from the Deep]=],
        },
    },
})
-- === END: 41426 ===

-- === ENTRY: 41394 ===
-- generated: 658c3d0f6b55
NS.RegisterNamedMob(41394, {
    name = "Dark Iron Holdout",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Wetlands",
    source = "Dark Iron Holdout",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Iron Holdouts are Dark Iron dwarves located southeast of Slabchisel's Survey in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
        {
            spellID = 34783,
            name = "Spell Reflection",
            text = [=[Raise your shield, reflecting the next spell cast on you. Lasts 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 41394 ===

-- === ENTRY: 41409 ===
-- generated: b4db70a2ae89
NS.RegisterNamedMob(41409, {
    name = "Dark Iron Trapper",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Wetlands",
    source = "Dark Iron Trapper",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Trappers are Dark Iron dwarven hunters located in central Wetlands. They are fighting Mosshide Gnolls and Mosshide Mystics.
    ]=],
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
            text = [=[
                - Dark Iron Trappers
                - They drop Trapper's Key for Gnoll Escape.
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[- Steelarrow Crossbow]=],
        },
    },
})
-- === END: 41409 ===

-- === ENTRY: 41427 ===
-- generated: d7ce05939271
NS.RegisterNamedMob(41427, {
    name = "Cursed Marine",
    subtitle = "Human",
    aliasIDs = { 1158 },
    species = "human",
    zone = "Lost Fleet, Wetlands",
    source = "Cursed Marine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Fleet, Wetlands" },
    },
    summary = [=[Cursed Marines can be found in the wreckage of the Lost Fleet in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10651,
            name = "Curse of the Eye",
            text = [=[Curses an enemy with the Eye of Paleth.]=],
        },
        {
            spellID = 82595,
            name = "Rusty Rapier",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Cursed Crew

                - The Cursed Crew (Classic)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A living ... soon to be a dead like me."
                - "Brains..."
                - "Time to join us, ."
            ]=],
        },
    },
})
-- === END: 41427 ===

-- === ENTRY: 41272 ===
-- generated: 67beb8912166
NS.RegisterNamedMob(41272, {
    name = "Dark Iron Smouldermage",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Menethil Harbor, Wetlands",
    source = "Dark Iron Smouldermage",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Menethil Harbor, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dark Iron Smouldermagi are Dark Iron dwarves who have taken over Menethil Harbor's keep in the Wetlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 82641,
            name = "Lava Gout",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 79849,
            name = "Molten Armor",
            text = [=[
                Causes Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active at any time. Lasts 10 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 41272 ===

-- === ENTRY: 41428 ===
-- generated: ccdb9a185f86
NS.RegisterNamedMob(41428, {
    name = "Cursed Sailor",
    subtitle = "Ghost",
    aliasIDs = { 1157 },
    species = "ghost",
    zone = "The Lost Fleet, Wetlands",
    source = "Cursed Sailor",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "The Lost Fleet, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Cursed Sailors can be found in the wreckage of the Lost Fleet in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10653,
            name = "Curse of the Eye",
            text = [=[Curses an enemy with the Eye of Paleth.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Cursed Crew]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Brains..."
                - "A living ... soon to be a dead like me."
                - "Time to join us, ."
            ]=],
        },
    },
})
-- === END: 41428 ===

-- === ENTRY: gorfax_angerfang ===
-- generated: dc74c51bc9ff
NS.RegisterNamedMob("gorfax_angerfang", {
    name = "Gorfax Angerfang",
    subtitle = "Orc · Dragonmaw clan, Angerfang, Orgrimmar",
    species = "orc",
    zone = "Various",
    source = "Gorfax Angerfang",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Angerfang, Orgrimmar" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Gorfax Angerfang is an orc warrior and the current chieftain of the Dragonmaw clan. He is initially found in the Wetlands at the Angerfang Encampment, replacing Nek'rosh Skullcrusher's position as a leader in the area, and was described as the chieftain of the Angerfang Dragonmaw by the time of the Cataclysm.

        He later took control of the clan after the death of Warlord Zaela, as he represented the Dragonmaw at the prestige ceremony in the Undercity. This is later repeated at the Kosh'harg festival, where he was definitively stated as the clan's chieftain. Unlike those that came before him, he seeks to bring the Dragonmaw back to an honorable future; rather than one laiden with subjugation and slavery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83639,
            name = "Bloodbath",
            text = [=[Cause bloody carnage for 3 sec.]=],
        },
        {
            spellID = 84310,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 6 sec.]=],
        },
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
            title = "History",
            text = [=[
                Gorfax and the Angerfang were long-time supporters of Nekros Skullcrusher and his son, Nek'rosh. Gorfax later found this support regretful, leading to nothing but death and dishonor.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Following the Cataclysm, the Angerfang were led by Gorfax who was described as their "chief". He was later attacked by Alliance adventurers sent by Prospector Whelgar to ensure that the Dragonmaw did not attack them at Whelgar's Retreat.

                According to Gorfax, the Angerfang joined Hellscream's Horde alongside the rest of the Dragonmaw clan. It is unknown whether or not any of the group sided with Hellscream during the rise of the True Horde or defected into the Iron Horde.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion, despite his defeat at the hands of the Alliance adventurers, Gorfax could be found in the Undercity when a Horde adventurer reached Prestige Rank 2. Alongside other notable leaders of the Horde, he was present at the ceremony hosted by Warchief Sylvanas Windrunner who congratulated the adventurer for their battles against the Alliance.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                A few years later, Gorfax was present at Azeroth's first Kosh'harg festival, where he stood as chieftain of the Dragonmaw clan. He lamented the fact that Thrall has had a bitter experience concerning his clan. He also told the tale of the sad story of his people, chastising his own hand in supporting Nek'rosh Skullcrusher. He stated their legacy has been stained with enslaving or subjugating another race, typically draconic, and he would like to lead them out of this dark legacy on their own merit. He was vested in this concept; stating that he was willing to redeem the clan, or die trying. Upon orc champions requesting to join the Dragonmaw, Gorfax reaffirmed that it was their wish. He subsequently instructed them to hunt, track, and kill Gor'krosh, the Long Knives, without their armor, in order to test their skills in battle. Following their success, Gorfax accepted the "Long Knife" as a trophy on behalf of the clan.

                As the Kosh'harg festival neared its end, Gorfax cheered orc heroes as the champions of their people.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Angerfang Menace]=],
        },
    },
})
-- === END: gorfax_angerfang ===

-- === ENTRY: 42111 ===
-- generated: 1ef4ffcdba56
NS.RegisterNamedMob(42111, {
    name = "Bluegill Forager",
    subtitle = "Murloc · Bluegill tribe",
    aliasIDs = { 1026 },
    species = "murloc",
    zone = "Bluegill Marsh, Wetlands",
    source = "Bluegill Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Bluegill Marsh, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Bluegill Foragers are murlocs located in Bluegill Marsh in the Wetlands.]=],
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
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 1 to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws from the Deep]=],
        },
        {
            title = "Notable loot",
            text = [=[- Bluegill Breeches]=],
        },
    },
})
-- === END: 42111 ===

-- === ENTRY: 1032 ===
-- generated: 8bdcf74ec29f
NS.RegisterNamedMob(1032, {
    name = "Black Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Wetlands",
    source = "Black Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Black Oozes are oozes found in the Wetlands.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Sida's Bag]=],
        },
    },
})
-- === END: 1032 ===

-- === ENTRY: 2108 ===
-- generated: 6c4c1523ae97
NS.RegisterNamedMob(2108, {
    name = "Garneg Charskull",
    subtitle = "Orc · Dragonmaw clan, Angerfang",
    species = "orc",
    zone = "Wetlands",
    source = "Garneg Charskull",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Angerfang" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Garneg Charskull is a rare mob orc found in the Wetlands between the Angerfang Encampment and Whelgar's Excavation Site.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
        {
            spellID = 79849,
            name = "Molten Armor",
            text = [=[
                Causes Fire damage when hit, increases your chance to critically hit with spells by 3%, and reduces the chance you are critically hit by 5%. Only one type of Armor spell can be active at any time. Lasts 10 min.
            ]=],
        },
        {
            spellID = 184,
            name = "Fire Shield II",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts 17 Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 6725,
            name = "Flame Spike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area for 70 to 80 Fire damage and an additional 50 damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[
                - Garneg's War Belt
                - Ringed Helm
            ]=],
        },
    },
})
-- === END: 2108 ===

-- === ENTRY: 41522 ===
-- generated: 8acac2424fed
NS.RegisterNamedMob(41522, {
    name = "Calamoth Ashbeard",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Twilight's Hammer",
    species = "dark_iron_dwarf",
    zone = "Wetlands",
    source = "Calamoth Ashbeard",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Twilight's Hammer" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Calamoth Ashbeard is a Dark Iron dwarf who appears during the Battle of Thandol Span in the Wetlands.
    ]=],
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
            title = "Objective of",
            text = [=[- The Battle of Thandol Span]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Grun Ashbeard.]=],
        },
    },
})
-- === END: 41522 ===

-- === ENTRY: 50964 ===
-- generated: 6409f4e03495
NS.RegisterNamedMob(50964, {
    name = "Chops",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "East of Thandol Span, Wetlands",
    source = "Chops",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "East of Thandol Span, Wetlands" },
    },
    summary = [=[
        Chops is a rare crocolisk swimming east of the Thandol Span in the body of water between the Wetlands and Arathi Highlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 50964 ===

-- === ENTRY: 42110 ===
-- generated: adb5b7949f41
NS.RegisterNamedMob(42110, {
    name = "Bluegill Puddlejumper",
    subtitle = "Murloc · Bluegill tribe",
    aliasIDs = { 1025 },
    species = "murloc",
    zone = "Bluegill Marsh, Wetlands",
    source = "Bluegill Puddlejumper",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Bluegill Marsh, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Bluegill Puddlejumpers are murlocs located in Bluegill Marsh in the Wetlands.]=],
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
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws from the Deep]=],
        },
        {
            title = "Notable loot",
            text = [=[- Bluegill Sandals]=],
        },
    },
})
-- === END: 42110 ===

-- === ENTRY: 41556 ===
-- generated: 828cf4710696
NS.RegisterNamedMob(41556, {
    name = "Balgaras the Foul",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Twilight's Hammer",
    aliasIDs = { 1364 },
    species = "dark_iron_dwarf",
    zone = "Wetlands",
    source = "Balgaras the Foul",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Twilight's Hammer" },
        { "Location", "Wetlands" },
        { "Status", "Unknown" },
    },
    summary = [=[Balgaras the Foul is a Dark Iron dwarf warlock who appears during the Battle of Thandol Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 9081,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 12746,
            name = "Summon Voidwalker",
            text = [=[Summons 1 Voidwalker to accompany the caster until dismissed.]=],
        },
        {
            spellID = 3586,
            name = "Volatile Infection",
            text = [=[
                Infects an enemy for 3 min., causing it to inflict 90 Nature damage to its nearby allies every 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                He led a group of Dark Iron dwarves in the Wetlands but remained hidden while his soldiers did his bidding. Roggo Harlbarrow spied on him and Longbraid the Grim later sent Alliance adventurers to kill him.
            ]=],
        },
        {
            title = "World of Warcraft: The Comic",
            text = [=[
                Balgaras the Foul was leading a group of Dark Irons which seized control of Thandol Span. They also held Hjalmar Anvilmar captive. When Varian "Lo'Gosh" Wrynn, Thargas Anvilmar, Valeera Sanguinar and Broll Bearmantle reached the span they fought the Dark Iron dwarves. Balgaras was about to melt the Helm of the Anvilmars on Hjalmar's head, but Thargas cut his hand off and freed his brother. However, with his other hand, Balgaras ignited an explosive, but Hjalmar protected his brother from the explosion. Both Balgaras and Hjalmar died from the explosion but Hjalmar succeeded in preventing the destruction of Thandol Span.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                After being killed a while ago, Balgaras returned from his apparent death and made an appearance in The Battle of Thandol Span. Not wanting to be ruled under Moira Thaurissan, he swore loyalty to the Twilight's Hammer. After Calamoth Ashbeard was killed, Balgaras and the others turned into purple-blueish smoke. Whether it means that they could only stay alive because of Calamoth Ashbeard or they retreated remains unclear.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Ear of Balgaras for A Grim Task.]=],
        },
    },
})
-- === END: 41556 ===

-- === ENTRY: 4040 ===
-- generated: 34d27b902cdc
NS.RegisterNamedMob(4040, {
    name = "Cave Stalker",
    subtitle = "Spider",
    species = "spider",
    zone = "Thelgen Rock, Wetlands",
    source = "Cave Stalker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Thelgen Rock, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Cave Stalkers are spiders found in Thelgen Rock in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82715,
            name = "Flee into the Shadows",
            text = [=[Flee into the shadows, disappearing from sight after 4 sec.]=],
        },
        {
            spellID = 87080,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Get Out Of Here, Stalkers]=],
        },
    },
})
-- === END: 4040 ===

-- === ENTRY: 41425 ===
-- generated: 1f88987248cc
NS.RegisterNamedMob(41425, {
    name = "Bluegill Murloc",
    subtitle = "Murloc · Bluegill tribe",
    aliasIDs = { 1024 },
    species = "murloc",
    zone = "Bluegill Marsh, Wetlands",
    source = "Bluegill Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Bluegill Marsh, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Bluegill Murlocs are murlocs found in Bluegill Marsh in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78542,
            name = "Splash",
            text = [=[A jump attack that damages and stuns all nearby enemies.]=],
        },
        {
            spellID = 34827,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 3 charges. Lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws from the Deep]=],
        },
        {
            title = "Notable loot",
            text = [=[- Bluegill Kukri]=],
        },
    },
})
-- === END: 41425 ===

-- === ENTRY: 1036 ===
-- generated: 3fed2b986c60
NS.RegisterNamedMob(1036, {
    name = "Dragonmaw Centurion",
    subtitle = "Orc · Dragonmaw clan, Angerfang",
    aliasIDs = { 94329, 94487 },
    species = "orc",
    zone = "Wetlands",
    source = "Dragonmaw Centurion",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Angerfang" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Centurions are orcs found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78660,
            name = "Devastate",
            text = [=[
                Sunder the target's armor causing the Sunder Armor effect. In addition, causes 50% of weapon damage.
            ]=],
        },
        {
            spellID = 3419,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block by 75% for 6 sec.]=],
        },
        {
            spellID = 76622,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it 10% per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 7164,
            name = "Defensive Stance",
            text = [=[Assumes a defensive stance. Lasts 3 min.]=],
        },
        {
            spellID = 643,
            name = "Devotion Aura",
            text = [=[
                Gives 275 additional armor to party and raid members within 40 yards. Players may only have one Aura on them per Paladin at any one time.
            ]=],
        },
        {
            spellID = 1672,
            name = "Shield Bash",
            text = [=[
                Bashes the target with your shield for 45 damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Dragonmaw Shortsword]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Angerfang Menace

                - They drop Dragonmaw War Banner for War Banners.
                - They drop Dragonmaw Shinbone for Dragonmaw Shinbones.

                - Competitive Exorcise
                - Tearing down the Legion
            ]=],
        },
    },
})
-- === END: 1036 ===

-- === ENTRY: 42043 ===
-- generated: 15c2ed5c5497
NS.RegisterNamedMob(42043, {
    name = "Ebon Slavehunter",
    subtitle = "Black dragonspawn · Black dragonflight",
    aliasIDs = { 94385 },
    species = "black_dragonspawn",
    zone = "Green Belt, Wetlands",
    source = "Ebon Slavehunter",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Green Belt, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ebon Slavehunters are dragonspawn found across the Green Belt in the Wetlands. They can frequently be seen fighting Dragonmaw Whelpstealers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75068,
            name = "Lava Burst",
            text = [=[
                You hurl molten lava at the target, dealing Fire damage. If your Flame Shock is on the target, Lava Burst will deal a critical strike.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Smoldering Pants
                - Smoldering Robe
            ]=],
        },
    },
})
-- === END: 42043 ===

-- === ENTRY: 1035 ===
-- generated: 7878afcf7189
NS.RegisterNamedMob(1035, {
    name = "Dragonmaw Swamprunner",
    subtitle = "Orc · Dragonmaw clan, Angerfang",
    species = "orc",
    zone = "Wetlands",
    source = "Dragonmaw Swamprunner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Angerfang" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Swamprunners are orcs located in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Dragonmaw Chain Boots]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Angerfang Menace

                - They drop Dragonmaw War Banner War Banners.
                - They drop Dragonmaw Shinbone for Dragonmaw Shinbones.
            ]=],
        },
    },
})
-- === END: 1035 ===

-- === ENTRY: 42041 ===
-- generated: b443ec19d0f1
NS.RegisterNamedMob(42041, {
    name = "Dragonmaw Whelpstealer",
    subtitle = "Orc · Dragonmaw clan",
    aliasIDs = { 94391 },
    species = "orc",
    zone = "Green Belt, Wetlands",
    source = "Dragonmaw Whelpstealer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Green Belt, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Whelpstealers are orcs of the Dragonmaw clan found across the Green Belt in the Wetlands. They are attempting to revive their old dragon-taming traditions by rounding up Ebon Whelps in nets, and can also be seen fighting Ebon Slavehunters. Huntress Iczelia wants them killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78397,
            name = "Fireproof Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 78491,
            name = "Whelp Call",
            text = [=[
                Unleash a mock whelp call, confusing nearby enemies and rendering them unable to attack or cast spells for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 12 of them need to be killed for The Crazed Dragonmaw.]=],
        },
    },
})
-- === END: 42041 ===

-- === ENTRY: 41416 ===
-- generated: 257a65d98b86
NS.RegisterNamedMob(41416, {
    name = "Yorla Darksnare",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Twilight's Hammer",
    aliasIDs = { 41524 },
    species = "dark_iron_dwarf",
    zone = "Wetlands",
    source = "Yorla Darksnare",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Twilight's Hammer" },
        { "Location", "Wetlands" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Yorla Darksnare is a Dark Iron dwarf hunter located north of Ironbeard's Tomb. She is first seen when a group of Dark iron dwarves kidnap young gnolls to enslave them. After taking out her trappers, she was taken out next. For something she was believed it be gone for good, but appearances can be deceiving. Yorla Darksnare returns from the dead and makes an appearance in The Battle of Thandol Span. Not wanting to be ruled under Moira, she swore loyalty to the Twilight's Hammer. After Calamoth Ashbeard is killed, Yorla and the others turn into purple-blueish smoke. Whether it means that they could only stay alive because of Calamoth Ashbeard or they retreated remains unclear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82707,
            name = "Disengage",
            text = [=[Leaps away from the current target.]=],
        },
        {
            spellID = 80596,
            name = "Explosive Trap",
            text = [=[
                Place a fire trap that explodes when an enemy approaches, causing Fire damage and burning all enemies for additional Fire damage over 10 sec to all within 10 yards. Trap will exist for 30 sec.
            ]=],
        },
        {
            spellID = 80595,
            name = "Explosive Trap Effect",
            text = [=[Fire damage every 2 seconds.]=],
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
            text = [=[- Yorla Darksnare (quest)]=],
        },
    },
})
-- === END: 41416 ===

-- === ENTRY: 44225 ===
-- generated: efa723872227
NS.RegisterNamedMob(44225, {
    name = "Rufus Darkshot",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Twilight's Hammer",
    species = "dark_iron_dwarf",
    zone = "Wetlands",
    source = "Rufus Darkshot",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Twilight's Hammer" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rufus Darkshot is a rare Dark Iron dwarf hunter located south of Ironbeard's Tomb in the Wetlands. He appears to be Yorla's second in command and is one of the Dark Iron Trappers in the region.
    ]=],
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
            title = "Notable drops",
            text = [=[- Trapper's Key]=],
        },
    },
})
-- === END: 44225 ===

-- === ENTRY: 1034 ===
-- generated: 073c348880ac
NS.RegisterNamedMob(1034, {
    name = "Dragonmaw Raider",
    subtitle = "Orc · Dragonmaw clan, Angerfang",
    aliasIDs = { 94333, 94486 },
    species = "orc",
    zone = "Wetlands",
    source = "Dragonmaw Raider",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Angerfang" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Raiders are orcs found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78622,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing Physical damage.
            ]=],
        },
        {
            spellID = 78623,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing 147% weapon damage.
            ]=],
        },
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Darksteel Bastard Sword]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Angerfang Menace
                - They drop Dragonmaw War Banner for War Banners.
                - They drop Dragonmaw Shinbone for Dragonmaw Shinbones.

                - - Competitive Exorcise
                - Tearing down the Legion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Dragonmaw!"
                - "Long live the Dragonmaw! Die you worthless !"
                - "Your bones will break under my boot, !"
            ]=],
        },
    },
})
-- === END: 1034 ===

-- === ENTRY: 42042 ===
-- generated: 1835dd1f7d7d
NS.RegisterNamedMob(42042, {
    name = "Ebon Whelp",
    subtitle = "Black whelp · Black dragonflight",
    aliasIDs = { 94388 },
    species = "black_whelp",
    zone = "Green Belt, Wetlands",
    source = "Ebon Whelp",
    facts = {
        { "Race", "Black whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Green Belt, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ebon Whelps are black whelps found throughout the Green Belt in the Wetlands. They are frequently rounded up in nets by Dragonmaw Whelpstealers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78472,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dark Whelpling
                - Smoldering Boots
                - Smoldering Gloves
            ]=],
        },
    },
})
-- === END: 42042 ===

-- === ENTRY: 41137 ===
-- generated: 61af16cf4ca6
NS.RegisterNamedMob(41137, {
    name = "Displaced Threshadon",
    subtitle = "Threshadon",
    species = "threshadon",
    zone = "Wetlands",
    source = "Displaced Threshadon",
    facts = {
        { "Race", "Threshadon" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Threshadons are threshadons found in the south-eastern Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82704,
            name = "Snap and Toss",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Threshadon Chunk for Thresh Out of Luck.]=],
        },
    },
})
-- === END: 41137 ===

-- === ENTRY: 1019 ===
-- generated: 6dca95a620d0
NS.RegisterNamedMob(1019, {
    name = "Elder Razormaw",
    subtitle = "Raptor",
    species = "raptor",
    source = "Elder Razormaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
    },
    summary = [=[Elder Razormaws are raptors found in the Wetlands.]=],
    sections = {
    },
})
-- === END: 1019 ===

-- === ENTRY: 1038 ===
-- generated: ab4f45353647
NS.RegisterNamedMob(1038, {
    name = "Dragonmaw Shadowwarder",
    subtitle = "Orc · Dragonmaw clan, Angerfang",
    aliasIDs = { 94488, 94335 },
    species = "orc",
    zone = "Wetlands",
    source = "Dragonmaw Shadowwarder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Angerfang" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Shadowwarders are Dragonmaw orcs found in the Wetlands. They used to use warlock abilities, but now only summon totems.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78648,
            name = "Grim Totem",
            text = [=[Summons a ward that lasts 15 sec. and periodically deals Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 16568,
            name = "Mind Flay",
            text = [=[Inflicts Shadow damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
        {
            spellID = 6223,
            name = "Corruption",
            text = [=[Corrupts the target, causing 222 Shadow damage over 18 sec.]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 20807,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Angerfang Menace

                - They drop Dragonmaw Shinbone for Dragonmaw Shinbones.
                - They drop Dragonmaw War Banner for War Banners.
                - They drop Rod of Channeling for Tome of the Cabal (3)
            ]=],
        },
    },
})
-- === END: 1038 ===

-- === ENTRY: 41072 ===
-- generated: 7c3130efdb21
NS.RegisterNamedMob(41072, {
    name = "Dragonmaw Grunt",
    subtitle = "Orc · Dragonmaw clan",
    aliasIDs = { 42107, 2102, 206177 },
    species = "orc",
    zone = "Dun Algaz, Wetlands",
    source = "Dragonmaw Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Dun Algaz, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Grunts are orcs found in Dun Algaz in the Wetlands. The Battle of Grim Batol-era of them is seen during A Mislaid Egg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78521,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and are Disoriented for 1.5 sec. Any direct damaging attack will revive targets.
            ]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 78622,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing Physical damage.
            ]=],
        },
        {
            spellID = 78623,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing 147% weapon damage.
            ]=],
        },
        {
            spellID = 186692,
            name = "Vicious Blow",
            text = [=[Strikes an enemy, dealing 150% weapon damage to the target.]=],
        },
        {
            spellID = 8242,
            name = "Shield Slam",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cleaning Hovel

                - The Algaz Gauntlet
            ]=],
        },
    },
})
-- === END: 41072 ===

-- === ENTRY: 41080 ===
-- generated: 52dd56fffbdf
NS.RegisterNamedMob(41080, {
    name = "Dragonmaw Scout",
    subtitle = "Orc · Dragonmaw clan",
    aliasIDs = { 2103 },
    species = "orc",
    zone = "Dun Algaz, Wetlands",
    source = "Dragonmaw Scout",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Dun Algaz, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Scouts are orcs found in Dun Algaz in Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78508,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 1 for 30 sec.]=],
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
            text = [=[
                - Cleaning Hovel

                - The Algaz Gauntlet
            ]=],
        },
    },
})
-- === END: 41080 ===

-- === ENTRY: 1057 ===
-- generated: ed834d779d8f
NS.RegisterNamedMob(1057, {
    name = "Dragonmaw Bonewarder",
    subtitle = "Orc · Dragonmaw clan, Angerfang",
    aliasIDs = { 94489, 94327 },
    species = "orc",
    zone = "Wetlands",
    source = "Dragonmaw Bonewarder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Angerfang" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Bonewarders are orcs found in the Wetlands. They can summon skeletons.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78646,
            name = "Bone Shield",
            text = [=[
                Absorbs damage. 1 damage inflicted to melee and ranged attackers. 1 damage inflicted to spell casters.
            ]=],
        },
        {
            spellID = 77721,
            name = "Shadow Weave",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 78647,
            name = "Summon Skeleton",
            text = [=[Summons 1 Skeleton to accompany the caster until dismissed.]=],
        },
        {
            spellID = 6205,
            name = "Curse of Weakness",
            text = [=[
                Target's melee attack power is reduced by 64 and armor is reduced by 5% for 2 min. Only one Curse per Warlock can be active on any one target.
            ]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 707,
            name = "Immolate",
            text = [=[Burns the enemy for 24 Fire damage and then an additional 40 Fire damage over 15 sec.]=],
        },
        {
            spellID = 8853,
            name = "Summon Skeleton",
            text = [=[Summons 1 Skeleton to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Angerfang Menace

                - They drop Dragonmaw War Banner for War Banners.

                - Competitive Exorcise
                - Tearing down the Legion
                -
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Dragonmaw!"
                - "Long live the Dragonmaw! Die you worthless !"
                - "Your bones will break under my boot, !"
            ]=],
        },
    },
})
-- === END: 1057 ===

-- === ENTRY: 41293 ===
-- generated: a1b1d8cfa3fa
NS.RegisterNamedMob(41293, {
    name = "Harbor Shredfin",
    subtitle = "Shark",
    species = "shark",
    zone = "Wetlands",
    source = "Harbor Shredfin",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
    },
    summary = [=[Harbor Shredfins are sharks found in the Wetlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They have to be killed for the quest A Mother's Worries.]=],
        },
    },
})
-- === END: 41293 ===

-- === ENTRY: 41132 ===
-- generated: 102da4bbaaac
NS.RegisterNamedMob(41132, {
    name = "Flood Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Mosshide Fen, Wetlands",
    source = "Flood Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mosshide Fen, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Flood Elementals are water elementals located in Mosshide Fen in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82703,
            name = "Pull of the Tides",
            text = [=[Harness the power of the deep, drawing the target toward the caster.]=],
        },
        {
            spellID = 79831,
            name = "Wave Crash",
            text = [=[Deals Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fight the Flood]=],
        },
    },
})
-- === END: 41132 ===

-- === ENTRY: 44227 ===
-- generated: 4ad8852a7d26
NS.RegisterNamedMob(44227, {
    name = "Gazz the Loch-Hunter",
    subtitle = "Gnoll · Mosshide tribe",
    species = "gnoll",
    zone = "Wetlands",
    source = "Gazz the Loch-Hunter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Gazz the Loch-Hunter is a rare gnoll found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82742,
            name = "Impaling Pull",
            text = [=[
                Hurls your trident at a target and pulls them back to you, dealing Physical damage and taunting the target.
            ]=],
        },
        {
            spellID = 3288,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
        },
        {
            spellID = 8852,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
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
-- === END: 44227 ===

-- === ENTRY: 41429 ===
-- generated: ad3ff135d846
NS.RegisterNamedMob(41429, {
    name = "Captain Halyndor",
    subtitle = "Undead",
    aliasIDs = { 1160 },
    species = "undead",
    zone = "Lost Fleet, Wetlands",
    source = "Captain Halyndor",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Lost Fleet, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Halyndor is an undead human aboard the sunken Intrepid frigate in the Lost Fleet area of the Wetlands. He was a captain in Kul Tiras' Third fleet when he was alive.

        He holds the key to the Intrepids strongbox, which contains the Cursed Eye of Paleth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3360,
            name = "Curse of the Eye",
            text = [=[Curses an enemy with the Eye of Paleth.]=],
        },
        {
            spellID = 82599,
            name = "Planked",
            text = [=[Knocks an enemy down, causing slight damage and stunning it for 1 sec.]=],
        },
        {
            spellID = 3389,
            name = "Ward of the Eye",
            text = [=[Gives the caster 25% chance to reflect harmful spells for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lifting the Curse

                - Drops Intrepid Strongbox Key for Lifting the Curse (Classic).
            ]=],
        },
    },
})
-- === END: 41429 ===

-- === ENTRY: 41400 ===
-- generated: 8689be323ab6
NS.RegisterNamedMob(41400, {
    name = "Highland Razormaw",
    subtitle = "Raptor",
    aliasIDs = { 1018 },
    species = "raptor",
    zone = "Wetlands",
    source = "Highland Razormaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Razormaws are raptors found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy by 17 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dinosaur Crisis]=],
        },
    },
})
-- === END: 41400 ===

-- === ENTRY: 1259 ===
-- generated: e4c21d27e3d5
NS.RegisterNamedMob(1259, {
    name = "Gobbler",
    subtitle = "Murloc · Bluegill tribe",
    species = "murloc",
    zone = "Bluegill Marsh, Wetlands",
    source = "Gobbler",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Bluegill Marsh, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Gobbler is a murloc found in the Bluegill Marsh of the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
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
            text = [=[- Drops Gobbler's Head for Claws from the Deep.]=],
        },
    },
})
-- === END: 1259 ===

-- === ENTRY: 41151 ===
-- generated: 9c2df59999fb
NS.RegisterNamedMob(41151, {
    name = "Drungeld Glowerglare",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Twilight's Hammer",
    aliasIDs = { 41553 },
    species = "dark_iron_dwarf",
    zone = "Wetlands",
    source = "Drungeld Glowerglare",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Twilight's Hammer" },
        { "Location", "Wetlands" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Drungeld Glowerglare is first seen when he is ordered dead by Forba Slabchisel for raiding her camp site. After an adventurer brings his beard, it was believed that he was gone for good. After some time, Drungeld Glowerglare returns from the dead and makes an appearance in The Battle of Thandol Span. Not wanting to be ruled under Moira, he swore loyalty to the Twilight's Hammer. After Calamoth Ashbeard is killed, Drungeld and the others turn into purple-blueish smoke. Whether it means that they could only stay alive because of Calamoth Ashbeard or they retreated remains unclear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17277,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 77666,
            name = "Fire Whirl",
            text = [=[
                In a whirlwind of blazing steel you attack all enemies within 8 yards, causing damage to each enemy.
            ]=],
        },
        {
            spellID = 77670,
            name = "Fire Whirl",
            text = [=[
                Instantly Whirlwind up to 1 nearby targets and for the next 6 sec you will perform a flaming whirlwind attack every 1 sec. While under the effects of Fire Whirl, you can move but cannot perform any other abilities.
            ]=],
        },
        {
            spellID = 82635,
            name = "Flaming Leap",
            text = [=[
                Jumps at the target, inflicting 25% weapon damage to an enemy and its two nearest allies and setting off a blast wave for additional Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Glowerglare's Beard for the quest Drungeld Glowerglare (quest).]=],
        },
        {
            title = "Quotes",
            text = [=["Khaz Modan will crumble! ALL WILL BE RUINED IN HIS NAME!"]=],
        },
    },
})
-- === END: 41151 ===

-- === ENTRY: 1016 ===
-- generated: 80081e249d36
NS.RegisterNamedMob(1016, {
    name = "Highland Lashtail",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Wetlands",
    source = "Highland Lashtail",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Lashtails are raptors found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
        },
    },
    sections = {
    },
})
-- === END: 1016 ===

-- === ENTRY: 41401 ===
-- generated: c000cedd33f1
NS.RegisterNamedMob(41401, {
    name = "Highland Scytheclaw",
    subtitle = "Raptor",
    aliasIDs = { 1017 },
    species = "raptor",
    zone = "Wetlands",
    source = "Highland Scytheclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Scytheclaws are raptors found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dinosaur Crisis]=],
        },
    },
})
-- === END: 41401 ===

-- === ENTRY: 41273 ===
-- generated: 88394cdd410e
NS.RegisterNamedMob(41273, {
    name = "Horghast Flarecrazed",
    subtitle = "Dark Iron dwarf",
    aliasIDs = { 41554 },
    species = "dark_iron_dwarf",
    zone = "Menethil Keep, Wetlands",
    source = "Horghast Flarecrazed",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menethil Keep, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horghast Flarecrazed is Dark Iron dwarf and leader of the invasion force that seized control over Menethil Keep. Captain Stoutfist wants him dead. After some time, Horghast Flarecrazed returns from the dead and makes an appearance in The Battle of Thandol Span. Not wanting to be ruled under Moira, he swore loyalty to the Twilight's Hammer. After Calamoth Ashbeard is killed, Horghast and the others turn into purple-blueish smoke. Whether it means that they could only stay alive because of Calamoth Ashbeard or they retreated remains unclear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Assault on Menethil Keep]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "THE FLAMES SHALL CONSUME YOU! THEY SHALL CONSUME US ALL!"
                - "Glory... to Ragnaros..."
            ]=],
        },
    },
})
-- === END: 41273 ===

-- === ENTRY: 44116 ===
-- generated: ab3de531520e
NS.RegisterNamedMob(44116, {
    name = "Harbor Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Wetlands",
    source = "Harbor Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Harbor Crawlers are crabs found in the Wetlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Meaty Crawler Claw for the quest When Life Gives You Crabs.]=],
        },
    },
})
-- === END: 44116 ===

-- === ENTRY: 43680 ===
-- generated: de625e8315e4
NS.RegisterNamedMob(43680, {
    name = "Grim Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Mulgore; Wetlands",
    source = "Grim Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Mulgore; Wetlands" },
    },
    summary = [=[
        Grim Totems are totems summoned by Grimtotem Straggler, Grimtotem Vagabond, Grimtotem Defiler, Grimtotem Vandal in Mulgore, and by Dragonmaw Shadowwarder in Wetlands.
    ]=],
    sections = {
    },
})
-- === END: 43680 ===

-- === ENTRY: 3844 ===
-- generated: 373e000c9c15
NS.RegisterNamedMob(3844, {
    name = "Healing Ward IV",
    subtitle = "Healing ward",
    species = "healing_ward",
    zone = "Wetlands",
    source = "Healing Ward IV",
    facts = {
        { "Race", "Healing ward" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Wetlands" },
    },
    summary = [=[
        Healing Ward IV are healing wards located in Wetlands.

        They are summoned by Thistlefur Totemics in Ashenvale.
    ]=],
    sections = {
    },
})
-- === END: 3844 ===

-- === ENTRY: 14425 ===
-- generated: 792ede3ced26
NS.RegisterNamedMob(14425, {
    name = "Gnawbone",
    subtitle = "Gnoll · Mosshide tribe",
    species = "gnoll",
    zone = "Wetlands",
    source = "Gnawbone",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Gnawbone is a rare gnoll found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3288,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnawed Bone (Forever)]=],
        },
    },
})
-- === END: 14425 ===

-- === ENTRY: 14424 ===
-- generated: 4c0cdcc2c4b1
NS.RegisterNamedMob(14424, {
    name = "Mirelow",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Sundown Marsh, Wetlands",
    source = "Mirelow",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Sundown Marsh, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mirelow is a rare bog beast found in the Sundown Marsh in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31287,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 1 sec. and immobilizing it for up to 2 sec.
            ]=],
        },
        {
            spellID = 79825,
            name = "Summon Unstable Mushroom",
            text = [=[Summons a putrid mushroom.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bog Pickers]=],
        },
    },
})
-- === END: 14424 ===

-- === ENTRY: 1111 ===
-- generated: cab0863f1373
NS.RegisterNamedMob(1111, {
    name = "Leech Stalker",
    subtitle = "Spider",
    species = "spider",
    zone = "Thelgen Rock, Wetlands",
    source = "Leech Stalker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Thelgen Rock, Wetlands" },
    },
    summary = [=[Leech Stalkers are spiders found in Thelgen Rock in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3358,
            name = "Leech Poison",
            text = [=[Drains health from an enemy every 5 sec. over 15 sec., transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Get Out Of Here, Stalkers]=],
        },
    },
})
-- === END: 1111 ===

-- === ENTRY: 41295 ===
-- generated: 1911969ff9ec
NS.RegisterNamedMob(41295, {
    name = "Ocean Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Wetlands",
    source = "Ocean Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
    },
    summary = [=[Ocean Crawlers are crabs found in the Wetlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Meaty Crawler Claw for When Life Gives You Crabs.]=],
        },
    },
})
-- === END: 41295 ===

-- === ENTRY: 41496 ===
-- generated: bb57390ed806
NS.RegisterNamedMob(41496, {
    name = "Marsh Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Wetlands",
    source = "Marsh Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Marsh Lashers are lashers located in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 77603,
            name = "Uproot Lashlings",
            text = [=[Uproots three Lashlings to aid the caster in combat.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Test - New]=],
        },
    },
})
-- === END: 41496 ===

-- === ENTRY: 41342 ===
-- generated: 92156ab15f17
NS.RegisterNamedMob(41342, {
    name = "Mottled Screecher",
    subtitle = "Raptor",
    aliasIDs = { 1021 },
    species = "raptor",
    zone = "Wetlands",
    source = "Mottled Screecher",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mottled Screechers are raptors native to the Wetlands which can be found along the base of the western mountains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82608,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 5 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ormer's Revenge
                - They drop Stone of Relu for The Absent Minded Prospector (5).
            ]=],
        },
    },
})
-- === END: 41342 ===

-- === ENTRY: 41420 ===
-- generated: 5780e1dfa80d
NS.RegisterNamedMob(41420, {
    name = "Horrorjaw",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Wetlands",
    source = "Horrorjaw",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horrorjaw is the biggest and most dangerous crocolisk found in the Wetlands. James Halloran wants his hide so that he could buy a new house for his family to dwell in.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82604,
            name = "Bad Attitude",
            text = [=[Snap back and damage at any target that strikes you for the next 45 sec.]=],
        },
        {
            spellID = 51467,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 4 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
        {
            spellID = 48287,
            name = "Powerful Bite",
            text = [=[Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Horrorjaw's Hide for Hunting Horrorjaw.]=],
        },
    },
})
-- === END: 41420 ===

-- === ENTRY: 41388 ===
-- generated: b922d91254a1
NS.RegisterNamedMob(41388, {
    name = "Living Fossil",
    subtitle = "Skeletal raptor",
    species = "skeletal_raptor",
    zone = "Wetlands",
    source = "Living Fossil",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Living Fossils are skeletal raptors located in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82625,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- When Archaeology Attacks]=],
        },
    },
})
-- === END: 41388 ===

-- === ENTRY: 41424 ===
-- generated: 82439239308b
NS.RegisterNamedMob(41424, {
    name = "Mouldering Mirebeast",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Green Belt, Wetlands",
    source = "Mouldering Mirebeast",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Green Belt, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mouldering Mirebeasts are creatures located in the Green Belt in the Wetlands. According to Rethiel the Greenwarden, they are symptoms of the earth's disturbance, a foulness of rot given form. They take the shape of bog beasts, infested within with decaying spores, forcing out flourished life in the swamp taking all and leaving only rot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79825,
            name = "Summon Unstable Mushroom",
            text = [=[Summons a putrid mushroom.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mired in Hatred]=],
        },
    },
})
-- === END: 41424 ===

-- === ENTRY: 41390 ===
-- generated: 91cede9fd512
NS.RegisterNamedMob(41390, {
    name = "Mosshide Gnoll",
    subtitle = "Gnoll · Mosshide tribe",
    aliasIDs = { 1007 },
    species = "gnoll",
    zone = "Wetlands",
    source = "Mosshide Gnoll",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mosshide Gnolls are part of the Mosshide tribe of gnolls found in central Wetlands. They are fighting Dark Iron Trappers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3288,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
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
            text = [=[- Tramping Paws]=],
        },
        {
            title = "Notable loot",
            text = [=[- Tunnel Pick]=],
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
-- === END: 41390 ===

-- === ENTRY: 31890 ===
-- generated: d80285975eba
NS.RegisterNamedMob(31890, {
    name = "Mountain Skunk",
    subtitle = "Skunk",
    aliasIDs = { 61677 },
    species = "skunk",
    zone = "Various",
    source = "Mountain Skunk",
    facts = {
        { "Race", "Skunk" },
        { "Creature Type", "Critter" },
        { "Location", "Various" },
    },
    summary = [=[
        Mountain Skunks are skunks found in Grizzly Hills. As of the onset of the Cataclysm, they can now be found in various other locations as well, including but certainly not limited to Raptor Ridge in Wetlands; this is likely to allow players without the expansions to still work towards some of the Critter Love achievements.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The mountain skunk is most famous for its adventurous nature. No really, that is what it is famous for.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels Who Shared My Life.
            ]=],
        },
    },
})
-- === END: 31890 ===

-- === ENTRY: 1112 ===
-- generated: f4391e6b3fb0
NS.RegisterNamedMob(1112, {
    name = "Leech Widow",
    subtitle = "Spider",
    species = "spider",
    zone = "Thelgen Rock, Wetlands",
    source = "Leech Widow",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Thelgen Rock, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Leech Widow is a rare spider found at Thelgen Rock in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82715,
            name = "Flee into the Shadows",
            text = [=[Flee into the shadows, disappearing from sight after 4 sec.]=],
        },
        {
            spellID = 3358,
            name = "Leech Poison",
            text = [=[Drains health from an enemy every 5 sec. over 15 sec., transferring it to the caster.]=],
        },
        {
            spellID = 87080,
            name = "Vanish",
            text = [=[Puts the caster in stealth mode for 2 sec.]=],
        },
        {
            spellID = 3388,
            name = "Deadly Leech Poison",
            text = [=[Drains 30 health from an enemy every 5 sec. over 45 sec., transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 1112 ===

-- === ENTRY: 41343 ===
-- generated: 89e7bbf8555b
NS.RegisterNamedMob(41343, {
    name = "Mottled Raptor",
    subtitle = "Raptor",
    aliasIDs = { 1020 },
    species = "raptor",
    zone = "Wetlands",
    source = "Mottled Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mottled Raptors are raptors found in to the Wetlands.]=],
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
            text = [=[- Recipe: Tasty Raptor Bites]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ormer's Revenge
                - They drop Stone of Relu for The Absent Minded Prospector (5).
            ]=],
        },
    },
})
-- === END: 41343 ===

-- === ENTRY: 41391 ===
-- generated: f68b8d895640
NS.RegisterNamedMob(41391, {
    name = "Mosshide Mystic",
    subtitle = "Gnoll · Mosshide tribe",
    aliasIDs = { 1013 },
    species = "gnoll",
    zone = "Sundown Marsh, Wetlands",
    source = "Mosshide Mystic",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mosshide tribe" },
        { "Location", "Sundown Marsh, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Mosshide Mystics are gnolls located at Sundown Marsh in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3288,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
        },
        {
            spellID = 8852,
            name = "Moss Hide",
            text = [=[A mossy hide gives the caster a chance to absorb damage whenever damage is taken.]=],
        },
        {
            spellID = 9739,
            name = "Wrath",
            text = [=[Causes Nature damage to the target.]=],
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
            spellID = 11436,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 54% and slows its movement by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gnoll Casting Gloves]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Ironforge Ingot for The Mosshide Job.

                - They drop Crude Flint for Fire Taboo.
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
-- === END: 41391 ===

-- === ENTRY: tiny_bog_beast ===
-- generated: 29b97a775962
NS.RegisterNamedMob("tiny_bog_beast", {
    name = "Tiny Bog Beast",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Green Belt, Wetlands",
    source = "Tiny Bog Beast",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Critter" },
        { "Location", "Green Belt, Wetlands" },
    },
    summary = [=[Tiny Bog Beasts are bog beasts located at and near the Green Belt in the Wetlands.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These small elementals cling to the backs of larger mire beasts, picking off nasty bugs and mites.]=],
        },
    },
})
-- === END: tiny_bog_beast ===

-- === ENTRY: 41453 ===
-- generated: fbe7a3df9f0b
NS.RegisterNamedMob(41453, {
    name = "Smouldering Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Direforge Hill, Wetlands",
    source = "Smouldering Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Direforge Hill, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Smouldering Oozes are oozes located at Direforge Hill in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82644,
            name = "Flaming Ooze",
            text = [=[Deals damage to all enemies within the flaming ooze. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 41453 ===

-- === ENTRY: 42162 ===
-- generated: fc6cedf5cd66
NS.RegisterNamedMob(42162, {
    name = "Skeleton (Wetlands)",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Wetlands",
    source = "Skeleton (Wetlands)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletons are skeletons summoned by Dragonmaw Bonewarders in the Wetlands.]=],
    sections = {
    },
})
-- === END: 42162 ===

-- === ENTRY: 41167 ===
-- generated: f90600919fa6
NS.RegisterNamedMob(41167, {
    name = "Torrention",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Thelgen Rock, Wetlands",
    source = "Torrention",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thelgen Rock, Wetlands" },
    },
    summary = [=[
        Torrention is a water elemental found inside Thelgen Rock of the Wetlands after collecting Thelgen Seismic Record.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10987,
            name = "Geyser",
            text = [=[Knocks nearby enemies back and reduces their movement speed by 50% for 5 sec.]=],
        },
        {
            spellID = 82718,
            name = "Spawn Waterlings",
            text = [=[Spawns three watery minions to aid the caster in combat.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Floodsurge Core (The Floodsurge Core)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Torrention"]=],
        },
    },
})
-- === END: 41167 ===

-- === ENTRY: 14433 ===
-- generated: 7ff34031ed5c
NS.RegisterNamedMob(14433, {
    name = "Sludginn",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ironbeard's Tomb, Wetlands",
    source = "Sludginn",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ironbeard's Tomb, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Sludginn is a rare ooze found in Ironbeard's Tomb in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3335,
            name = "Dark Sludge",
            text = [=[Increases the time between the attacks of nearby enemies by 33% for 20 sec.]=],
        },
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
        {
            spellID = 3358,
            name = "Leech Poison",
            text = [=[Drains health from an enemy every 5 sec. over 15 sec., transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dissolved Locket]=],
        },
    },
})
-- === END: 14433 ===

-- === ENTRY: 42155 ===
-- generated: 4886e0310bda
NS.RegisterNamedMob(42155, {
    name = "Twilight Rifleman",
    subtitle = "Dark Iron dwarf · Twilight's Hammer, Dark Iron clan",
    aliasIDs = { 94494 },
    species = "dark_iron_dwarf",
    zone = "Dun Modr, Wetlands",
    source = "Twilight Rifleman",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer, Dark Iron clan" },
        { "Location", "Dun Modr, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Riflemen are Dark Iron members of the Twilight's Hammer located in Dun Modr in the Wetlands. Most of them are standing on the outskirts of the city, firing at the nearby mountaineers. Several of them seem to have tried attacking Thargas Anvilmar, as their corpses can be seen strewn around him.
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
            text = [=[
                - Competitive Exorcise
                - Tearing down the Legion
            ]=],
        },
    },
})
-- === END: 42155 ===

-- === ENTRY: 44224 ===
-- generated: f46d8f89849c
NS.RegisterNamedMob(44224, {
    name = "Two-Toes",
    subtitle = "Murloc · Bluegill tribe",
    species = "murloc",
    zone = "Bluegill Marsh, Wetlands",
    source = "Two-Toes",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bluegill tribe" },
        { "Location", "Bluegill Marsh, Wetlands" },
    },
    summary = [=[Two-Toes is a rare murloc found in the Bluegill Marsh of the Wetlands.]=],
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
            spellID = 66060,
            name = "Sprint",
            text = [=[Increases movement speed by 120% for 3 sec.]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Claws from the Deep]=],
        },
    },
})
-- === END: 44224 ===

-- === ENTRY: 42154 ===
-- generated: 9191ac94d265
NS.RegisterNamedMob(42154, {
    name = "Twilight Convert",
    subtitle = "Dark Iron dwarf · Twilight's Hammer, Dark Iron clan",
    aliasIDs = { 94425 },
    species = "dark_iron_dwarf",
    zone = "Dun Modr and Thandol Span, Wetlands",
    source = "Twilight Convert",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer, Dark Iron clan" },
        { "Location", "Dun Modr and Thandol Span, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Converts are Dark Iron members of the Twilight's Hammer located in Dun Modr and the interior of the Thandol Span in the Wetlands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78129,
            name = "Twilight Bolt",
            text = [=[Inflicts Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Twilight's Hammer Revealed

                - Competitive Exorcise
                - Tearing down the Legion
            ]=],
        },
    },
})
-- === END: 42154 ===

-- === ENTRY: 42044 ===
-- generated: 08de666c3482
NS.RegisterNamedMob(42044, {
    name = "Pyrricion",
    subtitle = "Black drake",
    species = "black_drake",
    zone = "Green Belt, Wetlands",
    source = "Pyrricion",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Green Belt, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Pyrricion is a black drake found at the Green Belt in the Wetlands.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Burn! BURN AND SUFFER!"
                - "Filthy, filthy orcs! Unhand those whelps!"
                - "Murderous scum! Treacherous filth!"
                - "You cannot escape the highlands, orcs!"
            ]=],
        },
    },
})
-- === END: 42044 ===

-- === ENTRY: 41389 ===
-- generated: 3580f8a59c96
NS.RegisterNamedMob(41389, {
    name = "Paleolithic Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Whelgar's Excavation Site, Wetlands",
    source = "Paleolithic Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Whelgar's Excavation Site, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Paleolithic Elementals are earth elementals located at Whelgar's Excavation Site in the Wetlands.]=],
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
            text = [=[- Strike the Earth!]=],
        },
    },
})
-- === END: 41389 ===

-- === ENTRY: 41147 ===
-- generated: 38ed4c3d28c8
NS.RegisterNamedMob(41147, {
    name = "Slavering Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Wetlands",
    source = "Slavering Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Slavering Oozes are oozes located at and near Thelgen Rock in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79607,
            name = "Venom Splash",
            text = [=[Deals Nature damage to all enemies within the venom. Lasts 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 41147 ===

-- === ENTRY: 44110 ===
-- generated: 06b3af47b4de
NS.RegisterNamedMob(44110, {
    name = "Ocean Shredfin",
    subtitle = "Shark",
    species = "shark",
    zone = "Wetlands",
    source = "Ocean Shredfin",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
    },
    summary = [=[Ocean Shredfins are sharks found in the Wetlands.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[They have to be killed for A Mother's Worries.]=],
        },
    },
})
-- === END: 44110 ===

-- === ENTRY: 1140 ===
-- generated: 2e78f282da38
NS.RegisterNamedMob(1140, {
    name = "Razormaw Matriarch",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Raptor Ridge, Wetlands",
    source = "Razormaw Matriarch",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Raptor Ridge, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Razormaw Matriarch is a rare yellow raptor in the Wetlands. She watches over her brood from within Raptor Ridge cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3147,
            name = "Rend Flesh",
            text = [=[Inflicts damage to an enemy every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 1140 ===

-- === ENTRY: 41145 ===
-- generated: 8f6e3a68f2a3
NS.RegisterNamedMob(41145, {
    name = "Silty Oozeling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Wetlands",
    source = "Silty Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Silty Oozelings are oozes found in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82710,
            name = "Ooze Cap",
            text = [=[Attach an ooze cap to the target, dealing damage and attempting to take over their brain.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Dumpy Level for A Dumpy Job.]=],
        },
    },
})
-- === END: 41145 ===

-- === ENTRY: 41449 ===
-- generated: 4f58604c0346
NS.RegisterNamedMob(41449, {
    name = "Rampant Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Direforge Hill, Wetlands",
    source = "Rampant Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Direforge Hill, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Rampant Fire Elementals are fire elementals located at Direforge Hill in the Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 82664,
            name = "Burning Hatred",
            text = [=[Inflicts Fire damage to an enemy and reduces its movement speed for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Threat of Flame]=],
        },
    },
})
-- === END: 41449 ===

-- === ENTRY: 44226 ===
-- generated: 7bb32fec021f
NS.RegisterNamedMob(44226, {
    name = "Sarltooth",
    subtitle = "Skeletal raptor",
    aliasIDs = { 1353 },
    species = "skeletal_raptor",
    zone = "Whelgar's Excavation Site, Wetlands",
    source = "Sarltooth",
    facts = {
        { "Race", "Skeletal raptor" },
        { "Creature Type", "Undead" },
        { "Location", "Whelgar's Excavation Site, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sarltooth is a rare skeletal raptor located at Whelgar's Excavation Site in the Wetlands.

        Prior to Cataclysm, he was a level 29 blue raptor who could usually be found in his nest at the top of the western wall of the excavation. The path up to him was in the southwest corner of the excavation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78646,
            name = "Bone Shield",
            text = [=[
                Absorbs damage. 1 damage inflicted to melee and ranged attackers. 1 damage inflicted to spell casters.
            ]=],
        },
        {
            spellID = 82625,
            name = "Bone Toss",
            text = [=[Throws a bone at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 3427,
            name = "Infected Wound",
            text = [=[Increases the Physical damage taken by an enemy by 3 for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dropped Sarltooth's Talon for the quest Ormer's Revenge (3).]=],
        },
    },
})
-- === END: 44226 ===

-- === ENTRY: 2090 ===
-- generated: 74168969aa3a
NS.RegisterNamedMob(2090, {
    name = "Ma'ruk Wyrmscale",
    subtitle = "Orc · Dragonmaw clan, Dark Horde",
    species = "orc",
    zone = "Dwarven bunker in Dun Algaz, Wetlands",
    source = "Ma'ruk Wyrmscale",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Dark Horde" },
        { "Location", "Dwarven bunker in Dun Algaz, Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Ma'ruk Wyrmscale is a rare mob orc found in the dwarven bunker in Dun Algaz near Wetlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78521,
            name = "Dragon's Breath",
            text = [=[
                Targets in a cone in front of the caster take Fire damage and are Disoriented for 1.5 sec. Any direct damaging attack will revive targets.
            ]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 78508,
            name = "Mark of Flames",
            text = [=[Increases the Fire damage taken by an enemy by 1 for 30 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members by 4 for 2 min.]=],
        },
        {
            spellID = 3419,
            name = "Improved Blocking",
            text = [=[Increases the caster's chance to block by 75% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Maruk Wyrmscale (quest)]=],
        },
    },
})
-- === END: 2090 ===

-- === ENTRY: 41483 ===
-- generated: bf6503e7b777
NS.RegisterNamedMob(41483, {
    name = "Uprooted Lashling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Wetlands; Desolace",
    source = "Uprooted Lashling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Wetlands; Desolace" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uprooted Lashlings are lashers summoned by Marsh Lashers in the Wetlands and Uprooted Lashers in Desolace.
    ]=],
    sections = {
    },
})
-- === END: 41483 ===

-- === ENTRY: 41419 ===
-- generated: b239a970880b
NS.RegisterNamedMob(41419, {
    name = "Wetlands Crocolisk",
    subtitle = "Crocolisk",
    aliasIDs = { 1400 },
    species = "crocolisk",
    zone = "Wetlands",
    source = "Wetlands Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Wetlands Crocolisks are crocolisks found in the Wetlands. Colored blue-green.]=],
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
            text = [=[- They drop Marshy Crocolisk Hide for Crocolisk Hides.]=],
        },
    },
})
-- === END: 41419 ===

-- === ENTRY: 44206 ===
-- generated: 4e422287d458
NS.RegisterNamedMob(44206, {
    name = "Waterling",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Wetlands",
    source = "Waterling",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Wetlands" },
        { "Status", "Killable" },
    },
    summary = [=[Waterling is a water elemental located in the Wetlands.]=],
    sections = {
    },
})
-- === END: 44206 ===
