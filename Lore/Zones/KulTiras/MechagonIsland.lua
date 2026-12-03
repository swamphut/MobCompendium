-- Named Mob lore entries for Mechagon Island (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 153465 ===
-- generated: eb3ae135fe9e
NS.RegisterNamedMob(153465, {
    name = "Abducted Scraphound",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Mechagon Island",
    source = "Abducted Scraphound",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Abducted Scraphounds are mechanical wolves located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298894,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting 150 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 153465 ===

-- === ENTRY: 154152 ===
-- generated: df8b7761a25e
NS.RegisterNamedMob(154152, {
    name = "Anodized Sentry",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Anodized Sentry",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Anodized Sentries are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299428,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 25 damage.]=],
        },
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for 2 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle Tested]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By King Mechagon's decree."
                - "Bzzt... Unit defeated... request immediate support... Szzt."
                - "Initiating hostile action."
                - "Prepare to be exterminated."
                - "Submit for mechanization."
                - "Surrender or be destroyed."
                - "You will be neutralized."
                - "Your presence is unauthorized."
            ]=],
        },
    },
})
-- === END: 154152 ===

-- === ENTRY: 154700 ===
-- generated: cc57472deccd
NS.RegisterNamedMob(154700, {
    name = "Aerial Enforcer XZ-9",
    subtitle = "Mechagon mechagnome · Arcforged",
    aliasIDs = { 155849 },
    species = "mechagon_mechagnome",
    zone = "Western Spray, Mechagon Island",
    source = "Aerial Enforcer XZ-9",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aerial Enforcers XZ-9 are Mechagon mechagnomes found circling in aerial units above the Western Spray on Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299198,
            name = "Capacitor Blast",
            text = [=[Unleashes a charged burst at his current target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 154700 ===

-- === ENTRY: 151934 ===
-- generated: f205506ec0a0
NS.RegisterNamedMob(151934, {
    name = "Arachnoid Harvester",
    subtitle = "Mechanical spider",
    aliasIDs = { 154342 },
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Arachnoid Harvester",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[
        The Arachnoid Harvester is a mechanical spider located on Mechagon Island. It can be found by a ruined structure, covered in webs, just west of Bondo's Yard. It has trapped several Scrapbone Scavengers in webs. Freeing them will cause the troggs to engage the spider in combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299086,
            name = "Arachnoid Lightning",
            text = [=[]=],
        },
        {
            spellID = 299102,
            name = "Capacitor Discharge",
            text = [=[]=],
        },
        {
            spellID = 150485,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are destroyed, the target will be released.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Chain Ignitercoil
                - Empty Energy Cell
                - Prototype Implant
                - Blueprint: Personal Time Displacer (item)
                - Blueprint: Experimental Adventurer Augment
                - Energy Cell
                - Rusty Mechanocrawler
                - Azerite (resource)
            ]=],
        },
        {
            title = "Reputation",
            text = [=[+50 Rustbolt Resistance]=],
        },
        {
            title = "Objective of",
            text = [=[- Security First]=],
        },
        {
            title = "Quotes",
            text = [=[- "Bzzt... Commence harvesting flesh samples... Szzt."]=],
        },
    },
})
-- === END: 151934 ===

