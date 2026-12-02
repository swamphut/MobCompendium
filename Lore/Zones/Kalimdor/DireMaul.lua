-- Named Mob lore entries for Dire Maul (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 11475 ===
-- generated: 188f225029b4
NS.RegisterNamedMob(11475, {
    name = "Eldreth Phantasm",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "Dire Maul",
    source = "Eldreth Phantasm",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Dire Maul" },
    },
    summary = [=[
        Eldreth Phantasms are some of the former Shen'dralar population that now are undead wraiths floating inside the instance Dire Maul.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Call of the Grave
                - Shrink
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Eidolon Talisman]=],
        },
    },
})
-- === END: 11475 ===

-- === ENTRY: 14400 ===
-- generated: b1bec3e4f794
NS.RegisterNamedMob(14400, {
    name = "Arcane Feedback",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Prison of Immol'thar, Dire Maul",
    source = "Arcane Feedback",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Prison of Immol'thar, Dire Maul" },
    },
    summary = [=[Arcane Feedback are found accompanying Arcane Torrents in the Prison of Immol'thar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Lightning Shield (Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Core of Elements]=],
        },
    },
})
-- === END: 14400 ===

-- === ENTRY: 14324 ===
-- generated: 713fff28a0ff
NS.RegisterNamedMob(14324, {
    name = "Cho'Rush the Observer",
    subtitle = "Ogre mage · Gordunni clan (Gordok)",
    species = "ogre_mage",
    zone = "Gordok's Seat, Gordok Commons",
    source = "Cho'Rush the Observer",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan (Gordok)" },
        { "Location", "Gordok's Seat, Gordok Commons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cho'Rush the Observer is an ogre mage in the Gordok Commons of Dire Maul.

        The helper and healer of King Gordok in the last fight of Dire Maul North. He acts like Moira Bronzebeard in the last fight of the Blackrock Depths — when you kill the main boss, he will become friendly to you (and even apologize!)
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Cho'Rush doesn't usually take sides, but when Ulrok was rising to power, it was clear there was nobody who could challenge him. The king quickly appointed Cho'Rush as his chief advisor, believing that his twin heads would make him twice as resourceful as the average ogre.
            ]=],
        },
        {
            title = "Priest",
            text = [=[
                - Heal: Cho'Rush the Observer heals himself or an ally.
                - Mind Blast: Cho'Rush the Observer inflicts Shadow damage to a player.
                - Power Word: Shield: Cho'Rush the Observer gives himself or an ally a shield of Holy energy that absorbs damage, and prevents spellcasting from interruption. Power Word: Shield lasts for 30 sec or until it absorbs too much damage.
                - Psychic Scream: Cho'Rush the Observer makes all players within 8 yards run in fear for 4 sec.
            ]=],
        },
        {
            title = "Shaman",
            text = [=[
                - Chain Lightning: Cho'Rush the Observer inflicts Nature damage to a player and up to 2 targets nearby.
                - Healing Chain: Cho'Rush the Observer heals himself or an ally.
                - Earthgrab Totem: Cho'Rush the Observer summons an Earthgrab Totem by his side that lasts for 30 sec.
                  - Earthgrab: The Earthgrab Totem immobilizes all players within 10 yards every 5 seconds.
                - Lightning Bolt: Cho'Rush the Observer inflicts Nature damage to a player.
            ]=],
        },
        {
            title = "Mage",
            text = [=[
                - Arcane Explosion: Cho'Rush the Observer inflicts Arcane damage to all players within 10 yards.
                - Bloodlust: Cho'Rush the Observer gives himself or an ally Bloodlust. Affected enemies have their melee attack speed increased by 60% for 30 sec.
                - Fireball: Cho'Rush the Observer inflicts Fire damage to a player.
                - Frost Nova: Cho'Rush the Observer inflicts Frost damage to all players within 10 yards. Frost Nova immobilizes affected players for 8 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Killing King Gordok
                "The king is dead - OH NOES! Summon Mizzle da Crafty! He knows what to do next!"

                Alive
                Uh... I sorry I attack you boss. You no kill me, please OK?! You da king now, and I help make your tribute better!
            ]=],
        },
    },
})
-- === END: 14324 ===

-- === ENTRY: 11492 ===
-- generated: d2ce115699e9
NS.RegisterNamedMob(11492, {
    name = "Alzzin the Wildshaper",
    subtitle = "Satyr · Wildspawn, Burning Legion",
    species = "satyr",
    zone = "Shrine of Eldretharr, Warpwood Quarter",
    source = "Alzzin the Wildshaper",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn, Burning Legion" },
        { "Location", "Shrine of Eldretharr, Warpwood Quarter" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Alzzin the Wildshaper is a satyr found in the Warpwood Quarter of Dire Maul. He is the final boss of the wing. Old Ironbark opens the door to access Alzzin.

        The Felvine Shard is located behind him. It is not required to have the quest Shards of the Felvine to pick up the shards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Come Minions!",
            text = [=[He calls several Imps minions at 50% health.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Legends say that Alzzin was a talented arcane illusionist, one of the first students of the satyr Lord Xavius. After the defeat of the Burning Legion in the Battle of Mount Hyjal, Alzzin moved south to Feralas to continue his masters' mission. He set out to corrupt the forests of Kalimdor, but one satyr, armed only with tricks, could find little success. He found what he needed in his former home of Eldre'Thalas. He corrupted the Highborne Shrine of Eldretharr hosting the Fruit of Fertility, using its power to shape illusions all his own. With his success, Alzzin became feared as the Wildshaper, for his power over the enslaved protectors of nature.

                At some point, he ambushed and killed Isalien. He also created The Wildshaper's Clutch.

                The threat of Alzinn was taken care of years before the Fourth War by wandering adventurers, but traces of his power within the corrupted walls are still present. After the Fourth War, Zekhan confirmed that Alzzin is not in the ruins, which left him relieved and nervous.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Alzzin the Wildshaper seeks nothing less than the total corruption of Feralas, but until he discovered the Shrine of Eldretharr in Dire Maul, he had little success. With the power of enslaved ancients at his command, Alzzin concentrated the vitality of the surrounding forest into his lair, allowing him to manipulate it at will.
            ]=],
        },
        {
            title = "Satyr form",
            text = [=[
                - Enervate: Drains mana from the enemy target every 2 sec. for 8 sec.
                - Wither: The enemy target withers away, inflicting 370 to 430 Nature damage immediately and 92 to 107 Nature damage every 3 sec for 21 sec. The target's Strength is also reduced by 50.
                - Thorns: Thorns sprout from the friendly target causing Nature damage to attackers when hit. Lasts 10 min.
            ]=],
        },
        {
            title = "Bear form",
            text = [=[
                - Disarm: Disarms an enemy, forcing it to stop wielding its weapon for 6 sec.
                - Knock Away: Inflicts normal damage plus 30 to an enemy and knocks it back.
                - Wild Regeneration: Heals the caster for 38 to 62 damage every 2 sec. for 16 sec.
            ]=],
        },
        {
            title = "Dire Wolf Form",
            text = [=[
                - Dire Wolf Form: Transforms Alzzin the Wildshaper into a Dire Wolf, increasing melee attack speed melee damage.
                - Mangle: Inflicts 150 damage to an enemy every 2 sec. and slows its movement by 50% for 10 sec.
                - Vicious Bite: Bites an enemy, inflicting Physical damage.
            ]=],
        },
        {
            title = "Combat Info",
            text = [=[
                - Alzzin will turn into a worg and treant during the fight. Apparently, he is some kind of twisted druid.
                - When Alzzin hits about 30% health, he will summon a horde of non-elite imps to help him. When this occurs, any unkilled lashers in his room will also aggro. It is therefore strongly recommended that these be cleared first.
                - If the party wipes, it is possible to simply drop down into the area where Old Ironbark was from the entrance to quickly get back to Alzzin, although one should be at full health before attempting to do so.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - King of Dire Maul
                - King of Dire Maul Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Alzzin the Wildshaper (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will not be lured from this place."
            ]=],
        },
    },
})
-- === END: 11492 ===

