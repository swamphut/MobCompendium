-- Named Mob lore entries for Operation: Mechagon (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 151812 ===
-- generated: adc0d59266e7
NS.RegisterNamedMob(151812, {
    name = "Detect-o-Bot",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Operation: Mechagon",
    source = "Detect-o-Bot",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Detect-o-Bots are alarm-o-bots located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295130,
            name = "Neutralize Threat",
            text = [=[
                Locks an intruder down with a blast of electricity, stunning them for 6 sec and then teleporting them away.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Warning! Excessive levels of flesh detected. Warning!"]=],
        },
    },
})
-- === END: 151812 ===

-- === ENTRY: 153377 ===
-- generated: b14c20aa1019
NS.RegisterNamedMob(153377, {
    name = "Goop",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Operation: Mechagon",
    source = "Goop",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Goops are oozelings located in Operation: Mechagon.]=],
    sections = {
    },
})
-- === END: 153377 ===

-- === ENTRY: 151657 ===
-- generated: caf4cda50b5f
NS.RegisterNamedMob(151657, {
    name = "Bomb Tonk",
    subtitle = "Bombling",
    aliasIDs = { 152435 },
    species = "bombling",
    zone = "Operation: Mechagon",
    source = "Bomb Tonk",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Bomb Tonks are bomblings located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301088,
            name = "Detonate",
            text = [=[Inflicts X Fire damage to enemies within 200 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 151657 ===

-- === ENTRY: 145185 ===
-- generated: 4bf8bea1a4ad
NS.RegisterNamedMob(145185, {
    name = "Gnomercy 4.U.",
    subtitle = "Siege engine",
    species = "siege_engine",
    zone = "Operation: Mechagon",
    source = "Gnomercy 4.U.",
    facts = {
        { "Race", "Siege engine" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnomercy 4.U. is a siege engine located in Operation: Mechagon. It is part of the Tussle Tonks encounter.
    ]=],
    sections = {
    },
})
-- === END: 145185 ===

-- === ENTRY: 144303 ===
-- generated: 05b70d804dfa
NS.RegisterNamedMob(144303, {
    name = "G.U.A.R.D.",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Operation: Mechagon",
    source = "G.U.A.R.D.",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[G.U.A.R.D. is a mechanical wolf located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294107,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 144303 ===

-- === ENTRY: 151613 ===
-- generated: 4e76f24161eb
NS.RegisterNamedMob(151613, {
    name = "Anti-Personnel Squirrel",
    subtitle = "Mechanical squirrel",
    species = "mechanical_squirrel",
    zone = "Operation: Mechagon",
    source = "Anti-Personnel Squirrel",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Anti-Personnel Squirrels are mechanical squirrels summoned by Mechagon Tinkerer in Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293861,
            name = "Anti-Personnel Squirrel",
            text = [=[
                Creates a mechanical squirrel that chases towards a random player, inflicting X Nature damage to all enemies within 10 yards of the detonation.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151613 ===

-- === ENTRY: 150222 ===
-- generated: c2ead3e1c950
NS.RegisterNamedMob(150222, {
    name = "Gunker",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Operation: Mechagon",
    source = "Gunker",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Gunker is a ooze located in Operation: Mechagon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                After years of coalescing into a concentrated cesspool, Mechagon's toxic waste has gained malevolent sentience. With the sanitation systems disabled, Gunker is free to ooze across all of Azeroth.
                <!-- ==Overview==
                ...
            ]=],
        },
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...-->]=],
        },
    },
})
-- === END: 150222 ===

-- === ENTRY: 154797 ===
-- generated: 8cd69185331e
NS.RegisterNamedMob(154797, {
    name = "Clanking Scrapsorter",
    subtitle = "Crawling hand",
    aliasIDs = { 154796 },
    species = "crawling_hand",
    zone = "Operation: Mechagon",
    source = "Clanking Scrapsorter",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
        { "Location", "Operation: Mechagon" },
    },
    summary = [=[Clanking Scrapsorters are mechanical crawling hands found in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The machinists of Mechagon may automate many of the tasks of the city, but they also spend a lot of time repairing and maintaining their inventions.
            ]=],
        },
    },
})
-- === END: 154797 ===

-- === ENTRY: 150159 ===
-- generated: d2eacebdcdaa
NS.RegisterNamedMob(150159, {
    name = "King Gobbamak",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Operation: Mechagon",
    source = "King Gobbamak",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[King Gobbamak is a trogg found at the Scrapbone Den during Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297254,
            name = "Charged Smash",
            text = [=[
                Upon reaching 100 energy, Gobbamak smashes his primary target inflicting 179256 Physical damage. Additionally, Charged Smash inflicts 286810 Nature damage split evenly among all players within 8 yards of the primary target and knocks them back. This applies Electrical Charge to each target struck.
            ]=],
        },
        {
            spellID = 297257,
            name = "Electrical Charge",
            text = [=[
                Inflicts 17926 Nature damage to the victim and an ally within 6 yards every 2 sec. Moving within 6 yards of Stolen Tech removes Electrical Charge and temporarily powers the device.
            ]=],
        },
        {
            spellID = 297261,
            name = "Rumble",
            text = [=[
                Gobbamak bounces up and down, inflicting 16133 Physical damage to all players every 1 sec and causing Cave In.
            ]=],
        },
        {
            spellID = 297283,
            name = "Cave In",
            text = [=[Inflicts 125479 Physical damage and stuns players within 5 yards of the impact.]=],
        },
        {
            spellID = 297465,
            name = "Get 'Em!",
            text = [=[Gobbamak calls Troggs from the surrounding caves to aid him.]=],
        },
        {
            spellID = 298473,
            name = "Rampaging",
            text = [=[Attacks random targets.]=],
        },
        {
            spellID = 297318,
            name = "Powered Up",
            text = [=[Moving near stolen tech with Electrical Charge removes it and powers the device for 20 sec.]=],
        },
        {
            spellID = 297382,
            name = "Thrash",
            text = [=[Thrashes nearby Troggs, instantly killing them.]=],
        },
        {
            spellID = 297543,
            name = "Zap",
            text = [=[Zaps nearby Troggs, instantly killing them.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Obsessed with hoarding dangerous technology found amongst the scrap, King Gobbamak sits upon a pile of doomsday weapons that he lacks the intelligence to operate or understand.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Gobbamak calls Troggs from nearby caves to swarm players. Upon reaching 100 energy, Gobbamak uses Charged Smash which applies Electrical Charge to all players struck. This allows players to temporarily power the hoard of devices in the area.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Help split the damage of Charged Smash.
                - Move near stolen tech with Electrical Charge to power them.
                - Defeat Troggs to prevent your party from becoming overwhelmed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Help split the damage of Charged Smash.
                - Move near stolen tech with Electrical Charge to power them.
                - Rumble inflicts moderate damage to all party members.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Scrapbone Grunters attack players at random.
                - Position Gobbamak so that your allies can split Charged Smash with you.
                - Move near stolen tech with Electrical Charge to power them.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You challenge me?! I crush you!"

                Get 'Em!
                "Troggs! Bring me their skulls!"
                "Troggs! More troggs!"
                "Minions! Kill them!"

                Rumble
                "Cave gonna bury you!"

                Charged Smash
                "Smash you flat!"
                "Break your bones!"

                Killed a player
                "No match for Gobbamak!"
                "If you so smart, why you dead?"

                Death
                "No... crown... for king..."
            ]=],
        },
    },
})
-- === END: 150159 ===