-- === ENTRY: 150394 ===
-- generated: 7516ae477b15
NS.RegisterNamedMob(150394, {
    name = "Armored Vaultbot",
    subtitle = "Robot",
    aliasIDs = { 154968 },
    species = "robot",
    zone = "Mechagon Island",
    source = "Armored Vaultbot",
    facts = {
        { "Race", "Robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Armored Vaultbot is a robot located on Mechagon Island. It needs to be kited to a magnet in Bondo's Yard in order to open it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291572,
            name = "Locked Up Safe",
            text = [=[Activate to designate target]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blueprint: Vaultbot Key (item) (main timeline)
                - Visual Holo Sphere (alternate timeline)
                - Paint Vial: Mechagon Gold
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Be Kind, Rewind
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 150394 ===

-- === ENTRY: 153980 ===
-- generated: 9affecba5faf
NS.RegisterNamedMob(153980, {
    name = "Arachnoid Destroyer",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Arachnoid Destroyer",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arachnoid Destroyers are mechanical spiders located on Mechagon Island in the timeline visited by Chromie.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299086,
            name = "Arachnoid Lightning",
            text = [=[Inflicts 18 Nature damage to an enemy.]=],
        },
        {
            spellID = 299102,
            name = "Capacitor Discharge",
            text = [=[
                Stuns all enemies within 60 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 25 Nature damage to enemies within 60 yards of the impact.
            ]=],
        },
        {
            spellID = 150485,
            name = "Web Wrap",
            text = [=[
                Channels a beam of webbing, rendering the target unable to move for 3 sec. When the effect ends, the target will be encased in webs, stunning them for 10 sec. If the webs surrounding the targets are destroyed, the target will be released.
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
-- === END: 153980 ===

-- === ENTRY: 151604 ===
-- generated: 955a500c8514
NS.RegisterNamedMob(151604, {
    name = "Anodized Troubleshooter",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Anodized Troubleshooter",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Anodized Troubleshooters are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 301726,
            name = "Zap",
            text = [=[
                Unleashes an arc of electricity at a player, inflicting 13 Nature damage and then jumping to additional nearby enemies within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 151604 ===

-- === ENTRY: 151605 ===
-- generated: 4fa5d1c8c449
NS.RegisterNamedMob(151605, {
    name = "Anodized Machinist",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Anodized Machinist",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Anodized Machinists are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293833,
            name = "Arc Shielding",
            text = [=[Current target absorbs 15% of Fire, Nature, and Frost damage for 2 min.]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 293729,
            name = "Tune Up",
            text = [=[Heals 10% of maximum health every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 151605 ===

-- === ENTRY: anodized_coilbearer ===
-- generated: da2686d27873
NS.RegisterNamedMob("anodized_coilbearer", {
    name = "Anodized Coilbearer",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Junkwatt Depot, Mechagon Island; Operation: Mechagon",
    source = "Anodized Coilbearer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Junkwatt Depot, Mechagon Island; Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Anodized Coilbearers are gnomebots located in Junkwatt Depot on Mechagon Island and in Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299415,
            name = "Charged Coil",
            text = [=[Unleashes a bolt of lightning every 1.5 sec for 6 sec, inflicting Nature damage.]=],
        },
        {
            spellID = 298695,
            name = "Coilbearer Zap",
            text = [=[]=],
        },
        {
            spellID = 300996,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to X damage.]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: anodized_coilbearer ===

-- === ENTRY: 154694 ===
-- generated: 109b5de79e2a
NS.RegisterNamedMob(154694, {
    name = "Aggravated Scrapbot",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Aggravated Scrapbot",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Aggravated Scrapbots are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 154694 ===

-- === ENTRY: 155481 ===
-- generated: 2b066b7d3fdd
NS.RegisterNamedMob(155481, {
    name = "Animated Sludge",
    subtitle = "Sludge beast",
    species = "sludge_beast",
    zone = "Outflow, Mechagon Island",
    source = "Animated Sludge",
    facts = {
        { "Race", "Sludge beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Outflow, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Sludges are sludge oozelings summoned by Spark-7143 in the Outflow on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301869,
            name = "Caustic Slime",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Discarded Technology for Real Ultimate Power.]=],
        },
    },
})
-- === END: 155481 ===

-- === ENTRY: 153200 ===
-- generated: 36f9bd72961d
NS.RegisterNamedMob(153200, {
    name = "Boilburn",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mechagon Island",
    source = "Boilburn",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Boilburn is a sludge ooze located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300840,
            name = "Burning Ooze",
            text = [=[]=],
        },
        {
            spellID = 300852,
            name = "Flaming Eruption",
            text = [=[
                Unleashes several pools of fire that radiate out from the caster. Touching a pool inflicts Fire damage every 2 sec while within the pool.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Chain Ignitercoil
                - Energy Cell
                - Blueprint: Scrap Trap (item)
                - Prototype Implant
                - Vinyl: Depths of Ulduar
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 153200 ===

-- === ENTRY: 153483 ===
-- generated: e937b71cad7a
NS.RegisterNamedMob(153483, {
    name = "Abducted Vaultbot",
    subtitle = "Robot",
    species = "robot",
    zone = "Mechagon Island",
    source = "Abducted Vaultbot",
    facts = {
        { "Race", "Robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Abducted Vaultbots are robots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291572,
            name = "Locked Up Safe",
            text = [=[Activate to designate target]=],
        },
    },
    sections = {
    },
})
-- === END: 153483 ===

-- === ENTRY: 151324 ===
-- generated: edabe8c9b2dc
NS.RegisterNamedMob(151324, {
    name = "Anodized Enforcer",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Anodized Enforcer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Anodized Enforcers are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299428,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 25 damage.]=],
        },
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 301734,
            name = "Pneumatic Crush",
            text = [=[]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 151324 ===

-- === ENTRY: 153479 ===
-- generated: 6c566ad759e0
NS.RegisterNamedMob(153479, {
    name = "Abducted Scrapbot",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Abducted Scrapbot",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Abducted Scrapbots are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298098,
            name = "Scrapbot Smash",
            text = [=[Damages and stuns nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 153479 ===

-- === ENTRY: 153470 ===
-- generated: ae5d45f757ed
NS.RegisterNamedMob(153470, {
    name = "Abducted Motospider",
    subtitle = "Mechanical spider",
    aliasIDs = { 153473 },
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Abducted Motospider",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyalbe" },
    },
    summary = [=[Abducted Motospiders are mechanical spiders located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 153470 ===

-- === ENTRY: bondo_bigblock ===
-- generated: 97c78abb087f
NS.RegisterNamedMob("bondo_bigblock", {
    name = "Bondo Bigblock",
    subtitle = "Mechagon mechagnome · Pistonheads, Arcforged",
    species = "mechagon_mechagnome",
    zone = "Bondo's Yard, Mechagon Island",
    source = "Bondo Bigblock",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pistonheads, Arcforged" },
        { "Location", "Bondo's Yard, Mechagon Island" },
        { "Status", "Alive, Killable (alternate universe)" },
    },
    summary = [=[
        Bondo Bigblock is a Mechagon mechagnome located in Bondo's Yard on Mechagon Island. He owns Bondo's Fight Club, of which Bookie Longshot is an employee.

        Bondo has no issues working with the Rustbolt Resistance when it suits him, though during Operation: Mechagon, when the Arcforged are on the surface, he and his Pistonheads become hostile to the resistance. He himself does not fight, however. Trixie Tazer and Naeno Megacrash are two of his lieutenants who fight in Bondo's stead against the Rustbolt Resistance. When they are slain, Bondo makes no efforts to avenge them.

        In an alternate future where King Mechagon succeeds in activating the Mechoriginator, Bondo sold the Rustbolt Resistance out. In exchange for full mechanization, he built giant bots and attacked the town of Rustbolt. To remove him as a threat, adventurers were sent to kill him alongside Izira Gearsworn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 285454,
            name = "Discom-BOMB-ulator",
            text = [=[
                Lobs a pulse grenade at a target's location, inflicting 1666809 Nature damage to anyone within 3 yards and disorienting them for 9 sec.
            ]=],
        },
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for 135147 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Final Act]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "We got a visitor!"
                - "Some is poking around the yard!" (will say this unless there is something specific below)

                While riding on Invincible or The Horseman's Reins:
                "Look at you riding around on your dead pony."
                "What, you can't find a live one?"

                While riding a Lightforged Warframe or Mimiron's Head:
                "Look what they are riding on!"
                "Bring that over here. I want to see what makes that work!"

                While riding a Spectral Tiger:
                "Is that a spectral tiger?"
                "They got more money than sense!"

                While riding a water strider:
                "Is that a giant mosquito they riding on?"

                While riding a Sky Golem, a Goblin Turbo-Trike or the G.M.O.D.:
                "Is that a riding a goblin trash can?"
            ]=],
        },
    },
})
-- === END: bondo_bigblock ===

-- === ENTRY: 155028 ===
-- generated: bf1af95112e5
NS.RegisterNamedMob(155028, {
    name = "Awakened Grease",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Outflow, Mechagon",
    source = "Awakened Grease",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Outflow, Mechagon" },
    },
    summary = [=[The Awakened Grease is an elemental located at the Outflow on Mechagon Island.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Animate Grease]=],
        },
    },
})
-- === END: 155028 ===

-- === ENTRY: 151606 ===
-- generated: 4bbab4dd2e62
NS.RegisterNamedMob(151606, {
    name = "Anodized Crawler",
    subtitle = "Mechano-tank · Arcforged",
    species = "mechano_tank",
    zone = "Mechagon Island",
    source = "Anodized Crawler",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Anodized Crawlers are mechano-tanks located in Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299428,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 25 damage.]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 301418,
            name = "Top Gears",
            text = [=[
                Fires a stream of spinning gears in a targeted direction, inflicting 200 Physical damage upon contact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 151606 ===

-- === ENTRY: 149850 ===
-- generated: 91fe62072336
NS.RegisterNamedMob(149850, {
    name = "Aerial Patroller XZ-2",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Aerial Patroller XZ-2",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Aerial Patroller XZ-2 is a Mechagon mechagnome on an aerial unit located at the Fleeting Forest by the northwestern coast of Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299198,
            name = "Capacitor Blast",
            text = [=[Unleashes a charged burst at his current target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- Grounded]=],
        },
    },
})
-- === END: 149850 ===

-- === ENTRY: 152378 ===
-- generated: 77eda182eff7
NS.RegisterNamedMob(152378, {
    name = "Corroded Crawler",
    subtitle = "Mechano-tank · Arcforged",
    species = "mechano_tank",
    zone = "Mechagon Island",
    source = "Corroded Crawler",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Corroded Crawlers are mechano-tanks located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 301418,
            name = "Top Gears",
            text = [=[
                Fires a stream of spinning gears in a targeted direction, inflicting 200 Physical damage upon contact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 152378 ===

-- === ENTRY: 153790 ===
-- generated: 93fb25cbbbed
NS.RegisterNamedMob(153790, {
    name = "Botfix Changkoo",
    subtitle = "Mechagon mechagnome · Pistonheads",
    species = "mechagon_mechagnome",
    zone = "Bondo's Yard, Mechagon Island",
    source = "Botfix Changkoo",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Bondo's Yard, Mechagon Island" },
    },
    summary = [=[
        Botfix Changkoo is a Mechagon mechagnome located in Bondo's Yard on Mechagon Island. He is found next to the Malfunctioning Beastbot.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                When activating the Malfunctioning Beastbot
                "Hey, don't mess with that. You gonna get hurt!"
            ]=],
        },
    },
})
-- === END: 153790 ===

-- === ENTRY: 150698 ===
-- generated: 6f2294ef15c4
NS.RegisterNamedMob(150698, {
    name = "Congealed Oil",
    subtitle = "Ooze",
    aliasIDs = { 155092 },
    species = "ooze",
    zone = "Outflow, Mechagon Island",
    source = "Congealed Oil",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Outflow, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Oils are oozelings located at the Outflow on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292494,
            name = "Shrink",
            text = [=[Target is shrunk and weakened.]=],
        },
        {
            spellID = 272364,
            name = "Tar Fling",
            text = [=[Inflicts Nature damage to the enemy and reduces movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Old Pirate Hat]=],
        },
        {
            title = "Objective of",
            text = [=[- Toxicity]=],
        },
    },
})
-- === END: 150698 ===

-- === ENTRY: 152380 ===
-- generated: 7a7176e657df
NS.RegisterNamedMob(152380, {
    name = "Corroded Enforcer",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Corroded Enforcer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Corroded Enforcers are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 301734,
            name = "Pneumatic Crush",
            text = [=[]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 152380 ===

-- === ENTRY: 154699 ===
-- generated: 3ad15dd40112
NS.RegisterNamedMob(154699, {
    name = "Burrowing Nibbler",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Mechagon Island",
    source = "Burrowing Nibbler",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Burrowing Nibblers are ranishu located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258915,
            name = "Bite",
            text = [=[Bites the victim for Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154699 ===

-- === ENTRY: 152048 ===
-- generated: 67c2c6269777
NS.RegisterNamedMob(152048, {
    name = "Burrowing Kleptobot",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Mechagon Island",
    source = "Burrowing Kleptobot",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Burrowing Kleptobots are alarm-o-bots located on Mechagon Island.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 152048 ===

-- === ENTRY: 152381 ===
-- generated: 276a34dd8e9d
NS.RegisterNamedMob(152381, {
    name = "Corroded Sentry",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Corroded Sentry",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Corroded Sentries are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for 2 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By King Mechagon's decree."
                - "Bzzt... Unit defeated... request immediate support... Szzt."
                - "Initiating hostile action."
                - "Prepare to be exterminated."
                - "Submit for mechanization."
                - "Surrender or be destroyed."
                - "You will be neutralized."
                - "Your presence is unauthorized."
            ]=],
        },
    },
})
-- === END: 152381 ===

-- === ENTRY: 153228 ===
-- generated: 33a2343d26b5
NS.RegisterNamedMob(153228, {
    name = "Gear Checker Cogstar",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Gear Checker Cogstar",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gear Checker Cogstar is a Mechagon mechagnome located around Mechagon Island. He spawns after enough Upgraded Sentries have been killed. Once a dying sentry emotes "Bzzt... Unit defeated... request immediate support... Szzt.", Cogstar will soon spawn and the following zone-wide emote is announced: "Distress Message received! Gear Checker Cogstar backing up target area."
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300996,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 50 damage.]=],
        },
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for 2 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 300999,
            name = "Spark Shock",
            text = [=[
                Unleashes a barrage of sparking orbs that inflict Nature damage to anyone touching them and additional Nature damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 100x Azerite (resource)
                - Blueprint: Ultrasafe Transporter: Mechagon
            ]=],
        },
        {
            title = "Locations",
            text = [=[Cogstar can be found in any of these general locations:]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Battle Tested
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Distress message received! Gear Checker Cogstar backing up target area."]=],
        },
    },
})
-- === END: 153228 ===

-- === ENTRY: 154739 ===
-- generated: d154fe405d67
NS.RegisterNamedMob(154739, {
    name = "Caustic Mechaslime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Crumbling Cavern, Mechagon Island",
    source = "Caustic Mechaslime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Crumbling Cavern, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Caustic Mechaslime is a sludge ooze located in Crumbling Cavern on Mechagon Island. It is accessible via Drill Rig DR-CC73.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301352,
            name = "Caustic Slime",
            text = [=[Creates a pool of slime that inflicts Nature damage every 2 sec to anyone within it.]=],
        },
        {
            spellID = 301372,
            name = "Slime Nova",
            text = [=[
                Reduces the movement speed of all enemies within 40 yards by 25% for 15 sec. Inflicts Nature damage to all enemies within 40 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Blueprint: Utility Mechanoclaw (item)
                - Energy Cell
                - Prototype Implant
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 154739 ===

-- === ENTRY: 152241 ===
-- generated: 4e7fc225893b
NS.RegisterNamedMob(152241, {
    name = "Coppertop Toad",
    subtitle = "Mechanical frog",
    aliasIDs = { 156112 },
    species = "mechanical_frog",
    zone = "Mechagon Island",
    source = "Coppertop Toad",
    facts = {
        { "Race", "Mechanical frog" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Coppertop Toads are mechanical frogs located on Mechagon Island.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
    },
})
-- === END: 152241 ===

-- === ENTRY: 152001 ===
-- generated: bbe428caf946
NS.RegisterNamedMob(152001, {
    name = "Bonepicker",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Sourback Hideout, Mechagon Island",
    source = "Bonepicker",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sourback Hideout, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Bonepicker is a saurolisk located in Sourback Hideout on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262929,
            name = "Regenerative Scales",
            text = [=[Heals the caster for 5% of their maximum life every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 262938,
            name = "Toxic Pounce",
            text = [=[
                Leaps towards the target's location, inflicting Physical damage to all enemies within 6 yards and leaving behind a pool of Toxic Dregs.
            ]=],
        },
        {
            spellID = 259519,
            name = "Vile Claws",
            text = [=[Inflicts Nature damage to the current target and slows their movement speed by 35% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Bonebiter
                - Prototype Implant
                - Blueprint: Mechano-Treat (item)
                - Blueprint: Experimental Adventurer Augment
                - Energy Cell
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 152001 ===

-- === ENTRY: 152392 ===
-- generated: 14d2c5f6f106
NS.RegisterNamedMob(152392, {
    name = "Corroded Coilbearer",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Corroded Coilbearer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Corroded Coilbearers are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299415,
            name = "Charged Coil",
            text = [=[Unleashes a bolt of lightning every 1.5 sec for 6 sec, inflicting Nature damage.]=],
        },
        {
            spellID = 298695,
            name = "Coilbearer Zap",
            text = [=[]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Prototype Implant for Prototypes for Inspiration and Prototypes for Profit.]=],
        },
    },
})
-- === END: 152392 ===

-- === ENTRY: 150500 ===
-- generated: 95c20ab33d4b
NS.RegisterNamedMob(150500, {
    name = "Contaminated Glob",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mechagon Island",
    source = "Contaminated Glob",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Contaminated Globs are oozelings located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304798,
            name = "Irradiated",
            text = [=[
                Radioactive material coats the player, inflicting 0 damage every 5 sec for 15 sec. At 10 doses of Irradiated, the player becomes afflicted by Radiation Sickness, causing them to to vomit periodically. At 20 stacks of Irradiated, the player succumbs to Radiation Poisoning, killing them instantly.
            ]=],
        },
        {
            spellID = 304802,
            name = "Radiation Sickness",
            text = [=[Periodically causes the player to vomit, stunning them for 1 min.]=],
        },
        {
            spellID = 304803,
            name = "Radiation Sickness",
            text = [=[Periodically causes the player to vomit, incapacitating them for 3 sec.]=],
        },
        {
            spellID = 304826,
            name = "Radioactive Goo",
            text = [=[Inflicts 5 Nature damage and applies Irradiated to all players within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Irradiated Undercoat
            ]=],
        },
    },
})
-- === END: 150500 ===

-- === ENTRY: 153462 ===
-- generated: 18086e8e37d0
NS.RegisterNamedMob(153462, {
    name = "Coral Snapper (Mechagon Island)",
    subtitle = "Crab",
    species = "crab",
    zone = "Western Spray, Mechagon Island",
    source = "Coral Snapper (Mechagon Island)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Coral Snappers are crabs located at the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 153462 ===

-- === ENTRY: clockwork_giant ===
-- generated: 3ab20f0095bf
NS.RegisterNamedMob("clockwork_giant", {
    name = "Clockwork Giant",
    subtitle = "Gnomebot · Pistonheads",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Clockwork Giant",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Clockwork Giants are clockwork giant gnomebots located on Mechagon Island.

        They also appear during The Other Place.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 301844,
            name = "Piston Punch",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Knock His Bot Off
                - Scrap This!
                - Why Spiders?
            ]=],
        },
    },
})
-- === END: clockwork_giant ===

-- === ENTRY: 150877 ===
-- generated: 9d01174097d3
NS.RegisterNamedMob(150877, {
    name = "Clockwork Automaton",
    subtitle = "Gnomebot · Pistonheads",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Clockwork Automaton",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Clockwork Automatons are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 301844,
            name = "Piston Punch",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Knock His Bot Off]=],
        },
    },
})
-- === END: 150877 ===

-- === ENTRY: 153957 ===
-- generated: 2ed7db37e22f
NS.RegisterNamedMob(153957, {
    name = "Corroded Machinist",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Corroded Machinist",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Corroded Machinists are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293833,
            name = "Arc Shielding",
            text = [=[Current target absorbs 15% of Fire, Nature, and Frost damage for 2 min.]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 293729,
            name = "Tune Up",
            text = [=[Heals 10% of maximum health every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 153957 ===

-- === ENTRY: 153935 ===
-- generated: 70b985e7dfa2
NS.RegisterNamedMob(153935, {
    name = "Bubbling Crude",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Heaps, Mechagon Island",
    source = "Bubbling Crude",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Crudes are oozes summoned by Foul Manifestation in the Heaps on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298956,
            name = "Caustic Eruption",
            text = [=[
                Upon death the Bubbling Crude explodes, inflicting Nature damage to all players within 8 yards, knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 153935 ===

-- === ENTRY: 152092 ===
-- generated: 53fc70618079
NS.RegisterNamedMob(152092, {
    name = "Bronzefur Elk",
    subtitle = "Moose",
    species = "moose",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Bronzefur Elk",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Bronzefur Elks are moose located at the Fleeting Forest on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197714,
            name = "Elder Charge",
            text = [=[The moose charges, inflicting Physical damage to all enemies caught in the path.]=],
        },
    },
    sections = {
    },
})
-- === END: 152092 ===

-- === ENTRY: 136914 ===
-- generated: 336e08282d70
NS.RegisterNamedMob(136914, {
    name = "Brinebeak Albatross",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Briny Flats, Stormsong Valley; Sparkweaver Point, Mechagon Island",
    source = "Brinebeak Albatross",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Briny Flats, Stormsong Valley; Sparkweaver Point, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Brinebeak Albatrosses are albatrosses located in Stormsong Valley and on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Peck",
            text = [=[Pecks the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 136914 ===

-- === ENTRY: 151569 ===
-- generated: bde50ddf69f6
NS.RegisterNamedMob(151569, {
    name = "Deepwater Maw",
    subtitle = "Kraken",
    species = "kraken",
    zone = "Toothy Shallows, Mechagon Island",
    source = "Deepwater Maw",
    facts = {
        { "Race", "Kraken" },
        { "Creature Type", "Beast" },
        { "Location", "Toothy Shallows, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[The Deepwater Maw is a kraken located in the Toothy Shallows on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303716,
            name = "Geyser",
            text = [=[Inflicts X Frost damage to an enemy every 0.5 sec for 30 sec.]=],
        },
        {
            spellID = 303332,
            name = "Spit",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 304822,
            name = "Water Bolt Volley",
            text = [=[Inflicts X Frost damage to enemies within 75 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Blueprint: Canned Minnows (item)
                - Prototype Implant
                - Powered Piscine Procurement Pole
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Let's Fish!
                - Security First
            ]=],
        },
    },
})
-- === END: 151569 ===

-- === ENTRY: 152976 ===
-- generated: d7226f3c66f5
NS.RegisterNamedMob(152976, {
    name = "Data Anomaly (Meathook)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Meathook)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Undead" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of Meathook summoned on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52696,
            name = "Constricting Chains",
            text = [=[
                Encases the targets in chains, dealing 7 Physical damage every 1 sec. and stunning the target for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Meathook's Slicer]=],
        },
    },
})
-- === END: 152976 ===

-- === ENTRY: 153523 ===
-- generated: 70a2b1fbd56f
NS.RegisterNamedMob(153523, {
    name = "Enraged Rustbot",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Enraged Rustbot",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Enraged Rustbots are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Unsafe Work Conditions
            ]=],
        },
    },
})
-- === END: 153523 ===

-- === ENTRY: 149847 ===
-- generated: c7ca1900d713
NS.RegisterNamedMob(149847, {
    name = "Crazed Trogg",
    subtitle = "Trogg · Scrapbone",
    aliasIDs = { 152569, 152570 },
    species = "trogg",
    zone = "Mechagon Island",
    source = "Crazed Trogg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Crazed Trogg is a trogg located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244888,
            name = "Bonk",
            text = [=[Bonks enemies on the head, dealing Physical damage and confusing them for 3 sec.]=],
        },
        {
            spellID = 275651,
            name = "Charge",
            text = [=[Lunge towards your target, stunning it for 3 seconds.]=],
        },
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
        {
            spellID = 304202,
            name = "Overhead Smash",
            text = [=[Smash nearby enemies in front of you for 250% Weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Paint Vial: Fireball Red
                - Paint Vial: Fel Mint Green
                - Paint Vial: Overload Orange
                - Blueprint: Orange Spraybot (item)
                - Blueprint: Green Spraybot (item)
                - Blueprint: Blue Spraybot (item)
                - Blue Paint Filled Bladder
                - Orange Paint Filled Bladder
                - Prototype Implant
                - Spare Parts
                - Green Paint Filled Bladder
                - Empty Energy Cell
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Playtime's Over
                - Security First
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crush orange!"
                - "Make red...make red!"
                - "Oraaaaaaaange!"
                - "Orange bad!"
                - "Orange!"
                - "Greeeeeeen!"
                - "Green die!"
                - "Green!"
                - "Blue bad!"
                - "Blue die!"
                - "Blue...Blue...Bluuuuuuuee!"
            ]=],
        },
    },
})
-- === END: 149847 ===

-- === ENTRY: 153069 ===
-- generated: f38c6ee9cc00
NS.RegisterNamedMob(153069, {
    name = "Corroded Troubleshooter",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Corroded Troubleshooter",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Corroded Troubleshooters are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
        {
            spellID = 301726,
            name = "Zap",
            text = [=[
                Unleashes an arc of electricity at a player, inflicting 13 Nature damage and then jumping to additional nearby enemies within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Prototype Implant
            ]=],
        },
    },
})
-- === END: 153069 ===

-- === ENTRY: 152983 ===
-- generated: 3193721d302d
NS.RegisterNamedMob(152983, {
    name = "Data Anomaly (Crowd Pummeler 9-60)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Crowd Pummeler 9-60)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of Crowd Pummeler 9-60 summoned on Mechagon Island.]=],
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
            text = [=[Pummels nearby enemies for normal damage plus 100 and interrupts any spell being cast for 4 sec.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Metal Detector (item)
                - Bot Operator's Treads
            ]=],
        },
    },
})
-- === END: 152983 ===

-- === ENTRY: 154491 ===
-- generated: 0e8df96806ec
NS.RegisterNamedMob(154491, {
    name = "Chief Curglrrmrgur",
    subtitle = "Deep sea murloc · Seaspray",
    species = "deep_sea_murloc",
    zone = "Western Spray, Mechagon Island",
    source = "Chief Curglrrmrgur",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Seaspray" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Chief Curglrrmrgur is a deep sea murloc located at the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 274801,
            name = "Net",
            text = [=[Immobilizes an enemy for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Chief's Key for Go For The Gold.
                - Drops Family Jewelry for The Family Jewels.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Grgl..."
                - "Mrg!"
                - "Mrg? Grml?!"
                - "Mrgl? Rgl!"
                - "Mrglrggg..."
                - "Mrglrgl? Mrg! Rgl!"
                - "Mrglrglrgl!"
                - "Mrrg mrgl?"
                - "Mrrrmgrl!"
                - "Rgl... mrg..."
                - "Rgll mgrgl... rgl..."
                - "Rgrml grml grml!"
            ]=],
        },
    },
})
-- === END: 154491 ===

-- === ENTRY: 152958 ===
-- generated: 85d96f2f47d1
NS.RegisterNamedMob(152958, {
    name = "Data Anomaly (Hogger)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Hogger)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Data Anomaly is a projection of Hogger summoned through the Data Projector near the Heaps on Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87337,
            name = "Vicious Slice",
            text = [=[
                A vicious slice rips through the enemy target, instantly dealing 100% normal weapon damage. The target is also left bleeding for 2% of maximum health every 2 sec. for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Metal Detector (item)
                - Hogger's Trousers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Grrrr... fresh meat!"]=],
        },
    },
})
-- === END: 152958 ===

-- === ENTRY: 152979 ===
-- generated: 9e38163d7217
NS.RegisterNamedMob(152979, {
    name = "Data Anomaly (Baron Kazum)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Baron Kazum)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Giant" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of Baron Kazum summoned on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19129,
            name = "Massive Tremor",
            text = [=[
                Causes a massive ground tremor, inflicting 15 damage to nearby enemies and interrupts any spell being cast for 2 sec..
            ]=],
        },
        {
            spellID = 17547,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 25056,
            name = "Stomp",
            text = [=[Inflicts normal damage to nearby enemies, knocking them back and stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Metal Detector (item)]=],
        },
    },
})
-- === END: 152979 ===

-- === ENTRY: 153486 ===
-- generated: 66e5576484c3
NS.RegisterNamedMob(153486, {
    name = "Data Anomaly (Baron Geddon)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Baron Geddon)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of Baron Geddon summoned on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270248,
            name = "Conflagrate",
            text = [=[
                Immediately inflicts Fire damage to an enemy, disorienting it and inflicting additional Fire damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 19659,
            name = "Ignite Mana",
            text = [=[
                Burns 40 mana from nearby enemies every 3 sec. for 5 min. Each point of mana that is destroyed also damages the target from which it is consumed.
            ]=],
        },
        {
            spellID = 19695,
            name = "Inferno",
            text = [=[
                Surrounds the caster with an inferno that periodically inflicts Fire damage to nearby enemies for 8 sec. While the caster is aflame, he cannot move or use his abilities.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Metal Detector (item)
                - Earthfury Epaulets
            ]=],
        },
    },
})
-- === END: 153486 ===

-- === ENTRY: 152964 ===
-- generated: 470cc7f177af
NS.RegisterNamedMob(152964, {
    name = "Data Anomaly (Lord Incendius)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Lord Incendius)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of Lord Incendius summoned on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 26977,
            name = "Curse of the Elemental Lord",
            text = [=[Reduces the Fire Resistance of all enemies within range for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cinderhide Armsplints]=],
        },
    },
})
-- === END: 152964 ===

-- === ENTRY: 154770 ===
-- generated: 87f45fee98e0
NS.RegisterNamedMob(154770, {
    name = "Duskytooth Snooter",
    subtitle = "Kapara",
    aliasIDs = { 154769 },
    species = "kapara",
    zone = "Mechagon Island",
    source = "Duskytooth Snooter",
    facts = {
        { "Race", "Kapara" },
        { "Creature Type", "Beast" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Duskytooth Snooter are snooters that can be caught on Mechagon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The dark fur of the duskytooth allows them to more easily hide in the junkheaps of Mechagon Island.]=],
        },
    },
})
-- === END: 154770 ===

-- === ENTRY: 155060 ===
-- generated: 86ddc06ebe41
NS.RegisterNamedMob(155060, {
    name = "Doppel Ganger",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Mechagon Island",
    source = "Doppel Ganger",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Doppel Ganger is an alarm-o-bot located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302282,
            name = "Split Bolt",
            text = [=[]=],
        },
        {
            spellID = 302280,
            name = "Unstable Image",
            text = [=[Teleports to a nearby location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Doppel Gang]=],
        },
    },
})
-- === END: 155060 ===

-- === ENTRY: 155030 ===
-- generated: a061af5969aa
NS.RegisterNamedMob(155030, {
    name = "Dumped Experiment",
    subtitle = "Skeletal gnome",
    species = "skeletal_gnome",
    zone = "Mechagon Island",
    source = "Dumped Experiment",
    facts = {
        { "Race", "Skeletal gnome" },
        { "Creature Type", "Undead" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Dumped Experiments are skeletal gnomes located on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 155030 ===

-- === ENTRY: 152961 ===
-- generated: 78edc8bccf6d
NS.RegisterNamedMob(152961, {
    name = "Data Anomaly (Balnazzar)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Balnazzar)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Demon" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of Balnazzar summoned on Mechagon Island.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Drops",
            text = [=[
                - Demonshear
                - Metal Detector (item)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "You fools think you can defeat me so easily? Face the true might of the Nathrezim!"]=],
        },
    },
})
-- === END: 152961 ===

-- === ENTRY: 152923 ===
-- generated: 0380f1579a23
NS.RegisterNamedMob(152923, {
    name = "Data Anomaly (Razorclaw the Butcher)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Razorclaw the Butcher)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of summoned on Mechagon Island.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Metal Detector (item)
                - Eerie Stable Lantern
            ]=],
        },
    },
})
-- === END: 152923 ===

-- === ENTRY: 152969 ===
-- generated: ccec691c3da3
NS.RegisterNamedMob(152969, {
    name = "Data Anomaly (Razorlash)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Razorlash)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of Razorlash summoned on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 15976,
            name = "Puncture",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Strip-Thorn Gauntlets]=],
        },
    },
})
-- === END: 152969 ===

-- === ENTRY: 152922 ===
-- generated: 21d3f0bee1e2
NS.RegisterNamedMob(152922, {
    name = "Data Anomaly (Captain Kromcrush)",
    subtitle = "Projection",
    species = "projection",
    zone = "Mechagon Island",
    source = "Data Anomaly (Captain Kromcrush)",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Data Anomaly is a projection of summoned on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22859,
            name = "Mortal Cleave",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 22857,
            name = "Retaliation",
            text = [=[Instantly counterattack any enemy that strikes you in melee for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Metal Detector (item)
                - Boots of the Full Moon
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "No one get past me and threaten da king! Ungh, take it!!"]=],
        },
    },
})
-- === END: 152922 ===

-- === ENTRY: 155012 ===
-- generated: 5ed263bde1fa
NS.RegisterNamedMob(155012, {
    name = "Dumped Grease",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Outflow, Mechagon Island",
    source = "Dumped Grease",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Outflow, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Dumped Greases are oozes found at the Outflow on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301869,
            name = "Caustic Slime",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155012 ===

-- === ENTRY: 151709 ===
-- generated: 80110007bcb7
NS.RegisterNamedMob(151709, {
    name = "Energized Scrap Pup",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Heaps, Mechagon Island",
    source = "Energized Scrap Pup",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Energized Scrap Pups are mechanical wolves summoned by Jawbreaker from the corpses of Rusty Scrap Pups at the Heaps on Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291065,
            name = "Mechanical Override",
            text = [=[Mechanically energized to operate beyond its life span.]=],
        },
    },
    sections = {
    },
})
-- === END: 151709 ===

-- === ENTRY: 151627 ===
-- generated: 643c3d2b36d0
NS.RegisterNamedMob(151627, {
    name = "Mr. Fixthis",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Junkwatt Depot, Mechagon Island",
    source = "Mr. Fixthis",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Junkwatt Depot, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Mr. Fixthis is a mechagnome located in Junkwatt Depot on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303440,
            name = "Arcing Current",
            text = [=[Launches a wave of sparks at the target every 1 sec for 4 sec, inflicting Nature damage.]=],
        },
        {
            spellID = 303430,
            name = "EM Field",
            text = [=[
                Inflicts 20 Nature damage every 1.5 sec and prevents all actions and spell casting while within the area.
            ]=],
        },
        {
            spellID = 302291,
            name = "Nanobot Repair Unit",
            text = [=[Heals the caster for 10% of maximum health every 1 for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blueprint: BAWLD-371 (item)
                - Prototype Implant
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 151627 ===

-- === ENTRY: 155202 ===
-- generated: c74a403aaf3f
NS.RegisterNamedMob(155202, {
    name = "Profit Maker Grifa",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Mechagon Island",
    source = "Profit Maker Grifa",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Profit Maker Grifa is a goblin located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277115,
            name = "Hooked Net",
            text = [=[
                Throws a net covered in razor sharp barbs at the target, inflicting Physical damage and rooting them
            ]=],
        },
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's haste by 30% for 8 sec.]=],
        },
        {
            spellID = 275571,
            name = "Spinning Slash",
            text = [=[Inflicts 60 Physical damage to enemies within 7 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Venture Co. Rocket Box]=],
        },
        {
            title = "Objective of",
            text = [=[- A Direct Approach]=],
        },
        {
            title = "Quotes",
            text = [=[- "Get a wrench! We're gonna fix this guy!"]=],
        },
    },
})
-- === END: 155202 ===

-- === ENTRY: 154774 ===
-- generated: 429b55baacbc
NS.RegisterNamedMob(154774, {
    name = "Experimental Roach",
    subtitle = "Cockroach",
    aliasIDs = { 154773 },
    species = "cockroach",
    zone = "Mechagon Island",
    source = "Experimental Roach",
    facts = {
        { "Race", "Cockroach" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Experimental Roaches are cockroachs found on Mechagon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Experiments on this roach have grown it to an enormous size. Who would want that?]=],
        },
    },
})
-- === END: 154774 ===

-- === ENTRY: 155259 ===
-- generated: 2c8ec92901c4
NS.RegisterNamedMob(155259, {
    name = "Lifting Specialist Gogo",
    subtitle = "Hobgoblin · Venture Company",
    species = "hobgoblin",
    zone = "Mechagon Island",
    source = "Lifting Specialist Gogo",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Lifting Specialist Gogo is a hobgoblin located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271371,
            name = "Clobber",
            text = [=[Reduces an enemy's armor by 10% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's haste by 30% for 8 sec.]=],
        },
        {
            spellID = 271401,
            name = "Wild Flail",
            text = [=[Inflicts 20 Physical damage to enemies within 7 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Venture Co. Rocket Box]=],
        },
        {
            title = "Objective of",
            text = [=[- A Direct Approach]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Ack! Intruders! Someone defend me!"
                - "Consider yourselves acquired!"
                - "Get them! But use the cheap stuff!"
                - "Someone deploy the emergency kit, we've got company!"
                - "This is a hostile takeover!"
                - "Wait! I'll pay you to resurrect me! Come on!"
                - "We can't afford to stop operations for this!"
                - "We're in the red!"
                - "What are you doing here? This is Venture land, didn't you get the memo?"
                - "You're cutting into my profit margins!"

                Death
                - "At least I died rich..."
                - "I hope... this doesn't affect... my pension..."
                - "Oof! Audited..."
                - "Remember me... for my quarterly earnings..."
                - "Stock market... crash..."
                - "Tell my kids... they're not getting any money..."
            ]=],
        },
    },
})
-- === END: 155259 ===

-- === ENTRY: 150342 ===
-- generated: 9a1c1f91722e
NS.RegisterNamedMob(150342, {
    name = "Earthbreaker Gulroc",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone's Hollow, Mechagon Island",
    source = "Earthbreaker Gulroc",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone's Hollow, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthbreaker Gulroc is a trogg located in Scrapbone's Hollow on Mechagon Island, who only appears following the Drill Rig DR-TR35 construction project.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300975,
            name = "Earthen Spike",
            text = [=[
                The caster causes a spire of rock to erupt from the ground, inflicting Nature damage to all players within 4 yards of the impact, knocking them back.
            ]=],
        },
        {
            spellID = 300972,
            name = "Harden Skin",
            text = [=[The caster's skin hardens, reducing Physical damage taken reduced by 50% for 10 sec.]=],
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
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Chain Ignitercoil
                - Energy Cell
                - Blueprint: Scrap Trap (item)
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Bad machine hurt earth! Earth fight back!"]=],
        },
    },
})
-- === END: 150342 ===

-- === ENTRY: 151894 ===
-- generated: b49d1684c783
NS.RegisterNamedMob(151894, {
    name = "Enraged Sporeling",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Mechagon Island",
    source = "Enraged Sporeling",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Aberration" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Sporelings are fungarians located on Mechagon Island. They appear after interacting with a mushroom during Aid From Nordrassil.
    ]=],
    sections = {
    },
})
-- === END: 151894 ===