-- === ENTRY: 16098 ===
-- generated: f9f5529006cc
NS.RegisterNamedMob(16098, {
    name = "Empyrean",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Dire Maul (East)",
    source = "Empyrean",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Dire Maul (East)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Empyrean was the hippogryph of Isalien, a member of the mercenary-company Veiled Blade. When fighting her, she will eventually summon Empyrean to assist her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[]=],
        },
        {
            name = "Rake",
            text = [=[]=],
        },
        {
            name = "Sundering Cleave",
            text = [=[]=],
        },
        {
            name = "Thrash",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 16098 ===

-- === ENTRY: 11480 ===
-- generated: 3fe167461eb3
NS.RegisterNamedMob(11480, {
    name = "Arcane Aberration",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Dire Maul",
    source = "Arcane Aberration",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Aberrations are arcane elementals in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15979,
            name = "Arcane Bolt",
            text = [=[Hurls magic at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 51725,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 11480 ===

-- === ENTRY: 11472 ===
-- generated: c3c11e442c02
NS.RegisterNamedMob(11472, {
    name = "Eldreth Spirit",
    subtitle = "Banshee · Shen'dralar",
    species = "banshee",
    zone = "Dire Maul",
    source = "Eldreth Spirit",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Dire Maul" },
    },
    summary = [=[
        Eldreth Spirits are some of the former Shen'dralar population that are now undead spirits floating inside the instance Dire Maul.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Banshee Shiek
                - Ribbon of Souls
            ]=],
        },
    },
})
-- === END: 11472 ===

-- === ENTRY: 13160 ===
-- generated: 7b1633564265
NS.RegisterNamedMob(13160, {
    name = "Carrion Swarmer",
    subtitle = "Named Creature",
    zone = "Dire Maul",
    source = "Carrion Swarmer",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Carrion Swarmers are beetles, scorpids, and spiders found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13160,
            name = "Venom Sting",
            text = [=[
                Inflicts Nature damage to an enemy, then additional Nature damage every 5 sec. for 10 sec. Stacks up to 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 13160 ===

-- === ENTRY: 11471 ===
-- generated: 3c7856b7f7bd
NS.RegisterNamedMob(11471, {
    name = "Eldreth Apparition",
    subtitle = "Wraith · Shen'dralar",
    species = "wraith",
    zone = "Dire Maul",
    source = "Eldreth Apparition",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eldreth Apparitions are some of the former Shen'dralar population that now are undead wraiths floating inside the Dire Maul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22744,
            name = "Chains of Ice",
            text = [=[
                Forms icy chains around the enemy, locking the target in place and burning 7 mana per 2 sec. for 4 sec.
            ]=],
        },
        {
            spellID = 12611,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
        {
            spellID = 18100,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice increases armor, slows melee attackers' movement, and increases the time between their attacks for 5 sec.
            ]=],
        },
        {
            spellID = 57825,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Eidolon Talisman]=],
        },
    },
})
-- === END: 11471 ===

-- === ENTRY: 14399 ===
-- generated: 5db0c7ac84d8
NS.RegisterNamedMob(14399, {
    name = "Arcane Torrent",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Prison of Immol'thar, Dire Maul",
    source = "Arcane Torrent (mob)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Prison of Immol'thar, Dire Maul" },
    },
    summary = [=[Arcane Torrent are found in the Prison of Immol'thar accompanied by Arcane Feedbacks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22945,
            name = "Forked Lightning",
            text = [=[Inflicts 345 Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 22946,
            name = "Lightning Cloud",
            text = [=[
                Creates a cloud of lightning that lasts 9 sec., blasting all enemies in a selected area for Nature damage and inflicting additional damage every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Core of Elements
                - Wand of Arcane Potency (it is 1/4 mobs that drop it)
            ]=],
        },
    },
})
-- === END: 14399 ===

-- === ENTRY: 11460 ===
-- generated: 416803b6a917
NS.RegisterNamedMob(11460, {
    name = "Alzzin's Minion",
    subtitle = "Grell · Wildspawn",
    species = "grell",
    zone = "Shrine of Eldretharr, Dire Maul",
    source = "Alzzin's Minion",
    facts = {
        { "Race", "Grell" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Shrine of Eldretharr, Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alzzin's Minion is a grell summoned by Alzzin the Wildshaper during his fight at the Shrine of Eldretharr in Dire Maul.
    ]=],
    sections = {
    },
})
-- === END: 11460 ===

-- === ENTRY: 14398 ===
-- generated: 554252bfc34e
NS.RegisterNamedMob(14398, {
    name = "Eldreth Darter",
    subtitle = "Faerie Dragon",
    species = "faerie_dragon",
    zone = "western Dire Maul",
    source = "Eldreth Darter",
    facts = {
        { "Race", "Faerie Dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "western Dire Maul" },
    },
    summary = [=[
        Eldreth Darters are faerie dragons located in Dire Maul. They are a fairly reliable source for Small Flame Sac.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14033,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 17139,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 14398 ===

-- === ENTRY: 11469 ===
-- generated: 1ead93d2c782
NS.RegisterNamedMob(11469, {
    name = "Eldreth Seether",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "western Dire Maul",
    source = "Eldreth Seether",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "western Dire Maul" },
    },
    summary = [=[
        Eldreth Seethers are Shen'dralar ghosts killed by Prince Tortheldrin and his followers to maintain the prison-pylons of the demon Immol'thar.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Crimson Fury (Gives the caster 3 extra attacks and causes it to inflict additional Fire damage on each successful hit. Lasts 4 sec.)
                - Frenzy (Increases the caster's attack speed and the Physical damage it deals for 2 min.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Ichor of Undeath
                - Essence of Undeath

                - Pattern: Warbear Helm
            ]=],
        },
    },
})
-- === END: 11469 ===

-- === ENTRY: 14370 ===
-- generated: 393eda83004f
NS.RegisterNamedMob(14370, {
    name = "Cadaverous Worm",
    subtitle = "rock borer",
    species = "rock_borer",
    zone = "Dire Maul",
    source = "Cadaverous Worm",
    facts = {
        { "Race", "rock borer" },
        { "Creature Type", "Critter" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Cadaverous Worm can be found in Dire Maul.]=],
    sections = {
    },
})
-- === END: 14370 ===

-- === ENTRY: 13285 ===
-- generated: 9fa0bb5f7b05
NS.RegisterNamedMob(13285, {
    name = "Death Lash",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Dire Maul",
    source = "Death Lash",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Death Lash can be found in Dire Maul.]=],
    sections = {
    },
})
-- === END: 13285 ===

-- === ENTRY: 14396 ===
-- generated: 3937f025d530
NS.RegisterNamedMob(14396, {
    name = "Eye of Immol'thar",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Dire Maul",
    source = "Eye of Immol'thar",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Eye of Immol'thar can be found in the Prison of Immol'thar in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gaze of Immol'thar",
            text = [=[
                Eyes of Immol'thar slow player movement speed by 40%, their melee attack speed by 100%, and their casting speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 14396 ===

-- === ENTRY: 11470 ===
-- generated: ee8a744d7393
NS.RegisterNamedMob(11470, {
    name = "Eldreth Sorcerer",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "western Dire Maul",
    source = "Eldreth Sorcerer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "western Dire Maul" },
    },
    summary = [=[
        Eldreth Sorcerers are Shen'dralar ghosts killed by Prince Tortheldrin and his followers to maintain the prison-pylons of the demon Immol'thar.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Chain Lightning (Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.)
                - Polymorph (Transforms an enemy into a sheep, forcing it to wander around for up to 8 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.)
                - Starshards (Rains starshards down on the enemy target's head, causing 30 Arcane damage over 6 sec.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Ichor of Undeath
                - Essence of Undeath
            ]=],
        },
    },
})
-- === END: 11470 ===

-- === ENTRY: 11473 ===
-- generated: a3fb7d3b742d
NS.RegisterNamedMob(11473, {
    name = "Eldreth Spectre",
    subtitle = "Wraith · Shen'dralar",
    species = "wraith",
    zone = "Dire Maul",
    source = "Eldreth Spectre",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eldreth Spectres are some of the former Shen'dralar population that now are undead wraiths floating inside the instance Dire Maul. In the past, they would stealth. Warlocks could cast a Detect Invisibility buff on party members, removing the element of surprise.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7154,
            name = "Dark Offering",
            text = [=[Uses dark magic to heal an ally.]=],
        },
        {
            spellID = 17201,
            name = "Dispel Magic",
            text = [=[Dispels magic on an ally, removing 1 harmful spell.]=],
        },
        {
            spellID = 16380,
            name = "Greater Invisibility",
            text = [=[Turns the caster invisible until the effect is cancelled.]=],
        },
        {
            spellID = 31117,
            name = "Unstable Affliction",
            text = [=[
                Shadow energy slowly destroys the target. In addition, if the Unstable Affliction is dispelled it will cause damage to the dispeller and silence them for 5 sec. Only one Unstable Affliction or Immolate per Warlock can be active on any one target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 11473 ===

-- === ENTRY: 11448 ===
-- generated: 55e75629ae80
NS.RegisterNamedMob(11448, {
    name = "Gordok Warlock",
    subtitle = "Ogre mage · Gordok",
    species = "ogre_mage",
    zone = "Dire Maul North",
    source = "Gordok Warlock",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok" },
        { "Location", "Dire Maul North" },
        { "Status", "Killable" },
    },
    summary = [=[Gordok Warlocks are ogre mages residing in Dire Maul north.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8994,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 5 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 13787,
            name = "Demon Armor",
            text = [=[Protects the caster, increasing armor, Shadow resistance and health regeneration for 30 min.]=],
        },
        {
            spellID = 12742,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 12739,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 22865,
            name = "Summon Doomguard",
            text = [=[Summons an Doomguard to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip as King of the Gordok]=],
        },
    },
})
-- === END: 11448 ===

-- === ENTRY: 13280 ===
-- generated: 7999f0099194
NS.RegisterNamedMob(13280, {
    name = "Hydrospawn",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Shrine of Eldretharr, Warpwood Quarter",
    source = "Hydrospawn",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shrine of Eldretharr, Warpwood Quarter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hydrospawn is an elite water elemental mini-boss in the Shrine of Eldretharr within the Warpwood Quarter of Dire Maul.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22419,
            name = "Riptide",
            text = [=[
                Knocks back anyone within a 10 yard radius, dealing 85 to 115 Frost damage. Also disarms all targets hit for 4 sec.
            ]=],
        },
        {
            spellID = 22420,
            name = "Submersion",
            text = [=[Reduces the Stamina of nearby enemies by 10 for 1 min.]=],
        },
        {
            spellID = 22421,
            name = "Summon Massive Geyser",
            text = [=[
                Hydrospawn summons a Massive Geyser that inflicts Frost damage to all players within 10 yards and knocks them back.
            ]=],
        },
        {
            spellID = 22714,
            name = "Summon Hydroling",
            text = [=[Hydrospawn summons 2 Hydrolings at 50% health remaining.]=],
        },
        {
            spellID = 22715,
            name = "Hydrojet",
            text = [=[
                The Hydroling knocks a player back and reduces their threat to zero whenever they strike a player in melee combat.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When the satyr Zevrim Thornhoof sought to control the elementals in Dire Maul, he focused on Hydrospawn, who calmly resided in the pool beneath his altar. As he performed his profane sacrificial rituals, the elemental grew agitated and restless, striking out at Thornhoof's demonic minions. As the years passed, Thornhoof used his victims' energies to whip Hydrospawn into unbridled fury, little by little binding its will to the satyr's commands.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Arcane Refreshment]=],
        },
    },
})
-- === END: 13280 ===

-- === ENTRY: 13036 ===
-- generated: b1490e1f0f07
NS.RegisterNamedMob(13036, {
    name = "Gordok Hound",
    subtitle = "Hyena · Gordok",
    species = "hyena",
    zone = "Dire Maul",
    source = "Gordok Hound",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Gordok" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Gordok Hounds are hyenas found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 13036 ===

-- === ENTRY: 13197 ===
-- generated: a178f99c58c7
NS.RegisterNamedMob(13197, {
    name = "Fel Lash",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Dire Maul",
    source = "Fel Lash",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fel Lashers can be found in Dire Maul.

        They patrol around Dire Maul in a group with the smaller Whip Lashers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15230,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 22271,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 13197 ===

-- === ENTRY: 14350 ===
-- generated: 1f5b3631fbae
NS.RegisterNamedMob(14350, {
    name = "Hydroling",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Dire Maul",
    source = "Hydroling",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Hydrolings are water elementals summoned by Hydrospawn in Dire Maul.]=],
    sections = {
    },
})
-- === END: 14350 ===

-- === ENTRY: 11446 ===
-- generated: c25894e9d76f
NS.RegisterNamedMob(11446, {
    name = "Gordok Spirit",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordok's Seat, Dire Maul",
    source = "Gordok Spirit",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordok's Seat, Dire Maul" },
        { "Status", "Active / Killable" },
    },
    summary = [=[Gordok Spirits are ogre ghosts located in Gordok's Seat in Dire Maul.]=],
    sections = {
    },
})
-- === END: 11446 ===

-- === ENTRY: 11466 ===
-- generated: 0dd7e2aeb51f
NS.RegisterNamedMob(11466, {
    name = "Highborne Summoner",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "Prison of Immol'thar, Dire Maul",
    source = "Highborne Summoner",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Prison of Immol'thar, Dire Maul" },
    },
    summary = [=[
        Highborne Summoners are Shen'dralar night elves maintaining the prison of Immol'thar which allow the Shen'dralar to siphon its energies. This prison is upheld via five pylons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13341,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 12466,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["The demon is loose! Quickly we must restrain him!"]=],
        },
    },
})
-- === END: 11466 ===

-- === ENTRY: 14321 ===
-- generated: a48536dd32d1
NS.RegisterNamedMob(14321, {
    name = "Guard Fengus",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordok Commons",
    source = "Guard Fengus",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordok Commons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Fengus is an ogre mini-boss found in the Gordok Commons of Dire Maul.

        He patrols around Fengus's Chest which contains the Gordok Courtyard Key. If you gain the King of the Gordok buff from completing the Tribute Run, he will become friendly and offer the buff Fengus' Ferocity "Attack power increased by 200." for 2 hours. This buff does not function above level 30.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shield Bash",
            text = [=[Guard Fengus inflicts Physical damage to a player and interrupts any spell being cast for 3 sec.]=],
        },
        {
            name = "Shield Charge",
            text = [=[Guard Fengus charges a player, knocking them back and inflicting Physical damage to them.]=],
        },
        {
            name = "Strike",
            text = [=[Guard Fengus inflicts Physical damage to a player.]=],
        },
        {
            name = "Intruder Alert!",
            text = [=[Guard Fengus casts Frenzy and calls for help at 50% health remaining.]=],
        },
        {
            name = "Frenzy",
            text = [=[Guard Fengus attacks 60% faster for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ever since Cho'Rush the Observer told him he was destined to meet a mate while on duty, Fengus has spent almost every waking moment patrolling Gordok territory.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip as King of the Gordok]=],
        },
    },
})
-- === END: 14321 ===

-- === ENTRY: 14351 ===
-- generated: 3e081ff44acf
NS.RegisterNamedMob(14351, {
    name = "Gordok Bushwacker",
    subtitle = "Ogre · Gordok",
    species = "ogre",
    zone = "Halls of Destruction, Dire Maul North",
    source = "Gordok Bushwacker",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok" },
        { "Location", "Halls of Destruction, Dire Maul North" },
    },
    summary = [=[
        The Gordok Bushwacker is an ogre that appears after the Ogre Tannin Basket in the Halls of Destruction in Dire Maul is opened. He runs down the ramp to the basket and if not immediately aggro'd, he will run over the platform a few times erratically before assuming a calm pacing near the ramp up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[
                The Gordok Reaver inflicts Physical damage to a player and an additional player adjacent to the first.
            ]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                The Gordok Reaver inflicts Physical damage to a player. Players affected by Mortal Strike receive 50% less healing for 5 sec.
            ]=],
        },
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                The Gordok Reaver reduces the armor of a player, increasing the Physical damage they receive. Sunder Armor stacks up to 5 charges and lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When the basket is looted
                "NO!!! It puts the tannin in the basket, or it gets the mallet again!"

                Gossip as King of the Gordok
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Gordok Shackle Key]=],
        },
    },
})
-- === END: 14351 ===

-- === ENTRY: 11496 ===
-- generated: 6730c184026d
NS.RegisterNamedMob(11496, {
    name = "Immol'thar",
    subtitle = "Void terror",
    species = "void_terror",
    zone = "Prison of Immol'thar, Capital Gardens",
    source = "Immol'thar",
    facts = {
        { "Race", "Void terror" },
        { "Creature Type", "Demon" },
        { "Location", "Prison of Immol'thar, Capital Gardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Immol'thar is an elite void terror found in the Capital Gardens of Dire Maul. All five of the pylons in Dire Maul West must be cleared before Immol'thar can be fought.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eye of Immol'thar",
            text = [=[
                Immol'thar summons an Eye of Immol'thar periodically throughout the encounter.Eyes of Immol'thar will choose a player at random to attack when they spawn.
            ]=],
        },
        {
            name = "Gaze of Immol'thar",
            text = [=[
                Eyes of Immol'thar slow player movement speed by 40%, their melee attack speed by 100%, and their casting speed by 50% for 4 sec.
            ]=],
        },
        {
            spellID = 22950,
            name = "Portal of Immol'thar",
            text = [=[Teleport a random enemy target.]=],
        },
        {
            spellID = 16128,
            name = "Infected Bite",
            text = [=[
                Immol'thar bites a player, inflicting Nature damage every 3 seconds and increasing their Physical damage taken by 44 for 15 sec.
            ]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts normal damage plus additional damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Immol'thar is an ancient void terror that is imprisoned within Dire Maul.

                After the destruction of the Well of Eternity, many Highborne slipped into lethargy. So it came to pass that Prince Tortheldrin ordered the building of five pylons. Those pylons created a force field that could imprison the mighty demon Immol'thar. Hungry for magic, the Shen'dralar quickly mastered siphoning the demonic energy from Immol'thar. The energy was then used to grant the elves immortality.

                Centuries later, the powers used to imprison Immol'thar and to control the pylons weakened. In order to maintain his vast power, Prince Tortheldrin turned upon his fellow Shen'dralar and began slaying them, draining their energies to replenish his own.

                In Year 25, the Horde raided Dire Maul and discovered the Shen'dralar elves feeding on Immol'thar before banishing him into the Twisting Nether. The Highborne had drained him to a husk, and all that remained from the beast was the Evil Eye Pendant.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                In a desperate bid to restore the power and immortality they lost when the Well of Eternity was destroyed, the Shen'dralar summoned a demon into the western wing of Dire Maul and captured him within a force field, allowing them to use the void terror's energy for their own spells. Unable to fight back or even move for nearly 10,000 years, Immol'thar could only watch and wait for the day he might break free and rend the flesh of his captors.
            ]=],
        },
        {
            title = "Freeing Immol'thar",
            text = [=[
                To slay the demon, you must first destroy the pylons maintaining his magical prison. There are five of these pylons, all located in Dire Maul West, and all are guarded by elite blue energy elementals called Arcane Torrents. Destroying all the arcane torrents by a pylon shuts down that pylon; you do not have to click on the pylon (it stops glowing and no longer projects a beam of light into the sky).

                Moving through this part of Dire Maul requires passing through several doors. It is quickest and easiest to use the west entrance rather than the north (though the two are connected by the Library and Immol'thar's prison chamber). The west entrance puts you at the Capital Gardens, a large green courtyard guarded by hostile elite trees. Ironbark Protectors patrol the paved area outside the grassy garden, walking alone or in pairs. These mobs are linked to Tendris Warpwood (who stands in the next courtyard); killing them here prevents them from helping him if you attack him later. Because the Ironbark Protectors are elementals, warlocks can banish them.

                Once you clear the Ironbark Protectors, you can pull the Mana Remnants (blue arcane elemental creatures surrounding the pylon), which usually come solo or in pairs. Mana Remnants are elementals and are banishable by warlocks. There are eight guardians — make sure you get all eight before moving on.

                Go to the west side of the Gardens where there are three exits. The middle one leads to a ramp and a courtyard with Tendris Warpwood. The north and south ones lead to a balcony that surrounds Tendris' courtyard. Take the north exit onto the balcony and head counterclockwise around the courtyard. Be alert for visible and invisible undead highborne. On the north end of the courtyard is a room full of ghosts and a ramp leading upward to another balcony. Clear the ghosts near the ramp (you may have to clear them all, as they have a wide aggro radius) and climb it to the upper balcony.

                The upper balcony has a pylon on the north end and one on the south, each guarded by Mana Remnants. In the way are hostile undead high elves. Clear these mobs, and the Mana Remnants, to shut down the north pylon.

                Proceed clockwise and you eventually reach a Shen'dralar Ancient, a neutral highborne who gives the quest The Madness Within. As her quest requires you to kill Immol'thar, and you're here to do that anyway, you might as well accept it. Continue clockwise to the southern pylon and destroy the elementals guarding it.

                Beyond the southern pylon is another ramp leading to a ghost room (the southern counterpart to the north room you passed through), but it is easier to jump down to the lower balcony than to fight more ghosts. The southern end is also patrolled by Illyanna Ravenoak and her pet bear Ferra, which is another reason to avoid it unless you have time and want extra loot.

                From the lower balcony you can jump down to the ramp that leads to Tendris, or jump directly into the safe northeast corner of his courtyard. If you killed all the Ironbark Protectors in the first courtyard, Tendris is an easy fight. You can safely move from the northeast corner to the neaby door without aggroing him.

                Beyond the door is a hallway with visible and invisible undead highborne patrolling. Once you clear those you can rest and prepare for the battles in the next room, Immol'thar's Prison.

                The Prison is a large round chamber patrolled by arcane elementals; the center portion is blocked by a magic wall.

                Solo mobs in the circular outer portion are Residual Monstrosities; these have a strong knockback attack and when you kill them they spawn several non-elite arcane elementals that attack with multiple AOE attacks like a mage's arcane explosion. The best way to deal with them is to run away as the Residual Monstrosity dies and let them explode at a safe distance while killing them with AOE or ranged attacks (otherwise their multiple AOE attacks are very dangerous).

                Group mobs are an elite Arcane Torrent surrounded by several smaller non-elite Arcane Feedback; it is easiest if a warlock banishes the elite so the group can kill the little ones and then tackle the elite without distractions. You'll want to clear many of these patrollers so they don't add while dealing with the pylon guardians.

                If you need a safe place to rest, there is a corridor in the northeast that leads to the Library; once the Prison is out of sight, you are safe from all patrols. The Library has the Shen'dralar Provisioner in the southeast corner, who can repair your gear.

                There are two pylons in the Prison, one at 5:00 and one at 1:00. These fights work just like the other pylon fights. Once you power down these two pylons, the magic wall at the center of the Prison collapses and the highborne maintaining it call out a warning.

                Once the wall is down, the demon Immol'thar is free, but he attacks his highborne jailers first and doesn't leave the arena-like courtyard where he was imprisoned. If there are any elemental guardians patrolling the outer chamber you can run to the central arena; their aggro radius is small enough that once in the arena you should be safe from them. If one attacks, be sure to face toward or parallel to Immol'thar, otherwise they may knock you into him and start that fight early.
            ]=],
        },
        {
            title = "Slaying Immol'thar",
            text = [=[
                Use standard boss tactics. He spawns floating eyes that slow melee and spellcasting; it is best to have one character devoted to eliminating the eyes. The eyes can also heal him if left alone too long. Giving the tank Gift of Arthas and Elixir of Demonslaying helps.

                Once you kill Immol'thar, don't forget to go into the Library and kill Prince Tortheldrin for the Madness Within quest.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Madness Within]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - King of Dire Maul
                - King of Dire Maul Guild Run
            ]=],
        },
    },
})
-- === END: 11496 ===

