-- Named Mob lore entries for Vision of Orgrimmar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 161140 ===
-- generated: 3b07efa0c154
NS.RegisterNamedMob(161140, {
    name = "Bwemba (Vision of Orgrimmar)",
    subtitle = "Jungle troll · Black Empire",
    species = "jungle_troll",
    zone = "Vision of Orgrimmar",
    source = "Bwemba (Vision of Orgrimmar)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bwemba is a jungle troll located in the Vision of Orgrimmar. After killing her, the player receives the Spirit of Wind buff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11641,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 6 sec.]=],
        },
        {
            spellID = 297220,
            name = "Twisted Lightning",
            text = [=[Inflict 16001 Shadow damage, jumping to up to 3 other players within 6 yards of one another.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Ya gonna join da rest of da frogs!"]=],
        },
    },
})
-- === END: 161140 ===

-- === ENTRY: 156089 ===
-- generated: e0ae06dbae96
NS.RegisterNamedMob(156089, {
    name = "Aqir Venomweaver",
    subtitle = "Aqir caster · Black Empire",
    species = "aqir_caster",
    zone = "Vision of Orgrimmar",
    source = "Aqir Venomweaver",
    facts = {
        { "Race", "Aqir caster" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Venomweavers are aqir casters located in the Valley of Honor in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict 5334 Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 312584,
            name = "Concentrated Venom",
            text = [=[Inflict 32002 Nature damage and apply Aqiri Mind Toxin to players within 4 yds every 2 sec.]=],
        },
        {
            spellID = 305236,
            name = "Venom Bolt",
            text = [=[Inflicts 9 Nature damage and applies a stack of Aqiri Mind Toxin.]=],
        },
    },
    sections = {
    },
})
-- === END: 156089 ===

-- === ENTRY: 156161 ===
-- generated: 4e3815640c16
NS.RegisterNamedMob(156161, {
    name = "Inquisitor Gnshal",
    subtitle = "K'thir · Black Empire",
    species = "kthir",
    zone = "Vision of Orgrimmar",
    source = "Inquisitor Gnshal",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Gnshal is a k'thir located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304976,
            name = "Cries of the Void",
            text = [=[
                Absorbs damage. If the shield expires without being broken, drain 90 Sanity and inflict Shadow damage to all players based on the remaining Shield amount.
            ]=],
        },
        {
            spellID = 307863,
            name = "Void Torrent",
            text = [=[Stun affected players, inflicting 8001 Shadow damage and draining 15 Sanity every 1 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Drag (bonus objective)]=],
        },
    },
})
-- === END: 156161 ===

-- === ENTRY: 54473 ===
-- generated: a33fdc02801f
NS.RegisterNamedMob(54473, {
    name = "Warpweaver Dushar",
    subtitle = "Ethereal · Orgrimmar",
    aliasIDs = { 161198 },
    species = "ethereal",
    zone = "Drag, Orgrimmar",
    source = "Warpweaver Dushar",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Drag, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Warpweaver Dushar is an ethereal transmogrifier found in the Drag in Orgrimmar.

        He appears in the Vision of Orgrimmar. Upon his death, the player receives the Ethereal Essence buff which increases Critical strike by 10%.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314748,
            name = "Slow",
            text = [=[
                Reduces an enemy's attack speed by 35%, increases casting time by 35% and slows its movement to 60% of normal for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Vision of Orgrimmar
                "Behold the beauty of the Void!"
                "You look pathetic!"
            ]=],
        },
    },
})
-- === END: 54473 ===

-- === ENTRY: 153531 ===
-- generated: 16db1deac810
NS.RegisterNamedMob(153531, {
    name = "Aqir Bonecrusher",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Vision of Orgrimmar",
    source = "Aqir Bonecrusher",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Bonecrushers are aqir goliaths located in the Valley of Honor in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict X Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 298488,
            name = "Headbutt",
            text = [=[Inflict X Physical damage and knock the target back.]=],
        },
        {
            spellID = 298502,
            name = "Toxic Breath",
            text = [=[Inflict X Nature damage to enemies and apply 1 stack of Aqiri Mind Toxin.]=],
        },
    },
    sections = {
    },
})
-- === END: 153531 ===