-- === ENTRY: 154099 ===
-- generated: a7c763e0f1ff
NS.RegisterNamedMob(154099, {
    name = "Fleshless Dead",
    subtitle = "Named Creature",
    zone = "Prospectus Bay & Overspark Expedition Camp, Mechagon Island",
    source = "Fleshless Dead",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Prospectus Bay & Overspark Expedition Camp, Mechagon Island" },
    },
    summary = [=[Fleshless Dead are skeletal gnomes and goblins located in an alternate future of Mechagon Island.]=],
    sections = {
    },
})
-- === END: 154099 ===

-- === ENTRY: 153888 ===
-- generated: 6f487123bfa6
NS.RegisterNamedMob(153888, {
    name = "Enthralled Sentry",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Western Spray, Mechagon Island",
    source = "Enthralled Sentry",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enthralled Sentries are Mechagon mechagnomes located at the Western Spray on Mechagon Island. They have been charmed by sirens.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214794,
            name = "Cutlass Slash",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 245526,
            name = "Siren's Song",
            text = [=[Enraptured by a siren's song.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle Tested]=],
        },
    },
})
-- === END: 153888 ===

-- === ENTRY: 153205 ===
-- generated: e79853111dc5
NS.RegisterNamedMob(153205, {
    name = "Gemicide",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Mechagon Island",
    source = "Gemicide",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gemicide is an Azerite-infused shale spider located on Mechagon Island. Its cave is opened with Drill Rig DR-JD41.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270515,
            name = "Azerite Barrage",
            text = [=[Launches bolts of energy at the target inflicting Holy damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 286862,
            name = "Resonant Cascade",
            text = [=[Inflicts X Holy damage to enemies within 9 yards. Also triggers Resonant Focus.]=],
        },
        {
            spellID = 286894,
            name = "Scatter",
            text = [=[Teleports at an enemy, immediately triggering Resonant Cascade]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Chain Ignitercoil
                - Energy Cell
                - Prototype Implant
                - Vinyl: Depths of Ulduar
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 153205 ===

-- === ENTRY: 153544 ===
-- generated: b3278c88bbd8
NS.RegisterNamedMob(153544, {
    name = "Gluttonous Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mechagon Island",
    source = "Gluttonous Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Gluttonous Oozes are oozes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301869,
            name = "Caustic Slime",
            text = [=[]=],
        },
        {
            spellID = 298211,
            name = "Covered in Cards",
            text = [=[Activate to designate target]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Adalin's Cards]=],
        },
    },
})
-- === END: 153544 ===

-- === ENTRY: 159751 ===
-- generated: 0da5b9efd28a
NS.RegisterNamedMob(159751, {
    name = "Insurgent Coilbearer",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Insurgent Coilbearer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Insurgent Coilbearers are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299415,
            name = "Charged Coil",
            text = [=[Unleashes a bolt of lightning every 1.5 sec for 6 sec, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
        {
            title = "Objective of",
            text = [=[- A Strong Heart]=],
        },
    },
})
-- === END: 159751 ===

-- === ENTRY: 159261 ===
-- generated: 6e32f06b3689
NS.RegisterNamedMob(159261, {
    name = "HK-3 Aerial Dissuasion Unit",
    subtitle = "Aerial unit · Arcforged",
    species = "aerial_unit",
    zone = "Toothy Shallows, Mechagon Island",
    source = "HK-3 Aerial Dissuasion Unit",
    facts = {
        { "Race", "Aerial unit" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Toothy Shallows, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[HK-3 Aerial Dissuasion Unit is an aerial unit flying along the Toothy Shallows on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314708,
            name = "Cannon Blast",
            text = [=[
                The Hunter-Killer fires its cannon at a targeted location, inflicting Nature damage to enemies caught in the blast.
            ]=],
        },
        {
            spellID = 299198,
            name = "Capacitor Blast",
            text = [=[Unleashes a charged burst at his current target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Neural Accelerator
            ]=],
        },
    },
})
-- === END: 159261 ===

-- === ENTRY: 159271 ===
-- generated: d2486b9b1bf6
NS.RegisterNamedMob(159271, {
    name = "Insurgent Cycloid",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Insurgent Cycloid",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Insurgent Cycloids are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303333,
            name = "Crossed Wires",
            text = [=[Inflicts 15 Nature damage and an additional 7 Nature damage every 2 sec for 20 sec.]=],
        },
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 301734,
            name = "Pneumatic Crush",
            text = [=[Inflicts Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Omni Electromagnetic Amplifier
            ]=],
        },
    },
})
-- === END: 159271 ===

-- === ENTRY: 154701 ===
-- generated: 42fcac00071a
NS.RegisterNamedMob(154701, {
    name = "Gorged Gear-Cruncher",
    subtitle = "Ranishu",
    species = "ranishu",
    zone = "Mechagon Island",
    source = "Gorged Gear-Cruncher",
    facts = {
        { "Race", "Ranishu" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Gear-Cruncher is a ranishu located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301123,
            name = "Charged Roll",
            text = [=[
                Charges towards an enemy, inflicting Nature damage to all players caught in the path, stunning them for 1 sec.
            ]=],
        },
        {
            spellID = 270610,
            name = "Static Discharge",
            text = [=[
                A burst of electricity pulses out from the caster, inflicting Nature damage to all enemies within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- 100x Azerite (resource)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 154701 ===

-- === ENTRY: 153226 ===
-- generated: 61b1d26083a6
NS.RegisterNamedMob(153226, {
    name = "Steel Singer Freza",
    subtitle = "Siren",
    species = "siren",
    zone = "Western Spray, Mechagon Island",
    source = "Steel Singer Freza",
    facts = {
        { "Race", "Siren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Steel Singer Freza is a siren located in the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255832,
            name = "Maelstrom",
            text = [=[Summons tornadoes that inflict Nature damage and knock back enemies that get caught in their path.]=],
        },
        {
            spellID = 255597,
            name = "Screech",
            text = [=[Screams at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 255751,
            name = "Wailing Torrent",
            text = [=[
                Sends a volley of sonic missiles at the enemy, inflicting Physical damage to targets in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 100x Azerite (resource)
                - 8 - 22x Spare Parts
                - Blueprint: Rustbolt Gramophone (item)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 153226 ===

-- === ENTRY: 151202 ===
-- generated: 5cca45960f78
NS.RegisterNamedMob(151202, {
    name = "Foul Manifestation",
    subtitle = "Ooze",
    aliasIDs = { 151227 },
    species = "ooze",
    zone = "Heaps, Mechagon Island",
    source = "Foul Manifestation",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Foul Manifestation is a sludge ooze located in the Heaps on Mechagon Island. When the ooze is away, the area is inspected by a Grease Prospector and his Grease Pail. The location of the ooze houses three pylons:
        - Alpha Pylon
        - Beta Pylon
        - Delta Pylon
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298932,
            name = "Bubble Up",
            text = [=[
                Globs of Bubbling Crude erupt from the Foul Manifestation and impact nearby, inflicting Nature damage to all players within 4 yards of the impact and summoning a Bubbling Crude at that location.
            ]=],
        },
        {
            spellID = 292973,
            name = "Foul Manifestation - Emerge",
            text = [=[Activate to designate target]=],
        },
        {
            spellID = 298904,
            name = "Sludge Spray",
            text = [=[Inflicts Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 298958,
            name = "Splatter",
            text = [=[Inflicts X Nature damage to enemies within 100 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Blueprint: G99.99 Landshark (item)
                - Prototype Implant
                - Energy Cell
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 151202 ===

-- === ENTRY: 151884 ===
-- generated: 97dc444d8f1c
NS.RegisterNamedMob(151884, {
    name = "Fungarian Furor",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Fungarian Furor",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Fungarian Furor is a fungarian located in Fleeting Forest on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302224,
            name = "Sapping Roots",
            text = [=[
                The caster sends out roots in all directions, rooting all nearby enemies and draining their health, restoring it back to the caster.
            ]=],
        },
        {
            spellID = 269900,
            name = "Thrust",
            text = [=[Thrusts the caster's weapon at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 302222,
            name = "Wonder Grow",
            text = [=[Bathes the caster in nutrient rich soil, increasing damage done by 10%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Spawning",
            text = [=[
                For this rare to be available to spawn, the Aid From Nordrassil quest needs to be active. Clicking on a Mushroom with ID 135497 spawns the rare, while the other identical Mushroom with ID 151893 does nothing.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Paint Vial: Overload Orange
                - Snowsoft Nibbler
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 151884 ===

-- === ENTRY: 159262 ===
-- generated: 3a43fdec2616
NS.RegisterNamedMob(159262, {
    name = "Insurgent Crawler",
    subtitle = "Mechano-tank · Arcforged",
    species = "mechano_tank",
    zone = "Mechagon Island",
    source = "Insurgent Crawler",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Insurgent Crawlers are mechano-tanks located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299428,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 25 damage.]=],
        },
        {
            spellID = 301418,
            name = "Top Gears",
            text = [=[
                Fires a stream of spinning gears in a targeted direction, inflicting 200 Physical damage upon contact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Flux Energized Servos
            ]=],
        },
    },
})
-- === END: 159262 ===

-- === ENTRY: 151629 ===
-- generated: 348c1ba11c59
NS.RegisterNamedMob(151629, {
    name = "Ernst (Mechagon Island)",
    subtitle = "Mechanical squirrel",
    species = "mechanical_squirrel",
    zone = "Heaps, Mechagon Island",
    source = "Ernst (Mechagon Island)",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Ernst is a mechanical squirrel that spawns when The Scrap King's boar mount is killed at the Heaps on Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293861,
            name = "Anti-Personnel Squirrel",
            text = [=[
                Creates a mechanical squirrel that chases towards a random player, inflicting Nature damage to all enemies within 10 yards of the detonation.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151629 ===

-- === ENTRY: 153067 ===
-- generated: ff9d9a6b3e66
NS.RegisterNamedMob(153067, {
    name = "Mechanized Coilbearer",
    subtitle = "Gnomebot · Arcforged",
    aliasIDs = { 153940, 153866 },
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Mechanized Coilbearer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Mechanized Coilbearers are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299415,
            name = "Charged Coil",
            text = [=[Unleashes a bolt of lightning every 1.5 sec for 6 sec, inflicting Nature damage.]=],
        },
        {
            spellID = 298695,
            name = "Coilbearer Zap",
            text = [=[]=],
        },
        {
            spellID = 300996,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 50 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- My Father's Armies]=],
        },
    },
})
-- === END: 153067 ===

-- === ENTRY: 152994 ===
-- generated: 0d0832b857bb
NS.RegisterNamedMob(152994, {
    name = "Leaping Bugbot",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Leaping Bugbot",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Leaping Bugbots are mechanical spiders located on Mechagon Island.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Unsafe Work Conditions
            ]=],
        },
    },
})
-- === END: 152994 ===

-- === ENTRY: 159758 ===
-- generated: 489e6dc6dda4
NS.RegisterNamedMob(159758, {
    name = "Insurgent Machinist",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Insurgent Machinist",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Insurgent Machinists are mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 293833,
            name = "Arc Shielding",
            text = [=[Current target absorbs 15% of Fire, Nature, and Frost damage for 2 min.]=],
        },
        {
            spellID = 314611,
            name = "Sledgehammer",
            text = [=[
                Inflicts 150 Physical damage to an enemy and reduces their armor by 150% for until cancelled. This effect stacks.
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
-- === END: 159758 ===

-- === ENTRY: mechagon_containment_crate ===
-- generated: 1152321c1dc3
NS.RegisterNamedMob("mechagon_containment_crate", {
    name = "Mechagon Containment Crate",
    subtitle = "Gnomish copter",
    species = "gnomish_copter",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Mechagon Containment Crate",
    facts = {
        { "Race", "Gnomish copter" },
        { "Creature Type", "Mechanical" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Mechagon Containment Crates are gnomish copters carrying crates. They are located at Scrapbone Den on Mechagon Island.
    ]=],
    sections = {
    },
})
-- === END: mechagon_containment_crate ===

-- === ENTRY: 154772 ===
-- generated: 0c42378f5704
NS.RegisterNamedMob(154772, {
    name = "Junkheap Roach",
    subtitle = "Cockroach",
    aliasIDs = { 154771 },
    species = "cockroach",
    zone = "Heaps, Mechagon Island",
    source = "Junkheap Roach",
    facts = {
        { "Race", "Cockroach" },
        { "Creature Type", "Critter" },
        { "Location", "Heaps, Mechagon Island" },
    },
    summary = [=[Junkheap Roaches are cockroaches found on Mechagon Island and in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Of all of the creatures in Mechagon, the roaches seem the most unaffected by all of the changes.]=],
        },
    },
})
-- === END: 154772 ===

-- === ENTRY: 152007 ===
-- generated: a86cbda9ad08
NS.RegisterNamedMob(152007, {
    name = "Killsaw",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Killsaw",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Killsaw is a gnomebot located in the Fleeting Forest on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299979,
            name = "Buzzing Blade",
            text = [=[
                Unleashes a sawblade that travels in a line from the caster, inflicting Physical damage to any player that touches it, knocking them back.
            ]=],
        },
        {
            spellID = 299428,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 25 damage.]=],
        },
        {
            spellID = 294486,
            name = "Sawblade Equipped",
            text = [=[Equipped with Mechagonian Steel Sawblades.]=],
        },
        {
            spellID = 299973,
            name = "Shred",
            text = [=[Inflicts Physical damage to all players within 6 yards every 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mechagonian Sawblades]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aid From Nordrassil
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 152007 ===

-- === ENTRY: 151684 ===
-- generated: d9115eaaccf5
NS.RegisterNamedMob(151684, {
    name = "Jawbreaker",
    subtitle = "Mechanical wolf · Arcforged",
    species = "mechanical_wolf",
    zone = "Heaps, Mechagon Island",
    source = "Jawbreaker",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Jawbreaker is a mechanical wolf located in the Heaps on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 290600,
            name = "Bot Re-Energizer",
            text = [=[Re-animate up to 3 dead bots nearby, allowing them to operate for a limited time.]=],
        },
        {
            spellID = 294107,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting X Physical damage.]=],
        },
        {
            spellID = 294115,
            name = "Shocking Leap",
            text = [=[
                Leaps to a target an and unleashes a blast of thunderous energy, inflicting X Nature damage to all players within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Chain Ignitercoil
                - Empty Energy Cell
                - Prototype Implant
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 151684 ===

-- === ENTRY: 152113 ===
-- generated: 6dea949a03a2
NS.RegisterNamedMob(152113, {
    name = "The Kleptoboss",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Crumbling Cavern, Mechagon Island",
    source = "The Kleptoboss",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Crumbling Cavern, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The Kleptoboss is an alarm-o-bot located in Crumbling Cavern on Mechagon Island. It is accessible via Drill Rig DR-CC61.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301080,
            name = "Collect Loot",
            text = [=[
                Attempts to relieve players of their loot by puling them closer, inflicting X Nature damage to all players every 2 sec for 12 sec. Players further from the Kleptoboss take less damage.
            ]=],
        },
        {
            spellID = 301067,
            name = "Steal Armor",
            text = [=[
                The caster charges towards a random player slamming into them, inflicting Physical damage, and stealing their armor, increasing their damage taken by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Chain Ignitercoil
                - Energy Cell
                - Spraybot 0D
                - Prototype Implant
                - Vinyl: Depths of Ulduar
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Security First]=],
        },
    },
})
-- === END: 152113 ===

-- === ENTRY: 151683 ===
-- generated: 3b9be3b9b576
NS.RegisterNamedMob(151683, {
    name = "Malfunctioning Scrapboss",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Malfunctioning Scrapboss",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Malfunctioning Scrapboss is a gnomebot located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 294884,
            name = "Gyro-Scrap",
            text = [=[]=],
        },
        {
            spellID = 299437,
            name = "Malfunction: Critical Failure!",
            text = [=[Stuns the caster and increases their damage taken by 0% for until cancelled.]=],
        },
        {
            spellID = 299432,
            name = "Malfunction: Inhibitor Failure",
            text = [=[Stuns the caster and increases their damage taken by 10% for 10 sec.]=],
        },
        {
            spellID = 299431,
            name = "Malfunction: Servo Failure!",
            text = [=[Stuns the caster and increases their damage taken by 25% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Spark-1351
            ]=],
        },
    },
})
-- === END: 151683 ===

-- === ENTRY: 154153 ===
-- generated: 9656413d7c8a
NS.RegisterNamedMob(154153, {
    name = "Enforcer KX-T57",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Enforcer KX-T57",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyalbe" },
    },
    summary = [=[Enforcer KX-T57 is a gnomebot located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303333,
            name = "Crossed Wires",
            text = [=[Inflicts 15 Nature damage and an additional 7 Nature damage every 2 sec for 20 sec.]=],
        },
        {
            spellID = 300996,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 50 damage.]=],
        },
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 301734,
            name = "Pneumatic Crush",
            text = [=[]=],
        },
        {
            spellID = 296077,
            name = "Rusting",
            text = [=[Metallic components are rusting from the weather. Movement and attack speed slowed by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hardened Spring
                - Tempered Plating
                - Machined Gear Assembly
                - Energy Cell
                - Chain Ignitercoil
                - Spare Parts
                - Empty Energy Cell
                - Blueprint: Rustbolt Pocket Turret (item)
                - Junkyard Motivator
                - Reinforced Grease Deflector
                - Whirring Chainblade
                - Supervolt Zapper
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 154153 ===

-- === ENTRY: 151301 ===
-- generated: 6db6dfc01e0e
NS.RegisterNamedMob(151301, {
    name = "Malfunctioning Scraphound",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Heaps, Mechagon Island",
    source = "Malfunctioning Scraphound",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Malfunctioning Scraphounds are mechanical wolves at the Heaps on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299437,
            name = "Malfunction: Critical Failure!",
            text = [=[Stuns the caster and increases their damage taken by 0% for until cancelled.]=],
        },
        {
            spellID = 299432,
            name = "Malfunction: Inhibitor Failure",
            text = [=[Stuns the caster and increases their damage taken by 10% for 10 sec.]=],
        },
        {
            spellID = 299431,
            name = "Malfunction: Servo Failure!",
            text = [=[Stuns the caster and increases their damage taken by 25% for 5 sec.]=],
        },
        {
            spellID = 298894,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting 150 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spark-1351]=],
        },
        {
            title = "Objective of",
            text = [=[- Recharging Rustbolt]=],
        },
    },
})
-- === END: 151301 ===

-- === ENTRY: 151740 ===
-- generated: 8cd90ecd9ae1
NS.RegisterNamedMob(151740, {
    name = "Malfunctioning Scrap Pup",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Heaps, Mechagon Island",
    source = "Malfunctioning Scrap Pup",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Malfunctioning Scrap Pups are mechanical wolves at the Heaps on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299437,
            name = "Malfunction: Critical Failure!",
            text = [=[Stuns the caster and increases their damage taken by 0% for until cancelled.]=],
        },
        {
            spellID = 299432,
            name = "Malfunction: Inhibitor Failure",
            text = [=[Stuns the caster and increases their damage taken by 10% for 10 sec.]=],
        },
        {
            spellID = 299431,
            name = "Malfunction: Servo Failure!",
            text = [=[Stuns the caster and increases their damage taken by 25% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spark-1351]=],
        },
        {
            title = "Objective of",
            text = [=[- Recharging Rustbolt]=],
        },
    },
})
-- === END: 151740 ===

-- === ENTRY: 151640 ===
-- generated: 1fd6bf02c6f3
NS.RegisterNamedMob(151640, {
    name = "Malfunctioning Scrapbot",
    subtitle = "Gnomebot",
    aliasIDs = { 152009, 155035 },
    species = "gnomebot",
    zone = "Heaps, Mechagon Island; Operation: Mechagon",
    source = "Malfunctioning Scrapbot",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island; Operation: Mechagon" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Malfunctioning Scrapbots are gnomebots located in the Heaps on Mechagon Island and in Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 299437,
            name = "Malfunction: Critical Failure!",
            text = [=[Stuns the caster and increases their damage taken by 0% for until cancelled.]=],
        },
        {
            spellID = 299432,
            name = "Malfunction: Inhibitor Failure",
            text = [=[Stuns the caster and increases their damage taken by 10% for 10 sec.]=],
        },
        {
            spellID = 299431,
            name = "Malfunction: Servo Failure!",
            text = [=[Stuns the caster and increases their damage taken by 25% for 5 sec.]=],
        },
        {
            spellID = 300102,
            name = "Exhaust",
            text = [=[Creates a Smoke Cloud at the caster's location.]=],
        },
        {
            spellID = 294884,
            name = "Gyro-Scrap",
            text = [=[]=],
        },
        {
            spellID = 300129,
            name = "Self-Destruct Protocol",
            text = [=[The bot engages its Self-Destruct Protocol, inflicting X Fire damage to enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Spark-1351
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Recharging Rustbolt]=],
        },
    },
})
-- === END: 151640 ===

-- === ENTRY: 150393 ===
-- generated: d28db9a1f5cf
NS.RegisterNamedMob(150393, {
    name = "Junkbrat",
    subtitle = "Mechagon mechagnome",
    species = "mechagon_mechagnome",
    zone = "Bondo's Yard, Mechagon Island",
    source = "Junkbrat",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bondo's Yard, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Junkbrat is a Mechagon mechagnome located in Bondo's Yard on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302181,
            name = "Maniacal Laugh",
            text = [=[
                The caster ignites a large bomb and holds it aloft. When the bomb explodes, all enemies within 6 yards are knocked back and suffer 112 Fire damage.
            ]=],
        },
        {
            spellID = 261878,
            name = "Throw Trap",
            text = [=[
                The caster launches a trap towards the target. Touching the trap causes it to snap shut, slashing the target inflicting Physical damage every 1.5 sec and reducing movement speed by 50% for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Prototype Implant]=],
        },
        {
            title = "Objective of",
            text = [=[- WANTED: Junkbrat and Roadtrogg]=],
        },
        {
            title = "Quotes",
            text = [=[- "It's a perfect day for some mayhem."]=],
        },
    },
})
-- === END: 150393 ===

-- === ENTRY: 150825 ===
-- generated: e7cddbdf21c4
NS.RegisterNamedMob(150825, {
    name = "Irradiated Elemental",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Mechagon Island",
    source = "Irradiated Elemental",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Irradiated Elementals are unbound earth elementals located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304802,
            name = "Radiation Sickness",
            text = [=[Periodically causes the player to vomit, stunning them for 1 min.]=],
        },
        {
            spellID = 304803,
            name = "Radiation Sickness",
            text = [=[Periodically causes the player to vomit, incapacitating them for 3 sec.]=],
        },
        {
            spellID = 304798,
            name = "Irradiated",
            text = [=[
                Radioactive material coats the player, inflicting 0 damage every 5 sec for 15 sec. At 10 doses of Irradiated, the player becomes afflicted by Radiation Sickness, causing them to to vomit periodically. At 20 stacks of Irradiated, the player succumbs to Radiation Poisoning, killing them instantly.
            ]=],
        },
        {
            spellID = 304832,
            name = "Fissile Fling",
            text = [=[
                Flings a hunk of fissile material at a player's location, inflicting 13 Nature damage to targets within 8 yards. This also applies Irradiated to targets caught in the area.
            ]=],
        },
        {
            spellID = 292585,
            name = "Energized Particles",
            text = [=[]=],
        },
        {
            spellID = 304841,
            name = "Critical Mass",
            text = [=[Increases all damage inflicted by 33%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Irradiated Undercoat
            ]=],
        },
    },
})
-- === END: 150825 ===

-- === ENTRY: 154799 ===
-- generated: d8c6baab78b5
NS.RegisterNamedMob(154799, {
    name = "Malfunctioning Microbot",
    subtitle = "Named Creature",
    aliasIDs = { 154798 },
    zone = "Bondo's Yard, Mechagon Island",
    source = "Malfunctioning Microbot",
    facts = {
        { "Creature Type", "Critter" },
        { "Location", "Bondo's Yard, Mechagon Island" },
    },
    summary = [=[
        Malfunctioning Microbots are alarm-o-bots, spraybots, and microbots located in Bondo's Yard on Mechagon Island.

        It can appear with three different models, the regular alarm-o-bot, the Mechagon version, and the spraybot version.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Doesn't remember what it was originally programmed to do, just wants to battle other pets.]=],
        },
    },
})
-- === END: 154799 ===

-- === ENTRY: 155468 ===
-- generated: 81bf84999501
NS.RegisterNamedMob(155468, {
    name = "Malfunctioning Appendage",
    subtitle = "Crawling hand",
    species = "crawling_hand",
    zone = "Mechagon Island",
    source = "Malfunctioning Appendage",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Malfunctioning Appendages are crawling hands located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 288931,
            name = "Knock, Knock... Knock",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Salvaged Mechagnome Appendage]=],
        },
    },
})
-- === END: 155468 ===

-- === ENTRY: 151124 ===
-- generated: d31ba2137a03
NS.RegisterNamedMob(151124, {
    name = "Mechagonian Nullifier",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Junkwatt Depot, Mechagon Island",
    source = "Mechagonian Nullifier",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Junkwatt Depot, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Mechagonian Nullifier is a gnomebot located in the Junkwatt Depot on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292693,
            name = "Nullification Field",
            text = [=[
                Encases the Mechagonian Nullifier in a protective shield, making it immune to all damage until the Microbot Shielder is destroyed.
            ]=],
        },
        {
            spellID = 299167,
            name = "Plasma Pulse",
            text = [=[]=],
        },
        {
            spellID = 294185,
            name = "Short Out",
            text = [=[Inflicts X Nature damage to all enemies within 8 yards of the caster, stunning them for 3 sec.]=],
        },
        {
            spellID = 299168,
            name = "Supercharged",
            text = [=[
                Empowers the Mechagonian Nullifier, causing it to unleash a pulse of energy inflicting X Nature every 5 sec until the Microbot Supercharger is destroyed.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Chain Ignitercoil
                - Empty Energy Cell
                - Blueprint: Protocol Transference Device (item)
                - Small Azerite Shard (100x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Bzzt... Nullifier online... Szzt."]=],
        },
    },
})
-- === END: 151124 ===

-- === ENTRY: 151933 ===
-- generated: e722695fc0e1
NS.RegisterNamedMob(151933, {
    name = "Malfunctioning Beastbot",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Bondo's Yard, Mechagon Island",
    source = "Malfunctioning Beastbot",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Mechanical" },
        { "Location", "Bondo's Yard, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Malfunctioning Beastbot is a gorilla located in Bondo's Yard on Mechagon Island. A Repeating Wrenchbot can be seen doing maintenance work on it. The beastbot can be activated with a Beastbot Powerpack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275366,
            name = "Clobber",
            text = [=[]=],
        },
        {
            spellID = 275370,
            name = "Riled Up!",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 275363,
            name = "Thunderous Tantrum",
            text = [=[]=],
        },
        {
            spellID = 275371,
            name = "Thunderstomp",
            text = [=[Slams the ground inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lost Robogrip
                - Azeroth Mini Pack: Bondo's Yard
                - Blueprint: Anti-Gravity Pack (item)
            ]=],
        },
        {
            title = "Mechagon rares",
            text = [=[
                - Blueprint: Experimental Adventurer Augment
                - Logic Boards
                - Chain Ignitercoil
                - Empty Energy Cell
                - 18 Spare Parts
                - 100 Small Azerite Shard
            ]=],
        },
        {
            title = "Reputation",
            text = [=[+50 Rustbolt Resistance]=],
        },
        {
            title = "Objective of",
            text = [=[- Security First]=],
        },
    },
})
-- === END: 151933 ===

-- === ENTRY: 154786 ===
-- generated: 9595897958f1
NS.RegisterNamedMob(154786, {
    name = "Mechagon Marmot",
    subtitle = "Marmot",
    aliasIDs = { 154785 },
    species = "marmot",
    zone = "Mechagon Island",
    source = "Mechagon Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Mechagon Marmots are marmots located on central and north-eastern Mechagon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Experiments in mechanization have driven the few remaining critters in Mechagon to hide or flee.]=],
        },
    },
})
-- === END: 154786 ===

-- === ENTRY: 149843 ===
-- generated: f27eae8dd31b
NS.RegisterNamedMob(149843, {
    name = "Motoegg Tender",
    subtitle = "Mechanical spider",
    aliasIDs = { 155363, 155082 },
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Motoegg Tender",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Motoegg Tenders are mechanical spiders located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299821,
            name = "Corroded Fangs",
            text = [=[]=],
        },
        {
            spellID = 299822,
            name = "Short Circuit",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Bugs, Lots of 'Em!
                - Nuke 'Em Norbit
                - Unsafe Work Conditions
                - Why Spiders?
            ]=],
        },
    },
})
-- === END: 149843 ===

-- === ENTRY: 151125 ===
-- generated: a86f053f6ced
NS.RegisterNamedMob(151125, {
    name = "Microbot Shielder",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Mechagon Island",
    source = "Microbot Shielder",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Microbot Shielders are alarm-o-bots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291075,
            name = "Firebolt",
            text = [=[Deals (40% of Spell power) Fire damage to a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 151125 ===

-- === ENTRY: 154780 ===
-- generated: 7e72f51aae7f
NS.RegisterNamedMob(154780, {
    name = "Motorized Croaker",
    subtitle = "Mechanical frog",
    aliasIDs = { 154779 },
    species = "mechanical_frog",
    zone = "Mechagon Island",
    source = "Motorized Croaker",
    facts = {
        { "Race", "Mechanical frog" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Motorized Croakers are mechanical frogs found on Mechagon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The mechanical frogs of Mechagon Island have evolved to eat various mechanical insects, somehow.]=],
        },
    },
})
-- === END: 154780 ===

-- === ENTRY: mechanized_enforcer ===
-- generated: 89016c279afa
NS.RegisterNamedMob("mechanized_enforcer", {
    name = "Mechanized Enforcer",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Mechanized Enforcer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Mechanized Enforcers are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
        {
            spellID = 301734,
            name = "Pneumatic Crush",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- My Father's Armies]=],
        },
    },
})
-- === END: mechanized_enforcer ===

-- === ENTRY: motospider ===
-- generated: 5898cc52deeb
NS.RegisterNamedMob("motospider", {
    name = "Motospider",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Sparkweaver Point, Mechagon Island",
    source = "Motospider",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sparkweaver Point, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Motospiders are mechanical spiders located at Sparkweaver Point on Mechagon Island. Despite being mechanical, they can lay eggs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299821,
            name = "Corroded Fangs",
            text = [=[]=],
        },
        {
            spellID = 256390,
            name = "Flashing Fangs",
            text = [=[Rapidly strikes the target twice, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Microcogs]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Bugs, Lots of 'Em!
                - Nuke 'Em Norbit
                - Unsafe Work Conditions
            ]=],
        },
    },
})
-- === END: motospider ===

-- === ENTRY: 151634 ===
-- generated: 679d99a3a9c2
NS.RegisterNamedMob(151634, {
    name = "Motorback Ape",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Heaps, Mechagon Island",
    source = "Motorback Ape",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Motorback Apes are mechanical gorillas located at the Heaps on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270022,
            name = "Clobber",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 151634 ===

-- === ENTRY: 149839 ===
-- generated: b8eec3ca27af
NS.RegisterNamedMob(149839, {
    name = "Mechanized Scraphound",
    subtitle = "Mechanical wolf · Arcforged",
    species = "mechanical_wolf",
    zone = "Mechagon Island",
    source = "Mechanized Scraphound",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Mechanized Scraphounds are mechanical wolves located in an alternate future of Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298894,
            name = "Metallic Jaws",
            text = [=[Bites the target, inflicting 150 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Hound Bolts and Leg Strut XS for Adapt, Improve, Overcome!.]=],
        },
    },
})
-- === END: 149839 ===

-- === ENTRY: 154276 ===
-- generated: fb1028046e41
NS.RegisterNamedMob(154276, {
    name = "Overcharged Coilbearer",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Overcharged Coilbearer",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Overcharged Coilbearers are gnomebots summoned by HK-8 Aerial Oppression Unit on Mechagon Island during Send My Father a Message.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299415,
            name = "Charged Coil",
            text = [=[Unleashes a bolt of lightning every 1.5 sec for 6 sec, inflicting Nature damage.]=],
        },
        {
            spellID = 299428,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 25 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 154276 ===

-- === ENTRY: 150876 ===
-- generated: 64785c49210d
NS.RegisterNamedMob(150876, {
    name = "Neutronium Surge",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Mechagon Island",
    source = "Neutronium Surge",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Neutronium Surges are water elementals located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304841,
            name = "Critical Mass",
            text = [=[Increases all damage inflicted by 33%.]=],
        },
        {
            spellID = 304832,
            name = "Fissile Fling",
            text = [=[
                Flings a hunk of fissile material at a player's location, inflicting 13 Nature damage to targets within 8 yards. This also applies Irradiated to targets caught in the area.
            ]=],
        },
        {
            spellID = 304798,
            name = "Irradiated",
            text = [=[
                Radioactive material coats the player, inflicting 0 damage every 5 sec for 15 sec. At 10 doses of Irradiated, the player becomes afflicted by Radiation Sickness, causing them to to vomit periodically. At 20 stacks of Irradiated, the player succumbs to Radiation Poisoning, killing them instantly.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Irradiated Undercoat
            ]=],
        },
    },
})
-- === END: 150876 ===

-- === ENTRY: 153570 ===
-- generated: b6419d703ef4
NS.RegisterNamedMob(153570, {
    name = "Overcharged Mechanocrawler",
    subtitle = "Mechano-tank",
    species = "mechano_tank",
    zone = "Mechagon Island",
    source = "Overcharged Mechanocrawler",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Overcharged Mechanocrawlers are mechano-tanks located on Mechagon Island.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Overcharged Mecha-core for Iteration is Key.]=],
        },
    },
})
-- === END: 153570 ===

-- === ENTRY: 152638 ===
-- generated: d6820092d558
NS.RegisterNamedMob(152638, {
    name = "Mutated Lasher",
    subtitle = "Lasher",
    aliasIDs = { 153542 },
    species = "lasher",
    zone = "Mechagon Island",
    source = "Mutated Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Mutated Lashers are lashers located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270404,
            name = "Bladed Leaves",
            text = [=[Inflicts Physical damage over 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Runestone Fragments]=],
        },
    },
})
-- === END: 152638 ===