-- === ENTRY: 16097 ===
-- generated: bcb460856cfa
NS.RegisterNamedMob(16097, {
    name = "Isalien",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Warpwood Quarter",
    source = "Isalien",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warpwood Quarter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Isalien is a priest spirit summoned in the Warpwood Quarter of Dire Maul as part of the Dungeon 2 quest line after killing Alzzin the Wildshaper. Of the four random summonable bosses for the Dungeon 2 upgrade questline, she is arguably the easiest to take down.

        Isalien was once a member of the mercenary-company Veiled Blade. After she and her fellow mercenaries failed at assassinating Lord Valthalak in Blackrock Spire, she abandoned the company and traveled in pilgrimage to Dire Maul. There, she sought both to learn more about her elven heritage and to find a usage for her piece of Lord Valthalak's amulet, which she had received as share of the loot after the failed assassination. Within Dire Maul she was however ambushed by the forces of Alzzin the Wildshaper, and was killed. Now her ghost is haunting the hall of which Alzzin the Wildshaper resides in. Players may summon her by using a Brazier of Beckoning or a Brazier of Invocation.

        She was a good friend of Falrin Treeshaper.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for normal damage plus 50.
            ]=],
        },
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 27637,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
        {
            spellID = 22907,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 27636,
            name = "Starshards",
            text = [=[Rains starshards down on the enemy target's head, causing 3000 Arcane damage over 6 sec.]=],
        },
        {
            spellID = 25164,
            name = "Vengeance",
            text = [=[
                Fills the caster with an unholy vengeance which increases the caster's attack speed by 50% and movement speed by 40%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Isalien will summon a fairly strong pet (Empyrean, a hippogryph) about 10 seconds into the fight. When she does, everyone but the MT should concentrate on it until dead.

                Her primary damage is spell damage. She can be disarmed, and should be when possible. But the key to defeating this encounter is to interrupt her heal spells, but it is possible to drain her mana through the various abilities different classes have, or to simply force her to heal herself. Once you kill the pet and learn to time the heal interrupts, she goes down easily.

                Rogues use Wound Poison and make sure you always have the energy for Kick.

                Compared to Kormok in Scholomance, this boss is a joke. I was quite disappointed after struggling with Kormok.
            ]=],
        },
        {
            title = "Immunities",
            text = [=[
                She is immune to:
                - Numbing Poison
                - Fear
                - Counterspell
                - Stun
            ]=],
        },
        {
            title = "Alternative tactics",
            text = [=[
                Draining Mana does work, but prepare for a long battle if you do, she has about 32k of mana. However, she doesn't hit very hard, so if you take out the add first, you can afford to sit there with a good tank and healer and just wait until her mana is gone. We did her with a Warrior, Resto Druid, Mage and two Warlocks and the two Warlocks drain was enough. Once her mana is gone, she is simple enough to defeat.

                It is possible to drain her mana simply by forcing her to heal herself. We went there in group of: - Rogue 60 - Priest 60 - Mage 60 - Druid 60 - Warlock 51. We started a fight and we killed her pet right after she spawned him then we went on her. Rogue kept aggro by dealing damage and the mages did too. Fight lasted around 20 mins. Priest used couple of major mana potions and used innervate. Rogue used couple of major healing potions. Anyway it wasn't hard, just long.

                We brought 2 warlocks to use the mana drain tactics above, but in fact we didn't need to drain her mana away, as the felhunter's interrupt and the warrior's bash were enough to prevent her from healing. Warrior 60 - Druid 60 - Priest 59 - Warlock 60 - Warlock 54, it was a "green and blue" group and she went down first try without the need of consumables in a relatively short fight (like 3 minutes i'd say). Key is: don't let her heal and manage healer's mana.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Left Piece of Lord Valthalak's Amulet (Dire Maul)
                - The Right Piece of Lord Valthalak's Amulet (Dire Maul)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "In life, I focused my energies on healing others. Let us see in death how much pain I can cause!"

                Death
                "My torture is ended and now I can join the Goddess. Thank you so very much!"
            ]=],
        },
    },
})
-- === END: 16097 ===

