-- Named Mob lore entries for Blackwing Lair (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 14456 ===
-- generated: eb9f2888ff39
NS.RegisterNamedMob(14456, {
    name = "Blackwing Guardsman",
    subtitle = "Orc · Blackwing, Dragonmaw clan",
    species = "orc",
    zone = "Dragonmaw Garrison, Blackwing Lair",
    source = "Blackwing Guardsman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwing, Dragonmaw clan" },
        { "Location", "Dragonmaw Garrison, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackwing Guardsmen are orcs in the Dragonmaw Garrison inside Blackwing Lair. They guard Grethok the Controller prior to the Razorgore the Untamed encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 14456 ===

-- === ENTRY: 14605 ===
-- generated: 34359153c41f
NS.RegisterNamedMob(14605, {
    name = "Bone Construct",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Blackwing Lair",
    source = "Bone Construct",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Blackwing Lair" },
    },
    summary = [=[
        Bone Constructs are spawned by Nefarian in Blackwing Lair. They will appear in the same locations that the drakonid were slain earlier in the fight.
    ]=],
    sections = {
    },
})
-- === END: 14605 ===

-- === ENTRY: 12467 ===
-- generated: 917ac030ab31
NS.RegisterNamedMob(12467, {
    name = "Death Talon Captain",
    subtitle = "Black dragonspawn · Death Talon",
    species = "black_dragonspawn",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Death Talon Captain",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Halls of Strife, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Death Talon Captains are black dragonspawn found in the Halls of Strife in Blackwing Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22436,
            name = "Aura of Flames",
            text = [=[Bathed in flames, melee attacks against the caster cause 98 Fire damage.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 22440,
            name = "Intimidating Orders",
            text = [=[Breaks all nearby allies out of sleep, charm and fear.]=],
        },
        {
            spellID = 22438,
            name = "Mark of Detonation",
            text = [=[Deals 338 damage to target and all allies when hit in melee.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Boots of Pure Thought
                - Cloak of Draconic Might
                - Draconic Maul
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Protect the flight! These intruders die now!"]=],
        },
    },
})
-- === END: 12467 ===

-- === ENTRY: 14265 ===
-- generated: f3630f1f809d
NS.RegisterNamedMob(14265, {
    name = "Black Drakonid",
    subtitle = "Drakonid · Black dragonflight",
    species = "drakonid",
    zone = "Blackwing Lair",
    source = "Black Drakonid",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Drakonid can be found in Nefarian's Lair inside Blackwing Lair. Drakonids from two random dragonflights (red, blue, green, bronze, or black), as well as Chromatic Drakonids, will spawn during phase one of the Nefarian encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22560,
            name = "Brood Power: Black",
            text = [=[Deals 1063 to 1437 Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 14265 ===

-- === ENTRY: 12416 ===
-- generated: de8b218ef119
NS.RegisterNamedMob(12416, {
    name = "Blackwing Legionnaire",
    subtitle = "Orc · Blackwing, Dragonmaw clan",
    species = "orc",
    zone = "Dragonmaw Garrison, Blackwing Lair",
    source = "Blackwing Legionnaire",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwing, Dragonmaw clan" },
        { "Location", "Dragonmaw Garrison, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackwing Legionnaires are orcs that spawn in the Dragonmaw Garrison in Blackwing Lair during the Razorgore the Untamed encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 23967,
            name = "Dragonbane",
            text = [=[Inflicts 400% weapon damage.]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 12416 ===

-- === ENTRY: 14025 ===
-- generated: 6931605c9796
NS.RegisterNamedMob(14025, {
    name = "Corrupted Bronze Whelp",
    subtitle = "Bronze whelp · Bronze dragonflight",
    species = "bronze_whelp",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Corrupted Bronze Whelp",
    facts = {
        { "Race", "Bronze whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Bronze dragonflight" },
        { "Location", "Halls of Strife, Blackwing Lair" },
    },
    summary = [=[
        Corrupted Bronze Whelp can be found in the suppression room of the Halls of Strife inside Blackwing Lair.
    ]=],
    sections = {
    },
})
-- === END: 14025 ===

-- === ENTRY: 14261 ===
-- generated: 52dd4bd46c19
NS.RegisterNamedMob(14261, {
    name = "Blue Drakonid",
    subtitle = "Blue drakonid · Blue dragonflight",
    species = "blue_drakonid",
    zone = "Blackwing Lair",
    source = "Blue Drakonid",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Blackwing Lair" },
    },
    summary = [=[
        Blue Drakonid can be found in Nefarian's Lair inside Blackwing Lair. Drakonid from two random dragonflights (red, blue, green, bronze, or black), as well as Chromatic Drakonid, will spawn during phase one of the Nefarian encounter.
    ]=],
    sections = {
    },
})
-- === END: 14261 ===

-- === ENTRY: 14022 ===
-- generated: 04055c0ae832
NS.RegisterNamedMob(14022, {
    name = "Corrupted Red Whelp",
    subtitle = "Red whelp · Red dragonflight",
    species = "red_whelp",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Corrupted Red Whelp",
    facts = {
        { "Race", "Red whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Halls of Strife, Blackwing Lair" },
    },
    summary = [=[
        Corrupted Red Whelps are found in the suppression room of the Halls of Strife inside Blackwing Lair.
    ]=],
    sections = {
    },
})
-- === END: 14022 ===

-- === ENTRY: 12458 ===
-- generated: 00a73b67edbb
NS.RegisterNamedMob(12458, {
    name = "Blackwing Taskmaster",
    subtitle = "Orc · Blackwing",
    species = "orc",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Blackwing Taskmaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwing" },
        { "Location", "Halls of Strife, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackwing Taskmasters are orcs found in the suppression room of the Halls of Strife in Blackwing Lair.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Healing Circle
                - Shadow Shock
            ]=],
        },
    },
})
-- === END: 12458 ===

-- === ENTRY: 12457 ===
-- generated: d1919b0b83f3
NS.RegisterNamedMob(12457, {
    name = "Blackwing Spellbinder",
    subtitle = "Black dragonspawn · Blackwing",
    species = "black_dragonspawn",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Blackwing Spellbinder",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blackwing" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackwing Spellbinders are mages located in the Crimson Laboratories of Blackwing Lair, after defeating Broodlord Lashlayer. They initially appear humanoid, but reveal their true dragonspawn forms when attacked. They are also completely immune to magic attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22275,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 22274,
            name = "Greater Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 20 sec. While wandering, the sheep cannot attack or cast spells, but regenerates very quickly. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Band of Dark Dominion
                - Doom's Edge
                - Essence Gatherer
                - Hourglass Sand
            ]=],
        },
    },
})
-- === END: 12457 ===

-- === ENTRY: 14023 ===
-- generated: 86d67a19936c
NS.RegisterNamedMob(14023, {
    name = "Corrupted Green Whelp",
    subtitle = "Green whelp · Green dragonflight",
    species = "green_whelp",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Corrupted Green Whelp",
    facts = {
        { "Race", "Green whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Halls of Strife, Blackwing Lair" },
    },
    summary = [=[
        Corrupted Green Whelps are dragon whelps found in the suppression room of the Halls of Strife inside Blackwing Lair.
    ]=],
    sections = {
    },
})
-- === END: 14023 ===

-- === ENTRY: 14302 ===
-- generated: 5d46cc2a5cbc
NS.RegisterNamedMob(14302, {
    name = "Chromatic Drakonid",
    subtitle = "Drakonid · Chromatic dragonflight",
    species = "drakonid",
    zone = "Blackwing Lair",
    source = "Chromatic Drakonid",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Chromatic dragonflight" },
        { "Location", "Blackwing Lair" },
    },
    summary = [=[
        Chromatic Drakonid can be found in Nefarian's Lair inside Blackwing Lair. Chromatic Drakonid will always spawn, along with drakonid from two random dragonflights (red, blue, green, bronze, or black) during phase one of the Nefarian encounter.
    ]=],
    sections = {
    },
})
-- === END: 14302 ===

-- === ENTRY: 12420 ===
-- generated: bc51f9134173
NS.RegisterNamedMob(12420, {
    name = "Blackwing Mage",
    subtitle = "Orc · Blackwing, Dragonmaw clan",
    species = "orc",
    zone = "Dragonmaw Garrison, Blackwing Lair",
    source = "Blackwing Mage",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwing, Dragonmaw clan" },
        { "Location", "Dragonmaw Garrison, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackwing Mages are orcs found in the Dragonmaw Garrison inside Blackwing Lair. They spawn during the Razorgore the Untamed encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22271,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 17290,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 12420 ===

-- === ENTRY: 12459 ===
-- generated: f58b3c899276
NS.RegisterNamedMob(12459, {
    name = "Blackwing Warlock",
    subtitle = "Orc · Blackwing",
    species = "orc",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Blackwing Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwing" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackwing Warlocks are orcs found in the Crimson Laboratories of Blackwing Lair after defeating Broodlord Lashlayer. If left alive for too long, they will summon Enraged Felguards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22372,
            name = "Demon Portal",
            text = [=[
                Opens a portal into the Twisting Nether that periodically summons demonic minions to aid the caster in battle for 35 sec.
            ]=],
        },
        {
            spellID = 19717,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 746 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 22336,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Band of Dark Dominion
                - Doom's Edge
                - Essence Gatherer
            ]=],
        },
    },
})
-- === END: 12459 ===

-- === ENTRY: 14263 ===
-- generated: bf731d920f4d
NS.RegisterNamedMob(14263, {
    name = "Bronze Drakonid",
    subtitle = "Drakonid",
    species = "drakonid",
    zone = "Blackwing Lair",
    source = "Bronze Drakonid",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Blackwing Lair" },
    },
    summary = [=[
        Bronze Drakonid can be found in Nefarian's Lair inside Blackwing Lair. Drakonid from two random dragonflights (red, blue, green, bronze, or black), as well as Chromatic Drakonid, will spawn during phase one of the Nefarian encounter.
    ]=],
    sections = {
    },
})
-- === END: 14263 ===

-- === ENTRY: 14668 ===
-- generated: fc6b6ae20ef0
NS.RegisterNamedMob(14668, {
    name = "Corrupted Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Nefarian's Lair, Blackwing Lair",
    source = "Corrupted Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Nefarian's Lair, Blackwing Lair" },
    },
    summary = [=[
        Corrupted Infernals appear in the Nefarian encounter in Blackwing Lair. When Nefarian performs his warlock class call, any warlocks in the raid will immediately summon an infernal that will attack the raid.

        The infernals scale to the warlock character's level, and can therefore present a danger even for high-level players soloing the instance. Subjugate Demon is useful for dealing with them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 14668 ===

-- === ENTRY: 14024 ===
-- generated: c97496790e20
NS.RegisterNamedMob(14024, {
    name = "Corrupted Blue Whelp",
    subtitle = "Blue whelp · Blue dragonflight",
    species = "blue_whelp",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Corrupted Blue Whelp",
    facts = {
        { "Race", "Blue whelp" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Halls of Strife, Blackwing Lair" },
    },
    summary = [=[
        Corrupted Blue Whelp can be found in the suppression room of the Halls of Strife inside Blackwing Lair.
    ]=],
    sections = {
    },
})
-- === END: 14024 ===

-- === ENTRY: 12465 ===
-- generated: 905fc778e83d
NS.RegisterNamedMob(12465, {
    name = "Death Talon Wyrmkin",
    subtitle = "Black dragonspawn · Death Talon",
    species = "black_dragonspawn",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Death Talon Wyrmkin",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Halls of Strife, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[Death Talon Wyrmkin are elite black dragonspawn found in Blackwing Lair.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22424,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 22425,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Boots of Pure Thought
                - Cloak of Draconic Might
                - Draconic Maul
            ]=],
        },
    },
})
-- === END: 12465 ===

