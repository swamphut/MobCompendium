-- Named Mob lore entries for Serpentshrine Cavern (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 22056 ===
-- generated: aa5a1dfc97f0
NS.RegisterNamedMob(22056, {
    name = "Coilfang Strider",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Strider",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coilfang Striders are spore walkers that spawn during the encounter with Lady Vashj in Serpentshrine Cavern.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38259,
            name = "Mind Blast",
            text = [=[Blasts the target for 31 Shadow damage.]=],
        },
        {
            spellID = 38258,
            name = "Panic",
            text = [=[Frightens all nearby enemies with psychic panic, causing them to flee for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22056 ===

-- === ENTRY: 21220 ===
-- generated: 9235fc5797e1
NS.RegisterNamedMob(21220, {
    name = "Coilfang Priestess",
    subtitle = "Naga",
    species = "naga",
    zone = "Serpentshrine Cavern, Coilfang Reservoir",
    source = "Coilfang Priestess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Priestesses are naga found in Serpentshrine Cavern in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38580,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 38585,
            name = "Holy Fire",
            text = [=[
                Consumes an enemy in flames, burning it and inflicting additional Holyfire damage every 2 sec. over 8 sec.
            ]=],
        },
        {
            spellID = 38582,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting 1271 Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "It's as if you were reading my mind."
                - "What's on your mind, sir?"
                - "You speak the truth."
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Can be polymorphed, sapped, seduced or mind-controlled and feared. Is vulnerable to Hammer of Justice. Casts powerful heals and an instant cast Holy Fire.
            ]=],
        },
    },
})
-- === END: 21220 ===

-- === ENTRY: 21865 ===
-- generated: 253e2fbbf699
NS.RegisterNamedMob(21865, {
    name = "Coilfang Ambusher",
    subtitle = "Naga",
    species = "naga",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Ambusher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Ambushers are naga found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spread Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 0 targets for normal damage plus 6300.
            ]=],
        },
    },
    sections = {
        {
            title = "General",
            text = [=[
                These mobs spawn as adds in the The Lurker Below encounter. When The Lurker Below dives, he spawns a total of 9 adds: 6 ranged Coilfang Ambushers (2 on each platform), and 3 melee Coilfang Guardians. All these adds can be crowd controlled.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                Have about one group on each Ambusher pack. They should be tanked by your DPS warriors/feral druids or even Rogues and High-HP mages if you don't have enough people.
            ]=],
        },
    },
})
-- === END: 21865 ===

-- === ENTRY: 22055 ===
-- generated: 1a45d2815020
NS.RegisterNamedMob(22055, {
    name = "Coilfang Elite",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Elite",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Elites can be found in Serpentshrine Cavern. They appear when fighting Lady Vashj.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Hamstring
            ]=],
        },
    },
})
-- === END: 22055 ===

-- === ENTRY: 21873 ===
-- generated: f32eb5f026c7
NS.RegisterNamedMob(21873, {
    name = "Coilfang Guardian",
    subtitle = "Naga",
    species = "naga",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Guardian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Guardians are naga found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcing Smash",
            text = [=[
                Lashes out in a vicious arc, inflicting normal damage plus 125 to enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            name = "Teleport",
            text = [=[Teleports the caster from the current location to the location of the target.]=],
        },
    },
    sections = {
        {
            title = "General",
            text = [=[
                These mobs spawn as adds in the The Lurker Below encounter. When The Lurker Below dives, he spawns a total of 9 adds: 6 ranged Coilfang Ambushers (2 on each platform), and 3 melee Coilfang Guardians. All these adds can be crowd controlled.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                The first two should be tanked by the Main Tank and Off Tank and the last one should be tanked by one of the DPS warriors/feral druids whose platform adds are dead. They need to be sheeped and killed one by one. When each pack of Ambushers dies, the group that's killing them has to switch to the Guardians.
            ]=],
        },
    },
})
-- === END: 21873 ===

-- === ENTRY: 21964 ===
-- generated: 6d8ea8790701
NS.RegisterNamedMob(21964, {
    name = "Fathom-Guard Caribdis",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Serpentshrine Cavern, Zangarmarsh",
    source = "Fathom-Guard Caribdis",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathom-Guard Caribdis is a naga found in Serpentshrine Cavern. She is part of the Fathom-Lord Karathress encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38449,
            name = "Blessing of the Tides",
            text = [=[
                Increases damage dealt by 65% and reduces time between attacks by 65% for 10 min. Stacks up to 3 times.
            ]=],
        },
        {
            spellID = 38330,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 38451,
            name = "Power of Caribdis",
            text = [=[Grants the Tidal Surge Ability.]=],
        },
        {
            spellID = 38337,
            name = "Summon Cyclone",
            text = [=[
                Summons a cyclone that moves around randomly. Enemies near the cyclone will be thrown up in the air.
            ]=],
        },
        {
            spellID = 38358,
            name = "Tidal Surge",
            text = [=[
                Unleashes the power of the tides on nearby enemies, knocking them up in the air and encasing them in ice for 3 sec.
            ]=],
        },
        {
            spellID = 38335,
            name = "Water Bolt Volley",
            text = [=[Hurls a watery bolt at all nearby enemies within 45, inflicting 1090 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Water Bolt Volley
                - This is a 45 yard area of effect spell which deals 2700-3250 damage.

                Heal
                - A single target heal that does not depend on line of sight or range. It can be cast on any of the mobs, inluding Karathress and Caribdis herself. It heals for approximately 20-30% of the target's total HP. It can and should be interrupted by the tank, and also any melee DPS on Caribdis at the time. Ranged classes with interrupts should save them for Heals cast after Tidal Surge (see below).

                Tidal Surge
                - Caribdis stuns all players within a 10 yard range every 15–20 seconds. They will be frozen in an ice block for 3 seconds but they still receive damage and don't lose aggro during that time. This ice block is problematic, because melee are unable to interrupt Caribdis' Heal spell during this time. To counter this, a shaman needs to stand outside the 10 yard range of this ability, and be ready to cast Earth Shock on Carabdis should she attempt to cast Heal after a Tidal Surge.

                The Whirlwind
                - A whirlwind is generated which moves around the fight area. It has considerable range and can easily interfere with groups on the other mobs. It pushes the players up in the air for about 3–6 seconds and gives a debuff that reduces casting time. It looks like the arena whirlwind but does not deal any damage.
            ]=],
        },
    },
})
-- === END: 21964 ===

-- === ENTRY: 22347 ===
-- generated: 8c80d3cb432a
NS.RegisterNamedMob(22347, {
    name = "Colossus Lurker",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Serpentshrine Cavern",
    source = "Colossus Lurker",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[
        Colossus Lurkers are bog beasts found in Serpentshrine Cavern. When an Underbog Colossus dies, there is a chance that two Colossus Lurkers will spawn from its corpse.
    ]=],
    sections = {
    },
})
-- === END: 22347 ===

-- === ENTRY: 21508 ===
-- generated: 1d8a89063bd7
NS.RegisterNamedMob(21508, {
    name = "Coilfang Frenzy",
    subtitle = "Frenzy",
    aliasIDs = { 21689 },
    species = "frenzy",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coilfang Frenzies are frenzies that spawn in groups of three or four that swarm a player as soon as they fall into the water of Serpentshrine Cavern. They disappear once The Lurker Below is killed.
    ]=],
    sections = {
        {
            title = "Strategies",
            text = [=[Don't fall in the water.]=],
        },
    },
})
-- === END: 21508 ===

-- === ENTRY: 21231 ===
-- generated: cf7b6cea7fcd
NS.RegisterNamedMob(21231, {
    name = "Greyheart Shield-Bearer",
    subtitle = "Broken",
    species = "broken",
    zone = "Serpentshrine Cavern",
    source = "Greyheart Shield-Bearer",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Greyheart Shield-Bearers are Broken found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38631,
            name = "Avenger's Shield",
            text = [=[
                Hurls a holy shield at the enemy, dealing 1271 Holy damage, Dazing them and then jumping to additional nearby enemies. Affects 3 total targets.
            ]=],
        },
        {
            spellID = 38630,
            name = "Shield Charge",
            text = [=[Charges an enemy, knocking it back and inflicting normal damage plus 1271.]=],
        },
    },
    sections = {
    },
})
-- === END: 21231 ===

-- === ENTRY: 21958 ===
-- generated: 759f9f91e02c
NS.RegisterNamedMob(21958, {
    name = "Enchanted Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern",
    source = "Enchanted Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Enchanted Elementals can be found in Serpentshrine Cavern.]=],
    sections = {
    },
})
-- === END: 21958 ===

-- === ENTRY: 21339 ===
-- generated: 3bc161552009
NS.RegisterNamedMob(21339, {
    name = "Coilfang Hate-Screamer",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Hate-Screamer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Hate-Screamers are naga found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38491,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 38496,
            name = "Sonic Scream",
            text = [=[Howls with a scream of intense sound energy, hitting the target for 1816 Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Due to the frequent use of the silence, these need to be tanked away from the rest of the raid, often in place. Although their ranged is resistible, stacking resistance isn't advisable, as heavy DPS is much superior method of handling this fight.

                These mobs are immune to all forms of crowd control, as well as Curse of Tongues.
            ]=],
        },
    },
})
-- === END: 21339 ===

-- === ENTRY: 21232 ===
-- generated: 00b0c25630ab
NS.RegisterNamedMob(21232, {
    name = "Greyheart Skulker",
    subtitle = "Broken · Greyheart tribe",
    species = "broken",
    zone = "Serpentshrine Cavern",
    source = "Greyheart Skulker",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greyheart tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Greyheart Skulkers are Broken found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38625,
            name = "Kick",
            text = [=[Kicks an enemy for 908 damage, interrupting the spell being cast for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21232 ===

-- === ENTRY: 21301 ===
-- generated: e924a9854f16
NS.RegisterNamedMob(21301, {
    name = "Coilfang Shatterer",
    subtitle = "Naga",
    species = "naga",
    zone = "Serpentshrine Cavern and Coilfang Reservoir",
    source = "Coilfang Shatterer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern and Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Shatterers are naga found in Serpentshrine Cavern in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38591,
            name = "Shatter Armor",
            text = [=[Reduces an enemy's armor by 50% for 15 sec. Reduces an enemy's damage by 35% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                They must be tanked since they are not vulnerable to any forms of crowd control. A druid tank works well to mitigate the impact of the armor reduction.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I couldn't agree more."
                - "What's on your mind, sir?"
                - "You speak the truth."
            ]=],
        },
    },
})
-- === END: 21301 ===

-- === ENTRY: 22352 ===
-- generated: 69d251f2d237
NS.RegisterNamedMob(22352, {
    name = "Colossus Rager",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Serpentshrine Cavern",
    source = "Colossus Rager",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[
        Colossus Ragers are bog beasts that spawn in packs of 10-15 after killing an Underbog Colossus in Serpentshrine Cavern.
    ]=],
    sections = {
    },
})
-- === END: 22352 ===

-- === ENTRY: 21298 ===
-- generated: bb4f94f4434b
NS.RegisterNamedMob(21298, {
    name = "Coilfang Serpentguard",
    subtitle = "Naga",
    species = "naga",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Serpentguard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Serpentguards are naga found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38603,
            name = "Corrupt Devotion Aura",
            text = [=[Corrupts any nearby enemies, reducing their armor by 25%.]=],
        },
        {
            spellID = 38599,
            name = "Spell Reflection",
            text = [=[Raise your shield, giving you a 100% chance of reflecting the next spell cast on you. Lasts 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - They don't hit tanks particularly hard, so double tanking these is possible.
                - Not CC'able
                - Tosses up spell reflect pretty regularly
                - Cleaves (frontal only)
                - Corrupt Devotion Aura: reduces armor by 25%. Doesn't stack, so it works best to tank all the Coilfang Serpentguards in one area so that tanks on other mobs don't get the aura as well (just make sure they aren't going to cleave multiple tanks)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Understood.
                - "We will not fail."
            ]=],
        },
    },
})
-- === END: 21298 ===