-- === ENTRY: 11441 ===
-- generated: 78afcc0208dd
NS.RegisterNamedMob(11441, {
    name = "Gordok Brute",
    subtitle = "Ogre · Gordok",
    species = "ogre",
    zone = "Dire Maul North",
    source = "Gordok Brute",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok" },
        { "Location", "Dire Maul North" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gordok Brutes are ogres residing in Dire Maul north. They are often found with packs of Gordok Hounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6253,
            name = "Backhand",
            text = [=[Backhands an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 22572,
            name = "Bruising Blow",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 44.]=],
        },
        {
            spellID = 15716,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and Physical damage dealt for 2 min.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 18072,
            name = "Uppercut",
            text = [=[Inflicts normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Martyr's Legplates]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"

                Gossip as King of the Gordok
            ]=],
        },
    },
})
-- === END: 11441 ===

-- === ENTRY: 14308 ===
-- generated: 5b4c6874fbc1
NS.RegisterNamedMob(14308, {
    name = "Ferra",
    subtitle = "Plagued bear",
    species = "plagued_bear",
    zone = "Dire Maul West",
    source = "Ferra",
    facts = {
        { "Race", "Plagued bear" },
        { "Creature Type", "Beast" },
        { "Location", "Dire Maul West" },
        { "Status", "Killable" },
    },
    summary = [=[Ferra is a brown plagued bear, faithful pet of Illyanna Ravenoak, in Dire Maul West.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[Ferra charges a player, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            name = "Maul",
            text = [=[Ferra inflicts Physical damage to a player]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Mixed Berries
                - Grizzled Mane
            ]=],
        },
    },
})
-- === END: 14308 ===

-- === ENTRY: 11501 ===
-- generated: 111487a911bf
NS.RegisterNamedMob(11501, {
    name = "King Gordok",
    subtitle = "Ogre · Gordunni clan (Gordok)",
    species = "ogre",
    zone = "Gordok Commons",
    source = "King Gordok",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan (Gordok)" },
        { "Location", "Gordok Commons" },
        { "Status", "Killable (WoW),, Deceased (lore)" },
    },
    summary = [=[
        King Gordok is the title and name of the Gordunni king in the Gordok Commons of Dire Maul.

        The title of the king of the Gordunni ogres, residing inside Dire Maul. To become king, you'll have to kill the king that's ruling over the ogres at that point, whoever it is. The Gordoks will respect you through that, and will shower you with gifts. The only disadvantage of being King Gordok is that you can never leave Dire Maul — the ogres will appoint another when you stroll away.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22886,
            name = "Berserk Charge",
            text = [=[King Gordok charges a random player, knocking them up in the air and inflicting Physical damage.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                King Gordok inflicts Physical damage on a player. Mortal Strike reduces healing received by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                King Gordok reduces a player's armor for 20 sec, increasing the physical damage they receive. Sunder Armor stacks up to 5 charges.
            ]=],
        },
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[King Gordok inflicts Physical damage to all players within 5 yards and stuns them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                To rule the Gordok ogres, one must simply proclaim oneself king... and then destroy all who might disagree. King Gordok--then merely known as Ulrok--solidified his power by convincing a dozen of his people's strongest warriors to challenge the king at the same time. The wild melee left most of the contestants dead or wounded, and Ulrok's blade easily cut down the survivors and the battle-weary king. To this day, Gordok ogres speak in hushed tones about the "Day of Da Blood."
            ]=],
        },
        {
            title = "History",
            text = [=[
                Shortly after the Second War, Gordok led his people across the seas to Kalimdor. By year 10, Gordok and his Gordunni people settled among the ruins of Dire Maul, and fashioned it into a gladiatorial arena. Here they thrived for many years. Sometime before year 25, an ogre named Ulrok overthrew the current King Gordok and took his place. He then appointed Cho'Rush the Observer as his chief advisor.

                Terrible whispers from the Emerald Nightmare plagued King Gordok's mind, urging him to madness and slaughter. He commanded his clan to indiscriminately murder anyone they could find. In Year 25, the Horde dispatched its forces to scour the Gordunni ogres from Dire Maul. They expected only to kill Gordok, but soon they found the manifestation of Emerald Nightmare's power that drove Gordok to insanity and they knew they needed to eradicate it.
            ]=],
        },
        {
            title = "Traveler",
            text = [=[
                At some point, King Gordok paid Chugara Razorflank to build him a dome of thorns in Dire Maul. He sent raiders to get new slaves for his gladiatorial combats.

                King Gordok, seated on his throne in a great stone temple dedicated to a long-forgotten or long-ignored god, received new prisoners from Wordok.

                King Gordok then watched the matches of slaves his clan had enslaved, including the boy Aramar Thorne. He was constantly slapping a young ogre girl to show dominance and threatening the gladiators to kill their opponents. When Aram refused to kill the Woodpaw gnoll Hackle, Gordok ordered to summon the captured wyvern Old One-Eye.

                Soon the Hidden attacked Dire Maul and its leader, Captain Malus issued the mak'gora challenge to Gordok. The King initially refused, so Malus's companion the ogre Throgg agreed to issue the duel, but Malus chose to fight as Throgg's champion. Malus killed the ogre leader and became the new King Gordok.
            ]=],
        },
        {
            title = "Exploring Azeroth: Kalimdor",
            text = [=[
                After the Fourth War, Zekhan and Rexxar traveled to Dire Maul to gather information on its current status. Here they confirmed that Malus no longer held the title Gordok, implying there is now a new Gordok.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                A memory of King Gordok manifested during the Radiant Echoes in the Stonemaul Ruins within Dustwallow Marsh.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                Cho'Rush the Observer backs up King Gordok when the party fights him, although he seems mostly limited to spellcasting instead of engaging in melee attacks. One member of the party should watch Cho'Rush and prevent him from casting beneficial spells on King Gordok or damaging spells on other party members. The rest should concentrate on dps'ing King Gordok; as soon as the King falls, Cho'Rush will cease hostilities. When soloing, it is easier to take out Cho'Rush the Observer first.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- King of the Gordok (quest)]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - King of Dire Maul
                - King of Dire Maul Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=["You no challenge me, scrubs! I'm da king now, and I stay king FOREVER!!!"]=],
        },
    },
})
-- === END: 11501 ===

-- === ENTRY: 11444 ===
-- generated: 090cf56fa42e
NS.RegisterNamedMob(11444, {
    name = "Gordok Mage-Lord",
    subtitle = "Ogre mage · Gordok",
    species = "ogre_mage",
    zone = "Dire Maul North",
    source = "Gordok Mage-Lord",
    facts = {
        { "Race", "Ogre mage" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok" },
        { "Location", "Dire Maul North" },
        { "Status", "Killable" },
    },
    summary = [=[Gordok Mage-Lords are ogre mages residing in Dire Maul north.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16170,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 60% for 30 sec.]=],
        },
        {
            spellID = 18399,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 15043,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"

                Gossip as King of the Gordok
            ]=],
        },
    },
})
-- === END: 11444 ===

-- === ENTRY: 11445 ===
-- generated: 013d3eb9a207
NS.RegisterNamedMob(11445, {
    name = "Gordok Captain",
    subtitle = "Ogre · Gordok (Gordunni clan)",
    species = "ogre",
    zone = "Dire Maul North",
    source = "Gordok Captain",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok (Gordunni clan)" },
        { "Location", "Dire Maul North" },
        { "Status", "Killable" },
    },
    summary = [=[Gordok Captains are ogre captains of the Gordunni clan residing in northern Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22574,
            name = "Dark Strike",
            text = [=[Inflicts 70% of normal weapon damage. All damage caused is considered Shadow damage.]=],
        },
        {
            spellID = 87185,
            name = "Demoralizing Roar",
            text = [=[Reduces the melee attack power of nearby enemies by 10% for 20 sec.]=],
        },
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 22575,
            name = "Shadow Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Happy Fun Rock]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I'll crush you!"
                - "Me smash! You die!"

                Gossip as King of the Gordok
            ]=],
        },
    },
})
-- === END: 11445 ===

-- === ENTRY: 52761 ===
-- generated: 95908b397821
NS.RegisterNamedMob(52761, {
    name = "Gordok Reaver",
    subtitle = "Ogre · Gordok",
    aliasIDs = { 11450 },
    species = "ogre",
    zone = "Dire Maul",
    source = "Gordok Reaver",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordok" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Gordok Reavers are ogres located in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[
                The Gordok Reaver inflicts Physical damage to a player and an additional player adjacent to the first.
            ]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                The Gordok Reaver inflicts Physical damage to a player. Players affected by Mortal Strike receive 50% less healing for 5 sec.
            ]=],
        },
        {
            spellID = 15572,
            name = "Sunder Armor",
            text = [=[
                The Gordok Reaver reduces the armor of a player, increasing the Physical damage they receive. Sunder Armor stacks up to 5 charges and lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip as King of the Gordok]=],
        },
    },
})
-- === END: 52761 ===