-- === ENTRY: 153206 ===
-- generated: 4605957e7222
NS.RegisterNamedMob(153206, {
    name = "Ol' Big Tusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Grunters Hideout, Mechagon Island",
    source = "Ol' Big Tusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Grunters Hideout, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Ol' Big Tusk is a boar located in Grunters Hideout on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 266288,
            name = "Gnash",
            text = [=[Bite enemies in a cone, dealing Physical damage and reducing movement speed by 40% for 6 sec.]=],
        },
        {
            spellID = 214424,
            name = "Gore",
            text = [=[
                Pierces the target with sharp horns inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 302124,
            name = "Ol' Big Tusk Charge",
            text = [=[Charges, inflicting Physical damage and rooting all enemies caught in the path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Chain Ignitercoil
                - Energy Cell
                - Junkyard Motivator
                - Blueprint: Mechano-Treat (item)
                - Prototype Implant
                - Vinyl: Depths of Ulduar
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 153206 ===

-- === ENTRY: 152779 ===
-- generated: 43cbbce35790
NS.RegisterNamedMob(152779, {
    name = "Moch'k Eight-Thumbs",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Moch'k's Hole, Mechagon Island",
    source = "Moch'k Eight-Thumbs",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Moch'k's Hole, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Moch'k Eight-Thumbs is a trogg located in Moch'k's Hole on Mechagon Island.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Punchcard Satchel for First One's Free.]=],
        },
    },
})
-- === END: 152779 ===

-- === ENTRY: mechanized_crawler ===
-- generated: 35e65e54a97b
NS.RegisterNamedMob("mechanized_crawler", {
    name = "Mechanized Crawler",
    subtitle = "Mechano-tank · Arcforged",
    species = "mechano_tank",
    zone = "Mechagon Island",
    source = "Mechanized Crawler",
    facts = {
        { "Race", "Mechano-tank" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Mechanized Crawlers are mechano-tanks located on Mechagon Island.

        Some are found in Bondo's Yard being worked on by Repeating Wrenchbots and Pistonhead Recyclers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301418,
            name = "Top Gears",
            text = [=[
                Fires a stream of spinning gears in a targeted direction, inflicting 200 Physical damage upon contact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- My Father's Armies]=],
        },
    },
})
-- === END: mechanized_crawler ===

-- === ENTRY: 151672 ===
-- generated: 5a88742c17fe
NS.RegisterNamedMob(151672, {
    name = "Mecharantula",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Sparkweaver Point, Mechagon Island",
    source = "Mecharantula",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sparkweaver Point, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Mecharantula is a mechanical spider located in Sparkweaver Point on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299841,
            name = "Motospider Replicator",
            text = [=[Assembles 6 Motospiders to assist the caster.]=],
        },
        {
            spellID = 299822,
            name = "Short Circuit",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Chain Ignitercoil
                - Empty Energy Cell
                - Prototype Implant
                - Arachnoid Skitterbot
                - Blueprint: Experimental Adventurer Augment
                - Small Azerite Shard (100x Azerite (resource))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 151672 ===

-- === ENTRY: 152667 ===
-- generated: ac87fbe2d342
NS.RegisterNamedMob(152667, {
    name = "Mutated Lashling",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Broken Point, Mechagon Island",
    source = "Mutated Lashling",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Broken Point, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Mutated Lashlings are lashers located at Broken Point on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 270594,
            name = "Spiny Leaves",
            text = [=[
                Inflicts Physical damage to the victim and increases the Physical damage they take by 15% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Runestone Fragments]=],
        },
    },
})
-- === END: 152667 ===

-- === ENTRY: 151616 ===
-- generated: 444679dbaa38
NS.RegisterNamedMob(151616, {
    name = "Microbot Supercharger",
    subtitle = "Alarm-o-bot",
    species = "alarm_o_bot",
    zone = "Mechagon Island",
    source = "Microbot Supercharger",
    facts = {
        { "Race", "Alarm-o-bot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Microbot Superchargers are alarm-o-bots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291075,
            name = "Firebolt",
            text = [=[Deals (40% of Spell power) Fire damage to a target.]=],
        },
    },
    sections = {
    },
})
-- === END: 151616 ===

-- === ENTRY: 151296 ===
-- generated: 340218b4c314
NS.RegisterNamedMob(151296, {
    name = "OOX-Avenger/MG",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Mechagon Island",
    source = "OOX-Avenger/MG",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        OOX-Avenger/MG is a mechanical chicken located on Mechagon Island. To summon it, the player must find and kill OOX-Fleetfoot/MG, which only spawns when on days when Oglethorpe Obnoticus is present as a visitor on the island. When it is killed, the Avenger will yell its squawk when it spawns.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 218087,
            name = "Eye Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
        {
            spellID = 295323,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 15% to nearby enemies and knocks them back.]=],
        },
        {
            spellID = 301487,
            name = "Poultry Eyez",
            text = [=[Transforms the target into a harmless chicken for 12 sec.]=],
        },
        {
            spellID = 301517,
            name = "Rocket Barrage",
            text = [=[
                Unleashes rockets every 1 sec that inflict Fire damage to all players within 3.5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blueprint: Emergency Rocket Chicken (item)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "KRAAKAAWW!!"]=],
        },
    },
})
-- === END: 151296 ===

-- === ENTRY: 152289 ===
-- generated: 6216e40e9973
NS.RegisterNamedMob(152289, {
    name = "Motospider Egg",
    subtitle = "Egg",
    aliasIDs = { 152750, 155343 },
    species = "egg",
    zone = "Sparkweaver Point, Mechagon Island",
    source = "Motospider Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Sparkweaver Point, Mechagon Island" },
    },
    summary = [=[Motospider Eggs are motospider eggs located at Sparkweaver Point on Mechagon Island.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Nuke 'Em Norbit]=],
        },
    },
})
-- === END: 152289 ===