-- === ENTRY: 21230 ===
-- generated: 41d31040cd2d
NS.RegisterNamedMob(21230, {
    name = "Greyheart Nether-Mage",
    subtitle = "Broken · Greyheart tribe",
    species = "broken",
    zone = "Serpentshrine Cavern",
    source = "Greyheart Nether-Mage",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greyheart tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Greyheart Nether-Mages are Broken located in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38647,
            name = "Arcane Destruction",
            text = [=[Increases an ally's arcane spell power by 50 for 30 min.]=],
        },
        {
            spellID = 38634,
            name = "Arcane Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Arcane damage to each successive target. Silences an enemy, preventing them from casting spells for 4 sec.
            ]=],
        },
        {
            spellID = 38633,
            name = "Arcane Volley",
            text = [=[Hurl magical bolts at nearby enemies, inflicting Arcane damage.]=],
        },
        {
            spellID = 38642,
            name = "Blink",
            text = [=[Teleports the caster to an enemy target. Also frees the caster from any bonds.]=],
        },
        {
            spellID = 38648,
            name = "Fire Destruction",
            text = [=[Increases an ally's spell damage by up to 350 for 30 min.]=],
        },
        {
            spellID = 38641,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 38635,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 882 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 38636,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
        {
            spellID = 38646,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting 882 Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 38644,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 12 sec.
            ]=],
        },
        {
            spellID = 38649,
            name = "Frost Destruction",
            text = [=[Increases an ally's Frost spell power by 50 for 30 min.]=],
        },
        {
            spellID = 38645,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Tactics",
            text = [=[
                Nether-Mages can spawn in three types: fire, frost, or arcane. The type of mage may be determined by looking at their self-buff; each uses a damage buff of its particular school, as well as two different AOEs of that school. For example a fire mage has a self-cast buff that grants +350 fire spell power. These buffs may be stolen to boost your mages' damage and reduce the damage dealt by the mob. Furthermore, all Nether-Mages can use Blink to move to a random player, although it does not appear to be an aggro drop. They are vulnerable to sheeping and fear. They are immune to Hammer of Justice and Curse of Tongues.

                With the exception of the channeled Rain of Fire none of their abilities have cast times. However, they cannot cast while feared, and can be chain feared rather than tanked to prevent casting.

                They are also immune to Sap and Mind Control.
            ]=],
        },
    },
})
-- === END: 21230 ===

-- === ENTRY: 21299 ===
-- generated: ae3e11c9f3b3
NS.RegisterNamedMob(21299, {
    name = "Coilfang Fathom-Witch",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Serpentshrine Cavern",
    source = "Coilfang Fathom-Witch",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Fathom-Witches are naga found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38626,
            name = "Domination",
            text = [=[Takes control of a humanoid enemy up to level 99 for 10 sec.]=],
        },
        {
            spellID = 38628,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 38627,
            name = "Shadow Nova",
            text = [=[
                Dark magic is unleashed, causing Shadow damage, increasing spell damage taken and knocking back all enemies within 25 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - These mobs are immune to all forms of Crowd Control.
                - Use Shadow Nova which is an knockback for around 2-3k shadow damage, similar to the Prince's Shadow Nova in Karazhan. Single target shadowbolt raid members. So stay away from water.
                - They cast Domination, a mind control, on one player at a time. Will of the Forsaken will remove this ability.
                - Tends to run around however it pleases, just stack damage and burn them up
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "We must not fail the master."]=],
        },
    },
})
-- === END: 21299 ===

-- === ENTRY: 22119 ===
-- generated: 1d8d1d366520
NS.RegisterNamedMob(22119, {
    name = "Fathom Lurker",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Serpentshrine Cavern",
    source = "Fathom Lurker",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Fathom Lurker are bog beasts found in Serpentshrine Cavern.]=],
    sections = {
    },
})
-- === END: 22119 ===

-- === ENTRY: 22120 ===
-- generated: 6a8339dae241
NS.RegisterNamedMob(22120, {
    name = "Fathom Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Serpentshrine Cavern",
    source = "Fathom Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Fathom Sporebats can be found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 25778,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 100% to an enemy and knocks it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 22120 ===

-- === ENTRY: 21221 ===
-- generated: e0659d2f42e1
NS.RegisterNamedMob(21221, {
    name = "Coilfang Beast-Tamer",
    subtitle = "Naga",
    species = "naga",
    zone = "Serpentshrine Cavern, Coilfang Reservoir",
    source = "Coilfang Beast-Tamer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[Coilfang Beast-Tamers are naga found in Serpentshrine Cavern in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38484,
            name = "Bestial Wrath",
            text = [=[
                Send your pet into a rage causing 50% additional damage for 18 sec. While enraged, the beast does not feel pity or remorse or fear and it cannot be stopped unless killed.
            ]=],
        },
        {
            spellID = 38474,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 135 to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                These die first, as their death enables the use of CC on the sporebats. Be warned that their Bestial Wrath does not immediately fade upon his death. These mobs melee relatively hard, but are otherwise unexceptional.

                If the Serpentshrine Sporebats are polymorphed far enough away from the Coilfang Beast-Tamer they sometimes do not become enraged and break.
            ]=],
        },
    },
})
-- === END: 21221 ===

-- === ENTRY: 21875 ===
-- generated: 61b6e17e0326
NS.RegisterNamedMob(21875, {
    name = "Shadow of Leotheras",
    subtitle = "Demon",
    species = "demon",
    zone = "Serpentshrine Cavern",
    source = "Shadow of Leotheras",
    facts = {
        { "Race", "Demon" },
        { "Creature Type", "Demon" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        The Shadow of Leotheras is a demon that has been consumed and controlled by Leotheras the Blind in the Serpentshrine Cavern. He seeks to taste true freedom, but is unable to leave the body of Leotheras. Leotheras is able to call forth this demon to aid him in battle however, and does so during his encounter.

        When Leotheras is greatly weakened (brought to 15% health), this demon is able to escape and experience his freedom, if only for a short time.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Chaos Blast
                - 2 sec cast
                - 150 fire damage AoE
                - Applies a 45 sec debuff which increases fire damage taken by 1675 and can stack up to 20 times.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                At 15%
                "Leotheras the Blind"
                "Shadow of Leotheras"

                Death
                "Leotheras the Blind"
                "Shadow of Leotheras"
            ]=],
        },
    },
})
-- === END: 21875 ===

-- === ENTRY: 21214 ===
-- generated: b0bd5b44811e
NS.RegisterNamedMob(21214, {
    name = "Fathom-Lord Karathress",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Serpentshrine Cavern, Zangarmarsh",
    source = "Fathom-Lord Karathress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathom-Lord Karathress can be found in Serpentshrine Cavern and is usually killed as the fourth boss. The fight involves several adds (similar to High King Maulgar), and is a battle for survival which is made much easier by high DPS. After killing Karathress, Seer Olum, his prisoner is freed and adventurers can now talk to him.
    ]=],
    sections = {
        {
            title = "Fathom-Lord Karathress",
            text = [=[
                - Cataclysmic Bolt: Targets random mana user, deals 50% of target's max HP in shadow damage (increased by The Beast Within), a brief knockdown and a stun. Resistible binary spell. 6 second cooldown. Targets only players with mana bars.
                - Melee: rather low at first, increases to ~6,000 on plate after gaining "The Beast Within"
                - Sear Nova: ~3,000 fire damage melee range AoE, cast every 20–60 seconds
                - Blessing of the Tides: If Karathress reaches 75% health while any of the three adds is still alive, he gains Blessing of the Tides, increasing both cast time and attack speed by 66% for each add still alive (= triple damage output with 3 adds up)
                - Enrage : 10 minute enrage timer
            ]=],
        },
        {
            title = "[[Fathom-Guard Sharkkis]]",
            text = [=[
                - 855,000 HP(Pre-3.0.2),603,120 HP(current)
                - Melee: normally only moderate damage (until The Beast Within, see below)
                - Multishot : ~2000-3000 damage on three players
                - Leeching Throw: this randomly targeted attack burns mana and health at a rate of 525 per tick for 12 seconds
                - Hurl Trident: hits a random target for ~1500
                - Summon Pet: Sharkkis summons a non-CCable pet, either an elemental (Fathom Lurker) or a beast (Fathom Sporebat). The pet deals simliar amounts of melee damage as Sharkkis himself. The elemental pet explodes when killed, the beast doesn't. The Sporebat has a knockback reducing the tank's threat on it.
                - The Beast Within: from time to time, Sharkkis turns red for 18 sec. increasing his damage by 30% and the pet damage by 50%
            ]=],
        },
        {
            title = "[[Fathom-Guard Tidalvess]]",
            text = [=[
                - 840,000(Pre-3.0.2)603,120 HP(Current)
                - Shaman Abilities: Tidalvess has Windfury Weapon and a Frost Shock for 5400-6600 Frost damage.
                - Totems: He can summon one for the following totems:
                # Spitfire Totem - 25.000 health, 1 min duration, periodically attack up to 5 players within 45 yards for 2550-3450 Fire damage ignoring line of sight
                # Poison Cleansing Totem - 4000 health, removes 1 poison effect from Tidalvess every 5 seconds
                # Earthbind Totem - lasts 45 sec., periodically reduce movement speed of nearby players to 50% of normal
            ]=],
        },
        {
            title = "[[Fathom-Guard Caribdis]]",
            text = [=[
                - 885,000(Pre-3.0.2)603,120 HP(current)
                - Water Bolt Volley: 45 yard AoE dealing 2775-3225 Frost damage, resistible
                - Healing Wave: Single target heal unrestricted by LoS or range, cast on any mob or herself, heals 20-30% of the target's total HP. Interruptible, 15s cooldown
                - Tidal Surge: every 10–15 seconds, 10 yard AoE stun (players are frozen in an ice block) for 3 seconds. No aggro reset, resistible
                - The Whirlwind: From time to time, a whirlwind spawns near Caribdis, which moves all over the whole room. It deals no damage, but lifts players up in the air for about 3–9 seconds and gives a debuff which increases cast time
            ]=],
        },
        {
            title = "Raid composition",
            text = [=[
                - 2 main tanks
                - 2-3 off tanks (e.g. feral druids or DPS warriors in tank gear)
                - 7-8 healers
                - 8-10 ranged damage dealers
                - 2-5 melee damage dealers

                The group with the Tidalvess (Shaman) tank should contain a shaman, who keeps Grounding Totem up at all times, to negate Tidalvess' Frost Shock.

                Due to the mechanics of Fathom-Lord's Cataclysmic Bolt, paladin tanks are not advisable for this fight. Damage caused by this ability to a tank with ~18-20k health is very difficult to heal through and can easily cause a wipe for entire raid.
            ]=],
        },
        {
            title = "Kill Order",
            text = [=[
                Since Blessing of the Tides is a rather evil buff for the boss, it's reasonable to kill the adds first. The priest is the easiest add to control and should be killed last. Whether the shaman or hunter has to be killed first is a matter of choice. The hunter drains mana, the shaman deals the most damage - if the two main tanks both have good gear, it may be better to kill the hunter first. The following kill order minimizes the damage taken by the raid:
                # Tidalvess (Shaman add)
                # Sharkkis (Hunter add)
                # Caribdis (Priest add)
                # Karathress (boss)

                Every time an add dies, Karathress gains a new ability (similar to the Anubisath Mobs in the Temple of Ahn'Qiraj):
                - When the shaman's dead, Karathress starts to drop the same "Spitfire Totem" as the Shaman
                - After Sharkkis the hunter dies, Karathress permanently gains "The Beast Within", greatly increasing his melee damage output
                - From Caribdis the priest, Karathress gains "Tidal Surge" (10 yard AoE ice block freeze every 15–20 seconds)
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                First the entire room and the patrol in the next passageway must be cleared. Tanks list:
                - Karathress - best geared main tank
                - Tidalvess - 2nd main tank
                - Sharkkis - offtank
                - Sharkkis pet - offtank (possibly the same as the Sharkkis offtank, if well geared)
                - Caribdis - warrior offtank

                The shaman and the priest both have a 45 yard AoE spell. After the shaman's dead, Karathress gains that ability from the shaman. Thus the best setup would be to have the boss, the shaman and the priest all 45 yards apart from everybody else. Unfortunately such a setup has not been found so far, so usually the priest add gets a small group in one corner, the boss is tanked near his initial position, while the hunter and the shaman are killed away from the other mobs.

                On the pull, Misdirection is best used on the Shaman add (to prevent him from taking out the Karathress tank with a damage burst), on all other mobs it's optional.
            ]=],
        },
        {
            title = "Spitfire Totem",
            text = [=[
                During the whole fight, the spitfire totem is a major source of raid damage. While adds are still up, it's absolutely necessary to bring it down ASAP when it spawns. All ranged damage dealers should have a macro to quickly target it i.e. /target Spitfire Totem. When only Karathress remains, it's possible to ignore the totem and simply heal through the damage.
            ]=],
        },
        {
            title = "Caribdis Group",
            text = [=[
                One warrior off-tank, a rogue and a shaman healer is the smallest group able to control Caribdis. Adding a warlock, a mage or an additional healer makes the job easier, but also slows down the killing of the other adds and/or makes raid survival more difficult.

                The purpose of the priest add group is to interrupt all her heals. The rogue should use Numbing Poison. When the two melee classes are frozen, the shaman healer must pay extra attention to be ready and use rank 1 Earth Shock when she starts a heal.

                Adding more melee damage dealers to this group is pointless, it only increases the load on the healer. If heals keep getting through, a warlock may keep Curse of Tongues active on her, and if the warrior or rogue die frequently it helps to have a second healer paying attention to this group. The healer's job is easier if this group can stay 45 yards away from all other mobs, so that the random damage spells from the other mobs don't interfere.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Fathom-Lord Karathress is one of the most annoying encounters that ramps up in difficulty (due to Fathom-Guard Sharkkis summon a pet every now and then) until Fathom-Guard Carabidis is killed. It can take quite a few tries to master. In addition, without a reliable interrupt ability on a short cooldown such as Mind Freeze, this encounter is impossible to solo due to incoming Healing Waves.

                Start the encounter by attcking Caribidis. You must kill her before you can kill any of the other members of the group. When her health starts to dip towards 300k, she will cast a Healing Wave (1.5 second cast, 15 second cooldown), which heals for a little more than 100k health. You have to keep interrupting that to kill her. In addition, she summons a Whirlwind that moves around the room. You will have to kite the group away from it. You can get very easily caught in the Whirlwind as one of the group members constantly knock you back, reducing your control over movement. When that happens, you will be out of range to interrupt Caribidis' Healing Waves should she cast it.

                If your damage is high enough, to work around the healing Caribidis does, attack one of the pets that Sharkkis summons and bring it down to near 50% health. Caribidis will always heal the target with the least percentage of health, thus, she will heal the pet. Still, it is advisiable to keep interrupting her. (Every interrupt will thus not require you to damage a pet) as the longer you take to kill her, the higher the rate of damage taken (due to increasing numbers of summoned pets).

                Once Caribidis is killed, start killing all the pets that Sharkkis has summoned. Once all the pets and Carabidis are dead, the fight becomes very easy. Even when Karathress has the Blessing of the Tides and all guards dead, conferring him new abilities, he is still a pushover. Next up, kill Sharkkis, followed by Tidalvess and finally the Fathom-Lord himself.

                He drops 250 gold, 3 Tier 5 tokens and 1 epic item.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Guards, attention! We have visitors..."

                Killing a player
                - "I am rid of you."
                - "Land-dwelling scum!"

                Killing Caribdis, Sharkkis, or Tidalvess
                - "More knowledge, more power!"
                - "I am more powerful than ever!"
                - "Go on, kill them! I'll be the better for it!"

                Misc
                "Alana be'lendor!"

                Upon Gaining Blessing of the Tides
                "Your overconfidence will be your undoing! Guards, lend me your strength!"

                Death
                "Her... excellency... awaits!"
            ]=],
        },
    },
})
-- === END: 21214 ===

