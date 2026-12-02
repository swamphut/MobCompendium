-- Named Mob lore entries for Wailing Caverns (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 5761 ===
-- generated: b907bfb61a45
NS.RegisterNamedMob(5761, {
    name = "Deviate Shambler",
    subtitle = "Bog beast · Deviate",
    species = "bog_beast",
    zone = "Wailing Caverns",
    source = "Deviate Shambler",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[Deviate Shambler can be found in Wailing Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7948,
            name = "Wild Regeneration",
            text = [=[Heals the caster for 38 to 62 damage every 2 sec. for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deviate Eradication]=],
        },
    },
})
-- === END: 5761 ===

-- === ENTRY: 5055 ===
-- generated: 1df6ed45aed7
NS.RegisterNamedMob(5055, {
    name = "Deviate Lasher",
    subtitle = "Lasher · Deviate",
    species = "lasher",
    zone = "Wailing Caverns",
    source = "Deviate Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[Deviate Lashers can be found in the Wailing Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7342,
            name = "Wide Slash",
            text = [=[Inflicts normal damage plus additional damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 5055 ===

-- === ENTRY: 3637 ===
-- generated: 3367c78d704e
NS.RegisterNamedMob(3637, {
    name = "Deviate Guardian",
    subtitle = "Raptor · Deviate",
    species = "raptor",
    zone = "Wailing Caverns",
    source = "Deviate Guardian",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[Deviate Guardian can be found in Wailing Caverns.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deviate Hide
                - Deviate Scale
                - Perfect Deviate Scale
            ]=],
        },
    },
})
-- === END: 3637 ===

-- === ENTRY: 3634 ===
-- generated: c0070d0dd121
NS.RegisterNamedMob(3634, {
    name = "Deviate Stalker",
    subtitle = "Raptor · Deviate",
    species = "raptor",
    zone = "Wailing Caverns",
    source = "Deviate Stalker",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[
        Deviate Stalkers are raptors found outside the instanced portion of the Wailing Caverns. They roam around sneaking when not engaged in combat with players. This reduces their movement speed by 50% and makes them difficult to see except at close range.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deviate Hide
                - Deviate Scale
                - Perfect Deviate Scale
            ]=],
        },
    },
})
-- === END: 3634 ===

-- === ENTRY: 116787 ===
-- generated: 72d2d27efe82
NS.RegisterNamedMob(116787, {
    name = "Deviate Flapper",
    subtitle = "Wind serpent · Deviate",
    species = "wind_serpent",
    zone = "Wailing Caverns",
    source = "Deviate Flapper",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Battle Pet" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Untameable" },
    },
    summary = [=[
        Deviate Flapper is a wind serpent located in the Wailing Caverns during the Wailing Critters scenario.
    ]=],
    sections = {
    },
})
-- === END: 116787 ===

-- === ENTRY: 116786 ===
-- generated: cef48127dd9b
NS.RegisterNamedMob(116786, {
    name = "Deviate Smallclaw",
    subtitle = "Raptor · Deviate",
    species = "raptor",
    zone = "Wailing Caverns",
    source = "Deviate Smallclaw",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Battle Pet" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Untameable" },
    },
    summary = [=[Deviate Smallclaw is a raptor located in the Wailing Caverns during the Wailing Critters scenario.]=],
    sections = {
    },
})
-- === END: 116786 ===