-- === ENTRY: 151159 ===
-- generated: c68310961067
NS.RegisterNamedMob(151159, {
    name = "OOX-Fleetfoot/MG",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Mechagon Island",
    source = "OOX-Fleetfoot/MG",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        The OOX-Fleetfoot/MG is a mechanical chicken that spawns on Mechagon Island after repairing enough Dismantled OOX-35/MGs when My Chickens are Not for Eating! is up. It will quickly run across the island and will not stop running when attacked or tamed. Killing it will cause the OOX-Avenger/MG to spawn. In order to tame it, the player should start taming as soon as it comes into range.
    ]=],
    sections = {
    },
})
-- === END: 151159 ===

-- === ENTRY: 152182 ===
-- generated: 51601b8304b6
NS.RegisterNamedMob(152182, {
    name = "Rustfeather",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Mechagon Island",
    source = "Rustfeather",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Rustfeather is a mechanical dread raven located in the southeastern hills on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258822,
            name = "Blinding Peck",
            text = [=[Peck at an enemy's eyes, inflicting 100 Physical damage and blinding the target for 2 sec.]=],
        },
        {
            spellID = 302046,
            name = "Echodivision",
            text = [=[
                Fires a sonic orb in a targeted direction, inflicting Sonic damage and knocking back enemies in a frontal line.
            ]=],
        },
        {
            spellID = 287174,
            name = "Shrieking Caw",
            text = [=[Inflicts damage and interrupts the casting of enemies in a 15 yard cone.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Rusted Keys to the Junkheap Drifter
                - Blueprint: Anti-Gravity Pack (item)
            ]=],
        },
        {
            title = "Mechagon rares",
            text = [=[
                - Blueprint: Experimental Adventurer Augment
                - Logic Boards
                - Chain Ignitercoil
                - Empty Energy Cell
                - 18 Spare Parts
                - 100 Small Azerite Shard
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 152182 ===

-- === ENTRY: 155409 ===
-- generated: 86d9cd469773
NS.RegisterNamedMob(155409, {
    name = "Pistonhead Scrapper",
    subtitle = "Mechagon mechagnome · Pistonheads",
    aliasIDs = { 150249 },
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Pistonhead Scrapper",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[
        Pistonhead Scrappers are Mechagon mechagnomes located on Mechagon Island. They are also present in Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299449,
            name = "Scrapper",
            text = [=[Melee attacks have a chance to inflict an additional X Fire damage.]=],
        },
        {
            spellID = 299438,
            name = "Sledgehammer",
            text = [=[
                Inflicts X Physical damage to an enemy and reduces their armor by 10% for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 155409 ===

-- === ENTRY: 155344 ===
-- generated: 59a0544b14d6
NS.RegisterNamedMob(155344, {
    name = "Oxidized Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mechagon Island",
    source = "Oxidized Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Oxidized Oozes are oozelings located on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 155344 ===

-- === ENTRY: 153862 ===
-- generated: db8ce63bec0f
NS.RegisterNamedMob(153862, {
    name = "Prototype Sentry",
    subtitle = "Mechagon mechagnome · Arcforged",
    aliasIDs = { 153939, 153865 },
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Prototype Sentry",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Prototype Sentries are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for 2 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- My Father's Armies]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By King Mechagon's decree."
                - "Initiating hostile action."
                - "Prepare to be exterminated."
                - "Submit for mechanization."
                - "Surrender or be destroyed."
                - "You will be neutralized."
                - "Your presence is unauthorized."
            ]=],
        },
    },
})
-- === END: 153862 ===

-- === ENTRY: 150389 ===
-- generated: fee516e3ec90
NS.RegisterNamedMob(150389, {
    name = "Roadtrogg",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Bondo's Yard, Mechagon Island",
    source = "Roadtrogg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Bondo's Yard, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Roadtrogg is a trogg located in Bondo's Yard on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302173,
            name = "Chain Hook",
            text = [=[Inflicts Physical damage and pulls the target to the caster.]=],
        },
        {
            spellID = 302178,
            name = "Scrap Blast",
            text = [=[Knocks all enemies in front of the caster back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Spare Parts]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Playtime's Over
                - WANTED: Junkbrat and Roadtrogg
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Eeeasy!"]=],
        },
    },
})
-- === END: 150389 ===

-- === ENTRY: 154816 ===
-- generated: e9cfb06e84c5
NS.RegisterNamedMob(154816, {
    name = "Rolly Gulper",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Rolly Gulper",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Rolly Gulper is a water elemental located atop the spring at the Fleeting Forest on Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274080,
            name = "Surging Depths",
            text = [=[Summons water from the depths that inflicts Nature damage to enemies within the area of impact.]=],
        },
        {
            spellID = 271287,
            name = "Water Spout",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Gulper Ate The Rolly]=],
        },
    },
})
-- === END: 154816 ===

-- === ENTRY: 151702 ===
-- generated: 0cdd1c248ecc
NS.RegisterNamedMob(151702, {
    name = "Paol Pondwader",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Western Spray, Mechagon Island",
    source = "Paol Pondwader",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Giant" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Paol Pondwader is an ettin located at the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302951,
            name = "Catch of the Day",
            text = [=[]=],
        },
        {
            spellID = 302939,
            name = "Soaking Stomp",
            text = [=[
                Knocks all enemies within 25 yards of the caster back. Inflicts Nature damage to all enemies within 25 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Prototype Implant
                - Rust Covered Disc (item)
                - Supervolt Zapper
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Security First]=],
        },
    },
})
-- === END: 151702 ===

-- === ENTRY: 155408 ===
-- generated: a071ac28812f
NS.RegisterNamedMob(155408, {
    name = "Pistonhead Mechanic",
    subtitle = "Mechagon mechagnome · Pistonheads",
    aliasIDs = { 150251 },
    species = "mechagon_mechagnome",
    zone = "Mechagon Island; Operation: Mechagon",
    source = "Pistonhead Mechanic",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pistonheads" },
        { "Location", "Mechagon Island; Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pistonhead Mechanics are Mechagon mechagnomes located on Mechagon Island and appear in Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299588,
            name = "Overclock",
            text = [=[Increases the haste of all robotic units within 15 yards by 100% for 10 sec.]=],
        },
        {
            spellID = 300087,
            name = "Repair",
            text = [=[Restores 50% of a robotic unit's maximum health.]=],
        },
        {
            spellID = 273185,
            name = "Shield Bash",
            text = [=[Inflicts Physical damage, interrupting casting for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 155408 ===

-- === ENTRY: 150575 ===
-- generated: 9200f0668a20
NS.RegisterNamedMob(150575, {
    name = "Rumblerocks",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Rustrock Cavern, Mechagon Island",
    source = "Rumblerocks",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Rustrock Cavern, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Rumblerocks is an earth elemental located in Rustrock Cavern on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302275,
            name = "Earth Bolt",
            text = [=[Hurls a rock at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 302281,
            name = "Ground Spike",
            text = [=[
                Causes the earth to erupt underneath nearby targets, inflicting Physical damage and knocking them back.
            ]=],
        },
        {
            spellID = 302276,
            name = "Rock Skin",
            text = [=[Protects the caster with stone, reducing damage taken by 35%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blueprint: Experimental Adventurer Augment
                - Spare Parts
                - Empty Energy Cell
                - Paint Vial: Big-ol Bronze
                - Prototype Implant
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 150575 ===

-- === ENTRY: 151745 ===
-- generated: 151f0c6ab102
NS.RegisterNamedMob(151745, {
    name = "Oxidized Leachate",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Mechagon Island",
    source = "Oxidized Leachate",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Oxidized Leachates are oozes located on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 151745 ===

-- === ENTRY: 158851 ===
-- generated: 1251fc564a01
NS.RegisterNamedMob(158851, {
    name = "Rust-Eye the Clever",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Broken Point, Mechagon Island",
    source = "Rust-Eye the Clever",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Broken Point, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Rust-Eye the Clever is a trogg located in Broken Point on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300296,
            name = "Skullcracker",
            text = [=[Inflicts 5895145 Physical damage to an enemy.]=],
        },
        {
            spellID = 314682,
            name = "Spark Shock",
            text = [=[
                Unleashes a barrage of sparking orbs that inflict Nature damage to anyone touching them and additional Nature damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[Teleports to a location.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Playtime's Over
                - Voyage to Safety
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Arrraagh!"
                - "Break you into pebbles!"
                - "Graaaaraah! Destroy!"
                - "Shiny rocks belong to trogg! Go away!"
                - "This trogg land!"
                - "This trogg land! You leave!"
                - "Trogg break your face!"
                - "Trogg cave in your skull!"

                Death
                - "Garoooo..."
                - "My rocks..."
                - "No take... trogg rocks..."
                - "Smash... you..."
                - "Trogg crumble..."
                - "Trogg... broken..."
                - "Trogg... kill..."
            ]=],
        },
    },
})
-- === END: 158851 ===

-- === ENTRY: 152764 ===
-- generated: ab6416b9f8bf
NS.RegisterNamedMob(152764, {
    name = "Oxidized Leachbeast",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Junkwatt Depot, Mechagon Island",
    source = "Oxidized Leachbeast",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Junkwatt Depot, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oxidized Leachbeast is a sludge ooze located in Junkwatt Depot on Mechagon Island. It is summoned via the Weather Alteration Machine,
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301869,
            name = "Caustic Slime",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 12 sec.]=],
        },
        {
            spellID = 302225,
            name = "Consume",
            text = [=[Leaches health from nearby players every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Paint Vial: Lemonade Steel
                - Prototype Implant
                - Energy Cell
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 152764 ===

-- === ENTRY: 154784 ===
-- generated: 95625fbfdd5f
NS.RegisterNamedMob(154784, {
    name = "Rustbolt Clucker",
    subtitle = "Chicken",
    aliasIDs = { 154783 },
    species = "chicken",
    zone = "Mechagon Island",
    source = "Rustbolt Clucker",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Rustbolt Cluckers are chickens found on Mechagon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Some of the few remaining fleshy creatures on Mechagon, they provide food and even companionship for the citizens of Rustbolt.
            ]=],
        },
    },
})
-- === END: 154784 ===

-- === ENTRY: 152992 ===
-- generated: 2a1d5bf1be22
NS.RegisterNamedMob(152992, {
    name = "Rampaging Motospider",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Rampaging Motospider",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Rampaging Motospiders are mechanical spiders located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299821,
            name = "Corroded Fangs",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Prototype Implant]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Bugs, Lots of 'Em!
                - Nuke 'Em Norbit
                - Unsafe Work Conditions
            ]=],
        },
    },
})
-- === END: 152992 ===

-- === ENTRY: 155227 ===
-- generated: c30f8a23d17d
NS.RegisterNamedMob(155227, {
    name = "Pummeller Orange",
    subtitle = "Crowd pummeler · Venture Company",
    species = "crowd_pummeler",
    zone = "Mechagon Island",
    source = "Pummeller Orange",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Pummeller Orange is a crowd pummeler located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269429,
            name = "Charged Shot",
            text = [=[
                Fires a blast of Azerite energy at the caster's current threat target, inflicting 32 Physical damage.
            ]=],
        },
        {
            spellID = 262383,
            name = "Deploy Crawler Mine",
            text = [=[
                Deploys a crawler mine which burrows into the ground near a player. When a burrowed mine is triggered by a player, it will fixate on that player until the mine comes within 4 yards of a player. When it does, it will detonate, inflicting 80 Fire damage instantly and 8 Fire damage over 2 sec for 6 sec to all players within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unprofitable Ventures]=],
        },
    },
})
-- === END: 155227 ===

-- === ENTRY: 155228 ===
-- generated: 4c06a65d3e7c
NS.RegisterNamedMob(155228, {
    name = "Pummeller Grey",
    subtitle = "Crowd pummeler · Venture Company",
    species = "crowd_pummeler",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Pummeller Grey",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Pummeller Grey is a crowd pummeler located in the Fleeting Forest on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269429,
            name = "Charged Shot",
            text = [=[
                Fires a blast of Azerite energy at the caster's current threat target, inflicting 32 Physical damage.
            ]=],
        },
        {
            spellID = 262383,
            name = "Deploy Crawler Mine",
            text = [=[
                Deploys a crawler mine which burrows into the ground near a player. When a burrowed mine is triggered by a player, it will fixate on that player until the mine comes within 4 yards of a player. When it does, it will detonate, inflicting 80 Fire damage instantly and 8 Fire damage over 2 sec for 6 sec to all players within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unprofitable Ventures]=],
        },
    },
})
-- === END: 155228 ===

-- === ENTRY: 155341 ===
-- generated: 075113bc3d7b
NS.RegisterNamedMob(155341, {
    name = "Reinforced Sparkweave Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Mechagon Island",
    source = "Reinforced Sparkweave Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Reinforced Sparkweave Eggs are eggs located on Mechagon Island.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Nuke 'Em Norbit]=],
        },
    },
})
-- === END: 155341 ===

-- === ENTRY: 152283 ===
-- generated: 7ba0716c8d4b
NS.RegisterNamedMob(152283, {
    name = "Rampaging Scrapbot",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Rampaging Scrapbot",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Rampaging Scrapbots are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299457,
            name = "Disassembling Protocol",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Unsafe Work Conditions
            ]=],
        },
    },
})
-- === END: 152283 ===