-- === ENTRY: 21253 ===
-- generated: 0284fd1d7da3
NS.RegisterNamedMob(21253, {
    name = "Tainted Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern",
    source = "Tainted Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[
        Tainted Water Elementals are water elementals found near Hydross the Unstable in Serpentshrine Cavern.
    ]=],
    sections = {
        {
            title = "General",
            text = [=[
                These mobs move around Hydross the Unstable's platform Tainted Water Elemental's come from the right and stop in front of Hydross the Unstable and become Purified Water Elemental then continue along the platform. They have relatively low hit points but a huge aggro range.
            ]=],
        },
    },
})
-- === END: 21253 ===

-- === ENTRY: 21966 ===
-- generated: 453f5790923a
NS.RegisterNamedMob(21966, {
    name = "Fathom-Guard Sharkkis",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Serpentshrine Cavern, Zangarmarsh",
    source = "Fathom-Guard Sharkkis",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathom-Guard Sharkkis can be found in Serpentshrine Cavern. He is part of the Fathom-Lord Karathress encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38371,
            name = "Bestial Wrath",
            text = [=[
                Send your pet into a rage causing 50% additional damage for 18 sec. While enraged, the beast does not feel pity or remorse or fear and it cannot be stopped unless killed.
            ]=],
        },
        {
            spellID = 38449,
            name = "Blessing of the Tides",
            text = [=[
                Increases damage dealt by 65% and reduces time between attacks by 65% for 10 min. Stacks up to 3 times.
            ]=],
        },
        {
            spellID = 29436,
            name = "Leeching Throw",
            text = [=[An instant shot that drains 674 health and mana from its target over 12 sec.]=],
        },
        {
            spellID = 38366,
            name = "Multi-Toss",
            text = [=[Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets.]=],
        },
        {
            spellID = 38455,
            name = "Power of Sharkkis",
            text = [=[Grants the Beast Within Ability.]=],
        },
        {
            spellID = 38433,
            name = "Summon Fathom Lurker",
            text = [=[Summons a Fathom Lurker to accompany the caster until dismissed.]=],
        },
        {
            spellID = 38431,
            name = "Summon Fathom Sporebat",
            text = [=[Summons a Fathom Sporebat to accompany the caster until dismissed.]=],
        },
        {
            spellID = 38373,
            name = "The Beast Within",
            text = [=[
                Go into a rage, increasing your damage by 30%. Your pet also goes into a rage, causing 50% additional damage for 18 sec. While enraged, the beast does not feel pity or remorse or fear and it cannot be stopped unless killed.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Multishot
                - Causes approximately 2000-3000 damage on three players.

                Leeching Throw
                - This is an ability similar to a hunter's Viper Sting. 0.25 sec cast.It burns 525 health and mana every 2 seconds for 6 times, 3150 totally. Cannot be dispelled. Do not underestimate it.

                Summon Pet
                - Sharkkis summons a pet that is either an elemental Fathom Lurker or a beast Fathom Sporebat. It should be tanked and cannot be cc'ed.

                The Beast Within
                - Turns red and increases damage by 30%. His pet also goes into a rage, causing 50% additional damage for 18 sec.

                Melee Strength
                - Sharkkis deals moderate damage to the tank. It should be no problem for 1-2 healers. If his add is tanked the healers might have more problems. The pet deals at least as much damage as he does, so pay attention to your tank's HP!
            ]=],
        },
    },
})
-- === END: 21966 ===