-- === ENTRY: 3669 ===
-- generated: 05814fec691f
NS.RegisterNamedMob(3669, {
    name = "Lord Cobrahn",
    subtitle = "Night elf · Druids of the Fang",
    species = "night_elf",
    zone = "Wailing Caverns",
    source = "Lord Cobrahn",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Fang" },
        { "Location", "Wailing Caverns" },
        { "Status", "Deceased (lore) / Killable (WoW)" },
    },
    summary = [=[Lord Cobrahn (formerly known as Jarlaxla) is an elite night elf in the Wailing Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7965,
            name = "Cobrahn Serpent Form",
            text = [=[
                Shapeshifts into a serpent for 5 min., increasing attack damage by 50, and increasing the time between attacks by 43%.
            ]=],
        },
        {
            spellID = 8040,
            name = "Druid's Slumber",
            text = [=[
                Puts the enemy target to sleep for up to 15 sec. Any hostile action will awaken the target. Only one target can be slept at a time.
            ]=],
        },
        {
            spellID = 5188,
            name = "Healing Touch",
            text = [=[Heals a friendly target for 363 to 445.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                One of the leaders in the Wailing Caverns. His unique traits that differ him from the other druids is a claw on his right hand, is surrounded by deviate pythons, and is much larger in size than the other druids.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Jarlaxla's skill at harnessing animal forms earned him renown among the druids of the Cenarion Circle. However, the Wailing Caverns' corruption twisted his unique abilities. Now, Jarlaxla has perfected a deadly serpentine form, renaming himself Cobrahn to reflect his vicious new found power.
            ]=],
        },
        {
            title = "Combat Info",
            text = [=[
                Lord Cobrahn is the easiest of the Fanglords. If you have a mage with you, just AoE the non-elite snakes, and start beating Cobrahn down. When he gets low on health, he'll turn into a rather large snake, and his DPS will increase slightly. Just keep attacking him, and he should drop fast. Yet again, like Lady Anacondra, with a decent group this fight is easily won.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleansing the Caverns

                - He drops Gem of Cobrahn for Leaders of the Fang.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will never wake the dreamer!"
            ]=],
        },
    },
})
-- === END: 3669 ===

-- === ENTRY: 5053 ===
-- generated: d983dce81333
NS.RegisterNamedMob(5053, {
    name = "Deviate Crocolisk",
    subtitle = "Crocolisk · Deviate",
    species = "crocolisk",
    zone = "Wailing Caverns",
    source = "Deviate Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deviate Crocolisks are crocolisks found in the Wailing Caverns. They are very easy to kill, being little more than a nuisance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5053 ===

-- === ENTRY: 5912 ===
-- generated: cde3b7cb1c6b
NS.RegisterNamedMob(5912, {
    name = "Deviate Faerie Dragon",
    subtitle = "Faerie dragon · Deviate",
    species = "faerie_dragon",
    zone = "Wailing Caverns",
    source = "Deviate Faerie Dragon",
    facts = {
        { "Race", "Faerie dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Deviate Faerie Dragon is a rare mob faerie dragon found on the side heading towards Lord Serpentis in the Wailing Caverns. There is a high chance that it won't spawn at all in the instance. Some estimates place his spawn rate at between 5-10%.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[
                - Firebelcher
                - Feyscale Cloak
            ]=],
        },
    },
})
-- === END: 5912 ===

-- === ENTRY: 8886 ===
-- generated: 63dbb4153261
NS.RegisterNamedMob(8886, {
    name = "Deviate Python",
    subtitle = "Snake · Deviate",
    species = "snake",
    zone = "Pit of Fangs, Wailing Caverns",
    source = "Deviate Python",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Pit of Fangs, Wailing Caverns" },
    },
    summary = [=[Deviate Pythons are snakes found in the Pit of Fangs in the Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 8886 ===

-- === ENTRY: 3636 ===
-- generated: 1db95e461b10
NS.RegisterNamedMob(3636, {
    name = "Deviate Ravager",
    subtitle = "Raptor · Deviate",
    species = "raptor",
    zone = "Wailing Caverns",
    source = "Deviate Ravager",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[Deviate Ravagers are elite raptors that can be found in the Wailing Caverns.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Deviate Eradication]=],
        },
        {
            title = "Drops",
            text = [=[
                - Deviate Hide
                - Deviate Scale
                - Perfect Deviate Scale
            ]=],
        },
    },
})
-- === END: 3636 ===

-- === ENTRY: 5762 ===
-- generated: bef000d64a85
NS.RegisterNamedMob(5762, {
    name = "Deviate Moccasin",
    subtitle = "Snake · Deviate",
    species = "snake",
    zone = "Wailing Caverns",
    source = "Deviate Moccasin",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deviate Moccasins are snakes found in the Wailing Caverns. They appear when the Disciple of Naralex attempts to awaken Naralex.

        Adventurers seek them out for their Deviate Hides, which Nalpak uses to make leather goods. They also drop Deviate Scales and Perfect Deviate Scales of use to Leatherworkers.
    ]=],
    sections = {
    },
})
-- === END: 5762 ===

-- === ENTRY: 3633 ===
-- generated: fdde2c7f5907
NS.RegisterNamedMob(3633, {
    name = "Deviate Slayer",
    subtitle = "Raptor · Deviate",
    aliasIDs = { 142368 },
    species = "raptor",
    zone = "Wailing Caverns",
    source = "Deviate Slayer",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deviate Slayers are raptors that can be found outside the instanced portion of the Wailing Caverns.

        While at Overgrowth, they were acting strangely due to the appearance of Azerite in the Wailing Caverns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7938,
            name = "Fatal Bite",
            text = [=[Drains health from an enemy, healing the caster for up to twice that amount.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Deviate Hide]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Animal Research Project
                - Overgrown Animals
            ]=],
        },
    },
})
-- === END: 3633 ===