-- === ENTRY: 158588 ===
-- generated: 7d934959fb09
NS.RegisterNamedMob(158588, {
    name = "Gamon (Vision of Orgrimmar)",
    subtitle = "Tauren",
    aliasIDs = { 241702, 240672 },
    species = "tauren",
    zone = "Broken Tusk, Vision of Orgrimmar",
    source = "Gamon (Vision of Orgrimmar)",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Broken Tusk, Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gamon is a tauren located on the second floor in the Broken Tusk in the Vision of Orgrimmar. Defeating him provides a 10% health buff Heroes' Bulwark.
    ]=],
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
            spellID = 314723,
            name = "War Stomp",
            text = [=[Deals Physical damage and Stuns up to 5 enemies within 8 yds for 2 sec.]=],
        },
        {
            spellID = 314720,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Nemesis Shard]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I, Gamon, will save us!"

                - "I will not fall again!"
                - "Taste my axe!"

                Death
                "It cannot end... like... this..."
            ]=],
        },
    },
})
-- === END: 158588 ===

-- === ENTRY: 157904 ===
-- generated: 82fc504c23ad
NS.RegisterNamedMob(157904, {
    name = "Aqir Scarab (Vision of Orgrimmar)",
    subtitle = "Aqir scarab · Black Empire",
    species = "aqir_scarab",
    zone = "Vision of Orgrimmar",
    source = "Aqir Scarab (Vision of Orgrimmar)",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Scarabs are aqir scarabs located in the Valley of Honor in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict 2 Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 308018,
            name = "Ruptured Carapace",
            text = [=[
                The scarab's ruptured body sprays poison in all directions, inflicting 25 Nature damage and applying Aqiri Mind Toxin to players within 8 yds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 157904 ===

-- === ENTRY: 155953 ===
-- generated: fc9ba19d2534
NS.RegisterNamedMob(155953, {
    name = "C'Thuffer",
    subtitle = "Boar · Black Empire",
    species = "boar",
    zone = "Vision of Orgrimmar",
    source = "C'Thuffer",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[C'Thuffer is a Void-corrupted boar located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304256,
            name = "Charge",
            text = [=[Charge to a player, inflicting 26668 Physical damage and knocking them back.]=],
        },
        {
            spellID = 304251,
            name = "Void Quills",
            text = [=[Inflict 21335 Shadow damage and drain 30 Sanity.]=],
        },
    },
    sections = {
    },
})
-- === END: 155953 ===

-- === ENTRY: 156653 ===
-- generated: d6f4ef991c64
NS.RegisterNamedMob(156653, {
    name = "Coagulated Horror",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Vision of Orgrimmar",
    source = "Coagulated Horror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Coagulated Horrors are fleshbeasts located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303589,
            name = "Sanguine Residue",
            text = [=[
                Create pools of blood beneath all players that inflict 5 Shadow damage and drain 30 Sanity every 1 sec, healing the caster for 100% of that amount.
            ]=],
        },
        {
            spellID = 305875,
            name = "Visceral Fluid",
            text = [=[Inflicts 12 Shadow damage and drains 60 Sanity.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 156653 ===

-- === ENTRY: 153527 ===
-- generated: 5f371e566497
NS.RegisterNamedMob(153527, {
    name = "Aqir Swarmleader",
    subtitle = "Aqir drone · Black Empire",
    species = "aqir_drone",
    zone = "Vision of Orgrimmar",
    source = "Aqir Swarmleader",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Swarmleaders are aqir drones located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict 5334 Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 298533,
            name = "For The Swarm!",
            text = [=[]=],
        },
        {
            spellID = 298528,
            name = "Poison Sting",
            text = [=[Inflict 10667 Nature damage and applies 1 stack of Aqiri Mind Toxin.]=],
        },
    },
    sections = {
    },
})
-- === END: 153527 ===

-- === ENTRY: 153532 ===
-- generated: b8fd64ffb8d0
NS.RegisterNamedMob(153532, {
    name = "Aqir Mindhunter",
    subtitle = "Aqir goliath · Black Empire",
    species = "aqir_goliath",
    zone = "Vision of Orgrimmar",
    source = "Aqir Mindhunter",
    facts = {
        { "Race", "Aqir goliath" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Mindhunter is an aqir goliath located in the Valley of Honor in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict X Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 304206,
            name = "Ravenous Charge",
            text = [=[
                Charge to a player who's been stunned by Aqiri Mind Toxin, drain 69338 health and 90 Sanity, and knock them back.
            ]=],
        },
        {
            spellID = 298502,
            name = "Toxic Breath",
            text = [=[Inflict X Nature damage to enemies and apply 1 stack of Aqiri Mind Toxin.]=],
        },
        {
            spellID = 304169,
            name = "Toxic Volley",
            text = [=[
                Fire a volley of poison at all players that inflicts 18 Nature damage, drains 30 Sanity, and applies 1 stack of Aqiri Mind Toxin.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Our hive descends on Orgrimmar!"

                Death
                "We... outnumber... the stars..."
            ]=],
        },
    },
})
-- === END: 153532 ===

-- === ENTRY: 153141 ===
-- generated: fc489cceeee6
NS.RegisterNamedMob(153141, {
    name = "Endless Hunger Totem",
    subtitle = "Totem · Black Empire",
    species = "totem",
    zone = "Vision of Orgrimmar",
    source = "Endless Hunger Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Endless Hunger Totems are totems summoned by Voidbound Shaman in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297302,
            name = "Endless Hunger",
            text = [=[
                Summon a totem that repeatedly pulls in the farthest enemy, then channels a spell that inflicts 25 Shadow damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 153141 ===

-- === ENTRY: 153526 ===
-- generated: a69574be52df
NS.RegisterNamedMob(153526, {
    name = "Aqir Swarmer",
    subtitle = "Aqir scarab · Black Empire",
    aliasIDs = { 158449 },
    species = "aqir_scarab",
    zone = "Vision of Orgrimmar",
    source = "Aqir Swarmer",
    facts = {
        { "Race", "Aqir scarab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Aqir Swarmers are aqir scarabs located in the Valley of Honor in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298510,
            name = "Aqiri Mind Toxin",
            text = [=[
                Inflict X Nature damage every 2 sec for 10 sec, stacking up to 5 times. At 5 stacks, the victim is stunned for 3 sec.
            ]=],
        },
        {
            spellID = 298528,
            name = "Poison Sting",
            text = [=[Inflict X Nature damage and applies 1 stack of Aqiri Mind Toxin.]=],
        },
    },
    sections = {
    },
})
-- === END: 153526 ===

-- === ENTRY: 157825 ===
-- generated: 113f8edd73c2
NS.RegisterNamedMob(157825, {
    name = "Crazed Tormenter",
    subtitle = "Jungle troll · Black Empire",
    species = "jungle_troll",
    zone = "Vision of Orgrimmar",
    source = "Crazed Tormenter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Tormenters are jungle trolls located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296537,
            name = "Mental Assault",
            text = [=[Channel to inflict 16001 Shadow damage to players within 20 yards every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 157825 ===

-- === ENTRY: 153943 ===
-- generated: 70b705546266
NS.RegisterNamedMob(153943, {
    name = "Decimator Shiq'voth",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vision of Orgrimmar",
    source = "Decimator Shiq'voth",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Decimator Shiq'voth is a n'raqi located in Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300388,
            name = "Decimator",
            text = [=[
                A sphere of void energy travels outward from the caster inflicting 5 Shadow damage, then returns in an empowered state. While empowered the sphere will explode on contact, inflicting 14 Shadow damage to players within 5 yards, draining 50 Sanity, and knocking them back.
            ]=],
        },
        {
            spellID = 300351,
            name = "Surging Fist",
            text = [=[
                Charge toward a player, inflicting 12 Physical damage to all players along the way and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will be broken!"

                Death
                "Ny'alotha... returns..."
            ]=],
        },
    },
})
-- === END: 153943 ===

-- === ENTRY: 2855 ===
-- generated: 87d1f25f4b37
NS.RegisterNamedMob(2855, {
    name = "Snang",
    subtitle = "Orc · Orgrimmar",
    aliasIDs = { 153022, 157544 },
    species = "orc",
    zone = "Drag, Orgrimmar",
    source = "Snang",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Drag, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Snang is an orc located in Magar's Cloth Goods in the Drag in Orgrimmar.

        After Vol'jin's death, he was seen speaking with Tor'phan.

        He appears in the Vision of Orgrimmar being overtaken by the Void.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Camping 101: Tailoring]=],
        },
    },
})
-- === END: 2855 ===

-- === ENTRY: 46512 ===
-- generated: 8a224f24da4b
NS.RegisterNamedMob(46512, {
    name = "Naros",
    subtitle = "Orc · Orgrimmar",
    aliasIDs = { 158565 },
    species = "orc",
    zone = "Valley of Strength, Orgrimmar",
    source = "Naros",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Valley of Strength, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Naros is an orc armor vendor located at the Valley of Strength in Orgrimmar. He controls Naros' Armory found in the valley.

        He can be seen in the Siege of Orgrimmar.

        After the battle of the Broken Shore, he could be found alongside other concerned citizens of the Horde in front of Grommash Hold. After Vol'jin's death, he was speaking with Punra and Sana.

        He appears in the Vision of Orgrimmar. After killing him, the player receives the Smith's Strength buff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 151685,
            name = "Armor Dent",
            text = [=[Smashes the target, inflicting 75% weapon damage and reducing armor by 10% for 15 sec.]=],
        },
        {
            spellID = 297152,
            name = "Enrage",
            text = [=[Enrages when brought below 50% health, increasing all damage done by 50%.]=],
        },
        {
            spellID = 306770,
            name = "Forge Breath",
            text = [=[Inflicts 40003 Fire damage to enemies in front of the caster.]=],
        },
        {
            spellID = 319304,
            name = "Shadow Brand",
            text = [=[
                Mark a target with shadow energy for 8 sec. Successful attacks against a marked target heal the caster for 4% of their maximum health.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Vision of Orgrimmar
                - "You are not repaired!"
            ]=],
        },
    },
})
-- === END: 46512 ===

-- === ENTRY: 152089 ===
-- generated: 844e3f2cabdd
NS.RegisterNamedMob(152089, {
    name = "Thrall (Vision of Orgrimmar)",
    subtitle = "Orc · Black Empire",
    species = "orc",
    zone = "Vision of Grommash Hold, Vision of Orgrimmar",
    source = "Thrall (Vision of Orgrimmar)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Grommash Hold, Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[A Void-corrupted version of Thrall can be found in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304976,
            name = "Cries of the Void",
            text = [=[
                Absorbs damage. If the shield expires without being broken, drain 90000 Sanity and inflict Shadow damage to all players based on the remaining Shield amount.
            ]=],
        },
        {
            spellID = 306752,
            name = "Defiled Ground",
            text = [=[Create a pool of void energy that inflicts 16001 Shadow damage and drains 30000 Sanity every 1 sec.]=],
        },
        {
            spellID = 306828,
            name = "Defiled Ground",
            text = [=[
                Inflicts 21335 Shadow damage, drains 60000 Sanity, and Stuns players in front of the caster for 3 sec.
            ]=],
        },
        {
            spellID = 297574,
            name = "Hopelessness",
            text = [=[
                Remove hope from all players, rendering them unable to attack or cast spells for 10 sec. Players can search for their lost hope to end the effect early.
            ]=],
        },
        {
            spellID = 297746,
            name = "Seismic Slam",
            text = [=[
                Violently smash the ground, inflicting 21335 Physical damage, draining 30000 Sanity, and Stunning players in front of the caster for 2 sec.
            ]=],
        },
        {
            spellID = 297822,
            name = "Surging Darkness",
            text = [=[
                Create eruptions of void energy that inflict 24 Shadow damage and drain 60 Sanity from players standing within them.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[Once engaged, try moving around Thrall to avoid being hit by Seismic Slam.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The elements have spoken. Azeroth is doomed."
                "The blood of the Old God is our only salvation!"

                Aggro
                "You will drink, or you will die!"

                Surging Darkness
                - "None can overcome his might!"
                - "We must obey N'Zoth!"

                Death
                "Thank you... for... freeing me..."
            ]=],
        },
    },
})
-- === END: 152089 ===

-- === ENTRY: 154524 ===
-- generated: 1a594e91fe9a
NS.RegisterNamedMob(154524, {
    name = "K'thir Mindcarver",
    subtitle = "K'thir · Black Empire",
    aliasIDs = { 157609 },
    species = "kthir",
    zone = "Vision of Orgrimmar",
    source = "K'thir Mindcarver",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Mindcarvers are k'thir located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300526,
            name = "Mind Carver",
            text = [=[
                Successful attacks generate Energy. Upon reaching maximum Energy, assault the minds of all players within 5 yards.
            ]=],
        },
        {
            spellID = 300530,
            name = "Mind Carver",
            text = [=[
                Upon reaching maximum Energy, assault the minds of all players within 5 yards, inflicting 42669 Shadow damage and forcing them to run in Fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 154524 ===

-- === ENTRY: 155657 ===
-- generated: ae90dcd8c485
NS.RegisterNamedMob(155657, {
    name = "Huffer (Vision of Orgrimmar)",
    subtitle = "Boar · Black Empire",
    species = "boar",
    zone = "Vision of Orgrimmar",
    source = "Huffer (Vision of Orgrimmar)",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Huffer is a Void-corrupted boar located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304256,
            name = "Charge",
            text = [=[Charge to a player, inflicting 26668 Physical damage and knocking them back.]=],
        },
        {
            spellID = 304251,
            name = "Void Quills",
            text = [=[Inflict 21335 Shadow damage and drain 30 Sanity.]=],
        },
    },
    sections = {
    },
})
-- === END: 155657 ===

-- === ENTRY: 153119 ===
-- generated: 26cdf8ae7814
NS.RegisterNamedMob(153119, {
    name = "Lesser Void Elemental",
    subtitle = "Voidwalker · Black Empire",
    aliasIDs = { 157594 },
    species = "voidwalker",
    zone = "Vision of Orgrimmar",
    source = "Lesser Void Elemental",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Void Elementals are voidwalkers located in the Vision of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 153119 ===

-- === ENTRY: 155098 ===
-- generated: 0f5561d7b745
NS.RegisterNamedMob(155098, {
    name = "Rexxar (Vision of Orgrimmar)",
    subtitle = "Mok'nathal · Black Empire",
    species = "moknathal",
    zone = "Vision of Orgrimmar",
    source = "Rexxar (Vision of Orgrimmar)",
    facts = {
        { "Race", "Mok'nathal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Rexxar is a Void-corrupted version of the main-reality Rexxar located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304350,
            name = "Mind Trap",
            text = [=[
                Summon swirling void energy to trap the first player hit, inflicting 42669 Shadow damage, draining 120 Sanity, and Stunning the victim for 4 sec.
            ]=],
        },
        {
            spellID = 304282,
            name = "Stampeding Corruption",
            text = [=[Summon minions of N'Zoth that inflict 12 Shadow damage and drain 60 Sanity upon impact.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- Valley of Honor (bonus objective)]=],
        },
        {
            title = "Companions",
            text = [=[
                Like his counterparts in other realities, this Rexxar has several companions:
                - Misha
                - C'Thuffer
                - Huffer
                - Ruffer
                - Suffer
            ]=],
        },
    },
})
-- === END: 155098 ===

-- === ENTRY: 155952 ===
-- generated: 0e8754e908d0
NS.RegisterNamedMob(155952, {
    name = "Suffer",
    subtitle = "Boar · Black Empire",
    species = "boar",
    zone = "Vision of Orgrimmar",
    source = "Suffer",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Suffer is a Void-corrupted boar located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304256,
            name = "Charge",
            text = [=[Charge to a player, inflicting 26668 Physical damage and knocking them back.]=],
        },
        {
            spellID = 304251,
            name = "Void Quills",
            text = [=[Inflict 21335 Shadow damage and drain 30000 Sanity.]=],
        },
    },
    sections = {
    },
})
-- === END: 155952 ===

-- === ENTRY: 155656 ===
-- generated: cbf39f493f21
NS.RegisterNamedMob(155656, {
    name = "Misha (Vision of Orgrimmar)",
    subtitle = "Bear · Black Empire",
    species = "bear",
    zone = "Vision of Orgrimmar",
    source = "Misha (Vision of Orgrimmar)",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Misha is a corrupted bear found in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304165,
            name = "Desperate Retching",
            text = [=[
                Retch toxic fluid onto a player, inflicting 21335 Nature damage and creating toxic residue at their location every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 304101,
            name = "Maddening Roar",
            text = [=[
                Inflict 48003 Shadow damage and drain 120000 Sanity from players within 9 yards, and make them hostile to allies for 8 sec.
            ]=],
        },
        {
            spellID = 305720,
            name = "Toxic Residue",
            text = [=[Inflicts 21335 Nature damage and drains 30 Sanity from players standing within every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155656 ===

-- === ENTRY: 153942 ===
-- generated: ebb764eac7aa
NS.RegisterNamedMob(153942, {
    name = "Annihilator Lak'hal",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vision of Orgrimmar",
    source = "Annihilator Lak'hal",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Annihilator Lak'hal is a n'raqi located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299061,
            name = "Dark Force",
            text = [=[
                Channel void energy in a line that inflicts 5334 Shadow damage every 1 sec to the target and anyone else, and pushes them away.
            ]=],
        },
        {
            spellID = 299110,
            name = "Orb of Annihilation",
            text = [=[Unleash an orb of void energy that inflicts 10 Shadow damage and drains 50 Sanity from enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Drag (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Agony awaits you!"

                Death
                "Suffer... forever..."
            ]=],
        },
    },
})
-- === END: 153942 ===

-- === ENTRY: 152874 ===
-- generated: 502b0fc3e3ff
NS.RegisterNamedMob(152874, {
    name = "Vez'okk the Lightless",
    subtitle = "C'Thrax · Black Empire",
    species = "cthrax",
    zone = "Vision of Orgrimmar",
    source = "Vez'okk the Lightless",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Vez'okk the Lightless is a C'Thrax located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306726,
            name = "Defiled Ground",
            text = [=[
                Inflicts 21335 Shadow damage, drains 60000 Sanity, and Stuns players in front of the caster for 3 sec.
            ]=],
        },
        {
            spellID = 306752,
            name = "Defiled Ground",
            text = [=[Create a pool of void energy that inflicts 16001 Shadow damage and drains 30000 Sanity every 1 sec.]=],
        },
        {
            spellID = 306617,
            name = "Ring of Chaos",
            text = [=[
                Summon a ring of void spheres that inflict 12 Shadow damage, drain 60 Sanity, and Stun the first player hit for 3 sec.
            ]=],
        },
        {
            spellID = 306656,
            name = "Unleash Corruption",
            text = [=[
                Corrupted creatures burst from the ground, inflicting 20 Shadow damage, draining 60 Sanity, and knocking players back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Bow before N'Zoth!"

                Death
                "All... will... perish..."
            ]=],
        },
    },
})
-- === END: 152874 ===

-- === ENTRY: 155951 ===
-- generated: 7e9b7328cf0e
NS.RegisterNamedMob(155951, {
    name = "Ruffer",
    subtitle = "Boar · Black Empire",
    species = "boar",
    zone = "Vision of Orgrimmar",
    source = "Ruffer",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Ruffer is a Void-corrupted boar located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304256,
            name = "Charge",
            text = [=[Charge to a player, inflicting 26668 Physical damage and knocking them back.]=],
        },
        {
            spellID = 304251,
            name = "Void Quills",
            text = [=[Inflict 21335 Shadow damage and drain 30000 Sanity.]=],
        },
    },
    sections = {
    },
})
-- === END: 155951 ===

-- === ENTRY: 158567 ===
-- generated: d79c9827504d
NS.RegisterNamedMob(158567, {
    name = "Tormented Kor'kron Annihilator",
    subtitle = "Scorpid · Black Empire, Kor'kron",
    species = "scorpid",
    zone = "Vision of Orgrimmar",
    source = "Tormented Kor'kron Annihilator",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire, Kor'kron" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Kor'kron Annihilator is a scorpid located in the Vision of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 158567 ===

-- === ENTRY: 153401 ===
-- generated: da395fdfe25c
NS.RegisterNamedMob(153401, {
    name = "K'thir Dominator",
    subtitle = "K'thir · Black Empire",
    aliasIDs = { 157610 },
    species = "kthir",
    zone = "Vision of Orgrimmar",
    source = "K'thir Dominator",
    facts = {
        { "Race", "K'thir" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[K'thir Dominators are k'thir located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298033,
            name = "Touch of the Abyss",
            text = [=[Stun an enemy and inflict 13334 Shadow damage every 1 sec, for up to 5 sec.]=],
        },
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 26668 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 153401 ===

-- === ENTRY: 153244 ===
-- generated: a81ea9d02546
NS.RegisterNamedMob(153244, {
    name = "Oblivion Elemental",
    subtitle = "Void revenant · Black Empire",
    species = "void_revenant",
    zone = "Vision of Orgrimmar",
    source = "Oblivion Elemental",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[The Oblivion Elemental is a void revenant located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304634,
            name = "Despair",
            text = [=[
                Constantly drawing in waves of dark energy that inflict 8 Shadow damage, drain 60 Sanity, and Stun players for 2 sec.
            ]=],
        },
        {
            spellID = 297574,
            name = "Hopelessness",
            text = [=[
                Remove hope from all players, rendering them unable to attack or cast spells for 10 sec. Players can search for their lost hope to end the effect early.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Spirits (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Oblivion awaits!"

                Death
                "Hope... cannot... survive..."
            ]=],
        },
    },
})
-- === END: 153244 ===

-- === ENTRY: 156146 ===
-- generated: b59e0ad3040d
NS.RegisterNamedMob(156146, {
    name = "Voidbound Shieldbearer",
    subtitle = "Orc · Black Empire",
    species = "orc",
    zone = "Vision of Orgrimmar",
    source = "Voidbound Shieldbearer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidbound Shieldbearers are orcs located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298630,
            name = "Shockwave",
            text = [=[Inflicts 21335 Physical damage to all enemies in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 156146 ===

-- === ENTRY: 152699 ===
-- generated: cdb478ea718c
NS.RegisterNamedMob(152699, {
    name = "Voidbound Berserker",
    subtitle = "Orc · Black Empire",
    species = "orc",
    zone = "Vision of Orgrimmar",
    source = "Voidbound Berserker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidbound Berserkers are orcs located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297152,
            name = "Enrage",
            text = [=[Enrages when brought below 50% health, increasing all damage done by 50%.]=],
        },
        {
            spellID = 297146,
            name = "Shadow Brand",
            text = [=[
                Mark a target with shadow energy for 8 sec. Successful attacks against a marked target heal the caster for 4% of their maximum health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152699 ===

-- === ENTRY: 157349 ===
-- generated: ef4e0158c164
NS.RegisterNamedMob(157349, {
    name = "Void Boar",
    subtitle = "Boar · Black Empire",
    species = "boar",
    zone = "Vision of Orgrimmar",
    source = "Void Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Void Boars are boars located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304256,
            name = "Charge",
            text = [=[Charge to a player, inflicting 26668 Physical damage and knocking them back.]=],
        },
        {
            spellID = 304251,
            name = "Void Quills",
            text = [=[Inflict 21335 Shadow damage and drain 30000 Sanity.]=],
        },
    },
    sections = {
    },
})
-- === END: 157349 ===

-- === ENTRY: 156406 ===
-- generated: 64f29268a48c
NS.RegisterNamedMob(156406, {
    name = "Voidbound Honor Guard",
    subtitle = "Orc · Black Empire",
    species = "orc",
    zone = "Vision of Orgrimmar",
    source = "Voidbound Honor Guard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidbound Honor Guards are orcs located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305369,
            name = "Break Spirit",
            text = [=[A vicious attack that inflicts 48003 Shadow damage to players in front of the caster.]=],
        },
        {
            spellID = 305378,
            name = "Horrifying Shout",
            text = [=[Horrify all players and inflict 10667 Shadow damage every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 156406 ===

-- === ENTRY: 153097 ===
-- generated: 45f67f53f291
NS.RegisterNamedMob(153097, {
    name = "Voidbound Shaman",
    subtitle = "Orc · Black Empire",
    species = "orc",
    zone = "Vision of Orgrimmar",
    source = "Voidbound Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidbound Shaman are orcs located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297237,
            name = "Endless Hunger Totem",
            text = [=[
                Summon a totem that repeatedly pulls in the farthest enemy, then channels a spell that inflicts 25 Shadow damage.
            ]=],
        },
        {
            spellID = 297220,
            name = "Twisted Lightning",
            text = [=[Inflict 16001 Shadow damage, jumping to up to 3 other players within 6 yards of one another.]=],
        },
    },
    sections = {
    },
})
-- === END: 153097 ===

-- === ENTRY: 156143 ===
-- generated: 3cbc9763b0e5
NS.RegisterNamedMob(156143, {
    name = "Voidcrazed Hulk",
    subtitle = "Dire orc · Black Empire",
    species = "dire_orc",
    zone = "Vision of Orgrimmar",
    source = "Voidcrazed Hulk",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidcrazed Hulks are dire orcs located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306001,
            name = "Explosive Leap",
            text = [=[
                Leap toward a player, inflicting 25 Physical damage and draining 60 Sanity from any players in the impact area.
            ]=],
        },
        {
            spellID = 306199,
            name = "Howling in Pain",
            text = [=[
                A piercing howl that inflicts 26668 Physical damage, interrupts spellcasting and prevents any spell in that school from being cast for 4 sec.
            ]=],
        },
        {
            spellID = 297958,
            name = "Punishing Throw",
            text = [=[
                Fling a player toward one of their allies, inflicting 21335 Physical damage to players within 3 yds, draining 30000 Sanity, and Slowing their movement by 40% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 156143 ===

-- === ENTRY: 153065 ===
-- generated: 0cdf060fd363
NS.RegisterNamedMob(153065, {
    name = "Voidbound Ravager",
    subtitle = "Orc · Black Empire",
    aliasIDs = { 162629 },
    species = "orc",
    zone = "Vision of Orgrimmar",
    source = "Voidbound Ravager",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Voidbound Ravagers are orcs located in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297161,
            name = "Bladestorm",
            text = [=[Inflicts 13334 Physical damage to enemies within 4.5 yards every 1 sec for 5 sec.]=],
        },
        {
            spellID = 297153,
            name = "Oblivion Strike",
            text = [=[A painful strike that inflicts 6667 Shadow damage and absorbs the next 20001 healing received.]=],
        },
    },
    sections = {
    },
})
-- === END: 153065 ===

-- === ENTRY: 238836 ===
-- generated: 397cd2c18b4d
NS.RegisterNamedMob(238836, {
    name = "Void-Scarred Wolf",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Kodohide Leatherworkers,",
    source = "Void-Scarred Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Kodohide Leatherworkers," },
    },
    summary = [=[
        The Void-Scarred Wolf is a wolf that can be summoned in the Vision of Orgrimmar during Horrific Visions Revisited. Summoning it requires entering the vision with at least one Faceless Mask equipped, finding the Bag of Wolf Tack and Worn Wolf Saddle, and then interacting with the Wolf Skin Rug in Kodohide Leatherworkers in the Drag. This must all be done within a single run.

        It has a 100% chance to drop the Void-Scarred Pack Mother's Harness.
    ]=],
    sections = {
    },
})
-- === END: 238836 ===

-- === ENTRY: 238054 ===
-- generated: 124fdd4dc652
NS.RegisterNamedMob(238054, {
    name = "Void-Scarred Cub",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Orgrimmar Skyway,",
    source = "Void-Scarred Cub",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Orgrimmar Skyway," },
    },
    summary = [=[
        Void-Scarred Cubs are wyverns found atop the Orgrimmar Skyway in the Vision of Orgrimmar during Horrific Visions Revisited. The skyway can only be reached after defeating Vez'okk the Lightless in the Valley of Wisdom while wearing at least two Faceless Masks.

        Attacking the cubs will begin a wave-based encounter, with a few waves of Void-Scarred Cubs, a few waves of Void-Scarred Wyverns, and finally the Void-Scarred Wyvern Matriarch.
    ]=],
    sections = {
    },
})
-- === END: 238054 ===

-- === ENTRY: 238098 ===
-- generated: c705f088b6b8
NS.RegisterNamedMob(238098, {
    name = "Void-Scarred Wyvern",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Orgrimmar Skyway,",
    source = "Void-Scarred Wyvern",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Orgrimmar Skyway," },
    },
    summary = [=[
        Void-Scarred Wyverns appear as part of an encounter started by attacking the Void-Scarred Cubs atop the Orgrimmar Skyway in the Vision of Orgrimmar during Horrific Visions Revisited. The skyway can only be reached after defeating Vez'okk the Lightless in the Valley of Wisdom while wearing at least two Faceless Masks.

        The encounter consists of a few waves of Void-Scarred Cubs, a few waves of Void-Scarred Wyverns, and finally the Void-Scarred Wyvern Matriarch.
    ]=],
    sections = {
    },
})
-- === END: 238098 ===

-- === ENTRY: 238145 ===
-- generated: 66735025c611
NS.RegisterNamedMob(238145, {
    name = "Void-Scarred Wyvern Matriarch",
    subtitle = "Wyvern",
    species = "wyvern",
    zone = "Orgrimmar Skyway,",
    source = "Void-Scarred Wyvern Matriarch",
    facts = {
        { "Race", "Wyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Orgrimmar Skyway," },
    },
    summary = [=[
        The Void-Scarred Wyvern Matriarch is a wyvern who appears as part of an encounter started by attacking the Void-Scarred Cubs atop the Orgrimmar Skyway in the Vision of Orgrimmar during Horrific Visions Revisited. The skyway can only be reached after defeating Vez'okk the Lightless in the Valley of Wisdom while wearing at least two Faceless Masks.

        The encounter consists of a few waves of Void-Scarred Cubs, a few waves of Void-Scarred Wyverns, and finally the Void-Scarred Wyvern Matriarch.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Has a 100% chance to drop the Reins of the Void-Scarred Windrider.]=],
        },
    },
})
-- === END: 238145 ===