-- === ENTRY: 153269 ===
-- generated: 3dbf3ac54709
NS.RegisterNamedMob(153269, {
    name = "Rustwing Raven",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Mechagon Island",
    source = "Rustwing Raven",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Rustwing Ravens are dread ravens located in the southeastern hills on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158546,
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 158558,
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aim High]=],
        },
    },
})
-- === END: 153269 ===

-- === ENTRY: 155220 ===
-- generated: ffbcd01e0d52
NS.RegisterNamedMob(155220, {
    name = "Pummeller Red",
    subtitle = "Crowd pummeler · Venture Company",
    species = "crowd_pummeler",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Pummeller Red",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Pummeller Red is a crowd pummeler located in the Fleeting Forest on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 269429,
            name = "Charged Shot",
            text = [=[
                Fires a blast of Azerite energy at the caster's current threat target, inflicting 32 Physical damage.
            ]=],
        },
        {
            spellID = 262383,
            name = "Deploy Crawler Mine",
            text = [=[
                Deploys a crawler mine which burrows into the ground near a player. When a burrowed mine is triggered by a player, it will fixate on that player until the mine comes within 4 yards of a player. When it does, it will detonate, inflicting 80 Fire damage instantly and 8 Fire damage over 2 sec for 6 sec to all players within 5 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unprofitable Ventures]=],
        },
    },
})
-- === END: 155220 ===

-- === ENTRY: 150167 ===
-- generated: 1c0c8b3180a1
NS.RegisterNamedMob(150167, {
    name = "Scrapbone Energy-Eater",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Mechagon Island",
    source = "Scrapbone Energy-Eater",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Energy-Eaters are troggs located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 244888,
            name = "Bonk",
            text = [=[Bonks enemies on the head, dealing Physical damage and confusing them for 3 sec.]=],
        },
        {
            spellID = 271369,
            name = "Enrage",
            text = [=[
                Increases the caster's haste by 20% for 12 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Playtime's Over]=],
        },
    },
})
-- === END: 150167 ===

