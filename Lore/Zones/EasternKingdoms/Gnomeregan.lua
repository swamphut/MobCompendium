-- Named Mob lore entries for Gnomeregan (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 7897 ===
-- generated: fed07117ed13
NS.RegisterNamedMob(7897, {
    name = "Alarm-a-bomb 2600",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Gnomeregan",
    source = "Alarm-a-bomb 2600",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[
        Alarm-a-bomb 2600 is an alarm-o-bot found in Gnomeregan.

        During Kernobee's escort, it follows along, and just before the end it explodes.
    ]=],
    sections = {
    },
})
-- === END: 7897 ===

-- === ENTRY: 6235 ===
-- generated: 6e212582af76
NS.RegisterNamedMob(6235, {
    name = "Electrocutioner 6000",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Gnomeregan",
    source = "Electrocutioner 6000",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
        { "Status", "Destroyed (lore), Killable (Wow)" },
    },
    summary = [=[
        Electrocutioner 6000 is an elite named spider tank found on the upper-level platform in the Launch Bay in Gnomeregan. This machine is driven by Lieutenant Tom "Sizzlepants" Crankle, one of the insane leper gnomes who still follow the leadership of Mekgineer Thermaplugg. It was once the sole source of the Workshop Key, which opened the back door entrance to the instance.

        After its destruction, some parts of the tank have been recovered and returned to a safe place in Tinker Town, in Ironforge. The Electrocutioner Leg was among them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11085,
            name = "Chain Bolt",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing 138 to 156 Nature damage to each.
            ]=],
        },
        {
            spellID = 11082,
            name = "Megavolt",
            text = [=[Inflicts 5 Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 11084,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting 261 to 277 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mekgineer Thermaplugg is not a patient gnome. Rather than putting his inventions through a battery of tests to determine their safety and effectiveness, he rushes them into the field and moves on to the next project. The Electrocutioner 6000 was his first attempt at harnessing electricity as a weapon via a super-charged mechano-tank. Lieutenant Tom "Sizzlepants" Crankle, the only soldier to survive piloting the Electrocutioner, is now something of a hero among the leper gnomes.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The G-Team (2)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Electric justice!"
            ]=],
        },
    },
})
-- === END: 6235 ===