-- === ENTRY: 12468 ===
-- generated: d7688ccdd491
NS.RegisterNamedMob(12468, {
    name = "Death Talon Hatcher",
    subtitle = "Black dragonspawn · Death Talon",
    species = "black_dragonspawn",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Death Talon Hatcher",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Halls of Strife, Blackwing Lair" },
    },
    summary = [=[
        Death Talon Hatchers are black dragonspawn found patrolling the suppression room of the Halls of Strife in Blackwing Lair. They respawn after 20 minutes.
    ]=],
    sections = {
    },
})
-- === END: 12468 ===

-- === ENTRY: 12017 ===
-- generated: 55b37973a71c
NS.RegisterNamedMob(12017, {
    name = "Broodlord Lashlayer",
    subtitle = "Drakonid · Black dragonflight",
    species = "drakonid",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Broodlord Lashlayer",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Halls of Strife, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broodlord Lashlayer is a black drakonid in Nefarian's service who guards the Halls of Strife in Blackwing Lair, blocking the way into Nefarian's inner sanctum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blast Wave",
            text = [=[AoE Knockback that is fire based and does quite a hefty amount of damage.]=],
        },
        {
            name = "Cleave",
            text = [=[High damage frontal attack. Cloth wearers must avoid.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Significantly stronger than the Warrior ability. Will use on your Main Tank. This can crit for up to 8,000 damage on plate and 15,000+ on cloth. It also leaves the MS debuff that reduces healing.
            ]=],
        },
        {
            name = "Knock Away",
            text = [=[
                Single target knockback that he will do on whomever is highest on his threat list. After he knocks a target back, that target's aggro is reduced by 50%. Over the course of this fight, he will do this repeatedly on all of your tanks. The challenge of this fight is then killing him before your cloth's aggro crests over your tank's aggro and he cannot be brought back under control but not doing so much damage that he loses tank aggro early.
            ]=],
        },
    },
    sections = {
        {
            title = "The suppression rooms",
            text = [=[
                The first room contains two groups of dragonkin, which we call a Death Talon pack. Once the Death Talon packs have been cleared, your path leads up some stairs and to a pair of interconnected Suppression Rooms.

                Much of the challenge in the Broodlord encounter is embodied by the two mob-infested "suppression" rooms that must be traversed before the fight actually begins. Each room is littered with suppression traps, which must be disarmed. Guarding the traps are a colorful galaxy of non-elite dragon whelps that must be AoE'd down by mages and warlocks, which respawn after 30 seconds. Both rooms also have their own sets of patrolling elite humanoids and Death Talon Hatchers, which respawn on a 20 minute timer. When the suppression traps are up, they radiate an aura that reduces movement speed, attack speed, and casting speed, to 20%.

                Rogues in this portion of the encounter should be doing nothing but disarming traps. Their job is to remain in stealth and move around disarming traps so that the raid can pass through unhindered. Distract should be used as much as possible to prevent the mobs from detecting the rogues' stealth. Disarmed traps pop back up after what seems to be a random amount of time. If this is the case with a trap that the raid is near, it must be guarded and disarmed again until it is safe to leave. Please note also that from the moment a trap pops back up, it takes a second until it may be disarmed again. This process takes just long enough that the trap can release a suppression aura before it is disarmed.

                Also important is keeping mages and warlocks alive to keep the dragon whelps under control. Hunters will be the main source of DPS against elites as caster mana must focused on killing whelps. Mages should have Mage Armor active to allow some regeneration of mana during their AoEs, and should drop to wandshots when their mana is low. It is also a good idea to make sure mages have different types of wand damage as each color whelp is resistant to different types of magic.

                The first suppression room is naturally the easiest, as elites can be pulled out of the suppression traps and effectively tanked in a spot that isn't being hit with periodic suppression auras. Packs should be pulled so that there is only one dragonkin left. At this point, the raid must move itself to the far southwest corner of the room, with everyone positioned so that only the nearby pack of whelps aggroes when they respawn. The time between respawns is when mages and healers can stop to regen their mana/health as well as res any fallen players who would otherwise simply be left behind.

                After the last dragonkin is pulled and killed, the raid moves into the hallway that connects the two suppression rooms. From this spot, the raid must destroy more groups of elites until it is safe to move into the southeast corner of the final suppression room. From here, the remaining elites are cleared and the raid moves into one of the cubby holes to prepare to pull Broodlord. Casters should drink whenever possible and healers should attempt to resurrect anyone that dies whenever they have time.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The encounter with Broodlord, like all encounters in the instance, seems to have several ways it can be accomplished. Positioning is key, as is how fast your groups elects to dish out the punishment. Broodlord has four main attacks that you are going to need to deal with. Where your party decides to tank him and where your "camp" is positioned is very important due to his abilities and due to the rigors of the environment (unavoidable suppression traps and repopping dragonlings.)

                - He does a Blastwave / AoE Knockback similar to the Scholomance Handlers (in the undead dragonkin room). It is fire based and does quite a hefty amount of damage.
                - Like most nasty bosses, he has a cleave that your cloth wearers are going to want to avoid. While not as nasty as Vael's, it's still pretty nasty.
                - Possibly the most problematic attack that Broodlord has is an ungodly Mortal Strike that he will do frequently on your Main Tank. This can crit for up to 8000 damage on plate and 15000+ on cloth. It also leaves the MS debuff that reduces healing, which is Not Good. It is recommended that priests power word shield the tank when he applies the MS debuff.
                - The trickiest part of Broodlord is a single target knockback that he will do on whomever is highest on his threat list. After he knocks a target back, that target's aggro is reduced by 50%. Over the course of this fight, he will do this repeatedly on all of your tanks. The challenge of this fight is then killing him before your cloth's aggro crests over your tank's aggro and he cannot be brought back under control but not doing so much damage that he loses tank aggro early. There are several different strats dealing with this including the "Wand Method" which is doing as little damage as possible over time but before he aggros on healers, the "DPS Method" in which he is Nuked into oblivion before aggro ever becomes a problem and the "Wave Method" where DPS is modulated every time he switches aggro to a new tank. Since 1.9.3 it is no longer possible to have an OOC resser so suiciding DPS and healers is no longer an option.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                The Suppression Devices no longer require a rogue's Disarm Trap to deactivate (even though the tooltip still suggests otherwise), so players of all classes can work their way through the gauntlet. Stick to one side of the room (likely the left side) and start walking (slowly) to the far end of the room and the stairs. Click on suppression devices if they're close, but it's mostly not worth the effort as they'll reactivate soon enough. Use whatever instant attacks are available to ignore the attack speed and casting speed debuffs.

                Upstairs, again stick to one side of the room, careful to not fall off the ledge to the lower room, and get to the Broodlord. Fight him next to the gate away from the suppression devices.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "None of your kind should be here. You've doomed only yourselves!"
                When pulling Lashlayer out of the Suppression Rooms
                "Clever, mortals. But I am not so easily lured away from my sanctum."
            ]=],
        },
    },
})
-- === END: 12017 ===