-- === ENTRY: 14506 ===
-- generated: 8484ebb7decf
NS.RegisterNamedMob(14506, {
    name = "Lord Hel'nurath (tactics)",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Prison of Immol'thar, Capital Gardens",
    source = "Lord Hel'nurath (tactics)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Prison of Immol'thar, Capital Gardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Hel'nurath is a rare elite demon who appears in the Prison of Immol'thar in the Capital Gardens of Dire Maul. He can only be summoned by warlocks with the ritual implements obtained in the Dreadsteed of Xoroth (quest) quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 18670,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 17146,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
        {
            spellID = 20989,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 10 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
        {
            spellID = 23224,
            name = "Veil of Shadow",
            text = [=[Reduces healing effects for an enemy by 75% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dreadsteed of Xoroth (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Who dares steal my precious mount? You will pay for your insolence, mortal!"]=],
        },
        {
            title = "Patches changes",
            text = [=[-]=],
        },
    },
})
-- === END: 14506 ===

-- === ENTRY: 11458 ===
-- generated: fd314f7d7174
NS.RegisterNamedMob(11458, {
    name = "Petrified Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Dire Maul",
    source = "Petrified Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Petrified Treants are treants found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78530,
            name = "Harden Skin",
            text = [=[Turns the casters skin to stone, increasing his armor by 3950 for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Stonebark Gauntlets]=],
        },
    },
})
-- === END: 11458 ===

-- === ENTRY: 11488 ===
-- generated: a18f69099b57
NS.RegisterNamedMob(11488, {
    name = "Illyanna Ravenoak",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "Capital Gardens",
    source = "Illyanna Ravenoak",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Capital Gardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illyanna Ravenoak is an undead night elf hunter of the Shen'dralar in the Capital Gardens of Dire Maul.

        She is accompanied by her loyal companion, her pet bear Ferra. Either of them are a fierce opponent on their own.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ferra",
            text = [=[Ferra is Illyanna Ravenoak's faithful companion and will fight by her side to the death.]=],
        },
        {
            name = "Charge",
            text = [=[Ferra charges a player, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            name = "Maul",
            text = [=[Ferra inflicts Physical damage to a player]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Illyanna Ravenoak, along with her faithful companion Ferra, was once Prince Tortheldrin's most valued hunter, until she refused to carry out her leader's order to execute her friends. As punishment, he killed Illyanna and her bear, but he used his demonic power to bind their spirits to their bodies, condemning them to remain in Dire Maul as undead protectors.
            ]=],
        },
        {
            title = "Illyanna Ravenoak",
            text = [=[
                - Multi-Shot: Illyanna Ravenoak inflicts Physical damage to a player and up to 9 players adjacent to the first.
                - Volley: Illyanna Ravenoak deals Arcane damage to all players within a targeted area 16 yards wide. Volley inflicts Arcane damage every second for 6 sec.
                - Immolation Trap: Illyanna Ravenoak places an Immolation Trap at her feet. The Immolation Trap lasts 1 min or until a player walks over it.The Immolation Trap inflicts Fire damage every 3 seconds for 15 sec to the player that walks over it.
                - Concussive Shot: Illyanna Ravenoak dazes a player, reducing their movement speed by 50% for 3 sec. Concussive Shot has a 50% chance to stun the player for 3 sec instead.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                She has an array of hunter abilities, including Volley, Multi-Shot, Concussive Shot and Immolation Trap. These ranged abilities will hit really hard, and down casters quickly. As long as everyone stays within her deadzone these should not be a problem. Ferra can hit for about 500-800 damage per hit. The bear can be affected by Polymorph.
            ]=],
        },
        {
            title = "Relatives",
            text = [=[She may be related to Brother Ravenoak, Huntress Ravenoak, and Xerintha Ravenoak.]=],
        },
    },
})
-- === END: 11488 ===

-- === ENTRY: 14327 ===
-- generated: 9c4a8011a1cd
NS.RegisterNamedMob(14327, {
    name = "Lethtendris",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Warpwood Quarter",
    source = "Lethtendris",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Warpwood Quarter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lethtendris is an elite blood elf warlock boss who has set up a lair in the Warpwood Quarter of Dire Maul. She is accompanied by her imp Pimgib.

        She has created Lethtendris' Web, a device that slowly absorbs the corrupted energies of the dungeon for her own purposes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22709,
            name = "Void Bolt",
            text = [=[Sends a bolt of dark magic at an enemy, inflicting 925 to 1075 Shadow damage.]=],
        },
        {
            spellID = 14887,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 128 to 172 Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 20787,
            name = "Immolate",
            text = [=[
                Burns an enemy for 96 Fire damage, then inflicts an additional 28 Fire damage every 3 sec. for 21 sec.
            ]=],
        },
        {
            spellID = 13338,
            name = "Curse of Tongues",
            text = [=[Forces an enemy to speak in Demonic, reducing its casting speed by 50% for 15 sec.]=],
        },
        {
            spellID = 16247,
            name = "Curse of Thorns",
            text = [=[Curses an enemy for 3 min., giving it 50% chance to take 38 to 82 damage on attack.]=],
        },
        {
            spellID = 22710,
            name = "Enlarge",
            text = [=[Casts on Pimgib. This buff increases his size, physical damage caused by 6 and spell haste by 100%.]=],
        },
    },
    sections = {
        {
            title = "Dungeon Journal",
            text = [=[
                Dire Maul's warped energy drew Lethtendris from afar, giving her hope of satisfying her unbearable craving for arcane magic. Using the sinews and ligaments of sacrificial victims, she constructed a web to siphon the corrupt power out of the east wing. To her delight, she discovered that the device has the capacity to gather vast reserves of overwhelming strength, enough to destroy all of her enemies.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Lethtendris's Web

                - Lethtendris's Web (Classic)
            ]=],
        },
    },
})
-- === END: 14327 ===

-- === ENTRY: 13196 ===
-- generated: e50ff971d6a6
NS.RegisterNamedMob(13196, {
    name = "Phase Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Dire Maul",
    source = "Phase Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Phase Lasher can be found in Dire Maul.]=],
    sections = {
        {
            title = "Tactics",
            text = [=[
                Throughout the fight, they alternate between different "phases". Each "phase" gives them a resistance to a specific magic school (presumed) as well as specific AoE abilities.
                - Phase "by default": Shadow. The lasher is darkly colored and casts Shadow Bolt Volley. The lasher is in this phase when it enters the fight and appears to alternate between it and the other phases (unconfirmed yet though).
                - Nature phase, the lasher is green and casts Thorn Volley, an AoE damaging spell with a short knockdown effect, hits all the party.
                - Frost phase, lasher is white, casts Frost Nova.
                - Arcane phase, lasher is blue, casts Slow on all the party (slows down attack and movement speed).
                - Fire phase, lasher is red, casts Fireball volley.
            ]=],
        },
        {
            title = "Notable Drops",
            text = [=[- Phasing Boots]=],
        },
    },
})
-- === END: 13196 ===

-- === ENTRY: 11476 ===
-- generated: 06d1f6afdd44
NS.RegisterNamedMob(11476, {
    name = "Skeletal Highborne",
    subtitle = "Skeleton · Shen'dralar",
    species = "skeleton",
    zone = "Dire Maul",
    source = "Skeletal Highborne",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Dire Maul" },
    },
    summary = [=[
        Skeletal Highborne are Shen'dralar night elves unfortunate enough not to stay dead. They roam Dire Maul.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Sunder Armor (Hacks at an enemy's armor, reducing it by 12 per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Bone Fragments
                - Ichor of Undeath
            ]=],
        },
    },
})
-- === END: 11476 ===

-- === ENTRY: 14322 ===
-- generated: 1e668d8cd6d0
NS.RegisterNamedMob(14322, {
    name = "Stomper Kreeg",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordok Commons",
    source = "Stomper Kreeg",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordok Commons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stomper Kreeg is an ogre boss found in the Gordok Commons of Dire Maul.

        If he is still alive when King Gordok dies, he will sell drinks and offer a quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Booze Spit",
            text = [=[
                Stomper Kreeg spits booze at all players in a cone in front of him. Players hit by Booze Spit have their chance to hit reduced by 75% and are inebriated for 8 sec.
            ]=],
        },
        {
            name = "War Stomp",
            text = [=[Stomper Kreeg knocks back all players within 5 yards.]=],
        },
        {
            name = "Whirlwind",
            text = [=[Stomper Kreeg inflicts Physical damage to all players within 8 yards.]=],
        },
        {
            name = "You Made Me Spill My Drink!",
            text = [=[Stomper Kreeg enters a Drunken Rage and casts Frenzy at 50% health remaining.]=],
        },
        {
            name = "Frenzy",
            text = [=[Stomper Kreeg attacks 60% faster for 2 min.]=],
        },
        {
            name = "Drunken Rage",
            text = [=[
                Stomper Kreeg begins setting the threat of his current target to zero each time he attacks a player in melee combat. Drunken Rage also increases the movement speed of Stomper Kreeg by 100% for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                On more than one occasion, skulking assassins have met their doom after accidentally disturbing Kreeg's ale mug. Though he's often passed out drunk on duty, nothing rouses the ogre into a berserker fury faster than the sound of his precious drink splattering on the stone floor.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll crush you!"
                - "Me smash! You die!"
                - "Raaar!!! Me smash !"

                After becoming the king:
            ]=],
        },
        {
            title = "Quests",
            text = [=[- The Gordok Taste Test]=],
        },
        {
            title = "Loot",
            text = [=[
                - Kreeg's Mug
                - Gordok Nose Ring
            ]=],
        },
    },
})
-- === END: 14322 ===

-- === ENTRY: 14326 ===
-- generated: bbc44427c79a
NS.RegisterNamedMob(14326, {
    name = "Guard Mol'dar",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordok Commons",
    source = "Guard Mol'dar",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordok Commons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Mol'dar is an ogre mini-boss found in the Gordok Commons of Dire Maul. He drops the Gordok Inner Door Key, allowing access deeper into the dungeon.

        If you gain the King of the Gordok buff from completing the Tribute Run, he will become friendly and offer the buff Mol'dar's Moxie: "Overall Stamina increased by 15%." for 2 hours. The buff does not function above level 30.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[Guard Mol'dar inflicts Physical damage to a player and interrupts any spell being cast for 3 sec.]=],
        },
        {
            name = "Shield Charge",
            text = [=[Guard Mol'dar charges a player, knocking them back and inflicting Physical damage to them.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Guard Mol'dar inflicts Physical damage to a player.]=],
        },
        {
            name = "Intruder Alert!",
            text = [=[Guard Mol'dar casts Frenzy and calls for help at 50% health remaining.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Guard Mol'dar attacks 60% faster for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mol'dar is a zealously loyal guard from the Gordok ogres. He is convinced King Gordok gifted him with a pair of enchanted gauntlets that have enabled him to become his people's arm wrestling champion for six years running. In truth, King Gordok threw the powerful armor away; Mol'dar simply found it first.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Unfinished Gordok Business]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip as King of the Gordok]=],
        },
    },
})
-- === END: 14326 ===

-- === ENTRY: 14303 ===
-- generated: 272cd238b3b2
NS.RegisterNamedMob(14303, {
    name = "Petrified Guardian",
    subtitle = "Treant",
    species = "treant",
    zone = "Dire Maul",
    source = "Petrified Guardian",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Petrified Guardians are treants found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22695,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22696,
            name = "Thorns",
            text = [=[Thorns sprout from the friendly target causing Nature damage to attackers when hit.]=],
        },
    },
    sections = {
    },
})
-- === END: 14303 ===