-- === ENTRY: 6206 ===
-- generated: 8a9d25213cec
NS.RegisterNamedMob(6206, {
    name = "Caverndeep Burrower",
    subtitle = "Trogg · Caverndeep",
    species = "trogg",
    zone = "Gnomeregan",
    source = "Caverndeep Burrower",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Caverndeep" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Caverndeep Burrowers are troggs that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 6206 ===

-- === ENTRY: 7266 ===
-- generated: aa3e1e7ac97e
NS.RegisterNamedMob(7266, {
    name = "Ember (Gnomeregan)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Gnomeregan",
    source = "Ember (Gnomeregan)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Embers are fire elementals summoned by Burning Servants in Gnomeregan.]=],
    sections = {
    },
})
-- === END: 7266 ===

-- === ENTRY: 148680 ===
-- generated: 9bb52ab83ad6
NS.RegisterNamedMob(148680, {
    name = "Dust Crawler",
    subtitle = "Spider",
    species = "spider",
    zone = "Gnomeregan",
    source = "Dust Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Dust Crawlers are large spiders located in Gnomeregan during Shadowed Halls and Dusty Cogs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265722,
            name = "Poison Fang",
            text = [=[Deals Nature damage and poisons the target for Nature damage every 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 148680 ===

-- === ENTRY: 6212 ===
-- generated: 036411224093
NS.RegisterNamedMob(6212, {
    name = "Dark Iron Agent",
    subtitle = "Dark Iron dwarf",
    species = "dark_iron_dwarf",
    zone = "Gnomeregan",
    source = "Dark Iron Agent",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[
        Dark Iron Agents are elite Dark Iron dwarves that can be found in the Gnomeregan instance, in the hallway up to The Final Chamber, Tinker's Court (where Mekgineer Thermaplugg hangs out).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11802,
            name = "Dark Iron Land Mine",
            text = [=[
                Places a Dark Iron Land Mine on the ground. The next hostile creature to pass near the mine will cause it to explode, inflicting 450 damage on nearby enemies. Mines are unstable and only last for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 6212 ===

-- === ENTRY: 6228 ===
-- generated: 8ccbec0ad3d0
NS.RegisterNamedMob(6228, {
    name = "Dark Iron Ambassador",
    subtitle = "Dark Iron dwarf · Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Gnomeregan",
    source = "Dark Iron Ambassador",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dark Iron Ambassador is a rare elite mob Dark Iron dwarf in Gnomeregan.

        The ambassador was very likely the envoy between the gnomish traitor Sicco Thermaplugg and the foul Dark Iron clan, led by the Emperor Dagran Thaurissan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 184,
            name = "Fire Shield",
            text = [=[
                Surrounds an ally with a shield of flame that inflicts Fire damage to nearby enemies every 3 sec. Lasts 1 min.
            ]=],
        },
        {
            spellID = 10870,
            name = "Summon Burning Servant",
            text = [=[Summons 1 Burning Servant to aid the caster in battle for 4 min.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Emissary Cuffs
                - Glass Shooter
                - Royal Diplomatic Scepter
            ]=],
        },
    },
})
-- === END: 6228 ===

-- === ENTRY: 7738 ===
-- generated: c4e3efb9b43b
NS.RegisterNamedMob(7738, {
    name = "Burning Servant",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Gnomeregan",
    source = "Burning Servant",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Burning Servants are fire elementals summoned by Dark Iron Ambassador in Gnomeregan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10869,
            name = "Summon Embers",
            text = [=[Summons 3 Embers to aid the caster in battle for 1 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 7738 ===

-- === ENTRY: 6229 ===
-- generated: dcfe59c51cf9
NS.RegisterNamedMob(6229, {
    name = "Crowd Pummeler 9-60",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Gnomeregan",
    source = "Crowd Pummeler 9-60",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crowd Pummeler 9-60 is an elite gnomish mech mini-boss found in the south side of the upper level of the Engineering Labs in Gnomeregan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8374,
            name = "Arcing Smash",
            text = [=[Lashes out in a vicious arc, inflicting damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 10887,
            name = "Crowd Pummel",
            text = [=[Pummels nearby enemies for normal damage plus 10 and interrupts any spell being cast for 4 sec.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts normal damage plus additional damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                In Gnomeregan's heyday, inventors would compete for status by pitting their creations against one another. The mekgineer Oglethorpe Obnoticus built an unbeatable robot, and this earned his respect in the high tinker's court. Sicco Thermaplugg stole Obnoticus's blueprints and then made a giant version of the machine. He set his forgery loose, and the horrific results drove the ruling council to banish the innocent Obnoticus. The Crowd Pummeler 9-60 is still one of Thermaplugg's favorite (stolen) inventions.
            ]=],
        },
    },
})
-- === END: 6229 ===

-- === ENTRY: 6211 ===
-- generated: 2142af531f75
NS.RegisterNamedMob(6211, {
    name = "Caverndeep Reaver",
    subtitle = "Trogg · Caverndeep",
    species = "trogg",
    zone = "Gnomeregan",
    source = "Caverndeep Reaver",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Caverndeep" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Caverndeep Reavers are troggs that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 6211 ===

-- === ENTRY: 6219 ===
-- generated: be7572b08da7
NS.RegisterNamedMob(6219, {
    name = "Corrosive Lurker",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Gnomeregan",
    source = "Corrosive Lurker",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Corrosive Lurkers are oozelings that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9459,
            name = "Corrosive Ooze",
            text = [=[Reduces the physical damage dealt by the target.]=],
        },
        {
            spellID = 9460,
            name = "Corrosive Ooze",
            text = [=[
                Corrosive ooze coats the caster, providing a chance to reduce physical damage dealt by the enemy when struck.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 6219 ===

-- === ENTRY: 6215 ===
-- generated: df088af0c636
NS.RegisterNamedMob(6215, {
    name = "Chomper",
    subtitle = "Basilisk · Caverndeep",
    species = "basilisk",
    zone = "Gnomeregan",
    source = "Chomper",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Caverndeep" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chomper is an elite basilisk found in Gnomeregan. Chomper is Grubbis' pet.

        Both Grubbis and Chomper spawn near the end of Blastmaster Emi Shortfuse's event.
    ]=],
    sections = {
    },
})
-- === END: 6215 ===

-- === ENTRY: 148636 ===
-- generated: 62b0cb0f12d0
NS.RegisterNamedMob(148636, {
    name = "Broken Robot",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Gnomeregan",
    source = "Broken Robot",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
        { "Status", "Active" },
    },
    summary = [=[
        Broken Robots are gnomebots located in Gnomeregan during Shadowed Halls and Dusty Cogs. They are stationary and non-interactive, but every few seconds they charge up and release an electric pulse in a large area around them, dealing significant damage to player characters standing in it.
    ]=],
    sections = {
    },
})
-- === END: 148636 ===

-- === ENTRY: 6207 ===
-- generated: 2493141e754d
NS.RegisterNamedMob(6207, {
    name = "Caverndeep Ambusher",
    subtitle = "Trogg · Caverndeep",
    species = "trogg",
    zone = "Gnomeregan",
    source = "Caverndeep Ambusher",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Caverndeep" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Caverndeep Ambushers are troggs that can be found in the Gnomeregan instance.]=],
    sections = {
    },
})
-- === END: 6207 ===

-- === ENTRY: 6227 ===
-- generated: 5e098a9b4acb
NS.RegisterNamedMob(6227, {
    name = "Mechano-Frostwalker",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Gnomeregan",
    source = "Mechano-Frostwalker",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Mechano-Frostwalkers are elite mechano-tanks that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10734,
            name = "Hail Storm",
            text = [=[Chills the enemies, slowing their movement by 50%.]=],
        },
        {
            spellID = 11264,
            name = "Ice Blast",
            text = [=[Inflicts 47 to 53 Frost damage to nearby enemies, freezing them in place for up to 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Security DELTA Data Access Card]=],
        },
    },
})
-- === END: 6227 ===

-- === ENTRY: 6329 ===
-- generated: f44682bf7115
NS.RegisterNamedMob(6329, {
    name = "Irradiated Pillager",
    subtitle = "Trogg · Caverndeep",
    species = "trogg",
    zone = "Gnomeregan",
    source = "Irradiated Pillager",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Caverndeep" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Irradiated Pillagers are elite troggs that can be found in the instanced portion of Gnomeregan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8269,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 60% for 2 min.]=],
        },
        {
            spellID = 9775,
            name = "Irradiated",
            text = [=[
                Irradiates the enemy target, causing the target to inflict (100% of Spell power) Nature damage every 3 sec to nearby party members for 15 sec.
            ]=],
        },
        {
            spellID = 9798,
            name = "Radiation",
            text = [=[Inflicting (100% of Spell power) Nature damage to nearby enemies every 3 sec.]=],
        },
        {
            spellID = 92266,
            name = "Radiation Bolt",
            text = [=[Inflicts Nature damage to an enemy, and has a chance of irradiating it.]=],
        },
    },
    sections = {
    },
})
-- === END: 6329 ===

-- === ENTRY: 6224 ===
-- generated: 4ed7ce15cc17
NS.RegisterNamedMob(6224, {
    name = "Leprous Machinesmith",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Gnomeregan",
    source = "Leprous Machinesmith",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Leprous Machinesmiths are leper gnomes found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10732,
            name = "Supercharge",
            text = [=[
                Speeds the attack of nearby mechanical allies by 25% and increases the Physical damage they deal by 50 for 10 sec.
            ]=],
        },
        {
            spellID = 13398,
            name = "Throw Wrench",
            text = [=[Throws a wrench at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 10348,
            name = "Tune Up",
            text = [=[Attack speed increased by 50%. Casting speed increased by 100%. Movement speed increased by 60%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Grime-Encrusted Object]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A foul trogg if ever I saw one. Die!"
                - "No gnome will be left behind."
                - "The troggs...they never stop coming. Die trogg! Die!"
                - "This sickness clouds my vision, but I know you must be a trogg. Die foul invader!"
            ]=],
        },
    },
})
-- === END: 6224 ===

-- === ENTRY: 7603 ===
-- generated: 5c73834810e1
NS.RegisterNamedMob(7603, {
    name = "Leprous Assistant",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Gnomeregan",
    source = "Leprous Assistant",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Leprous Assistants are leper gnomes found in the Gnomeregan instance.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A foul trogg if ever I saw one. Die!"
                - "No gnome will be left behind."
                - "The troggs...they never stop coming. Die trogg! Die!"
                - "This sickness clouds my vision, but I know you must be a trogg. Die foul invader!"
            ]=],
        },
    },
})
-- === END: 7603 ===

-- === ENTRY: 6234 ===
-- generated: 66447ded1117
NS.RegisterNamedMob(6234, {
    name = "Mechanized Guardian",
    subtitle = "Mechanostrider",
    species = "mechanostrider",
    zone = "Gnomeregan",
    source = "Mechanized Guardian",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[
        Mechanized Guardians are elite leper gnomes mounted on mechanostriders found in the Gnomeregan instance.

        These are both standard mobs, and mobs summoned by a Mobile Alert System that is not suppressed (destroyed) in time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11820,
            name = "Electrified Net",
            text = [=[Immobilizes an enemy for 6 sec. and shocks it with electricity, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 6234 ===

-- === ENTRY: 6226 ===
-- generated: e08e18e4fcb2
NS.RegisterNamedMob(6226, {
    name = "Mechano-Flamewalker",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Gnomeregan",
    source = "Mechano-Flamewalker",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Mechano-Flamewalkers are elite mechano-tanks that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 10733,
            name = "Flame Spray",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 6226 ===

-- === ENTRY: 148669 ===
-- generated: bafb46692608
NS.RegisterNamedMob(148669, {
    name = "Leperous Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Gnomeregan",
    source = "Leperous Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leperous Rats are rats that fall down from the ceiling in various locations in Gnomeregan during Shadowed Halls and Dusty Cogs. They appear in packs, each consisting of 4-5 rats.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16448,
            name = "Black Rot",
            text = [=[Reduces an enemy's chance to dodge by 10% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 148669 ===

-- === ENTRY: 6218 ===
-- generated: 30a1294a1c35
NS.RegisterNamedMob(6218, {
    name = "Irradiated Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Hall of Gears, Gnomeregan",
    source = "Irradiated Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Hall of Gears, Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Irradiated Slimes are oozes found in the Hall of Gears in Gnomeregan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10341,
            name = "Radiation Cloud",
            text = [=[Deals Nature damage to nearby enemies.]=],
        },
        {
            spellID = 81039,
            name = "Toxic Nova",
            text = [=[Gushes a massive volley of poison, harming all nearby enemies. Lasts 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Robo-Mechanical Guts for Gyrodrillmatic Excavationators.]=],
        },
    },
})
-- === END: 6218 ===

-- === ENTRY: 148677 ===
-- generated: bc6335e59411
NS.RegisterNamedMob(148677, {
    name = "LASS-E x12",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Engineering Labs, Gnomeregan",
    source = "LASS-E x12",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Engineering Labs, Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        LASS-E x12 is a mechanical wolf guarding the Prototype Arcane Engine in Fizzi Tinkerbow's workshop in Gnomeregan's Engineering Labs during Shadowed Halls and Dusty Cogs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303181,
            name = "ERROR",
            text = [=[]=],
        },
        {
            spellID = 298894,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting 150 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "GUARD MODE ACTIVATED."

                Death
                "WAS I A G-GOOD B-B-B-BOY..."
            ]=],
        },
    },
})
-- === END: 148677 ===

-- === ENTRY: 6223 ===
-- generated: 3e597d731d07
NS.RegisterNamedMob(6223, {
    name = "Leprous Defender",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Gnomeregan",
    source = "Leprous Defender",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Leprous Defenders are leper gnomes that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14443,
            name = "Multi-Shot",
            text = [=[
                Fires a volley of missiles at an enemy and its nearby allies, striking up to 3 targets for 110% weapon damage.
            ]=],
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
-- === END: 6223 ===

-- === ENTRY: 6222 ===
-- generated: 0f922f643846
NS.RegisterNamedMob(6222, {
    name = "Leprous Technician",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Gnomeregan",
    source = "Leprous Technician",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Leprous Technicians are leper gnomes found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10732,
            name = "Supercharge",
            text = [=[
                Speeds the attack of nearby mechanical allies by 25% and increases the Physical damage they deal by 50 for 10 sec.
            ]=],
        },
        {
            spellID = 13398,
            name = "Throw Wrench",
            text = [=[Throws a wrench at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 10348,
            name = "Tune Up",
            text = [=[Attack speed increased by 50%. Casting speed increased by 100%. Movement speed increased by 60%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A foul trogg if ever I saw one. Die!"
                - "No gnome will be left behind."
                - "The troggs...they never stop coming. Die trogg! Die!"
                - "This sickness clouds my vision, but I know you must be a trogg. Die foul invader!"
            ]=],
        },
    },
})
-- === END: 6222 ===

-- === ENTRY: 7361 ===
-- generated: 13eff3f986b4
NS.RegisterNamedMob(7361, {
    name = "Grubbis",
    subtitle = "Trogg · Caverndeep",
    species = "trogg",
    zone = "Gnomeregan",
    source = "Grubbis",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Caverndeep" },
        { "Location", "Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grubbis is an elite trogg found in Gnomeregan. He is accompanied by his pet basilisk, Chomper. Grubbis and Chomper spawn near the end of Blastmaster Emi Shortfuse's event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Grubbis inflicts Physical damage to his current target.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The radioactive gas that flooded the city was meant to anger the troggs and kill the gnomes, and Thermaplugg's plan was brutally effective. One trogg, however, reacted oddly to the substance: Grubbis grew. And grew. It was a side effect that Sicco had not anticipated, but he's never been one to waste valuable (and dangerous) resources. This giant trogg now patrols the tunnels of Gnomeregan. His loyal basilisk pet, Chomper, helps Grubbis sniff out gas leaks, tasty fungi, and even tastier intruders.
            ]=],
        },
        {
            title = "Combat info",
            text = [=[
                Grubbis does not put up much of a fight. The real challenge is the swarms of troggs that come before and with him. Note: Do not run into the tunnel where the troggs emerge. It collapses after a minute, following chat warnings by Blastmaster Emi Shortfuse.
            ]=],
        },
    },
})
-- === END: 7361 ===

-- === ENTRY: 6233 ===
-- generated: 61a28c0edf62
NS.RegisterNamedMob(6233, {
    name = "Mechanized Sentry",
    subtitle = "Mechanostrider",
    species = "mechanostrider",
    zone = "Gnomeregan",
    source = "Mechanized Sentry",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Mechanized Sentries are leper gnomes mounted on mechanostriders found in the Gnomeregan instance.]=],
    sections = {
    },
})
-- === END: 6233 ===

-- === ENTRY: 6220 ===
-- generated: 9f074993b3e6
NS.RegisterNamedMob(6220, {
    name = "Irradiated Horror",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Hall of Gears, Gnomeregan",
    source = "Irradiated Horror",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Hall of Gears, Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Irradiated Horrors are tainted water elementals found in the Hall of Gears in Gnomeregan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 6220 ===

-- === ENTRY: 7079 ===
-- generated: 838224cd4aa5
NS.RegisterNamedMob(7079, {
    name = "Viscous Fallout",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Gnomeregan",
    source = "Viscous Fallout",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Gnomeregan" },
        { "Status", "Deceased (lore), Killable (Wow)" },
    },
    summary = [=[
        Viscous Fallout is an elite water elemental mini-boss found in Gnomeregan.

        After his defeat, the Hydrocane have been recovered and returned to a safe place in Tinker Town, in Ironforge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21687,
            name = "Toxic Volley",
            text = [=[
                Viscous Fallout unleashes a volley of toxin, inflicting 56 Nature damage to all players within 0 yards and 7 Nature damage every 3 seconds for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The formerly robust and elegantly complex waterways of Gnomeregan are now an irradiated mess filled with toxic slime. A lone water elemental who had dwelt in the gnomes' aquifer became trapped in the contamination, and the pollution corrupted its pure form. It currently wanders the halls of Gnomeregan in anger and agony, a liquid embodiment of the vile poison of Thermaplugg's betrayal.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The G-Team]=],
        },
    },
})
-- === END: 7079 ===

-- === ENTRY: 113621 ===
-- generated: 723e5b9334f4
NS.RegisterNamedMob(113621, {
    name = "Endgineer Omegaplugg",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Tinkers' Court, Gnomeregan",
    source = "Endgineer Omegaplugg",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tinkers' Court, Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Endgineer Omegaplugg is a hidden leper gnome boss that is riding a steam armor that can be summoned in the Tinkers' Court in Gnomeregan after defeating Mekgineer Thermaplugg.

        Endgineer Omegaplugg is designed for a party of max-level players and should not be attempted by parties clearing the instance normally. Omegaplugg scales up with each expansion, and thus cannot be soloed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 226159,
            name = "Maximum Repair",
            text = [=[Heals the caster to full health.]=],
        },
        {
            spellID = 226166,
            name = "All The Missiles",
            text = [=[Fire all available missiles.]=],
        },
        {
            name = "Electro-Jolt",
            text = [=[Jolts enemies, dealing massive Nature damage.]=],
        },
        {
            spellID = 226151,
            name = "Electro-Jolt XLA",
            text = [=[]=],
        },
        {
            spellID = 226148,
            name = "Electro-Jolt XLH",
            text = [=[]=],
        },
        {
            spellID = 226087,
            name = "Electro-Jolt XLC",
            text = [=[]=],
        },
        {
            spellID = 226149,
            name = "Electro-Jolt XLR",
            text = [=[]=],
        },
        {
            spellID = 226165,
            name = "Static",
            text = [=[Charges an enemy with static, inflicting massive damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Getting there and spawning Omegaplugg",
            text = [=[
                Horde players can talk to Scooty at Grom'gol Base Camp in Northern Stranglethorn to teleport directly to the instance. Alliance players should teleport to Ironforge and fly through New Tinkertown to get there. In the exterior part of Gnomeregan, take the elevator to the lower level, then take a left in the Train Depot and head to the southern instance line (the front door).

                Inside the instance, jump down to the lower level of the Hall of Gears, then head west to the Launch Bay. Jump down to the lower level of the Launch Bay, take the southwestern exit, and run through the tunnel to open The Final Chamber door to get to the Tinkers' Court.

                Defeat Mekgineer Thermaplugg, then look behind the first column on the left to find a tiny button at labeled PUSH ME!. Press it to spawn Omegaplugg.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Start by resetting the encounter by pulling Omegaplugg out of the room. Steer well clear of the bombs!

                Once the encounter resets, quickly run around the room (using Rocket Boots may be very useful) and press all the Buttons on the columns surrounding the room. This only has to be done once per instance reset - the bombs should no longer spawn once all six buttons have been pressed once.

                If the bombs keep spawning after pulling, reset the encounter and try doing the buttons again.

                Omegaplugg hits like a truck, so a tank-specced tank and a healer keeping the tank alive are both highly useful.

                Here is the game:
                - Dispel the Static off players if possible or heal through it otherwise
                - Sidestep out of All The Missiles.
                - The Electro-Jolt spells all hit for 75% of maximum health, so there's no ignoring mechanics here.
                - At 50% health, he will start using Maximum Repair to full-heal. Interrupt it before he finishes.
                  - He may cast the healing spell right after the All The Missles.
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[- Vial of Green Goo (party drop)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Usurpers! Gnomeregan is mine!"

                All the Missiles
                "Explosions! MORE explosions! I got to have more explosions!"
            ]=],
        },
    },
})
-- === END: 113621 ===

-- === ENTRY: 7915 ===
-- generated: 53bdfbe1bcec
NS.RegisterNamedMob(7915, {
    name = "Walking Bomb",
    subtitle = "Bombling",
    aliasIDs = { 218349 },
    species = "bombling",
    zone = "Gnomeregan",
    source = "Walking Bomb",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[
        Mekgineer Thermaplugg's obsession for explosives shows, for whenever he is threatened, the many bomb machines start up and begin producing explosive protectors, the Walking Bombs, for their master. Be wary of these machines, and deactivate them as soon as Thermaplugg starts them up with a bolt of electricity from his Mechanical Battle-Mount that he is never without. Be sure to close these machines by pressing the buttons located on the sides immediately.
    ]=],
    sections = {
    },
})
-- === END: 7915 ===

-- === ENTRY: 6225 ===
-- generated: 43b1b393f606
NS.RegisterNamedMob(6225, {
    name = "Mechano-Tank",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Gnomeregan",
    source = "Mechano-Tank",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Mechano-Tanks are elite mechano-tanks that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 10346,
            name = "Machine Gun",
            text = [=[Fires at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 6225 ===

-- === ENTRY: 108106 ===
-- generated: 3c993e2a6a4f
NS.RegisterNamedMob(108106, {
    name = "Sentient Mechano Strider",
    subtitle = "Mechanostrider",
    species = "mechanostrider",
    zone = "The Dormitory, Gnomeregan",
    source = "Sentient Mechano Strider",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Dormitory, Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sentient Mechano Strider is a mechanostrider that is located at the Dormitory in Gnomeregan behind a secret closed door.
    ]=],
    sections = {
        {
            title = "Taming",
            text = [=[
                - In order for hunters to tame this creature they must be at least level 100 and have the Mecha-Bond Imprint Matrix or be a gnome/goblin.
                - Players must acquire a Yellow Punch Card and go through the process of turning into a Blue Punch Card, then a Red Punch Card and finally the Prismatic Punch Card. This card will open a secret door in the Dormitory revealing the robot on top of a bed.
                - The Mechostrider will have a buff that prevents taming, but the Electrocutioner Leg can remove it.
            ]=],
        },
    },
})
-- === END: 108106 ===

-- === ENTRY: 7800 ===
-- generated: 352e416c6e09
NS.RegisterNamedMob(7800, {
    name = "Mekgineer Thermaplugg (tactics)",
    subtitle = "Leper gnome",
    species = "leper_gnome",
    zone = "Tinkers' Court, Gnomeregan",
    source = "Mekgineer Thermaplugg (tactics)",
    facts = {
        { "Race", "Leper gnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tinkers' Court, Gnomeregan" },
        { "Status", "Killable" },
    },
    summary = [=[Mekgineer Thermaplugg is the final boss of Gnomeregan, fought in the Tinkers' Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93655,
            name = "Steam Blast",
            text = [=[Deals Fire damage to an enemy, knocking it back.]=],
        },
        {
            spellID = 74720,
            name = "Pound",
            text = [=[Pounds an enemy, inflicting 110% weapon damage and disorienting it for 2 sec.]=],
        },
        {
            spellID = 52778,
            name = "Welding Beam",
            text = [=[Inflicts Nature damage to an enemy for 5 sec.]=],
        },
        {
            name = "Walking Bomb",
            text = [=[
                Mekgineer Thermaplugg activates a nearby bomb assembly, causing it to periodically release Walking Bombs that attack a random player. Walking Bombs will continue to spawn until the red switch on the side of the assembly is activated.
            ]=],
        },
        {
            name = "Detonate",
            text = [=[
                Walking Bomb detonates when it reaches its target, inflicting 200 to 300 Fire damage to all players within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Murderer, traitor, and self-proclaimed king of the gnomes, the mekgineer Sicco Thermaplugg rules over the radioactive halls of Gnomeregan with a malfunctioning iron fist. His subjects are numerous, vicious, and insane enough to defend their crazed king against any intrusion from the upper world. It is Thermaplugg's madness that makes him so dangerous; he possesses the cunning to destroy everything around him, with no thought for his own life. There is a reason that even the monsters of Gnomeregan fear him.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Thermaplugg will probably be quite a hard fight for you. Thermaplugg activates (via lightning) bomb dispensers, which create homing, exploding Walking Bombs. The bombs can be killed (without exploding) via a relatively small amount of damage, but the key is to prevent them from being created. Buttons on the side of active machines can be pressed to deactivate the dispensers. You may find assigning one party member to button duty to be effective, while others have vouched for a zone-defense strategy where some amount of buttons are assigned to different players, to reduce the time to run to them. With proper clearing, there will be no non-bomb adds. One of Thermaplugg's attacks is a knockback which reduces the threat of the party member knocked back. A warrior may find taunts sufficient to hold interest, while other tanks at this level may have more trouble. You should probably have a second character (offtank, or DPS) intentionally staying above your healer in threat. The fight will take a while.

                Thermaplugg has roughly 23,190 health.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The G-Team]=],
        },
        {
            title = "Loot",
            text = [=[- Thermaplugg's Safe Combination]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Gnomeregan (achievement)
                - Gnomeregan Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Usurpers! Gnomeregan is mine!"
                - "My machines are the future! They'll destroy you all!"

                Bomb release
                "Explosions! MORE explosions! I've got to have more explosions!"

                Killing a player
                - "...and stay dead!"
                - "You got served!"
            ]=],
        },
    },
})
-- === END: 7800 ===

-- === ENTRY: 7849 ===
-- generated: 970b9d5c192f
NS.RegisterNamedMob(7849, {
    name = "Mobile Alert System",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Gnomeregan",
    source = "Mobile Alert System",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[
        Mobile Alert Systems are Alarm-o-bots found in Gnomeregan.

        They react on intruders, and if not killed quickly, they call in reinforcement Mechanized Guardians. The mobs called by the alarm bots are almost guaranteed to cause a wipe; they are all Elites, and too many of them come for any party to deal with (unless you have some VERY high-level players in the group with you).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1543,
            name = "Flare",
            text = [=[Exposes all hidden and invisible enemies within the targeted area for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Internalizing subward transport! Defense units inbound!"
                - "Warning! Warning! Intruder alert! Intruder alert!"
            ]=],
        },
    },
})
-- === END: 7849 ===

-- === ENTRY: 6230 ===
-- generated: e4fcafe94f56
NS.RegisterNamedMob(6230, {
    name = "Peacekeeper Security Suit",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Gnomeregan",
    source = "Peacekeeper Security Suit",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Location", "Gnomeregan" },
    },
    summary = [=[Peacekeeper Security Units are crowd pummelers that can be found in the Gnomeregan instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
        {
            spellID = 10730,
            name = "Pacify",
            text = [=[Pacifies an enemy, rendering it unable to attack for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Techbot CPU Shell]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Robo-Mechanical Guts for Gyrodrillmatic Excavationators.]=],
        },
        {
            title = "Bot or Suit?",
            text = [=[
                It's not completely known if this is an automated robot like the crowd pummelers or steam-powered armor suit with a leper gnome controlling everything from within. It's also possible that it was a suit, but later programmed with patrolling the streets of Gnomeregan by the leper gnomes after taking control of the city.
            ]=],
        },
    },
})
-- === END: 6230 ===

-- === ENTRY: 113930 ===
-- generated: d205b255e778
NS.RegisterNamedMob(113930, {
    name = "Running Bomb",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Tinkers' Court, Gnomeregan",
    source = "Running Bomb",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Tinkers' Court, Gnomeregan" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Running Bombs are bomblings located in the Tinkers' Court in Gnomeregan as part of Endgineer Omegaplugg encounter.
    ]=],
    sections = {
    },
})
-- === END: 113930 ===