-- === ENTRY: 11981 ===
-- generated: 1973fe893b7d
NS.RegisterNamedMob(11981, {
    name = "Flamegor",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Flamegor",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamegor is the third of the three drakes in the Crimson Laboratories of Blackwing Lair after Ebonroc and before Chromaggus. In common with Firemaw and Ebonroc he can drop the Tier 2 gloves along with other epic items. Commonly referred to by players as the "Loot Pinata" due to the ease of this fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23342,
            name = "Enrage",
            text = [=[Decreases the time between your attacks by 150% for 10 sec.]=],
        },
        {
            spellID = 22539,
            name = "Shadow Flame",
            text = [=[Inflicts 3938 to 5062 Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 20279,
            name = "Summon Player",
            text = [=[Summons an enemy player.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 23339,
            name = "Wing Buffet",
            text = [=[Inflicts 563 to 937 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            spellID = 368521,
            name = "Brand of Flame",
            text = [=[Additional damage taken from Brand of Flame.]=],
        },
    },
    sections = {
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, both Ebonroc and Flamegor join together in a single encounter. Ebonroc will cast Brand of Shadow and Flamegor will cast Brand of Flame, stacking debuffs which deal increasing damage over time. Both drakes must be killed at about the same time, or else the surviving drake will enrage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The fight is in many ways more simple than Firemaw as the debuff does not stack and therefore tanks do not need to hide to lose debuff stacks. As of patch 1.11, it is no longer possible to avoid the Fire Nova by utilizing line of sight, so it will damage all members of the raid when it is active.
                He only does the Fire Nova when enraged, which can be dispelled by Tranquilizing Shot (previously looted from Lucifron). Flamegor will enrage every 10 to 15 seconds, so it is critical that multiple hunters have a well-coordinated Tranquilizing Shot rotation. Otherwise he does no more damage than Ebonroc. Tank him like Firemaw, the enrage debuff can get 1k + dmg on your raid if not dealt with fast enough.
                Have a dedicated healer for the off tanks and hunters, they will be taking the most fire and wont have time to care for themselves.

                Avoid shadow flames.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Items marked with a * in the table are shared between Firemaw, Ebonroc, and Flamegor. Only two Tier 2 gloves will drop between the three drakes each reset.
            ]=],
        },
    },
})
-- === END: 11981 ===

-- === ENTRY: 14601 ===
-- generated: 4084a0db0362
NS.RegisterNamedMob(14601, {
    name = "Ebonroc",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Ebonroc",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ebonroc is the fifth boss in Blackwing Lair, found patrolling the upper room of the Crimson Laboratories after Firemaw and before Flamegor. He is the 2nd drake and drops the Tier 2 epic set gloves for all classes. He is one of three powerful black drakes who guard the way to their master, Nefarian.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23340,
            name = "Shadow of Ebonroc",
            text = [=[When the target is melee damaged, heals Ebonroc.]=],
        },
        {
            spellID = 22539,
            name = "Shadow Flame",
            text = [=[Inflicts 3938 to 5062 Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 20279,
            name = "Summon Player",
            text = [=[Summons an enemy player.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 23339,
            name = "Wing Buffet",
            text = [=[Inflicts 563 to 937 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
        {
            spellID = 368515,
            name = "Brand of Shadow",
            text = [=[Additional damage taken from Brand of Shadow.]=],
        },
    },
    sections = {
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, both Ebonroc and Flamegor join together in a single encounter. Ebonroc will cast Brand of Shadow and Flamegor will cast Brand of Flame, stacking debuffs which deal increasing damage over time. Both drakes must be killed at about the same time, or else the surviving drake will enrage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The strategy is quite straightforward. Position Ebonroc so that your tanks are in a corner, to avoid erratic knockback. A good example of placement is at the angle between the staircase he patrols on and the wall. Have your tanks be very focused on shadow of Ebonroc, use the CT_RaidAssist mod to see who gets it. Big Wigs also is incredibly useful for detecting this.

                As soon a tank is affected by Shadow of Ebonroc, other tanks must immediately taunt Ebonroc off him. Keep Mortal Strike up on him all the time and the heals will be hard to notice. Like Firemaw, he does a wing buffet every now and then. Use an offtank to taunt him away from the MT so that he does not get the buffet (50% threat reduction). Note that Shadow of Ebonroc is a low level spell, and a little amount of shadow resist on your tanks (around 100) will reduce your chance of getting hit by it to 25%.

                A workable way to position is to assign 3 tanks for Ebonroc. Try and locate the side tanks at 3 and 9 o'clock where the MT is 12. The DPS should stay at 6 o'clock. One is to be the MT, one is to be the buffet eater, and one is just there for shadows of Ebonroc. Basically, if the MT gets the debuff, both tanks should try and taunt Ebonroc off (he resists a decent bit of the time, two taunts helps to ensure that he's not healing.) Come 15 seconds from the next wing buffet, the eater should stop taunting, to keep his taunt primed for just before the buffet. Be warned, the buffets can occur off as long as five seconds after the 30 second timer has expired, so the eater may have to tank for a bit. As nasty as the debuff is, it is critical that each tank have both challenging shout and mocking blow prepared in case their first taunt is resisted.

                He does a Shadow Flame, but no other AoE attacks, everyone can remain in his LoS safely. The only danger is a caster pulling aggro right when he does Shadow Flame, which shouldn't happen if your tanks are taunting correctly. Have priests assigned to shield the main tank after each shadow flame, it is not necessary, but provides you with extra safety.

                DPS him quite fast as the tanks tend to get tired, its a very straining fight for them. Healers are not quite as stressed, since his only serious damage comes from Shadow Flame. If you pull aggro, vanish, feign death, or run to the corner. If your guild has a shadow spec'd priest, you may consider allowing him or her to DPS for this fight.

                Good luck and enjoy your purples!
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Items marked with a * in the table are shared between Firemaw, Ebonroc, and Flamegor. Only two Tier 2 gloves will drop between the three drakes each reset.
            ]=],
        },
    },
})
-- === END: 14601 ===

-- === ENTRY: 12422 ===
-- generated: 05d602cea61f
NS.RegisterNamedMob(12422, {
    name = "Death Talon Dragonspawn",
    subtitle = "Black dragonspawn · Death Talon",
    species = "black_dragonspawn",
    zone = "Dragonmaw Garrison, Blackwing Lair",
    source = "Death Talon Dragonspawn",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Dragonmaw Garrison, Blackwing Lair" },
    },
    summary = [=[
        Death Talon Dragonspawn are black dragonspawn found in the Dragonmaw Garrison of Blackwing Lair during the Razorgore the Untamed encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 23967,
            name = "Dragonbane",
            text = [=[Inflicts 400% weapon damage.]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 12422 ===

-- === ENTRY: 14262 ===
-- generated: fa71d04e1931
NS.RegisterNamedMob(14262, {
    name = "Green Drakonid",
    subtitle = "Drakonid · Green dragonflight",
    species = "drakonid",
    zone = "Blackwing Lair",
    source = "Green Drakonid",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Green dragonflight" },
        { "Location", "Blackwing Lair" },
    },
    summary = [=[
        Green Drakonid can be found in Nefarian's Lair inside Blackwing Lair. Drakonid from two random dragonflights (red, blue, green, bronze, or black), as well as Chromatic Drakonid, will spawn during phase one of the Nefarian encounter.
    ]=],
    sections = {
    },
})
-- === END: 14262 ===

-- === ENTRY: 12463 ===
-- generated: c4eff700ebc1
NS.RegisterNamedMob(12463, {
    name = "Death Talon Flamescale",
    subtitle = "Black dragonspawn · Death Talon",
    species = "black_dragonspawn",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Death Talon Flamescale",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Halls of Strife, Blackwing Lair" },
    },
    summary = [=[Death Talon Flamescales are black dragonspawn found in Blackwing Lair.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Boots of Pure Thought
                - Cloak of Draconic Might
                - Draconic Maul
            ]=],
        },
    },
})
-- === END: 12463 ===

-- === ENTRY: 12464 ===
-- generated: fc45a2009d73
NS.RegisterNamedMob(12464, {
    name = "Death Talon Seether",
    subtitle = "Black dragonspawn · Death Talon",
    species = "black_dragonspawn",
    zone = "Halls of Strife, Blackwing Lair",
    source = "Death Talon Seether",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Halls of Strife, Blackwing Lair" },
    },
    summary = [=[Death Talon Seethers are elite black dragonspawn found in Blackwing Lair.]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Boots of Pure Thought
                - Cloak of Draconic Might
                - Draconic Maul
            ]=],
        },
    },
})
-- === END: 12464 ===

-- === ENTRY: 14101 ===
-- generated: 6efb2fcc83ad
NS.RegisterNamedMob(14101, {
    name = "Enraged Felguard",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Enraged Felguard",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
    },
    summary = [=[
        Enraged Felguard are felguard summoned by Blackwing Warlocks in the Crimson Laboratories of Blackwing Lair.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16046,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 15580,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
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
    },
})
-- === END: 14101 ===

-- === ENTRY: 12557 ===
-- generated: cc2a274e222c
NS.RegisterNamedMob(12557, {
    name = "Grethok the Controller",
    subtitle = "Orc · Blackwing, Dragonmaw clan",
    species = "orc",
    zone = "Dragonmaw Garrison, Blackwing Lair",
    source = "Grethok the Controller",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackwing, Dragonmaw clan" },
        { "Location", "Dragonmaw Garrison, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grethok the Controller is part of the Razorgore the Untamed encounter in Blackwing Lair. Aggroing him or his guards, the Blackwing Guardsmen will begin the encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22273,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 14515,
            name = "Dominate Mind",
            text = [=[Takes control of a humanoid enemy up to level 25 for 15 sec.]=],
        },
        {
            spellID = 22274,
            name = "Greater Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 20 sec. While wandering, the sheep cannot attack or cast spells, but regenerates very quickly. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
        {
            spellID = 13747,
            name = "Slow",
            text = [=[
                Increases the time between nearby enemies' attacks and casting time by 50% and slows their movement by 60% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                He primarily uses the Mind Control and Arcane Missiles abilities, and should be dealt with first over his two guards.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Intruders have breached the hatchery! Sound the alarm! Protect the eggs at all costs!"

                Mind Control
                "Foolish mortal, you serve me now!"

                Wipe
                "I have regained control! Return to your posts!"
            ]=],
        },
    },
})
-- === END: 12557 ===

-- === ENTRY: 14401 ===
-- generated: e7599c8ba3ae
NS.RegisterNamedMob(14401, {
    name = "Master Elemental Shaper Krixix",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Master Elemental Shaper Krixix",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Elemental Shaper Krixix is an elite goblin found in Blackwing Lair within Blackrock Mountain.

        He is the former apprentice of a high elf, Earthcaller Franzahl. Krixix spent his life trying to contact the Old Gods. A decade ago, as both master and apprentice were studying the fissures of Darkwhisper Gorge, an earth elemental sprung out of the ground and took Krixix away.
    ]=],
    sections = {
        {
            title = "Notable loot",
            text = [=[- Goblin's Guide to Elementium]=],
        },
        {
            title = "Quests",
            text = [=[
                - A Particular Set of Skills
                - Efficiency Is Priority One
                - Commit to Quality
            ]=],
        },
    },
})
-- === END: 14401 ===

-- === ENTRY: 12461 ===
-- generated: 30eaf5b8c4ec
NS.RegisterNamedMob(12461, {
    name = "Death Talon Overseer",
    subtitle = "Black drakonid · Death Talon",
    species = "black_drakonid",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Death Talon Overseer",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Death Talon Overseers are black drakonid found in the Crimson Laboratories of Blackwing Lair after defeating Broodlord Lashlayer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 22277,
            name = "Elemental Shield",
            text = [=[
                Transformed by Nefarian's experiments, the caster has become significantly resistant to all magic, but is vulnerable to attacks.
            ]=],
        },
        {
            spellID = 20623,
            name = "Fire Blast",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Band of Dark Dominion
                - Doom's Edge
                - Essence Gatherer
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "The blood samples must be protected! Destroy the intruders!"]=],
        },
    },
})
-- === END: 12461 ===