-- === ENTRY: leotheras_the_blind ===
-- generated: cc73af4c2902
NS.RegisterNamedMob("leotheras_the_blind", {
    name = "Leotheras the Blind",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Serpentshrine Cavern, Coilfang Reservoir",
    source = "Leotheras the Blind",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leotheras the Blind, a blood elf demon hunter is the third boss of Serpentshrine Cavern in Coilfang Reservoir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Berserk",
            text = [=[
                Leotheras' damage is increased by 500% and attack speed is increased by 150%, wiping the raid very quickly. This occurs 10 minutes after Leotheras becomes active.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Leotheras is seemingly possessed by a demon himself. Kael'thas Sunstrider originally sent Illidan Stormrage five blood elves to train as demon hunters. Three of them died in the vigorous, exhausting training. Another, a prodigy known as Varedis Felsoul, succeeded and began to train more demon hunters at the Black Temple. The fifth one, Leotheras, went insane from the training and somehow ended up in Serpentshrine Cavern, within the Coilfang Reservoir. Judging by the three Greyheart Spellbinders that keep him banished, Lady Vashj's minions successfully subdued him and kept him imprisoned.
            ]=],
        },
        {
            title = "Humanoid Form Abilities",
            text = [=[
                Melee: 2500-3000 on plate

                Whirlwind:
                - 12 sec duration
                - Leotheras spins around the room (similar to Sartura in Ahn'Qiraj)
                - ~3000 damage instant (mitigated by armor) plus a 15s bleed for 2500 per 3s tick (no mitigation)
                - 15 sec cooldown
                - Randomly switches targets during, and resets threat at the end
            ]=],
        },
        {
            title = "Demon Form Abilities",
            text = [=[
                Chaos Blast : Leotheras' only attack in this phase, centered on his current target.
                - 2 sec cast
                - 150 fire damage AoE
                - Applies a 45 sec debuff which increases fire damage taken by 1675 and can stack up to 20 times
            ]=],
        },
        {
            title = "Inner Demon",
            text = [=[
                About 25 sec into the Demon Form phase, Leotheras summons Inner Demons for up to five raid members (never for the person with aggro). The inner demons can only be attacked by the person to whom they belong. If Leotheras returns to humanoid form while an Inner Demon is still alive, that person becomes Mind Controlled for 10 minutes (non-removable). Pet classes must make sure their pet does not get the killing blow, the Mind Control is only prevented if the player deals the death blow.

                Inner Demon capabilities:
                - ~11,000 health
                - melee damage: ~1000
                - spell damage: Shadow Bolt for ~3500 (reflectable)
                - take increased damage (+65%) from arcane, nature, and holy spells
                - take slightly reduced damage (-20%) from shadow and fire spells
                - vulnerable to most forms of CC like daze, stun, disorient, fear and even banish (not recommended)
            ]=],
        },
        {
            title = "Suggested Raid Build",
            text = [=[
                - 7-8 healers: In the worst case there are 5 inner demons on healers, two healers are absolutely needed for the warlock tank
                - 2-3 tanks: One being warlock, one to two for regaining aggro after whirlwind. Paladins are good for quickly pulling Leotheras back to them with Avenger's Shield after the demon phase. Druid tanks are also good, as they can DPS better during the demon phase and kill their Inner Demon much more easily than a Protection Warrior in tank gear.
                - 16-14 DPS classes. Because of the whirlwind ability, ranged DPS have an easier time than melee.
            ]=],
        },
        {
            title = "Whirlwind",
            text = [=[
                During a Whirlwind, Leotheras targets his victim. If that person runs away fast and far enough, he will deaggro and whirl towards someone else. It is possible to have ALL raid members avoid being hit. If people are hit by Whirlwind, they must be healed. The DoT part can only be removed with Divine Shield, Blessing of Protection, or Ice Block (Stoneform no longer removes it).

                The aggro wipe can be overcome with a hunters Misdirection. Other tricks include having someone place Gnomish Flame Turret/Searing Totem on the tanking spot (Leotheras will aggro this, allowing the MT to get aggro back easily). Bleeds or any other tank DoTs also help them gain aggro immediately when they tick after the aggro wipe. Having a Paladin main tank this encounter is also a good idea because he doesn't have to chase down Leotheras, but can simply throw an Avenger's Shield. Like most raid bosses, Leotheras is immune to taunt.
            ]=],
        },
        {
            title = "Demon Form",
            text = [=[
                It's a frequently used tactic to have a demo specced warlock with felhunter and high fire resistance tank this encounter. Nonetheless, it's also possible to tank him conventionally. A combination also works - a normal tank taking the first few attacks can help the warlock tank survive the entire phase.
            ]=],
        },
        {
            title = "Tips for warrior tanks",
            text = [=[
                You need to have about 365 fire resistance and about 18K health raid buffed. Flasks of Chromatic Wonder are great for this. Tank him at the edge of his hitbox to protect melee DPS from being hit by the Chaos Blast splash.

                The incoming damage will go from zero (no debuffs) to most of your health bar, but if healers are on the ball you should be able to go up to about 12-14 debuffs before being instagibbed. Thunderclap seems to reduce the frequency of attacks which will make you survive longer.

                Threat will probably be a problem, especially when you're not taking damage, so using Mighty Rage Potions is a very good idea and will allow your raid to squeeze out more DPS. High stamina DPS gear will also help assuming you can reach the maximum fire resistance, and use Battle Shout until you have about 4 debuffs then switch to Commanding Shout.

                Ask a friendly Paladin to cast Divine Intervention on you during the last 15% if your debuffs stack too high, as this will remove them. Ideally do this when you have a full rage bar to allow you to get him back off healers, and click it off quickly before people start dying.
            ]=],
        },
        {
            title = "Inner Demon",
            text = [=[
                Whenever a player has to deal with an inner demon, he should be healed by the non-affected healers, even if self healing-capable. DPS classes should find this encounter rather easy. For some classes a few hints may help:

                - Holy Priest: Simply spamming Smite will effectively kill the Inner Demon with an incredible amount of time left over, almost one of the fastest classes able to kill their demon. Due to the demon taking increased damage from holy, any shadow spells are probably a waste of time. Fearing often causes the demon to run out of DPS range. Any form of healing should not be used except Healthstones, as your priority is to kill your Inner Demon as soon as possible—other healers not Demon'd will take care of you, but feel free to PW:S or Renew before he uses the spell in case you receive it, just waste no time NOT killing your demon. No spell damage gear should be needed.

                - Holy Paladin: Start by use Avenging Wrath and Seal of Righteousness, then continue with Consecration, Exorcism (paladin ability), Holy Shock and Judgement of Righteousness. Clean up with Hammer of Wrath.

                - Retribution Paladin: Easy target, just pop Seal of Blood or Seal of Command, use Exorcism (paladin ability) and Crusader Strike to crush it and turn back on the boss.

                - Restoration Druid: Start with Moonfire, break Tree of Life, then continue with Barkskin, followed by spamming Wrath. Barkskin lasts 12 seconds during that time cast about five Wraths. After that start spamming Moonfire since Wrath gets pushback. Also use Insect Swarm if possible.

                - Restoration Shaman: Keep Lightning Shield active. Do not try to melee DPS the Demon, instead use Chain Lightning and Lightning Bolt. Keep a Searing Totem up. Use Earth Shock to interrupt Shadow Bolts.

                - Protection Warriors: Warriors should try to be at 100% rage before they can get the demon. This is achieved by simply attacking Leotheras in battle stance in his demon form, economizing on rage as much as possible. When the inner demon is there, spell reflect the demon's shadow bolt. Wear a mix of DPS and tanking gear for this fight.

                - Hunters: Pets can be used, but that's a little dangerous (lest the pet gets the kill). It's safe to use the pet until about 20%, then put it on passive. If the pet had growl on auto-cast before, it should still hold aggro until the demon is dead. You can use Freezing Trap also. If you are in melee range and want to get far from your inner demon, freeze him and step back.

                - Combat Rogues: These have a particularly easy time with inner demons, they can stay on the boss and simply kill the Demon with Blade Flurry.
            ]=],
        },
        {
            title = "Split Phase",
            text = [=[
                At 15% health, Leotheras' Demon Form splits from his Humanoid Form, and both forms must be handled together. The Demon Form starts with 100% health, while the Humanoid Form retains its current health. The Humanoid Form abilities are the same as before. The Demon Form still uses Chaos Blast, but no longer spawns the Inner Demons. Upon defeating the Humanoid Form, the Demon Form despawns.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                This boss is not an easy one to defeat. You cannot just rush in and try to burn him without any tactics.

                Solo as a Death Knight
                The easiest spec to solo him in is Blood, provided you have the appropriate gear. I would recommend having over 160k hp in Blood Presence. The Chaos Blasts are ultimately quite survivable with judicious use of cooldowns, and made almost trivial with the use of Mirror of Broken Images. The most effective cooldown usage I found was as follows:

                Make sure diseases are up when he enters the demon phase, and reapply with Outbreak. This will slow the accumulation of stacks.
                Use Rune Tap as soon as your health dips below 140k or so. Will of the Necropolis should pop near the end of the phase to keep you alive.
                Leotheras will cast Insidious Whispers around the middle of the phase. At this point I use Anti-Magic Shell to give you six seconds of the buff not accumulating. When that runs out, wait until around 15 stacks and then use Mirror of Broken Images if you have it. Also throw out Vampiric Blood and Bone Shield at this point for a little extra survivability. Heal yourself with Lichborne and Death Coil (warlock ability) as necessary, although I prefer to save that for the second Demon Phase so that it is up in time for Phase 3.
                Use Icebound Fortitude during the first Chaos Bolt phase, and it also should be up in time for Phase 3.
                In the third Demon Phase, I like to use Empower Rune Weapon to get a couple extra Death Strikes out.

                Leotheras is of no danger to you outside of the Demon Phase, and no Inner Demon will spawn. Use Phase 1 to heal yourself back to full, then rinse and repeat. As Leotheras is about to enter his 4th demon phase, he should be about to enter Phase 3. The KEY to the fight is to not push Leotheras past 15% until the debuff wears off and he starts to make the transition to the demon phase. If you can manage this, you'll enter Phase 3 with no stacks of the debuff and all your cooldowns up, at which point it's a relatively simple task to stay alive and burn him down.

                Should you lack the gear to kill him with Blood spec, this Unholy strat is also usable:

                Use Outbreak as much as possible to reapply diseases should they drop off instead of an Icy Touch + Plague Strike combo. This opens up a set of runes for Death Strike. In addition, use Festering Strikes to change all blood and frost runes to death runes. This allows you to maximise your self healing with Death Strike. You should only use unholy runes for Dark Transformation or to reapply Blood Plague if Outbreak is on cooldown.

                Firstly, kill the 3 Spellbinders to free Leotheras. Ensure that you are at full health when his banishment ends. When Leotheras is in his Blood Elf Form, he will use Whirlwind. Run away from it to avoid some of damage. Your goal is to try to stay near full health as much as possible when he is in Blood Elf Form.

                After 60 seconds, Leotheras's inner demon will take control and will morph into Demon Form. Make sure you can use Dark Transformation on the ghoul as your ghoul will be tanking Leotheras through demon form. The reasoning behind this is due to the fact that Leotheras' Chaos Blasts will deal increasing damage to you and you will swiftly die. The moment he morphs into Demon Form, use Dark Transformation, cast Anti-Magic Shell, throw a few Death Coil (warlock ability)s at Leotheras or at your ghoul to heal him and run far away. When you reach a sufficient distance, Leotheras will aggro your ghoul and you are free to bandage yourself. He will summon your Inner Demon to plague you too. Kill it quickly. When your diseases fall off, run back, reaply them with Outbreak, perhaps heal your ghoul with Death Coils and run back quickly. Do not stand there and take damage from Chaos Blasts.

                Sometimes, if diseases are on him when he morphs into Demon Form, it can take some time for your ghoul to aggro him. Just keep kiting Leotheras around. If you are of sufficient distance, after he summons your Inner Demon, he will attack the ghoul.

                After 45 seconds, Leotheras will take control and revert to his Blood Elf form. He will alternate between Blood Elf form and Demon Form until you bring him to 15% health. When that happens, Leotheras will be unable to suppress his demon and it will emerge from his body. Use Dark Transformation and set your ghoul on the Shadow of Leotheras (his inner demon). Meanwhile, use Anti-Magic Shell, taunt Leotheras and kite him far away from the Shadow of Leotheras. At this point, kill him as fast as possible. However, do not be complacent as Leotheras himself can deal a lot of damage even at this last stage.

                He drops 250 gold, 3 Tier 5 tokens and 1 epic item.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Leotheras the Blind"

                Transition to Demon phase
                "Shadow of Leotheras"

                Insidious Whisper
                "Shadow of Leotheras"

                Killing a player
                - "Leotheras the Blind"
                - "Leotheras the Blind"
                - "Leotheras the Blind"
                - "Shadow of Leotheras"
                - "Shadow of Leotheras"
                - "Shadow of Leotheras"

                At 15%
                "Leotheras the Blind"
                "Shadow of Leotheras"

                Death
                "Leotheras the Blind"
            ]=],
        },
    },
})
-- === END: leotheras_the_blind ===

-- === ENTRY: 21263 ===
-- generated: 47c83db938c8
NS.RegisterNamedMob(21263, {
    name = "Greyheart Technician",
    subtitle = "Broken · Greyheart tribe",
    species = "broken",
    zone = "Serpentshrine Cavern",
    source = "Greyheart Technician",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greyheart tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greyheart Technicians are Broken found in Serpentshrine Cavern in Coilfang Reservoir. They are vulnerable to all forms of Crowd control.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38995,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                A well balanced raid group will have enough firepower to AOE them all at once but focusing fire on 1 at a time works too if the Greyheart Technician is far away from the group or near a CC-ed mob.
            ]=],
        },
    },
})
-- === END: 21263 ===

-- === ENTRY: 21965 ===
-- generated: 4ecc621d1d68
NS.RegisterNamedMob(21965, {
    name = "Fathom-Guard Tidalvess",
    subtitle = "Broken · Coilfang tribe",
    species = "broken",
    zone = "Serpentshrine Cavern, Zangarmarsh",
    source = "Fathom-Guard Tidalvess",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern, Zangarmarsh" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fathom-Guard Tidalvess can be found in Serpentshrine Cavern. He is part of the Fathom-Lord Karathress encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38449,
            name = "Blessing of the Tides",
            text = [=[
                Increases damage dealt by 65% and reduces time between attacks by 65% for 10 min. Stacks up to 3 times.
            ]=],
        },
        {
            spellID = 38304,
            name = "Earthbind Totem",
            text = [=[
                Summons an Earthbind Totem that lasts 45 sec. and periodically reduces the movement speed of nearby enemies to 50% of normal.
            ]=],
        },
        {
            spellID = 38234,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 38306,
            name = "Poison Cleansing Totem",
            text = [=[
                Summons a Poison Cleansing Totem with 4000 health at the feet of the caster that attempts to remove 1 poison effect from party members within 20 yards every 5 seconds. Lasts 30 sec.
            ]=],
        },
        {
            spellID = 38452,
            name = "Power of Tidalvess",
            text = [=[Grants the Spitfire Totem Ability.]=],
        },
        {
            spellID = 38236,
            name = "Spitfire Totem",
            text = [=[
                Summons a Searing Totem with 25000 health at your feet for 1 min that repeatedly attacks an enemy within 0 yards for 2550 to 3450 Fire damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21965 ===

-- === ENTRY: 22036 ===
-- generated: c1aae915b8ee
NS.RegisterNamedMob(22036, {
    name = "Tainted Spawn of Hydross",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern",
    source = "Tainted Spawn of Hydross",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[
        Tainted Spawns of Hydross are water elementals found near Hydross the Unstable in Serpentshrine Cavern.
    ]=],
    sections = {
        {
            title = "General",
            text = [=[
                When Hydross the Unstable changes to his poison form, he will spawn 4 Tainted Spawn of Hydross, which you can crowd control. Kill these adds as fast as possible, you only have one minute before you will need to change Hydross the Unstable's vulnerability again. Make sure you don't banish too many of them or you will have to wait before you can kill them.
            ]=],
        },
    },
})
-- === END: 22036 ===

-- === ENTRY: 21857 ===
-- generated: 8fb9bce5357f
NS.RegisterNamedMob(21857, {
    name = "Inner Demon (Serpentshrine Cavern)",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Serpentshrine Cavern",
    source = "Inner Demon (Serpentshrine Cavern)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[
        Inner Demons are summoned in the Leotheras the Blind encounter; up to five players are targeted by Leotheras' ability, and must kill their own Inner Demon before Leotheras returns to his humanoid form.

        The Inner Demons of other players appear as black silhouettes, and cannot be damaged except by the player they spawned for. The monsters take additional damage form Holy, Nature, and Arcane abilities.
    ]=],
    sections = {
    },
})
-- === END: 21857 ===

-- === ENTRY: 22035 ===
-- generated: 7af5269c7a8c
NS.RegisterNamedMob(22035, {
    name = "Pure Spawn of Hydross",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern and Coilfang Reservoir",
    source = "Pure Spawn of Hydross",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern and Coilfang Reservoir" },
    },
    summary = [=[Pure Spawn of Hydross can be found in Serpentshrine Cavern and Coilfang Reservoir.]=],
    sections = {
        {
            title = "General",
            text = [=[
                When Hydross the Unstable changes to his Pure form, he will spawn 4 Pure Spawn of Hydross, which you can Banish. Note:Pure Spawn of Hydross are water elementals, which means you can't use frost trap/frost nova to CC. Kill these adds as fast as possible, you only have one minute before you will need to change Hydross the Unstable's vulnerability again. Make sure you don't banish too many of them or you will have to wait before you can kill them.
            ]=],
        },
    },
})
-- === END: 22035 ===

