-- Named Mob lore entries for Voidscar Arena (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 248015 ===
-- generated: b9da04e2a39a
NS.RegisterNamedMob(248015, {
    name = "Charonus",
    subtitle = "Domanaar",
    aliasIDs = { 239167 },
    species = "domanaar",
    zone = "Voidscar Arena",
    source = "Charonus",
    facts = {
        { "Race", "Domanaar" },
        { "Creature Type", "Abberation" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Charonus is a boss in the Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1223298,
            name = "Gravitic Orbs",
            text = [=[
                Charonus summons a seeking Gravitic Orb near each player. The orb afflicts target player with Condensed Mass every 1 sec. The orb ruptures when it reaches a player and leaves behind Ruptured Void. If the orb comes within 6 yards of an Unstable Singularity, its essence is torn apart and the orb is destroyed.
            ]=],
        },
        {
            spellID = 1263983,
            name = "Condensed Mass",
            text = [=[
                Gravitic Orbs fixate a player, inflicting X Shadow damage every 1 sec and reducing their movement speed by 5%. This effect stacks.
            ]=],
        },
        {
            spellID = 1287452,
            name = "Ruptured Void",
            text = [=[Lingering void energy inflicts X Shadow damage every 1 sec to players within.]=],
        },
        {
            spellID = 1248130,
            name = "Unstable Singularity",
            text = [=[
                Charonus marks players and creates a gravity well at their location after 5.5 sec. Players within 12 yards of the well suffer X Shadow damage every 1 sec and are slowly pulled toward the center. Players within 6 yards suffer an additional Y Shadow damage every 1 sec and have their movement speed reduced by 50%.
            ]=],
        },
        {
            spellID = 1222755,
            name = "Void Cascade",
            text = [=[
                Charonus projects condensed cosmic power toward nearby players. Players coming into contact with this energy suffer X Shadow damage and are knocked away.
            ]=],
        },
        {
            spellID = 1227197,
            name = "Cosmic Blast",
            text = [=[
                Charonus releases a massive blast, knocking back all players and inflicting X Shadow damage to them with an additional Y Shadow damage every 1 sec for 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The overly confident and ostentatious owner of the Voidscar Arena, Charonus, is impressed by the fighting ability of Azerothians and demands them for his grand collection.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Charonus truly tests his prey to learn their limits. He attacks players using Unstable Singularity and creates Gravitic Orbs to hunt them down.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Unstable Singularity inflicts Shadow damage and reduces the movement speed of players caught within it.
                - Gravitic Orbs continually seek out players until collapsed by an Unstable Singularity.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Condensed Mass inflicts high damage to all players.
                - Gravitic Orbs continually seek out players until collapsed by an Unstable Singularity.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Unstable Singularity inflicts Shadow damage and reduces the movement speed of players caught within it.
                - Gravitic Orbs continually seek out players until collapsed by an Unstable Singularity.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - - - - - - - Bonus loot
                - -
            ]=],
        },
    },
})
-- === END: 248015 ===

-- === ENTRY: 239008 ===
-- generated: 17ddbe7e3150
NS.RegisterNamedMob(239008, {
    name = "Atroxus",
    subtitle = "Ultradon",
    aliasIDs = { 248014 },
    species = "ultradon",
    zone = "Voidscar Arena",
    source = "Atroxus",
    facts = {
        { "Race", "Ultradon" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Atroxus is a boss in the Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222371,
            name = "Provoke Creeper",
            text = [=[Atroxus agitates the surrounding pools, causing a Toxic Creeper to emerge and attack players.]=],
        },
        {
            spellID = 1283506,
            name = "Fixate",
            text = [=[The Toxic Creeper fixates upon a player.]=],
        },
        {
            spellID = 1222692,
            name = "Toxic Aura",
            text = [=[
                The Toxic Creeper radiates a toxic cloud that inflicts X Nature damage every 0.5 sec to players within 8 yards.
            ]=],
        },
        {
            spellID = 1282892,
            name = "Sickening Bite",
            text = [=[
                The Toxic Creeper bites a player, causing them to suffer 10% increased Nature damage for 5 min. This effect stacks.
            ]=],
        },
        {
            spellID = 1226031,
            name = "Poison Splash",
            text = [=[
                Atroxus splashes poison around itself, inflicting X Nature damage with an additional Y Nature damage every 1 sec for 5 sec to players struck. Each impact creates a poison pool for 1 min.
            ]=],
        },
        {
            spellID = 1222484,
            name = "Poison Pool",
            text = [=[Atroxus's acidic venom inflicts X Nature damage every 1 sec to players standing within it.]=],
        },
        {
            spellID = 1263971,
            name = "Lingering Poison",
            text = [=[
                Leaving a Poison Pool afflicts the player with a lingering poison, inflicting X Nature damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 1222724,
            name = "Noxious Breath",
            text = [=[
                Atroxus breathes out Noxious Fumes in front of itself, inflicting X Nature damage to players struck.
            ]=],
        },
        {
            spellID = 1262497,
            name = "Monstrous Stomp",
            text = [=[Atroxus inflicts X Physical damage to all players, knocking them back.]=],
        },
        {
            spellID = 1222642,
            name = "Hulking Claw",
            text = [=[
                Atroxus delivers a powerful blow to a player that inflicts X Nature damage with an additional Y Nature damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Imprisoned by Charonus, this starving behemoth is hoping for a new victim to sate his appetite. Atroxus's sheer size is almost as dangerous as the poison it spews.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Atroxus uses Provoke Creeper to call forth allies and assaults players with its powerful venoms using Noxious Breath and Poison Splash .
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Noxious Breath inflicts high damage in front of Atroxus.
                - Provoke Creeper calls forth a Toxic Creeper to attack players.
                - Toxic Creepers created by Provoke Creeper fixate on random players.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Hulking Claw inflicts high Nature damage to the primary target.
                - Noxious Breath inflicts high damage in front of Atroxus.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Hulking Claw inflicts high Nature damage to the primary target.
                - Sickening Bite applies stacking vulnerability to Nature damage.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 239008 ===

-- === ENTRY: 249603 ===
-- generated: 0a7629857c16
NS.RegisterNamedMob(249603, {
    name = "Protective Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Voidscar Arena",
    source = "Protective Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Protective Turtle is a turtle in the Voidscar Arena.]=],
    sections = {
    },
})
-- === END: 249603 ===

-- === ENTRY: 238883 ===
-- generated: c34e3aa6553a
NS.RegisterNamedMob(238883, {
    name = "Dominated Brawler",
    subtitle = "Ogre",
    aliasIDs = { 248699, 263219 },
    species = "ogre",
    zone = "Voidscar Arena",
    source = "Dominated Brawler",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Brawlers are ogres located in Voidscar Arena.]=],
    sections = {
    },
})
-- === END: 238883 ===

-- === ENTRY: 241496 ===
-- generated: f9895a73e7c2
NS.RegisterNamedMob(241496, {
    name = "Enthralled Shaman",
    subtitle = "Ogre",
    aliasIDs = { 248702, 263218 },
    species = "ogre",
    zone = "Voidscar Arena",
    source = "Enthralled Shaman",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Shaman are ogres located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1228176,
            name = "Lava Bolt",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 1228162,
            name = "Volcanic Totem",
            text = [=[Summons a Volcanic Totem for 45 sec which casts Magma Burst at nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 241496 ===

-- === ENTRY: 252053 ===
-- generated: 24c8b4c38e36
NS.RegisterNamedMob(252053, {
    name = "Brutal Overseer",
    subtitle = "Ogre",
    aliasIDs = { 260846 },
    species = "ogre",
    zone = "Voidscar Arena",
    source = "Brutal Overseer",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Brutal Overseers are ogres located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1267082,
            name = "Double Crush",
            text = [=[Inflicts X Physical damage to an enemy twice.]=],
        },
        {
            spellID = 1228126,
            name = "Macestorm",
            text = [=[
                Charges to a random enemy and inflicts X Physical damage to enemies within 8 yards every 0.5 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 252053 ===

-- === ENTRY: 243988 ===
-- generated: 78ca0dacae55
NS.RegisterNamedMob(243988, {
    name = "Feral Saberon",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Voidscar Arena",
    source = "Feral Saberon",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Saberon are saberon located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1267754,
            name = "Savage Leap",
            text = [=[
                Leaps at a nearby enemy, stabbing them with both weapons inflicting X Physical damage and Y Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243988 ===

-- === ENTRY: 243985 ===
-- generated: fdd968bc884b
NS.RegisterNamedMob(243985, {
    name = "Longtooth Tuskarr",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Voidscar Arena",
    source = "Longtooth Tuskarr",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Longtooth Tuskarr are tuskarr located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1250189,
            name = "Net",
            text = [=[
                Immobilizes an enemy for up to 10 sec. Inflicts X Physical damage to an enemy every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243985 ===

-- === ENTRY: 243996 ===
-- generated: a39382850a3b
NS.RegisterNamedMob(243996, {
    name = "Lost Sethrak",
    subtitle = "Sethrak",
    species = "sethrak",
    zone = "Voidscar Arena",
    source = "Lost Sethrak",
    facts = {
        { "Race", "Sethrak" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Sethrak are sethrak located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1250640,
            name = "Venomous Spit",
            text = [=[
                The caster spits venom at the target's location, creating a pool of poison that inflicts X Nature damage every 1 sec for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243996 ===

-- === ENTRY: 244260 ===
-- generated: dac6d2a758eb
NS.RegisterNamedMob(244260, {
    name = "Chitigoth",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Voidscar Arena",
    source = "Chitigoth",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Chitigoth is a kunchong located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1234855,
            name = "Insidious Aura",
            text = [=[Inflicts X Nature damage to all enemies within 100 yards of the caster every 2 sec for 10 sec.]=],
        },
        {
            spellID = 1234833,
            name = "Ravenous Swarm",
            text = [=[
                Projects a swarm of biting insects to the location of the target inflicting X Nature damage every 1 sec to any enemies in the nearby area.
            ]=],
        },
        {
            spellID = 1245286,
            name = "Viscous Venom",
            text = [=[
                Reduces the movement speed of all enemies within 50000 yards by 50% for 10 sec. Inflicts X Nature damage to all enemies within 50000 yards of the caster every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 244260 ===

-- === ENTRY: 249608 ===
-- generated: 883fbcdba500
NS.RegisterNamedMob(249608, {
    name = "Raging Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Voidscar Arena",
    source = "Raging Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Raptors are raptors located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249661,
            name = "Feral Rage",
            text = [=[Increases the melee haste of nearby allies by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 249608 ===

-- === ENTRY: 244309 ===
-- generated: 42bc13a52718
NS.RegisterNamedMob(244309, {
    name = "Brutok",
    subtitle = "Gronnling",
    species = "gronnling",
    zone = "Voidscar Arena",
    source = "Brutok",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Brutok is a gronnling located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269284,
            name = "Fel Steps",
            text = [=[Inflicts X Fire damage to enemies within 300 yards.]=],
        },
        {
            spellID = 1245186,
            name = "Head Bash",
            text = [=[
                Bashes a player, coating them with fel spittle that inflicts X Fire damage every 1 sec for 5 sec and knocks them back.
            ]=],
        },
        {
            spellID = 1234890,
            name = "Smashing Charge",
            text = [=[Charges forward inflicting X Physical damage and knocking back players.]=],
        },
    },
    sections = {
    },
})
-- === END: 244309 ===

-- === ENTRY: 249461 ===
-- generated: acfdc5428f4d
NS.RegisterNamedMob(249461, {
    name = "Abducted Drakonid",
    subtitle = "Red drakonid · Red dragonflight",
    species = "red_drakonid",
    zone = "Voidscar Arena",
    source = "Abducted Drakonid",
    facts = {
        { "Race", "Red drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Abducted Drakonid are red drakonid located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249236,
            name = "Fire Spit",
            text = [=[
                Spits multiple fireballs that Inflict X Fire damage and Y Fire every 1 sec for 10 sec to enemies near where they impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249461 ===

-- === ENTRY: 249590 ===
-- generated: 9dfac7dceb47
NS.RegisterNamedMob(249590, {
    name = "Angry Krolusk",
    subtitle = "Krolusk",
    species = "krolusk",
    zone = "Voidscar Arena",
    source = "Angry Krolusk",
    facts = {
        { "Race", "Krolusk" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Angry Krolusks are krolusks located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1249621,
            name = "Scouring Sand",
            text = [=[
                The caster exhales a blast of sand, inflicting X Physical damage to all enemies within 30 and reduces their movement speed by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 249590 ===

-- === ENTRY: 243766 ===
-- generated: 0fa87e354b04
NS.RegisterNamedMob(243766, {
    name = "Kilivore Screamer",
    subtitle = "Kilivore",
    aliasIDs = { 263197 },
    zone = "Voidscar Arena",
    source = "Kilivore Screamer",
    facts = {
        { "Race", "Kilivore" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Kilivore Screamers are kilivores located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1233398,
            name = "Mad Shriek",
            text = [=[
                Fears enemies within 60 yards of the caster for 6 sec. Immobilizes all enemies within 60 yards of the caster for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243766 ===

-- === ENTRY: 243802 ===
-- generated: 4e4d08ba342e
NS.RegisterNamedMob(243802, {
    name = "Agitated Voidscythe",
    subtitle = "Voidscythe",
    aliasIDs = { 263199, 263228 },
    species = "voidscythe",
    zone = "Voidscar Arena",
    source = "Agitated Voidscythe",
    facts = {
        { "Race", "Voidscythe" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Voidscythes are voidscythes located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1289258,
            name = "Decroding Essence",
            text = [=[
                Reduces the movement speed of the target by 10% for 8 sec. Inflicts X Shadow damage to an enemy every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1233472,
            name = "Rip and Slice",
            text = [=[
                Charges to the location of a target before repeatedly cleaving with melee strikes for 6 sec inflicting X Shadow damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243802 ===

-- === ENTRY: 244091 ===
-- generated: f63fcbf7f87c
NS.RegisterNamedMob(244091, {
    name = "Burrowing Creeper (Voidscar Arena)",
    subtitle = "Creeper",
    aliasIDs = { 248239 },
    zone = "Voidscar Arena",
    source = "Burrowing Creeper (Voidscar Arena)",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Burrowing Creepers are creepers located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1233184,
            name = "Burrow Strike",
            text = [=[
                Knocks all enemies within 7 yards of the impact back. Inflicts X Physical damage to enemies within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 244091 ===

-- === ENTRY: 243894 ===
-- generated: 09b94952da68
NS.RegisterNamedMob(243894, {
    name = "Obliron",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Voidscar Arena",
    source = "Obliron",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Obliron is a voidlord located in Voidscar Arena. Along with Vexaroth, Nullatros, and Nyxovar, it must be slain in order to reach Charonus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282959,
            name = "Gatekeeper",
            text = [=[The presence of this creature is blocking the way to Charonus.]=],
        },
        {
            spellID = 1269926,
            name = "Void Strike",
            text = [=[Inflicts X Shadow damage to an enemy and absorbs Y incoming healing.]=],
        },
    },
    sections = {
    },
})
-- === END: 243894 ===

-- === ENTRY: 243919 ===
-- generated: ba49e41707e0
NS.RegisterNamedMob(243919, {
    name = "Nullatros",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Voidscar Arena",
    source = "Nullatros",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nullatros is a voidcaller located in Voidscar Arena. Along with Vexaroth, Obliron, and Nyxovar, it must be slain in order to reach Charonus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282959,
            name = "Gatekeeper",
            text = [=[The presence of this creature is blocking the way to Charonus.]=],
        },
        {
            spellID = 1245829,
            name = "Cosmic Orb",
            text = [=[
                An orb of void energy inflicts X Shadow damage and knocks back any target it comes into contact with.
            ]=],
        },
        {
            spellID = 1233846,
            name = "Void Blast",
            text = [=[Inflicts X Shadow damage to the target.]=],
        },
        {
            spellID = 1233857,
            name = "Warp Mind",
            text = [=[
                Reduces the movement speed of up to two targets by 50% for 8 sec and inflicts X Shadow damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243919 ===

-- === ENTRY: 243913 ===
-- generated: 20a3fca6d060
NS.RegisterNamedMob(243913, {
    name = "Nyxovar",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Voidscar Arena",
    source = "Nyxovar",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nyxovar is a voidwraith located in Voidscar Arena. Along with Vexaroth, Nullatros, and Obliron, it must be slain in order to reach Charonus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1282959,
            name = "Gatekeeper",
            text = [=[The presence of this creature is blocking the way to Charonus.]=],
        },
        {
            spellID = 1233833,
            name = "Rift Walk",
            text = [=[Teleports to an enemy's location.]=],
        },
        {
            spellID = 1270080,
            name = "Summon Wraith",
            text = [=[Summons a Wraithspawn.]=],
        },
        {
            spellID = 1233814,
            name = "Void Burst",
            text = [=[Inflicts X Shadow damage to enemies within 20 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 243913 ===

-- === ENTRY: 238887 ===
-- generated: 0b051a1f2ccb
NS.RegisterNamedMob(238887, {
    name = "Taz'Rah",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Voidscar Arena",
    source = "Taz'Rah",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Taz'Rah is a boss in the Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1222199,
            name = "Dark Rift",
            text = [=[
                Taz'Rah rips open a rift for 6 sec that pulls all players toward it, inflicting X Shadow damage every 1 sec to them. Players who fall within the center of the rift suffer Y Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 1225107,
            name = "Ethereal Shards",
            text = [=[
                Taz'Rah projects two shards toward a player. Each shard detonates on the first player it impacts inflicting X Shadow damage. If both shards impact the player, that player suffers an additional Y Shadow damage.
            ]=],
        },
        {
            spellID = 1263593,
            name = "Gather Shadows",
            text = [=[Taz'Rah teleports a short distance and summons Ethereal Shades to lash out at players.]=],
        },
        {
            spellID = 1222098,
            name = "Nether Dash",
            text = [=[
                The Ethereal Shade dashes through its target, inflicting X Shadow damage and an additional Y Shadow damage every 1 sec for 25 sec to all players in a line.
            ]=],
        },
        {
            spellID = 1222085,
            name = "Cosmic Spike",
            text = [=[Taz'Rah slashes his current target, inflicting X Shadowstrike damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The domanaar's prized champion, Taz'Rah, is forced to fight against his will. Taz'Rah demands his own death from every opponent, hoping each battle will finally end his suffering.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Taz'Rah uses Gather Shadows to summon Ethereal Shades that perform Nether Dash, damaging targets in a line in front of them.

                While Taz'rah's Dark Rift is active, players are drawn towards it.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The effect from Dark Rift pulls in all players toward it and inflicts very high damage to those who fall into its center.
                - Taz'Rah uses Gather Shadows to summon Ethereal Shades that perform Nether Dash, damaging targets in a line in front of them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Nether Dash strikes all players in a line and inflicts Shadow damage over a long duration.
                - The effect from Dark Rift pulls all nearby enemy targets toward it and inflicts very high damage to any who get pulled into it.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Cosmic Spike inflicts heavy Shadowstrike damage.
                - The effect from Dark Rift pulls in all players toward it and inflicts very high damage to those who fall into its center.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 238887 ===

-- === ENTRY: 243860 ===
-- generated: 663c78f86cc3
NS.RegisterNamedMob(243860, {
    name = "Vexaroth",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Voidscar Arena",
    source = "Vexaroth",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vexaroth is an arcane elemental in the Voidscar Arena. Along with Nullatros, Obliron, and Nyxovar, it must be slain in order to reach Charonus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1233606,
            name = "Arcane Missiles",
            text = [=[Casts a series of arcane missiles at nearby targets each inflicting X Arcane damage.]=],
        },
        {
            spellID = 1270012,
            name = "Arcane Nova",
            text = [=[
                Knocks all enemies within 60 yards of the caster back. Inflicts X Arcane damage to enemies within 60 yards.
            ]=],
        },
        {
            spellID = 1245980,
            name = "Explosive Spheres",
            text = [=[
                Creates an explosive sphere at the location of each nearby enemy which inflicts X Arcane damage and Y Arcane damage every 1 sec for 5 sec to all enemies within 2.5 yards if touched by an enemy.
            ]=],
        },
        {
            spellID = 1282959,
            name = "Gatekeeper",
            text = [=[The presence of this creature is blocking the way to Charonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 243860 ===

-- === ENTRY: 241997 ===
-- generated: 56ae70f8fbd7
NS.RegisterNamedMob(241997, {
    name = "Trained Voidcrawler",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Voidscar Arena",
    source = "Trained Voidcrawler",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Trained Voidcrawlers are voidstalkers located in Voidscar Arena.]=],
    sections = {
    },
})
-- === END: 241997 ===

-- === ENTRY: 260847 ===
-- generated: 98f0de2cfca7
NS.RegisterNamedMob(260847, {
    name = "Voidtouched Magi",
    subtitle = "Ogre",
    aliasIDs = { 252072 },
    species = "ogre",
    zone = "Voidscar Arena",
    source = "Voidtouched Magi",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Voidtouched Magi are ogres located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1254910,
            name = "Null Blast",
            text = [=[Inflicts X Shadow damage to enemies within 8 yards of the impact.]=],
        },
        {
            spellID = 1254853,
            name = "Void Glob",
            text = [=[
                Creates a puddle of void sludge at the location of each target that inflicts X Shadow damage every 1 sec for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 260847 ===

-- === ENTRY: 243983 ===
-- generated: 6031bc8a60b7
NS.RegisterNamedMob(243983, {
    name = "Sycophantic Tarasek",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Voidscar Arena",
    source = "Sycophantic Tarasek",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Sycophantic Tarasek are tarasek located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1250043,
            name = "Melt Armor",
            text = [=[
                Inflicts X Fire damage to all enemies within 0 yards of the caster every 5.2 sec for 20 sec. Causes an enemy to take 10% increased Fire damage for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 243983 ===

-- === ENTRY: 243835 ===
-- generated: 07717888ad92
NS.RegisterNamedMob(243835, {
    name = "Savage Shredclaw",
    subtitle = "Shredclaw",
    aliasIDs = { 263198 },
    species = "shredclaw",
    zone = "Voidscar Arena",
    source = "Savage Shredclaw",
    facts = {
        { "Race", "Shredclaw" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Savage Shredclaws are shredclaws located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1233535,
            name = "Shred Defense",
            text = [=[Inflicts X Physical damage to an enemy and increasess all damage they take by 20% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 243835 ===

-- === ENTRY: 245953 ===
-- generated: f5c2d282c0df
NS.RegisterNamedMob(245953, {
    name = "Watchful Harrower",
    subtitle = "Harrower",
    aliasIDs = { 245950 },
    species = "harrower",
    zone = "Voidscar Arena",
    source = "Watchful Harrower",
    facts = {
        { "Race", "Harrower" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Watchful Harrowers are harrowers located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1239831,
            name = "Aerial Assault",
            text = [=[
                Channels a blast of wind that pushes enemies back and inflicts X Nature damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 1239855,
            name = "Sky Strike",
            text = [=[Charges to a nearby target and inflicts X Physical damage and knocks back enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 245953 ===

-- === ENTRY: 244708 ===
-- generated: 803c86e930bd
NS.RegisterNamedMob(244708, {
    name = "Voidminder",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Voidscar Arena",
    source = "Voidminder",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Voidminders are voidwalkers located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1250719,
            name = "Void Leash",
            text = [=[Attaches a void leash to a nearby target, immobilizing them for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 244708 ===

-- === ENTRY: 252508 ===
-- generated: 6fea872abfc1
NS.RegisterNamedMob(252508, {
    name = "Scavenging Siphoid",
    subtitle = "Siphoid",
    species = "siphoid",
    zone = "Voidscar Arena",
    source = "Scavenging Siphoid",
    facts = {
        { "Race", "Siphoid" },
        { "Creature Type", "Aberration" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Siphoids are siphoids located in Voidscar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1269866,
            name = "Void Tentacles",
            text = [=[Attacks inflict X Shadow damage to the enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 252508 ===

-- === ENTRY: 239070 ===
-- generated: 2bd67238baaf
NS.RegisterNamedMob(239070, {
    name = "Toxic Creeper",
    subtitle = "Creeper",
    zone = "Voidscar Arena",
    source = "Toxic Creeper",
    facts = {
        { "Race", "Creeper" },
        { "Creature Type", "Beast" },
        { "Location", "Voidscar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Creepers are creepers summoned by Atroxus in the Voidscar Arena.]=],
    sections = {
    },
})
-- === END: 239070 ===