-- === ENTRY: 11983 ===
-- generated: 7ba278cf4628
NS.RegisterNamedMob(11983, {
    name = "Firemaw",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Firemaw",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Firemaw is the fourth boss in Blackwing Lair, found patrolling the Crimson Laboratories after Broodlord Lashlayer and before Ebonroc. He may drop Tier 2 gloves for all classes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23341,
            name = "Flame Buffet",
            text = [=[
                Inflicts 139 to 161 Fire damage to an enemy and increases the Fire damage it takes by 150 for 20 sec.
            ]=],
        },
        {
            spellID = 22539,
            name = "Shadow Flame",
            text = [=[Inflicts 3938 to 5062 Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 20279,
            name = "Summon Player",
            text = [=[Summons an enemy player.]=],
        },
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
        {
            spellID = 23339,
            name = "Wing Buffet",
            text = [=[Inflicts 563 to 937 damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, Firemaw has a lightning shield that deals damage when he is attacked. In addition, whenever a player takes damage they gain a stack of Static Electricity. Upon reaching 10 stacks, the debuff will erupt in a chain lightning attack against all nearby players.
            ]=],
        },
        {
            title = "Tactics and tips",
            text = [=[
                Wing Buffet: Knocks back the target, doing damage and reducing aggro.
                Shadow Flame: Ability shared with Ebonroc, Flamegor and Nefarian. Deals about 3,938 - 5,062 cone-shaped shadow damage and is not partially resistable. Previously it has a Damage over Time effect (Shadow Flame) on its target for 1,750 - 2,250 damage per second for 10 seconds unless the recipient is wearing an Onyxia Scale Cloak.
                Flame Buffet: Firemaw's Flame Buffet is a stackable and non-dispellable debuff that hits anyone within Firemaw's line of sight. It begins by doing 150 damage and increasing the amount of damage done by Fire effects by 150. And each tick that you are in LoS of Firemaw the debuff is renewed and stacks another time. Each time it stacks the damage increases, as does Fire damage taken. The Flame Buffet debuff will last for 20 seconds if not renewed.
                Thrash: Gives Firemaw 2 extra attacks, hitting the tank in rapid succession.

                Firemaw should be tanked in the entrance to the room he guards, where the Broodlord Lashlayer was stationed. He should not however be pulled without clearing the first few packs of Mobs in the room, the amount needing to be cleared depending on the skill of the raid, but most likely three.

                He should be aggroed so that he is attacking the main tank inside the doorway and can be put out of sight by the raid if they hug the walls either side of him. This is necessary to negate the stack of Flame Buffet that quickly accumulates. One tank should stand in front of him to take aggro for most of the fight being healed from the right side of the room, however during his knockbacks the tank behind him will have to take over, healed by the left side. The main tank will keep getting hit with debuffs, so there should be a second tank prepared to switch in for the Main Tank until the MT's debuffs fall off.

                DPS should stand, with the majority of the healers, on the right hand side of the room and get out of LoS when stacks reach about 5-10, depending on your health. Bandaging should be used on non tanks as much as possible, as mana will be needed to heal tanks taking more damage from their lessened fire resistance.

                As with all the other drakes, Firemaw's most deadly weapon is his shadowflame. In order to reduce the impact that this has it is considered wise to have priests cast a Power Word Shield on the MT just prior to this. Other tactics include having one or two healers using big heals and attempting to time them so they land the second after the shadowflame hits.

                As with all BWL fights, it is important to manage aggro heavily here as wing buffet reduces the aggro on the tank who is hit by it. In a perfect kill the MT will never take a buffet and will be able to keep ahead of aggro, however if he does get hit by one aggro can get finicky later in the fight.

                His knockbacks are about 30–35 seconds apart, and his shadowflames about 15–18 seconds apart.
            ]=],
        },
        {
            title = "Keys to the Fight",
            text = [=[
                1. Constantly watch your health. Everyone besides the healers is taking constantly increasing damage this fight; not watching your health will allow the debuffs to stack up and eventually kill you.

                2. Positioning for this fight is everything. You've heard it before, but it's really true here. All efforts should be taken to ensure that Firemaw does not change location while the fight goes on. The buffet-eater should get right on Firemaw to taunt, as being at the edge of his hit box forces him to move to the OT. The replacement tank should stand on the spot the MT is at before taunting Firemaw off. However your guild does positioning, be wary of the possibility of Firemaw shadowflaming while the buffet tank has aggro; if the raid is behind the eater, it can lose 10-20 people in one breath. As bosses go, Firemaw does not hit hard. If you can get your positioning down, you've won the fight.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Items marked with a * in the table are shared between Firemaw, Ebonroc, and Flamegor. Only two Tier 2 gloves will drop between the three drakes each reset.
            ]=],
        },
    },
})
-- === END: 11983 ===

-- === ENTRY: 12460 ===
-- generated: 6ba1be7c5d82
NS.RegisterNamedMob(12460, {
    name = "Death Talon Wyrmguard",
    subtitle = "Black drakonid · Death Talon",
    species = "black_drakonid",
    zone = "Crimson Laboratories, Blackwing Lair",
    source = "Death Talon Wyrmguard",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Death Talon" },
        { "Location", "Crimson Laboratories, Blackwing Lair" },
    },
    summary = [=[
        Death Talon Wyrmguards are black drakonid found in the Crimson Laboratories of Blackwing Lair after defeating Broodlord Lashlayer.
    ]=],
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Draconic Avenger
                - Interlaced Shadow Jerkin
                - Ringo's Blizzard Boots
            ]=],
        },
    },
})
-- === END: 12460 ===