-- === ENTRY: 154782 ===
-- generated: c418a0cbf11c
NS.RegisterNamedMob(154782, {
    name = "Copper Hopper",
    subtitle = "Mechanical frog",
    aliasIDs = { 154781 },
    species = "mechanical_frog",
    zone = "Operation: Mechagon",
    source = "Copper Hopper",
    facts = {
        { "Race", "Mechanical frog" },
        { "Creature Type", "Critter" },
        { "Location", "Operation: Mechagon" },
    },
    summary = [=[Copper Hoppers are mechanical frogs found in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The results of King Mechagon's experiments can be seen throughout the city and island.]=],
        },
    },
})
-- === END: 154782 ===

-- === ENTRY: 150396 ===
-- generated: f3ee334c08c6
NS.RegisterNamedMob(150396, {
    name = "Aerial Unit R-21/X",
    subtitle = "Aerial unit · Arcforged",
    species = "aerial_unit",
    zone = "Operation: Mechagon",
    source = "Aerial Unit R-21/X (mob)",
    facts = {
        { "Race", "Aerial unit" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Aerial Unit R-21/X is an aerial unit located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291626,
            name = "Cutting Beam",
            text = [=[
                Unleashes a beam of lightning, inflicting X Nature damage every 1.5 sec to anyone under King Mechagon. In addition, a pulse of lightning is unleashed every 0.5 sec for 6 sec, inflicting Y Nature damage to all players.
            ]=],
        },
        {
            spellID = 291928,
            name = "Giga-Zap",
            text = [=[
                Unleashes a bolt of energy towards a player, inflicting X Nature damage and an additional Y Nature damage every 2 sec for 12 sec to all players in a line from the caster. In addition, the target takes 100% increased damage from Giga-Zap for 12 sec.
            ]=],
        },
        {
            spellID = 291878,
            name = "Pulse Blast",
            text = [=[Unleashes a charged burst at his current target, inflicting Nature damage.]=],
        },
        {
            spellID = 291865,
            name = "Recalibrate",
            text = [=[
                Adjusts the location of all Plasma Orbs. Upon arriving at their new location each orb unleashes a blast of energy, inflicting Nature damage to all players within 6 yards.
            ]=],
        },
        {
            spellID = 291613,
            name = "Take Off!",
            text = [=[King Mechagon takes to the air, inflicting Fire damage to all players within 8 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 150396 ===

-- === ENTRY: 151476 ===
-- generated: 771133656452
NS.RegisterNamedMob(151476, {
    name = "Blastatron X-80",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Operation: Mechagon",
    source = "Blastatron X-80",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Blastatron X-80 is a mechano-tank located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295169,
            name = "Capacitor Discharge",
            text = [=[
                Unleashes a pulse of electricity, inflicting X Nature damage to all players caught in the effect. In addition, players caught in the effect are silenced and pacified for 5 sec.
            ]=],
        },
        {
            spellID = 294015,
            name = "Launch High-Explosive Rockets",
            text = [=[Inflicts X Fire damage to all players within 3 yards of the impact.]=],
        },
        {
            spellID = 293986,
            name = "Sonic Pulse",
            text = [=[Inflicts X Nature damage to all players in a line in front of the caster, silencing them for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 151476 ===

-- === ENTRY: 154790 ===
-- generated: 042226d62eb1
NS.RegisterNamedMob(154790, {
    name = "Alloyed Alleyrat",
    subtitle = "Mechanical squirrel",
    aliasIDs = { 154789 },
    species = "mechanical_squirrel",
    zone = "Operation: Mechagon",
    source = "Alloyed Alleyrat",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Mechanical / Critter" },
        { "Location", "Operation: Mechagon" },
    },
    summary = [=[Alloyed Alleyrats are mechanical squirrels located in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Though not real rats, they have taken over the back alleys of Mechagon City and carry diseased programs, earning them the name.
            ]=],
        },
    },
})
-- === END: 154790 ===

-- === ENTRY: 144298 ===
-- generated: 10416302755f
NS.RegisterNamedMob(144298, {
    name = "Defense Bot Mk III",
    subtitle = "Gnomebot",
    aliasIDs = { 152029 },
    species = "gnomebot",
    zone = "Operation: Mechagon",
    source = "Defense Bot Mk III",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Defense Bot Mk III are gnomebots located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294195,
            name = "Arcing Zap",
            text = [=[Inflicts X Nature damage and an additional X Nature damage every 2 sec for 20 sec.]=],
        },
        {
            spellID = 297133,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to X damage.]=],
        },
        {
            spellID = 297128,
            name = "Short Out",
            text = [=[Inflicts X Nature damage to all players every 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 144298 ===

-- === ENTRY: 150195 ===
-- generated: 3998738eda19
NS.RegisterNamedMob(150195, {
    name = "Gnome-Eating Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Outflow, Operation: Mechagon",
    source = "Gnome-Eating Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Outflow, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnome-Eating Slimes are oozelings located at the Outflow in Operation: Mechagon. Upon death, they burst into a group of Gnome-Eating Droplets.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300818,
            name = "Acid Splash",
            text = [=[Inflicts X Nature damage all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 150195 ===

-- === ENTRY: 154663 ===
-- generated: 9eaa5120eef9
NS.RegisterNamedMob(154663, {
    name = "Gnome-Eating Droplet",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Outflow, Operation: Mechagon",
    source = "Gnome-Eating Droplet",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Outflow, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnome-Eating Droplets are oozelings located at the Outflow in Operation: Mechagon. A group of them will spawn upon the death of a Gnome-Eating Slime.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300818,
            name = "Acid Splash",
            text = [=[Inflicts X Nature damage all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 154663 ===

-- === ENTRY: 144246 ===
-- generated: 22443863c378
NS.RegisterNamedMob(144246, {
    name = "K.U.-J.0.",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Operation: Mechagon",
    source = "K.U.-J.0.",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[K.U.-J.0. is a mechanical wolf boss in Operation: Mechagon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As the repository for the city's refuse, the Under Junk is a prime target for gnomes from Bondo's gang who intend to steal valuable mechanical components. While Trash Mistress Wendy Cogsworth ceaselessly sorts the city's junk, her loyal guard dog, K.U.-J.0., keeps out unwelcome intruders--mechagnomes and adventurers alike.
                <!-- ==Overview==
                ...
            ]=],
        },
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[
                ...
                -->
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Wendy Cogsworth"

                Air Drop
                "Wendy Cogsworth"

                Venting Flames
                "Wendy Cogsworth"

                Explosive Leap
                "Wendy Cogsworth"

                Death
                "Wendy Cogsworth"
                "Wendy Cogsworth"
            ]=],
        },
    },
})
-- === END: 144246 ===

-- === ENTRY: 154795 ===
-- generated: 31dd08be640f
NS.RegisterNamedMob(154795, {
    name = "H4ND-EE",
    subtitle = "Crawling hand",
    aliasIDs = { 154794 },
    species = "crawling_hand",
    zone = "Operation: Mechagon",
    source = "H4ND-EE",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Critter" },
        { "Location", "Operation: Mechagon" },
    },
    summary = [=[H4ND-EE are crawling hands found in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[When you need a hand, you know who to call.]=],
        },
    },
})
-- === END: 154795 ===

-- === ENTRY: 144248 ===
-- generated: 124b132e0bea
NS.RegisterNamedMob(144248, {
    name = "Machinist's Garden",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Operation: Mechagon",
    source = "Machinist's Garden",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Machinist's Garden is an encounter located in Operation: Mechagon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Beautiful and dangerous, Head Machinist Sparkflux's metallic gardens are designed for both recreation and retribution. With a flick of a switch, the idyllic scenery transforms into a death trap from which no interloper can escape.

                <!-- ==Overview==
                ...
            ]=],
        },
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[
                ...
                -->
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Head Machinist Sparkflux"

                Self-Trimming Hedge
                "Head Machinist Sparkflux"
                "Head Machinist Sparkflux"

                Inconspicuous Plant
                "Head Machinist Sparkflux"
                "Head Machinist Sparkflux"

                "Hidden" Flame Cannon
                "Head Machinist Sparkflux"
                "Head Machinist Sparkflux"

                Death
                "Head Machinist Sparkflux"
            ]=],
        },
    },
})
-- === END: 144248 ===

-- === ENTRY: 150297 ===
-- generated: 50b9e1da4880
NS.RegisterNamedMob(150297, {
    name = "Mechagon Renormalizer",
    subtitle = "Mechagon mechagnome",
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Mechagon Renormalizer",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Mechagon Renormalizers are Mechagon mechagnomes located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301629,
            name = "Enlarge",
            text = [=[Health and damage dealt increased by 100%.]=],
        },
        {
            spellID = 284219,
            name = "Shrink",
            text = [=[
                Damage and healing done reduced by 99%. If an ally moves over you while shrunk, you suffer X Physical damage and are stunned for 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 150297 ===

-- === ENTRY: 144294 ===
-- generated: 292b5d6fcaaf
NS.RegisterNamedMob(144294, {
    name = "Mechagon Tinkerer",
    subtitle = "Mechagon mechagnome",
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Mechagon Tinkerer",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Mechagon Tinkerer is a Mechagon mechagnomes located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293854,
            name = "Activate Anti-Personnel Squirrel",
            text = [=[
                Creates a mechanical squirrel that chases towards a random player, inflicting X Nature damage to all enemies within 10 yards of the detonation.
            ]=],
        },
        {
            spellID = 293827,
            name = "Giga-Wallop",
            text = [=[
                Unleashes an arc of electricity at a player, inflicting X Nature damage and then jumping to additional nearby enemies within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 144294 ===

-- === ENTRY: 155157 ===
-- generated: 7614ca9ef040
NS.RegisterNamedMob(155157, {
    name = "HK-8 Aerial Oppression Unit (tactics)",
    subtitle = "Aerial unit · Arcforged",
    aliasIDs = { 150190 },
    species = "aerial_unit",
    zone = "Junkwatt Depot, Mechagon Island",
    source = "HK-8 Aerial Oppression Unit (tactics)",
    facts = {
        { "Race", "Aerial unit" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Junkwatt Depot, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[The HK-8 Aerial Oppression Unit can be found at the Junkwatt Depot during Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Annihilation Blast",
            text = [=[Annihilates enemies, inflicting 130800029 Nature damage to all players.]=],
        },
        {
            name = "Annihilation Ray",
            text = [=[
                The HK-8 Aerial Oppression Unit activates its Annihilation Ray, inflicting 8963 Nature damage to all players every 2.5 sec, and 118309 Nature damage to players within its area of effect.
            ]=],
        },
        {
            name = "Cannon Blast",
            text = [=[
                The HK-8 Aerial Oppression Unit fires its cannon at a targeted location, inflicting 233033 Nature damage to enemies caught in the blast.
            ]=],
        },
        {
            name = "Haywire",
            text = [=[Damage taken by the HK-8 Aerial Oppression Unit increased by 200% for 30 sec.]=],
        },
        {
            name = "Lift Off",
            text = [=[Lift Off.]=],
        },
        {
            name = "Reinforcement Relay",
            text = [=[The HK-8 Aerial Oppression Unit warps in reinforcement units from Mechagon City.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Predator of the skies, the HK-8 Aerial Oppression Unit soars over the yard executing its prime directive, disintegrating all trespassers. With impenetrable armor and a lethal host of weapons, it annihilates all who are caught in its shadow.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Hunter-Killer fires Cannon Blast at players while out of reach and calls in support from Mechagon City. The Hunter-Killer tethers itself to an Overcharge Station when its preparing to fire Annihilation Ray.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Utilizie crowd control abilities on Walkie Shockie X1 units and avoid being near them.
                - Note the position of the Hunter-Killer when it fires Cannon Blast.
                - Ascend the platforms when the Hunter-Killer uses Annihilation Ray.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Watch out for heavy damage intake when the tank is struck by Wreck.
                - Note the position of the Hunter-Killer when it fires Cannon Blast.
                - Ascend the platforms when the Hunter-Killer uses Annihilation Ray.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Prepare for heavy damage intake when struck by Wreck.
                - Note the position of the Hunter-Killer when it fires Cannon Blast.
                - Ascend the platforms when the Hunter-Killer uses Annihilation Ray.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "HK-8 Aerial Oppression Unit"

                Cannon Blast
                "HK-8 Aerial Oppression Unit"
                "HK-8 Aerial Oppression Unit"

                Reinforcement Relay
                "HK-8 Aerial Oppression Unit"
                "HK-8 Aerial Oppression Unit"

                Self-Destruct
                "Walkie Shockie X1"
                "Walkie Shockie X1"

                Stage Two: Annihilation
                "HK-8 Aerial Oppression Unit"

                Death
                "HK-8 Aerial Oppression Unit"
            ]=],
        },
    },
})
-- === END: 155157 ===

-- === ENTRY: 150293 ===
-- generated: a16e67e0df3b
NS.RegisterNamedMob(150293, {
    name = "Mechagon Prowler",
    subtitle = "Mechanocat",
    species = "mechanocat",
    zone = "Operation: Mechagon",
    source = "Mechagon Prowler",
    facts = {
        { "Race", "Mechanocat" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Mechagon Prowlers are mechanocats located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301712,
            name = "Pounce",
            text = [=[
                Leaps at an enemy, inflicting X Physical damage and causing X Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 150293 ===

-- === ENTRY: 154817 ===
-- generated: 09985b11b353
NS.RegisterNamedMob(154817, {
    name = "King Mechagon (tactics)",
    subtitle = "Mechagon mechagnome · Arcforged",
    aliasIDs = { 150397, 152137 },
    species = "mechagon_mechagnome",
    zone = "High Tinkertory, Operation: Mechagon",
    source = "King Mechagon (tactics)",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "High Tinkertory, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[
        King Mechagon is the ruler of the ancient lost city of Mechagon. He has a vision to return anyone of flesh into more pure robotic parts and it will be up to champions to put a stop on his plans. Piloting a giant death robot, Mechagon serves as the final boss of Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291974,
            name = "Obnoxious Monologue",
            text = [=[Stuns all players for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As maniacal as he is brilliant, King Mechagon despises all organic life. With his mechoriginator primed and ready, nothing stands in the way of his scheme to purge the curse of flesh from Azeroth and mechanize the entire world.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Operation: Mechagon - The Mechoriginator]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Witness perfection!"

                Giga-Zap
                "You cannot elude my targeting systems!"

                Take Off!
                "Activating thrusters!"

                Stage Two: Omega Buster
                "You think you have defeated me? Hah! Fools!"
                "All you have done is dismantle a piece of furniture!"
                "You wish to test my true ordinance? I will happily oblige!"

                Giga-Zap
                "All power to weapons!"
                "Cannon fully charged!"

                Magneto-Arm
                "Magnetic grapple engaged!"

                Killing a player
                "Complete particle deletion!"
                "Total protonic reversal!"

                Death
                "But... you are... inferior..."
            ]=],
        },
    },
})
-- === END: 154817 ===

-- === ENTRY: 150276 ===
-- generated: e983d54a829b
NS.RegisterNamedMob(150276, {
    name = "Heavy Scrapbot",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Operation: Mechagon",
    source = "Heavy Scrapbot",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Heavy Scrapbots are gnomebots located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300177,
            name = "Exhaust",
            text = [=[Creates a Smoke Cloud at the caster's location.]=],
        },
        {
            spellID = 300159,
            name = "Gyro-Scrap",
            text = [=[]=],
        },
        {
            spellID = 300171,
            name = "Repair Protocol",
            text = [=[Restore]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 150276 ===

-- === ENTRY: naeno_megacrash ===
-- generated: 358cef1dee79
NS.RegisterNamedMob("naeno_megacrash", {
    name = "Naeno Megacrash",
    subtitle = "Mechagon mechagnome · Pistonheads",
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Naeno Megacrash",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Naeno Megacrash is a Mechagon mechagnome located in Operation: Mechagon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Trixie and Naeno, two of Bondo's top lieutenants, have a turbulent relationship. While Trixie prides herself on ruthless efficiency, Naeno is the embodiment of chaos while behind the wheel. The only thing they have in common is their penchant for senseless violence, which they enjoy dispensing on anyone foolish enough to wander into their territory.
            ]=],
        },
    },
})
-- === END: naeno_megacrash ===

-- === ENTRY: 150292 ===
-- generated: 27f6c97b7410
NS.RegisterNamedMob(150292, {
    name = "Mechagon Cavalry",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Mechagon Cavalry",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Mechagon Cavalry are Mechagon mechagnomes located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301681,
            name = "Charge",
            text = [=[Charges to an area, inflicting X Physical damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 301667,
            name = "Rapid Fire",
            text = [=[Inflicts X Physical damage every 0.5 sec to enemies caught in its path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 150292 ===

-- === ENTRY: 152033 ===
-- generated: 07b58587642d
NS.RegisterNamedMob(152033, {
    name = "Inconspicuous Plant",
    subtitle = "Named Creature",
    zone = "Operation: Mechagon",
    source = "Inconspicuous Plant",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Inconspicuous Plant is located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294855,
            name = "Blossom Blast",
            text = [=[Unleashes bolts of lightning at a target, inflicting X Nature damage every 0.5 sec for 6 sec.]=],
        },
        {
            spellID = 294863,
            name = "Oil Fountain",
            text = [=[
                Upon death the Inconspicuous Plant begins to spew flammable fluid into the air. When hit with a "Hidden" Flame Cannon, the gout erupts into a Roaring Flame.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152033 ===

-- === ENTRY: 151773 ===
-- generated: 4fad4fa02f71
NS.RegisterNamedMob(151773, {
    name = "Junkyard D.0.G.",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Under Junk, Operation: Mechagon",
    source = "Junkyard D.0.G.",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Under Junk, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Junkyard D.0.G. are mechanical wolves located in the Under Junk in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294180,
            name = "Flaming Refuse",
            text = [=[Spews fire, inflicting X Fire damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 294107,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 151773 ===

-- === ENTRY: 144295 ===
-- generated: d39f3d2b3fa5
NS.RegisterNamedMob(144295, {
    name = "Mechagon Mechanic",
    subtitle = "Mechagon mechagnome",
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Mechagon Mechanic",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Mechagon Mechanics are Mechagon mechagnomes located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293930,
            name = "Overclock",
            text = [=[Increases the haste of all robotic units within 50 yards by 100% for 8 sec.]=],
        },
        {
            spellID = 293729,
            name = "Tune Up",
            text = [=[Heals 10% of maximum health every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 144295 ===

-- === ENTRY: 144301 ===
-- generated: b7f4ec220ac0
NS.RegisterNamedMob(144301, {
    name = "Living Waste",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Under Junk, Operation: Mechagon",
    source = "Living Waste",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Under Junk, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Living Wastes are oozes located in the Under Junk in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294349,
            name = "Volatile Waste",
            text = [=[After dying, the caster inflicts X Nature damage to all enemies within 100 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 144301 ===

-- === ENTRY: 150250 ===
-- generated: 0382b4ebff87
NS.RegisterNamedMob(150250, {
    name = "Pistonhead Blaster",
    subtitle = "Mechagon mechagnome · Pistonheads",
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Pistonhead Blaster",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Pistonhead Blaster is a Mechagon mechagnome located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299496,
            name = "Run 'n' Gun",
            text = [=[The caster shoots at random enemies while repositioning.]=],
        },
        {
            spellID = 299525,
            name = "Scrap Grenade",
            text = [=[Lobs a grenade at a player's location that detonates shortly after landing.]=],
        },
        {
            spellID = 299460,
            name = "Shoot",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 150250 ===

-- === ENTRY: 144244 ===
-- generated: bd9525eff9d2
NS.RegisterNamedMob(144244, {
    name = "The Platinum Pummeler",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Operation: Mechagon",
    source = "The Platinum Pummeler",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Platinum Pummeler is a gnomebot located in Operation: Mechagon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Mechagon's premier mechgineers test their mettle (and metal) by building customized combat robots. While these tonks typically battle each other for glory, they combine their efforts to repel foolhardly organic intruders who dare venture into Mechagon.

                <!-- ==Overview==
                ...
            ]=],
        },
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[... -->]=],
        },
    },
})
-- === END: 144244 ===

-- === ENTRY: 150160 ===
-- generated: 785104108871
NS.RegisterNamedMob(150160, {
    name = "Scrapbone Bully",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Operation: Mechagon",
    source = "Scrapbone Bully",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Bullies are troggs located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300414,
            name = "Enrage",
            text = [=[Causes the caster to inflict 100% increased Fire damage.]=],
        },
        {
            spellID = 300434,
            name = "Headbutt",
            text = [=[Inflicts Physical damage to an enemy and knocks them back]=],
        },
        {
            spellID = 300424,
            name = "Shockwave",
            text = [=[
                The caster slams the ground, sending a shockwave out in front of the caster that inflicts Physical damage and knocks up all players caught in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 150160 ===

-- === ENTRY: 151659 ===
-- generated: fb68ade46336
NS.RegisterNamedMob(151659, {
    name = "Rocket Tonk",
    subtitle = "Clockwork robot · Arcforged",
    species = "clockwork_robot",
    zone = "Operation: Mechagon",
    source = "Rocket Tonk",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Rocket Tonks are clockwork robots located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294103,
            name = "Rocket Barrage",
            text = [=[Inflicts X Fire dmaage to all players within 4 yards of impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 151659 ===

-- === ENTRY: 151658 ===
-- generated: 8bf9cec79c0e
NS.RegisterNamedMob(151658, {
    name = "Strider Tonk",
    subtitle = "Mechanostrider · Arcforged",
    aliasIDs = { 152442 },
    species = "mechanostrider",
    zone = "Operation: Mechagon",
    source = "Strider Tonk",
    facts = {
        { "Race", "Mechanostrider" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Strider Tonks are mechanostriders located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294061,
            name = "Flying Peck",
            text = [=[
                The caster springs high into the air, inflicting X Physical damage and knocking back enemies within 3 yards of the point of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 151658 ===

-- === ENTRY: 151579 ===
-- generated: 9929acaa11c5
NS.RegisterNamedMob(151579, {
    name = "Shield Generator",
    subtitle = "Named Creature",
    zone = "Operation: Mechagon",
    source = "Shield Generator",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
    },
    summary = [=[Shield Generators are located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293724,
            name = "Shield Generator",
            text = [=[
                Creates a generator that lasts for 20 sec, reducing the damage taken of all nearby creatures by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151579 ===

-- === ENTRY: 144296 ===
-- generated: 65ba89b09bf5
NS.RegisterNamedMob(144296, {
    name = "Spider Tank",
    subtitle = "Mechano-tank · Arcforged",
    species = "mechano_tank",
    zone = "Operation: Mechagon",
    source = "Spider Tank",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Spider Tanks are mechano-tanks located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294015,
            name = "Launch High-Explosive Rockets",
            text = [=[Inflicts X Fire damage to all players within 3 yards of the impact.]=],
        },
        {
            spellID = 293986,
            name = "Sonic Pulse",
            text = [=[Inflicts X Nature damage to all players in a line in front of the caster, silencing them for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 144296 ===

-- === ENTRY: 150254 ===
-- generated: c725fa339cae
NS.RegisterNamedMob(150254, {
    name = "Scraphound",
    subtitle = "Mechanical wolf · Arcforged",
    aliasIDs = { 155981 },
    species = "mechanical_wolf",
    zone = "Operation: Mechagon",
    source = "Scraphound",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Scraphounds are mechanical wolves located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299475,
            name = "B.O.R.K",
            text = [=[
                Fires a sonic wave in front of the caster. Enemies struck suffer X Nature damage and have their Haste and movement speed reduced by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 294107,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 150254 ===

-- === ENTRY: 152138 ===
-- generated: 205e1fe0cfcc
NS.RegisterNamedMob(152138, {
    name = "Overcharge Station",
    subtitle = "Named Creature",
    zone = "Operation: Mechagon",
    source = "Overcharge Station",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Location", "Operation: Mechagon" },
    },
    summary = [=[Overcharge Station is located in Operation: Mechagon.]=],
    sections = {
    },
})
-- === END: 152138 ===

-- === ENTRY: pistonhead_recycler ===
-- generated: 02d61f5e6f48
NS.RegisterNamedMob("pistonhead_recycler", {
    name = "Pistonhead Recycler",
    subtitle = "Mechagon mechagnome · Rustbolt Resistance, Pistonheads",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Pistonhead Recycler",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rustbolt Resistance, Pistonheads" },
        { "Location", "Mechagon Island" },
        { "Status", "Alive" },
    },
    summary = [=[
        Pistonhead Recyclers are Mechagon mechagnomes located on Mechagon Island. They also appear in Operation: Mechagon.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Ready to Rumble]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bondo gave me your stuff!"
                - "Bondo painted his gold!"
                - "For flat out speed, I'll take a mechanocat any day!"
                - "I got what ya need right here!"
                - "I'm gonna knock the gears out of ya!"
                - "Leaving so soon?"
                - "Looks like that cat's seen some action!"
                - "Nothing's free around here!"
                - "Run away now."
                - "Scared huh?"
                - "The blue finish is a classic!"
                - "This is gonna hurt!"
                - "We'll be waiting for you."
                - "You're not so tough."
            ]=],
        },
    },
})
-- === END: pistonhead_recycler ===

-- === ENTRY: 144249 ===
-- generated: 90faf3a65fb8
NS.RegisterNamedMob(144249, {
    name = "Omega Buster",
    subtitle = "Robot · Arcforged",
    species = "robot",
    zone = "High Tinkertory, Operation: Mechagon",
    source = "Omega Buster",
    facts = {
        { "Race", "Robot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "High Tinkertory, Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Omega Buster is a Mechagon Reaver used by King Mechagon in the fight at the end of Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292264,
            name = "Giga-Zap",
            text = [=[
                Unleashes 3 bolts of energy towards a random players. Each bolt inflicts X Nature damage and an additional X Nature damage every 2 sec for 12 sec. In addition, the target takes 100% increased damage from Giga-Zap for 12 sec.
            ]=],
        },
        {
            spellID = 283551,
            name = "Magneto-Arm",
            text = [=[
                Launches a powerful electromagnet that pulls all players towards it, inflicting X Nature damage to all players every 5 sec for 9 sec. Players further from the device take less damage.
            ]=],
        },
        {
            spellID = 292290,
            name = "Protocol: Ninety-Nine",
            text = [=[
                Inflicts X Nature damage to all players. This attack is only used by King Mechagon whenever he is not actively engaged in melee combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 144249 ===

-- === ENTRY: 150146 ===
-- generated: 231a427b50e0
NS.RegisterNamedMob(150146, {
    name = "Scrapbone Shaman",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Operation: Mechagon",
    source = "Scrapbone Shaman",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Shaman are troggs located at the Scrapbone Den in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300436,
            name = "Grasping Hex",
            text = [=[Immobilizes and inflicts X Shadow damage to all enemies every 2 sec for 8 sec.]=],
        },
        {
            spellID = 300514,
            name = "Stoneskin",
            text = [=[Reduces damage taken by 75% and grants immunity to crowd control effects for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 150146 ===

-- === ENTRY: 236033 ===
-- generated: 011f3fa76f2a
NS.RegisterNamedMob(236033, {
    name = "Metal Gunk",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Under Junk, Operation: Mechagon",
    source = "Metal Gunk",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Under Junk, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Metal Gunks are oozes found at the Under Junk in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1215412,
            name = "Corrosive Gunk",
            text = [=[
                Unleashes Corrosive Gunk onto players within 60 yds, inflicting Nature damage and absorbing X incoming healing.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 236033 ===

-- === ENTRY: 155645 ===
-- generated: 8bd364bb0adc
NS.RegisterNamedMob(155645, {
    name = "Walkie Shockie X2",
    subtitle = "Microbot · Arcforged",
    species = "microbot",
    zone = "Operation: Mechagon",
    source = "Walkie Shockie X2",
    facts = {
        { "Race", "Microbot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Walkie Shockie X2 is a microbot located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302384,
            name = "Static Discharge",
            text = [=[
                Inflicts X Nature damage every 1.5 sec to enemies within 5 yards. Static Discharge leaves Clinging Static, reducing movement speed by 50% and inflicting X Nature damage every 2 sec to enemies within the affected area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Activating internal explosives."
                - "Self-destruct sequence initiated."
            ]=],
        },
    },
})
-- === END: 155645 ===

-- === ENTRY: 155760 ===
-- generated: 458c5256a04c
NS.RegisterNamedMob(155760, {
    name = "Tank Buster MK2",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Operation: Mechagon",
    source = "Tank Buster MK2",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Tank Buster MK2 is a gnomebot located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303885,
            name = "Fulminating Burst",
            text = [=[
                Inflicts X Nature damage and an additional X Nature damage every 3 sec for 9 sec. Upon expiration, Fulminating Burst explodes inflicting X Nature damage divided evenly among all players within 6 yards.
            ]=],
        },
        {
            spellID = 302279,
            name = "Wreck",
            text = [=[
                A series of devastating melee attacks that deal increasing damage to their target. Each attack inflicts massive Physical damage and increases Physical damage taken by 100% for 3 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155760 ===

-- === ENTRY: 152703 ===
-- generated: f5f965a5a180
NS.RegisterNamedMob(152703, {
    name = "Walkie Shockie X1",
    subtitle = "Microbot · Arcforged",
    aliasIDs = { 163746 },
    species = "microbot",
    zone = "Operation: Mechagon",
    source = "Walkie Shockie X1",
    facts = {
        { "Race", "Microbot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Walkie Shockie X1 is a microbot located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302384,
            name = "Static Discharge",
            text = [=[
                Inflicts X Nature damage every 1.5 sec to enemies within 5 yards. Static Discharge leaves Clinging Static, reducing movement speed by 50% and inflicting X Nature damage every 2 sec to enemies within the affected area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Activating internal explosives."
                - "Emergency detonation imminent."
                - "Fulfilling ultimate purpose."
                - "Self-destruct sequence initiated."
            ]=],
        },
    },
})
-- === END: 152703 ===

-- === ENTRY: 154758 ===
-- generated: 55ade3df3f06
NS.RegisterNamedMob(154758, {
    name = "Toxic Monstrosity",
    subtitle = "Ooze",
    aliasIDs = { 150168, 154744 },
    species = "ooze",
    zone = "Operation: Mechagon",
    source = "Toxic Monstrosity",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Monstrosity are sludge oozes located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300687,
            name = "Consume",
            text = [=[The caster draws all nearby players towards it and releases Consuming Slime.]=],
        },
        {
            spellID = 300659,
            name = "Consuming Slime",
            text = [=[X Plague damage inflicted every 3 sec. Absorbs up to X of all healing received.]=],
        },
        {
            spellID = 300706,
            name = "Toxic Tendrils",
            text = [=[The caster pulls all players near it.]=],
        },
    },
    sections = {
    },
})
-- === END: 154758 ===

-- === ENTRY: 150295 ===
-- generated: e8db69f64283
NS.RegisterNamedMob(150295, {
    name = "Tank Buster MK1",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Operation: Mechagon",
    source = "Tank Buster MK1",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[Tank Buster MK1 is a gnomebot located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302274,
            name = "Fulminating Zap",
            text = [=[Inflicts X Nature damage and an additional X Nature damage every 3 sec for 9 sec.]=],
        },
        {
            spellID = 302279,
            name = "Wreck",
            text = [=[
                A series of devastating melee attacks that deal increasing damage to their target. Each attack inflicts massive Physical damage and increases Physical damage taken by 100% for 3 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 150295 ===

-- === ENTRY: 144299 ===
-- generated: b9516335cd2a
NS.RegisterNamedMob(144299, {
    name = "Workshop Defender",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Workshop Defender",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Workshop Defenders are Mechagon mechagnomes located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293670,
            name = "Chainblade",
            text = [=[
                Cuts deeply into the target, Inflicting X Physical damage and causing the target to bleed for X Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 293683,
            name = "Shield Generator",
            text = [=[
                Creates a generator that lasts for 20 sec, reducing the damage taken of all nearby creatures by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 144299 ===

-- === ENTRY: 155407 ===
-- generated: 8c5c2456eaa0
NS.RegisterNamedMob(155407, {
    name = "Trixie Tazer",
    subtitle = "Mechagon mechagnome · Pistonheads",
    aliasIDs = { 150712 },
    species = "mechagon_mechagnome",
    zone = "Operation: Mechagon",
    source = "Trixie Tazer",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Trixie Tazer is a Mechagon mechagnome located in Operation: Mechagon.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Trixie and Naeno, two of Bondo's top lieutenants, have a turbulent relationship. While Trixie prides herself on ruthless efficiency, Naeno is the embodiment of chaos while behind the wheel. The only thing they have in common is their penchant for senseless violence, which they enjoy dispensing on anyone foolish enough to wander into their territory.
            ]=],
        },
    },
})
-- === END: 155407 ===

-- === ENTRY: 150253 ===
-- generated: c897683fb7bf
NS.RegisterNamedMob(150253, {
    name = "Weaponized Crawler",
    subtitle = "Mechano-tank · Arcforged",
    species = "mechano_tank",
    zone = "Operation: Mechagon",
    source = "Weaponized Crawler",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Weaponized Crawlers are mechano-tanks located in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300188,
            name = "Scrap Cannon",
            text = [=[Inflicts X Fire damage to enemies within 45 yards of the impact.]=],
        },
        {
            spellID = 300207,
            name = "Shock Coil",
            text = [=[Inflicts X Nature damage to all enemies every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 150253 ===

-- === ENTRY: 144293 ===
-- generated: 3dcf37c6e8e2
NS.RegisterNamedMob(144293, {
    name = "Waste Processing Unit",
    subtitle = "Extractor",
    species = "extractor",
    zone = "Under Junk, Operation: Mechagon",
    source = "Waste Processing Unit",
    facts = {
        { "Race", "Extractor" },
        { "Creature Type", "Mechanical" },
        { "Location", "Under Junk, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Waste Processing Units are extractors located in the Under Junk in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294324,
            name = "Mega Drill",
            text = [=[Inflicts X Physical damage to enemies within 10 yards.]=],
        },
        {
            spellID = 294290,
            name = "Process Waste",
            text = [=[Inflicts X Physical damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 1215409,
            name = "Mega Drill",
            text = [=[Drills the earth for 5 sec, inflicts X Nature damage to all players every 1 sec.]=],
        },
        {
            spellID = 1215411,
            name = "Puncture",
            text = [=[
                Inflicts X Physical damage to target enemy and bleed them for X Physical damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 144293 ===

-- === ENTRY: 150169 ===
-- generated: 6eded4e4cd7a
NS.RegisterNamedMob(150169, {
    name = "Toxic Lurker (Operation: Mechagon)",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Outflow, Operation: Mechagon",
    source = "Toxic Lurker (Operation: Mechagon)",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Elemental" },
        { "Location", "Outflow, Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Lurkers are mistlurkers located at the Outflow in Operation: Mechagon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300650,
            name = "Suffocating Smog",
            text = [=[Stuns an enemy, rendering it unable to move or attack and inflicts Plague damage over 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 150169 ===