-- === ENTRY: 21216 ===
-- generated: 638e916ad139
NS.RegisterNamedMob(21216, {
    name = "Hydross the Unstable",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern",
    source = "Hydross the Unstable",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hydross the Unstable is the first boss of Serpentshrine Cavern in Coilfang Reservoir. He is a water elemental. There are 2 columns which channel beams of energy into him. It seems that the beams are keeping his body purified and "stable". If he crosses the threshold, the columns will stop channeling energy into him, causing him to revert into his "unstable", poisonous form, causing him great pain. Thus, he is more or less a prisoner of Lady Vashj in the Serpentshrine Cavern, forced to guard the way and to prevent any intruders from getting past. He could have been captured by the naga and struck a deal with them, with him guarding the area and them finding a way to purify his body. It seems now that he has no choice in the matter. He could also be acting as a component to a giant water filter, as before the fight his tainted spawn emerge from a pipe and are cleansed as they walk by.

        Although being the first boss raids meet when entering the instance, The Lurker Below is an easier kill, and it is possible to sneak past Hydross. Therefore, new raids will usually try to defeat Hydross after vanquishing The Lurker Below.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Summon elementals",
            text = [=[Whenever Hydross switches form he summons 4 elementals matching his new form]=],
        },
    },
    sections = {
        {
            title = "Water form",
            text = [=[
                - Melee: 5.5k frost damage base, cannot be blocked, cannot crush
                - Immune to frost damage
                - Mark of Hydross: 15 sec cooldown, raid-wide debuff, stacks up to 6 times, increase frost damage by 10, 25, 50, 100, 250, and 500 percent. 30 sec duration, refreshes on each application
                - Water Tomb: single-target 8 yard AoE, cast every 7 seconds. Stuns all affected players for 4 seconds and deals 4500 frost damage over 5 seconds
            ]=],
        },
        {
            title = "Poison form",
            text = [=[
                - Melee: 5k nature damage base, cannot be blocked, cannot crush
                - Immune to nature damage
                - Mark of Corruption: 15 sec cooldown, raid-wide debuff, stacks up to 6 times, increase nature damage by 10, 25, 50, 100, 250, and 500 percent. 30 sec duration, refreshes on each application
                - Vile Sludge: Single target debuff, 15 sec cooldown. 4k nature damage over 24 sec, and reduces healing and damage done by 50%.
            ]=],
        },
        {
            title = "Elemental Adds",
            text = [=[
                - Health: ~50K
                - Damage: ~6K Frost/Nature base melee damage
                - Immune to nature/frost damage
            ]=],
        },
        {
            title = "Raid Composition",
            text = [=[
                - 1 main Tank with maxed frost resistance
                - 1 main Tank with maxed nature resistance
                - 2-4 offtanks with some assortment of nature and frost resistance gear
                - 6-8 healers (preferably at least one shaman)
                - 11-14 damage dealers (any mix of melee and ranged will do)

                The frost tank has to take slightly more damage than the nature tank.
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                The melee group needs to move with Hydross, on each phase change a few yards forward and backward. All other raid members should set up distributed, to reduce the effect of Water Tomb. It's also no problem to run through Hydross and set up on his back.
            ]=],
        },
        {
            title = "Starting the Fight",
            text = [=[
                Prior to the pull a small group (one off-tank, a few damage dealers and a healer) need to pull and kill enough of the tainted water elementals on the "assembly line", so that none of them take part in the fight as adds. After the fight has started the tainted water elementals stop spawning.

                Hydross starts in his water form. Whenever he leaves the area where he stands initially, he switches to the poison form. When he's moved back into the two beams, he switches back to the water form. Form switching takes place whenever he crosses a "magic boundary" which runs approximately between the two small flags in front of him. Every time he switches form, four adds of the same type as his new form are summoned. If pulled conventionally, Hydross would immediately switch to the poison form and summons adds.

                Druid tanks can simply use Feral Charge and start the fight with a full rage bar. If druid is off-tank, main tank taunts aggro from him.

                The safest method to avoid this is to use a Lesser Invisibility Potion. The frost tank has to wait until he drops out of combat (because he is in combat due to the assembly line adds being killed), use the potion, walk into melee range and start the fight from there.

                Another possibility is to use a combination of Swiftness Potion and Intercept (Classic), to reach him fast enough before he crosses the boundary.

                As a third safe method, a mage can use Invisibility, walk behind Hydross and Ice Block there. Hydross aggros on the ice blocked mage and the tank has 10 seconds to walk in and pick up Hydross. The drawback is that this uses the cooldowns on both Invisibility and Ice Block.
            ]=],
        },
        {
            title = "Switching Form",
            text = [=[
                Due to the stacking debuff, the damage taken by the tank sooner or later reaches levels where he simply gets one-shotted. Usually 100% damage increase is the limit, in water form this means 22k crits are possible. Thus after 60 seconds (= four debuffs), it's time for the current tank to move backward and pull Hydross over the boundary.

                This is a most critical moment, because immediately after a form switch Hydross resets his aggro list and summons four adds. There must be no DoTs on him and all DPS and healing must stop for a few seconds to give the tanks time to gain control of Hydross and the adds. If some raid member on the wrong side of the boundary draws aggro so that Hydross moves back over the boundary, he switches form again and summons four more adds (= wipe).

                In water form he should be tanked at his initial position. There's a step running in front of his initial position, which forms an angle. Just down the step near that angle is a good tanking position for the poison form.
            ]=],
        },
        {
            title = "Elemental Adds",
            text = [=[
                Quickly killing the four elemental adds is a key to success in this fight. Good tanking coupled with solid AoE damage is the fastest solution, particularly if the AoE also includes Hydross. The optimal approach to this would be two Paladin tanks, one in Nature and one in Frost resistance gear. Unfortunately raids will rarely ever boast this luxury, therefore most groups will have to find their own solutions to the problem. Druid tanks work well, some combination of AoE and emergency "point" tanking by warriors does the job too. Resist gear is also useful on the add tanks. The faster the adds are killed, the less damage they do (since their damage is increased by the raid-wide debuff too).
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                Hydross is still immune to frost damage. Frost mages should respec or prepare to melee the boss to death.

                Hydross is a tank and spank fight if one ensures that the debuff does not stack up to more than 100% increased frost/nature damage taken.

                Start by tanking him at his initial position. After 1 min, the debuff (Mark of Hydross) would cause you to take 100% increased frost damage. At this point use a defensive cooldown and drag him across the threshold. Once he is out of his prison, he becomes poisoned and summons 4 Tainted Spawn of Hydross. Quickly kill the adds as their damage can be quite substantial. Continue to attack Hydross. After another minute, the debuff (Mark of Corruption) would cause you to now take 100% increased nature damage. Again, use another defensive cooldown and drag him back into his prison. Here, he will summon 4 Purified Spawn of Hydross. Kill the adds again and focus on Hydross.

                Continue alternating between his purified form and his poisoned form until Hydross is finally dead.

                He drops 10 gold and 3 epic items.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I cannot allow you to interfere!"

                Nature phase
                "Aaghh, the poison..."

                Frost phase
                "Better, much better."

                Killing a player in Water form
                - "They have forced me to this..."
                - "I have no choice."

                Killing a player in Poison form
                - "You are no better than they!"
                - "I will purge you from this place."

                Death in Water form
                "I am... released..."

                Death in Poison form
                "You are the disease, not I."
            ]=],
        },
    },
})
-- === END: 21216 ===

-- === ENTRY: 21260 ===
-- generated: dc137f1f6fa6
NS.RegisterNamedMob(21260, {
    name = "Purified Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern",
    source = "Purified Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[
        Purified Water Elementals are water elementals found in Serpentshrine Cavern. These mobs move around Hydross the Unstable's platform. Tainted Water Elemental's come from the right and stop in front of Hydross the Unstable and become Purified Water Elemental then continue along the platform. They have relatively low hit points but a huge aggro range.
    ]=],
    sections = {
    },
})
-- === END: 21260 ===