-- === ENTRY: 13020 ===
-- generated: 6fdf776db548
NS.RegisterNamedMob(13020, {
    name = "Vaelastrasz the Corrupt",
    subtitle = "Red dragon",
    species = "red_dragon",
    zone = "Shadow Wing Lair, Blackwing Lair",
    source = "Vaelastrasz the Corrupt",
    facts = {
        { "Race", "Red dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Shadow Wing Lair, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vaelastrasz the Corrupt is the second boss of Blackwing Lair. He was corrupted by Nefarian and now serves him unwillingly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23513,
            name = "Essence of the Red",
            text = [=[
                The blessing of Alexstrasza is applied to all allies nearby. Restores 500 Mana per second. Restores 50 Energy per second. Generates 20 Rage per second. Generates 20 Runic Power per second.
            ]=],
        },
        {
            spellID = 23642,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 23461,
            name = "Flame Breath",
            text = [=[Inflicts 3500 to 4500 Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 18173,
            name = "Burning Adrenaline",
            text = [=[
                Damage done increased by 100%. Spells cast are all instant. Reduces max health by 5% every second. Deals 4376 to 5624 damage to surrounding allies on death.
            ]=],
        },
        {
            spellID = 19983,
            name = "Cleave",
            text = [=[Inflicts normal damage plus 50 to an enemy and its nearest allies, affecting up to 10 targets.]=],
        },
        {
            spellID = 15847,
            name = "Tail Sweep",
            text = [=[Inflicts 925 to 1075 damage on enemies in a cone behind the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, Vaelastrasz starts with a much higher percentage of health. In addition, Essence of the Red is now a stacking buff that increases your haste and damage while also dealing damage over time.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Nefarius's Corruption]=],
        },
        {
            title = "Strategy",
            text = [=[
                Vaelastrasz is considered one of the most intense fights WoW has yet to release. While the fight can be unbelievably frustrating taking some guilds months to get their first kill once he finally goes down it becomes a favorite of most people who experience it.

                Vaelastrasz is an intense, time-critical encounter. It must be completed while Essence of the Red is active. Essence of the Red gives casters 500 mana per second, rogues 50 energy per second, and warriors 20 rage per second. While it is active, mana, energy and rage conservation are non-issues, but it will wear off three minutes after the fight begins, and then healers will no longer be able to keep up with the damage being constantly dished out to the raid. Encounters with Vaelastrasz are often described as "won at 2:45" or "wiped at 3:15".

                Given the short time window, Vaelastrasz is most easily killed when the raid has tremendous DPS and adequate healing power. The encounter is a balancing act between threat control and DPS. It will test the raid's abilities on both counts.

                For the first attempt, Vaelastrasz will be lying on the floor, flagged as friendly. The encounter will begin when the puller (the first main tank) talks to Vael. Should the raid wipe, Vaelastrasz will be positioned in the middle of the room and the raid must stick to the walls when getting repositioned. In this case, the main tank should approach Vaelastrasz head-on to begin the encounter safely.

                Positioning for Vaelastrasz is critical because he has powerful raid-wiping attacks in both the front (cleave) and the rear (tail swipe). These are some suggestions:

                1) Casters (warlocks, mages, and their healers) should be positioned on one side of Vaelastrasz, against the wall, clumped together. Hunters and the tanking line up should be positioned opposite the casters. Rogues will be meleeing Vaelastrasz broadside, staying between front and hind legs to avoid the rear tail swipe knockback and the front cleave attack. Offtanks should be hacking away closer to Vael's front, around his shoulders, ready to move to the main tank's spot. To reduce healing strain, only the next warrior should move toward this position at a time, due to chaining cleaves. The rest should be in a similar position as the rogues.

                2) Ranged DPS and healers should stand against the wall to Vael's right. Melee DPS should be positioned at or just behind Vael's right shoulder (don't get too close to his front). Tanks should stand on the opposite side (Vael's left) near the rear leg. The off-tank should be positioned somewhere near Vael's left foreleg. The purpose of this positioning is to limit the damage that chain cleaves can do. The inevitable spreading-out that melee classes will do if they aren't careful can leave a lot of players vulnerable to chain cleaves, which will propagate from the main tank through the off-tank through the rogues. Every such chain cleave can kill several melee DPS players, and you simply can't afford those losses. If DPS players stay by the right foreleg, they will not be hit by a tail swipe when Vaelastrasz rotates to his left to attack the OT.
            ]=],
        },
        {
            title = "Burning Adrenaline and MT Transitions",
            text = [=[
                Every 15 seconds, Vaelastrasz inflicts a member of the raid with Burning Adrenaline. This debuff effectively turns its target into ticking AoE time bomb, who must move away from their group to avoid a wipe. Every third Burning Adrenaline will be targeted toward whoever is at the top of Vael's hate list (the main tank). All other BA's will be targeted toward random mana users in the raid. Rogues and Druids in feral cat form should not be affected by BA unless they gain aggro, in which case it is generally a guaranteed wipe.

                When the main tank is afflicted with BA, the next tank on his hate list must move into his position and take over as the main tank with healing shifting over to the new tank after about 10 seconds, giving the BA-afflicted MT time to deal out some high-damage moves before dropping dead. If the next tank does not pick up aggro after the main tank dies, Vaelastrasz will likely turn toward the side groups and wipe them out with his flame breath. When mana users are afflicted, they must move away from the raid. A good spot for casters is in the very back of the room, behind Vael's tail where they can unload a series of instant cast nukes before they die, helping to mitigate the loss of DPS.
            ]=],
        },
        {
            title = "Tips",
            text = [=[
                During tank transitions, it is important for rogues to Vanish and for hunters to Feign Death. This helps ensure that they aren't above the tanking lineup on Vael's threat list. Mages, Warlocks and Priests generally do not have to worry about their DPS out-threatening the tanks; DPS warriors who gain too much threat can more readily move in to main tank, as can feral druids in bear form. When BA hits the main tank, the next tank in line should move to the tanking spot, spamming threat-generating moves to ensure that Vaelastrasz focuses on him when the MT drops dead.

                Throughout the fight, mages (hopefully with Arcane Subtlety) should chain-cast Arcane Missiles, rogues should continuously Backstab and Feint, and other classes should keep as many DoT's on Vaelastrasz as possible (Serpent Sting, Corruption, Shadow Word:Pain, etc.). Warlocks should have Curse of Shadows, Curse of Elements, and Curse of Recklessness on Vaelastrasz at all times to bolster DPS. Priests must make sure to renew their Shadow Word: Pain between heals.

                The main challenges in mastering Vaelastrasz are having smooth tank transitions, having enough well-geared warriors to constitute the tanking lineup (4-5 is good), careful threat management from the rogues and hunters, having sufficient healing and having sufficient fire resistance on everyone. Mages and Warlocks aren't generally challenged in this fight since their mana is constantly replenished by Essence of the Red. Priests are likewise under no pressure to conserve mana, though they have to watch their timing as usual.

                Rogues can do tremendous damage in this fight, especially those that are dagger-specced. Rogues are essentially set free by Essence of the Red. They can repeatedly backstab with little or no thought to their energy level. It is critical to use Feint as much as possible throughout the battle, however, and to use Vanish on the first transition or when the first MT gets BA. This will keep the rogue's threat relatively low so the second Warrior can hold aggro.

                One technique that can prove useful is having a suitably geared druid in bear form as the first tank. As long as they are specced and equipped appropriately, they will have no aggro problems, and this keeps one more warrior alive to Execute when Vael's health drops below twenty percent.
            ]=],
        },
        {
            title = "Keys to the fight",
            text = [=[
                #Keeping the MT up until Burning Adrenaline hits.
                #Keeping the OT topped off so they can survive the sudden burst of damage that will occur when Vaelastrasz switches after the MT dies.
                #Keeping the tank order clear. It is critical that the healers know who is next so they can prepare heals, and the tanks need to know who is next so they can move into position.
                #Watch positioning, avoid chaining cleaves into the DPS.
            ]=],
        },
        {
            title = "Fire Resistance",
            text = [=[
                Having high fire resistance for everyone in the raid is critical in this fight. Main tanks in particular should max out on fire resistance so they take as little damage as possible from Vael's fire nova and flame breath. Healers should also make fire resistance a top priority; the Essence of the Red buff provides essentially unlimited mana, so spirit and mana regeneration gear is unnecessary, while intellect gear is only useful for its increased spell critical bonus.

                Hint: Take your raid (10 players at time) to UBRS and Mind Control one or more Scarshield Spellbinder (you can find them just at the entrance under the bridge). These mobs can provide all players with a +81-83 Fire resistance buff. This buff stacks with all other buffs that provide fire resistance. This takes a lot of time, so it is preferable to do it once your strategy is very well understood by your raid. A Blizzard representative (Caydiem) has confirmed that this is not an exploit.

                You may also find it handy to bring along a batch of Magic Resistance Potions. They are cheap to make and last exactly three minutes. For raids with players that aren't especially well-equipped, this buff can make a difference, enabling tanks and DPS classes to replace inferior fire resistance equipment with something that provides better endurance and damage output (helping to end the fight within the crucial three minute window). Keep in mind, however, that magic resistance potions do not stack with Fire Resist auras or totems; these potions are therefore most useful for members of those groups that do not have a shaman or paladin, or players that are too far away to receive those FR buffs.

                Another option for extra fire resistance is the Juju Ember, which adds +15 fire resist for 10 minutes.

                Mages should Hotkey their Fire Ward and use those few precious seconds to fire off some Frostbolts. If timed right, you can get off two. In the long run, anyone with the following talent build will do much more damage with those two frostbolts every 30secs than all the Arcane Missiles being spammed.
                ( is a good talent build for this instance for any mage as it gives mages the bonuses for their Fire Ward, as well as all the bonuses to damage for any and all Fire/Frost spells, cause yes... some mobs in there -will- take a lot of damage from Fire. It's only the majority of the bosses that Fire-Mages will have to fall to frost.)

                Although fire resistance is a must for this fight, it's important to remember that the fight needs to be over within three minutes, so when preparing for the encounter you should make sure your raid does not sacrifice too much DPS. Mages, rogues, warlocks, hunters, and pure-DPS warriors should all ideally have at least 180 fire resistance, but after that DPS is important too. If you can't bring Vaelastrasz down by the time Essence of the Red expires, the battle will likely be lost no matter how strong your fire resistance is!

                Another good idea would be to get a Blazing Emblem trinket it adds 15 FR and has a use effect that increases fire resist by 50 more points as well as reducing all fire damage by 25.

                Vaelastrasz was the first real guild killer in World of Warcraft. Guilds have broke down over Vaelastrasz. Spending hundreds of gold on repairs singly! He is arguably harder then Nefarian himself. - The World of Warcraft Dungeon companion.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Vaelastrasz casts Burning Adrenaline on a mana user after 15 seconds, and Burning Adrenaline will kill its target regardless of level in less than 20 seconds. Vaelastrasz has 1 million health, and generously assuming a mana user lasts 30 seconds, they must put out 33,310 DPS to kill Vaelastrasz before the Burning Adrenaline finishes the player off. To beat the Burning Adrenaline cast, players must put out 66,620 DPS as an absolute minimum. Non-mana users will not have Burning Adrenaline cast on them until 45 seconds in, so they require 22,200 DPS.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Boss intro
                "Blackwing Technician"
                The six technicians run for the Hall of Strife. They can be killed.
                "Lord Victor Nefarius"
                "Lord Victor Nefarius"

                Gossip
                I... I have failed, . The Lord of Bla... The Lord of Blackrock is too powerful. He consumed my energy with... with ease. I turn... I... kill me... you must... you must kill me.

                I perform one final service. I pray it is sufficient...

                Aggro
                "Too late, friends! Nefarius' corruption has taken hold...I cannot...control myself."
                "I beg you, mortals - FLEE! Flee before I lose all sense of control! The black fire rages within my heart! I MUST- release it!"
                "FLAME! DEATH! DESTRUCTION! Cower, mortals before the wrath of Lord...NO - I MUST fight this! Alexstrasza help me, I MUST fight it!"

                Reaching 15%
                "Nefarius' hate has made me stronger than ever before! You should have fled while you could, mortals! The fury of Blackrock courses through my veins!"

                Killing a player
                "Forgive me, (player)! Your death only adds to my failure!"
            ]=],
        },
    },
})
-- === END: 13020 ===

-- === ENTRY: 11583 ===
-- generated: 4ebe2d1b3cb7
NS.RegisterNamedMob(11583, {
    name = "Nefarian (tactics)",
    subtitle = "Black dragon · Black dragonflight",
    species = "black_dragon",
    zone = "Nefarian's Lair, Blackwing Lair",
    source = "Nefarian (tactics)",
    facts = {
        { "Race", "Black dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Nefarian's Lair, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nefarian is located atop Blackwing Lair after Chromaggus. He has two forms: his Human form, Lord Victor Nefarius, and his dragon form, Nefarian proper. Nefarian is an extremely difficult encounter as it requires a full 40-man raid to win along with strong coordination and leadership. On average, the full encounter consists of 3 stages and takes about 20–30 minutes to finish.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22686,
            name = "Bellowing Roar",
            text = [=[A massive roar frightens all enemies within 35 yds. of the caster, fearing them for 4 sec.]=],
        },
        {
            spellID = 19983,
            name = "Cleave",
            text = [=[Inflicts normal damage plus 100% to an enemy and its nearest allies, affecting up to 10 targets.]=],
        },
        {
            spellID = 22539,
            name = "Shadow Flame",
            text = [=[Inflicts 2210 Shadow damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 23364,
            name = "Tail Lash",
            text = [=[
                A sweeping tail strike hits all enemies behind the caster, taking 614 damage, causing them to drop their weapon and stunning them for 2 sec.
            ]=],
        },
        {
            spellID = 22687,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 75% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, the drakonid adds spawn at a significantly faster rate. In addition, the class calls have additional effects that can last beyond the normal duration of the class call, making it possible to have multiple effects active at once.
                - Druid: Nightmare Brambles will roam around the floor. Players caught by them will be rooted and take Nature damage over time, though the debuff can be cleansed.
                - Hunter: Copies of the hunters' destroyed weapons will spawn and create targeting reticules before attacking outward with Corrupted Shot, dealing 800-1400 damage.
                - Mage: Wands will appear that repeatedly cast Arcane Explosion, dealing 350 damage and knocking back players.
                - Paladin: Swords will spawn that create large areas of Consecration, dealing 200 damage per tick.
                - Priest: Shadow Orbs will appear that cast Mind Flay on nearby players.
                - Rogue: Corrupted Weapons will spawn and deal shadow damage to random players.
                - Shaman: Bouncing Bolts will spawn and bounce throughout the room, afflicted nearby players with Pulse Lightning. Players with Pulse Lightning have increased damage and movement, attack, and casting speed; they also deal lightning damage to nearby players every second.
                - Warlock: Shadow Orbs will appear that attack with a wave of slow-moving Corrupted Coils that must be dodged.
                - Warrior: Corrupted Weapons will spawn that will charge random players and cast Corrupted Slam, dealing 800 damage and stunning them for 2 seconds.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                To activate the Encounter a person must walk up to Nefarian's throne and talk through what he says. Upon completion of this he says "Let the Games begin." From here, Nefarian is invulnerable, and walks amid the raid randomly shadow bolting, mind controlling people and casting fear on random targets. The room begins to flood with drakonids at the same time.

                Phase 1 of the fight consists of defeating the drakonids.

                There are 6 types of drakonids that spawn. In every Nefarian encounter you will fight Chromatic Drakonids; the largest and toughest drakonids. Fortunately they spawn in far fewer number than the other colors. In addition to the Chromatic Drakonid, 2 other random colors of drakonids will spawn as well. One color will spawn from the southern door, and one color will spawn from the northern door. Colors are fixed for each instance: if Nefarian is attempted multiple times before the instance resets, the same color combinations will appear.

                Different colors of drakonids have different special abilities and are resistant to different schools of magic. Note that, unlike some other Blackwing Lair mobs, these drakonids are not particularly vulnerable to any magic. Below is a list of their colors and associated abilities / resistances:

                - Red Drakonids - Short range cone DoT fire attack, stacks; resistant to Fire
                - Blue Drakonids - Attack which drains mana; resistant to Frost; slightly resistant to Arcane; Lowers attack speed
                - Green Drakonids - Stun, resistant to Nature
                - Black Drakonids - Moderately powerful direct damage fire attack; resistant to Shadow and Fire
                - Bronze Drakonids - Reduces Attack and Cast Speed; resistant to Arcane

                The Drakonids can be killed by either AoE attacks or direct damage and aside from Chromatics, they do not hit very hard and do not have a lot of health.
            ]=],
        },
        {
            title = "Doorway method",
            text = [=[
                Raid is split up into groups so that DPS is split up as evenly as possible. The easiest way to do this is start with a Physical assist train on one side (Hunter, Rogue, Warrior) with nuker/AoE classes (Mage, Warlock, Paladin, Shaman) on the other, with healers and tanks being split evenly. At least 2 to 3 tanks need to be designated per side to be able handle Chromatic Drakonids. Taunt moves should be enough to hold mobs, but any that leak should be the primary target, followed by a designated assist target.

                Ranged DPS classes (Mage, Warlock, Hunter) and healers should be positioned max range from either door so that they can switch sides quickly. Hunters can be moved between sides to tweak the DPS balance. Hard, steady DPS is crucial so if one side is waiting for spawns, people need to switch over; the non-chromatic drakonids shouldn't live past taunt duration while chromatics have significantly more health and need to be "sunder" tanked.

                - ALWAYS AOE the Red Drakonid group. (Warlocks DoT with Corruption/CoA then Shadowbolt.)
                - ALWAYS Assist-train the Blue Drakonid group.
                - DPS is preferred on Black Drakonid groups, unless you get Black/Blue.
                - AOE is preferred on Bronze Drakonid groups, unless you get Red/Bronze.
                - Green Drakonid groups are governed by the other color that appears with them.

                For Black combos, Warlocks should be switched off with Hunters so that they can make full use of their moves. Blue doesn't impact +hit/-resistance Mages too badly but it might help to add Hunters to assist train mobs.

                Red and bronze drakonids should be handled primarily by casters and only melee with called out healers.

                Green drakonids are the least harmful so this side should be composed mainly of dispellers and classes that wouldn't do versus the other color.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                After killing 42 Drakonids, no more will spawn (you still have to kill all the others that are up), and Nefarian will land on the balcony in the Dragon Form. This is the beginning of Phase 2 of the encounter. Before landing, he will have cast an AoE (ignores LoS), Shadow Flame, on the entire raid. This version of the spell does about 1000 shadow damage and is completely resistible. Previously, every member of the raid must have been wearing Onyxia Scale Cloak to avoid the fatal DoT from Shadow Flame (frost mages could use their Ice Block ability and paladins could use their Divine Shield ability to avoid the Flame without the cloak). By now, most of the drakonids should be dead. Move your raid to this area and start DPSing him down, from here on out it is simple damage dealing with a few twists. It should be noted that, if your raid attempts the AoE version of Phase 1 and stays near the throne, you can stand BEHIND the throne and NOT be hit by Shadow Flame. It is the only place in the room that has this property (and is therefore was the only way for someone without a Cloak or immunity shield to live).

                He has all the abilities of normal dragons: conical breath attack (shadow based), Cleave, and Bellowing Roar. He also does Veil of Shadow on the target nearest to the center of his hitbox. Nefarian casts an AOE fear roughly every 30 seconds. The ground shakes immediately before this occurs, giving the MT time to stance dance and use berserker rage. Alternatively, have any priests cast fear ward on the MT. It's worthy to note that his fear has limited range of about 35 yards, so ranged DPS and healers can completely avoid it by proper positioning.
                Approximately every 25–35 seconds he will "call out" a specific class. During class-call outs, that class will have some negative effect on them. Below is a list of each class and the effect their call-out has on them:

                Death knights
                - Effect: Casts Death Grip on the entire raid, pulling everyone inside his hitbox.
                - Solution: Simply run back to your positions - unlike the rogue call, this one does not immobilize teleported players for the duration.

                Demon hunters
                - Effect: Blacks out the screen of the controlling player.
                - Solution: Tab-target and keep attacking.

                Druids
                - Effect: Stuck in Cat Form for duration of the call.
                - Solution: Safest call is to stay back and wait for the debuff to wear off. Some raids may let the Druids run up and DPS, however this puts them at risk for getting feared into the Shadowflame and dying. Mages should get ready to decurse the Veil of Shadow off the MT.

                Evokers
                - Effect: Transformed into a Pitiful Whelp with drastically reduced damage and healing for 20 seconds.
                - Solution: None. Normal abilities will still work, they're just extremely weak.
                - The pitiful whelp will be one of the five dragonflight colors - or purple, a Spyro reference

                Hunters
                - Effect: Deplete the durability of equipped ranged weapon.
                - Solution: Hunters should either manually unequip their bow or set up a macro to instantly unequip just before all class calls. Be sure to bring extra ranged weapons in the event your bow/gun does break. Alternatively, equip a second ranged weapon immediately prior to all class calls, then switch back to the main weapon after. Using a cheap weapon (gray quality) will reduce repair bills incurred, but will reduce DPS during the seconds when it is equipped.

                Mages
                - Effect: Cast Wild Polymorph on random raid members, which has no range or Line of Sight (LoS) restrictions.
                - Solution: Mages can use Ice Block to remove this debuff, but priests and paladins need to be ready to Dispel Magic and Cleanse polymorphed players, especially tanks. Wild Polymorph has no range or line-of-sight limitations, so moving away from the raid or behind the nearby pillars is ineffective; mages can continue to DPS through this call.

                Monks
                - Effect: Uncontrollably Roll (monk ability) around for about five seconds.
                - Solution: None in particular, just wait it out and run back.

                Paladins
                - Effect: Cast Blessing of Protection on Nefarian.
                - Solution: Paladins should cast Judgement of Wisdom on Nefarian, and all casters should wand back mana while he is protected. (It is advisable to cease damage during this call as the MT won't be able to gain more aggro. Healer heal, the rest can lean back and regenerate mana.)

                Priests
                - Effect: Direct Heals will subsequently DoT their target with Corrupted Healing (Renew and Power Word: Shield do still work normally though). The DoT is stackable and can end up doing a lot of damage if not caught quickly.
                - Solution: Stop use of direct healing spells for the duration. Druids, Paladins, and Shaman must compensate. Three or more stacks of this debuff makes the Main Tank very difficult to heal. Priests can stack Renew the main tank and wand Nefarian for mana (with Judgement of Wisdom on Nefarian).

                Rogues
                - Effect: Teleported and immobilized in place close to Nefarian.
                - Solution: In some cases Rogues will be rooted in a "safe" spot and MT adjustment is not required. If rogues do get rooted in the Cleave/Shadowflame area, the MT must turn Nefarian 45-90 degrees away from the raid to prevent rogue deaths.

                Shaman
                - Effect: Give Nefarian buffed totems, including windfury, and fire nova. Corrupted Totems have between 200 and 2000 HP and they very quickly will become a veritable forest of totems. Concentrated firepower isn't needed to take down totems, but weaker melee hits won't destroy some totems in single hits. The totems, while problematic, sound worse than they are - the major issue (raid-wide) here will be DPS on Nefarian becoming nonexistent due to clean up efforts or losing someone extremely low on health due to getting hit by a fire nova pulse. The worst part about this call is the huge drain on shaman mana and mana regeneration. It is not a good idea to enter Phase 3 when these totems are up, as the Bone Constructs will receive the buffs from the totems.
                - Solution: All single target DPS switch to the totems and bring them down as fast as possible. There's not much else to do besides weather the tax on shaman mana - if shaman are low on mana, waiting to drink a mana potion until AFTER their call is over may spare them a wasted potion and some totem spawns.
                - Note: Pressing V on your keyboard (or whatever key you have set to enable enemy health bars on-screen) is very useful for this part.

                Warlocks
                - Effect: Two Infernals per Warlock are summoned. They will stun and do minor (physical?) damage to the warlock and those immediately surrounding them.
                - Solution: The infernals are immune to fire damage but are easily taken down by mage AoE. Assistance from Rogues and Warriors is also helpful. Warlocks, try to stand in an isolated area in the back of the raid for the duration of Phase 2 to avoid stunning healers when the Infernals come down. Having your mages stand near the Warlocks and setting up a frost Nova rotation helps to keep them contained.

                Warriors
                - Effect: Stuck in Berserker Stance plus an additional 30% damage taken for duration of the call.
                - Solution: Extra heals for the MT. The MT also needs to make sure that Stance Sets is not enabled or he'll likely unequip his shield. At the end of the debuff Warriors must manually return to their desired stance. The raid should also watch its damage output, as the main tank will not be generating the extra threat ordinarily caused by defensive stance.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                When his health reaches 20% he will resurrect all the Drakonids killed in Phase 1 as "Bone Constructs". They hit fairly hard but do not have a lot of health, so they are relatively easily AoE'd to death. It is advisable to move AoE groups into position where the Drakonids were originally killed prior to reaching 20% HP to ensure their swift elimination, and to avoid healers getting swarmed. It is also advisable to wait for an appropriate call, where you don't lose any healing. Since the Bone Constructs are classified as Undead they are vulnerable to Paladins' Holy Wrath, which should be used in conjunction with other AoE sources. An effective technique for Paladins is: 1.) BoP a Mage 2.) Divine Shield 3.) Holy Wrath 4.) Use Stratholme water (if you brought some along). This would be an ideal time for the non-MT Warriors to pop Shield Wall and Challenging Shout in a staggered order to ensure adds do not attack healers (assuming these abilities are not on cooldown from Phase 1). Corrupted Shaman Totems from the Shaman class call will affect the adds; it is advisable to have those totems killed before the adds spawn.
                Note that if your computer isn't top of the line you will have extremely low FPS when the drakonids are resurrected, so make sure you turn your graphics down and do anything else you can to increase performance before the fight.

                After this he continues to cast his class debuffs up till he dies.

                Nefarian encounter can be reattempted any number of times, however, it takes 15 minutes for him to reset after a wipe (as of patch 1.9.3). Prior to this patch, once the battle had progressed to Phase 2, and the remaining Drakonids had all been killed, the gates would never re-open. Therefore, a Soulstone or other wipe prevention must have been in place, or the battle could not be re-attempted until the instance had reset completely. Nefarian would still respawn after 15 minutes.

                An alternate strategy for Phase 3 is to have all the AoE move towards the Drakonids have the entire raid (with the exception of the MT) move to one spot, the Heal Aggro alone will draw the Drakonids where Mage AoE becomes much easier and much more effective.
            ]=],
        },
        {
            title = "High level and solo strategy",
            text = [=[
                Start the encounter then move to the door close to the throne. AoE all of the adds until 42 of them are killed, then finish off the stragglers. Let Nefarian land and blow him up. At 20%, he will resurrect the drakonids previously killed, so either pause DPS on the boss and clear the adds, or finish him off and then re-kill the adds, as they will not despawn on his death.
            ]=],
        },
        {
            title = "Hunter macro for ranged weapon unequip",
            text = [=[
                This macro was updated patch 3.2, you may use this to unequip then equip your weapon. When you see his call simply use it to remove the weapon and after the call comes then use it again to equip the weapon once again and continue to attack. Note: you need the first backpack (the original bag) slot empty for this to work!

                /run local p,s="player",18 if GetInventoryItemLink(p,s) then PickupInventoryItem(s)PutItemInBackpack() else PickupContainerItem(0,1)EquipCursorItem(s) end
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Nefarian drops three tier pieces, two non-set epic items, and one , alongside other rare and uncommon-quality loot.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Blackwing Lair (achievement)
                - Blackwing Lair Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip text and aggro

                "In this world where time is your enemy, it is my greatest ally. This grand game of life that you think you play in fact plays you. To that I say..."
                "Let the games begin!"

                Landing
                "Well done, my minions. The mortals' courage begins to wane! Now, let's see how they contend with the true Lord of Blackrock Spire!!!"

                Shadowflame
                "BURN! You wretches! BURN!"

                Class call out
                - "Death Knights, get over here!"
                - "Demon hunters? How odd, covering your eyes like that. Doesn't it make it hard to see the world around you?"
                - "Druids and your silly shapeshifting. Let's see it in action!"
                - "Evokers, nothing more than pitiful whelps. No wonder my father abandoned your experiment."
                - "Hunters and your annoying pea-shooters!"
                - "Mages too? You should be more careful when you play with magic..."
                - "Monks, doesn't all that rolling make you dizzy?"
                - "Paladins, I've heard you have many lives. Show me."
                - "Priests! If you're going to keep healing like that, we might as well make it a little more interesting!"
                - "Rogues? Stop hiding and face me!"
                - "Shamans, show me what your totems can do!"
                - "Warlocks, you shouldn't be playing with magic you don't understand. See what happens?"
                - "Warriors, I know you can hit harder than that! Let's see it!"

                Summoning skeletons (at 20%)
                "Impossible! Rise my minions! Serve your master once more!"

                5% HP
                "ENOUGH! Now you vermin shall feel the force of my birthright: The Fury of the Earth itself!"

                Killing a player
                "Worthless wretch! Your friends will join you soon enough!"

                Death
                "This cannot be! I am the master here! You mortals are nothing to my kind! Do you hear me? Nothing!"
            ]=],
        },
        {
            title = "Video",
            text = [=[-]=],
        },
    },
})
-- === END: 11583 ===