-- === ENTRY: 14325 ===
-- generated: 6607ea29f1e1
NS.RegisterNamedMob(14325, {
    name = "Captain Kromcrush",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordok Commons",
    source = "Captain Kromcrush",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordok Commons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Kromcrush is an ogre mini-boss found in the Gordok Commons of Dire Maul. He holds the Gordok Shackle Key.

        He is captain of King Gordok's elite forces of ogres and commands the fearsome guards that roam the ruins. He can be tricked by a party member wearing the Gordok Ogre Suit and talking to him; this will cause him to leave his post and allow the party to bypass him on their way to King Gordok.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frightening Shout",
            text = [=[Captain Kromcrush causes all players within 0 yards to run in fear for 6 sec.]=],
        },
        {
            name = "Mortal Cleave",
            text = [=[
                Captain Kromcrush inflicts Physical damage to a player and an additional player adjacent to the first. Mortal Cleave reduces all healing to affected players by 50% for 5 sec.
            ]=],
        },
        {
            name = "Intruder Alert!",
            text = [=[
                Captain Kromcrush summons two Gordok Reavers to aid him in battle when he reaches 50% health remaining.
            ]=],
        },
        {
            name = "Gordok Reaver",
            text = [=[]=],
        },
        {
            name = "Cleave",
            text = [=[
                The Gordok Reaver inflicts Physical damage to a player and an additional player adjacent to the first.
            ]=],
        },
        {
            name = "Sunder Armor",
            text = [=[
                The Gordok Reaver reduces the armor of a player, increasing the Physical damage they receive. Sunder Armor stacks up to 5 charges and lasts 20 sec.
            ]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                The Gordok Reaver inflicts Physical damage to a player. Players affected by Mortal Strike receive 50% less healing for 5 sec.
            ]=],
        },
        {
            name = "Bring it on!",
            text = [=[Captain Kromcrush activates Retaliation with when he reaches 25% health remaining.]=],
        },
        {
            name = "Retaliation",
            text = [=[
                Captain Kromcrush retaliates against all players who strike him in melee combat for 8 sec, inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Even among ogres, Captain Kromcrush is infamous for his hair-trigger rage toward anyone who dares to insult him or King Gordok. He crushes dissent ruthlessly, but he has still less patience for those who continue to spread the rumor of his torrid affair with a gnoll long ago.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                If you gain the King of the Gordok buff from completing the Tribute Run, he will become friendly and offers:
                - Unfinished Gordok Business

                - Unfinished Gordok Business (Classic)
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                At the initial pull, pull him a good way back to avoid being feared into the next trash packs. Watch out for his Mortal Cleave, it does a lot of damage and places a healing reduction on the tank. At 50% health, he will summon two elite guards. Offtank one of these and sheep/seduce the other.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summoning Guards:
                - "Help me crush these punys!"

                Enraging:
                - "Captain Kromcrush begins to retaliate all attacks against him!"

                Telling him that Fengus is calling him names:
                - "Hey, who Fengus callin' a gnoll lover?! Take da prisoners to da king; you smart to bring them with their weapons and show da king that they a threat. I'll go see if Fengus talk smack when I give him da beatdown! HAR!"

                While looking for Fengus:
                - "OK Fengus, where you at?! You come call me a gnoll lover while I give you da hammer upside da head!"

                Talking to him after becoming the king:
                You da strong one now! All hail to da new king of da Gordok!
                Maybe you do better at getting back prized Gordok relic from creepy Highborne prince that da old boss did!
                After that he offers the quest Unfinished Gordok Business.
            ]=],
        },
    },
})
-- === END: 14325 ===

-- === ENTRY: 11487 ===
-- generated: 2e7357da801c
NS.RegisterNamedMob(11487, {
    name = "Magister Kalendris",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "Capital Gardens",
    source = "Magister Kalendris",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Capital Gardens" },
        { "Status", "Killable" },
    },
    summary = [=[Magister Kalendris is an elite night elf ghost mini-boss found in the Capital Gardens of Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadowform",
            text = [=[
                Magister Kalendris assumes a form of Shadow at 50% health remaining. Shadowform reduces all melee damage received by 40% and increases Shadow damage inflicted by 40% for 4 min.
            ]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[
                Magister Kalendris inflicts Shadow Word: Pain on a player. Shadow Word: Pain inflicts Shadow damage every 3 seconds for 15 sec.
            ]=],
        },
        {
            name = "Mind Flay",
            text = [=[
                Magister Kalendris inflicts Shadow damage every second to a player. Mind Flay also reduces the movement speed of the player by 50%. Mind Flay lasts 3 sec.
            ]=],
        },
        {
            name = "Mind Blast",
            text = [=[Magister Kalendris inflicts Shadow damage to a player.]=],
        },
        {
            name = "Dominate Mind",
            text = [=[
                Magister Kalendris charms a player. Charmed players will fight for Magister Kalendris; but their melee attack speed is slowed by 100%. Dominate Mind lasts for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Prince Tortheldrin demanded the slaughter of the majority of his subjects, his most loyal lieutenants were tasked with executing his will. Magister Kalendris murdered many unsuspecting Shen'dralar without hesitation, but one of the doomed elves mortally wounded him during a destructive battle. Despite his demise, Kalendris's spirit still roams Dire Maul as a defender of Tortheldrin's rule.
            ]=],
        },
        {
            title = "Quests",
            text = [=[Estulan asks players to kill Magister Kalendris as part of The Cursed Remains.]=],
        },
    },
})
-- === END: 11487 ===

-- === ENTRY: 14389 ===
-- generated: b54b5b01964d
NS.RegisterNamedMob(14389, {
    name = "Netherwalker",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Dire Maul north",
    source = "Netherwalker",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Dire Maul north" },
    },
    summary = [=[
        Netherwalker are voidwalkers residing in Dire Maul north. They are summoned by Wandering Eye of Kilrogg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22878,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 14389 ===

-- === ENTRY: 14361 ===
-- generated: 40dc1956c19f
NS.RegisterNamedMob(14361, {
    name = "Shen'dralar Wisp",
    subtitle = "Wisp · Shen'dralar",
    species = "wisp",
    zone = "Capital Gardens, Dire Maul",
    source = "Shen'dralar Wisp",
    facts = {
        { "Race", "Wisp" },
        { "Creature Type", "Critter" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Capital Gardens, Dire Maul" },
    },
    summary = [=[Shen'dralar Wisps are wisps found in Dire Maul.]=],
    sections = {
    },
})
-- === END: 14361 ===

-- === ENTRY: 14354 ===
-- generated: 3e77800d8ba8
NS.RegisterNamedMob(14354, {
    name = "Pusillin",
    subtitle = "Imp",
    species = "imp",
    zone = "Dire Maul East",
    source = "Pusillin",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Dire Maul East" },
    },
    summary = [=[
        Pusillin is an imp mini-boss residing in Dire Maul East. Pusillin stole Azj'Tordin's book of incantations.

        His initial location is near the main entrance to the instance. Talk to him, and he skips away. When he stops, talk to him again. After repeating this process three more times he becomes hostile and summons four non-elites, who do fire damage. Note: You'll see Pusillin at this moment growing immense and gain a buff called "Spirit of Runn Tum". Casters trying to solo him for the key, beware, it will reflect most of your spells back at you. It is advised to kill him with either a wand or AoE effects.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17145,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 14145,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 15242,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 55095,
            name = "Frost Fever",
            text = [=[A disease that deals Frost damage every 3 sec.]=],
        },
        {
            spellID = 22735,
            name = "Spirit of Runn Tum",
            text = [=[
                Pusillin casts this on himself, increases his size, his chance to reflect spells by 50% and his melee haste by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Pusillin and the Elder Azj'Tordin]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Pusillin: "Do you want to play a game, stinky?"
                - : "A Game? Are you crazy?"
                - Pusillin: "If you want the key, you'll have to catch me!"

                - Pusillin: "I hold the key to lands of free! Catch me and you'll see!"
                - : "Why you little..."
                - Pusillin: "Chase me if you dare! I run without a care!"

                - Pusillin: "Still alive? You do surprise. Watch me as I flee!"
                - : "Mark my words, I will catch you, imp. And when I do!"
                - Pusillin: "Why would you ever want to harm me!? Come. Friends we can be!"

                - Pusillin: "Turn that frown upside down!"
                - : "DIE!"
                - Pusillin: "Die?! You make Pusillin cry!"

                - Pusillin: "This is the end of the line, no friend of mine!"
                - : "Prepare to meet your maker."
                - Pusillin: "Say hello to my little friends!" (Scarface reference)

                He still has these quotes, but he no longer is involved with any keys.
            ]=],
        },
    },
})
-- === END: 14354 ===

-- === ENTRY: 14349 ===
-- generated: 28b78e68525d
NS.RegisterNamedMob(14349, {
    name = "Pimgib",
    subtitle = "Imp",
    species = "imp",
    zone = "Dire Maul",
    source = "Pimgib",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pimgib is an imp that accompanies Lethtendris in eastern Dire Maul. Curiously, he is flagged as a humanoid, rather than a demon. He cannot be polymorphed, however.

        Note that the name Pimgib is an anagram of Bigimp, a reasonable description of Pimgib.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15744,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting 161 to 187 Fire damage to nearby enemies and reducing their movement speed by 70% for 6 sec.
            ]=],
        },
        {
            spellID = 14034,
            name = "Fireball",
            text = [=[Inflicts 192 to 258 Fire damage to an enemy.]=],
        },
        {
            spellID = 22713,
            name = "Flame Buffet",
            text = [=[Inflicts 19 to 21 Fire damage to an enemy and increases the Fire damage it takes by 20 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Pimgib's Collar]=],
        },
    },
})
-- === END: 14349 ===

-- === ENTRY: 11477 ===
-- generated: bfca24ea9500
NS.RegisterNamedMob(11477, {
    name = "Rotting Highborne",
    subtitle = "Skeleton · Shen'dralar",
    species = "skeleton",
    zone = "Dire Maul",
    source = "Rotting Highborne",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Dire Maul" },
    },
    summary = [=[
        Rotting Highborne are Shen'dralar night elves unfortunate enough not to stay dead. They roam Dire Maul.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bone Fragments
                - Ichor of Undeath
            ]=],
        },
    },
})
-- === END: 11477 ===