-- === ENTRY: 5048 ===
-- generated: e3d430f74482
NS.RegisterNamedMob(5048, {
    name = "Deviate Adder",
    subtitle = "Snake · Deviate",
    species = "snake",
    zone = "Wailing Caverns",
    source = "Deviate Adder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deviate Adders are snakes found in the Wailing Caverns.

        Adventurers seek them out for their Deviate Hides, which Nalpak uses to make leather goods. They also drop Deviate Scales and Perfect Deviate Scales of use to leatherworkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 5048 ===

-- === ENTRY: 116795 ===
-- generated: 112458d0b13c
NS.RegisterNamedMob(116795, {
    name = "Budding Everliving Spore",
    subtitle = "Bog beast · Deviate",
    species = "bog_beast",
    zone = "Wailing Caverns",
    source = "Budding Everliving Spore",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Battle Pet" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Untameable" },
    },
    summary = [=[
        Budding Everliving Spore is a bog beast located at in the Wailing Caverns during the Wailing Critters scenario.
    ]=],
    sections = {
    },
})
-- === END: 116795 ===

-- === ENTRY: 116788 ===
-- generated: 0e6edaff5781
NS.RegisterNamedMob(116788, {
    name = "Deviate Chomper",
    subtitle = "Crocolisk · Deviate",
    species = "crocolisk",
    zone = "Wailing Caverns",
    source = "Deviate Chomper",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Battle Pet" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Untameable" },
    },
    summary = [=[Deviate Chomper is a crocolisk located in the Wailing Caverns during the Wailing Critters scenario.]=],
    sections = {
    },
})
-- === END: 116788 ===

-- === ENTRY: 5756 ===
-- generated: a2ef6d338940
NS.RegisterNamedMob(5756, {
    name = "Deviate Venomwing",
    subtitle = "Wind Serpent · Deviate",
    species = "wind_serpent",
    zone = "Wailing Caverns",
    source = "Deviate Venomwing",
    facts = {
        { "Race", "Wind Serpent" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[
        Deviate Venomwings are wind serpents that can be found in the Wailing Caverns. When Deviate Venomwing is tamed by a hunter it teaches Lightning Breath Rank 2. Lightning Breath Rank 2 will requires 5 training points to train your other pets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7951,
            name = "Toxic Spit",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deviate Scale
                - Deviate Hide
                - Perfect Deviate Scale
            ]=],
        },
    },
})
-- === END: 5756 ===

-- === ENTRY: 116794 ===
-- generated: 825dc0c210e4
NS.RegisterNamedMob(116794, {
    name = "Growing Ectoplasm",
    subtitle = "Ooze · Deviate",
    species = "ooze",
    zone = "Wailing Caverns",
    source = "Growing Ectoplasm",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Battle Pet" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
        { "Status", "Untameable" },
    },
    summary = [=[Growing Ectoplasm are oozes located at in the Wailing Caverns during the Wailing Critters scenario.]=],
    sections = {
    },
})
-- === END: 116794 ===