-- === ENTRY: 14264 ===
-- generated: bfca3850c83b
NS.RegisterNamedMob(14264, {
    name = "Red Drakonid",
    subtitle = "Drakonid · Red dragonflight",
    species = "drakonid",
    zone = "Blackwing Lair",
    source = "Red Drakonid",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Red dragonflight" },
        { "Location", "Blackwing Lair" },
    },
    summary = [=[
        Red Drakonid can be found in Nefarian's Lair inside Blackwing Lair. Drakonid from two random dragonflights (red, blue, green, bronze, or black), as well as Chromatic Drakonid, will spawn during phase one of the Nefarian encounter.
    ]=],
    sections = {
    },
})
-- === END: 14264 ===

-- === ENTRY: 12435 ===
-- generated: 67b7c2d11436
NS.RegisterNamedMob(12435, {
    name = "Razorgore the Untamed",
    subtitle = "Dragonspawn · Black dragonflight",
    species = "dragonspawn",
    zone = "Dragonmaw Garrison, Blackwing Lair",
    source = "Razorgore the Untamed",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Dragonmaw Garrison, Blackwing Lair" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorgore the Untamed is a dragonspawn of the black dragonflight and the first boss of Blackwing Lair. He has been tasked by the lord of Blackwing Lair, Nefarian, with guarding the numerous and precious black dragon eggs located in the first room of the instance. To this end, Razorgore has been given command of a cohort of orcs and other forces, and will stop at nothing to ensure that no harm comes to his grave charges.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19873,
            name = "Destroy Egg",
            text = [=[Destroys a nearby egg.]=],
        },
        {
            spellID = 19872,
            name = "Calm Dragonkin",
            text = [=[Lulls a young dragon asleep for 30 sec.]=],
        },
        {
            spellID = 19632,
            name = "Cleave",
            text = [=[Inflicts normal damage plus 50 to an enemy and its nearest allies, affecting up to 10 targets.]=],
        },
        {
            spellID = 22425,
            name = "Fireball Volley",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 23023,
            name = "Conflagration",
            text = [=[
                Sets an enemy aflame, inflicting 3000 Fire damage over 10 sec. and sending it into a state of panic. While the target is affected, the flames periodically scorch its nearby allies for 150 damage as well.
            ]=],
        },
        {
            spellID = 23040,
            name = "Warming Flames",
            text = [=[]=],
        },
        {
            spellID = 24375,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 500 to nearby enemies, knocking them back and stunning them for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Overview",
            text = [=[
                The very first room of Blackwing Lair is the Dragonmaw Garrison (also called the Egg Chamber). To progress beyond this room, the raid must first defeat Razorgore.

                The raid should be well equipped with Molten Core gear at least. The main damage from Razorgore is fire damage, thus the tanks should balance their gear well - they do need some fire resistance gear (but not all-out FR gear, because this impairs their ability to kite). Other raid members can also benefit from FR gear (esp. those dealing with the mages), but nobody should gimp himself too much just for fire resistance.

                This encounter consists of three phases:

                During Phase 1 the orcish orb controller, Grethok the Controller, and his two Blackwing Guardsmen are dealt with. On the pull a timer starts, at the end of which adds will start to spawn (phase 2). If the controller and his guards are dead before the timer expires, the raid will have a short phase out of combat at the end of phase 1. The Orb of Domination should be used right away to control Razorgore, else he will attack the raid. The controlled Razorgore is used to destroy all the eggs in the room.

                In Phase 2, adds spawn in the rooms corners until 40 orcs (Blackwing Legionnaires and/or Blackwing Mages combined) and 12 Death Talon Dragonspawn are present. If some adds are killed, new ones will spawn to replace them. This phase ends when all the eggs in the room are destroyed, at which point all adds flee and Razorgore heals himself to full health. If Razorgore runs out of health before all of the eggs are destroyed, he will unleash a massive attack that instantly kills all units in the room (players and creatures), and resets the room.

                The objective of Phase 3 is to kill Razorgore. Hopefully enough of the raid survived phase 2 to bring him down...
            ]=],
        },
        {
            title = "Season of Mastery",
            text = [=[
                During the Season of Mastery, a large dragon egg is present in the center of the room that will hatch into an Unstable Chromatic Drake after ten eggs are destroyed. The drake must be off-tanked, and will spit various elemental effects around the room.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                This is a quick and dirty fight. Aggroing this mob also aggroes Razorgore, so this phase needs to be completed as quickly as possible. The controller has a mind control ability, so kill him first. CCing his guards is not a good idea because it takes too much time; better tank them, some raids even use AoE. The faster these three are dead the better. When this is done, have someone take control of the controlling orb.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                The following general strategy works best for raids while learning this encounter. There are variations possible (like using fear, or Razorgore's firebolt cluster), but the general idea mostly remains the same.
            ]=],
        },
        {
            title = "Three types of adds",
            text = [=[
                In the room corners are two spawn points each (the little "rooms" which are lower than the normal floor). From these points, up to 52 adds spawn rather quickly, but randomly. The types of adds and how they should be dealt with are:

                - Dragonkin should be kited, crowd controlled or feared all the time. They are very hard to kill, and deal high amounts of damage.
                - Legionnaires (melee orcs) should be kited (e.g. by a few warriors). They aren't very dangerous, except for their cleave.
                - Blackwing Mages (mage orcs) should be killed as fast as possible. They die quick, but can deal nasty damage (ranged and AoE).

                All adds have initial aggro on the Razorgore controller. The mage types will run to the center of the room and start to attack the controller with their ranged fireballs - this must not happen.

                Since the number of adds is limited (12 dragonkin and 40 orcs), killing only the mages will eventually lead to a room full of melee orcs and dragonkin.
            ]=],
        },
        {
            title = "Corner groups",
            text = [=[
                It's a good idea to set up at least one 5 players group (consisting of rogues, mages and warlocks) to watch each corner and kill the mages spawning there. Have an assist target set up in each corner group.
            ]=],
        },
        {
            title = "Controlling Razorgore",
            text = [=[
                When controlled, Razorgore has the following abilities:

                Destroy Egg: Destroys a nearby egg.
                Calm Dragonkin: Lulls a young dragon asleep for 30 sec.
                Cleave: Inflicts normal damage plus 50 to an enemy and its nearest allies, affecting up to 10 targets.
                Fireball Volley: Inflicts Fire damage to nearby enemies.

                Pet controlling classes must dismiss their pets if they are to control Razorgore!

                It is a good idea to have the MT or at least some "hard" class (warrior, paladin or feral druid) control him, because Razorgore will have an infinite amount of aggro on his former controller in Phase 3. Controlling Razorgore is a channeled effect which regularly wears off after 90 seconds. The "destroy egg" ability has a cooldown of 1.5 sec, so it is possible to destroy twenty of the eggs in a single control period. Beyond this, Razorgore has a fire ball volley, and the ability to sleep dragonkin.

                It can help to position Razorgore away from the orb near the end of the control periods, so he cannot immediately attack the controller. Do not double-click the orb. If you do that you will get the mind exhaustion debuff which means that you can't control him and someone else will need to take over. The boss will be loose while this happens and that's bad. If you want to end a control period early, the /dance emote (or repeatedly hitting ) is an appropriate method.

                If the sleep dragonkin ability is to be used, a dedicated assist for this purpose should be set up. This person keeps a lookout for loose dragonkin, and targets them. The Razorgore controller can then assist and sleep while waiting for the destroy egg cooldown. There appears to be no cap on the number of dragons he can sleep, so a skilled controller can take as many as four dragonkin out of the fight.

                If Razorgore dies before this phase is complete, he will produce a large death explosion which will kill everything in the room. Well-timed Ice Blocks will save a death and enable wipe recovery, though the run back is short.
            ]=],
        },
        {
            title = "Healing",
            text = [=[
                All healing classes should be used to heal because healing aggro is the reason for most wipes here. Since it is impossible to establish solid aggro on 52 mobs, healers must be extremely cautious. In order to distribute healing aggro as much as possible, use shield all the time, and ranked-down heals (and healing stream totems if available), and take care to heal as many different targets as possible. Wipes usually happen because some healer draws healing aggro and gets killed, then the other healers have to heal more, and get aggro in turn. Alternatively, the wipe happens when a kiter dies (because he didn't get healed enough), and his train then turns on the healers.

                Avoid the use of HoTs; their frequent ticks are more likely to cause the caster to the threat-lead as adds join the fight. Conveniently, however, Power Word: Shield has a reduced threat per hp shielded, in addition to a threat gain on application. This spell applied to kiters before they enter combat is very threat-efficient.
            ]=],
        },
        {
            title = "Kiting",
            text = [=[
                When kiting the adds, it is important to gain a speed advantage over them. Hunters have their speed increase buff, while warriors have an AoE slowdown debuff. Dragonkin are immune to the latter, they also ignore the effect of stoneclaw totem. Thus if warriors kite dragonkin, they should use the platforms and stairs to gain a speed advantage. The trick is to jump off the platforms, because the mobs will not jump, but instead run down the nearest ramp. The kiter should then run across the room up the opposite ramp, wait on the platform, and jump off when the chase is within 5-10 yards. The pause is important because if they run too fast, the mobs will not run up the platform but instead take the shortcut. Next run back to first ramp, run up, and repeat - this leads to a "figure 8" pattern. During this whole time the kiter should be spamming demoralizing shout (or use scatter shot) to hold aggro. If done properly, the kiters take only little damage during this. Boots enchanted with the +speed enchant help a lot.

                If one kiter has both mob types (dragonkin and legionnaires) in his train, slowdown effects are not a good idea, because the Dragonkin are immune, while the orcs are not, resulting in a splitting train.
            ]=],
        },
        {
            title = "Kiting with Razorgore",
            text = [=[
                It is possible to kite Razorgore. With his fireball volley, he can easily hold aggro on the whole room. The problem is to keep him alive, esp. the melee orcs do quadruple damage on dragons. The raid must concentrate on freezing, fearing and sleeping most of the mobs, while the healers keep Razorgore up.

                If Razor takes too much damage, release control. In that case, the aggro is transferred from Razor to his former controller, who now can start to kite the whole room (while somebody else takes control and continues to destroy the eggs). Pay attention not to break the train in this case (avoid using fear, and don't heal).
            ]=],
        },
        {
            title = "Finer points",
            text = [=[
                - The mages in the corner groups can sheep the legionnaires (to make them harmless until a kiter adds them to his train).
                - Similarly, druids can sleep the Dragonkin, until they are added to some train. Unfortunately this increases aggro from the Dragonkin they slept, reducing the amount of healing the druids can do.
                - Fear should be used only sparingly until nearly all eggs are destroyed (because it breaks trains)
                - Combat rezzes by druids (and shaman ankhs) should be saved until it is certain that phase 3 will be reached
                - In order to get down the mages fast, a targeting macro ("/target blackwing mage") can help (for corner group members)
                - Turning on the mob nameplates (V, shift-V, or ctrl-V) can help to reduce the general confusion
                - If the mages are silenced, they run into melee range, and use their deadly AoE as soon as the silence wears off. For this reason it's a good idea not to silence/counterspell/earthshock/whatever them.
                - If hunters kite dragonkin and warriors kite legionnaires, there is the danger that the orcs cleave the hunters if a hunter has to cross the path of an orc train. Therefore in this scenario, hunters and warriors should try to find paths which don't cross.
                - Have a warlock or two on the controllers platform to fear all loose adds that get up there.
                - Keep a shield on the controller the whole time, being hit reduces the control time.
                - Give raid icons to the kiters, this makes it easier for the healers to identify whom they should heal
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Razorgore alone isn't very strong and it is possible to win with two surviving tanks, 4 healers, and a few DPS, though it is obviously preferable to have more. The only difficulty is to manage his aggro, like all dragons he's immune to taunt. Fortunately his former controller is fixed on the top of his aggro list (until the former controller dies).

                Razorgore has a Conflagration spell which he sometimes uses against his current target, which disorients the target for some time. While that confusion lasts, Razorgore attacks the next highest target on his threat table. After the effect wears off, he returns to his normal threat mechanics, so if the confused person was the former controller, Razorgore will always return to him.

                The usual method to deal with this is to have at least two tanks, positioned far enough apart not to be hit by the conflagration at the same time.

                Since the conflagration is an AoE effect, the main damage should be ranged (similarly to the Onyxian Warder encounters). Rogues should bandage the range DPSers at this time, as well as help with their bows.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                The most challenging part of this fight is keeping Razorgore alive during the egg-destroying phase long enough to destroy all thirty eggs in the room. As the adds appear, they not only aggro on the controlling character, some of them will also aggro on Razorgore. The damage from these adds is sufficient, given enough time, to kill Razorgore -- at which point he will explode and instantly kill everyone in the room, including the controller. The dragonkin adds do the most damage, so if one is attacking Razorgore, use his Calm Dragon ability (key 5) to put it to sleep while waiting for the Destroy Egg cooldown to finish.

                Pet controlling classes must dismiss their pet, or they will not be able to control Razorgore!

                Get behind Grethok the Controller and his Blackwing Guardsmen who are guarding the Orb of Domination, then blow them up to start the encounter. Quickly interact with the orb (just click it once!), in order to keep Razorgore close to his starting platform. Razorgore does not have to be on top of the egg that is targeted for destruction, but he does need to be facing it and within a few yards of it. It helps to target Razorgore ( should work while he is mind controlled) to see his cast bar. The mind control channel will not break if the controller takes damage.

                Begin clearing eggs near his starting position on the platform and then work across the room to the controller platform. Destroy egg has a 3.0 second cast time, and there is a 1.5 second cooldown after the cast has finished. Use the cooldown time to move to the next egg. While the destroy egg cast is in progress, look for the next egg to destroy, then move to it the instant the cast completes. The Dominate Mind channel has a 90 second duration, so with optimal play, 20 eggs can be destroyed in one channel.

                With at least 4 seconds left in the first channel, cast Fireball Volley to aggro all the adds. When the channel breaks, they will turn to the player and get off Razorgore. Don't even bother cleaning them up, but quickly resume the mind control. Another Fireball Volley may be necessary around the 45-second mark of the second channel. Quickly cast escape after the volley goes off, then resume the mind control channel again.

                Work quickly, as there is a roughly 45-second pause before adds start streaming in. Plan a route so Razor is not near the orb of domination when the channel wears off. Use the forced break in the control channel to quickly mop up the adds whaling on the controlling character, then interact with the orb again to regain control of Razorgore. Don't mess with the adds close to Razor, as splash damage from the character's attacks probably will do more damage to him than the trash mobs.

                As soon as the last egg is destroyed, all of the trash will turn and flee. Razorgore hits for a trivial amount of damage against a character attempting to solo him, but the 8-second disorient and 5-second stun will still be an annoyance.
            ]=],
        },
        {
            title = "Alternative strategy",
            text = [=[
                Summary: An alternative strategy to soloing Razorgore is to park him behind the player, wait until the number of adds in the room has reached their cap and are focused on the controlling player, and then destroy the eggs without any distractions.

                IMPORTANT: Before attempting this, dismiss any active pets and be sure you have no abilities or spells active that could potentially cause damage to attackers (such as the shaman's Lightning Shield).

                Kill Grethok and his adds and let Razorgore cross most the room before using the orb. You will have some time to destroy a few eggs, so deal with the ones directly in front of the orb platform and the couple on the orb platform itself. Once done with that, stay on the orb platform and move Razorgore to the back of it. The adds will begin spawning from the side entrances of the room and head towards your platform. The key to this strategy is that by moving Razorgore to that spot, the adds will immediately focus on the controlling player due to proximity aggro rather than attempting to kill the boss.

                Occasionally an add will either attack or at least appear to focus on Razorgore — don't panic. It can take a second or two for the add to re-focus on the controlling player (as intended), so don't make any moves. On the very rare exception that an add doesn't re-focus, you can use Calm Dragonkin (if it's Death Talon Dragonspawn) or carefully single-target melee the orc to death. This will cause a new add to spawn, but better that than risking a wipe later on.

                The mind-control channeling will expire while the adds are busy capping out, so quickly and carefully click the orb again to regain control of Razorgore. It helps ahead of time to pick a "good" spot by the orb for when you're encircled by the adds, as well as turning off nameplates. Following these tips should make it easier to view the orb and — most importantly — interact with it.

                After immediately moving Razorgore back to his parking spot, keep an eye the side entrances. If you think no more adds are coming out, wait several seconds to be certain of it. You can then freely move Razorgore about the room, destroying the eggs in whichever pattern you prefer. Most prefer to start at the opposite platform, however, in order to give themselves more time to regain control over the boss. When the channeling runs out, you can quickly move your character away from the orb to force the melee adds to re-position themselves if you're finding it too cluttered to easily interact again with the orb.

                At this point, it is simply a matter of rinse and repeat with the orb while destroying all the eggs.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Destroy Egg
                - "No, not another one! I'll have your heads for this atrocity!"
                - "Fools! These eggs are more precious than you know!"
                - "You'll pay for forcing me to do this!"

                Death (before all of the eggs have been destroyed)
                "If I fall into the abyss, I'll take all of you mortals with me!"

                Arcane Explosion
                "I'm free! That device shall never torment me again!"
            ]=],
        },
        {
            title = "Bugs and other known effects",
            text = [=[
                - The adds may continue to spawn after the defeat of Razorgore. Whether this is due to a minimum number of adds not having been reached or other causes is unknown. Typical reactions are for the raid to exit the instance and re-enter. There may be adds up that must be killed at that point, but further adds may be suppressed.
                - If the Mind Control effect on Razorgore drops when he is not in combat, he will do his arcane explosion, wiping the raid.
                - Prior to the changes to older raids in Patch 5.1.0, Razorgore the Untamed was very difficult, if not impossible to solo due to mechanics.
            ]=],
        },
    },
})
-- === END: 12435 ===