-- === ENTRY: 11484 ===
-- generated: 57c137571617
NS.RegisterNamedMob(11484, {
    name = "Residual Monstrosity",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Prison of Immol'thar, Dire Maul",
    source = "Residual Monstrosity",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Prison of Immol'thar, Dire Maul" },
    },
    summary = [=[
        Residual Monstrosity are arcane elementals found circling the Prison of Immol'thar. If threatened they summon Mana Bursts.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Blast-Blasts an enemy with Arcane magic, inflicting normal damage plus 394 to 506 and knocking the enemy back.
                - Arcane Bolt-Hurls a magical bolt at an enemy, inflicting Arcane damage.
                - Summon Mana Bursts-Summons 2 mana bursts.
            ]=],
        },
    },
})
-- === END: 11484 ===

-- === ENTRY: 14397 ===
-- generated: 607b07a4e8cd
NS.RegisterNamedMob(14397, {
    name = "Mana Burst",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Dire Maul",
    source = "Mana Burst (mob)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Mana Bursts are arcane elementals found in Dire Maul. They are summoned by Residual Monstrosity.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22938,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 14397 ===

-- === ENTRY: 11483 ===
-- generated: f9f4e1e9634a
NS.RegisterNamedMob(11483, {
    name = "Mana Remnant",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Prison of Immol'thar, Dire Maul",
    source = "Mana Remnant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Prison of Immol'thar, Dire Maul" },
    },
    summary = [=[Mana Remnants are arcane elementals found near the Prison of Immol'thar in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14514,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 20831,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Wand of Arcane Potency (it is 1/4 mobs that drop it)]=],
        },
    },
})
-- === END: 11483 ===

-- === ENTRY: 11457 ===
-- generated: 7b10616390fe
NS.RegisterNamedMob(11457, {
    name = "Wildspawn Hellcaller",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Dire Maul",
    source = "Wildspawn Hellcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Wildspawn Hellcallers are satyrs found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15228,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies within 0 yards for X Fire damage every 1.5 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable Drops",
            text = [=[
                - Marksman Bands
                - Unbridled Leggings
            ]=],
        },
    },
})
-- === END: 11457 ===

-- === ENTRY: 11462 ===
-- generated: 056081e3e7ca
NS.RegisterNamedMob(11462, {
    name = "Warpwood Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Dire Maul",
    source = "Warpwood Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Warpwood Treants are treants found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 10% of normal weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 18368,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 14331,
            name = "Vicious Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Barbed Thorn Necklace

                - Pattern: Living Crown
            ]=],
        },
    },
})
-- === END: 11462 ===

-- === ENTRY: 14323 ===
-- generated: ab63e48599e0
NS.RegisterNamedMob(14323, {
    name = "Guard Slip'kik",
    subtitle = "Ogre · Gordunni clan",
    species = "ogre",
    zone = "Gordok Commons",
    source = "Guard Slip'kik",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gordunni clan" },
        { "Location", "Gordok Commons" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Slip'kik is an ogre mini-boss found in the Gordok Commons of Dire Maul.

        When you fix the frost trap near his patrol route, he'll get frozen. If you gain the King of the Gordok buff from completing the Tribute Run, he will become friendly and offer the buff Slip'kik's Savvy: "Chance for a critical hit with a spell increased by 3%." for 2 hours. This buff does not function above level 30.

        Slip'kik is still inside the ice block after you become King — amusingly, this does not prevent him from talking to you or buffing you.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[Guard Slip'kik inflicts Physical damage to a player and interrupts any spell being cast for 3 sec.]=],
        },
        {
            name = "Shield Charge",
            text = [=[Guard Slip'kik charges a player, knocking them back and inflicting Physical damage to them.]=],
        },
        {
            spellID = 14516,
            name = "Strike",
            text = [=[Guard Slip'kik inflicts Physical damage to a player.]=],
        },
        {
            name = "Intruder Alert!",
            text = [=[Guard Slip'kik casts Frenzy and calls for help at 50% health remaining.]=],
        },
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Guard Slip'kik attacks 60% faster for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Some might think Slip'kik is merely cautious, but he's also lazy. Rather than challenge King Gordok directly, Slip'kik tinkers with traps and old, broken magical devices, hoping to eventually deliver a coup de grace without an ounce of risk or a drop of sweat.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip as King of the Gordok]=],
        },
    },
})
-- === END: 14323 ===