-- === ENTRY: 116791 ===
-- generated: 06444d4ae399
NS.RegisterNamedMob(116791, {
    name = "Dreadcoil (Wailing Caverns)",
    subtitle = "Snake",
    species = "snake",
    zone = "Wailing Caverns",
    source = "Dreadcoil (Wailing Caverns)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadcoil is a snake located at in the Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 116791 ===

-- === ENTRY: 3673 ===
-- generated: 51640c428526
NS.RegisterNamedMob(3673, {
    name = "Lord Serpentis",
    subtitle = "Night elf · Druids of the Fang",
    species = "night_elf",
    zone = "Wailing Caverns",
    source = "Lord Serpentis",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Fang" },
        { "Location", "Wailing Caverns" },
        { "Status", "Deceased (lore) / Killable (WoW)" },
    },
    summary = [=[Lord Serpentis is a night elf located in the Wailing Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23381,
            name = "Healing Touch",
            text = [=[Heals a friendly target for 636 to 766.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 700,
            name = "Sleep",
            text = [=[
                Puts the enemy target to sleep for up to 20 sec. Any damage caused will awaken the target. Only one target can be asleep at a time. Unreliable on targets above level 30.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Once a druid of great power and prestige, Lord Serpentis has been corrupted by Naralex's nightmare and now leads the Druids of the Fang.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The Druids of the Fang's leader was once Naralex's finest student. His tragic downfall stemmed from his desire to become a shan'do, or honored teacher like Naralex. As insanity took root, Serpentis rallied his brethren to his side and formed the Druids of the Fang.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Serpentis doesn't do anything particularly noteworthy, but he's almost as tough as Pythas. Kill the mobs around him before you pull him, and then just kill him as fast as possible. You shouldn't have any significant problems with him; just keep him away from your casters.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleansing the Caverns

                - He drops Gem of Serpentis for Leaders of the Fang.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Intruders have assaulted our lair. Be on your guard!"

                Aggro
                "I am the serpent king, I can do anything."
            ]=],
        },
    },
})
-- === END: 3673 ===

-- === ENTRY: 116793 ===
-- generated: 034ffc97ad42
NS.RegisterNamedMob(116793, {
    name = "Hiss (serpent)",
    subtitle = "Snake",
    species = "snake",
    zone = "Wailing Caverns",
    source = "Hiss (serpent)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Hiss is a snake located in the Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 116793 ===

-- === ENTRY: 3674 ===
-- generated: 6729cfdd4fce
NS.RegisterNamedMob(3674, {
    name = "Skum",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Wailing Caverns",
    source = "Skum",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Skum is a thunder lizard boss in the Wailing Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6254,
            name = "Chained Bolt",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing 28 to 32 Nature damage to each.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Skum first journeyed to the Wailing Caverns for relief from the Barrens' hostile environment. Like many of the caves' other inhabitants, he quickly succumbed to corruption. His veins now pulse with dark energies that have transformed him into a mighty and ruthless beast beyond redemption.
            ]=],
        },
    },
})
-- === END: 3674 ===

-- === ENTRY: 116789 ===
-- generated: 0c4d0a79433f
NS.RegisterNamedMob(116789, {
    name = "Son of Skum",
    subtitle = "Thunder lizard",
    species = "thunder_lizard",
    zone = "Wailing Critters",
    source = "Son of Skum",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Critters" },
        { "Status", "Killable" },
    },
    summary = [=[Son of Skum is a epic thunder lizard located at in the Wailing Critters scenario.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                On Death
                "Gruuuuu....."
            ]=],
        },
    },
})
-- === END: 116789 ===