-- === ENTRY: 151691 ===
-- generated: 9f4d4d291ff6
NS.RegisterNamedMob(151691, {
    name = "Rusty Scrap Pup",
    subtitle = "Mechanical wolf",
    species = "mechanical_wolf",
    zone = "Heaps, Mechagon Island",
    source = "Rusty Scrap Pup",
    facts = {
        { "Race", "Mechanical wolf" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Rusty Scrap Pups are mechanical wolves located in the Heaps on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 151691 ===

-- === ENTRY: 151720 ===
-- generated: 147cb07b4932
NS.RegisterNamedMob(151720, {
    name = "Scrapbone Flamebelcher",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Scrapbone Flamebelcher",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Flamebelchers are troggs located at Scrapbone Den on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 151720 ===

-- === ENTRY: 152960 ===
-- generated: 9ba758ec60d6
NS.RegisterNamedMob(152960, {
    name = "Scrapbone Grunter",
    subtitle = "Trogg · Scrapbone",
    aliasIDs = { 150547 },
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island; Operation: Mechagon",
    source = "Scrapbone Grunter",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island; Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scrapbone Grunters are troggs located at Scrapbone Den on Mechagon Island and in Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271220,
            name = "Strike",
            text = [=[Strike out at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mechanical Giblets for My Chickens are Not for Eating!
                - They drop Toe Springs for A Little Leg Work.
                - Playtime's Over
            ]=],
        },
    },
})
-- === END: 152960 ===

-- === ENTRY: 153293 ===
-- generated: 1b18fe06c356
NS.RegisterNamedMob(153293, {
    name = "Rustwing Scavenger",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Mechagon Island",
    source = "Rustwing Scavenger",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Rustwing Scavengers are dread ravens located in the southeastern hills on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 158546,
            name = "Headbutt",
            text = [=[
                The caster rears back, then smashes forward with their head. Any enemies in front of the caster suffer Physical damage and are knocked back.
            ]=],
        },
        {
            spellID = 158558,
            name = "Screech",
            text = [=[
                The caster Screeches, sending forth a wave of Sonic energies that inflict Physical damage to all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aim High]=],
        },
    },
})
-- === END: 153293 ===

-- === ENTRY: 151998 ===
-- generated: 37700985fbae
NS.RegisterNamedMob(151998, {
    name = "Saurolisk Bonenipper",
    subtitle = "Saurolisk · Scrapbone",
    aliasIDs = { 150154 },
    species = "saurolisk",
    zone = "Scrapbone Den, Mechagon Island; Operation: Mechagon",
    source = "Saurolisk Bonenipper",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island; Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saurolisk Bonenippers are saurolisks located at the Scrapbone Den on Mechagon Island and in Operation: Mechagon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
        {
            spellID = 299474,
            name = "Ripping Slash",
            text = [=[
                Rips the target, inflicting X Physical damage and causes them to bleed for X Physical damage every 2 sec for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 151998 ===

-- === ENTRY: 155583 ===
-- generated: c846df95c097
NS.RegisterNamedMob(155583, {
    name = "Scrapclaw",
    subtitle = "Crab",
    species = "crab",
    zone = "Mechagon Island",
    source = "Scrapclaw",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapclaw is a crab located near the Broken Point on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265582,
            name = "Bubble Barrage",
            text = [=[Channels a series of water blasts at an enemy, inflicting Frost damage every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 244787,
            name = "Wide Swipe",
            text = [=[Slashes in a 12 yard frontal cone, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Chain Ignitercoil
                - Empty Energy Cell
                - Reinforced Grease Deflector
                - Prototype Implant
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 155583 ===

-- === ENTRY: 151985 ===
-- generated: 003ab536d82f
NS.RegisterNamedMob(151985, {
    name = "Scrapbone Scavenger",
    subtitle = "Trogg · Scrapbone",
    aliasIDs = { 153196 },
    species = "trogg",
    zone = "Mechagon Island",
    source = "Scrapbone Scavenger",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scrapbone Scavengers are troggs located on Mechagon Island. Some have been webbed by the Arachnoid Harvester.
    ]=],
    sections = {
    },
})
-- === END: 151985 ===

-- === ENTRY: 151663 ===
-- generated: 3ea1b72e4941
NS.RegisterNamedMob(151663, {
    name = "Scrapbone Grinder",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Scrapbone Grinder",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Grinders are troggs located at Scrapbone Den on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 151663 ===

-- === ENTRY: 151602 ===
-- generated: 7d8b7f650731
NS.RegisterNamedMob(151602, {
    name = "Scrapbone Fisherman",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Fleeting Forest, Mechagon Island",
    source = "Scrapbone Fisherman",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Fleeting Forest, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Fishermen are troggs located at the lake in the Fleeting Forest on Mechagon Island.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Suction Tube]=],
        },
    },
})
-- === END: 151602 ===

-- === ENTRY: 149704 ===
-- generated: 45d06dba0e78
NS.RegisterNamedMob(149704, {
    name = "Rustyroot Snooter",
    subtitle = "Kapara",
    aliasIDs = { 154767 },
    species = "kapara",
    zone = "Mechagon Island",
    source = "Rustyroot Snooter",
    facts = {
        { "Race", "Kapara" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Rustyroot Snooters are snooters located on Mechagon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Snooters have a very good sense of smell and can easily find grass and seeds buried under snow or scrap.
            ]=],
        },
    },
})
-- === END: 149704 ===

-- === ENTRY: 154091 ===
-- generated: cc9393e816df
NS.RegisterNamedMob(154091, {
    name = "Scrapbone Colossus",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Scrapbone Colossus",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scrapbone Colossi are troggs located in Grunters Hideout, Hungry Rest and Scrapbone's Hollow, all in the area of Scrapbone Den on Mechagon Island.
    ]=],
    sections = {
    },
})
-- === END: 154091 ===

-- === ENTRY: 150329 ===
-- generated: ec1bd07c9f2d
NS.RegisterNamedMob(150329, {
    name = "Scrapbone Demolisher",
    subtitle = "Trogg · Scrapbone",
    aliasIDs = { 150156 },
    species = "trogg",
    zone = "Mechagon Island",
    source = "Scrapbone Demolisher",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Demolishers are troggs located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271371,
            name = "Clobber",
            text = [=[Reduces an enemy's armor by 10% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 259478,
            name = "Skull Bash",
            text = [=[Inflicts Physical damage to the current target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Playtime's Over]=],
        },
    },
})
-- === END: 150329 ===

-- === ENTRY: 151667 ===
-- generated: 32f4b641ea24
NS.RegisterNamedMob(151667, {
    name = "Scrapbone Oilspewer",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Scrapbone Oilspewer",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Oilspewers are troggs located at Scrapbone Den on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 151667 ===

-- === ENTRY: 154225 ===
-- generated: d74076de23ee
NS.RegisterNamedMob(154225, {
    name = "The Rusty Prince",
    subtitle = "Mechagon mechagnome",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "The Rusty Prince",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Rusty Prince is a rare that can encountered in the future alternate timeline of Mechagon Island. He is a fully mechanized version of Prince Erazmin.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 300996,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 50 damage.]=],
        },
        {
            spellID = 302291,
            name = "Nanobot Repair Unit",
            text = [=[Heals the caster for 10% of maximum health every 1 for 5 sec.]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 301418,
            name = "Top Gears",
            text = [=[
                Fires a stream of spinning gears in a targeted direction, inflicting 200 Physical damage upon contact.
            ]=],
        },
        {
            spellID = 301726,
            name = "Zap",
            text = [=[
                Unleashes an arc of electricity at a player, inflicting 13 Nature damage and then jumping to additional nearby enemies within 3 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "My father was right, mechanization is the salvation."
                - "Step forth, and be judged in the eyes of invention!"
                - "Your presence here is but a minor distraction, that will soon be eliminated."

                Aggro
                "Resistance was insufficient. I have been upgraded."

                Death
                "Everything is truly finished... father..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Judgment of Mechagon]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 154225 ===

-- === ENTRY: 151625 ===
-- generated: 9a09c36c859d
NS.RegisterNamedMob(151625, {
    name = "The Scrap King",
    subtitle = "Mechagon mechagnome · Arcforged",
    aliasIDs = { 151623 },
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "The Scrap King",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scrap King is a Mechagon mechagnome located on Mechagon Island. His boar mount, named the same, must be killed first before he can be engaged.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302972,
            name = "Rearing Charge",
            text = [=[
                The caster rears up and charges inflicting Physical damage to all targets caught in the path and goring them causing them to bleed inflciting Physical damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 302979,
            name = "Mind Slice",
            text = [=[
                Slams the ground in front of him, inflicting 70 Physical damage to players struck and stuns them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Remote Circuit Bypasser

                Shared
                - Blueprint: Mechano-Treat (item)
                - Whirring Chainblade

                Quest
                - Large Storage Fragment (item)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "What should I use your parts for?"

                Spawn
                "I will break you into bits and pieces!"
            ]=],
        },
    },
})
-- === END: 151625 ===

-- === ENTRY: 151871 ===
-- generated: 29bfe53417b7
NS.RegisterNamedMob(151871, {
    name = "Sawblade Clearcutter",
    subtitle = "Gnomebot · Arcforged",
    species = "gnomebot",
    zone = "Mechagon Island",
    source = "Sawblade Clearcutter",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Sawblade Clearcutters are gnomebots located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299979,
            name = "Buzzing Blade",
            text = [=[
                Unleashes a sawblade that travels in a line from the caster, inflicting Physical damage to any player that touches it, knocking them back.
            ]=],
        },
        {
            spellID = 299428,
            name = "Defensive Countermeasure",
            text = [=[Surrounds the caster with a shield that lasts 30 sec and can absorb up to 25 damage.]=],
        },
        {
            spellID = 294486,
            name = "Sawblade Equipped",
            text = [=[Equipped with Mechagonian Steel Sawblades.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Aid From Nordrassil]=],
        },
    },
})
-- === END: 151871 ===

-- === ENTRY: 151660 ===
-- generated: e57750f20b65
NS.RegisterNamedMob(151660, {
    name = "Scrapbone Trashtosser",
    subtitle = "Trogg · Scrapbone",
    aliasIDs = { 150142 },
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Scrapbone Trashtosser",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Scrapbone Trashtossers are troggs located at Scrapbone Den on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 151660 ===

-- === ENTRY: 153699 ===
-- generated: 075a7dcca967
NS.RegisterNamedMob(153699, {
    name = "Saurolisk Sourback",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Saurolisk Sourback",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Saurolisk Sourbacks are saurolisks found at the Scrapbone Den on Mechagon Island. They are ridden by Sourback Riders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256409,
            name = "Thrash",
            text = [=[Thrash the target, dealing Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 153699 ===

-- === ENTRY: 131431 ===
-- generated: 7a3973658f46
NS.RegisterNamedMob(131431, {
    name = "Safety Inspection Bot",
    subtitle = "Bombling · Venture Company",
    aliasIDs = { 155198 },
    species = "bombling",
    zone = "Island Expeditions & Mechagon Island",
    source = "Safety Inspection Bot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Venture Company" },
        { "Location", "Island Expeditions & Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Safety Inspection Bots are bomblings found in Island Expeditions and on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277439,
            name = "Safety Override",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 131431 ===

-- === ENTRY: 155465 ===
-- generated: 957677adeffb
NS.RegisterNamedMob(155465, {
    name = "Sentry Ambusher",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Sentry Ambusher",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Sentry Ambushers are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301583,
            name = "Targeted Laceration",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Salvaged Mechagnome Appendage]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle Tested]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Combat protocol initiated."
                - "Disguise successful."
                - "Error: Taunt file not found."
                - "Join the heaps!"
                - "Mechanization for all!"
                - "Rest protocol terminated."
                - "Trap success rate increased."
                - "Trap successful. confirmed careless."
            ]=],
        },
    },
})
-- === END: 155465 ===

-- === ENTRY: 153217 ===
-- generated: a38a7dc61ff1
NS.RegisterNamedMob(153217, {
    name = "Seaspray Forager",
    subtitle = "Murloc · Seaspray",
    species = "murloc",
    zone = "Western Spray, Mechagon Island",
    source = "Seaspray Forager",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Seaspray" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspray Foragers are murlocs located at the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Key of Bound Earth
                - Old Rusty Key
                - Mechanized Supply Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Family Jewelry for The Family Jewels.]=],
        },
    },
})
-- === END: 153217 ===

-- === ENTRY: 153000 ===
-- generated: 8b6fc79064ec
NS.RegisterNamedMob(153000, {
    name = "Sparkqueen P'Emp",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Sparkweaver Point, Mechagon Island",
    source = "Sparkqueen P'Emp",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Sparkweaver Point, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Sparkqueen P'Emp is a mechanical spider located in Sparkweaver Point on Mechagon Island. She only spawns when the world quest Bugs, Lots of 'Em! is available.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301490,
            name = "Ferocity Circuit",
            text = [=[Continually moving at all costs.]=],
        },
        {
            spellID = 301499,
            name = "Motospider Replicator",
            text = [=[Assembles 6 Motospiders to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Chain Ignitercoil
                - 100x Azerite (resource)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "Razak Ironsides"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bugs, Lots of 'Em!
                - Nuke 'Em Norbit
                - Security First
                - Rest In Pistons
            ]=],
        },
    },
})
-- === END: 153000 ===

-- === ENTRY: 148292 ===
-- generated: 9f6a3e18fa24
NS.RegisterNamedMob(148292, {
    name = "Sourback Rider",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Mechagon Island",
    source = "Sourback Rider",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Sourback Riders are trogg located on Mechagon Island. They ride Saurolisk Sourbacks.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257100,
            name = "Cleaving Smack",
            text = [=[
                Swings the casters arm in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 257088,
            name = "Club",
            text = [=[Clubs the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mechanical Giblets
                - Toe Spring
            ]=],
        },
    },
})
-- === END: 148292 ===

-- === ENTRY: 150937 ===
-- generated: 539fefc96aec
NS.RegisterNamedMob(150937, {
    name = "Seaspit",
    subtitle = "Deep sea murloc · Seaspray",
    species = "deep_sea_murloc",
    zone = "Western Spray, Mechagon Island",
    source = "Seaspit",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Seaspray" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspit is a deep sea murloc located at Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304217,
            name = "Bubble Shield",
            text = [=[Forms a watery shield around the caster, absorbing 15 damage.]=],
        },
        {
            spellID = 304213,
            name = "Frosty Expulsion",
            text = [=[
                Lets out a blast of icy wind, inflicting Frost damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 244844,
            name = "Water Bolt",
            text = [=[Shoot the enemy with water, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Blueprint: Rustbolt Kegerator (item)
                - Spare Parts
                - Empty Energy Cell
                - Family Jewelry
                - Prototype Implant
                - Irontide Lockbox Key
                - Mechanized Supply Key
                - Old Rusty Key
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mrrglrgl, mmrglrlglrrrglrggl!"
                - "Grgl..."
                - "Mrg!"
                - "Mrg? Grml?!"
                - "Mrgl? Rgl!"
                - "Mrglrggg..."
                - "Mrglrgl? Mrg! Rgl!"
                - "Mrglrglrgl!"
                - "Mrrg mrgl?"
                - "Mrrrmgrl!"
                - "Rgl... mrg..."
                - "Rgll mgrgl... rgl..."
                - "Rgrml grml grml!"
            ]=],
        },
    },
})
-- === END: 150937 ===

-- === ENTRY: 153192 ===
-- generated: 25ef585fce1e
NS.RegisterNamedMob(153192, {
    name = "Sentry Enforcer",
    subtitle = "Mechagon mechagnome · Arcforged",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Sentry Enforcer",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Sentry Enforcers are Mechagon mechagnomes located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 301583,
            name = "Targeted Laceration",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battle Tested]=],
        },
        {
            title = "Quotes",
            text = [=[- "Bzzt... Unit defeated... request immediate support... Szzt."]=],
        },
    },
})
-- === END: 153192 ===

-- === ENTRY: 154788 ===
-- generated: 692592066cb3
NS.RegisterNamedMob(154788, {
    name = "Specimen 97",
    subtitle = "Mechanical squirrel",
    aliasIDs = { 154787 },
    species = "mechanical_squirrel",
    zone = "Mechagon Island",
    source = "Specimen 97",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Specimen 97 are mechanical squirrels found in Mechagon Island.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Specimen 97 escaped from his cage before being fully mechanized. Now, he seeks revenge.]=],
        },
    },
})
-- === END: 154788 ===

-- === ENTRY: 155349 ===
-- generated: 10b3f17352b7
NS.RegisterNamedMob(155349, {
    name = "Sparkweave Shredder",
    subtitle = "Mechanical spider",
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Sparkweave Shredder",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Sparkweave Shredders are mechanical spiders located on Mechagon Island.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Bugs, Lots of 'Em!
                - Nuke 'Em Norbit
                - Unsafe Work Conditions
            ]=],
        },
    },
})
-- === END: 155349 ===

-- === ENTRY: 154792 ===
-- generated: 118f857cd1d6
NS.RegisterNamedMob(154792, {
    name = "Scrapyard Tunneler",
    subtitle = "Mechanical squirrel",
    aliasIDs = { 154791 },
    species = "mechanical_squirrel",
    zone = "Mechagon Island",
    source = "Scrapyard Tunneler",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Scrapyard Tunnelers are mechanical squirrels found on Mechagon Island and in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Natural burrowing tendencies were programmed into these critters, and now they perform vital functions breaking down the great piles of scrap.
            ]=],
        },
    },
})
-- === END: 154792 ===

-- === ENTRY: 153218 ===
-- generated: cab245dcc66a
NS.RegisterNamedMob(153218, {
    name = "Seaspray Murloc",
    subtitle = "Murloc · Seaspray",
    species = "murloc",
    zone = "Western Spray, Mechagon Island",
    source = "Seaspray Murloc",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Seaspray" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspray Murlocs are murlocs located at the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6533,
            name = "Net",
            text = [=[Immobilizes an enemy for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Key of Bound Earth
                - Old Rusty Key
                - Mechanized Supply Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Family Jewelry for The Family Jewels.]=],
        },
    },
})
-- === END: 153218 ===

-- === ENTRY: 152315 ===
-- generated: 0103a41f0c5a
NS.RegisterNamedMob(152315, {
    name = "Sparkweaver Ohm",
    subtitle = "Mechanical spider",
    aliasIDs = { 155081 },
    species = "mechanical_spider",
    zone = "Mechagon Island",
    source = "Sparkweaver Ohm",
    facts = {
        { "Race", "Mechanical spider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Sparkweaver Ohms are mechanical spiders located on Mechagon Island.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Multi-Leg Chaindrive
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Bugs, Lots of 'Em!
                - Nuke 'Em Norbit
                - Unsafe Work Conditions
                - Why Spiders?
            ]=],
        },
    },
})
-- === END: 152315 ===