-- === ENTRY: 21806 ===
-- generated: 19476facf146
NS.RegisterNamedMob(21806, {
    name = "Greyheart Spellbinder",
    subtitle = "Broken · Greyheart tribe",
    species = "broken",
    zone = "Serpentshrine Cavern",
    source = "Greyheart Spellbinder",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Greyheart tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greyheart Spellbinders are Broken found in Serpentshrine Cavern, using powerful magic to hold Leotheras the Blind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37527,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 10 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 37531,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 39076,
            name = "Spell Shock",
            text = [=[
                Counters an enemy's spell, preventing the enemy from casting that spell again for 6 sec. Generates a high amount of threat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21806 ===

-- === ENTRY: 22379 ===
-- generated: 7fd4c56c8ac6
NS.RegisterNamedMob(22379, {
    name = "Serpentshrine Parasite",
    subtitle = "Snake",
    species = "snake",
    zone = "Serpentshrine Cavern",
    source = "Serpentshrine Parasite",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Serpentshrine Parasites are snakes can be found in Serpentshrine Cavern.]=],
    sections = {
    },
})
-- === END: 22379 ===

-- === ENTRY: 21246 ===
-- generated: 25081321602b
NS.RegisterNamedMob(21246, {
    name = "Serpentshrine Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Serpentshrine Cavern",
    source = "Serpentshrine Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Serpentshrine Sporebats are sporebats located in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38461,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 1090 damage and stunning the opponent for 5 sec.]=],
        },
        {
            spellID = 38924,
            name = "Spore Burst",
            text = [=[
                Explodes in a shower of spores, instantly dealing 529 Nature damage to nearby enemies within 6 yards and infecting them, dealing 265 Nature damage every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[
                Serpentshrine Sporebats are vulnerable to all applicable forms of CC, as well as snares. However, the Coilfang Beast-Tamer that comes with them can enrage them, making them immune to CC.

                Generally, these are off-tanked until the Coilfang Beast-Tamer is dead, and then sheeped, feared or slept while the other mobs are finished off. If these are the only target up, all players can come in close to prevent their charge.

                Charge targets can be controlled, as the Serpentshrine Sporebat will generally only charge the furthest target within Charge range that is on its aggro list.

                Note:If the Serpentshrine Sporebats are sheeped far enough away from the Coilfang Beast-Tamer they sometimes do not become enraged and break sheep.
            ]=],
        },
    },
})
-- === END: 21246 ===

-- === ENTRY: 22238 ===
-- generated: fc7a789fa55c
NS.RegisterNamedMob(22238, {
    name = "Serpentshrine Tidecaller",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern",
    source = "Serpentshrine Tidecaller",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Serpentshrine Tidecallers are water elementals found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39035,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 38623,
            name = "Water Bolt Volley",
            text = [=[Hurls a watery bolt at all nearby enemies within 35, inflicting 1165 Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22238 ===

-- === ENTRY: 21229 ===
-- generated: c1dfb0ebdf85
NS.RegisterNamedMob(21229, {
    name = "Greyheart Tidecaller",
    subtitle = "Broken",
    species = "broken",
    zone = "Serpentshrine Cavern",
    source = "Greyheart Tidecaller",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Greyheart Tidecallers are Broken found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38617,
            name = "Frostbrand Attack",
            text = [=[
                Imbue the Shaman's weapon with frost. Each hit has a chance of causing 1059 additional Frost damage and slowing the target's movement speed by 25% for 15 sec. Lasts 30 minutes.
            ]=],
        },
        {
            spellID = 39027,
            name = "Poison Shield",
            text = [=[
                Protects the caster with a poisonous shield. When a spell, melee or ranged attack hits the caster, the attacker will be poisoned. This expends one poison ball. Only one ball will fire every few seconds. Lasts 2 min.
            ]=],
        },
        {
            spellID = 39029,
            name = "Virulent Poison",
            text = [=[Infects the target, dealing 1415 Nature damage every 3 sec.]=],
        },
        {
            spellID = 38624,
            name = "Water Elemental Totem",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 21229 ===

-- === ENTRY: 22009 ===
-- generated: 06332d8368af
NS.RegisterNamedMob(22009, {
    name = "Tainted Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Serpentshrine Cavern",
    source = "Tainted Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tainted Elemental spawns from the water at the foot of the stairs during Lady Vashj encounter.

        Every 50 seconds, one Tainted Elemental spawns instead of an Enchanted Elemental.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38253,
            name = "Poison Bolt",
            text = [=[Shoots poison at an enemy, inflicting Nature damage, then additional damage every 4 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22009 ===

-- === ENTRY: 21863 ===
-- generated: fc861128600d
NS.RegisterNamedMob(21863, {
    name = "Serpentshrine Lurker",
    subtitle = "Bog beast",
    species = "bog_beast",
    zone = "Serpentshrine Cavern",
    source = "Serpentshrine Lurker",
    facts = {
        { "Race", "Bog beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[
        Serpentshrine Lurkers are bog beasts located in Serpentshrine Cavern. They are similar to the first boss of Underbog, in that they spawn mushrooms you have to stay away from. Don't stand near those when they're blowing up. Note that they can be banished.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38655,
            name = "Poison Bolt Volley",
            text = [=[Shoots poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 38650,
            name = "Rancid Mushroom",
            text = [=[Causes Rancid Mushrooms to grow near the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 21863 ===

-- === ENTRY: 21251 ===
-- generated: 61df6ab1fd73
NS.RegisterNamedMob(21251, {
    name = "Underbog Colossus",
    subtitle = "Fungal giant",
    species = "fungal_giant",
    zone = "Serpentshrine Cavern",
    source = "Underbog Colossus",
    facts = {
        { "Race", "Fungal giant" },
        { "Creature Type", "Giant" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Underbog Colossi are fungal giants located in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38971,
            name = "Acid Geyser",
            text = [=[Deals 515 Nature to the target and all nearby enemies every 1 sec for 8 sec.]=],
        },
        {
            spellID = 39015,
            name = "Atrophic Blow",
            text = [=[
                A brutal attack that deals 636 Nature damage and causes the target to atrophy, reducing strength and stamina by 30 per application. Stacks up to 30 times.
            ]=],
        },
        {
            spellID = 39031,
            name = "Enrage",
            text = [=[Time between attacks reduced by 150%.]=],
        },
        {
            spellID = 39032,
            name = "Initial Infection",
            text = [=[
                Infects the target, instantly dealing 1089 Nature damage. This damage increases the longer the infection lasts without being cleansed.
            ]=],
        },
        {
            spellID = 39044,
            name = "Serpentshrine Parasite",
            text = [=[
                Causes a parasite to grow within the target, causing 686 Nature damage every 2 sec. The parasite will emerge from the hosts body after 10 sec.
            ]=],
        },
        {
            spellID = 38976,
            name = "Spore Quake",
            text = [=[Channel a seismic quake that deals Nature damage to nearby enemies.]=],
        },
        {
            spellID = 38718,
            name = "Toxic Pool",
            text = [=[173 Nature damage inflicted every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "General",
            text = [=[
                Underbog Colossus are single pulls that come between the Type 1 packs early in the instance. Like the core hounds in Molten Core or the Anubisath Sentinels in Temple of Ahn'Qiraj these mobs pick from a random set of abilities. They will retain whichever set they have until respawn, when they will reset.

                Aside from their random abilities, each one has an elemental weakness. Unlike other such vulnerabilities, these ones cause any spell of that element to always critical strike if possible.
            ]=],
        },
        {
            title = "Type A",
            text = [=[
                - Rampant Infection - kind of the opposite of prayer of mending: does 3k or so damage and then jumps to someone (just one person) within 10 yards in 1.5 seconds. Damage seems to go up every time it jumps. Abolish disease or similar can remove it if people are quick enough to catch it before it jumps.
                - Spore Quake - Does ~2k nature damage per tick along with knockdowns over ~12 seconds to everyone within 30 yards. Melee should run out for this (they shouldn't take more then a tick or two of it as long as they don't get knocked down).
            ]=],
        },
        {
            title = "Type B",
            text = [=[
                - Acid Geyser - Does ~2k nature damage per tick over around 10 seconds in a frontal cone to a random player in range. Ranged DPS can out range being targeted since the target range is ~35 yards (shadow priests be careful!). You can not out range the damage if someone in front of you is targeted, the target and damage distances are different. The Underbog Colossus will turn to face a random person when using this, so you cannot face the colossus away from the raid to avoid people getting hit by it - spreading people out so that not everyone gets it at once is the best way we've found to deal with it.
                  - An effective way of reducing damage done by the Geyser is to have all members of the raid stand close to the mob, and keep an eye on who he is targeting. The person who is targeted for the geyser should run through the mob, thereby spinning him around away from the group. However your raid may wipe because of the spore quake...

                - Parasite - Does a ?2k dot to target, after dot a small 1&nbsp;hp 'parasite' will leave the infected person and go to a new target. Also spawns parasites if a parasite kills someone.
            ]=],
        },
        {
            title = "Type C",
            text = [=[
                - Frenzy - Hunter can use Tranquilizing Shot to make it easier on the healer, although it's pretty much a nonissue.
            ]=],
        },
        {
            title = "On death",
            text = [=[
                There will also be a choice of abilities he might use as he dies:
                - Toxic Pool - When the colossus dies, it turns the ground bright green in a huge area, which does ~2k nature damage a tick if you stand in it. Just run out of the bright green ground and wait for it to fade out.
                - Two Colossus Lurker - Tank + spank
                - Many small adds - Lots of HP so AOE isn't easy. Best practice we found was have the tanks gather them together in a pile, and leave 1 tank in the raid to pickup loose ones.
                - Refreshing mist - blue mushrooms with regenerative properties. Stand in them and be refreshed. (Regenerates 9-11 health and mana every 2 seconds, and some pet happiness).
                - Nothing!

                Underbog Colossus can be picked with herbalism, and can drop up to 3 of any type of Outland-based herb including Ancient Lichen, Felweed, Dreaming Glory and even Black Lotus.
            ]=],
        },
    },
})
-- === END: 21251 ===

-- === ENTRY: 21224 ===
-- generated: eb5423a59e21
NS.RegisterNamedMob(21224, {
    name = "Tidewalker Depth-Seer",
    subtitle = "Murloc · Tidewalker tribe",
    species = "murloc",
    zone = "Serpentshrine Cavern",
    source = "Tidewalker Depth-Seer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidewalker tribe" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Tidewalker Depth-Seers are murlocs found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38658,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal a friendly ally.]=],
        },
        {
            spellID = 38657,
            name = "Rejuvenation",
            text = [=[Heals an ally every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 38659,
            name = "Tranquility",
            text = [=[
                Regenerates all nearby group members for 1112 every 2 seconds for 10 sec. Druid must channel to maintain the spell.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - These drop a hefty HoT on things which needs to be dispelled.
                - At lower health they'll chaincast an uninterruptible tranquility that people need to DPS through.
                - Because of the uninterruptible healing, its prudent to kill them after you've killed all the other non-CCable murlocs so you don't waste too much time until you have your full raid able to focus fire on them
                - They don't seem to be vulnerable to polymorph, snares, stuns and fear.
                - They are vulnerable to spell interrupts, but immune to silence.
                - Melees on plate for ~1500-2k
            ]=],
        },
    },
})
-- === END: 21224 ===

-- === ENTRY: 21226 ===
-- generated: e5d20413a581
NS.RegisterNamedMob(21226, {
    name = "Tidewalker Shaman",
    subtitle = "Murloc · Tidewalker tribe",
    species = "murloc",
    zone = "Serpentshrine Cavern",
    source = "Tidewalker Shaman",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidewalker tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[Tidewalker Shaman are murlocs found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39066,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 10 targets, inflicting greater Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 39065,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 39067,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 20 balls of lightning that have 25% chance of striking melee or ranged attackers for 837 damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 20 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - They are immune to all forms of Crowd Control.
                - Their spells can be interrupted, but they are immune to silence.
                - They are immune to Curse of Tongues and snares.
            ]=],
        },
    },
})
-- === END: 21226 ===

-- === ENTRY: 21228 ===
-- generated: 03093cd61310
NS.RegisterNamedMob(21228, {
    name = "Tidewalker Hydromancer",
    subtitle = "Murloc · Tidewalker tribe",
    species = "murloc",
    zone = "Serpentshrine Cavern",
    source = "Tidewalker Hydromancer",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidewalker tribe" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Tidewalker Hydromancers are murlocs found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39063,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 39062,
            name = "Frost Shock",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 8 sec.]=],
        },
        {
            spellID = 39064,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - Mainly melees.
                - Frostbolts for 2600.
                - These will AoE Frost Nova players in place which does ~1700 frost damage.
                - Frost shock hits for 2300 Frost damage.
                - Vulnerable to Stuns.
                - These mobs can be both silenced and interrupted.
                - These mobs are vulnerable to Curse of Tongues.
            ]=],
        },
    },
})
-- === END: 21228 ===

-- === ENTRY: 21213 ===
-- generated: ebb1ba86681c
NS.RegisterNamedMob(21213, {
    name = "Morogrim Tidewalker",
    subtitle = "Sea giant · Coilfang tribe",
    species = "sea_giant",
    zone = "Serpentshrine Cavern, Coilfang Reservoir",
    source = "Morogrim Tidewalker",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[Morogrim Tidewalker is the fifth boss of Serpentshrine Cavern in Coilfang Reservoir.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - 3-5k melee damage (8k+ crushing) on tanks, roughly 12k-13k hits on cloth.

                Tidal Wave
                - A 35 yard range attack dealing 3938-5062 frost damage and reducing attack speed by 400%. Frontal arc. The debuff lasts 15 seconds. 2s cast time. Can be resisted (binary spell).

                Watery Grave
                - Teleport 4 players under the waterfalls. ~6000 damage after 6 seconds, and some (about 1.5k) falling damage. ~50 Yard Range from Morogrim Tidewalker. ~ 30 sec cooldown. People close to the watery grave target will also take damage.

                Earthquake
                - 3000-4000 damage. 45-60 sec cooldown. 50 yard range.

                Summon Murlocs
                - After each earthquake, Morogrim Tidewalker summons 2 packs of 6 murlocs. They have low HP (~17000) and hit for ~800 on plate. Around 1400 on cloth.

                Summon Watery Globules
                - At 25% Morogrim Tidewalker stops casting Watery Grave but begins summoning Watery Globules. He summons 4, one from each grave spot, they move slowly towards a fixed player and explodes for 4000-6000 damage on impact.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                - 1 main tank for Morogrim (he has high burst damage - if a warrior has problems, try a druid)
                - 1 AoE paladin tank (if no paladin 2-3 druids or warriors can do the job too)
                - 7-9 healers, more healers help distributing healer aggro better
                - 12 DPS including a solid AoE group (6 mages/warlocks recommended)

                No resistance gear is needed. Raid members with 9k health or more can survive a combination of earthquake and watery grave without being healed - this is nice to have, but not absolutely necessary.

                This fight is aggro sensitive, thus Blessing of Salvation and Tranquil Air Totem (Classic) should be used liberally.
            ]=],
        },
        {
            title = "Setup",
            text = [=[
                The raid should stay well away from the waterfalls, so that nobody takes collateral damage from watery graves. A good spot is on top of the stairs to the next room. It's possible to sneak past the boss and pull him from there. Morogrim should be tanked upstairs on the platform. Two healers should be designated to take care of the watery grave victims and set up downstairs, the paladin tank, a "heal aggro" warlock and a healer for the paladin can set up at the bottom of the stairs too.

                The raid sets up at the edge of the platform on top of the stairs, so that the ranged damage dealers can switch from Morogrim to the murlocs just by rotating in place.
            ]=],
        },
        {
            title = "Murloc waves",
            text = [=[
                The main problem in this fight is to control the murlocs after the earthquakes. All raid members must be careful not to draw murloc aggro, particularly healers should resist their urge to immediately get the earthquake damage under control. After the tanks have solid aggro, the murlocs are killed by AoE and/or Seed of Corruption.
            ]=],
        },
        {
            title = "Paladin Tank",
            text = [=[
                A paladin is the best choice to tank the murlocs, he should need only about 5 seconds to build solid aggro on all murlocs. To maximize the paladins healing aggro, one warlock can be designated as heal target for him. That warlock should Lifetap to keep his health low, and since warlocks can increase the healing they receive, spamming max rank Holy Light (Classic) with Righteous Fury (paladin ability) generates a lot of healing aggro.
            ]=],
        },
        {
            title = "Non-Paladin Tank",
            text = [=[
                In this case a few druids and/or warriors have to do the job. To give them more time to build aggro, the murlocs can be slowed down with Frost Trap, Frost Nova and Piercing Howl. The basic principle remains the same.
            ]=],
        },
        {
            title = "Healer Tanking",
            text = [=[
                If none of the above two methods work, it's also possible to use the healers as a sort of kiters. The mages and warlocks set up an AoE kill zone north of the stairs. All healers stay directly south of that zone, and spam heal like mad. The murlocs spawning in the north run through the kill zone when trying to reach the healers, and simply die. When all northern murlocs are dead, the healers move through the AoE to the north, so that the southern murloc group meets the same fate.
            ]=],
        },
        {
            title = "Globules",
            text = [=[
                When Morogrim starts to summon these, the raid should just reposition out of globule range (inside the doorway to the next room). Globules damage can be entirely avoided. His next ability is Tidal Wave, which deals unavoidable damage and inflicts a de-buff that reduces attack speed by 400%. This is particularly debilitating to Death Knights, as it seriously slows their rune regeneration rate.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                This is a relatively simple encounter, with little damage being taken by the player.

                As Morogrim does not target the person highest on the threat list with Watery Grave, that spell is never cast when players solo him.

                He will occasionally cast Earthquake, dealing unavoidable damage and attracting the attention of packs of murlocs. Simply use AoE on the murlocs and continue attacking Morogrim.

                When he reaches 25% health, he will start summoning Watery Globules that will move towards you and burst for 6000 damage each. Simply kite Morogrim away from the Watery Globules, deal with incoming murlocs and continue to whittle down his health.

                He drops 250 gold, 3 Tier 5 tokens and 1 epic item.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Flood of the Deep, take you!"

                Kills a player
                - "Only the strong survive."
                - "Struggling only makes it worse."
                - "It is done!"

                Summoning Murlocs
                - "By the Tides!"
                - "Destroy them my subjects!"

                Globules
                - "Soon it will be finished!"
                - "There is nowhere to hide!"

                Death
                "Great... currents of... Ageon."
            ]=],
        },
    },
})
-- === END: 21213 ===

-- === ENTRY: 22140 ===
-- generated: 3fb1ed71ad4f
NS.RegisterNamedMob(22140, {
    name = "Toxic Sporebat",
    subtitle = "Sporebat",
    species = "sporebat",
    zone = "Serpentshrine Cavern",
    source = "Toxic Sporebat",
    facts = {
        { "Race", "Sporebat" },
        { "Creature Type", "Beast" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Toxic Sporebats are sporebats located in Serpentshrine Cavern.]=],
    sections = {
    },
})
-- === END: 22140 ===

-- === ENTRY: 21212 ===
-- generated: 7ed7697f7877
NS.RegisterNamedMob(21212, {
    name = "Lady Vashj (tactics)",
    subtitle = "Naga",
    species = "naga",
    zone = "Serpentshrine Cavern, Coilfang Reservoir",
    source = "Lady Vashj (tactics)",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Location", "Serpentshrine Cavern, Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[
        This article is about the in-game raid boss. For her character biography, see Vashj.

        Lady Vashj is the final boss of Serpentshrine Cavern in Coilfang Reservoir. Phase 2 is a Battle for survival which tests the raids capability to function as a team, while phase 3 is a rather straightforward DPS race.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                Lady Vashj can be damaged only in phases 1 and 3. During phase 2 lots of adds spawn, and her shield has to be switched off. Sporebat adds appear in phase 3.
            ]=],
        },
        {
            title = "Lady Vashj",
            text = [=[
                Lady Vashj can be taunted.

                Phase 1 and 3 abilities:
                - Basic melee: Normal 3,000, 4,000-6,000 crushing on plate
                - Shoot - A ranged ability that hits for 4,000-5,500 damage, used on primary target if target is not in melee range
                - Multi-Shot - A ranged ability that hits a target and 4 surrounding people for 6,500 - 7,500 damage
                - Shock Blast - Randomly deals about 9000 nature damage to her current target with a 5 sec stun, no aggro drop, can be absorbed by Grounding Totem, binary resist
                - Entangle - Entangles every target within 15 yards, 10 sec immobilize plus 500 damage per tick. Resistible, not mitigated by armor, but reduced by resilience. Removable by Blessing of Freedom, shapeshifting, and the PVP Trinkets
                - Static Charge - debuff doing about 2000 damage per tick to its target and anyone within 5 yards for 15 sec. No durability loss if killed by this effect.

                Phase 2 ability:
                - Forked Lightning - Random bolts of lightning that hit for 2,300-2,600 nature damage in a frontal cone. Not resistible.
            ]=],
        },
        {
            title = "[[Enchanted Elemental]]",
            text = [=[
                Many of these elementals spawn continuously from the water at the foot of the stairs during phase 2.
                - 7700 HP
                - Immune to frost damage and effects
                - Immune to snares and crowd control
                - Slowly moves towards Lady Vashj and increases her damage output by 5% if it reaches her
            ]=],
        },
        {
            title = "[[Tainted Elemental]]",
            text = [=[
                Every 50 seconds, one Tainted Elemental spawns instead of an enchanted elemental.
                - 7700 HP
                - Poison Spit: random target, 1885-2115 nature damage plus 8 sec poison debuff for 2000 damage per tick
                - Immune to frost effects and damage
                - Does not move
                - Despawns after 15 seconds
                - Drops a Tainted Core when killed
            ]=],
        },
        {
            title = "[[Coilfang Elite]]",
            text = [=[
                Every 45 seconds one Coilfang Elite spawns in the area on top of the stairs.
                - 175000 HP
                - normal melee ~5k on plate, frontal arc cleave for over 7.5k on plate
                - Immune to Fear
                - Tauntable
            ]=],
        },
        {
            title = "[[Coilfang Strider]]",
            text = [=[
                Every 60 seconds one Coilfang Strider spawns on top of the stairs.
                - 175000 HP
                - Melee: 4500 - 8000 on tanks, one-shots anything else
                - Mind Blast: 2313-2687 shadow damage
                - Panic Aura: 8 yard AoE Fear every tick, 4 sec fear duration, very fast run speed
                - Tauntable
            ]=],
        },
        {
            title = "[[Toxic Spore Bat]]s",
            text = [=[
                During phase 3, these bats spawn. At first they're few, but their number steadily increases.
                - 6,900 HP
                - Toxic Spores: Poison cloud AoE 1,500 nature damage per second
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                The fight consists of three phases: Phase 1 and 3 are the same, except for the spore bat adds in phase 3. Phase 2 is the real test of a raid's ability to work together—every single raid member is important, and has ample opportunity to cause a wipe.

                - Phase 1 a rather simple tank-and-spank, until she's at 70%.
                - Phase 2 lasts from 70% to 50%. She summons many adds and hides behind a shield, which has to be removed by turning off four shield generators (using tainted cores). Each generator switched off drops her health by 5%.
                - Phase 3 starts at 50%. It's similar to phase 1, with the addition of Spore Bats.
            ]=],
        },
        {
            title = "Raid composition",
            text = [=[
                - 2 Tanks
                - 1 Kiter
                - 7-8 Healers
                - 8-11 ranged DPS
                - 4-7 melee DPS
            ]=],
        },
        {
            title = "Positioning",
            text = [=[
                Positioning is all-important during phase 2. In phase 1 it's only important that the raid spreads out (to minimize damage from her Static Charge). Thus it's advisable to have everybody set up close to their phase 2 positions. The phase 2 positions are:

                - Tanks and melee in the central area on top of the stairs
                - Ranged damage dealers in a wide circle atop the stairs, so that each ranged damage dealer has LOS to as much of the stairs as possible, and the top area too
                - About half of the healers in the inner circle (inside the shield generators), the other half well distributed on top of the stairs

                During phase 1, all healers should be in healing range of the MT.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                A standard misdirection pull does the job. She hits rather hard, so the healers should pre-cast. This phase is rather easy, mainly a practice run for phase 3. The main goal is to keep everybody alive. The only problems are caused by her special attacks.

                - One Shaman should be in the MT group and permanently keep a Grounding Totem up in order to nullify the Shock Blast
                - Paladins should put a Blessing of Freedom on the MT if he gets rooted, or on rooted melee dps with Static Charge
                - No off-tank for this phase is required as Shock Blast and Entangle do not drop aggro

                Static Charge victims must stay away from everybody else, and require some healing. If the MT gets it he moves to the middle and all other melee classes should stay away from him.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                At 70%, Vashj runs to the middle of her platform and surrounds herself in a shield that makes her invulnerable. To take down the shield, the raid must deactivate the four Shield Generators around her by using a Tainted Core (from the Tainted Elementals) on each. Four different types of adds spawn during the entire second phase:
                # Coilfang Elites – tanked and killed by the tanks and melee damage dealers
                # Coilfang Striders – kited and killed by DoTs. Every class with the ability to cast a DoT should help on this, including healers
                # Enchanted Elementals – killed by ranged damage dealers
                # Tainted Elementals – must be killed for their Tainted Cores, which are looted and used to switch Vashj's shield generators off. This task requires teamwork; each raid must develop a tactic to handle it.

                There is a brief 40-second lull at the start of phase 2, which allows everybody to get into position. There are 12 stairs; many raids divide them into four sections of 3 stairs each (N, W, S and E), and assign a team of two ranged damage dealers and one healer to each section. The enchanted elementals have rather low HP, and a single damage dealer can kill one easily before it reaches the Lady. Unfortunately they're frost immune, so frost mages must somewhat deviate from their standard practice.

                The Coilfang Elites should be quickly grabbed by the tank, and moved to the inner circle. The melee group should kill each before the next one spawns.

                Coilfang Striders need to be kited. The usual kite path is a wide circle outside the shield generators. Everyone with the ability to cast a DoT (including the healers) should all put DoTs on the strider whenever it comes in range. Kiting is facilitated by slowing the Strider as much as possible. All classes should use all means available (mages should spam slow, shamans use frost shock, CoEx from Warlocks, Paladins can Hammer it whenever it gets close, and Druids can use Root). Tailors should bring Netherweave Nets and use them liberally, however one must use care not to net a Strider next to a healer or tank (save applied to druids' roots). After patch 3.0.2 it's no longer required to kite them at all if you can get a druid to keep the strider rooted all the time.
            ]=],
        },
        {
            title = "Tainted Elementals",
            text = [=[
                When a Tainted Elemental spawns, it is imperative that it be killed as quickly as possible because it despawns after 20 seconds. If more than two despawn, a wipe is highly probable because the extra Elites and Striders are too much.

                After the kill, the Tainted Core (item) must be looted. The looting player must then use it to deactivate a Shield Generator. Voice communication helps a lot in coordinating the handling of the cores.

                The moment to switch off the last generator should be well-controlled, because the Striders and Coilfang Elites should be as low as possible when phase 3 starts. As a rule of thumb, there should be at most a half-dead Strider, a full Elite, and a nearly dead Elite left over at the start of phase 3 in order to prevent a wipe. It's safe to delay until about 10–12 seconds before the next Strider/Elite spawn. Don't wait longer because the Bigwigs timers can be somewhat inaccurate and the adds are actually "up" some time before they become visible.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                This phase starts with a reset of the aggro table. It's basically Phase 1 with a twist - Spore Bats start to spawn. They come slowly at first, but gradually their number increases to the point where it becomes very hard to avoid the AoE poison. After about four minutes of Phase 3, raid members usually start dying from poison.

                At first, all remaining phase 2 adds must be killed. During the first few minutes of Phase 3, a few hunters and warlocks can kill enough Spore Bats so that they don't cause a real problem. When too many Bats spawn, the Spore Bat killers should switch to Vashj. The top of the west stairs is a good position from which to kill the Spore Bats.

                In effect, the Spore Bats are sort of an Enrage timer. Knowing how to avoid the poison patches, and having a skilled tank keeping her on the move can make quite a difference to the lethality of this "enrage".
            ]=],
        },
        {
            title = "Class assignments",
            text = [=[
                - Tanks - Stay on Vashj in phase 1 and 3. Take the Coilfang Elites in phase 2 (be quick - they can one-shot clothies).
                - Melee DPS - Maul Vashj in phases 1 and 3. In phase 2, kill the Coilfang Elites (and - depending on the chosen strategy - watch a stair section for Tainted Elementals).
                - Ranged DPS - In phase 1 and 3, nuke Vashj. In phase 2, nuke elementals and put DoTs on the Striders.
                - Healers - There's quite a lot of AoE damage in this fight, so generally all healers should pay attention to everybody in range. In Phases 1 and 3 the main tank needs some extra care (about 5-6 healers), during phase 2 the pressure on the tank is lower, but everybody else takes more damage (and keep an extra eye on the kiter).
            ]=],
        },
        {
            title = "Useful Macros",
            text = [=[
                For netting striders and notifying the current target of the strider (also works for the Pally stun, just replace /use with /cast Hammer of Justice):
                 /use Netherweave Net
                 /script SendChatMessage(string.format("Netting %s's Strider!",UnitName("targettarget")),"YELL");
                 /script SendChatMessage("Netting your Strider!", "whisper",nil,UnitName("TargetTarget"));

                To facilitate the targeting and killing of Tainted Elementals, the following macro sets the Tainted Elemental as focus target and casts "Some Spell" on it if it is alive. If it is not alive, it keeps the current target if it is an enemy (healers shouldn't use this if they count on targeting to heal, or they can replace the last line with /targetlasttarget). If the elemental is out of range or LoS, it produces an error messages, but at least the Tainted Elemental is now the focus target so it's easier to find:
                 /cleartarget
                 /focus
                 /targetexact Tainted Elemental
                 /focus [exists, nodead]
                 /cast [target=focus, exists, nodead] Some Spell
                 /targetlastenemy

                To cast some spell (usually a DoT) on the Strider, this macro assumes that the kiter remains the same and the kiters name is known:
                 /assist [target=KiterName, nodead]
                 /cast
                 /targetlasttarget

                Similarly, the following can be used to heal the kiter without changing target. The [] treats the spell as a normal spell if the kiter is dead:
                 /cast [target=KiterName, nodead][] Some Heal spell

                The following two macros do the same as those above, except for using focus instead of kiter name. In order to set the kiter as focus, use the macro while pressing .

                DoT the kiter's target:
                 /clearfocus [modifier:shift]
                 /clearfocus [target=focus, dead]
                 /focus [target=focus, dead][target=focus, noexists]
                 /assist [target=focus, nodead]
                 /cast Some DoT
                 /stopmacro [target=focus, dead]
                 /targetlasttarget

                The /stopmacro allows the macro to cast the DoT normally if there's no (or a dead) focus target.

                Heal the Kiter:
                 /clearfocus [modifier:shift]
                 /clearfocus [target=focus, dead]
                 /focus [target=focus, dead][target=focus, noexists]
                 /cast [target=focus, nodead][] Some Heal
                As before, the [] allows the heal to cast as normal if the focus is dead.
            ]=],
        },
        {
            title = "Solo strategy",
            text = [=[
                This encounter can be soloed by a high-level and decently-well-geared player. Phase 1 (100%-70%) is straightforward: just open up and nuke her. She will go immune at any point after 70%, so push hard until she actually does so.

                In Phase 2, when she runs to the center and gains her immunity shield, stay near the center to pick off the water elementals (they only have 4,000 HP!). Keep looking around the room for the tell-tale green missile appearing from down below, run in that direction and tap the Tainted Elemental to kill it. Loot the core, run to the nearest shield generator, and interact with it to disable it. Focus down the elites and the striders, as the Hamstring from the elite and the fear from the strider will get annoying very quickly. Don't forget to keep killing the streaming water elementals!

                Phase 3 starts once the last shield generator is disabled. She will likely be at 50 stacks or more by this point, which is a 500% increase in damage dealt. That kind of damage will make a dent on level 90 players! Finish off any remaining striders and elites, then pull out all the stops to blow her down.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Serpentshrine Cavern (achievement)
                - Serpentshrine Cavern Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Water... is life. It has become a rare commodity here in Outland; a commodity that we alone shall control. We are the Highborne, and the time has come at last for us to retake our rightful place in the world!"

                Aggro
                - "I'll split you from stem to stern!"
                - "Victory to Lord Illidan!"
                - "I spit on you, surface filth!"
                - "Death to the outsiders!"
                - "I did not wish to lower myself by engaging your kind, but you leave me little choice..."

                Phase 2
                "The time is now! Leave none standing!"

                Phase 3
                "You may want to take cover."

                Archery
                - "Straight to the heart!"
                - "Seek your mark!"

                Killing a player
                - "Your time ends now!"
                - "You have failed!"
                - "Be'lemer an-delei!"

                Death
                "Lord Illidan, I... I am... sorry."
            ]=],
        },
    },
})
-- === END: 21212 ===

-- === ENTRY: 21227 ===
-- generated: 6b501f16bd95
NS.RegisterNamedMob(21227, {
    name = "Tidewalker Harpooner",
    subtitle = "murloc · Tidewalker tribe",
    species = "murloc",
    zone = "Serpentshrine Cavern",
    source = "Tidewalker Harpooner",
    facts = {
        { "Race", "murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidewalker tribe" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Tidewalker Harpooners are murlocs found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39061,
            name = "Impale",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 38661,
            name = "Net",
            text = [=[Immobilizes an enemy for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                These will net the tank they're on (immobilize) and drop aggro (permanent aggro drop, tanks need to taunt it back).

                They are immune to all forms of Crowd Control and Snares.
            ]=],
        },
    },
})
-- === END: 21227 ===

-- === ENTRY: 21225 ===
-- generated: e8c3cac2fcc3
NS.RegisterNamedMob(21225, {
    name = "Tidewalker Warrior",
    subtitle = "murloc · Tidewalker tribe",
    species = "murloc",
    zone = "Serpentshrine Cavern",
    source = "Tidewalker Warrior",
    facts = {
        { "Race", "murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidewalker tribe" },
        { "Location", "Serpentshrine Cavern" },
    },
    summary = [=[Tidewalker Warriors are murlocs found in Serpentshrine Cavern.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39070,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, the next 5 successful melee attacks will restore 2 health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 38664,
            name = "Enrage",
            text = [=[Decreases the time between your attacks by 150% for 15 sec.]=],
        },
        {
            spellID = 39069,
            name = "Uppercut",
            text = [=[Inflicts normal damage plus 91 to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - These mobs are vulnerable to Fear, Polymorph, tranq shot and Snares. They are, however, stun immune.
                - They are vulnerable to Disarm
                - Cleaves (frontal only)
                - Bloodthirst for 2600
                - Melee's on plate for 1000-2500
                - Gains frenzy from time to time for around 10 seconds (you'll know because they grow to about twice their size for the duration). This can be countered with a hunter's Tranquilizing Shot.
                - Randomly drops aggro and jumps on someone else.
            ]=],
        },
    },
})
-- === END: 21225 ===

-- === ENTRY: 21218 ===
-- generated: c72a7b213daa
NS.RegisterNamedMob(21218, {
    name = "Vashj'ir Honor Guard",
    subtitle = "Naga · Coilfang tribe",
    species = "naga",
    zone = "Serpentshrine Cavern and Coilfang Reservoir",
    source = "Vashj'ir Honor Guard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilfang tribe" },
        { "Location", "Serpentshrine Cavern and Coilfang Reservoir" },
        { "Status", "Killable" },
    },
    summary = [=[Vashj'ir Honor Guards are naga found in Serpentshrine Cavern in Coilfang Reservoir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38959,
            name = "Execute",
            text = [=[
                Attempts to finish off a wounded enemy, inflicting normal damage plus 200. Execute can only be used on enemies that have 20% or less health.
            ]=],
        },
        {
            spellID = 38947,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% and the Physical damage it deals by 38 for 10 min.]=],
        },
        {
            spellID = 38945,
            name = "Frightening Shout",
            text = [=[Shouts at nearby enemies causing them to flee in fear for 6 sec.]=],
        },
        {
            spellID = 38576,
            name = "Knockback",
            text = [=[Knocks all enemies within 10 yards of the caster back.]=],
        },
        {
            spellID = 38572,
            name = "Mortal Cleave",
            text = [=[
                Inflicts 80% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategies",
            text = [=[Warriors should use Berserker's Rage at 40% to avoid aggro loss due to its Intimidating Shout.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Enough! I have had enough of you filthy warm bloods!"
                - "Direct the flow from from the western bog."
                - "Keep regulating the main valve to ensure steady flow."
                - "Keep those pumps working."
                - "Our work is not yet complete."
                - "Purification seems to be ahead of schedule."
                - "Things are proceeding as planned."
                - "You filthy little beings need to work faster!"
            ]=],
        },
    },
})
-- === END: 21218 ===

-- === ENTRY: 21920 ===
-- generated: 00b16bca3847
NS.RegisterNamedMob(21920, {
    name = "Tidewalker Lurker",
    subtitle = "murloc · Tidewalker tribe",
    species = "murloc",
    zone = "Serpentshrine Cavern",
    source = "Tidewalker Lurker",
    facts = {
        { "Race", "murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Tidewalker tribe" },
        { "Location", "Serpentshrine Cavern" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidewalker Lurkers are murlocs found in Serpentshrine Cavern. They are summoned adds and part of the Morogrim Tidewalker encounter, and not encountered elsewhere.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 41932,
            name = "Carnivorous Bite",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21920 ===
