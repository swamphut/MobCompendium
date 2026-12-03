-- Named Mob lore entries for Halls of Stone (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 28165 ===
-- generated: ac22aa0e94d2
NS.RegisterNamedMob(28165, {
    name = "Iron Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Forge of Wills, Halls of Stone",
    source = "Iron Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Forge of Wills, Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[
        Iron Sludge are oozes morphed from two Malformed Oozes during the boss encounter with Sjonnir The Ironshaper in the Forge of Wills in the Halls of Stone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50838,
            name = "Toxic Volley",
            text = [=[Iron Sludges inflicts Nature damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 28165 ===

-- === ENTRY: 27965 ===
-- generated: 4f065e3db68e
NS.RegisterNamedMob(27965, {
    name = "Dark Rune Shaper",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Shaper",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Shapers are iron dwarves located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59034,
            name = "Chiseling Ray",
            text = [=[
                Shoots a ray of shadow energy at an enemy, inflicting 1619 to 1881 shadow damage, then additional 562 to 638 Shadow damage (4440 to 5160 shadow damage, then additional 1403 to 1597 Shadow damage on Heroic) every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27965 ===

-- === ENTRY: 27974 ===
-- generated: ddc009a22a3f
NS.RegisterNamedMob(27974, {
    name = "Eroded Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Halls of Stone",
    source = "Eroded Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Stone" },
    },
    summary = [=[Eroded Shardlings are colossi found in packs in Halls of Stone.]=],
    sections = {
    },
})
-- === END: 27974 ===

-- === ENTRY: 27979 ===
-- generated: 2386329f46a6
NS.RegisterNamedMob(27979, {
    name = "Forged Iron Trogg",
    subtitle = "Trogg",
    species = "trogg",
    zone = "Forge of Wills, Halls of Stone",
    source = "Forged Iron Trogg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of Wills, Halls of Stone" },
    },
    summary = [=[
        Forged Iron Troggs spawn from the Forge of Wills in the Halls of Stone during the Sjonnir The Ironshaper encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59852,
            name = "Lightning Shock",
            text = [=[Forged Iron Troggs shock a player, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27979 ===

-- === ENTRY: 27966 ===
-- generated: 66a2449f87af
NS.RegisterNamedMob(27966, {
    name = "Dark Rune Controller",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Controller",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Controllers are iron dwarves located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51805,
            name = "Crystalline Growth",
            text = [=[Increases the target's physical damage it deals by 25% for 15 sec.]=],
        },
        {
            spellID = 51503,
            name = "Domination",
            text = [=[Takes control of a humanoid enemy up to level 80 for 8 sec.]=],
        },
        {
            spellID = 51507,
            name = "Summon Shardling",
            text = [=[Summons an Eroded Shardling to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 27966 ===

-- === ENTRY: 27963 ===
-- generated: 3c2decef88ce
NS.RegisterNamedMob(27963, {
    name = "Dark Rune Theurgist",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Hall of the High Father, Halls of Stone",
    source = "Dark Rune Theurgist",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of the High Father, Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Theurgists are iron dwarves located in the Hall of the High Father in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59152,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 51484,
            name = "Iron Might",
            text = [=[Increases damage dealt by 15% for 1 min.]=],
        },
        {
            spellID = 35010,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27963 ===

-- === ENTRY: 27984 ===
-- generated: 7b80d9e15e67
NS.RegisterNamedMob(27984, {
    name = "Dark Rune Stormcaller",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Stormcaller",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
    },
    summary = [=[Dark Rune Stormcallers are iron dwarves located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Lightning Bolt",
            text = [=[Dark Rune Stormcallers hurl bolts of lightning, inflicting Nature damage.]=],
        },
        {
            name = "Shadow Word: Pain",
            text = [=[
                Dark Rune Stormcallers utter a word of darkness, inflicting Shadow damage to a player every 3 sec. for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27984 ===

-- === ENTRY: 27985 ===
-- generated: c7b07b5dbe51
NS.RegisterNamedMob(27985, {
    name = "Iron Golem Custodian",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Halls of Stone",
    source = "Iron Golem Custodian",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Iron Golem Custodians are iron golems located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Iron Golem Custodians reduce a players armor by 10% for 20 sec. This effect stacks up to 5 times.]=],
        },
        {
            spellID = 59865,
            name = "Ground Smash",
            text = [=[
                Iron Golem Custodians smash the ground, inflicting Physical damage to all players within 0 yards, stunning them for 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27985 ===

-- === ENTRY: 27982 ===
-- generated: 24faef18a6b5
NS.RegisterNamedMob(27982, {
    name = "Forged Iron Dwarf",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Forged Iron Dwarf",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Forged Iron Dwarves are iron dwarves located in Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50895,
            name = "Lightning Tether",
            text = [=[Forged Iron Dwarves inflict Nature to a player every second for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27982 ===

-- === ENTRY: 27973 ===
-- generated: e8edcb075af1
NS.RegisterNamedMob(27973, {
    name = "Crystalline Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Halls of Stone",
    source = "Crystalline Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Stone" },
    },
    summary = [=[Crystalline Shardlings are colossi found in Halls of Stone along the tunnels before Krystallus.]=],
    sections = {
    },
})
-- === END: 27973 ===

-- === ENTRY: 27977 ===
-- generated: c645005f90ed
NS.RegisterNamedMob(27977, {
    name = "Krystallus",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Halls of Stone",
    source = "Krystallus",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[
        Krystallus is a boss in the non-linear instance of Halls of Stone. He is an enormus colossus at the end of the cavern-like room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ground Slam",
            text = [=[
                Krystallus stomps the ground, knocking all players back and reducing their movement speed by 20% every second. After 5 sec, players are turned to stone, stunning them until they are Shattered.
            ]=],
        },
        {
            name = "Shatter",
            text = [=[
                Krystallus shatters all players turned to stone, inflicting Physical damage to their allies based on proximity.
            ]=],
        },
        {
            name = "Boulder Toss",
            text = [=[Krystallus hurls a boulder at a player, inflicting Physical damage.]=],
        },
        {
            name = "Stomp",
            text = [=[Krystallus inflicts Physical damage to all players within 0 yards.]=],
        },
        {
            name = "Ground Spike",
            text = [=[
                Krystallus summons stone spikes that erupt from below a player, inflicting 5550 to 6450 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                War isn't won by might alone; it is won by armies. This inherent truth inspired Loken to order the creation of loyal stone constructs to bolster his legions. Krystallus was chosen to oversee the operation and to crush any interloper that threatens its work.
            ]=],
        },
        {
            title = "Tips for Heroic Mode",
            text = [=[
                Two manning

                Interestingly enough, Krystallus can be killed with just one heroic geared (crit-immune) tank and one healer, no dps, although it may take some time. The key is keeping your toons more than 20 yards apart. That way the healer should be able to heal the both of you without ever running out of mana.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Stone (achievement)
                - Heroic: Halls of Stone
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Crush...."

                Stone
                "Break.... you...."

                Killing a player
                "Ha...ha...ha...ha..."

                Death
                "Uuuuhhhhhhhhhh......"
            ]=],
        },
    },
})
-- === END: 27977 ===

-- === ENTRY: 27983 ===
-- generated: 023875812b51
NS.RegisterNamedMob(27983, {
    name = "Dark Rune Protector",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Protector",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
    },
    summary = [=[Dark Rune Protectors are iron dwarves located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Dark Rune Protectors cleave a player, inflicting Physical damage to them and their nearest ally.]=],
        },
        {
            name = "Charge",
            text = [=[Dark Rune Protectors charge a player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27983 ===

-- === ENTRY: 27969 ===
-- generated: 075908f9955c
NS.RegisterNamedMob(27969, {
    name = "Dark Rune Giant",
    subtitle = "Iron giant",
    species = "iron_giant",
    zone = "Halls of Stone",
    source = "Dark Rune Giant",
    facts = {
        { "Race", "Iron giant" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Giants are elite iron giants inside Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51494,
            name = "Iron Fist",
            text = [=[Increases the Physical damage dealt by the caster by 20% for 30 sec.]=],
        },
        {
            spellID = 59026,
            name = "Stomp",
            text = [=[
                Inflicts 2188 to 2812 (5688 to 7312 on Heroic) Physical damage to nearby enemies and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27969 ===

-- === ENTRY: 27962 ===
-- generated: 701f2d0d8faa
NS.RegisterNamedMob(27962, {
    name = "Dark Rune Elementalist",
    subtitle = "Iron Dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Elementalist",
    facts = {
        { "Race", "Iron Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
    },
    summary = [=[Dark Rune Elementalists are iron dwarves located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32693,
            name = "Arcane Haste",
            text = [=[Increases the casting speed of caster by 50%.]=],
        },
        {
            spellID = 59024,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 59025,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have 50% chance of striking melee or ranged attackers for 650 (1800 on Heroic) damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 51475,
            name = "Summon Air Elemental",
            text = [=[Summons an Air Elemental to accompany the caster until dismissed.]=],
        },
    },
    sections = {
    },
})
-- === END: 27962 ===

-- === ENTRY: 27960 ===
-- generated: a7cf99e032d1
NS.RegisterNamedMob(27960, {
    name = "Dark Rune Warrior",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Warrior",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Warriors are iron dwarves located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42724,
            name = "Cleave",
            text = [=[Dark Rune Warriors cleave a player, inflicting Physical damage to them and their nearest ally.]=],
        },
        {
            spellID = 59035,
            name = "Heroic Strike",
            text = [=[Dark Rune Warriors strike a player, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27960 ===

-- === ENTRY: 27961 ===
-- generated: 42ee321f6dca
NS.RegisterNamedMob(27961, {
    name = "Dark Rune Worker",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Worker",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Workers are iron dwarves located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43104,
            name = "Deep Wound",
            text = [=[Causes the target to bleed, taking damage every 3 sec.]=],
        },
        {
            spellID = 51499,
            name = "Disgruntled Anger",
            text = [=[Increases the target's attack speed by 60% and the Physical damage it deals by 20% for 1 min.]=],
        },
        {
            spellID = 46202,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 30% for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27961 ===

-- === ENTRY: 27964 ===
-- generated: de0c3fc18790
NS.RegisterNamedMob(27964, {
    name = "Dark Rune Scholar",
    subtitle = "Iron dwarf",
    species = "iron_dwarf",
    zone = "Halls of Stone",
    source = "Dark Rune Scholar",
    facts = {
        { "Race", "Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Rune Scholars are iron dwarves located in Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51799,
            name = "Runic Intellect",
            text = [=[Increases the target's Intellect by 200 and Increases the target's spell hit by 50 for 2 min.]=],
        },
        {
            spellID = 51612,
            name = "Static Arrest",
            text = [=[
                Counters an enemy's spell, dealing 1520 to 1680 (5225 to 5775 on Heroic) Nature damage and preventing the enemy from casting that spell again for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 27964 ===

-- === ENTRY: 149394 ===
-- generated: bad94649a281
NS.RegisterNamedMob(149394, {
    name = "Smasher X900",
    subtitle = "Clockwork giant · Telzo Sparkspanner",
    species = "clockwork_giant",
    zone = "Forge of Wills, Halls of Stone",
    source = "Smasher X900",
    facts = {
        { "Race", "Clockwork giant" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Telzo Sparkspanner" },
        { "Location", "Forge of Wills, Halls of Stone" },
        { "Status", "Destructible" },
    },
    summary = [=[
        The Smasher X900 is a clockwork giant piloted by Telzo Sparkspanner at the Forge of Wills in the Halls of Stone during For Gnomeregan!. When the mech is defeated by G.E.A.R., Telzo ejects from it but is subsequently killed when the giant's torso falls on top of him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298591,
            name = "Conductivity",
            text = [=[
                Smashes the ground, knocking back targets and sending waves of Nature damage in various targeted directions over 6 sec.
            ]=],
        },
        {
            spellID = 298670,
            name = "Defensive Position",
            text = [=[
                Take a defensive stance, deflecting frontal non-spell attacks, deflecting frontal spell attacks. This leaves the caster vulnerable, taking 30% increased damage.
            ]=],
        },
        {
            spellID = 298675,
            name = "Static Discharge",
            text = [=[
                Take a defensive stance, deflecting frontal non-spell attacks, deflecting frontal spell attacks. This leaves the caster vulnerable, taking 5% increased damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- For Gnomeregan!]=],
        },
    },
})
-- === END: 149394 ===

-- === ENTRY: 27971 ===
-- generated: e6412fcf0b9e
NS.RegisterNamedMob(27971, {
    name = "Unrelenting Construct",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Halls of Stone",
    source = "Unrelenting Construct",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Unrelenting Constructs are iron golems found in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 59040,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 776 physical damage.]=],
        },
        {
            spellID = 61513,
            name = "Short Circuit",
            text = [=[
                Shocks the area surrounding the caster, causing 1843 Nature damage to all nearby enemies and eliminates the caster.
            ]=],
        },
        {
            spellID = 59039,
            name = "Unrelenting Strike",
            text = [=[Inflicts 1261 damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 27971 ===

-- === ENTRY: 27975 ===
-- generated: c329387b1da6
NS.RegisterNamedMob(27975, {
    name = "Maiden of Grief",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "Hall of Repose, Halls of Stone",
    source = "Maiden of Grief",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Hall of Repose, Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maiden of Grief is a female titanic watcher boss in the Halls of Stone. She is wracked with agony over having to carry out the new orders given to her by Loken. No other being has ever felt such sincere sorrow as she.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pillar of Woe",
            text = [=[
                The Maiden of Grief blasts an enemy, inflicting Shadow damage and additional Shadow damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            name = "Shock of Sorrow",
            text = [=[
                The Maiden of Grief instantly shocks all players, inflicting Shadow damage and places them in a state of meditation that incapacitates them for 6 sec. This effect breaks when the player takes damage.
            ]=],
        },
        {
            name = "Storm of Grief",
            text = [=[
                The Maiden of Grief creates a storm of shadow that lasts 20 sec., blasting all players in a selected area for Shadow damage and inflicting additional Shadow damage every 1 sec.
            ]=],
        },
        {
            name = "Parting Sorrow",
            text = [=[
                The Maiden of Grief hits a player with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 Shadow damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Loken commands the forces of Ulduar, but not all serve him willingly. The Maiden of Grief has been ordered to destroy any who try reclaiming the Halls of Stone. She mourns turning on former allies, but fulfills her orders with violent purpose. Even her sorrows have been forged into weapons.
            ]=],
        },
        {
            title = "Tactics",
            text = [=[
                This fight is not similar to Maiden of Virtue in Karazhan despite the same NPC model and incapacitate effects. The fight is a moving fight with heads up tactics needed.

                She occasionally drops a big void zone (Storm of Grief) under herself and puts a magical debuff dealing shadow damage (Pillar of Woe). Everyone including the tank should move out of it to avoid the relatively significant damage incurred. On Heroic mode, the void zone does a lot more damage (as much as 5400 a tick on a plate wearer).

                She also casts Shock of Sorrow, which deals 1750 to 2250 shadow damage, incapacitates all group members for 10 seconds. This ability has a 4 second cast time. If the healer is positioned near a void zone they can jump into it to avoid being incapacitated for the full duration. In the event this happens too quickly, PvP trinkets are able to clear the incapacitate. This is NOT an aggro dump. However, if someone clears Shock of Sorrow and the tank doesn't she will attack that person as an NPC's tendency is to not break CC. If all members are incapacitated she will attack the person with the highest threat.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                On normal, the best strategy seems to be to have the casters stand in the middle of the room as the tank keeps her moving in a continuous circle around the outside perimeter. Before she finishes casting Shock of Sorrow.

                On heroic, kite the boss around the perimeter and interrupt casting of "Pillar of Woe". The tank can jump into the void zone to negate the 10-second incapacitation during the casting of "Shock of Sorrow".

                Note: use Shadow Resistance Aura or Shadow Protection if available. Debuffs are dispellable.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Stone (achievement)
                - Heroic: Halls of Stone
                - Good Grief
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You shouldn't have come... now you will die!"

                Killing a player
                - "Why must it be this way?"
                - "You had it coming!"
                - "My burden grows heavier."
                - "This is your own fault!"

                Stun
                "So much lost time... that you'll never get back!"

                Death
                "I hope you all rot! I never... wanted... this."
            ]=],
        },
    },
})
-- === END: 27975 ===

-- === ENTRY: 27970 ===
-- generated: cab52d9d71a3
NS.RegisterNamedMob(27970, {
    name = "Raging Construct",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Halls of Stone",
    source = "Raging Construct",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Constructs are iron golems found in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28168,
            name = "Arcing Smash",
            text = [=[
                Lashes out in a vicious arc, inflicting normal damage plus 125 to enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 61514,
            name = "Potent Jolt",
            text = [=[Increases the caster's attack speed by 25% and the Physical damage it deals by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 27970 ===

-- === ENTRY: 27972 ===
-- generated: 8538e45ef23f
NS.RegisterNamedMob(27972, {
    name = "Lightning Construct",
    subtitle = "Iron golem",
    species = "iron_golem",
    zone = "Halls of Stone",
    source = "Lightning Construct",
    facts = {
        { "Race", "Iron golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[Lightning Constructs are iron golems located in the Halls of Stone.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61528,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 59038,
            name = "Electrical Overload",
            text = [=[Sends out a blast wave of magic, inflicting Nature damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 27972 ===

-- === ENTRY: 27978 ===
-- generated: cc4dc1c98c36
NS.RegisterNamedMob(27978, {
    name = "Sjonnir The Ironshaper",
    subtitle = "Iron vrykul",
    aliasIDs = { 150067 },
    species = "iron_vrykul",
    zone = "Forge of Wills, Halls of Stone",
    source = "Sjonnir The Ironshaper",
    facts = {
        { "Race", "Iron vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of Wills, Halls of Stone" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        Sjonnir The Ironshaper is an iron vrykul boss located in the non-linear instance, Halls of Stone. He was one of Loken's most trusted servants, acted as the master of the Forge of Wills, and was by all accounts eager to use it to make more iron creations for his master. He liked to go on about how weak the earthen were, and thought that flesh beings were weak and fragile.

        500 years ago, a dwarf named Mina Stormsmith came to the Halls of Stone and asked the iron dwarves to have her deceased brother "remade". However, they refused and were ordered by Sjonnir to kill her, as she was of flesh and therefore weak in their eyes. She fought the waves of iron dwarves until her axe shattered, but a spirit arrived in a wave of blinding light to save, and she fought her way out of Ulduar.

        At the time of the war against the Lich King, he was killed by the Alliance when they raided Ulduar. His dagger, The Fleshshaper, ended up in the hands of those he thought so fragile.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chain Lightning",
            text = [=[
                Sjonnir the Ironshaper strikes a player with a lightning bolt that arcs to another nearby player. The spell affects up to 3 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            name = "Lightning Shield",
            text = [=[
                Sjonnir the Ironshaper surrounds himself with 10 balls of lightning that have 50% chance of striking melee or ranged attackers with Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 10 times.
            ]=],
        },
        {
            name = "Static Charge",
            text = [=[
                Sjonnir the Ironshaper afflicts a player with a static charge that periodically zaps its nearby allies and enemies for Nature damage. This effect lasts until cancelled.
            ]=],
        },
        {
            name = "Lightning Ring",
            text = [=[
                Sjonnir the Ironshaper inflicts Nature damage to all players within 0 yards and increases the Nature damage they take by 10% for 15 sec.
            ]=],
        },
        {
            name = "Frenzy",
            text = [=[
                When Sjonnir the Ironshaper reaches 20% health remaining, he goes into a frenzy. Frenzy increases attack speed by 50% and Physical damage done by 100%.
            ]=],
        },
        {
            name = "Forged Iron Dwarf",
            text = [=[When engaged, Sjonnir the Ironshaper begins to summon Forged Iron Dwarf from the nearby forges.]=],
        },
        {
            name = "Lightning Tether",
            text = [=[Forged Iron Dwarves inflict Nature to a player every second for 5 sec.]=],
        },
        {
            name = "Forged Iron Trogg",
            text = [=[
                When Sjonnir the Ironshaper reaches 75% health remaining, he begins to summon Forged Iron Troggs from the nearby forges.
            ]=],
        },
        {
            name = "Lightning Shock",
            text = [=[Forged Iron Troggs shock a player, inflicting Nature damage.]=],
        },
        {
            name = "Malformed Ooze",
            text = [=[
                When Sjonnir the Ironshaper reaches 50% health remaining, he begins to summon Malformed Ooze from the nearby forges.
            ]=],
        },
        {
            name = "Combined",
            text = [=[Malformed Oozes attempts to combined with other Malformed Oozes that they come within 0 yards of.]=],
        },
        {
            name = "Iron Sludge",
            text = [=[Malformed Oozes that combined become an Iron Sludge.]=],
        },
        {
            name = "Toxic Volley",
            text = [=[Iron Sludges inflicts Nature damage to all players.]=],
        },
        {
            name = "Earthen Dwarf",
            text = [=[
                When Sjonnir the Ironshaper reaches 25% health remaining, he begins to summon Earthen Dwarves from the nearby forges.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                While some resisted Loken's corruption, Sjonnir the Ironshaper was eager to turn the Forge of Wills to a darker purpose. He considers his new creations vastly superior to the earthen, and will unleash them on any who defy Loken's will.
            ]=],
        },
        {
            title = "Regular",
            text = [=[
                His lightning shield should be dispelled or spellstolen quickly as this saves some damage throughout the fight.

                The tank will need to gather the adds that are spawned throughout the fight. Watch for the little blobs as they will congregate in the middle of the fight zone and form into larger oozes. If you have an AoE tank, the adds should not be a problem, continue focus firing on the boss. If your group finds them getting out of hand and aggroing the healer, they can be dealt with quickly by the DPS.

                When he uses his AoE lightning attack, it is strongly recommend moving out of the way. Getting a full stack of the nature damage debuff means the oozes will likely kill the tank.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                It is strongly encouraged remove his Lightning Shield (priests dispel, shamans Purge, warriors Shield Slam, or mages Spellsteal), as the 1000 nature damage it does in normal is increased to 3000 in heroic.

                An easy method is to have one DPS on the left press and one DPS on the right press, both killing the adds as they spawn. The tank keeps Sjonnir in the center near where he starts while the healer and the other DPS are on the walkway you come in on.
            ]=],
        },
        {
            title = "Alternate heroic strategy",
            text = [=[
                This works well even if you have no one to deal with Lighting Shield or resist nature damage. This is probably the easiest and safest method.

                - Tank boss near middle of the room, slightly closer to the entrance of the room.
                - Stay out of the channeled Lighting Ring, including Tank.
                - All DPS fend off non-elite adds to keep healer from taking hits. Adds WILL be a problem for most all tanks as healer gains threat for a long period of time prior to adds reaching healer.
                - Tank to focus on elite adds and boss.
                - When Oozing Slime mobs show up, all DPS should burn them down immediately.
                - While DPS burns adds, Tank keeps boss away from group.
                - Roughly when Slimes / Blobs are dead, elite ally dwarf NPC's lvl 81 will start to spawn and no more enemy adds will come. These dwarves will help kill the boss.
                - Focus fire down boss.

                Basically, survive until you see the Slime / Blobb guys coming out around the center of the room. ALL DPS focus on the slimes at this point. Kill every one of them before they morph into uber slimes. At that point you'll have elite dwarves charging into the room to help you DPS boss down.

                Again, simply avoid Lighting Ring (channeled attack), burn slimes as soon as you see them, and then burn boss.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Stone (achievement)
                - Heroic: Halls of Stone
                - Heroic: Halls of Stone Guild Run
                - Abuse the Ooze
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Speaking with Brann
                There you are! I think I've just about got this door figured out. Let me know when you're ready and I'll open'er up!

                Intro
                "Brann Bronzebeard"

                Aggro
                "Soft, vulnerable shells. Brief fragile lives. You cannot escape the curse of flesh!"

                Trogg
                "Brann Bronzebeard"

                Ooze
                "Brann Bronzebeard"

                Earthen
                "Brann Bronzebeard"

                Killing a player
                - "Flesh is no match for iron!"
                - "Armies of iron will smother the world!"
                - "Folvynn buul hrom onn!"

                Death
                "Sjonnir The Ironshaper"
                "Brann Bronzebeard"
                "Brann Bronzebeard"
            ]=],
        },
    },
})
-- === END: 27978 ===

-- === ENTRY: 28234 ===
-- generated: 3b7f770e82e5
NS.RegisterNamedMob(28234, {
    name = "Tribunal of Ages",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "The Tribunal of Ages, Halls of Stone",
    source = "Tribunal of Ages",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Tribunal of Ages, Halls of Stone" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        The Tribunal of Ages encounter consists of protecting dwarf explorer Brann Bronzebeard from waves of mobs as part of the Halls of Stone (quest) quest he gives. It is unusual in that it is a boss encounter in difficulty and in loot, but does not involve fighting a boss per se. Rather, you must only survive and protect Brann from the waves. Nevertheless, many people would find this encounter more difficult than the other three boss fights of this instance! Successfully completing this event grants access to the Tribunal Chest.

        The Tribunal of Ages was created by Loken to replace the Discs of Norgannon after the latter were stolen from Ulduar by Tyr, Archaedas, and Ironaya. Loken adjusted the historical events in the Tribunal to his liking in order to cover up the crimes he had committed. However, the archive proved to be flawed, and the histories within were warped even beyond Loken's understanding. As such, it is not an accurate record of history.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Abedneum, Kaddrak, and Marnak make up the Tribunal of Ages, librarians for the titan discs that contain the ancient histories of Azeroth. The immobile constructs do not give up the titans' secrets easily, but adventurers such as the intrepid Brann Bronzebeard believe the reward is worth the risk.
            ]=],
        },
        {
            title = "The Tribunal",
            text = [=[
                The Tribunal security measures attempt to stop Brann Bronzebeard and players from accessing the archives of the ages.
                - Searing Gaze: Abedneum turns his gaze on a player's location, inflicting Fire damage to all players within 0 yards.
                - Glare of the Tribunal: Kaddrak glares at a random player, inflicting Arcane damage.
                - Dark Matter: Marnak summons a cloud of Dark Matter to surround a player, increasing damage taken by 50%, decreasing movement speed by 30% and inflicting Shadow damage to players within 0 yards. In Heroic Difficulty, damage taken is increased by 100% and movement speed is reduced by 50%.
                Dark Rune Protector
                - Cleave: Dark Rune Protectors cleave a player, inflicting Physical damage to them and their nearest ally.
                - Charge: Dark Rune Protectors charge a player, inflicting Physical damage.
                Dark Rune Warrior
                - Cleave: Dark Rune Warriors cleave a player, inflicting Physical damage to them and their nearest ally.
                - Heroic Strike: Dark Rune Warriors strike a player, inflicting Physical damage.
                Dark Rune Stormcaller
                - Lightning Bolt: Dark Rune Stormcallers hurl bolts of lightning, inflicting Nature damage.
                - Shadow Word: Pain: Dark Rune Stormcallers utter a word of darkness, inflicting Shadow damage to a player every 3 sec. for 15 sec.
                Iron Golem Custodian
                - Crush Armor: Iron Golem Custodians reduce a players armor by 10% for 20 sec. This effect stacks up to 5 times.
                - Ground Smash: Iron Golem Custodians smash the ground, inflicting Physical damage to all players within 0 yards, stunning them for 2 sec.
                Lightning Construct
                - Electric Overload: Lightning Constructs overload, inflicting Nature damage to all players within 0 yards.
                - Chain Lightning: Lightning Constructs strike a player with a lightning bolt that arcs to another nearby players. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            title = "The Encounter",
            text = [=[
                To begin the escorting event, talk to Brann Bronzebeard to start Halls of Stone (quest) quest. Escort him through the room with three stone golems. The real fight encounter takes place in a circular room (called the Tribunal of Ages, hence the article title) at the end of Halls of Stone wing of Ulduar. Brann will stop and allow you to rest after clearing this trash, talk to him again to begin the encounter. There are three large faces surrounding your party in the room. If you are facing the exit, they are (clockwise) Kaddrak, Abedneum and Marnak.

                Soon after Brann enters the room (~20 seconds after talking to him), Kaddrak, the face directly to the right of the entrance, will activate. This face will shoot Glare of the Tribunal, a bolt that deals roughly 500 Arcane damage to a random party member every ~3 sec for the remainder of the fight. Waves of groups will start to appear. The first waves come slowly, with each group appearing roughly 45 seconds after the last. Groups consist of three elites, two melee (Dark Rune Protector) and one caster (Dark Rune Stormcaller) (3 melee on heroic). Mobs will go directly to Brann, if not picked up. Brann doesn't have so much health, so they must be tanked.

                After several waves (~75 seconds after Kaddrak activates), Brann will yell and the face to the left of the entrance, Marnak, will activate. This face fires a shadowy orb, Dark Matter, at the ground where one person is standing (similar to Void Reaver and his orbs). Any player hit by this will be afflicted by a debuff which increases damage taken by 50% on normal and 100% on heroic for a short time. Waves will begin coming faster now, about every 30 seconds, and two non-elite casters are added to every second wave.

                After several more waves (~100 seconds after Marnak activates), Brann will yell once again, and the final face opposite of the entrance, Abedneum, will activate. The third face fires a channeled beam, Searing Gaze, at a location on the floor that deals 500 damage per second to anyone within 10 yards of it. On heroic, the damage is about 2000 per second, coupled with the damage debuff from the second face the beam can reduce your health at an astonishing rate. The damage will be ramping up at this point, so avoiding beams by moving out of them is paramount. Mobs will be coming at an increasing pace, ramping up to roughly every 15 seconds by the end of the event. Eventually, the Iron Golem Custodian will be added into the waves also. At this point, killing the mobs is not a priority so much as survival — proper use of CC and various AoE stuns (i.e. Shadowfury, Hungering Cold, etc.) can save lives. Survive for another ~90 seconds and Brann will yell last time, causing faces to turn on mobs, destroying them quickly. A Tribunal Chest containing the event's loot will then appear against the wall to the right of the console. The entire event lasts approximately 5 minutes from when Brann is talked to to when the chest appears.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                The positioning of the group can make a big difference in this fight. There are generally two strategies:
            ]=],
        },
        {
            title = "On the Stair",
            text = [=[
                With a skilled and geared AoE tank (paladin or death knight), this method can reduce damage taken from the beam and bolt. Have the whole group stand on the stair, with the tank in the front. The tank needs to grab the aggro of all incoming mobs. DPS then AoE down the mobs quickly. Note that sometimes the beam can still hit people standing on the stair, so everyone still needs to stay alert. NOTE: this technique is not reliable on heroic.
            ]=],
        },
        {
            title = "In the Room",
            text = [=[
                If the tank has difficulty AoE tanking, the group may find this method easier. The tank stands close to the bottom of the stair. Other group members scatter in the room. This way the tank will have more time to get the aggro of incoming mobs. DPS should try to focus fire on tank's target to avoid drawing aggro. With this method the group can handle the mobs much more easily. However, everyone will need to move away from the beam and bolt constantly.
            ]=],
        },
        {
            title = "Tips for Damage Dealers",
            text = [=[
                For groups with very good DPS and AoE, it is possible to burn down most of the mobs so that the tank only needs to take care of a few mobs throughout the fight.

                For groups with lower DPS, it is still possible to clear the first few waves before the next waves emerge. However, as new mobs emerge faster and faster, more and more mobs will remain when the next waves come. This does not mean low DPS cannot handle this encounter. At the later part of the encounter, the tank should try to hold aggro of as many mobs as he/she can. Healers should focus on healing the tank. At this point, the DPS should use all the available crowd control and snaring abilities to CC/kite any free mobs. (Hunters' Frost Trap and shamans' Earthbind Totem are very helpful here!) As long as the group can keep the mobs tanked/CC'ed/kited, Brann will be unharmed and the defense system of the room will kill all the mobs at the end.
            ]=],
        },
        {
            title = "Tips for Tanks",
            text = [=[
                This fight can be a real nuisance. Your first priority is to pick up every add, after that you can start building aggro. By the end the adds are coming really fast so try to keep up, and don't let any get through your defenses! For paladins in particular, its not possible to build mana fast here, and if you have no mana between waves you are going to be unable to pick up mobs. No mobs hitting you means no mana. No mana means you wipe. If you ever hit a no mana situation do whatever you can, blow potions, divine plea, tell your dps to not attack while you hit them with your weapon manually for a second. Keep in mind, if you have to do the last thing the waves won't let you dick around, once you have aggro the mobs you have on you have to die faster than usual, otherwise you're going to have 50 guys on you in a minute or two.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Halls of Stone (achievement)
                - Heroic: Halls of Stone
                - Brann Spankin' New
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Speaking with Brann

                Brann runs to event
                "Brann Bronzebeard"

                Event begins
                "Brann Bronzebeard"
                "Brann Bronzebeard"
                "Abedneum"
                "Brann Bronzebeard"
                "Kaddrak"
                "Brann Bronzebeard"

                As the fight progresses
                "Brann Bronzebeard"
                "Marnak"
                "Brann Bronzebeard"

                Towards the end
                "Brann Bronzebeard"
                "Abedneum"
                "Brann Bronzebeard"

                Event end dialogue

                "Brann Bronzebeard"
                "Abedneum"
                "Brann Bronzebeard"
                "Abedneum"
                "Brann Bronzebeard"
                "Brann Bronzebeard"
                "Abedneum"
                "Brann Bronzebeard"
                "Abedneum"
                "Brann Bronzebeard"
                "Abedneum"
                "Brann Bronzebeard"
                "Kaddrak"
                "Brann Bronzebeard"
                "Kaddrak"
                "Brann Bronzebeard"
                "Kaddrak"
                "Brann Bronzebeard"
                "Marnak"
                "Brann Bronzebeard"
                "Marnak"
                "Brann Bronzebeard"
                "Marnak"
                "Brann Bronzebeard"
                "Abedneum"

                Interrupting

                "Abedneum"
                Brann stealths and heads to the entranceway.
                "Brann Bronzebeard"

                Fail
                "Brann Bronzebeard"
            ]=],
        },
    },
})
-- === END: 28234 ===

-- === ENTRY: 27981 ===
-- generated: 21fbcdab75bf
NS.RegisterNamedMob(27981, {
    name = "Malformed Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Halls of Stone",
    source = "Malformed Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Halls of Stone" },
    },
    summary = [=[
        Malformed Ooze are oozelings spawned during the boss encounter with Sjonnir The Ironshaper in the Halls of Stone instance. When two Malformed Oozes come together, they form an Iron Sludge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Combined",
            text = [=[Malformed Oozes attempts to combined with other Malformed Oozes that they come within 0 yards of.]=],
        },
        {
            name = "Iron Sludge",
            text = [=[Malformed Oozes that combined become an Iron Sludge.]=],
        },
    },
    sections = {
    },
})
-- === END: 27981 ===

-- === ENTRY: 28384 ===
-- generated: 34756a245218
NS.RegisterNamedMob(28384, {
    name = "Lesser Air Elemental",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Halls of Stone",
    source = "Lesser Air Elemental",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Stone" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lesser Air Elementals are air elementals found in the Halls of Stone. They are summoned by Dark Rune Elementalists.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15801,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 28384 ===

-- === ENTRY: 149235 ===
-- generated: 85568f7769be
NS.RegisterNamedMob(149235, {
    name = "Telzo Sparkspanner",
    subtitle = "Leper gnome · Ironbound",
    aliasIDs = { 149952 },
    species = "leper_gnome",
    zone = "Forge of Wills, Halls of Stone;\nFizzcrank Airstrip, Borean Tundra (hologram)",
    source = "Telzo Sparkspanner",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ironbound" },
        { "Location", "Forge of Wills, Halls of Stone;, Fizzcrank Airstrip, Borean Tundra (hologram)" },
        { "Status", "Deceased (lore),, Killable" },
    },
    summary = [=[
        Telzo Sparkspanner is a leper gnome, the former second-in-command of Sicco Thermaplugg, and the antagonist of the Heritage of Gnomeregan questline.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                Before the fall of Gnomeregan, Telzo was one of the assistants of Sicco Thermaplugg. He helped Thermaplugg engineer the plan that led to the fall of Gnomeregan and the genocide of the gnome race, his motivation being that he wanted to get "recognition". Instead, however, High Tinker Mekkatorque—as Telzo saw it—swept in and reaped the rewards of all of his and Sicco's work.

                No one heard from Sparkspanner for many years after the Gnomeregan incident. During the Fourth War, he suddenly returned to enact his revenge on Mekkatorque's followers and decimate gnomanity using an army of Ironbound troggs. In addition, he took control of the Forge of Wills and Ulduar's exterior defenses. Sparkspanner sent a number of Ironbound led by Krugg the Smart to attack the Fizzcrank Airstrip in the Borean Tundra. The Gnomish Elite Aerial Rangers subsequently arrived to help defend the airstrip, with G.E.A.R.'s Commander killing Krugg and retrieving his communication device, which sparked a hologram revealing that Sparkspanner was the one in control of the troggs and allowed the rangers to track the signal to the Storm Peaks. While the rangers were flying to the mountains, Sparkspanner contacted the squadron to taunt them. G.E.A.R. later confirmed that Sparkspanner was in the Halls of Stone and used one of their prototype bomber planes to clear out his army outside the walls of Ulduar before heading into the halls to find Telzo waiting at the Forge of Wills, piloting a clockwork giant called the Smasher X900. The rangers managed to defeat the clockwork giant, and although Telzo ejected from the mech, its torso subsequently fell on top of him, crushing him. Gnomanity and Azeroth were thereby saved from a threat they didn't even know about, and Herk Winklespring hoped that this would be the last time the gnomes would ever hear from any of Thermaplugg's old minions.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- For Gnomeregan!]=],
        },
        {
            title = "Sparkspanner's army",
            text = [=[
                - Ironbound troggs
                  - Krugg the Smart
                - Smasher X900
                - Aerial Defense Units
                - Malfunctioning Scavenge-bots
                - Malfunctioning Sentry-bots
                - Reprogrammed Librarians
                - Sparkspanner Commanders
                - Ulduar Defense Constructs
                - Warbots 15x
            ]=],
        },
    },
})
-- === END: 149235 ===