-- === ENTRY: 152240 ===
-- generated: ddd628f26202
NS.RegisterNamedMob(152240, {
    name = "Springloaded Tabby",
    subtitle = "Mechanical cat",
    species = "mechanical_cat",
    zone = "Heaps, Mechagon Island",
    source = "Springloaded Tabby",
    facts = {
        { "Race", "Mechanical cat" },
        { "Creature Type", "Mechanical" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[Springloaded Tabby is a mechanical cat located in the Heaps on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 152240 ===

-- === ENTRY: 154482 ===
-- generated: 30fd9b2171ba
NS.RegisterNamedMob(154482, {
    name = "Seaspray Champion",
    subtitle = "Murloc · Seaspray",
    species = "murloc",
    zone = "Western Spray, Mechagon Island",
    source = "Seaspray Champion",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Seaspray" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspray Champions are murlocs located at the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 272382,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 274801,
            name = "Net",
            text = [=[Immobilizes an enemy for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Key of Bound Earth
                - Old Rusty Key
                - Mechanized Supply Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Family Jewelry for The Family Jewels.]=],
        },
    },
})
-- === END: 154482 ===

-- === ENTRY: 153219 ===
-- generated: 8d4fd233936d
NS.RegisterNamedMob(153219, {
    name = "Seaspray Oracle",
    subtitle = "Murloc · Seaspray",
    species = "murloc",
    zone = "Western Spray, Mechagon Island",
    source = "Seaspray Oracle",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Seaspray" },
        { "Location", "Western Spray, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspray Oracles are murlocs located at the Western Spray on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 266146,
            name = "Smite",
            text = [=[Inflicts Holy damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Key of Bound Earth
                - Old Rusty Key
                - Mechanized Supply Key
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Family Jewelry for The Family Jewels.]=],
        },
    },
})
-- === END: 153219 ===

-- === ENTRY: 151792 ===
-- generated: fea1ed9fc82b
NS.RegisterNamedMob(151792, {
    name = "Slime Elemental",
    subtitle = "Water elemental",
    aliasIDs = { 150165, 150166 },
    species = "water_elemental",
    zone = "Outflow, Mechagon Island; Operation: Mechagon",
    source = "Slime Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Outflow, Mechagon Island; Operation: Mechagon" },
        { "Status", "Killable" },
    },
    summary = [=[Slime Elementals are water elementals located at the Outflow on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292494,
            name = "Shrink",
            text = [=[Target is shrunk and weakened.]=],
        },
        {
            spellID = 300764,
            name = "Slimebolt",
            text = [=[Inflicts X Plague damage to a target and reduces their movement speed by 50% for 8 sec.]=],
        },
        {
            spellID = 300777,
            name = "Slimewave",
            text = [=[Inflicts X Nature damage and knocks back enemies caught in the caster's path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Heat Tolerant Ooze for The Current Schematic.]=],
        },
    },
})
-- === END: 151792 ===

-- === ENTRY: 155263 ===
-- generated: b0fa2bb72c2b
NS.RegisterNamedMob(155263, {
    name = "Problem Solver Skitz",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Mechagon Island",
    source = "Problem Solver Skitz",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Problem Solver Skitz is a goblin located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 277459,
            name = "Bombs!",
            text = [=[]=],
        },
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's haste by 30% for 8 sec.]=],
        },
        {
            spellID = 277458,
            name = "Rockets!",
            text = [=[Inflicts Fire damage to enemies within 40 yds.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Venture Co. Rocket Box]=],
        },
        {
            title = "Objective of",
            text = [=[- A Direct Approach]=],
        },
    },
})
-- === END: 155263 ===

-- === ENTRY: 153224 ===
-- generated: c985f2e21b0b
NS.RegisterNamedMob(153224, {
    name = "Sharptooth Darter",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Toothy Shallows, Mechagon Island",
    source = "Sharptooth Darter",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Toothy Shallows, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptooth Darters are groupers located in the Toothy Shallows on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170373,
            name = "Razor Teeth",
            text = [=[Bite an enemy, inflicting Physical damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 153224 ===

-- === ENTRY: 151308 ===
-- generated: 277b46e0cb1f
NS.RegisterNamedMob(151308, {
    name = "Boggac Skullbash",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Boggac Skullbash",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Boggac Skullbash is a trogg located in Scrapbone Den on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303687,
            name = "Body Slam",
            text = [=[]=],
        },
        {
            spellID = 300972,
            name = "Harden Skin",
            text = [=[The caster's skin hardens, reducing Physical damage taken reduced by 50% for 10 sec.]=],
        },
        {
            spellID = 300296,
            name = "Skullcracker",
            text = [=[Inflicts 9697798 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Empty Energy Cell
                - Prototype Implant
                - Vinyl: Gnomeregan Forever
                - Cracked Numeric Cylinder (item)
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Playtime's Over
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Boggac kill now!"
                - "Boggac smash you, bash you!"
                - "You kill no Boggac friends!"
            ]=],
        },
    },
})
-- === END: 151308 ===

-- === ENTRY: 150651 ===
-- generated: e7bff0b91d65
NS.RegisterNamedMob(150651, {
    name = "Scrapyard Roach",
    subtitle = "Roach",
    species = "roach",
    zone = "Mechagon Island",
    source = "Scrapyard Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Scrapyard Roaches are roaches located on Mechagon Island.]=],
    sections = {
    },
})
-- === END: 150651 ===

-- === ENTRY: 155204 ===
-- generated: a63d5f34e0a3
NS.RegisterNamedMob(155204, {
    name = "Tech Scavenger",
    subtitle = "Venture Company",
    aliasIDs = { 155195 },
    zone = "Mechagon Island",
    source = "Tech Scavenger",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Tech Scavengers are goblins, ogres, and gnolls located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271371,
            name = "Clobber",
            text = [=[Reduces an enemy's armor by 10% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 277451,
            name = "Overtime!",
            text = [=[Increases the caster's haste by 30% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Direct Approach]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Get a wrench! We're gonna fix this guy!"
                - "Hey! We got rules around here, and you're breakin 'em all!"
                - "Hit 'em with a wrench!"
                - "I know a loser when I see one!"
                - "Kill 'em!"
                - "No more work place safety!"
                - "That... smarts..."
                - "They don't pay me enough for this!"
                - "This ain't in my contract!"
                - "We're gonna have us a job site accident!"
                - "Where's my... hazard pay..."
                - "You there...you're fired!"
                - "You're gonna... pay for that..."
            ]=],
        },
    },
})
-- === END: 155204 ===

-- === ENTRY: 150766 ===
-- generated: 5168815e64d0
NS.RegisterNamedMob(150766, {
    name = "Stolen Parts",
    subtitle = "Gnomish copter",
    species = "gnomish_copter",
    zone = "Bondo's Yard, Mechagon Island",
    source = "Stolen Parts",
    facts = {
        { "Race", "Gnomish copter" },
        { "Creature Type", "Mechanical" },
        { "Location", "Bondo's Yard, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Stolen Parts are gnomish copters carrying crates of Spare Parts. They are located in and around Bondo's Yard on Mechagon Island. Once the copters have been destroyed, the crates can be looted by everyone in the vicinity.
    ]=],
    sections = {
    },
})
-- === END: 150766 ===

-- === ENTRY: 150667 ===
-- generated: c7683d7791fb
NS.RegisterNamedMob(150667, {
    name = "Upgraded Sentry",
    subtitle = "Mechagon mechagnome · Arcforged",
    aliasIDs = { 154213 },
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Upgraded Sentry",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Arcforged" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Upgraded Sentries are Mechagon mechagnomes located on Mechagon Island. Some of them ride Anodized Crawlers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 299502,
            name = "Nanoslicer",
            text = [=[
                Cuts deeply into the target, Inflicting Physical damage and causing the target to bleed for 2 Physical damage every 1.5 sec for 18 sec.
            ]=],
        },
        {
            spellID = 299498,
            name = "Techno-Jaunt",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Leg Strut XS
                - Sentry Heel Nut
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Battle Tested]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "By King Mechagon's decree."
                - "Bzzt... Unit defeated... request immediate support... Szzt."
                - "Immediate examination of contents required."
                - "Initiating hostile action."
                - "Prepare to be exterminated."
                - "Submit for mechanization."
                - "Surrender or be destroyed."
                - "Unauthorized containers detected."
                - "You will be neutralized."
                - "Your presence is unauthorized."
            ]=],
        },
    },
})
-- === END: 150667 ===

-- === ENTRY: 151053 ===
-- generated: d36e5ce25813
NS.RegisterNamedMob(151053, {
    name = "Unstable Irradiated Golem",
    subtitle = "Slag elemental",
    species = "slag_elemental",
    zone = "Mechagon Island",
    source = "Unstable Irradiated Golem",
    facts = {
        { "Race", "Slag elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Irradiated Golem is a slag elemental located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304841,
            name = "Critical Mass",
            text = [=[Increases all damage inflicted by 33%.]=],
        },
        {
            spellID = 304832,
            name = "Fissile Fling",
            text = [=[
                Flings a hunk of fissile material at a player's location, inflicting 13 Nature damage to targets within 8 yards. This also applies Irradiated to targets caught in the area.
            ]=],
        },
        {
            spellID = 304798,
            name = "Irradiated",
            text = [=[
                Radioactive material coats the player, inflicting 0 damage every 5 sec for 15 sec. At 10 doses of Irradiated, the player becomes afflicted by Radiation Sickness, causing them to to vomit periodically. At 20 stacks of Irradiated, the player succumbs to Radiation Poisoning, killing them instantly.
            ]=],
        },
        {
            spellID = 304839,
            name = "Neutron Emission",
            text = [=[
                Overloads with energy, flinging radioactive particles at enemies within 12 yards every 1 sec for 4 sec. Players caught in the area suffer 18 Nature damage with each impact, and gain an application of Irradiated.
            ]=],
        },
        {
            spellID = 304802,
            name = "Radiation Sickness",
            text = [=[Periodically causes the player to vomit, stunning them for 1 min.]=],
        },
        {
            spellID = 304803,
            name = "Radiation Sickness",
            text = [=[Periodically causes the player to vomit, incapacitating them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Irradiated Undercoat
            ]=],
        },
    },
})
-- === END: 151053 ===

-- === ENTRY: 151981 ===
-- generated: 21871f6531c1
NS.RegisterNamedMob(151981, {
    name = "Webbed Victim (Mechagon)",
    subtitle = "Web cocoon",
    species = "web_cocoon",
    zone = "Mechagon Island",
    source = "Webbed Victim (Mechagon)",
    facts = {
        { "Race", "Web cocoon" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[
        Webbed Victims are webbed Scrapbone Scavengers located in Mechagon Island . They have been trapped by the Arachnoid Harvester.
    ]=],
    sections = {
    },
})
-- === END: 151981 ===

-- === ENTRY: 152319 ===
-- generated: a2abc8619f64
NS.RegisterNamedMob(152319, {
    name = "Steelplated Hardshell",
    subtitle = "Crab",
    aliasIDs = { 153992 },
    species = "crab",
    zone = "Heaps, Mechagon Island",
    source = "Steelplated Hardshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Heaps, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Steelplated Hardshells are crabs located at the Heaps on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256069,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 259462,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Shellsteel Casing
                - Blueprint: Personal Time Displacer (item)
            ]=],
        },
    },
})
-- === END: 152319 ===

-- === ENTRY: 150997 ===
-- generated: 23180160ff34
NS.RegisterNamedMob(150997, {
    name = "Steelarm Pillager",
    subtitle = "Mechagon mechagnome",
    species = "mechagon_mechagnome",
    zone = "Mechagon Island",
    source = "Steelarm Pillager",
    facts = {
        { "Race", "Mechagon mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Steelarm Pillagers are Mechagon mechagnomes located west of Rustbolt on Mechagon Island. They steal parts from the Rustbolt Resistance and sell them to Bondo Bigblock's gang, the Pistonheads.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261148,
            name = "Hunting Net",
            text = [=[Immobilizes an enemy for up to 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Knock 'Em Out The Box:
                  - Spiderspring Gear obtained (10)
                  - Steelarm Pillagers slain (10)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't be stealing the stuff we stole from you!"
                - "I got what ya need right here!"
                - "I'm gonna knock the gears out of ya!"
                - "That stuff is ours, we stole it!"
                - "The is stealing our parts!"
            ]=],
        },
    },
})
-- === END: 150997 ===

-- === ENTRY: 151940 ===
-- generated: 490c60ff1174
NS.RegisterNamedMob(151940, {
    name = "Uncle T'Rogg",
    subtitle = "Trogg · Scrapbone",
    species = "trogg",
    zone = "Scrapbone Den, Mechagon Island",
    source = "Uncle T'Rogg",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Scrapbone" },
        { "Location", "Scrapbone Den, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Uncle T'Rogg is a trogg located in Scrapbone Den on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304182,
            name = "Dire Bonk",
            text = [=[
                Bonks enemies in a cone in front of the caster on the head, dealing Physical damage and confusing them for 2 sec.
            ]=],
        },
        {
            spellID = 304196,
            name = "Earth Shake",
            text = [=[
                Bounces up and down, inflicting Physical damage and knocking back players within 10 yards every 1 sec and causing Falling Debris.
            ]=],
        },
        {
            spellID = 304178,
            name = "Enrage",
            text = [=[
                Increases the caster's haste by 20% for 20 sec. Causes the caster to inflict 20% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spare Parts
                - Azerite (resource)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Playtime's Over
                - Security First
                - Rest In Pistons
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawns
                "Uuuhhh... Stinky!"

                Aggro
                "T'Rogg smash you bug!"
            ]=],
        },
    },
})
-- === END: 151940 ===

-- === ENTRY: 154608 ===
-- generated: 4243dcdd36fa
NS.RegisterNamedMob(154608, {
    name = "Whirling Zap-O-Matic",
    subtitle = "Gnomebot",
    species = "gnomebot",
    zone = "Engineer's Respite, Mechagon Island",
    source = "Whirling Zap-O-Matic",
    facts = {
        { "Race", "Gnomebot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Engineer's Respite, Mechagon Island" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Whirling Zap-O-Matic is a gnomebot located in the Engineer's Respite on Mechagon Island. Tyler Swaptech told mechagnomes not to build it, but they didn't listen. It eventually went out of control and killed everyone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302197,
            name = "Power Overload",
            text = [=[
                Locks on to a random player and unleashes a blast of energy at their location every 1 sec for 4 sec, inflicting Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 300755,
            name = "Zapper Blast",
            text = [=[Inflicts Physical damage to all enemies within 5 yards, knocking them away.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bot Rampage
                - Bots Gone Wild
                - Unsafe Work Conditions
            ]=],
        },
    },
})
-- === END: 154608 ===

-- === ENTRY: 152653 ===
-- generated: b84d109e30cb
NS.RegisterNamedMob(152653, {
    name = "Toxic Lurker",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Mechagon Island",
    source = "Toxic Lurker",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Lurkers are mistlurkers located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 302139,
            name = "Choking Gas",
            text = [=[Inflicts Plague damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tortollan Relics
                - Night Elf Ring
            ]=],
        },
    },
})
-- === END: 152653 ===

-- === ENTRY: 155201 ===
-- generated: 01437ee1b09b
NS.RegisterNamedMob(155201, {
    name = "Share Stealer Wonka",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Mechagon Island",
    source = "Share Stealer Wonka",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Share Stealer Wonka is a goblin located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 262515,
            name = "Azerite Heartseeker",
            text = [=[
                Aims a piercing shot at a random player, striking the first player caught in its path. The bullet inflicts 41 Physical damage and reduces healing by 33% for 8 sec.
            ]=],
        },
        {
            spellID = 260372,
            name = "Buster Shot",
            text = [=[Fires a missile at the current threat target, inflicting 26360 Fire damage.]=],
        },
        {
            spellID = 281621,
            name = "Concussion Charge",
            text = [=[
                Throws a grenade at a random player, inflicting 19 Fire damage and knocking back players within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Venture Co. Rocket Box]=],
        },
        {
            title = "Objective of",
            text = [=[- A Direct Approach]=],
        },
    },
})
-- === END: 155201 ===

-- === ENTRY: 152035 ===
-- generated: ddd40972f42b
NS.RegisterNamedMob(152035, {
    name = "Young Sourback",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Sourback Hideout, Mechagon Island",
    source = "Young Sourback",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Sourback Hideout, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[Young Sourbacks are saurolisks located in Sourback Hideout at the Scrapbone Den on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256350,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 1 sec for 7 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 152035 ===

-- === ENTRY: 153475 ===
-- generated: ec629142089f
NS.RegisterNamedMob(153475, {
    name = "Stolen Scrap Grenades",
    subtitle = "Explosive",
    species = "explosive",
    zone = "Mechagon Island",
    source = "Stolen Scrap Grenades",
    facts = {
        { "Race", "Explosive" },
        { "Creature Type", "Mechanical" },
        { "Location", "Mechagon Island" },
    },
    summary = [=[Stolen Scrap Grenades are explosives located on Mechagon Island.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298095,
            name = "Scrap Grenade",
            text = [=[$spelldesc29594]=],
        },
    },
    sections = {
    },
})
-- === END: 153475 ===

-- === ENTRY: 154679 ===
-- generated: 502a0f38d6e2
NS.RegisterNamedMob(154679, {
    name = "Lil' Tusk",
    subtitle = "Boar",
    species = "boar",
    zone = "Grunters Hideout, Mechagon Island",
    source = "Lil' Tusk",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Grunters Hideout, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lil' Tusks are small boars found alongside Ol' Big Tusk when the Drill Rig is up at Grunters Hideout on Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44530,
            name = "Boar Charge",
            text = [=[Increases movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 154679 ===

-- === ENTRY: 154687 ===
-- generated: 87db215bafa6
NS.RegisterNamedMob(154687, {
    name = "Thrashing Crawler",
    subtitle = "Shale spider",
    species = "shale_spider",
    zone = "Crystalized Cavern, Mechagon Island",
    source = "Thrashing Crawler",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystalized Cavern, Mechagon Island" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thrashing Crawlers are shale spiders found alongside Gemicide when the Drill Rig is up at the Crystalized Cavern on Mechagon Island.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 52538,
            name = "Charge",
            text = [=[Charges to an enemy's location.]=],
        },
        {
            spellID = 277623,
            name = "Scratch",
            text = [=[Strikes the target with thorn-covered fists, inflicting Physical damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 154687 ===