-- === ENTRY: 11490 ===
-- generated: fac5afc46a6c
NS.RegisterNamedMob(11490, {
    name = "Zevrim Thornhoof",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Warpwood Quarter, Dire Maul",
    source = "Zevrim Thornhoof",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Warpwood Quarter, Dire Maul" },
    },
    summary = [=[
        Zevrim Thornhoof is a satyr located in the Warpwood Quarter of Dire Maul.

        He sacrifices people on the altar next to him. He has Old Ironbark in his grasp, and Ironbark can't do a thing while Zevrim is still alive. When players kill Thornhoof, Ironbark is able to open the door to Alzzin the Wildshaper. Over the years he used his victims' energies (gained from his sacrificial rituals) to whip the water elemental, Hydrospawn, into unbridled fury, little by little bending its will to his command.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22478,
            name = "Intense Pain",
            text = [=[Inflicts 200 Shadow damage to enemies within 20 yards every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 22651,
            name = "Sacrifice",
            text = [=[
                Teleports a player to Zevrim's altar, stunning them and leeching 300 health from them every second for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Desperate to show his worth to the Burning Legion, Zevrim Thornhoof told his masters he could enslave the formidable ancients who still roamed Dire Maul. When his own power proved insufficient, Thornhoof turned to other living creatures for additional energy, butchering them atop his sacrificial altar and harvesting their essence in their final, agonizing moments.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Alzzin the Wildshaper (quest)]=],
        },
        {
            title = "Directions",
            text = [=[
                As some people might like to kill him for certain loot (such as the Clever Hat, which is nice for RP), here are detailed instructions on how to find him easily and with minimal fuss:

                Enter Dire Maul East either through the main entrance (A) or the side entrance (B). Follow the path to the northeast corner (1). Turn right into the entrance of a passageway. Turn right again at the fork in the passageway (1B). Head south through the room, towards the southeast corner. Take the circular ramp (2) downwards. Head north through the room, towards the northeast corner. Take the ramp (3) upwards. Zevrim will be on the platform you exit the ramp onto, on your left.
            ]=],
        },
    },
})
-- === END: 11490 ===

-- === ENTRY: 13022 ===
-- generated: 832f63f974b2
NS.RegisterNamedMob(13022, {
    name = "Whip Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Dire Maul",
    source = "Whip Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Whip Lashers are lashers found in Dire Maul.]=],
    sections = {
    },
})
-- === END: 13022 ===

-- === ENTRY: 13276 ===
-- generated: 07a04939364d
NS.RegisterNamedMob(13276, {
    name = "Wildspawn Imp",
    subtitle = "Imp",
    species = "imp",
    zone = "Dire Maul East",
    source = "Wildspawn Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Dire Maul East" },
    },
    summary = [=[Wildspawn Imp are imps residing in Dire Maul East.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13340,
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 13276 ===

-- === ENTRY: 11467 ===
-- generated: 0d1d037f686d
NS.RegisterNamedMob(11467, {
    name = "Tsu'zee",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "Dire Maul West",
    source = "Tsu'zee",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "Dire Maul West" },
        { "Status", "Killable" },
    },
    summary = [=[Tsu'zee is an elite rare mob ghost found in Dire Maul West.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15657,
            name = "Backstab",
            text = [=[Inflicts normal damage plus additional damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 21060,
            name = "Blind",
            text = [=[
                Blinds the target, causing it to wander confused for up to 6 sec. Any damage caused will remove the effect.
            ]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 1 damage to an enemy and incapacitates it for up to 3 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 15667,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 200 to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 11467 ===

-- === ENTRY: 14386 ===
-- generated: 366aba89a851
NS.RegisterNamedMob(14386, {
    name = "Wandering Eye of Kilrogg",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Dire Maul",
    source = "Wandering Eye of Kilrogg",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Dire Maul" },
    },
    summary = [=[Wandering Eye of Kilrogg can be found in the Halls of Destruction in Dire Maul North.]=],
    sections = {
        {
            title = "Ability",
            text = [=[- Summon Netherwalker: Summons forth Netherwalkers to dispose of intruders.]=],
        },
    },
})
-- === END: 14386 ===

-- === ENTRY: 13021 ===
-- generated: 178432683232
NS.RegisterNamedMob(13021, {
    name = "Warpwood Crusher",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Dire Maul",
    source = "Warpwood Crusher",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Warpwood Crusher is an ancient protector found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22426,
            name = "Crush Armor",
            text = [=[
                Bash at an enemy's armor, reducing it with each application. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 15550,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Barbed Thorn Necklace]=],
        },
    },
})
-- === END: 13021 ===

-- === ENTRY: 11489 ===
-- generated: 1154364bd08d
NS.RegisterNamedMob(11489, {
    name = "Tendris Warpwood",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Capital Gardens",
    source = "Tendris Warpwood",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Capital Gardens" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tendris Warpwood is an elite corrupted ancient that resides in the Capital Gardens of Dire Maul. He is holding prisoner an Ancient Equine Spirit that can only be released with his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Intruder Alert!",
            text = [=[
                Tendris Warpwood calls any living Ironbark Protectors to come to his aid when players begin the fight.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Tendris Warpwood was a staunch defender of Eldre'Thalas, his heart inexorably entwined with the fate of the city. When the Sundering shattered the land, his resolve never wavered, but as corruption seeped into the ruins over the next 10,000 years, so too did it infect the ancient's spirit.
            ]=],
        },
        {
            title = "[[Ironbark Protector]]",
            text = [=[
                - Trample: The Ironbark Protector inflicts Physical damage to all players within 10 yards.
                - Knock Away: The Ironbark Protector inflicts Physical damage to a player and knocks them away. Knock Away also reduces the threat of the player by 50%.
                - Entangling Roots: The Ironbark Protector entangles a player in roots, inflicting Nature damage every 3 seconds and immobilizing them for 15 sec. The Ironbark Protector will only use this ability if no player is in melee combat with it.
            ]=],
        },
        {
            title = "Tendris Warpwood",
            text = [=[
                - Trample: Inflicts normal damage plus additional damage to nearby enemies.
                - Grasping Vines: Inflicts Physical damage to nearby enemies, knocking them down and immobilizing them for 10 sec.
                - Entangle: Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 10 sec.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Before you engage him, it is wise to kill all the Ironbark Protectors in the area around the entrance, as they are linked with Tendris and will aggro as soon as you attack. If these are cleared ahead of time, this should not be an especially difficult fight.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                "Tendris Warpwood"

                Death:
                "Ancient Equine Spirit breaks free of its spectral bonds with a tremendous crash of thunder!"
            ]=],
        },
    },
})
-- === END: 11489 ===

-- === ENTRY: 11461 ===
-- generated: 7b1d1723f3b5
NS.RegisterNamedMob(11461, {
    name = "Warpwood Guardian",
    subtitle = "Treant",
    species = "treant",
    zone = "Dire Maul",
    source = "Warpwood Guardian",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Warpwood Guardians are treants found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16172,
            name = "Head Crack",
            text = [=[Reduces an enemy's Stamina for 15 sec.]=],
        },
        {
            spellID = 15615,
            name = "Pummel",
            text = [=[Pummels an enemy for 10% of normal weapon damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 22373,
            name = "Regrowth",
            text = [=[Heals an ally for a fixed amount, then heals additional damage every 3 sec. for 21 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Barbed Thorn Necklace]=],
        },
    },
})
-- === END: 11461 ===

-- === ENTRY: 11451 ===
-- generated: cecfb71f3c43
NS.RegisterNamedMob(11451, {
    name = "Wildspawn Satyr",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Dire Maul",
    source = "Wildspawn Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildspawn Satyr are satyrs located in Dire Maul. Their attacks are standard warrior abilities. They drop nothing of note, except Satyr Blood which is a quest objective for The Prison's Bindings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby party members for 2 min.]=],
        },
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 10 sec.]=],
        },
        {
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11451 ===

-- === ENTRY: 11486 ===
-- generated: b67d23518994
NS.RegisterNamedMob(11486, {
    name = "Prince Tortheldrin",
    subtitle = "Night elf · Shen'dralar",
    species = "night_elf",
    zone = "The Athenaeum, Capital Gardens",
    source = "Prince Tortheldrin",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shen'dralar" },
        { "Location", "The Athenaeum, Capital Gardens" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Prince Tortheldrin ( ) is an elite night elf found in the Capital Gardens of Dire Maul. He is initially friendly, but turns hostile upon the death of Immol'thar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dual Wield",
            text = [=[Prince Tortheldrin wields a weapon in each hand.]=],
        },
        {
            name = "Thrash",
            text = [=[Prince Tortheldrin thrashes, attacking two additional times.]=],
        },
        {
            name = "Arcane Blast",
            text = [=[Prince Tortheldrin inflicts Arcane damage to a player and knocks them back.]=],
        },
        {
            name = "Whirlwind",
            text = [=[Prince Tortheldrin inflicts Physical damage to all players within 8 yards.]=],
        },
        {
            name = "Counterspell",
            text = [=[
                Prince Tortheldrin interrupts the spellcasting of a player and prevents further spellcasting for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After the Well of Eternity's destruction, Prince Tortheldrin maintained control over the surviving Shen'dralar by imprisoning a demon in the ruins of Eldre'Thalas and letting his subjects siphon its strength. The exposure to demonic power twisted Tortheldrin's mind, and when the creature faltered, the prince ordered the deaths of many of his vassals so only he and his most fanatical followers would be left to enjoy the corrupt energy.
            ]=],
        },
        {
            title = "World of Warcraft",
            text = [=[
                Prince Tortheldrin was a loyal servant to Queen Azshara, a Shen'dralar and the leader of the ancient night elven city Eldre'Thalas known today as Dire Maul.

                After the destruction of the Well of Eternity many Highborne slipped into lethargy. So it came to pass that Prince Tortheldrin ordered the building of pylons. These pylons should create a force field that could imprison the mighty demon Immol'thar. To feed their hunger for magic, the Shen'dralar learned quickly the skill of siphoning the demonic energies of Immol'thar. The energies were used to grant immortality to these Highborne elves. This happened around the time of the exile of Highborne led by Dath'Remar Sunstrider, 7,300 years BDP.

                1,200 years before the opening of the Dark Portal, the powers that imprisoned Immol'thar and controlled the pylons began to wane. So Prince Tortheldrin decided to kill some Highborne to maintain his source of unlimited power. At some point, he also killed Illyanna Ravenoak, her pet bear Ferra, and the elf Telmius Dreamseeker. He used his demonic power to bind Illyanna's spirit to her body.

                The only way of killing the prince is to destroy the guardians surrounding the pylons to lower the force field. Only when this is done, and Immol'thar destroyed afterward, will the Prince's power be greatly reduced.

                In Year 25, the Horde raided Dire Maul and banished its source of corruption, Immol'thar, back into the Twisting Nether. The prince personally rallied his followers and attacked the Horde, only to be killed by them. The ruined city became his tomb.

                Two years later, Mordent Evenshade became the new leader of the House of Shen'dralar, who have rejoined the night elves in Darnassus and started to train them as mages.
            ]=],
        },
        {
            title = "Forever",
            text = [=[
                When Tortheldrin began his plan to summon Immol'thar, a faction of Highborne opposed it on the basis that it could once again give the Burning Legion a foothold into the world. Many of the detractors were members of influential noble families who attempted to turn public sentiment against Tortheldrin. Tortheldrin grew increasingly frustrated and worried that the days of debate would simply make Eldre'Thalas fall further into ruin. In response, he carried out a swift and brutal purge over a single bloody night, seeing the destruction of dozens of noble families. All who publicly opposed him were silenced, and entire lineages destroyed overnight.

                Tortheldrin's brutal methods worked for a time, but his harsh methods also sparked further resistance. Some Shen'dralar scholars did not wish to see Tortheldrin repeat Queen Azshara's mistakes, and met in secret to plot the seeds of rebellion. The leader of the rebels was someone whose name was unknown, called the Shal'nan, or "the Veiled One", who wore a featureless golden mask to conceal his identity. The Shal'nan became a symbol among the citizens of rising against oppression, and his name became a battle cry synonymous with rebellion. Through sabotage, coercion, and according to some rumors, even assassination, the Shal'nan's rebels disrupted Tortheldrin's plans to construct his crystal pylons. The Prince faced daily embarrassment from the rebels, and news of resistance spread through Eldre'Thalas.

                At the same time, awareness of druidism, practiced by the non-Highborne night elves to the north, had begun to spread in Eldre'Thalas due to heavy influence from the Cenarion Circle. Rumors spread that the Shal'nan and his rebels were even supported by covert agents sent by Malfurion Stormrage. Tortheldrin railed against an alternative to arcane magic, as he needed his people to be dependent on him and Immol'thar. He claimed that calls of druidism were propaganda by usurpers trying to claim Queen Azshara's empty throne, and dismissed nature magic as base and barbaric, but the practice began to take hold on the fringes of Eldre'Thalas and grew with the rebellion.

                Tortheldrin made deals with satyr warlocks to prepare for his summoning plans, granting them access to the city. On the eve of the planned ritual to summon Immol'thar, the Shal'nan's forces led a raid on the inner sanctum, seeing it as their last chance to stop Tortheldrin. The summoning spell was poorly constructed and threatened to destroy the entire city center, and during the battle wild magic spiraled out of control and portals to the Twisting Nether summoning arcane creatures tore open to prey upon the citizens. Ultimately, the rebels were able to avert the worst of the destruction, but many lives were lost on both sides, and the rebels suffered the greatest casualties. The only survivor of the final confrontation in Tortheldrin's sanctum was the Shal'nan.

                In the immediate aftermath, Tortheldrin's forces were scattered and disorganized, and focused on securing the city. The distraction allowed the remaining rebels to flee and regroup. With nowhere else to go, the Shal'nan led his people out of Eldre'Thalas and even Feralas entirely, to the west.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Madness Within]=],
        },
        {
            title = "Quotes",
            text = [=[
                When talking to him before angering him:

                After killing Immol'thar:
                "Who dares disrupt the sanctity of Eldre'Thalas? Face me, cowards!"

                Corrupted Remembrance - Ashbringer Hidden Artifact Appearance
            ]=],
        },
    },
})
-- === END: 11486 ===

-- === ENTRY: 11454 ===
-- generated: ed0c86bc8e3e
NS.RegisterNamedMob(11454, {
    name = "Wildspawn Betrayer",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Dire Maul",
    source = "Wildspawn Betrayer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Wildspawn Betrayers are satyrs located in the eastern part of Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7896,
            name = "Exploding Shot",
            text = [=[
                Inflicts normal damage plus 25 to an enemy and any of its nearby allies. All damage inflicted is based on Fire magic.
            ]=],
        },
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts 32 to 48 damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 18649,
            name = "Shadow Shot",
            text = [=[Shoots an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 16100,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 11454 ===

-- === ENTRY: 11452 ===
-- generated: 3a657b880ee5
NS.RegisterNamedMob(11452, {
    name = "Wildspawn Rogue",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Dire Maul",
    source = "Wildspawn Rogue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Wildspawn Rogues are satyrs located in the eastern part of Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13298,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 15583,
            name = "Rupture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 15667,
            name = "Sinister Strike",
            text = [=[Inflicts normal damage plus 833 to 967 to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 11452 ===

-- === ENTRY: 11464 ===
-- generated: d94d197f2da6
NS.RegisterNamedMob(11464, {
    name = "Warpwood Tangler",
    subtitle = "Treant",
    species = "treant",
    zone = "Dire Maul",
    source = "Warpwood Tangler",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Warpwood Tanglers are treants found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22415,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
        {
            spellID = 22414,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Barbed Thorn Necklace]=],
        },
    },
})
-- === END: 11464 ===

-- === ENTRY: 11465 ===
-- generated: 8568da2f82d9
NS.RegisterNamedMob(11465, {
    name = "Warpwood Stomper",
    subtitle = "Treant",
    species = "treant",
    zone = "Dire Maul",
    source = "Warpwood Stomper",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Warpwood Stompers are treants found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16727,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 150 to nearby enemies, stunning them for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Barbed Thorn Necklace]=],
        },
    },
})
-- === END: 11465 ===

-- === ENTRY: 11456 ===
-- generated: f58872d96e39
NS.RegisterNamedMob(11456, {
    name = "Wildspawn Shadowstalker",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Dire Maul",
    source = "Wildspawn Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Wildspawn Shadowstalkers are satyrs located in the eastern part of Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15582,
            name = "Backstab",
            text = [=[Inflicts normal damage plus 40 to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
        {
            spellID = 22766,
            name = "Sneak",
            text = [=[Puts the caster in stealth mode, but slows its movement by 50%. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 11456 ===

-- === ENTRY: 11455 ===
-- generated: d2f365706430
NS.RegisterNamedMob(11455, {
    name = "Wildspawn Felsworn",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Dire Maul",
    source = "Wildspawn Felsworn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Wildspawn Felsworns are satyrs located in the eastern part of Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22418,
            name = "Chaotic Focus",
            text = [=[Randomly increases the Magical damage dealt by the caster by up to 1 to 75 for 30 min.]=],
        },
        {
            spellID = 12542,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 4 sec. Only 1 target can be feared at a time.
            ]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 22417,
            name = "Shadow Shield",
            text = [=[
                Surrounds the caster with a shield woven of Shadow magic. The shield lasts 30 sec., absorbs up to 400 Physical or magical damage, and inflicts 20 damage to melee attackers.
            ]=],
        },
        {
            spellID = 15654,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 11455 ===

-- === ENTRY: 11453 ===
-- generated: 15a4a9c1bef8
NS.RegisterNamedMob(11453, {
    name = "Wildspawn Trickster",
    subtitle = "Satyr · Wildspawn",
    species = "satyr",
    zone = "Dire Maul",
    source = "Wildspawn Trickster",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Wildspawn" },
        { "Location", "Dire Maul" },
        { "Status", "Killable" },
    },
    summary = [=[Wildspawn Tricksters are satyrs found in Dire Maul.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of Impotence",
            text = [=[Decreases the Magical damage dealt by the target by 1 for 2 min.]=],
        },
        {
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 2 min.]=],
        },
        {
            name = "Paralyzing Poison",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Satyr Blood]=],
        },
    },
})
-- === END: 11453 ===