-- === ENTRY: 116790 ===
-- generated: ec5466ab32db
NS.RegisterNamedMob(116790, {
    name = "Vilefang",
    subtitle = "Snake",
    species = "snake",
    zone = "Wailing Caverns",
    source = "Vilefang",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Caverns" },
        { "Status", "Untameable" },
    },
    summary = [=[Vilefang is a snake located at in the Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 116790 ===

-- === ENTRY: 116792 ===
-- generated: 0c0cc01519a5
NS.RegisterNamedMob(116792, {
    name = "Phyxia",
    subtitle = "Snake",
    species = "snake",
    zone = "Wailing Caverns",
    source = "Phyxia",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Phyxia is a snake located at in the Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 116792 ===

-- === ENTRY: 5755 ===
-- generated: 98382fb7336b
NS.RegisterNamedMob(5755, {
    name = "Deviate Viper",
    subtitle = "Snake · Deviate",
    species = "snake",
    zone = "Wailing Caverns",
    source = "Deviate Viper",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Deviate" },
        { "Location", "Wailing Caverns" },
    },
    summary = [=[Deviate Vipers are snakes that can be found in the Wailing Caverns. Their coloration is unique.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7947,
            name = "Localized Toxin",
            text = [=[Inflicts 1 Nature damage to an enemy every 5 sec. for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deviate Eradication]=],
        },
    },
})
-- === END: 5755 ===

-- === ENTRY: 3640 ===
-- generated: fcbb9115ae0a
NS.RegisterNamedMob(3640, {
    name = "Evolving Ectoplasm",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Wailing Caverns",
    source = "Evolving Ectoplasm",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable" },
    },
    summary = [=[Evolving Ectoplasm are ectoplasmic oozes found in the Wailing Caverns.]=],
    sections = {
    },
})
-- === END: 3640 ===

-- === ENTRY: 5775 ===
-- generated: 804c0a9ab532
NS.RegisterNamedMob(5775, {
    name = "Verdan the Everliving",
    subtitle = "Bog beast",
    aliasIDs = { 116831 },
    species = "bog_beast",
    zone = "Wailing Caverns",
    source = "Verdan the Everliving",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Wailing Caverns" },
        { "Status", "Killable (WoW),, Deceased (lore)" },
    },
    summary = [=[
        Verdan the Everliving is a bog beast found in the Wailing Caverns.

        The body of the bog beast is seen during the Wailing Critters scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8142,
            name = "Grasping Vines",
            text = [=[Inflicts Physical damage to nearby enemies, knocking them down and immobilizing them for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Formed long ago from the lush foliage of the Wailing Caverns, the massive elemental Verdan the Everliving was once the Caverns' guardian. Corrupted by Naralex's nightmare, the once gentle giant is now an enormous abomination that will crush any living creature that ventures too close to his lair.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Little is known about this creature prior to Naralex's arrival at the Wailing Caverns. Thought to be the caves' original guardian, Verdan the Everliving could not escape the corruption that befell its home. Verdan is allied with the insane druids and maintains its vigil against those who trespass into its domain.
            ]=],
        },
        {
            title = "Summary",
            text = [=[
                Verdan is by far the toughest fight you'll encounter in Wailing Caverns. He has a huge hitpoint pool, and he hits between 200-300 with each attack. The most common tactic used is having someone kite him. Shamans are good for kiting Verdan using Frost Shock to keep aggro and run around while keeping an Earthbind Totem down. Another possible tactic is just simply letting warrior tank him, while the healers constantly heal the tank.
            ]=],
        },
    },
})
-- === END: 5775 ===

-- === ENTRY: 3670 ===
-- generated: 43deb22c04ce
NS.RegisterNamedMob(3670, {
    name = "Lord Pythas",
    subtitle = "Night elf · Druids of the Fang",
    species = "night_elf",
    zone = "Wailing Caverns",
    source = "Lord Pythas",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Fang" },
        { "Location", "Wailing Caverns" },
        { "Status", "Deceased (lore) / Killable (WoW)" },
    },
    summary = [=[Lord Pythas (formerly known as Aryn) is an elite night elf found in the Wailing Caverns.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11431,
            name = "Healing Touch",
            text = [=[Lord Pythas heals an ally.]=],
        },
        {
            spellID = 20805,
            name = "Lightning Bolt",
            text = [=[Lord Pythas hurls a bolt of lightning at his current target, inflicting Nature damage.]=],
        },
        {
            spellID = 8040,
            name = "Druid's Slumber",
            text = [=[Lord Pythas puts a player to sleep for 6 sec. Any hostile action will awaken the target.]=],
        },
        {
            spellID = 8147,
            name = "Thunderclap",
            text = [=[
                Lord Pythas inflicts Nature damage to all players within 10 yards, increasing the time between their attacks by 40% and slowing their movement speed by 40% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                A seasoned warrior and once one of Naralex's personal guard, the corrupted Lord Pythas now uses his skills in battle to aid the Druids of the Fang.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                A childhood friend of Naralex, the warrior Aryn was a quick study in druidism. Despite his training, the acolyte was defenseless against the corruption that would strip away his sanity. Aryn has taken on the name Pythas, combining his impressive melee prowess with his druidic arsenal to vanquish intruders.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Pythas is the toughest of the Leaders of the Fang. He puts out a lot of melee damage, and he has a lot of hitpoints. He also has one elite druid and one Elite Deviate Shambler with him. Either kill the adds first, or keep them CC'd until Pythas is dead.
                - Note that the druid that accompanies Pythas can sleep a member of the party. If the tank is asleep, Pythas will move to the next highest target on his aggro list.
                - If the other two adds are cc'd, or off tanked (another leather / mail wearer or a pet tanking the shambler) and the druid polymorphed or ignored, a balanced party can take down Pythas fairly quickly. Then focusing on the remaining adds shouldn't be a problem.

                It can happen under certain circumstances that Pythas, like Kresh before in the instance, due to a bug, walks into the ground or a rock and becomes stuck. This counts as a death for the Naralex summoning event, but the NPC in question cannot be looted.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cleansing the Caverns

                - He drops Gem of Pythas for Leaders of the Fang.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The coils of death... Will crush you."
            ]=],
        },
    },
})
-- === END: 3670 ===
