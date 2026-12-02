-- Named Mob lore entries for Siege of Orgrimmar (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 71382 ===
-- generated: cd3078abb98a
NS.RegisterNamedMob(71382, {
    name = "Burial Urn",
    subtitle = "Container",
    species = "container",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Burial Urn",
    facts = {
        { "Race", "Container" },
        { "Creature Type", "Object" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Burial Urns are containers in Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spark of Life",
            text = [=[
                Creates a Spark of Life, which periodically pulses an electrically charged cloud, inflicting 268125 to 281875 Nature damage to enemies within 4 yards.Defeating the Spark of Life invokes a Nova, immediately inflicting 163350 to 166650 Nature damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71382 ===

-- === ENTRY: 72131 ===
-- generated: 62a14a8627e1
NS.RegisterNamedMob(72131, {
    name = "Blind Blademaster",
    subtitle = "Orc · True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Blind Blademaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Blind Blademasters are orcs in the Siege of Orgrimmar. Known among players for being a close range bane like Gastropod from Throne of Thunder.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 141192,
            name = "Blind Cleave",
            text = [=[Inflicts 370000 to 430000 Physical damage and knocks back enemies within 15 yards.]=],
        },
        {
            spellID = 141189,
            name = "Blind Strike",
            text = [=[Inflicts 185000 to 215000 Physical damage to enemies within 20 yards.]=],
        },
        {
            spellID = 141190,
            name = "Swift Strike",
            text = [=[Inflicts 185000 to 215000 Physical damage to enemies within 13 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 72131 ===

-- === ENTRY: 73095 ===
-- generated: 28488c51673a
NS.RegisterNamedMob(73095, {
    name = "Blackfuse Engineer",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "Siegeworks, Siege of Orgrimmar",
    source = "Blackfuse Engineer",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "Siegeworks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfuse Engineers are goblins found in the Siegeworks during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
        {
            name = "Adrenaline Bomb",
            text = [=[
                Lobs an adrenaline bomb, granting nearby units 50% bonus melee, spell and ranged haste, and increasing damage dealt by 50%.
            ]=],
        },
        {
            name = "Healing Spray",
            text = [=[Applies a magic spray to the target, healing it for 125000 every 1 sec. for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 73095 ===

-- === ENTRY: 72983 ===
-- generated: 5128378bbd43
NS.RegisterNamedMob(72983, {
    name = "Corrupted Skullsplitter",
    subtitle = "Orc · Kor'kron, True Horde",
    aliasIDs = { 73033 },
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Corrupted Skullsplitter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Corrupted Skullsplitters are corrupted Kor'kron Skullsplitter orcs seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72983 ===

-- === ENTRY: 72663 ===
-- generated: a2dfdc3478f0
NS.RegisterNamedMob(72663, {
    name = "Arrogance",
    subtitle = "Sha",
    species = "sha",
    zone = "Scarred Vale, Siege of Orgrimmar",
    source = "Arrogance",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Scarred Vale, Siege of Orgrimmar" },
    },
    summary = [=[Arrogance is a large sha in the Scarred Vale of the Siege of Orgrimmar raid.]=],
    sections = {
    },
})
-- === END: 72663 ===

-- === ENTRY: 73153 ===
-- generated: 3702f172b821
NS.RegisterNamedMob(73153, {
    name = "Arcweaver Reinforcements",
    subtitle = "Orc · True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Arcweaver Reinforcements",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Arcweaver Reinforcements are orcs seen in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145999,
            name = "Deteriorate",
            text = [=[
                Deteriorates the living tissue of an enemy target, inflicting 4627 Arcane damage and an additional 1851 Arcane damage every second for 6 sec.
            ]=],
        },
        {
            spellID = 147882,
            name = "Infusion",
            text = [=[
                Summons a void of arcane magic around nearby units for 10 sec. Any targets which remain in the void are healed for 10% of their maximum health every second.
            ]=],
        },
        {
            spellID = 147884,
            name = "Infusion",
            text = [=[
                Sprays pools of anima around nearby units for 45 sec. Any targets which remain in the void are healed for 10% of their maximum health every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73153 ===

-- === ENTRY: 71578 ===
-- generated: 441809e777f8
NS.RegisterNamedMob(71578, {
    name = "Amber Parasite",
    subtitle = "Kyparite worm",
    species = "kyparite_worm",
    zone = "Chamber of the Paragons, Siege of Orgrimmar",
    source = "Amber Parasite",
    facts = {
        { "Race", "Kyparite worm" },
        { "Creature Type", "Beast" },
        { "Location", "Chamber of the Paragons, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amber Parasites are created by Rik'kal the Dissector during the encounter in the Chamber of the Paragons in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143355,
            name = "Genetic Modifications",
            text = [=[
                Rik'kal's Bioengineering abilities have given these parasites the ability to fully regenerate every 1 seconds.
            ]=],
        },
        {
            spellID = 143362,
            name = "Feed",
            text = [=[The caster feeds on the victim, dealing 1498 Nature damage every 1 sec.]=],
        },
        {
            spellID = 143358,
            name = "Hunger",
            text = [=[The caster fixates on a random target.]=],
        },
        {
            spellID = 143356,
            name = "Regenerate",
            text = [=[The caster heals to full.]=],
        },
    },
    sections = {
    },
})
-- === END: 71578 ===

-- === ENTRY: 72276 ===
-- generated: 2d879a57661c
NS.RegisterNamedMob(72276, {
    name = "Amalgam of Corruption",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Amalgam of Corruption",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Amalgam of Corruption is located during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unleashed Anger",
            text = [=[The Amalgam slashes at their current tank target, inflicting 140% weapon damage as Physical damage.]=],
        },
        {
            name = "Self Doubt",
            text = [=[
                The Amalgam inflicts doubt on their current tank target. Self Doubt increases the damage of Unleashed Anger by 40% per application.
            ]=],
        },
        {
            name = "Blind Hatred",
            text = [=[
                The Amalgam creates a zone of corruption that extends outward and slowly turns in place. All players caught in the path of the corruption suffer 100,000 Shadow damage every second.
            ]=],
        },
        {
            name = "Fusion",
            text = [=[
                Every Expelled Corruption that reaches the Amalgam of Corruption will increase the damage the Amalgam inflicts by 5% for 15 sec.
            ]=],
        },
        {
            name = "Icy Fear",
            text = [=[
                The Amalgam inflicts 100,000 Frost damage to all players every 3 seconds. This damage increases as the Amalgam loses health.
            ]=],
        },
        {
            name = "Frayed",
            text = [=[
                At 50% health remaining the Amalgam starts to Fray. Starting with 50% health remaining and every 10% health lost thereafter the Amalgam relases an Unleashed Manifestation of Corruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72276 ===

-- === ENTRY: 73091 ===
-- generated: 2961076865b3
NS.RegisterNamedMob(73091, {
    name = "Blackfuse Sellsword",
    subtitle = "Goblin · Blackfuse Company",
    species = "goblin",
    zone = "Siegeworks, Siege of Orgrimmar",
    source = "Blackfuse Sellsword",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company" },
        { "Location", "Siegeworks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Blackfuse Sellswords are goblins found in the Siegeworks during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Envenomed Shadowstep",
            text = [=[
                Attempts to step through the shadows and reappears behind an enemy, inflicting 0 Nature damage immediately and applying a poison to the target for 30 sec.
            ]=],
        },
        {
            name = "Fan of Knives",
            text = [=[
                Instantly whirl around, releasing a spray of knives at all enemies within 25 yards, inflicting 50875 to 59125 Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73091 ===

-- === ENTRY: 71591 ===
-- generated: b7fd8c53fef7
NS.RegisterNamedMob(71591, {
    name = "Automated Shredder",
    subtitle = "Goblin shredder · Blackfuse Company, True Horde",
    species = "goblin_shredder",
    zone = "Siegeworks, Siege of Orgrimmar",
    source = "Automated Shredder",
    facts = {
        { "Race", "Goblin shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Blackfuse Company, True Horde" },
        { "Location", "Siegeworks, Siege of Orgrimmar" },
    },
    summary = [=[
        Automated Shredders are goblin shredders located in the Siegeworks of Siege of Orgrimmar during the Siegecrafter Blackfuse encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144208,
            name = "Death From Above",
            text = [=[
                Slams into the ground, inflicting X Physical damage to nearby enemies and knocking them back. Stuns the caster and increases their damage taken by 200% for 5 sec.
            ]=],
        },
        {
            spellID = 145444,
            name = "Overload",
            text = [=[Inflicts X Nature damage to all enemies, and increases damage dealt by 30%. Stacks up to 20 times.]=],
        },
    },
    sections = {
    },
})
-- === END: 71591 ===

-- === ENTRY: 73155 ===
-- generated: 0c0a5a6b4e35
NS.RegisterNamedMob(73155, {
    name = "Brute Reinforcements",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Brute Reinforcements",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Brute Reinforcements are orcs seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73155 ===

-- === ENTRY: 71504 ===
-- generated: 92dabda2e1f8
NS.RegisterNamedMob(71504, {
    name = "Siegecrafter Blackfuse",
    subtitle = "Goblin · Blackfuse Company (True Horde)",
    aliasIDs = { 72694 },
    species = "goblin",
    zone = "Siege of Orgrimmar",
    source = "Siegecrafter Blackfuse",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company (True Horde)" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Siegecrafter Helix Blackfuse is the twelfth boss of Siege of Orgrimmar. In addition to his custom shredder, Blackfuse utilizes the weapons that come from the conveyor belts on the sides of the room to produce bombs, lasers, and other weapons to use against the champions.
    ]=],
    sections = {
        {
            title = "Background",
            text = [=[
                During the invasion of Pandaria, Warchief Garrosh Hellscream, in his search for the engineer of the True Horde, hired Helix Blackfuse, leader of the Blackfuse Company, who was the only goblin with the combination of engineering prowess, professionalism, and ruthlessness to satisfy him.

                Blackfuse built much of the technology that was later used by the True Horde during the Siege of Orgrimmar, such as the Iron Juggernaut, Thresher Turrets, and Iron stars. He also repurposed titan technology stolen from Pandaria in order to create a defense system protecting the Underhold's vault, where artifacts plundered from the continent were stored.

                Furthermore, he was involved in the battle itself and defended the Siegeworks when the champions of the Horde and Alliance stormed the Underhold. Siegecrafter Blackfuse fought them there atop his shredder, but, despite all his advanced technology, was ultimately defeated.

                After Garrosh escaped and traveled to alternate Draenor, he managed to rally most of the orc clans there to form the Iron Horde. He used Blackfuses' designs to arm his armies with the most powerful weapons used by the True Horde in Azeroth.

                During the raid on alternate Hellfire Citadel, the Alliance and Horde champions faced another of Blackfuses' creations, the Iron Reaver. The schematics for the Iron Reaver were found in his workshop after the fall of Orgrimmar, drawing inspiration from the mighty constructs of the Legion and designed to be the nefarious goblin's masterwork. The project was completed after his death and represented the pinnacle of the Iron Horde's military might.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Helix Blackfuse was the only goblin with the combination of engineering prowess, professionalism and ruthlessness to satisfy Garrosh in his search for the engineer of the True Horde. A mercenary at heart, Blackfuse's love for his creations (and the gold they fetch) has forever linked his fate with that of his patron and Warchief.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Alongside the hardened infantry who are preparing for war in Garrosh’s underground barracks, Garrosh’s army would need mighty siege engines. The foundation for the concept of this fight lies in the U-shaped conveyor belt that encircles the chamber, allowing players to jump up into the workings of the assembly line and disrupt the manufacturing process. Observant players may recognize the components being assembled as the various parts of the Iron Juggernaut that they defeated earlier, with an extra heaping dose of bombs—because if you’re a goblin, there’s no such thing as too many bombs.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The fight against Blackfuse unfolds amidst a weapons manufacturing assembly line. Each time the conveyor belts activate, three disassembled weapons of various types roll out, and players may access the assembly line by jumping into nearby pipes, to destroy one of the three. The remaining two will be activated and assault the raid until they slide out of view.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Take turns going onto the Assembly Line to destroy one Disassembled Weapon per wave.
                - Automated Shredders' Reactive Armor makes normal attacks ineffective against them.
                - Destroy Crawler Mines before they can reach their targets.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - When an Electromagnet activates, Magnetic Crush deals sustained raidwide damage.
                - Automated Shredders deal increasing amounts of raidwide damage with Overload the longer they are alive.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Blackfuse heals any nearby Automated Shredders with his Automatic Repair Beam.
                - As you gain applications of Blackfuse's Electrostatic Charge, you can more effectively damage Automatic Shredders through their Reactive Armor.
            ]=],
        },
        {
            title = "Siegecrafter Blackfuse",
            text = [=[
                - Launch Sawblade: Siegecrafter Blackfuse launches a magnetized sawblade at a random player. The sawblade will hover in place until it is removed by an Activated Electromagnet.
                  - Serrated Slash: Sawblades inflict 500,000 Physical damage to any players or Automated Shredders with which they come into contact, knocking back any affected players.
                - Protective Frenzy: When one of his creations is destroyed, Siegecrafter Blackfuse enters a frenzy, increasing his attack speed by 100% and damage done by 50% for 10 sec.
                - Electrostatic Charge: Siegecrafter Blackfuse charges his target with static electricity, inflicting 250,000 Nature damage. Electrostatic Charge also leaves a lingering effect increasing the damage taken from Electrostatic Charge by 100% increasing damage dealt to targets with Reactive Armor by 1,000%. This effect stacks up to 10 times.
                - Automatic Repair Beam: Siegecrafter Blackfuse's suit is fitted with an Automatic Repair Beam, which will detect any damaged Automated Shredders within 35 yards, and heal them for 5% of their maximum health every 3 sec.
                - Overcharge: When activated weapons arrive on the assembly line, Siegecrafter Blackfuse will Overcharge one of them, increasing its power and effectiveness.
                - Energized Defensive Matrix: If three weapons make it through the Assembly Line and into Blackfuse's assembly machine, the machine will become overcharged and use the excess energy to power the defensive systems on Blackfuse's suit, granting him 90% reduced damage for 20 sec.
                - Automated Shredders: Siegecrafter Blackfuse will periodically call in Automated Shredders to join the fight.
                  - Reactive Armor: Automated Shredders have been retrofitted with Reactive Armor, reducing damage taken by 90%. Automated Shredders can also be damaged by Serrated Slash, Shockwave Missile, Detonate! and Superheated.
                  - Death from Above: The Automated Shredder propels itself into the air and then slams back into the ground, dealing 475,000 damage to players within 15 yards of the point of impact. After landing, the Shredder is stunned and takes 300% additional damage for 5 sec.
                  - Overload: The Automated Shredder will periodically cast Overload, dealing 200,000 damage to raid members not currently on the conveyor belt, and increasing its damage dealt by 10%.
                - The Assembly Line: Periodically, Siegecrafter Blackfuse will initiate fabrication of a set of weapons on the assembly line in his workshop. Disassembled weapons are brought in via conveyor belts along the northwest side of his room. They then pass through an assembly machine on the northeast wall of his room. Finally, they emerge completed on conveyor belts along the southeast wall of his room, where they attack players. Players can use Transport Pipes to reach the conveyor belt along the northwest side of his room, where they can attack and destroy the disassembled weapons. After players destroy a weapon, the remaining weapons become shielded and cannot be damaged.
                  - Transport Pipes: Transport Pipes line the western edge of Siegecrafter Blackfuse's workshop. Players can jump into these pipes to reach the conveyor belt along the northwest side of the workshop.
                  - Pattern Recognition: After using the transport pipes to reach the conveyor belt, the assembly line recognizes a player's biological signature and will reject further attempts to use them for 60 sec.
                  - Matter Purification Beam: Matter Purification Beams line the platform, inflicting 9,999,999 Fire damage to any players that come into contact with them.
            ]=],
        },
        {
            title = "Shockwave Missile Turret",
            text = [=[
                - Shockwave Missile: The Shockwave Missile turret launches a drill-tipped Shockwave Missile into the ground, sending a barrage of drills that ripple out from the impact location and create rings of seismic energy. Each ring of seismic energy inflicts 385,000 Nature damage to all players caught within it.
                - Overcharged Missile Turret: When Overcharged, the Shockwave Missile Turret will fire Shockwave Missiles which persist and continuously barrage the platform with drills and seismic energy until destroyed by players.
            ]=],
        },
        {
            title = "Laser Turret",
            text = [=[
                When activated, Siegecrafter Blackfuse's Laser Turrets fire a beam of energy that tracks a player, leaving behind patches of superheated ground for 60 sec.
                - Superheated: The ground hit by a Laser Turret's beam burns any players or Automated Shredders who step on it, inflicting 75,000 Fire damage each second for 10 sec. This effect stacks every second that a player or Automated Shredded remains on superheated ground, and can stack up to 50 times.
                - Overcharged Laser Turret: When Overcharged, Siegecrafter Blackfuse's laser turrets will fire a split beam, creating three concentric arcs of Superheated ground.
            ]=],
        },
        {
            title = "Electromagnet",
            text = [=[
                - Magnetic Crush: When activated, the electromagnet will begin to magnetically crush all players on the platform, inflicting 75,000 Physical damage each second and pulling them towards the electromagnet. The force of the electromagnet will also pull all sawblades on the platform towards it and off the platform, causing them to damage any enemies or Automated Shredders in the path of the blades.
                - Overcharged Electromagnet: When Overcharged, the Electromagnet will periodically reverse polarities, pushing both players and sawblades in and out from the magnet.
            ]=],
        },
        {
            title = "Crawler Mine",
            text = [=[
                Assembled Crawler Mines leap down from the conveyor belt, fixating on a random player.
                - Detonate!: When a Crawler Mine reaches its target, or after a Major Malfunction, it will self-destruct, inflicting 275,000 Fire damage to players within 300 yards and knocking them into the air.
                - Break-in Period: Crawler mines are vulnerable to roots, snares and stuns for 60 sec after joining the battle.
                - Ready to Go!: After their Break-in Period expires, Crawler Mines lose their vulnerability to stuns, roots and snares, and their speed increases.
                - Overcharged Crawler Mines: When Overcharged, Crawler Mines activate a construction matrix within their machinery. This construction matrix enables them to create two new Crawler Mines when they are destroyed.
            ]=],
        },
        {
            title = "Loot",
            text = [=[He also drops Blackfuse's Power Core for hunters.]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Downfall
                - Mythic: Siegecrafter Blackfuse
                - Lasers and Magnets and Drills! Oh My!
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                 Grizzle Gearslip and a contingency of goblin troops teleport into the Siegeworks.
                "Grizzle Gearslip"
                Grizzle, his troops and the raid notice Siegecrafter Blackfuse adding the finishing touches to an immense, spherical weapon.
                "Grizzle Gearslip"

                 Moira Thaurissan and a contingency of dwarven troops drill into the Siegeworks.
                "Moira Thaurissan"
                "Moira Thaurissan"

                "Siegecrafter Blackfuse"
                "Siegecrafter Blackfuse"

                "Grizzle Gearslip"
                "Moira Thaurissan"
                Grizzle's/Moira's troops charge the Iron Star. The Star rolls forward, spewing flames in its path before exploding. Grizzle's/Moira's troops are slain instantly.
                "Siegecrafter Blackfuse"
                "Grizzle Gearslip"
                "Moira Thaurissan"
                Blackfuse flees through the pipes into his workshop, where he climbs into his Shredder.
                "Siegecrafter Blackfuse"

                Gauntlet
                "Goro'dan! You're on deck!"
                "All right, Shanna. You're up."
                "Looks like I'm in the market for a new assistant."

                Aggro
                - "Let's settle this."
                - "Time to mix business with pleasure."
                "Unfinished weapons begin to roll out on the assembly line."

                Launch Sawblade
                "Siegecrafter Blackfuse faces you and readies Launch Sawblade!"

                Automated Shredder
                "An Automated Shredder draws near!"
                "The SD-5 Automated Shredder defense unit. A labor of love."

                Shockwave Missile Turret
                "Presenting... the beautiful new ST-03 Shockwave missile turret!"

                Laser Turret
                "An Activated Laser turret has locked on to you!"
                "Meet the LT-403 Evaporation laser. A personal point of pride."

                Electromagnet
                "Ya' ever wonder how magnets work?"

                Crawler Mine
                "Hey, I heard you like mines, so... enjoy!"

                Overcharged Crawler Mines
                "What's better than a bomb, huh?! I'll tell ya - a bomb with two bombs inside!"

                Weapon destroyed
                - "Hey! You're gonna pay for that!"
                - "You son of a..."

                Killing a player
                - "Another satisfied customer."
                - "That's for the Juggernaut."

                Death
                An explosion in the shredder ejects Blackfuse, launching him into the air and into the middle of the room, where he burns momentarily while kneeling.
                "The sound of grinding metal reverberates through the halls as the lock on the Nexus doors releases."
                "Don't... think you've won..."
                "My legacy... will live on..."
                Blackfuse collapses and dies.

                Unused quotes
                - All right boys. Lets show them how Blackfuse Company fights.
                - Start the assembly line!
                - Another round!
                - More, MORE!!
                - Nobody beats Blackfuse! NOBODY!
                - Never interrupt an artist!
            ]=],
        },
    },
})
-- === END: 71504 ===

-- === ENTRY: 73522 ===
-- generated: 15c19ff95e36
NS.RegisterNamedMob(73522, {
    name = "Captive Cave Bat",
    subtitle = "Bat · True Horde",
    species = "bat",
    zone = "The Menagerie, Siege of Orgrimmar",
    source = "Captive Cave Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "True Horde" },
        { "Location", "The Menagerie, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Captive Cave Bats are bats found in the Menagerie during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73522 ===

-- === ENTRY: 73191 ===
-- generated: 11b2a412911a
NS.RegisterNamedMob(73191, {
    name = "Aqueous Defender",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Pools of Power, Siege of Orgrimmar",
    source = "Aqueous Defender",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Power, Siege of Orgrimmar" },
    },
    summary = [=[
        Aqueous Defenders are water elementals found guarding the Pools of Power during the Siege of Orgrimmar raid.
    ]=],
    sections = {
    },
})
-- === END: 73191 ===

-- === ENTRY: 71923 ===
-- generated: e0d62d740e7b
NS.RegisterNamedMob(71923, {
    name = "Bloodclaw",
    subtitle = "Wolf · Kor'kron, True Horde",
    species = "wolf",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Bloodclaw",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Bloodclaw is a Kor'kron war wolf and mount to Wavebinder Kardris during the Siege of Orgrimmar raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144303,
            name = "Swipe",
            text = [=[Inflicts 200,000 Physical damage to targets in a 5-yard cone in front of the caster.]=],
        },
        {
            spellID = 144263,
            name = "Rend",
            text = [=[
                Visciously rends a player, causing them to bleed for 20,000 Physical damage every 1 sec. for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71923 ===

-- === ENTRY: 71380 ===
-- generated: 0998ceb57e0a
NS.RegisterNamedMob(71380, {
    name = "Animated Stone Mogu",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Animated Stone Mogu",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[
        Animated Stone Mogu are terracotta warriors found in the Artifact Storage in the Siege of Orgrimmar during the Spoils of Pandaria encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144923,
            name = "Earthen Shard",
            text = [=[Summons a shard of earthen material, striking a target for 97500 Nature damage.]=],
        },
        {
            spellID = 144922,
            name = "Harden Flesh",
            text = [=[
                Hardens the flesh of targets over 10 sec, inflicting 30000 Physical damage every second and slowing by 15%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71380 ===

-- === ENTRY: 71388 ===
-- generated: 7d7944412cc7
NS.RegisterNamedMob(71388, {
    name = "Amber-Encased Kunchong",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Amber-Encased Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Amber-Encased Kunchongs are kunchongs in Spoils of Pandaria encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bubbling Amber",
            text = [=[
                An unstable shard of Bubbling Amber periodically expels Amber at nearby foes, inflicting 110000 Fire damage every second to enemies standing in the Amber pool.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71388 ===

-- === ENTRY: 72658 ===
-- generated: 07711ef9e2ec
NS.RegisterNamedMob(72658, {
    name = "Amalgamated Hubris",
    subtitle = "Sha",
    species = "sha",
    zone = "Scarred Vale, Siege of Orgrimmar",
    source = "Amalgamated Hubris",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Scarred Vale, Siege of Orgrimmar" },
    },
    summary = [=[
        Amalgamated Hubris are sha creatures found in the Scarred Vale usually with several Fragments of Pride alongside it during the Siege of Orgrimmar raid.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[Sha Nova: Inflicts 150000 Shadow damage to all enemies within 50 yards.]=],
        },
    },
})
-- === END: 72658 ===

-- === ENTRY: 72981 ===
-- generated: 95af9b4002d2
NS.RegisterNamedMob(72981, {
    name = "Aggron",
    subtitle = "Orc · Blackfuse Company, True Horde",
    species = "orc",
    zone = "Siegeworks, Siege of Orgrimmar",
    source = "Aggron",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company, True Horde" },
        { "Location", "Siegeworks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Aggron is an orc found in the Siegeworks during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146534,
            name = "Vivisection",
            text = [=[
                A brutal circular strike cleaves nearby foes, inflicting 500000 Physical damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 146537,
            name = "Obliterating Strike",
            text = [=[
                Delivers a massive blow, inflicting Physical damage and increasing damage taken by 50% for 30 sec. This ability stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72981 ===

-- === ENTRY: 71427 ===
-- generated: c21fe13f276e
NS.RegisterNamedMob(71427, {
    name = "Ancient Brewmaster Spirit",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Siege of Orgrimmar",
    source = "Ancient Brewmaster Spirit",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Ancient Brewmaster Spirits are pandaren spirits found in the small pandaren crates during the Spoils of Pandaria encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Keg Toss",
            text = [=[
                Hurls a keg at a distant target, inflicting 192375 to 212625 Nature damage to enemies within 5 yards and slowing targets hit by 50% for 15 sec.
            ]=],
        },
        {
            name = "Breath of Fire",
            text = [=[
                Bellows out a channel of fire for 6 sec, inflicting 261250 to 288750 Fire damage. If the target is afflicted with Keg Toss, they are additionally disoriented and take 54725 to 55275 Fire damage every second for 6 sec.
            ]=],
        },
        {
            name = "Blade of the Hundred Steps",
            text = [=[
                Imbues all players of the tank role in the current quadrant of this warehouse with a boon.Attacks have a chance to call down a bolt of lightning, inflicting 808880 Nature damage to enemies within 4 yards and stun them for 2 sec. This effect bypasses a creature's immunity to stuns and has a 15-second cooldown.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71427 ===

-- === ENTRY: 72238 ===
-- generated: fab6e8541679
NS.RegisterNamedMob(72238, {
    name = "Embodied Despair",
    subtitle = "Sha · Y'Shaarj",
    species = "sha",
    zone = "Temple of the Red Crane, Siege of Orgrimmar",
    source = "Embodied Despair",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Y'Shaarj" },
        { "Location", "Temple of the Red Crane, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Embodied Despair are sha found in the Temple of the Red Crane during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consumed Hope",
            text = [=[
                Causes Hope to spawn nearby when the Embodied Despair is defeated. Hope reduces damage taken by 50%.
            ]=],
        },
        {
            name = "Ultimate Despair",
            text = [=[
                Death of an Embodied Despair causes the other to cast Ultimate Despair. Inflicting 97500 to 102500 Shadow damage and increases damage taken by Ultimate Despair by 25%. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72238 ===

-- === ENTRY: 72943 ===
-- generated: bb3c6f8b1fdb
NS.RegisterNamedMob(72943, {
    name = "Dragonmaw Proto-Drake (Siege of Orgrimmar)",
    subtitle = "Proto-drake · Dragonmaw clan, True Horde",
    species = "proto_drake",
    zone = "Dranosh'ar Landing; Siege of Orgrimmar",
    source = "Dragonmaw Proto-Drake (Siege of Orgrimmar)",
    facts = {
        { "Race", "Proto-drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Dranosh'ar Landing; Siege of Orgrimmar" },
    },
    summary = [=[
        Dragonmaw Proto-Drakes are proto-drakes seen in the Siege of Orgrimmar during the Galakras encounter.
    ]=],
    sections = {
    },
})
-- === END: 72943 ===

-- === ENTRY: 3344 ===
-- generated: 2d17caff53ab
NS.RegisterNamedMob(3344, {
    name = "Kardris Dreamseeker",
    subtitle = "Orc · True Horde, Kor'kron, Dark Shaman",
    aliasIDs = { 72620, 71858, 87470 },
    species = "orc",
    zone = "Various",
    source = "Kardris Dreamseeker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron, Dark Shaman" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Wavebinder Kardris Dreamseeker was an orc shaman trainer located outside of Miwana's Longhouse in the Valley of Wisdom of Orgrimmar. Before the Shattering, she was located in Grommash Hold. At the time of the Darkspear Rebellion, she moved in the Valley of Strength, where she only taught dark shaman. Terga Earthbreaker replaced her.
    ]=],
    sections = {
        {
            title = "Siege of Orgrimmar",
            text = [=[
                After training thousands of shaman to whisper reverently to the elements to requisition their aid, Kardris answered to the call of Garrosh and became a Dark Shaman. She can be found in the Valley of Strength alongside Haromm, who also became a dark shaman. Together they oversaw the defense of the inner gate during the Siege of Orgrimmar and fought against the invading adventurers. They lost this battle and were killed, but in their dying breath they expressed remorse for their actions against the elements..
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - The Dreamseeker Calls
                  - Dreamseeker's Task
                - Meet with Kardris Dreamseeker
                  - Slaves of the Firelord (Horde)
                - Elemental Mastery (quest)

                - A New Beginning (BC Classic) (Horde)
                - Combat Training (BC Classic) (Horde)
                - Talented (Horde)
                - The Dark Portal (BC Classic) (Horde)
                - Tools for Survival (Horde)

                - Eastern Plaguelands (quest) (Horde)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Upon logging in on a boosted shaman
            ]=],
        },
    },
})
-- === END: 3344 ===

-- === ENTRY: 72942 ===
-- generated: 0df50877ad76
NS.RegisterNamedMob(72942, {
    name = "Dragonmaw Flagbearer",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Dragonmaw Flagbearer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Dragonmaw Flagbearers are orcs of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    sections = {
    },
})
-- === END: 72942 ===

-- === ENTRY: 71712 ===
-- generated: 75ec46443a68
NS.RegisterNamedMob(71712, {
    name = "Despair Spawn",
    subtitle = "Sha",
    species = "sha",
    zone = "Scarred Vale, Siege of Orgrimmar",
    source = "Despair Spawn",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Scarred Vale, Siege of Orgrimmar" },
    },
    summary = [=[Despair Spawns are sha in the Scarred Vale of the Siege of Orgrimmar raid.]=],
    sections = {
    },
})
-- === END: 71712 ===

-- === ENTRY: 72154 ===
-- generated: 08ea143de890
NS.RegisterNamedMob(72154, {
    name = "Desecrated Weapon",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "The Inner Sanctum, Siege of Orgrimmar",
    source = "Desecrated Weapon",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "The Inner Sanctum, Siege of Orgrimmar" },
    },
    summary = [=[
        Desecrated Weapons are thrown onto the battlefield by Garrosh Hellscream during his encounter in the Siege of Orgrimmar.
    ]=],
    sections = {
    },
})
-- === END: 72154 ===

-- === ENTRY: 74009 ===
-- generated: cfbb3431c61e
NS.RegisterNamedMob(74009, {
    name = "Crawler Mine",
    subtitle = "Bombling · Blackfuse Company, True Horde",
    species = "bombling",
    zone = "Siegeworks, Siege of Orgrimmar",
    source = "Crawler Mine",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Blackfuse Company, True Horde" },
        { "Location", "Siegeworks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Crawler Mines are bomblings found in the Siegeworks during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145269,
            name = "Break-in Period",
            text = [=[Vulnerable to roots, stuns, and snares.]=],
        },
        {
            spellID = 149146,
            name = "Detonate!",
            text = [=[Inflicts 208125 to 241875 Fire damage to nearby units, knocking them back and killing the caster.]=],
        },
        {
            spellID = 145580,
            name = "Ready to Go!",
            text = [=[Immune to roots, stuns, and snares. Speed increased by 100%.]=],
        },
    },
    sections = {
    },
})
-- === END: 74009 ===

-- === ENTRY: 72350 ===
-- generated: 801568c4edaf
NS.RegisterNamedMob(72350, {
    name = "Dragonmaw Elite Grunt",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Dragonmaw Elite Grunt",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Dragonmaw Elite Grunts are orcs of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    sections = {
    },
})
-- === END: 72350 ===

-- === ENTRY: 73530 ===
-- generated: 38c8d15af8a9
NS.RegisterNamedMob(73530, {
    name = "Dragonmaw Grunt (Siege of Orgrimmar)",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    aliasIDs = { 72941 },
    species = "orc",
    zone = "Dranosh'ar Landing, Siege of Orgrimmar",
    source = "Dragonmaw Grunt (Siege of Orgrimmar)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Dranosh'ar Landing, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Grunts are orcs of the Dragonmaw clan during the Galakras encounter in the Dranosh'ar Landing in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148025,
            name = "Dragon's Cleave",
            text = [=[Inflicts Physical damage to all targets in front of the caster.]=],
        },
        {
            spellID = 148243,
            name = "Fixate",
            text = [=[The caster fixates on a nearby demolitions expert.]=],
        },
        {
            spellID = 147669,
            name = "Throw Axe",
            text = [=[Hurls a massive axe at a random enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 73530 ===

-- === ENTRY: 72945 ===
-- generated: 0c656e581921
NS.RegisterNamedMob(72945, {
    name = "Dragonmaw Bonecrusher",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Dragonmaw Bonecrusher",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Dragonmaw Bonecrushers are orcs of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    sections = {
    },
})
-- === END: 72945 ===

-- === ENTRY: 72353 ===
-- generated: 7be5df959aad
NS.RegisterNamedMob(72353, {
    name = "Dragonmaw Flameslinger",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Dragonmaw Flameslinger",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Dragonmaw Flameslingers are orcs of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146763,
            name = "Flame Arrows",
            text = [=[Shoots a flaming arrow at an enemy, causing the ground beneath them to set ablaze.]=],
        },
    },
    sections = {
    },
})
-- === END: 72353 ===

-- === ENTRY: 72356 ===
-- generated: 59b8c41d3f8d
NS.RegisterNamedMob(72356, {
    name = "Master Cannoneer Dagryn",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Master Cannoneer Dagryn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Cannoneer Dagryn is an orc of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16572,
            name = "Shoot",
            text = [=[Dagryn shoots at random players nearby, inflicting heavy damage.]=],
        },
        {
            spellID = 147824,
            name = "Muzzle Spray",
            text = [=[
                Dagryn unleashes a muzzle flare, inflicting 1374 to 1748 (+ 150% of SpellPower) Physical damage multiple times per second, and knocking players back with each hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Light the fuses! They will not leave this tower alive!"

                Muzzle Spray
                "Is that all you got?"

                Death
                "At least... I die... with honor..."
            ]=],
        },
    },
})
-- === END: 72356 ===

-- === ENTRY: 72958 ===
-- generated: 6216b9efa149
NS.RegisterNamedMob(72958, {
    name = "Dragonmaw Tidal Shaman",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Dragonmaw Tidal Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Tidal Shaman are orcs of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146757,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 146753,
            name = "Healing Tide Totem",
            text = [=[Summons a totem that periodically heals injured allies within 50 yards for 20% of their life.]=],
        },
        {
            spellID = 148522,
            name = "Tidal Wave",
            text = [=[Summons a violent typhoon that deals 1928 Nature to enemies with which it collides.]=],
        },
    },
    sections = {
    },
})
-- === END: 72958 ===

-- === ENTRY: 71206 ===
-- generated: 307cc9c5321a
NS.RegisterNamedMob(71206, {
    name = "Dragonmaw Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Siege of Orgrimmar;\n Dranosh'ar Blockade, Durotar (formerly)",
    source = "Dragonmaw Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Siege of Orgrimmar;, Dranosh'ar Blockade, Durotar (formerly)" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Proto-Drakes were black proto-drakes located at the Dranosh'ar Blockade in Durotar during the Battlefield: Barrens event. They were being corrupted by Warlord Zaela and Blacktotem Corrupters.

        During the Siege of Orgrimmar, they were used against the Horde and Alliance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drakefire",
            text = [=[
                Inflicts 0 Fire damage to enemies within 0 yards of impact. Each time this ability is cast, the caster gains a 10% bonus to Fire damage dealt. This effect stacks.
            ]=],
        },
        {
            name = "Flame Breath",
            text = [=[
                Channels flame at an enemy, periodically inflicting 227 Fire damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71206 ===

-- === ENTRY: 143425 ===
-- generated: f4d61076ee20
NS.RegisterNamedMob(143425, {
    name = "Echo of Garrosh Hellscream",
    subtitle = "Mag'har orc",
    species = "maghar_orc",
    zone = "Siege of Orgrimmar",
    source = "Echo of Garrosh Hellscream",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echo of Garrosh Hellscream is a projection of Garrosh Hellscream appearing in The Inner Sanctum in the Siege of Orgrimmar during Echo of Garrosh Hellscream (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280122,
            name = "Demoralizing Shout",
            text = [=[Reduces the damage dealt by nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 280125,
            name = "Machines of War",
            text = [=[Unleashes the Kor'kron Iron Stars to charge across the battlefield.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 279482,
            name = "Time Disruption",
            text = [=[An echo of time.]=],
        },
        {
            spellID = 280109,
            name = "Whirlwind",
            text = [=[The caster spins in rapid circles, striking nearby targets for 150 Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echo of Garrosh Hellscream (quest)]=],
        },
    },
})
-- === END: 143425 ===

-- === ENTRY: 72365 ===
-- generated: b1ade39e43f5
NS.RegisterNamedMob(72365, {
    name = "Dragonmaw Cannoneer",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Dragonmaw Cannoneer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Dragonmaw Cannoneers are orcs of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    sections = {
    },
})
-- === END: 72365 ===

-- === ENTRY: 71478 ===
-- generated: f7a7030f35ab
NS.RegisterNamedMob(71478, {
    name = "Embodied Anguish",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Embodied Anguish",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[Embodied Anguish are pandaren found at Scarred Vale of Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mark of Anguish",
            text = [=[
                Mark of Anguish periodically inflicts Shadow damage every second and roots the target. When Embodied Anguish strikes targets, he applies Shadow Weakness, increasing damage taken by Mark of Anguish. Additionally, passing the Mark of Anguish applies one Shadow Weakness to all players. This effect stacks. Embodied Anguish has fixed upon you!
            ]=],
        },
        {
            name = "Shadow Weakness",
            text = [=[Embodied Anguish's attacks inflict Shadow Weakness, increasing damage taken by Mark of Anguish.]=],
        },
    },
    sections = {
    },
})
-- === END: 71478 ===

-- === ENTRY: 71921 ===
-- generated: 3642da193d44
NS.RegisterNamedMob(71921, {
    name = "Darkfang",
    subtitle = "Wolf · Kor'kron, True Horde",
    species = "wolf",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Darkfang",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[
        Darkfang is a Kor'kron war wolf and mount to Earthbreaker Haromm during the Siege of Orgrimmar raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144303,
            name = "Swipe",
            text = [=[Inflicts 200,000 Physical damage to targets in a 5-yard cone in front of the caster.]=],
        },
        {
            spellID = 144263,
            name = "Rend",
            text = [=[
                Visciously rends a player, causing them to bleed for 20,000 Physical damage every 1 sec. for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71921 ===

-- === ENTRY: 72352 ===
-- generated: d88ae4503f6a
NS.RegisterNamedMob(72352, {
    name = "Dragonmaw Ebon Stalker",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Dragonmaw Ebon Stalker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Dragonmaw Ebon Stalkers are orcs of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    sections = {
    },
})
-- === END: 72352 ===

-- === ENTRY: 72564 ===
-- generated: de232abfb844
NS.RegisterNamedMob(72564, {
    name = "Doomlord (Siege of Orgrimmar)",
    subtitle = "Terrorguard",
    species = "terrorguard",
    zone = "Cleft of Shadow, Siege of Orgrimmar",
    source = "Doomlord (Siege of Orgrimmar)",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Location", "Cleft of Shadow, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Doomlord is a terrorguard invoked by Grol'dar during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec. 8.0% of base mana 30 yd range 3 sec cast
            ]=],
        },
        {
            spellID = 75015,
            name = "Curse of Shadows",
            text = [=[
                Curses the target for 10 sec, reducing Shadow and Arcane resistances by 50 and increasing Shadow and Arcane damage taken by 100%. 100 Mana 30 yd range Instant
            ]=],
        },
        {
            spellID = 15470,
            name = "Curse of Tongues",
            text = [=[
                Forces nearby enemies to speak in Demonic, reducing their casting speed by 50% for 10 sec. 30 yd range Instant
            ]=],
        },
        {
            spellID = 145658,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies. 30 yd range 3 sec cast]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                After Garrosh Hellscream fortified Orgrimmar, he had all the warlocks in the Cleft of Shadow put to death for practicing fel magic. One of them, Grol'dar, did not want to die and so summoned a doomlord to fight for him.
            ]=],
        },
    },
})
-- === END: 72564 ===

-- === ENTRY: 71477 ===
-- generated: bb698f4bd579
NS.RegisterNamedMob(71477, {
    name = "Embodied Gloom",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Embodied Gloom",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[
        Embodied Gloom is a pandaren conjured by the Fallen Protectors in the Siege of Orgrimmar. It takes the form of Kun Autumnlight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corruption Shock",
            text = [=[
                Embodied Gloom hurls a bolt of corrupted lightning at an enemy's location, inflicting 200,000 Nature damage to all enemies within 4 yards.
            ]=],
        },
        {
            spellID = 145631,
            name = "Corruption Chain",
            text = [=[
                On Heroic difficulty, Corruption Chain replaces Corruption Shock. Embodied Gloom hurls a bolt of corrupted lightning at an enemy, inflicting 150,000 Nature damage and chaining to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71477 ===

-- === ENTRY: 71476 ===
-- generated: f22f408edd6a
NS.RegisterNamedMob(71476, {
    name = "Embodied Misery",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Embodied Misery",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[
        Embodied Misery is a pandaren conjured by the Fallen Protectors in the Siege of Orgrimmar. It takes the form of Anji Autumnlight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143959,
            name = "Defiled Ground",
            text = [=[
                Embodied Misery smashes the ground with fervor, inflicting 350,000 Physical damage to enemies within 7 yards of the current target. This column burns into the ground, inflicting 100,000 Shadow damage every second to enemies within 7 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71476 ===

-- === ENTRY: 71482 ===
-- generated: c4f9e2f58f63
NS.RegisterNamedMob(71482, {
    name = "Embodied Desperation",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Embodied Desperation",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[Embodied Desperation are pandaren found at Scarred Vale of Siege of Orgrimmar.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Manifest Desperation: Embodied Despair and Embodied Desperation focus their negative emotions, creating Sha manifestations which attack players. Any damage taken by these manifested emotions will also be suffered by the creature that spawned them.
            ]=],
        },
    },
})
-- === END: 71482 ===

-- === ENTRY: 71479 ===
-- generated: ae0ca4f6788f
NS.RegisterNamedMob(71479, {
    name = "Fallen Protectors",
    subtitle = "Pandaren",
    aliasIDs = { 71475, 71480 },
    species = "pandaren",
    zone = "Scarred Vale, Siege of Orgrimmar",
    source = "Fallen Protectors",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fallen Protectors is the second boss of Siege of Orgrimmar. This trio of bosses is a council encounter where they must be killed together.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143497,
            name = "Bond of the Golden Lotus",
            text = [=[
                Rook Stonetoe, He Softfoot, and Sun Tenderheart share a spiritual bond, linking their fates to each other. Upon reaching 1% health, each of them will begin to cast Bond of the Golden Lotus if any of the other Protectors are still in combat, restoring 20% of maximum health upon completion. Bringing all three Protectors to 1% health simultaneously will restore clarity to their clouded minds.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Golden Lotus and Shado-Pan guardians of the Vale of Eternal Blossoms were caught in the epicenter of the devastating blast that scarred the Vale, and torn apart by the dark energies. Their spirits linger in the place they once protected, confused and tormented by their failure.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Once we decided to permanently change the face of Pandaria by having the power unleashed by Garrosh ruin the eastern half of the Vale, a natural query was what would become of the beloved Golden Lotus questgivers who had steadfastly tended to the Vale throughout the expansion. This encounter answers that question—you may earn some epic items from the Golden Lotus one final time.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players battle the brewmaster Rook Stonetoe, the rogue He Softfoot, and the priest Sun Tenderheart, as the three Fallen Protectors assault the raid simultaneously. At 66% and 33% health remaining, each Protector performs Desperate Measures, manifesting spirits of fallen allies to bring new and powerful attacks to bear against the raid until those spirits are defeated.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Each Protector channels Bond of the Golden Lotus at 1% health remaining, and will recover unless all three are defeated at once.
                - Defeat the dark manifestations summoned by each Protector's Desperate Measures to end that phase.
                - During Rook's Desperate Measures, interrupt Embodied Gloom's Corruption Shock.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Dispel Sun Tenderheart's Shadow Word: Bane quickly before it spreads.
                - During Sun Tenderheart's Desperate Measures, her Dark Meditation inflicts sustained damage to the entire raid.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - If tanking Rook Stonetoe, position him carefully so that his Vengeful Strikes do not damage the raid.
                - If tanking He Softfoot, turn your back when he performs Gouge to avoid being incapacitated.
            ]=],
        },
        {
            title = "[[Rook Stonetoe]] {{alert|tank}}",
            text = [=[
                - Desperate Measures: Rook Stonetoe calls upon the spirits of his closest friends, which form Embodied Misery, Embodied Sorrow, and Embodied Gloom. These spirits continue their attacks against players until all three are slain.
                - Vengeful Strikes: Rook Stonetoe enters an offensive stance, stunning his target and inflicting 34% weapon damage in a frontal cone twice per second for 3 sec.
                - Corrupted Brew: Rook Stonetoe hurls a keg of Corrupted Brew at a distant target, inflicting 125,000 Shadow damage to enemies within 5 yards and slowing targets hit by 50% for 15 sec.
                - Clash: Rook Stonetoe clashes against an enemy, charging each other and meeting halfway. Rook Stonetoe then immediately begins to perform Corruption Kick.
                  - Corruption Kick: Rook Stonetoe spins rapidly in a circle, rooting himself inflicting 150,000 Physical damage around the caster every second for 4 sec. Additionally damages nearby targets, inflicting 75,000 Shadow damage every second for 9 sec.
            ]=],
        },
        {
            title = "[[Embodied Misery]] {{alert|tank}}",
            text = [=[
                - Defiled Ground: Embodied Misery smashes the ground with fervor, inflicting 350,000 Physical damage to enemies within 7 yards of the current target. This column burns into the ground, inflicting 100,000 Shadow damage every second to enemies within 7 yards.
            ]=],
        },
        {
            title = "[[Embodied Sorrow]]",
            text = [=[
                - Inferno Strike: Embodied Sorrow inflicts massive Fire damage at his highest threat target, dividing 1,200,000 damage among targets within 8 yards.
                - Residual Burn: Secondary targets are afflicted with Residual Burn, taking 500% increased damage from Inferno Strike for until cancelled.
            ]=],
        },
        {
            title = "[[Embodied Gloom]]",
            text = [=[
                - Corruption Shock: Embodied Gloom hurls a bolt of corrupted lightning at an enemy's location, inflicting 200,000 Nature damage to all enemies within 4 yards.
                - Corruption Chain: On Heroic difficulty, Corruption Chain replaces Corruption Shock. Embodied Gloom hurls a bolt of corrupted lightning at an enemy, inflicting 150,000 Nature damage and chaining to enemies within 10 yards.
                - Shared Torment: Embodied Misery, Sorrow, and Gloom share health.
            ]=],
        },
        {
            title = "[[He Softfoot]] {{alert|tank}}",
            text = [=[
                - Desperate Measures: He Softfoot calls upon the spirit of his brother, forming Embodied Anguish, a manifestation that fixates upon the raid member who has the Mark of Anguish. This spirit continues to attack players until it is slain.
                  - Mark of Anguish: Mark of Anguish periodically inflicts 50,000 Shadow damage every second and roots the target. The Marked player gains the ability to transfer the Mark to another friendly player. Embodied Angush's gaze moves to a random target upon killing his current target.
                  - Shadow Weakness: When Embodied Anguish strikes targets, he applies Shadow Weakness, increasing damage taken by Mark of Anguish. Additionally, passing the Mark of Anguish applies one Shadow Weakness to all players. This effect stacks.
                  - Debilitation: Possessing the Mark of Anguish debilitates targets, decreasing their armor by 50% for 2 min.
                - Garrote: Traveling through the shadows, He Softfoot Garrotes the target, inflicting 80,000 Physical damage every 2 sec.
                - Gouge: He Softfoot attempts to gouge the eyes of his target, incapacitating them for 6 sec and fixating on a random target until taunted. If the target is facing away, Gouge will instead knock them away a short distance.
                - Master Poisoner: He Softfoot is a Master Poisoner and occasionally coats his weapons with various types of poisons. In Heroic Difficulty, Master Poisoner abilities also take effect when using Garrote or Fixate.
                  - Noxious Poison: He Softfoot coats his weapon in a Noxious Poison, causing successful melee attacks to create pools of poison on the ground, inflicting 75,000 Nature damage every second. These pools may be jumped over.
                  - Instant Poison: He Softfoot coats his weapon in an Instant Poison, causing successful melee attacks to inflict 75,000 additional Nature damage.
            ]=],
        },
        {
            title = "[[Sun Tenderheart]]",
            text = [=[
                - Desperate Measures: Sun Tenderheart calls upon the spirits of her protectors, forming Embodied Despair and Embodied Desperation. These spirits continue their attacks against players until both are slain.
                  - Dark Meditation: Sun Tenderheart enters a Dark Meditation, inflicting Shadow damage to all enemies every half second. Players take 35% less damage when inside her Meditative Field. Players at a distance greater than 40 yards take increased damage.
                  - Manifest Emotions: Embodied Despair and Embodied Desperation focus their negative emotions, creating Sha manifestations which attack players. Any damage taken by Manifest Emotions will also be suffered by the creature that spawned them.
                  - Meditation Spike: Fires a bolt of dark energy that inflicts 300,000 Shadow damage upon impact to enemies within 6 yards.
                - Sha Sear: Causes an explosion of Shadow magic around the target, inflicting increasing Shadow damage every second to all enemies within 5 yards around the target.
                - Shadow Word: Bane: Expels a word of misery upon multiple targets, inflicting 100,000 Shadow damage every 3 sec for 18 sec. Each time this effect deals damage, it will jump to an additional target, up to a total of 3 times.
                - Calamity: Calls forth a great Calamity, striking all players for 30% of their maximum health as Shadow damage. This also removes Shadow Word: Bane from all targets. Calamity increases in magnitude by an additional 10% of maximum health each additional time it is cast.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a two tank fight and can be two healed if geared and confident, but the enrage timer is generous so three healing is easily do-able, with an even mix of dps.

                Rook is tanked facing away from the group to avoid the damage from his Vengeful Strikes. Dps and healers need to watch out for his Corrupted Brew. By itself the damage is negligible, but coupled with his Corruption Kick or Sun's Calamity the damage can ramp up quickly.

                Softfoot is tanked on top of Sun to allow cleave damage until he activates Noxious Poisons at which point the tank pulls him away from the middle and kites him around the room till it expires, making sure to always turn away and run a short distance when he casts Gouge.

                Sun does not need to be tanked and ranged and healers should be spread loosely to avoid the damage from her Sha Sear. Bane should be cleansed as soon as possible to avoid it jumping to additional targets.

                Rook is targetted first to 66% at which point Misery, Sorrow and Gloom will spawn. The Rook tank picks up Misery (which is killed last), He's tank picks up Gloom (which is killed second), while Sorrow is burned down. Those marked with Inferno Strike should run into melee to split the damage. If there're not enough melee to compensate a meeting point can be designated. A dps which low cd interrupts should be assigned to help the He tank keep Gloom locked down to avoid having to burden the healers with Corruption Shock. After both Sorrow and Gloom are down, melee should jump on He, while ranged focus on Misery. This is to avoid any extra damage if people are slow in getting out of Defiled Ground.

                He should be close to 66% at this point which will cause Embodied Anguish to spawn. Anguish marks a random player with inflicts 50k damage to it's target every second while also increasing their vulnerability to damage from anguish itself. If the marked person is one with strong personal cds (frost mage, DK, etc.) they CAN keep the mark for a period of time while the rest of the raid burns it down before passing it, but most times it is best to simply pass it off to the He tank as quickly as possible. Again the tank should position himself on top of Sun to keep damage on her.

                Once Anguish is dealt with and He respawns next is Sun. Tanks need to watch their timers here as it would be bad to enter Sun's Dark Meditation field while Rook is casting Vengeful Strikes or He has Noxious Poisons active. The main focus of Sun's Desperate Measures is to stay inside her field as much as possible while aoeing down the adds Despair and Desperation send against you. Cd's should be used liberally if damage starts to ramp up (as if Rook casts Corruption Kick).

                From then it's just a matter of rinse and repeat with getting Rook, then He, then Sun to 33% then to 0%. Once you get past Sun's 33% Desperate Measures it is vitally important that everyone is aware of how much health each boss has. Once one hits 1% you have ten seconds to bring the other two down as well otherwise the currently defeated mob will heal to 20%.
            ]=],
        },
        {
            title = "Achievement: Go Long",
            text = [=[
                Earning Go Long takes place during He's Deperate Measures phase (when the Embodied Anguish is active). At least five raid members (perhaps more) should stand in a circular shape and pass the Embodied Anguish between them over a total distance of 200 yards or more before passing it off to the He tank. The maximum range for passing Embodied Anguish is 40 yards, so it is doable with 5 raid members with careful planning.

                The raid should however keep in mind that incoming damage will ramp up the more times that Embodied Anguish is passed, due to Shadow Weakness stacking up.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Vale of Eternal Sorrows
                - Mythic: Fallen Protectors
                - Go Long
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Rook Stonetoe"
                "Lorewalker Cho"
                "Rook Stonetoe"
                "Sun Tenderheart"
                "Lorewalker Cho"
                "Rook Stonetoe"
                "Lorewalker Cho"

                Aggro
                "Rook Stonetoe"
                "Sun Tenderheart"
                "He Softfoot nods to his foes."

                Corruption Kick
                "Rook Stonetoe"

                Calamity
                "Sun Tenderheart"

                Desperate Measures
                - "Rook Stonetoe"
                - "Sun Tenderheart"
                - "He Softfoot signals for help."

                Killed a Player
                - "Rook Stonetoe"
                - "Sun Tenderheart"

                Wipe
                "Sun Tenderheart"

                Bond of the Golden Lotus casting
                - "Rook Stonetoe"
                - "Sun Tenderheart"
                - "He Softfoot enters a meditative pose to heal his wounds."

                Bond of the Golden Lotus finished casting
                - "Rook Stonetoe"
                - "Sun Tenderheart"
                - "He Softfoot squints menacingly."

                Souls freed
                - "Rook Stonetoe"
                - "Sun Tenderheart"

                Outro
                "Lorewalker Cho"
                "Lorewalker Cho"
            ]=],
        },
    },
})
-- === END: 71479 ===

-- === ENTRY: 72964 ===
-- generated: 9df2d12c423d
NS.RegisterNamedMob(72964, {
    name = "Goro'dan",
    subtitle = "Orc · Blackfuse Company, True Horde",
    species = "orc",
    zone = "Siegeworks, Siege of Orgrimmar",
    source = "Goro'dan",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company, True Horde" },
        { "Location", "Siegeworks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Goro'dan is an orc found in the Siegeworks during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146456,
            name = "Drill Charge",
            text = [=[
                Charges forward, inflicting 450000 Physical damage to targets caught in the path of the charge and knocking them back.
            ]=],
        },
        {
            spellID = 146479,
            name = "Drillstorm",
            text = [=[Goro'dan has set his sights on you!]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "This is going to hurt a bit!"
                - "You're about to take a turn for the worse!"
                - "You're Screwed!"
            ]=],
        },
    },
})
-- === END: 72964 ===

-- === ENTRY: 72237 ===
-- generated: db62074a5447
NS.RegisterNamedMob(72237, {
    name = "Embodied Fear",
    subtitle = "Sha",
    species = "sha",
    zone = "Terrace of Endless Spring, Siege of Orgrimmar",
    source = "Embodied Fear",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Terrace of Endless Spring, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Embodied Fears are sha found in the Terrace of Endless Spring during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consumed Courage",
            text = [=[
                Causes Courage to spawn nearby when the Embodied Fear is defeated. Courage reduces damage taken by 50%.
            ]=],
        },
        {
            name = "Crushing Fear",
            text = [=[
                While in the Terrace of the Endless Spring, random enemies are targeted with Crushing Fear. Crushing Fear inflicts 390000 to 410000 Shadow damage and inflicts fear on enemies within 8 yards for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72237 ===

-- === ENTRY: 72263 ===
-- generated: 2440f0683713
NS.RegisterNamedMob(72263, {
    name = "Essence of Corruption",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Essence of Corruption",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Essences of Corruption are sha found during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72263 ===

-- === ENTRY: 73452 ===
-- generated: 086fc3b4d61a
NS.RegisterNamedMob(73452, {
    name = "Harbinger of Y'Shaarj",
    subtitle = "Orc · Kor'kron",
    species = "orc",
    zone = "Rough-Hewn Passage, Siege of Orgrimmar",
    source = "Harbinger of Y'Shaarj",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Rough-Hewn Passage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Harbingers of Y'Shaarj are orcs found in the last Rough-Hewn Passage during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147647,
            name = "Grasp of Y'Shaarj",
            text = [=[Inflicts 146250 to 153750 Shadow damage to random enemies and creates a Manifestation.]=],
        },
        {
            spellID = 147553,
            name = "Y'Shaarj Touched",
            text = [=[
                Periodically heals the target for 5% of max health every 1 sec and increases damage dealt by 50% for 1 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73452 ===

-- === ENTRY: 71825 ===
-- generated: 48a9db88efd2
NS.RegisterNamedMob(71825, {
    name = "Foul Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Foul Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foul Slimes are oozelings that spawn by Wavebinder Kardris during the Kor'kron Dark Shaman encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144064,
            name = "Foulness",
            text = [=[Inflicts X Nature damage to players within 3 yards every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 71825 ===

-- === ENTRY: 73185 ===
-- generated: e3b36e840ae5
NS.RegisterNamedMob(73185, {
    name = "Enraged Mushan Beast",
    subtitle = "Mushan · Orgrimmar",
    species = "mushan",
    zone = "The Menagerie, Siege of Orgrimmar",
    source = "Enraged Mushan Beast",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "The Menagerie, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Mushan Beasts are mushan found in the The Menagerie during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crushing Swipe",
            text = [=[Causes 540000 to 660000 Physical damage to all enemies in a 15 yard cone.]=],
        },
        {
            name = "Lacerating Bite",
            text = [=[Causes 50000 Physical damage every 2 seconds for 15 sec. Stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 73185 ===

-- === ENTRY: 72236 ===
-- generated: 91b259b81928
NS.RegisterNamedMob(72236, {
    name = "Embodied Doubt",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the Jade Serpent, Siege of Orgrimmar",
    source = "Embodied Doubt",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the Jade Serpent, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Embodied Doubts are sha found in the Temple of the Jade Serpent during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Consumed Faith",
            text = [=[
                Causes Faith to spawn nearby when the Embodied Doubt is defeated. Faith reduces damage taken by 50%. This effect stacks.
            ]=],
        },
        {
            name = "Embodied Doubt",
            text = [=[
                Any Embodied Doubt in the Temple of the Jade Serpent will cast Embodied Doubt, inflicting 146250 to 153750 Shadow damage to all enemies within the realm of Y'Shaarj. Increases damage taken by Embodied Doubt by 25%. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72236 ===

-- === ENTRY: 71764 ===
-- generated: a7715651ae43
NS.RegisterNamedMob(71764, {
    name = "Gai-Cho Refugee",
    subtitle = "Yaungol · Gai-Cho tribe, True Horde (enslaved)",
    species = "yaungol",
    zone = "Siege of Orgrimmar",
    source = "Gai-Cho Refugee",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gai-Cho tribe, True Horde (enslaved)" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[Gai-Cho Refugees are captured yaungol located in Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 71764 ===

-- === ENTRY: 71983 ===
-- generated: 449904f3f506
NS.RegisterNamedMob(71983, {
    name = "Farseer Wolf Rider",
    subtitle = "Mag'har orc · Kor'kron",
    species = "maghar_orc",
    zone = "The Inner Sanctum, Siege of Orgrimmar",
    source = "Farseer Wolf Rider",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "The Inner Sanctum, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farseer Wolf Riders are orcs found in The Inner Sanctum during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ancestral Fury",
            text = [=[Being interrupted causes Fury, increasing cast speed by 25%. Stacks.]=],
        },
        {
            name = "Greater Healing Wave",
            text = [=[Heals a friendly target for 500,000.]=],
        },
        {
            name = "Chain Lightning",
            text = [=[Inflicts 250,000 Nature damage, chaining to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 71983 ===

-- === ENTRY: 5606 ===
-- generated: 7ba4711d1fe9
NS.RegisterNamedMob(5606, {
    name = "Goma",
    subtitle = "Orc · Orgrimmar",
    aliasIDs = { 72485 },
    species = "orc",
    zone = "The Broken Tusk, Orgrimmar",
    source = "Goma",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "The Broken Tusk, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Goma is an orc located in The Broken Tusk in the Valley of Strength of Orgrimmar.

        During the Siege of Orgrimmar, he and some other inhabitants of the city were held captive by the Kor'kron. He was forced to follow Mojka into battle but apparently survived as he is still in Orgrimmar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue Raiders]=],
        },
        {
            title = "Quotes",
            text = [=[Post-War Campaign]=],
        },
    },
})
-- === END: 5606 ===

-- === ENTRY: 72001 ===
-- generated: 7b13ad48f3b6
NS.RegisterNamedMob(72001, {
    name = "Greater Corruption",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Greater Corruption",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Greater Corruption are sha found during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disheartening Laugh",
            text = [=[Inflicts 125,000 Shadow damage to all enemies.]=],
        },
        {
            name = "Pit of Despair",
            text = [=[Inflicts 130,000 Shadow damage every second to all enemies within the area.]=],
        },
        {
            name = "Lingering Corruption",
            text = [=[Inflicts 50,000 Shadow damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 72001 ===

-- === ENTRY: 71474 ===
-- generated: 57ffc5b86eb4
NS.RegisterNamedMob(71474, {
    name = "Embodied Despair (pandaren)",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Embodied Despair (pandaren)",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[Embodied Despair are pandaren found at Scarred Vale of Siege of Orgrimmar.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                - Manifest Desperation: Embodied Despair and Embodied Desperation focus their negative emotions, creating Sha manifestations which attack players. Any damage taken by these manifested emotions will also be suffered by the creature that spawned them.
            ]=],
        },
    },
})
-- === END: 71474 ===

-- === ENTRY: 71481 ===
-- generated: cabf8a49a3ea
NS.RegisterNamedMob(71481, {
    name = "Embodied Sorrow",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Embodied Sorrow",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[
        Embodied Sorrow is a pandaren conjured by the Fallen Protectors in the Siege of Orgrimmar. It takes the form of Ren Firetongue.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143962,
            name = "Inferno Strike",
            text = [=[
                Embodied Sorrow inflicts massive Fire damage at his highest threat target, dividing 1,200,000 damage among targets within 8 yards.
            ]=],
        },
        {
            spellID = 144007,
            name = "Residual Burn",
            text = [=[
                Secondary targets are afflicted with Residual Burn, taking 500% increased damage from Inferno Strike for until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71481 ===

-- === ENTRY: 72249 ===
-- generated: acb15f74e3c6
NS.RegisterNamedMob(72249, {
    name = "Galakras",
    subtitle = "Proto-drake",
    species = "proto_drake",
    zone = "Siege of Orgrimmar",
    source = "Galakras",
    facts = {
        { "Race", "Proto-drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galakras is the fifth boss of Siege of Orgrimmar. It is Warlord Zaela's proto-drake and a descendant of Galakrond. The encounter involves splitting the raid into two groups: one that aides the faction leaders at the beach while the second takes the towers to bring down Galakras.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Warlord Zaela formed a close bond with Garrosh during events in the Twilight Highlands, and she and her Dragonmaw orcs have pledged loyalty to Garrosh's cause. Riding atop the fearsome Galakras, a direct descendant of the cataclysmic progenitor of all dragonkind, Zaela oversees the naval defense of Orgrimmar.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                What better way to begin a war-themed wing than by storming enemy beach emplacements? We wanted the focus of this encounter to be on splitting your raid up to secure enemy towers and anti-air weaponry while holding off waves of attackers, and Galakras himself serves as more of a capstone on the experience.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players assault fortified towers as waves of Kor'kron troops rush forth to repel them, and Warlord Zaela circles overhead on her fearsome proto-drake, Galakras. Meanwhile, allied demolitionists work to breach the doors to the nearby guard towers, allowing a strike team to enter the tower and capture it. Once both towers have been captured, the anti-air guns atop each may be used to bring Galakras down to the ground for a final battle.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Quickly destroy Healing Tide Totems and War Banners.
                - Interrupt Tidal Shamans' Chain Heal.
                - If targeted by Galakras's Flames of Galakrond, lead it through your allies to diminish its potency.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - When Korgra the Snake reaches 50% health remaining, her Venom Bolt Volley will deal heavy raidwide damage.
                - If targeted by Galakras's Flames of Galakrond, lead it through your allies to diminish its potency.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Interrupt Tidal Shamans' Chain Heal.
                - When a tower is breached, one tank must lead a small group of players to clear out remaining Kor'kron.
            ]=],
        },
        {
            title = "Prelude: Clear the Landing",
            text = [=[
                The naval ships cannot land while the beachfront is still fortified with cannons. Take out the cannons to secure the landing.
            ]=],
        },
        {
            title = "Phase 1: Bring Her Down!",
            text = [=[
                Warlord Zaela sends her finest Dragonmaw soldiers to battle. Two guardians keep watch over the Towers above, protecting the Anti-Air turrets. Defeating these guardians will give players access to the Anti-Air Turrets. Two well-timed Anti-Air turret shots will send Galakras spiraling towards the ground.
                - Ranking Officials
                  - Master Cannoneer Dagryn
                  - Shoot: Dagryn shoots at random players nearby, inflicting heavy damage.
                  - Muzzle Spray: Dagryn unleashes a muzzle flare, inflicting 1374 to 1748 (+ 150% of SpellPower) Physical damage multiple times per second, and knocking players back with each hit.
                  - Lieutenant Krugruk
                  - Thunder Clap: With a mighty stomp Kruguk shatters the ground nearby, slowing nearby players' movement speed. This effect stacks.
                  - Arcing Smash: Krugruk rears back his mighty spear, inflicts 48 to 51 Physical damage to enemy players in a frontal cone, and knocking them away.
                  - High Enforcer Thranok
                  - Shattering Strike: With a mighty swing, Thranok inflicts 100% normal damage to his primary target and additional nearby targets.
                  - Crusher's Call: High Enforcer Thranok lashes out with chains, hooking 5 random players within 45 yards and pulls them to his feet. In Heroic Difficulty, High Enforcer Thranok hooks 10 random players. Afterwards, Thranok rears back to execute his savage attack, Skull Cracker, that inflicts 1600000 Physical damage to all players within 10 yards.
                  - Korgra the Snake
                  - Poison-Tipped Blades: Korgra's poison-tipped dagger inflicts 9750 to 10250 Nature damage every 1 sec. to her primary target. This effect stacks.
                  - Poison Cloud: Korgra shatters a vial of poison, causing a smoky poison cloud to coalesce at her feet. This poison cloud inflicts 73125 to 76875 Nature damage every 1 second to players standing within.
                  - Curse of Venom: When her health falls low, Korgra's Curse of Venom takes effect. She will take the form of a snake, casting a deadly poison bolt volley until she is defeated.
                  - Dragonmaw Ebon Stalker: Upon Korgra's command, these stealthed units will emerge from the shadows behind a random target, stabbing wildly. Any victims standing within range of the blows will suffer critical Physical damage.
                - Foot Soldiers
                  - Dragonmaw Bonecrusher: These deadly warriors will charge to a random target, stunning them. While stunned, they will perform a barrage of deadly attacks to the victim.
                  - Fracture: The Dragonmaw Bonecrusher charges to a distant Faction Leader, stunning them and inflicting 5% of the leader's health every 5 sec.
                  - Dragonmaw Tidal Shaman: The Dragonmaw Tidal shaman will cast healing spells on their allies, and summon violent Tidal waves to damage their enemies.
                  - Healing Tide Totem: The Dragonmaw Tidal Shaman summons a totem at the Shaman's feet that heals nearby allies for 20% of their total health every 3 seconds for 12 sec.
                  - Dragonmaw Flameslinger: These deadly archers shoot fire-tipped arrows at random players. The effect inflicts Fire damage on impact, and then burns the ground and any players standing within.
                  - Dragonmaw Grunt: Dragonmaw Grunts wade into battle, crushing their enemies with devastating blows. They will also hurl a mighty axe at distant enemies.
                  - Dragonmaw Proto-Drake: Dragonmaw Proto-Drakes channel a frontal cone of flame on their enemies.
                  - Dragonmaw Flagbearer: Dragonmaw Flagbearers inspire those around them, dropping a banner that increases melee, ranged, and spell casting speed by 57%. It also increases damage dealt by 55% for all friendly targets within 15 yards for 2 min.
                  - Kor'kron Demolisher: Warlord Zaela turns her seige weapons against her own towers, bombarding those inside. Bombard inflicts 175,000 Physical damage and knocks down players inside the bombarded tower.
                - Allies
                  - Lady Sylvanas Windrunner: Lady Sylvanas fires with precision at her enemies, occasionally awakening the dead to do her bidding.
                  - Archmage Aethas Sunreaver
                  - Flamestrike: Aethas calls down a flamestrike that lasts 20 sec., inflicting 600,000 Fire damage every 2 sec. to all enemies in a selected area.
                  - Lor'themar Theron: Lor'themar fights with fervor charging enemies with his blade, the Great Sword of the Sin'dorei, and picking off stragglers with his enchanted bow.
                  - Lady Jaina Proudmoore
                  - Blizzard: Jaina calls down a blizzard that lasts 20 sec., inflicting 600,000 Frost damage every 1 sec. to all enemies in a selected area.
                  - Vereesa Windrunner: Vereesa Windrunner fires with precision at her enemies, occasionally striking multiple enemies.
                  - King Varian Wrynn: King Varian Wrynn devastates his enemies with a storm of swords. He will occasionally taunt enemies to engage them face-to-face.
                  - Demolition Crew: The Demolition crew will attempt to breach the doors barring the Anti-Air towers. If they are not protected, then the door breaching progress will be interrupted.
            ]=],
        },
        {
            title = "Phase 2: Galakras, The Last of His Progeny",
            text = [=[
                - Flames of Galakrond: Galakras spews the raw Flames of Galakrond at a random player. Each player through which it passes will suffer 50000 Fire damage every 1 second. However, each player it passes through will decrease the severity of the flames, reducing the damage it deals to subsequent players. When the ball of flame reaches its final destination it will erupt, inflicting 195000 to 205000 Fire damage to all players. This damage is also reduced in severity for each player that diminishes the Flame.
                - Pulsing Flames: Galakras erupts with molten fury, inflicting 24375 to 25625 Fire damage to all players. Each pulse increases Galakras' Fire damage dealt by 2%.
            ]=],
        },
        {
            title = "Preparation",
            text = [=[
                Before the pull, the raid leader will need to assign a tower team to take control of both towers. 10-man groups will typically send one tank, one healer and two DPS to take the towers; groups with more players will need to send more healers and DPS as necessary. A general guideline to use is 40%-50% of the raid on tower duty, though this will vary with each specific raid team (some groups have reported success with sending all DPS to take the first tower while only leaving a tank and a handful of healers behind, with a "standard-sized" team then taking the second tower).

                Speaking to the relevant faction leader will begin the encounter.
            ]=],
        },
        {
            title = "Handling Ground Adds",
            text = [=[
                Most of the abilities dealt by the adds will be handled in obvious ways (don’t stand in the fire!). However, there are some general guidelines to follow:

                - Dragonmaw Bonecrushers and Dragonmaw Tidal Shamans should be AoE-ed with any smaller adds, due to their higher health.
                - Dragonmaw Bonecrushers should be kept stunned as much as possible, due to the damage that they deal to faction leaders (which will wipe the group).
                - Dragonmaw Tidal Shamans should be kept interrupted as much as possible, and their Healing Tide Totems killed as soon as they appear.
                - Banners dropped by the Dragonmaw Flagbearers must be taken out immediately.

                When a tower is about to open up, a mini-boss will spawn. Korgra the Snake will spawn with the southern tower, and simply needs to be nuked before she nukes the raid; players must however be careful to move away from the Dragonmaw Ebon Stalkers that she brings when they teleport behind raid members to avoid being one-shotted. High Enforcer Thranok will spawn with the northern tower, and needs to be faced away as he performs a cleave attack. Raid members need to get out of Skull Cracker range when Thranok uses this ability, as this another one-shot.

                Adds should be tanked and killed close to the NPCs (in particular, position them in Flamestrike/Blizzard), as the NPC's contribution to damage done is not insignificant.
            ]=],
        },
        {
            title = "Handling Towers",
            text = [=[
                Once a tower opens up, a Kor’kron Demolisher will spawn and fire projectiles at the tower. The Demolisher will need to be taken out urgently, as it will deal heavy damage to raid members in the tower (thus preventing them from doing their job).

                Only once the Demolisher is down can the tower team proceed to take the tower. The team will need to fight their way to the top, where they will encounter a mini-boss (Lieutenant Krugruk on the southern tower, Master Cannoneer Dagryn on the northern tower). These mini-bosses are simple to deal with provided that players are quick to avoid their frontal cone attacks. Once the tower is cleared, one raid member can remain behind to use the Anti-Air Turret to kill the Dragonmaw Proto-Drakes flying above the raid.

                The towers open up on a fixed schedule: the southern one will open 2 minutes into the encounter, and the northern run will open 2 minutes and 30 seconds after that.
            ]=],
        },
        {
            title = "Transitioning into Phase 2",
            text = [=[
                The raid can only transition into Phase 2 once both towers are controlled by the raid. To transition, one raid member will need to enter each tower, and will need to simultaneously fire at Galakras (one turret alone is not sufficient, and neither is non-synchronized shooting with both turrets – both turrets must be fired at the same time). Doing so causes her to land and starts Phase 2.

                It is important that these raid members only bring Galakras down once the ground is reasonably clear of adds, as bringing the boss down just after a new wave of adds spawns will result in an extremely problematic Phase 2.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                The second phase is a simple burn phase with a soft enrage, reminiscent of the second phase of Beth'tilac in the Firelands. The raid will need to expend all damage cooldowns (including Bloodlust/Heroism/Time Warp) to kill Galakras before the stacking damage of Pulsing Flames becomes unhealable. As with Phase 1, the NPC's contribution towards damage done could mean the difference between a kill and a wipe, so Galakras should be positioned within range of the NPCs.

                The main difficulty in this phase is handling Flames of Galakrond. The best way to handle this is for the tanks to face Galakras away, and for everyone else to stack up directly behind the boss in melee range, to allow AoE healing to benefit as many players as possible. When a player is targeted by a fireball, he merely has to step back and drop it a few yards behind the group. This will cause the fire balls to pass through as many raid members as possible, reducing the raid-wide damage that it deals when it hits the targeted player. The only caveat is the fire DoT that the ball applies to soakers; if the DoT stacks too high, players will simply need to run out of the group until their stacks expire, at which point they can safely return.

                Tanks have a DoT of their own that they will need to handle through standard tank switching.

                Some players recommend having the melee on the boss, and the ranged be about 30 yards behind the melee. However, this makes healing more difficult, as it reduces the benefit of AoE healing, and it forces melee players to run back much farther to drop the fireball if they get targeted. The fireball does not seem to prefer non-melee, as other players have suggested.
            ]=],
        },
        {
            title = "Achievement: The Immortal Vanguard",
            text = [=[
                The Immortal Vanguard will, most likely, be earned on the raid's first kill of Galakras. The faction leaders are the only NPCs in any significant danger, and the encounter resets if they are not kept alive.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Gates of Retribution
                - Mythic: Galakras
                - The Immortal Vanguard
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prologue (Alliance)
                From the Vault of Y'Shaarj, the players arrive onto the ship Turalyon's Might carrying Varian Wrynn, Vereesa Windrunner and various Alliance forces out in Bladefist Bay, with Jaina at the head of the raid.
                "Lady Jaina Proudmoore"
                "King Varian Wrynn"
                "Lady Jaina Proudmoore"
                "King Varian Wrynn"
                Jaina walks over to the left to clear some room, then channels a Minor Portal for the raid.

                Prologue (Horde)
                "Lor'themar Theron"
                "Lor'themar Theron"
                "Lady Sylvanas Windrunner"
                "Lor'themar Theron"
                "Lady Sylvanas Windrunner"
                "Lor'themar Theron"
                "Lady Sylvanas Windrunner"
                "Lady Sylvanas Windrunner"

                Landfall start
                "Warlord Zaela"
                "Warlord Zaela"

                Landfall concluded
                "Warlord Zaela"

                Intro (Alliance)
                (With the cannons destroyed, Turalyon's Might sails in from the fleet to the dock, and the Alliance forces teleport over to the mainland.)
                Speaking to Jaina Proudmoore to begin the fight (first attempt)
                Glad you made it. Are we ready to proceed?

                Great job taking out those cannons, hero. Are you ready to settle this for good?

                Speaking to Varian Wrynn to begin the fight (subsequent attempts)
                Here we are, at the precipice of war. Signal to me when your troops are in order and I will issue the command to attack.

                "King Varian Wrynn"
                "Lady Jaina Proudmoore"
                "King Varian Wrynn"
                "Lady Jaina Proudmoore"
                "King Varian Wrynn"
                "King Varian Wrynn"

                Intro (Horde)
                (With the cannons destroyed, the Blood Elven Destroyer sails in from the fleet to the dock, and the Horde forces teleport over to the mainland.)
                Speaking to Lor'themar Theron to begin the fight (first attempt)
                Great job taking out those cannons, hero. Are you ready to settle this for good?

                Speaking to Lor'themar Theron again to begin the fight (subsequent attempts)
                This is where it matters, hero. You may signal to me when you are ready to press the attack. Oh, and, do try to keep Lady Sylvanas in line, would you?

                "Lor'themar Theron"
                "Lady Sylvanas Windrunner"
                "Lady Sylvanas Windrunner"
                "Lor'themar Theron"
                "Lor'themar Theron"
                "Lor'themar Theron"

                Aggro
                "Warlord Zaela"
                (The Demolitions Expert run off to the north tower.)
                "Demolitions Assistant"
                - "Lady Jaina Proudmoore"
                - "Lady Sylvanas Windrunner"

                Foot Soldiers
                - "Warlord Zaela"
                - "Warlord Zaela"
                - "Warlord Zaela"
                - "Warlord Zaela"

                Spell
                - "Lady Jaina Proudmoore"
                - "Archmage Aethas Sunreaver"

                Assistance required
                - "Lady Jaina Proudmoore"
                - "King Varian Wrynn"
                - "Lor'themar Theron"
                - "Lady Sylvanas Windrunner"

                Tower breached
                "Warlord Zaela"
                "Warlord Zaela"
                - "Lady Jaina Proudmoore"
                - "Lor'themar Theron"
            ]=],
        },
        {
            title = "Lieutenant Krugruk",
            text = [=[
                Aggro
                "You dare try to take my tower? Hahaha..."

                Arcing Smash
                "I am Dragonmaw, I am the blood of the Dragon and the fist of the Horde!"

                Death
                "You... cannot win... this war..."

                Unused quotes
                - For the True Horde!
                - For Hellscream!
            ]=],
        },
        {
            title = "Master Cannoneer Dagryn",
            text = [=[
                Aggro
                "Light the fuses! They will not leave this tower alive!"

                Muzzle Spray
                "Is that all you got?"

                Death
                "At least... I die... with honor..."

                Unused quotes
                - For the True Horde!
                - For Hellscream!
            ]=],
        },
        {
            title = "Continued",
            text = [=[
                1st Tower taken
                - "Lady Jaina Proudmoore"
                - "Lor'themar Theron"

                2nd Tower taken
                - "King Varian Wrynn"
                - "Lady Sylvanas Windrunner"

                To the Ground!
                "Warlord Zaela"
                - "Lady Jaina Proudmoore"
                - "Lor'themar Theron"
                "Lady Sylvanas Windrunner"

                Hero slain
                - "Lady Jaina Proudmoore"
                "Lady Jaina Proudmoore falls to her knees in defeat. Your army retreats."
                "King Varian Wrynn"
                - "King Varian Wrynn"
                "King Varian Wrynn falls to his knees in defeat. Your army retreats."
                "Lady Jaina Proudmoore"
                - "Vereesa Windrunner falls to her knees in defeat. Your army retreats."
                - "Lor'themar Theron"
                "Lor'themar Theron falls to his knees in defeat. Your army retreats."
                "Lady Sylvanas Windrunner"
                - "Lady Sylvanas Windrunner"
                "Lady Sylvanas Windrunner falls to her knees in defeat. Your army retreats."
                "Lor'themar Theron"
                - "Archmage Aethas Sunreaver falls to his knees in defeat. Your army retreats."

                Outro (Alliance)
                "Lady Jaina Proudmoore"
                "King Varian Wrynn"
                "Lady Jaina Proudmoore"
                "King Varian Wrynn"
                Varian and Jaina walk back down the dock to the ship.

                Outro (Horde)
                "Lor'themar Theron"
                "Lady Sylvanas Windrunner"
                "Lor'themar Theron"
                "Lady Sylvanas Windrunner"
                Lor'themar and Sylvanas walk back down the dock to the ship.

                Unused quotes
                - King Varian Wrynn: Thank you.
                - King Varian Wrynn: Bring them within reach of my blade!
                - King Varian Wrynn: Ha ha! A mighty blow!
                - King Varian Wrynn: She's called in more siege weapons!
                - King Varian Wrynn: It's also coming right at us! Watch out!
                - Lady Jaina Proudmoore: Thank you.
                - Lady Jaina Proudmoore: Nice shot!
                - Lady Sylvanas Windrunner: A hail of death approaches! Bring them to their fate!
                - Lady Sylvanas Windrunner: I feel better already.
                - Lady Sylvanas Windrunner: Hmm, a bold move.
                - Lady Sylvanas Windrunner: She's attacking the towers again!
                - Lor'themar Theron: I'm summoning a flamestrike, lead them into it!
                - Lor'themar Theron: Ah, much improved.
                - Lor'themar Theron: Impressive.
                - Warlord Zaela: Galakras, breathe fire on them!
                - Warlord Zaela: ...and they will die an honorable death in combat!
            ]=],
        },
    },
})
-- === END: 72249 ===

-- === ENTRY: 72655 ===
-- generated: 19ecb568e415
NS.RegisterNamedMob(72655, {
    name = "Fragment of Pride",
    subtitle = "Sha",
    species = "sha",
    zone = "Scarred Vale, Siege of Orgrimmar",
    source = "Fragment of Pride",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Scarred Vale, Siege of Orgrimmar" },
    },
    summary = [=[Fragment of Pride are sha in the Scarred Vale of the Siege of Orgrimmar raid.]=],
    sections = {
    },
})
-- === END: 72655 ===

-- === ENTRY: 73342 ===
-- generated: d6ce3dbbc3b4
NS.RegisterNamedMob(73342, {
    name = "Fallen Pool Tender",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Fallen Pool Tender",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[Fallen Pool Tenders are jinyu found in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73342 ===

-- === ENTRY: 71420 ===
-- generated: fd3fe951bc1d
NS.RegisterNamedMob(71420, {
    name = "Hungry Kunchong",
    subtitle = "Kunchong",
    species = "kunchong",
    zone = "Chamber of the Paragons, Siege of Orgrimmar",
    source = "Hungry Kunchong",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Chamber of the Paragons, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungry Kunchong are kunchong located in the Chamber of the Paragons in Siege of Orgrimmar. They are summoned by Kaz'tik the Manipulator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devour",
            text = [=[The caster begins to feed on a nearby target.]=],
        },
        {
            name = "Devour",
            text = [=[
                The caster devours the victim, inflicting 150000 Physical damage every 1 seconds and energizing themselves.
            ]=],
        },
        {
            name = "Mesmerize",
            text = [=[
                Kaz'tik the Manipulator forces the victim to run toward one of his Hungry Kunchongs. If the victim reaches the Kunchong they will die instantly and the caster will molt from a larvae into an adult.
            ]=],
        },
        {
            name = "Molt",
            text = [=[The caster molts from a larvae to an adult.]=],
        },
        {
            name = "Swipe",
            text = [=[The caster inflicts 600000 Physical damage to all enemies in front of them.]=],
        },
        {
            name = "Thick Shell",
            text = [=[The caster puts up a barrier, making them immune to all damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 71420 ===

-- === ENTRY: 72194 ===
-- generated: 8b4749b5823a
NS.RegisterNamedMob(72194, {
    name = "Hellscream Demolisher (Siege of Orgrimmar)",
    subtitle = "Demolisher · True Horde",
    species = "demolisher",
    zone = "The Drag; Siege of Orgrimmar",
    source = "Hellscream Demolisher (Siege of Orgrimmar)",
    facts = {
        { "Race", "Demolisher" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "True Horde" },
        { "Location", "The Drag; Siege of Orgrimmar" },
    },
    summary = [=[Hellscream Demolishers are demolishers located next to Overlord Runthak in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72194 ===

-- === ENTRY: 72451 ===
-- generated: c329d5c8d2c1
NS.RegisterNamedMob(72451, {
    name = "Kor'kron Dark Shaman",
    subtitle = "Orc · True Horde, Kor'kron",
    species = "orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Kor'kron Dark Shaman (mob)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Dark Shaman are orcs found in Orgrimmar during the Siege of Orgrimmar, they used to patrol the drag up to the valley of strength, though they would not be attacked by alliance characters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145547,
            name = "Electrified Ground",
            text = [=[
                Electrifies the ground, inflicting 200000 Nature damage to all enemies within 6 yards of the caster. 2.5 sec cast
            ]=],
        },
        {
            spellID = 142338,
            name = "Shadowflame",
            text = [=[You hurl molten lava at the target, dealing Fire damage. 30 yd range 2 sec cast 8 sec Cooldown]=],
        },
        {
            spellID = 145549,
            name = "Poison Bolt Totem",
            text = [=[
                Summons a Poison Bolt Totem at the caster's feet that fires bolts of poison at random players for 15 sec. Instant
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                They were shamans of the Kor'kron Guard. With the ascension of Garrosh, they are become dark shamans because the Horde doesn't ask, she take for himself. Today, they twisted the elements into the region. They protect Orgrimmar.
            ]=],
        },
    },
})
-- === END: 72451 ===

-- === ENTRY: 73948 ===
-- generated: 58de1ff07f1d
NS.RegisterNamedMob(73948, {
    name = "Commander Ik'tal",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Commander Ik'tal",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Ik'tal is a mantid in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Set to Blow",
            text = [=[
                Throws a pack of highly volatile bombs on the back of players. After 30 sec, these bombs will detonate, inflicting 214500 to 225500 Fire damage per remaning stack to all players within 10 yards. Players may use Throw Bomb to remove one of these bombs, dropping it on the ground instead. Bombs on the ground will detonate for 214500 to 225500 Fire damage when any player enters their proximity or after 30 sec.The damage from any of these bombs can chain to nearby ground bombs.
            ]=],
        },
        {
            name = "Pheromone Cloud",
            text = [=[Inflicts 30000 Nature damage every second while alive.]=],
        },
    },
    sections = {
    },
})
-- === END: 73948 ===

-- === ENTRY: 73094 ===
-- generated: c797515c5356
NS.RegisterNamedMob(73094, {
    name = "Healing Tide Totem (Siege of Orgrimmar)",
    subtitle = "Totem",
    species = "totem",
    zone = "Siege of Orgrimmar",
    source = "Healing Tide Totem (Siege of Orgrimmar)",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Healing Tide Totems are totems summoned by Dragonmaw Tidal Shaman in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73094 ===

-- === ENTRY: 73696 ===
-- generated: de108e24bc48
NS.RegisterNamedMob(73696, {
    name = "Grand Master Alchemist Ki'xen",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Rough-Hewn Passage, Siege of Orgrimmar",
    source = "Grand Master Alchemist Ki'xen",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rough-Hewn Passage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Master Alchemist Ki'xen is a mantid located at Rough-Hewn Passage in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148456,
            name = "Alchemical Mastery",
            text = [=[
                Lobs a Mantid bomb at a random player inflicting 2809 Fire damage and 1217 Fire damage every 1 sec, sending it into a state of panic for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73696 ===

-- === ENTRY: 72847 ===
-- generated: f52939fa1b90
NS.RegisterNamedMob(72847, {
    name = "Hellscream Annihilator",
    subtitle = "Demolisher · Kor'kron, True Horde",
    species = "demolisher",
    zone = "Kor'kron Barracks; Siege of Orgrimmar",
    source = "Hellscream Annihilator",
    facts = {
        { "Race", "Demolisher" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Kor'kron Barracks; Siege of Orgrimmar" },
    },
    summary = [=[Hellscream Annihilators are demolishers used by Kor'kron Siegemasters in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72847 ===

-- === ENTRY: 71517 ===
-- generated: 5bad42b72858
NS.RegisterNamedMob(71517, {
    name = "Kor'kron Arcweaver",
    subtitle = "Orc · Kor'kron, True Horde",
    aliasIDs = { 71771 },
    species = "orc",
    zone = "Ragefire Chasm, Siege of Orgrimmar",
    source = "Kor'kron Arcweaver",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Ragefire Chasm, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Arcweavers are orcs seen during the Nazgrim encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143432,
            name = "Arcane Shock",
            text = [=[
                Shock a target, inflicting 150,000 Arcane damage and increasing Arcane damage dealt by the caster by 25% for 10 sec. Stacks up to 99 times.
            ]=],
        },
        {
            spellID = 143431,
            name = "Magistrike",
            text = [=[
                Calls down a burst of Arcane energy, inflicting 150,000 Arcane damage instantly and 30,000 Arcane damage every 1 sec. for 20 sec to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 143433,
            name = "Unstable Blink",
            text = [=[Teleport 1-2 times in a random direction.]=],
        },
    },
    sections = {
    },
})
-- === END: 71517 ===

-- === ENTRY: 73723 ===
-- generated: d1e33509bd64
NS.RegisterNamedMob(73723, {
    name = "Jun-Wei",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Jun-Wei",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Jun-Wei is a mogu in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Demonic Volley",
            text = [=[Ushers the power of his inner demon, inflicting 165000 Shadow damage to all nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 73723 ===

-- === ENTRY: 72770 ===
-- generated: f3ad19c91277
NS.RegisterNamedMob(72770, {
    name = "Kor'kron Dark Farseer",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Dark Farseer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Dark Farseers are orcs seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72770 ===

-- === ENTRY: 5597 ===
-- generated: 0d344d36dd97
NS.RegisterNamedMob(5597, {
    name = "Komak",
    subtitle = "Orc · True Horde, Kor'kron",
    aliasIDs = { 72455 },
    species = "orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Komak",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Deceased (Lore), Killable (WoW)" },
    },
    summary = [=[
        Komak was a grunt found patrolling the Valley of Strength in Orgrimmar. Having been promoted to overseer, he is found holding an axe to Ji Firepaw's head during the Siege of Orgrimmar where he is killed.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Investigating Mosarn]=],
        },
    },
})
-- === END: 5597 ===

-- === ENTRY: 71772 ===
-- generated: 97eb3cb7187b
NS.RegisterNamedMob(71772, {
    name = "Kor'kron Assassin (Siege of Orgrimmar)",
    subtitle = "Orc",
    aliasIDs = { 71518 },
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Assassin (Siege of Orgrimmar)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Assassins are orcs seen during the Nazgrim encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stealth",
            text = [=[Kor'kron Assassins begin the battle in stealth. Slows movement speed by 50%.]=],
        },
        {
            spellID = 143481,
            name = "Backstab",
            text = [=[Inflicts 500,000 Physical damage to a player, but only if attacking from behind.]=],
        },
        {
            spellID = 143480,
            name = "Assassin's Mark",
            text = [=[Kor'kron Assassins will fixate on a non-tank target.]=],
        },
    },
    sections = {
    },
})
-- === END: 71772 ===

-- === ENTRY: 71865 ===
-- generated: f6d814b04696
NS.RegisterNamedMob(71865, {
    name = "Garrosh Hellscream (tactics)",
    subtitle = "Orc",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Garrosh Hellscream (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Garrosh Hellscream is the final boss encounter of Siege of Orgrimmar. Garrosh, now wielding Xal'atoh, will incapacitate Thrall before turning his attention to the players and fight with the powers of the Heart of Y'Shaarj. This is the last major battle in Mists of Pandaria.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Garrosh, son of Grommash Hellscream, first learned of his father's heroism when Thrall encountered the young orc in Outland. The seeds of pride were planted. Garrosh spearheaded Horde victories in Northrend and, as Warchief, consolidated Horde power amidst the chaos of the Cataclysm. But his visions of orc supremacy by any means have brought the armies of the world crashing down upon Orgrimmar . . . a final reckoning that Garrosh himself awaits with brutal relish.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Even though you fight him in his throne room beneath the city of Orgrimmar, far away from the verdant shores of Pandaria, Garrosh is still the ultimate villain of the Pandaria expansion, and we felt that it was important to forge a strong connection to the Pandaria story arc within the encounter itself. As Garrosh wields the power of Y’Shaarj—origin of all the sha—players must battle through some of the most memorable locations where the sha manifested in Pandaria. At the end, when his back is up against a wall and he is cornered in his own lair, Garrosh ends up facing the same sort of choice that once doomed his father.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Garrosh calls in Kor'kron soldiers, while Siege Engineers try to activate Iron Stars that crush players and orcs in their path. When Garrosh reaches 10% health, he draws upon the Heart to heal himself. Garrosh periodically pulls all players into the Realm of Y'Shaarj, where they must interrupt his efforts to draw power from the Heart. When reaching 10% health a second time, Garrosh fully drains the heart, empowering all his abilities until his defeat.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - During the initial phase, interrupt Far Seers' casts and kill at least one Siege Engineer per wave.
                - In the realm of Y'Shaarj, defeat all Sha manifestations to prevent Garrosh from gaining energy.
                - Damage afflicted players to break the Touch of Y'Shaarj, and interrupt them to prevent the affliction from spreading.
                - Once Garrosh reaches 25 energy, Empowered Whirling Corruption spawns Minions of Y'Shaarj that gain great power if killed near each other.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - During the initial phase, Exploding Iron Stars deal heavy raidwide damage that decreases with distance from the impact point.
                - Once Garrosh's shield in the Realm of Y'Shaarj is broken, his Annihilate will deal heavy raidwide damage.
                - Whirling Corruption deals heavy raidwide damage that decreases the farther a target is from Garrosh.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - During the initial phase, Garrosh will use Hellscream's Warsong to significantly increase the damage output of his Kor'kron minions.
                - After leaving the Realm of Y'Shaarj, Garrosh's attacks will inflict Gripping Despair, which increases in damage with each application.
                - Once Empowered, Whirling Corruption spawns Minions of Y'Shaarj that gain great power if killed near each other.
            ]=],
        },
        {
            title = "Stage One: The True Horde",
            text = [=[
                Garrosh, wielding his new weapon with his True Horde and siege machines at his disposal will destroy any intruders. The True Horde join the battle more frequently as the fight progresses. This phase will continue until Garrosh reaches 10% health remaining.
                - Garrosh Hellscream: Warchief of the True Horde.
                  - Desecrate: Garrosh hurls the Desecrated Weapon at a random enemy, inflicting 100,000 Shadow damage to enemies within 15 yards and creates a Desecrated Weapon at the location.
                  - Desecrated Weapon: The Desecrated Weapon is seeping with Y'Shaarj power, as the health of the weapon gets lower, the radius of the Desecrated ground becomes smaller.
                  - Hellscream's Warsong: Hellscream's Warsong inspires his allies, increasing damage dealt by 25% and increasing health by 50%.
                - Kor'kron Warbringer: Grunts stream in from the sides of the room and join the battle more frequently as the phase progresses.
                  - Hamstring: Inflicts 75,000 Physical damage and reduces move speed by 50% for until cancelled.
                  - Blood Frenzied: Blood Frenzied causes the Kor'kron Warbringers to attack nearby enemies.
                - Farseer Wolf Rider: The Farseers will join the battle less frequently than the grunts, they too join the battle more frequently as the phase progresses.
                  - Ancestral Fury: Being interrupted causes Fury, increasing cast speed by 25%. Stacks.
                  - Greater Healing Wave: Heals a friendly target for 500,000.
                  - Chain Lightning: Inflicts 250,000 Nature damage, chaining to nearby enemies.
                - Siege Engineer: The Siege Engineers enter from the side balcony and begin to Power the Iron Star which will become active after 15 sec if the Siege Engineer is not killed.
                - Kor'kron Iron Star: After becoming activated by the Siege Engineers the Iron Star will roll across the room, slamming into the opposite wall.
                  - Iron Star Impact: Inflicts massive damage to any players or Kor'kron that are caught in its path, knocking them back.
                  - Exploding Iron Star: The impact of the Iron Star causes it to explode, inflicting 2,000,000 Fire damage to nearby enemies. The damage inflicted decreases the farther away an enemy is from the explosion.
            ]=],
        },
        {
            title = "Intermission: Realm of Y'Shaarj",
            text = [=[
                Periodically the call of Y'shaarj will transport Garrosh and the players into the Realm of Y'shaarj for 60 sec. Garrosh will Absorb Energy from the Heart of Y'shaarj until players have defeated all Minions of Y'shaarj inside the realm and interrupt Garrosh.
                - Y'shaarj's Protection: Immune to damage. Defeating the Sha minions will dispel the protection. While under the protection of Y'shaarj Garrosh will absorb energy from the Heart.
                - Annihilate: After Absorb Power is interrupted Garrosh will cast Annihilate, inflicting 2,500,000 damage to enemies within 0 yards in front of the caster.
                - Embodied Fear: Found in the Terrace of Endless Spring, once all Embodied Fear are defeated Y'shaarj's Protection will fade from Garrosh.
                  - Consumed Courage: Causes Courage to spawn nearby when the Embodied Fear is defeated. Courage reduces damage taken by 50%.
                  - Crushing Fear: While in the Terrace of the Endless Spring, random enemies are targeted with Crushing Fear. Crushing Fear inflicts 390000 to 410000 Shadow damage and inflicts fear on enemies within 8 yards for 3 sec.
                - Embodied Doubt: Found in the Temple of the Jade Serpent, once all Embodied Doubt are defeated Y'shaarj's Protection will fade from Garrosh.
                  - Consumed Faith: Causes Faith to spawn nearby when the Embodied Doubt is defeated. Faith reduces damage taken by 50%. This effect stacks.
                  - Embodied Doubt: Any Embodied Doubt in the Temple of the Jade Serpent will cast Embodied Doubt, inflicting 146250 to 153750 Shadow damage to all enemies within the realm of Y'Shaarj. Increases damage taken by Embodied Doubt by 25%. Stacks.
                - Embodied Despair: Found in the Temple of the Red Crane, once both Embodied Despair are defeated Y'shaarj's Protection will fade from Garrosh.
                  - Consumed Hope: Causes Hope to spawn nearby when the Embodied Despair is defeated. Hope reduces damage taken by 50%.
                  - Ultimate Despair: Death of an Embodied Despair causes the other to cast Ultimate Despair. Inflicting 97500 to 102500 Shadow damage and increases damage taken by Ultimate Despair by 25%. Stacks.
            ]=],
        },
        {
            title = "Stage Two: Corruption of Y'shaarj",
            text = [=[
                After absorbing the Power of Y'shaarj, Garrosh will heal to full health as Y'shaarj bestows Garrosh with new powers.
                - Whirling Corruption: Garrosh begins whirling, inflicting 50,000 Shadow damage to nearby enemies every 5 sec. The damage inflicted decreases the farther away the enemy is from Garrosh. When Garrosh reaches 25 energy Whirling Corruption becomes Empowered.
                  - Empowered Whirling Corruption: At 25 Energy the Empowered Whirling Corruption will periodically fire a missile at a player inflicting 250,000 Shadow damage to enemies within 6 yards and creates a Minion of Y'shaarj at the location.
                  - Minion of Y'shaarj: A minion of Y'shaarj will cast Empowering Corruption when it is killed. Empowering Corruption heals nearby Minions of Y'shaarj to full health and increases damage dealt by 100%. Stacks.
                - Touch of Y'shaarj: Garrosh will afflict players with Touch of Y'shaarj. Touched players will try to spread the Touch of Y'shaarj. Touch of Y'shaarj is removed when the player is reduced to 10,000 HP. When Garrosh reaches 50 energy Touch of Y'shaarj becomes Empowered. This targets 2 players out of 10, 4 out of 25, or 3 in LFR mode.
                  - Empowered Touch of Y'shaarj: At 50 Energy Garrosh will afflict players with Empowered Touch of Y'shaarj, transforming them into a Sha that is immune to loss of control effects and has increased health. Touched players will try to spread the Touch of Y'shaarj. Touch of Y'shaarj is removed when the player is reduced to 10,000 HP.
                - Desecrate: Garrosh hurls the Desecrated Weapon at a random enemy, inflicting 100,000 Shadow damage to enemies within 15 yards and creates a Desecrated Weapon at the location. When Garrosh reaches 75 energy Desecrate becomes Empowered.
                  - Desecrated Weapon: The Desecrated Weapon is seeping with Y'shaarj power, as the health of the weapon gets lower, the radius of the Desecrated ground becomes smaller.
                  - Empowered Desecrate: At 75 Energy the Garrosh creates an Empowered Desecrated Weapon which gains Power of Y'shaarj, causing it to becoming indestructible and regain health over time.
                - Gripping Despair: Gripping Despair inflicts 20,000 Shadow damage every 1 sec for 15 sec. Stacks. When Garrosh reaches 100 energy Gripping Despair becomes Empowered.
            ]=],
        },
        {
            title = "Stage Three: MY WORLD",
            text = [=[
                At 10% health Garrosh will absorb the remaining power of Y'shaarj, gaining full energy, empowering all of his abilities.
                - Empowered Whirling Corruption: Empowered Whirling Corruption will periodically fire a missile at a player inflicting 250,000 Shadow damage to enemies within 6 yards and creates a Minion of Y'shaarj at the location.
                  - Minion of Y'shaarj: A minion of Y'shaarj will cast Empowering Corruption when it is killed. Empowering Corruption heals nearby Minions of Y'shaarj to full health and increases damage dealt by 100%. Stacks.
                - Empowered Touch of Y'shaarj: Garrosh will afflict players with Empowered Touch of Y'shaarj, transforming them into a Sha that is immune to loss of control effects and has increased health. Touched players will try to spread the Touch of Y'shaarj. Touch of Y'shaarj is removed when the player is reduced to 10,000 HP.
                - Empowered Desecrate: Garrosh hurls the Empowered Desecrated Weapon at a random enemy, inflicting 100,000 Shadow damage to enemies within 15 yards and creates an Empowered Desecrated Weapon at the location which gains Power of Y'shaarj, causing it to becoming indestructible and regain health over time.
                - Empowered Gripping Despair: Empowered Gripping Despair inflicts 20,000 Shadow damage every 1 sec for 15 sec. When Empowered Gripping Despair expires or is removed it causes Explosive Despair.
                  - Explosive Despair: Inflicts Shadow damage equal to the value of Gripping Despair. Increases damage taken by Explosive Despair by 10% for each stack of Empowered Gripping Despair when it expired or was removed.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This final boss of Mists of Pandaria is a lengthy, three phase battle for survival with many adds. In the first phase, the raid will handle waves of Kor'kron soldiers and massive, deadly Iron Star constructs. At 10% health, Garrosh will heal to full and begin absorbing corruption from the Heart of Y'shaarj; players will alternate between journeys to a dream realm to defeat sha minions and slow his corruption, and dealing with his increasing damaging, mind control, and sha-spawning abilities in the real world. Once brought low again, Garrosh will unleash the full power of his abilities in a final burn phase. Heroic mode adds an additional phase after that.
            ]=],
        },
        {
            title = "Stage One: The True Horde",
            text = [=[
                The tank who is on Garrosh should stand on the metal plate on the "top" of the giant Horde crest in the middle of the room, with Garrosh between the tank and the throne. The other tank should stack the adds on Garrosh so they will be hit by AoE attacks, cleaves, legendary cloak procs, etc. No tank swaps are required in this phase. The melee should stack on Garrosh and attack him. The raid leader should place raid markers flanking each side of the main entrance opposite the throne, one on the left, one on the right, within range of each other and Garrosh - all the ranged players should stack together on one of these markers.

                When the adds appear, damage them to roughly 50% health, so that the Iron Stars will finish them off. Farseer Wolf Riders are high priority targets, as they will attempt to heal Garrosh and the adds. Keep them interrupted and burn them down if an Iron Star is not handy to kill them.

                Whenever the Iron Stars start charging up, an assigned ranged damage dealer should run to the left and kill the Siege Engineer to prevent the star on the raid's side of the room from activating. This player must return to the raid as quickly as possible, so ideally a class with high mobility is selected for this task, and Demonic Gateway should be used if a warlock is present. The other Iron Star will roll across the throne side of the room and deal massive damage to anything that it runs over. When it starts rolling, players should use knockbacks, such as a warrior's Dragon Roar or elemental shaman's Thunderstorm, to push the adds into the Iron Star's path - while making sure to get out of its path themselves.

                Garrosh will periodically throw a Desecrated Weapon at one of the ranged players, creating a large void zone. Whenever this happens, the ranged group should move to their other marker, and destroy the Desecrated Weapon to remove the void zone. It is very important that melee players stay within melee range of Garrosh, otherwise he may throw a Desecrated Weapon at the melee player, which would disrupt the raid's positioning.

                Once Garrosh reaches 10% health, he will regain all his health and speak some dialogue before beginning the intermission. Take advantage of this time to take out any adds, especially any Farseer Wolf Riders, since any adds remaining will still be present after the intermission ends.

                Many raids may find that their fights last long enough that a bloodlust effect can be used at the start of this phase, or when the first wave of adds arrives, and be usable again in phase 3. This depends on the raid's damage output - a raid that will reach phase 3 in under 10 minutes will want to save it for later.
            ]=],
        },
        {
            title = "Intermission: Realm of Y'shaarj",
            text = [=[
                Intermissions occur periodically during phase 2; the first one marks the transition out of phase 1. Each time, the raid is sent to a random one of three "dream" locations, filled with sha mobs. Each location is organized in a roughly linear or forked layout, with Garrosh at the end of each. Raids should kill all mobs as quickly as possible to halt his corruption energy gain, aiming to limit it to 24 per intermission, since he gains new powers every 25. Players should also run through the yellow orbs that appear when adds die to gain damage reduction for the rest of the intermission, though not at the expense of quick progress.

                The raid's groups should be assigned "left" or "right" beforehand, since two of the locations require splitting the raid:
                - At the Temple of the Red Crane, the stairs down split into right and left forks, each with a large add at the bottom. A tank should be sure to make the first attack, since it's likely to one-shot any other player.
                - At the Temple of the Jade Serpent, two groups of mobs are set fairly far apart in the initial room, so the raid should split to kill each group quickly. The raid then reunites to kill a group in a central hallway, then splits again to kill the two groups in the final room.
                - At the Terrace of Endless Spring, no split is required. The tanks should pick up all adds and race to the end along with the entire raid, where the adds can be AoE'd down all at once.

                Once all the adds are down, Garrosh will become attackable and begin chain casting Annihilate. All players must avoid this purple cone one-shot, while healers handle the heavy AoE component of the attack and everyone else assaults Garrosh. Each intermission lasts 60 seconds total, so the sooner adds are killed, the more time is available to damage the boss.
            ]=],
        },
        {
            title = "Stage Two: Corruption of Y'shaarj",
            text = [=[
                Garrosh will no longer summon the Kor'kron adds or Iron Stars that he summoned in phase 1. If there are any left, finish them off. Instead, he will start to use abilities he gained from Y'shaarj. Periodically, Garrosh will trigger another intermission, which heals him for 10% health each time and allows him to gain more corruption. Intermissions do not provide escape from overwhelming situations in the throne room; all conditions and enemies are still present upon return from each one.

                Tanks must begin swapping in this phase to allow their Gripping Despair stacking DoTs to drop off. When Garrosh uses Whirling Corruption, all healers and DPS, melee included, should stack at maximum range from the boss to reduce incoming damage and maximize AoE healing.

                Garrosh will continue to throw Desecrated Weapons. The raid may choose to kill these just as in phase 1, at the cost of damage that could be on the boss and other threats. Alternatively, because the danger of Iron Stars no longer restricts the raid's movement, the raid may simply move out of the void zone each time and let the Weapon remain, at the cost of slowly diminishing safe space in the room. In this case, ranged players should try to remain in positions where a new zone restricts movement as little as possible, such as next to walls, adjacent to the last zone's location. Weapons dropped in problematic locations can still be destroyed if necessary.

                Most importantly, after Garrosh uses Touch of Y'Shaarj, all damage dealers must immediately identify mind controlled players and burn them down to break the spell. During this time the victims will attempt to cast Touch of Y'Shaarj on new targets, and therefore must be interrupted or crowd controlled to prevent the condition from spreading exponentially. The usual mind control rules of avoiding large DoTs or delayed damage effects apply, to avoid killing allies after they are free.

                Every 25 energy Garrosh gains during intermissions, an ability become empowered, adding additional mechanics. Ideally, the first intermission will yield no empowered abilities and each subsequent one will grant him only one, allowing more time to focus on the boss without as many distractions and hazards. The expectation is to reach phase 3 before 100 corruption.

                After 25 corruption, Whirling Corruption will still require distance from the boss and close proximity to healers, but players will need to dodge purple swirls indicating missile strikes, which may make it difficult to remain stacked. Afterward, the resulting adds must be separated and killed individually to avoid healing and empowering adjacent ones. Tanks should remain on Garrosh, allowing damage dealers to pull adds away from each other without threat problems.

                Past 50 corruption, mind controlled players become immune to crowd control, including stuns, but not interrupts. Players must make sure to have interrupts coordinated to prevent any victims from completing a cast of Touch of Y'Shaarj - a good idea even before empowerment, but now essential. At 75 energy, it will no longer be possible to completely kill Desecrated Weapons, so the raid will need to shift to the mobile strategy described above if it is not already in effect.

                100 energy should not be reached much earlier than phase 3. At that point, healers must be sure to top off any tank whose Gripping Despair stacks are about to fall off, in preparation for the extra damage from Explosive Despair. Tanks may want to have defensive cooldowns ready as the Explosive Despair damage increases with each subsequent tank swap. This mechanic acts as a soft enrage timer, since either the DoT or the Explosive Despair will eventually one-shot the tanks.

                Phase 2 ends when Garrosh reaches 10% health.
            ]=],
        },
        {
            title = "Stage Three: MY WORLD",
            text = [=[
                Garrosh will say some more dialogue and heal 20% of his health. While he is speaking, the raid should use a bloodlust effect, potions, and offensive cooldowns to burn Garrosh as hard as possible. After he finishes his speech, his corruption will jump to maximum, and all his abilities will become empowered.

                The abilities are the same as if Garrosh had reached 100 corruption energy during phase 2, so the same strategies apply. Only the tanking is likely to be affected by the transition, with the arrival of Explosive Despair. Depending on tanking and healing, in this phase it's also an option for one or both tanks to pick up Minion of Y'Shaarj adds without killing them, taking more damage but allowing damage dealers to focus on the boss. Tanks will want to decide ahead of time how they want to handle the adds and swap mechanics in this phase.

                This phase will continue until Garrosh is defeated, resulting in victory or, in mythic mode, phase 4.
            ]=],
        },
        {
            title = "Stage Four: Mythic Only",
            text = [=[
                On mythic mode, when stage 3 ends, Garrosh will do some RP before teleporting the raid to the Vision of Ruined Stormwind, at which point he will heal to 60% health. Be advised that the fight does not stop during the RP, and any lingering mechanics from stage 3 (Adds, MC's, etc.) will still need to be dealt with until the teleport happens.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Downfall
                - Mythic: Garrosh Hellscream
                - Strike!
                - Siege of Orgrimmar Guild Run
                - Ahead of the Curve: Garrosh Hellscream (10 player)
                - Ahead of the Curve: Garrosh Hellscream (25 player)
                - Conqueror of Orgrimmar
                - Liberator of Orgrimmar
                - Cutting Edge: Garrosh Hellscream (10 player)
                - Cutting Edge: Garrosh Hellscream (25 player)
                - Heroic: Garrosh Hellscream Guild Run
                - Realm First! Garrosh Hellscream (10 player)
                - Realm First! Garrosh Hellscream (25 player)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Thrall"
                "Garrosh Hellscream"
                "Garrosh Hellscream"
                "Garrosh Hellscream"
                "Thrall"
                Thrall calls the elements to his side, but is surrounded by a dark void.
                "Garrosh Hellscream"
                Thrall casts thunderstorm to get out of the void.
                "Thrall"
                "Garrosh Hellscream"
                Thrall charges at Garrosh, and gets cleaved into the front of the room after his attacks are repeatedly parried. Thrall falls to the floor injured as Garrosh laughs at him.

                Aggro
                "I, Garrosh, Son of Grom, will show you what it means to be called Hellscream!"

                Power Iron Star
                - "Witness the power of the true Horde's arsenal."
                - "We will cleanse this world in steel and fire."

                Hellscream's Warsong
                - "For the True Horde!"
                - "Die with honor!"
                - "Blood and Thunder!"

                Farseer Wolf riders
                "Farseers, mend our wounds!"

                Intermission
                "Anger. Hatred. Fear!! They are weapons of war - the tools of a Warchief!"
                "Yes... yes. I can see it now...I can see the future of this world...A world ruled by the Horde...MY Horde."

                Realm of Y'shaarj
                - "Garrosh Hellscream"
                - "Garrosh Hellscream"
                - "Garrosh Hellscream"
                - "Garrosh Hellscream"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"
                - "Heart of Y'shaarj"

                Whirling Corruption
                "The power flows through me!"

                Empowered Whirling Corruption
                "The power to crush your world, and everything on it!"

                Phase 3
                "The True Horde WILL come to pass. I have SEEN it. IT HAS SHOWN ME. I HAVE SEEN MOUNTAINS OF SKULLS AND RIVERS OF BLOOD. AND I WILL... HAVE... MY... WORLD!"

                Phase 4 (Mythic Only)
                "You think you have WON? You are BLIND. I WILL FORCE YOUR EYES OPEN."
                "BEHOLD, MY GLORIOUS DESTINY!"

                Call Bombardment
                "THERE IS NO PLACE FOR YOU IN MY WORLD."

                Manifest Rage
                "I WILL DESTROY EVERYTHING YOU HAVE EVER LOVED."

                Berserk
                "All will fall in the name of Hellscream!"

                Killing a Player
                - "Pitiful."
                - "Weak."

                Wipe
                "Now you know your place in my new world."

                Defeated (Normal)
                "No... It cannot end...like this...What I... What I have seen..."

                Defeated (Mythic)
                "No... NO... This world... Is my destiny... My destiny..."

                Unused quotes
                - My people should have taken this world long ago during the First War, but they fell to corruption. In their weakness, they allowed the pitiful races of Azeroth to join the Horde. I will succeed where they have failed, and no power in this world can stop me!
                - Warbringers, bloody your blades. Lok'tar Ogar!
            ]=],
        },
        {
            title = "Before the cinematic",
            text = [=[
                King Varian Wrynn
                At last, the time for justice is at hand. This monster will answer for each and every Alliance life that we have lost in this war.

                Thrall
                Thank you for helping me end the great mistake I made long ago, that led our people into this dark place. I could not do it alone. Let me regain my honor, and end Garrosh's reign of terror once and for all.
            ]=],
        },
        {
            title = "Cinematic (beginning)",
            text = [=[
                Garrosh lies on the ground, defeated. Thrall approaches him, a look of disgust on his face.
                Thrall: "You disappoint me, Garrosh."
                Garrosh tries to rise and looks upward at Thrall, the Tusks of Mannoroth slipping from his shoulders.
                Thrall: "You are not worthy of your father's legacy."
                Thrall hefts, then raises the Doomhammer with both hands to deliver the final blow, but his swing is blocked by Shalamayne.
                Varian Wrynn: "His punishment is not for you alone to decide."
                Thrall: "I won't let you take him."
                Taran Zhu: "We have all suffered from his atrocities."
                Thrall and Varian look over at Taran Zhu as he approaches, his abdomen wrapped in bandages, while Lorewalker Cho watches.
                Taran Zhu: "My people, more than any other."
                As Taran next speaks, Garrosh raises his head only enough to look at Taran with one eye, then lowers it with a sag of defeat.
                Taran Zhu: "Let him stand trial in Pandaria."
                Taran looks to Thrall, then Varian in turn as he speaks.
                Taran Zhu: "There, we will mete out justice for all."
                Varian looks back to Thrall and nods. They lower their weapons and step back. Taran Zhu binds Garrosh's wrists in chains and leads him away.
            ]=],
        },
        {
            title = "Alliance side",
            text = [=[
                Varian approaches the other Alliance leaders: Jaina Proudmoore, Anduin Wrynn, Moira Thaurissan, Gelbin Mekkatorque and Tyrande Whisperwind. Genn Greymane and Velen are absent from these events. He turns and stands once again beside Jaina.
                Jaina Proudmoore: "Ugh... Look at them."
                As she speaks, they witness Thrall looking over his shoulder and fully turning to address Vol'jin. Jaina steps over to Varian's side.
                Jaina Proudmoore: "Already they plot against us. Seize this moment, Varian."
                Jaina leans towards him, firmly urging him.
                Jaina Proudmoore: "Dismantle the Horde."
                Varian thinks for a brief moment, then the determination of his decision becomes clear on his face.
                Varian Wrynn: "Guardsmen!"
                The soldiers raise their swords and shields as one. Jaina regards this with a look of satisfaction. As the soldiers begin marching forward in Varian's wake, Anduin looks on in confusion.
                Anduin Wrynn: "Father - what are you doing?"
                Varian pauses just long enough to answer over his shoulder.
                Varian Wrynn: "What a king must do."
            ]=],
        },
        {
            title = "Horde side",
            text = [=[
                Thrall slightly walks past the leaders of the Horde as he rejoins them: Vol'jin, Baine Bloodhoof, Lor'themar Theron, Jastor Gallywix and Sylvanas Windrunner.
                Vol'jin looks to his surrogate brother, addressing his back.
                Vol'jin: "The Horde needs its true Warchief now, more than ever."
                Thrall looks back over his shoulder.
                Thrall: "Yes, but it was you that held the Horde together during this madness."
                Thrall turns around fully to speak to Vol'jin.
                Thrall: "It was you that protected our honor."
                Thrall: "From this day forward, Vol'jin - If you lead, (Kneeling) I will follow."
                To Vol'jin's stunned surprise, Thrall takes to one knee before him with his head bowed and the Doomhammer set on the floor at his side.
                Vol'jin: "I am not worthy..."
                Vol'jin sounds unsure, but when he looks to the others, Lor'themar and Baine bow to him. Jastor removes his hat and bows, while Sylvanas simply nods. With this show of support, Vol'jin's acceptance grows firm.
                Vol'jin: "But I will give my all."
                Vol'jin: "(Bowing) For the Horde."
                Vol'jin bows to his companions, becoming the first non-orc Warchief of the Horde.
            ]=],
        },
        {
            title = "Cinematic (end)",
            text = [=[
                Varian approaches the Horde contingent; all he can see at the moment are the backs of the gathered orc soldiers.
                Varian Wrynn: "I will speak to your Warchief!"
                The orc soldiers step aside to reveal Vol'jin in the center, with Thrall off and behind his surrogate brother's left shoulder. His face is in Varian's direction, but the front of his body is angled squarely, in deference, to face Vol'jin. Varian looks surprised.
                Vol'jin: "I speak for the Horde."
                Varian's eyes look over at Thrall's face for a moment, who merely looks back at him: silent affirmation. Varian returns his attention to Vol'jin.
                Varian Wrynn: "Very well."
                As Varian next speaks, the camera shows Anduin, with the rest of the Alliance contingent a few feet behind him. He in turn is standing a few feet behind his father and at an angle where he can see everything.
                Varian Wrynn: "The Horde has committed heinous crimes, Vol'jin."
                Varian glances down at the ground, then thrusts Shalamayne into the wooden center of the room's floor that he is standing on and approaches the new Warchief, who rises from his natural crouch so Varian can look him in the eye.
                Varian Wrynn: "But some among you fought against Garrosh's tyranny."
                Varian Wrynn: "For that, I am willing to end this bloodshed."
                Varian Wrynn: "But know this..."
                Varian turns and begins to walk back to his weapon.
                Varian Wrynn: "If your Horde fails to uphold honor, as Garrosh did..."
                Varian pulls Shalamayne out of the floor and turns back to Vol'jin, his tone a fair warning.
                Varian Wrynn: "We will end you."
            ]=],
        },
        {
            title = "Alliance",
            text = [=[
                King Varian Wrynn
                Thank you, hero. You and your companions here were the tip of the Alliance spear: Your work exploring Pandaria, securing the Vale, and ultimately assaulting Garrosh's stronghold is what made this victory possible.
                Our triumph here will put a stop to the fighting in Kalimdor, but even in peace, there's much to be done - here, back home, and elsewhere.

                We are unified like never before. We've bought our people security in Kalimdor, an end to the blockade, and an end to the total war that's spilt so much blood on either side of the great sea.
                Now, to the work of winning the peace. I would like to station a garrison near Theramore. We need to investigate cleansing the plague from Gilnean lands so they can rebuild. We must contain Sylvanas.
                From here on forward, the Alliance will be proactive. Never again can there be another the likes of Hellscream.

                I understand your desire to inflict more suffering on the Horde. But when do we stop? How many more will number among the dead if we invaded Thunder Bluff, Azshara, and the Echo Isles? And how would we govern the conquered people?
                The pandaren always question why we fight. Today, we've won justice, and have given the Horde an opportunity to atone by supporting their rebellion. Further bloodshed would be for vengeance alone - and it would reap vengeance in return.

                Lady Jaina Proudmoore
                King Wrynn will rue the day he allowed the Horde to name another Warchief.
                We should've kept fighting. Who's to say this new Warchief won't get any ideas in his troll head a few years from now?

                Moira Thaurissan
                There's nothing like a common enemy to bring people together. The dwarven clans have never been so united. If the peace holds, our three kingdoms will be stronger than ever before...

                Tyrande Whisperwind
                Varian and I spoke at length about the price of peace before his decision here today. I am willing to allow the Horde the use of Azshara's lumber if they abandon Ashenvale for good. Knowing the way goblins chew through resources, we will see how long that will sustain them.
                I support this peace, but I do not share the High King's confidence. If the Horde breaks treaty to engage us again... my people will be ready.

                High Tinker Mekkatorque
                Victory for the Alliance! Before we clear out of here, my people will grab as much of this crazy technology as we can get our hands on.

                Vol'jin
                Dat's de end of Hellscream.

                What's next, ?

                Thrall, Trade Prince Gallywix, Lady Sylvanas Windrunner, Baine Bloodhoof, Lor'themar Theron
                I have nothing to say to you, .
            ]=],
        },
        {
            title = "Horde",
            text = [=[
                Thrall
                I thought Garrosh was ready. I thought the mantle of Warchief would give him perspective. Of the many problems facing our people, he saw only one solution - his vision of the Horde brought us to the brink.
                It is time for a new direction. Vol'jin will take us there. In many ways he did not want this responsibility... but I think that will make him a better leader.

                Vol'jin
                Stand tall, . Today ya saved de soul of de Horde.

                Lor'themar Theron
                I find politics exhausting. I am confident Vol'jin will take us where we need to go.

                Assuming he can hold this Horde together.

                Baine Bloodhoof
                We are all in this together, .

                Lady Sylvanas Windrunner
                "Warchief Vol'jin." Does it sound absurd to you, ? I, for one, certainly won't be taking orders from a troll.
                But, he put this little coalition together, and won the day. He's also proven to be impossible to kill - I admire that.
                Time to test what he's made of...

                Trade Prince Gallywix
                Vol'jin's one tough nut. Stabbed in the neck, still he comes back to collect what's due. I like this guy!
                My people need security and profit. Under Hellscream, we got a whole lot of neither.

                King Varian Wrynn
                I have nothing to say to you, . Your people have a lot to answer for. But maybe this is a new beginning.

                Lady Jaina Proudmoore, Moira Thaurissan, Tyrande Whisperwind, High Tinker Mekkatorque
                I have nothing to say to you, .
            ]=],
        },
        {
            title = "Neutral",
            text = [=[
                Anduin Wrynn
                I think my father did the right thing. If we tried to occupy Orgrimmar, the fighting would never stop. And what about the rest of the Horde? Would we resort to internment camps? We've been down that road before - it doesn't work!
                We deposed of a warmonger and replaced him with a leader we can work with. It's our only chance for peace in the future.
            ]=],
        },
    },
})
-- === END: 71865 ===

-- === ENTRY: 71543 ===
-- generated: 9e301170884e
NS.RegisterNamedMob(71543, {
    name = "Immerseus",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Pools of Power, Siege of Orgrimmar",
    source = "Immerseus",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Power, Siege of Orgrimmar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Immerseus is the first boss of Siege of Orgrimmar. This titanic elemental is the physical embodiment of secret reservoir waters that were corrupted after the Sha of Pride was released.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The ancient inhabitants of Pandaria recognized the vital importance of the lifegiving Pools of Power, building an underground system of aqueducts to safeguard the waters and nurture life in the Vale of Eternal Blossoms. The touch of corruption has animated and twisted these waters, and Immerseus stands as an unnatural embodiment of the Vale's sorrow.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                The layout of this area and the visual framing of the boss as players enter the raid zone hearkens back to Lord Marrowgar at the entrance to Icecrown Citadel—we wanted to make sure that the first thing players saw when they entered the Raid was a huge and visually impressive foe. Long-time players (or pet collectors) may find the fight structure somewhat reminiscent of Viscidus in the Temple of Ahn’Qiraj.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Immerseus begins with 100 Corruption, displayed as a visible power bar, and the objective of the encounter is to cleanse him by reducing his Corruption level to 0. Each time Immerseus is reduced to zero health, he will Split into a mix of dark Sha Puddles and watery Contaminated Puddles. As the Puddles move back towards the center of the chamber, damage-dealers must destroy Sha Puddles, while healers try to heal Contaminated Puddles in order to fully purify them, before they reach the central pool. Following each Split, Immerseus will reform with reduced health and Corruption depending on how successful the raid was in dealing with the two types of Puddles. This cycle will repeat until Immerseus is cleansed.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Rotate away from Immerseus's Swirl ability.
                - When Immerseus splits, destroy the dark Sha Puddles before they reach the center and merge into Immerseus.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Rotate away from Immerseus's Swirl ability.
                - When Immerseus splits, heal Contaminated Puddles to purify them before they reach the center and merge with Immerseus.
                - When Sha or Contaminated Puddles reach the central pool, each one triggers Erupting Sha, damaging the entire raid.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Point Immerseus away from the raid, and take turns tanking to mitigate the effects of Corrosive Blast.
                - When Immerseus splits, destroy the dark Sha Puddles before they reach the center and merge into Immerseus.
            ]=],
        },
        {
            title = "Tears of the Vale",
            text = [=[
                As a water elemental, Immerseus attacks players directly.
                - Sha Bolt: Immerseus fires a Sha Bolt at every enemy, inflicting 75,000 Shadow damage to enemies within 5 yards, forming a Sha pool at the targeted location.
                - Swirl: Immerseus causes torrents of Sha-corrupted water to burst from beneath the cracks in the ground. Players that come into contact with the tainted waters will suffer 30,000 Shadow damage and be knocked away.
                - Corrosive Blast: Immerseus inflicts 600,000 Shadow damage in a cone aimed at his primary target, increasing Shadow damage taken by 100% for 45 sec. Stacks.
                - Seeping Sha: Coming into contact the Seeping Sha that surrounds Immerseus inflicts 100,000 Shadow damage and knocks players back.
                - Swelling Corruption: Immerseus surges with power, gaining stacks of Swelling Corruption proportional to his current Corruption level. This power lashes out at players who strike Immerseus with single target abilities, coalescing into a Congealed Sha creature as well as inflicting Sha Corruption upon the attacker, which deals at least 2500 Shadow damage every 1 sec for 6 sec, increasing in damage rapidly with each additional stack.
            ]=],
        },
        {
            title = "Split",
            text = [=[
                Upon reaching zero health, Immerseus becomes unstable and bursts into a shower of Sha Puddles and Contaminated Puddles, which will attempt to reform in the pool at the center of the chamber.
                For each Sha puddle killed and each Contaminated Puddle healed to full, Immerseus's Corruption is reduces by one. When Immerseus reaches zero Corruption, he is cleansed of the Sha taint and becomes friendly.
                - Sha Puddle: When destabilized, Immerseus forms one Sha Puddle for every four units of Corruption he has. Destroying a Sha Puddle before it merges back into the central pool will remove one unit of Corruption.
                  - Sha Residue: When a Sha Puddle is destroyed, it triggers Sha Residue, inflicting 75,000 Shadow damage to enemies within 8 yards and increasing damage dealt to other Sha Puddles by 25%. Stacks.
                - Contaminated Puddle: When destabilized, Immerseus forms one Contaminated Puddle for every four units of Corruption that have previously been removed. Healing a Contaminated Puddle to full health before it merges back into the central pool will cause it to become Purified, and remove one unit of Corruption upon reaching Immerseus.
                  - Congealing: The speed of the Contaminated Puddle wanes as it increases in health.
                  - Purified Residue: Upon reached full health, a Contaminated Puddle released Purified Residue, restoring 25% mana to all allies within 10 yards and increasing healing done by 75%. Stacks.
                - Erupting Sha: When any Puddle reaches Immerseus, it triggers Erupting Sha, which inflicts 75,000 Shadow damage to all players.
                - Sha Pool: The Sha Pool grows over time, inflicting at least 3,000 Shadow damage over 1 sec to enemies who touch it, stacking and increasing rapidly in damage proportional to the number of stacks. Touching the Sha Pool causes it to shrink, whereas it will expand whenever any Puddle reaches it.
                - Seeping Sha: Coming into contact the Seeping Sha that surrounds Immerseus inflicts 100,000 Shadow damage and knocks players back.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Immerseus alternates between two phases: the "normal" phase and the "corruption" phase. The objective of the raid is to empty his corruption bar, which can only happen in the corruption phase; the raid must DPS Immerseus to zero HP in the normal phase to trigger the phase transition.

                Immerseus' enrage timer has been estimated at around 10 minutes , which should not be an issue for most groups, especially on normal mode.
            ]=],
        },
        {
            title = "Normal Phase",
            text = [=[
                Tanks need to face Immerseus away from the raid (and away from each other) due to Corrosive Blast, and will need to regularly taunt off each other to avoid being one-shotted by this ability.

                The rest of the raid will be periodically targeted by Sha Bolts. These leave a void zone and, with all void zones, players need to move out of them. The void zones persist until the phase transition, so players must carefully position the pools in such a way that they don't position themselves into a corner with no means of escape.

                When Immerseus casts Swirl, the raid must simply rotate ahead of the beam. This ability is reminiscent of Durumu's Disintegration Beam and Wise Mari's Wash Away.

                Players should take care not to enter Immerseus' circular puddle, as it cases both damage and a knockback.
            ]=],
        },
        {
            title = "Corruption Phase",
            text = [=[
                Once Immerseus is brought down to zero HP in the normal phase, blobs of corruption will fly out of him. There are two types of blobs, Sha Puddles and Contaminated Puddles.

                DPS (with tanks contributing) will need to head after the Sha Puddles and burst them down one at a time. For each Sha Puddle killed, players within 10 yards will receive a stacking buff increasing damage to other Sha Puddles by 25%, and Immerseus' corruption bar will permanently decrease by 1.

                Healers will need to heal the Contaminated Puddles one at a time. The puddles slow down the more they are healed, and when healed to full, healers within 10 yards will receive 25% mana as well as 75% increased healing for 10 seconds. Healing a Contaminated Puddle to full health also permanently decreases the corruption bar by 1.

                Any puddles that reach the boss will deal raid wide damage, so the raid needs to kill/heal as many puddles as possible before the remaining puddles reach the boss, and use raid cooldowns to survive the damage when they do. Immerseus will then re-form with reduced health (corresponding to his corruption bar), and the raid will head back into the normal phase.

                The fight will then alternate between the two phases until the raid kills/heals enough blobs to empty the boss's corruption bar. When this happens, Immerseus becomes friendly, and the fight is over.
            ]=],
        },
        {
            title = "Achievement: No More Tears",
            text = [=[
                To earn No More Tears, the raid will need to attempt to stop Sha Puddles from ever reaching the boss during the Corruption Phase. The puddles are immune to Ring of Frost, Banish, Fear and other forms of crowd control, but can be stunned, slowed, rooted and knocked back.

                After 30 seconds, Immerseus will return to the Normal Phase, and any Sha Puddles that have not reached the boss at this time will transform into Tears of the Vale. They have little health and do not need to be tanked, but cast a raid-wide AoE that can quickly overwhelm healers (even in Flexible Difficulty), so the raid will need to nuke them down as quickly as possible. Once 10 such Tears of the Vale has been killed, the raid can then proceed to defeating the encounter normally.

                Attempting the achievement will however bring the encounter's usually generous hard enrage timer into play; too many prolonged Corruption Phases can end in a wipe due to the enrage timer. The raid should aim for 3-4 Tears of the Vale per Corruption Phase until enough have been killed, or even 5 if the healers are confident.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Vale of Eternal Sorrows
                - Mythic: Immerseus
                - No More Tears
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"

                Outro
                "Lorewalker Cho"
                "Lorewalker Cho"
                "Lorewalker Cho"

                Unused quotes
                - Lorewalker Cho: What has become of the Vale?
                - Lorewalker Cho: Come, let us see the other horrors Garrosh has unleashed upon our land.
            ]=],
        },
    },
})
-- === END: 71543 ===

-- === ENTRY: 71859 ===
-- generated: 3edb003f0016
NS.RegisterNamedMob(71859, {
    name = "Kor'kron Dark Shaman",
    subtitle = "Orc",
    species = "orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Kor'kron Dark Shaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Kor'kron Dark Shaman are the seventh boss encounter in the Siege of Orgrimmar. They are located within Grommash Hold in the Valley of Strength after the players break through the front gates. Haromm and Kardris Dreamseeker, formerly normal shaman Class trainers, now twist and bind the elements to their will as Dark Shaman. The encounter is very telegraph heavy, and contains numerous Stay out of the fire mechanics that turn the battle field into chaos in a small amount of time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 98021,
            name = "Spirit Link",
            text = [=[Damage dealt is shared between Earthbreaker Haromm and Wavebinder Kardris.]=],
        },
        {
            spellID = 71975,
            name = "Bloodlust",
            text = [=[
                When the Dark Shaman reach 25% health remaining, they will go into a blood frenzy, incresing all damage dealt by 30% and haste by 25%.
            ]=],
        },
        {
            name = "Darkfang and Bloodclaw",
            text = [=[The riding wolves of the Dark Shaman, Darkfang and Bloodclaw will visciously defend their masters.]=],
        },
        {
            spellID = 144303,
            name = "Swipe",
            text = [=[Inflicts 200,000 Physical damage to targets in a 5-yard cone in front of the caster.]=],
        },
        {
            spellID = 144263,
            name = "Rend",
            text = [=[
                Visciously rends a player, causing them to bleed for 20,000 Physical damage every 1 sec. for 15 sec. This effect stacks.
            ]=],
        },
        {
            name = "Totems",
            text = [=[The Dark Shaman will drop Totems during the fight that grant them new abilities.]=],
        },
        {
            name = "Poisonmist Totem",
            text = [=[
                Poisonmist Totem grants Earthbreaker Haromm the Toxic Mist ability, and grants Wavebinder Kardris the Toxic Storm ability. The Dark Shaman drop Poisonmist Totems upon reaching 85% health.
            ]=],
        },
        {
            name = "Foulstream Totem",
            text = [=[
                Foulstream Totem grants Earthbreaker Haromm the Foul Stream ability, and grants Wavebinder Kardris the Foul Geyser ability. The Dark Shaman drop Foulstream Totems upon reaching 65% health.
            ]=],
        },
        {
            name = "Ashflare Totem",
            text = [=[
                Ashflare Totem grants Earthbreaker Haromm the Ashen Wall ability, and grants Wavebinder Kardris the Falling Ash ability. The Dark Shaman drop AshflareTotems upon reaching 50% health.
            ]=],
        },
        {
            name = "Rusted Iron Totem",
            text = [=[
                Rusted Iron Totem grants Earthbreaker Haromm the Iron Tomb ability, and grants Wavebinder Kardris the Iron Prison ability. The Dark Shaman drop Rusted Iron Totems upon reaching 95% health.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Haromm and Kardris trained thousands of shaman to whisper reverently to the elements to requisition their aid. The army of Garrosh, however, does not ask - they take what they desire in the name of the True Horde. Dark Shamanism forces the elements into servitude, twisting them into burned-out ash, corrupted waters, and toxic air.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                One of the precepts of Garrosh’s True Horde is a disdain for all demonic magic, so when we wanted a more caster-oriented boss, we instead delved into the question of what shamanism would look like within Garrosh’s army. The attire for these two wolfriders was inspired by the traditional Warcraft III Shaman unit, and we’re excited to be able to give lucky Shaman players a chance to earn that look for themselves by defeating this encounter.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Haromm and Kardris begin the encounter fighting alongside their vicious war wolves. The two powerful Dark Shaman share health, and they drop corrupted totems that grant them each different abilities as they sustain damage.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - If targeted by Haromm's Foul Stream, aim the blast away from other raid members.
                - Keep away from Ashen Walls and Foul Slimes, which damage anyone near them.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - If targeted by Haromm's Foul Stream, aim the blast away from your allies.
                - Keep away from Ashen Walls and Foul Slimes, which damage anyone near them.
                - When Falling Ash strikes the ground, the blast deals heavy damage to the entire raid.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Take turns tanking Haromm in order to allow the effects of his Froststorm Strike to dissipate.
                - Position Haromm's Ashen Walls carefully to avoid limiting your allies' movement.
                - Keep the Foul Slimes spawned by Foul Geyser away from your allies.
            ]=],
        },
        {
            title = "[[Earthbreaker Haromm]]",
            text = [=[
                - Froststorm Strike: Strikes a player with charged weapons, inflicting 200,000 Nature damage and causing the player to take 100% additional Nature damage for 60 sec.
                - Toxic Mist: Injects several players with a toxic mist, inflicting 150,000 Nature damage every 3 sec. for 30 sec and causing growing Toxicity. Due to the internal nature of the corruption, Toxic Mist pierces all immunities. This ability is granted by Poisonmist Totem.
                  - Toxicity: Increases Nature damage taken by 10% per stack.
                - Foul Stream: A stream of foul liquid inflicts 300,000 Nature damage to all enemies on a line. This ability is granted by Foulstream Totem.
                - Ashen Wall: Summons a line of stationary Ash Elementals that will attack any nearby enemies. This ability is granted by Ashflare Totem.
                - Iron Tomb: Inflicts 500,000 Physical damage to players within 3 yards and creates an Iron Tomb. This ability is granted by Rusted Iron Totem.
            ]=],
        },
        {
            title = "[[Wavebinder Kardris]]",
            text = [=[
                - Froststorm Bolt: Fires a bolt of bitter frost, inflicting 400,000 Frost damage.
                - Toxic Storm: Summons a powerful toxic storm that inflicts 300,000 Nature damage to players within 9 yards every 2 sec. and periodically creates Toxic Tornadoes. The storm will move around and lasts for 1.5 min. This ability is granted by Poisonmist Totem.
                  - Toxic Tornado: Toxic winds inflict 200,000 Nature damage to players within 5 yards every 1 sec. and knock them up.
                - Foul Geyser: Conjure foul water that inflicts 300,000 Nature damage to players within 4 yards every 0.5 sec. for 8 sec. Each splash creates a Foul Slime. This ability is granted by Foulstream Totem.
                  - Foul Slime: Foul Slimes are coated in Foulness.
                  - Foulness: Inflicts 100,000 Nature damage to players within 3 yards every 1 sec.
                - Falling Ash: Summons a core of smouldering ash that will fall over 30 sec. Inflicts 999,999 Fire damage to players within 10 yards and 200,000 Fire damage to all players on impact. This ability is granted by Ashflare Totem.
                - Iron Prison: Encases the player in a prison of iron that slowly asphyxiates them, inflicting 100% of maximum health as Physical damage after 60 sec. This ability is granted by Rusted Iron Totem.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This fight is relatively straightforward, but can be very challenging, as the chaotic nature of the fight pretty much forces you to "wing it", rather than plan carefully. You will need 2 tanks, 3 to 6 healers, depending on group size, and as much ranged DPS as possible.

                First, kill both wolves as quickly as possible. Next, and for the rest of the fight, the tanks should keep the bosses together as much as possible so as to allow for cleave damage.

                The main challenge comes from avoiding standing in bad stuff - and there is a LOT of it. Some particularly notable abilities that require special player actions are as follows:

                Foul Stream: A large green light beam will shine on a player, and a few seconds later, a line of bad stuff will appear between Haromm and that player. That player will need to move so that the line doesn't go through the rest of the raid group.

                Ashen Wall: A line of ash elementals will appear perpendicular to the line between Haromm and the tank currently on him. The tank should stand with his back to the boundary of the arena, so that the wall doesn't block the other players. See the External Links section for an interactive web page that helps you learn to position the wall.

                Foul Geyser: Kardris will spawn a large number of slimes from a particular location. All players will need to avoid letting them get within melee range, and the ranged DPS will need to kill the slimes as quickly as possible.

                The tanks will need to taunt swap regularly doe to Haromm's Froststorm Strike. If there are any warriors, rogues, or monks in the group, you can disarm Haromm with Disarm, Dismantle, and Grapple Weapon. This will impair Haromm's attack power, reducing stress on the tank and healer. If there are multiple players capable of disarming Haromm, you may want to set up a rotation to keep him disarmed as much as possible.

                The other attacks, Falling Ash, Toxic Storm, and Toxic Tornado, produce large, easy-to-see telegraphs that the players simply need to avoid.

                At 25%, the bosses will cast Bloodlust. At this point, you should cast your own Bloodlust, and burn the bosses down as quickly as possible.
            ]=],
        },
        {
            title = "Alternate Strategy",
            text = [=[
                There is an alternate way to defeat the bosses that is generally considered to be easier, and MUCH more melee friendly. It requires 3 tanks.

                At the very beginning, the fight should be done the same way as above, with the bosses and wolves kept close together for easy cleave and AoE damage, with everyone attacking Darkfang and Bloodclaw, the wolves. However, once the wolves are down, the raid should split into 2 groups, with one group attacking Haromm and the other group attacking Kardris.
            ]=],
        },
        {
            title = "Haromm group",
            text = [=[
                The group attacking Haromm should have 2 tanks, all the melee DPS, and as many healers as you think you will need (They will need to be able to heal through Toxic Mist). This group should go either inside Grommash Hold or up the hill to the northeast, depending on preference, and stay there for the rest of the fight. Players in the Haromm group will have to worry about Foul Stream (Green line) and Ashen Wall (Line of elementals).

                The active tank should stand inside an alcove with his back to the wall so that Ashen Wall doesn't get in the way, and the tanks should move to a different alcove each time that happens, and whenever a taunt swap is needed.

                Whenever a player gets Foul Stream, he should move so that it does not run through the rest of the group. Proceed like that for the rest of the fight. At 25%, the bosses will cast Bloodlust. At this point, you should cast your own Bloodlust, and burn the bosses down as quickly as possible.

                If there are any warriors, rogues, or monks in the group, you can disarm Haromm with Disarm, Dismantle, and Grapple Weapon. This will impair Haromm's attack power, reducing stress on the tank and healer. If there are multiple players capable of disarming Haromm, you may want to set up a rotation to keep him disarmed as much as possible.
            ]=],
        },
        {
            title = "Kardris group",
            text = [=[
                The group attacking Kardris should have 1 tank, all the ranged DPS, and as many healers as you think you will need. This group should stay outside. Players in the Kardris group will have to worry about Toxic Geyser (Slimes), the toxic storms (Purple AoE), and the Falling Ash (Big red circle).

                Whenever the slimes appear, the ranged DPS will need to kill them as quickly as possible, and players will need to avoid letting them get within melee range. Other than that, pretty much all you have to do is avoid the slimes and the red and purple telegraphs, and you'll be good. Proceed like that for the rest of the fight. At 25%, the bosses will cast Bloodlust. At this point, you should cast your own Bloodlust, and burn the bosses down as quickly as possible.
            ]=],
        },
        {
            title = "Achievement: Rescue Raiders",
            text = [=[
                The achievement criteria for Rescue Raiders is done on the trash preceeding the Dark Shaman, and not on the boss encounter itself (although achievement credit is only given once the bosses are defeated).

                To save Ji Firepaw, the trash around him will need to be taken out before he is executed. This requires the tanks to pull his trash as soon as possible once the raid enters Orgrimmar, and for DPS to be quick about killing the Overseer in the trash pack.

                Once Ji Firepaw has been saved, the raid can then rescue a group of unwilling combat participants. Either the neutral group of orcs outside Grommash Hold or the Theramore prisoners near the auction house will suffice. They can however be killed (a legendary cloak proc will decimate them), so the best idea is to have the neutral mobs CC'd, then have a death knight grip the Overseer controlling the neutral mobs over to the raid and have the raid then nuke the Overseer down. If done correctly, the neutral mobs will turn friendly and run away.

                Rescuing a set of caged prisoners is the easiest step to perform. Kill Mokaur (he can be found in the bank), loot his keys, and let the prisoners out of the nearby cages.

                Once all three groups have been rescued, achievement credit will be given if the Dark Shaman are defeated in the same raid lockout.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Gates of Retribution
                - Mythic: Kor'kron Dark Shaman
                - Rescue Raiders
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prologue
                Past the front gate, and around the corner the raid finds a Blind Blademaster kneeling in front of a stack of supply crates. When the blademaster becomes occupied with the adventurers, who else should reveal themselves to have been stealthily waiting on top of the crates but none other than Aysa Cloudsinger, leader of the Alliance's Tushui Pandaren. Having patiently waited for a distraction, she immediately drops down to the floor and cautiously makes her way to the inner entrance.
                "Aysa Cloudsinger"
                The raid enters the Valley of Strength: by the entrance is Aysa, while her counterpart, Ji Firepaw of the Huojin Pandaren kneels in his own blood at the center of the valley, guarded by two Kor'kron Grunts. Overseer Komak stands behind him, axe at the ready.
                "Overseer Komak"
                "Overseer Komak"
                Despite how they parted ways, Aysa is highly distressed that Ji's life is in danger.
                "Aysa Cloudsinger"
                "Aysa Cloudsinger"

                Overseer Komak not killed in time
                "Overseer Komak"
                Komak executes Ji.
                "Aysa Cloudsinger"
                Aysa rushes in to attack and, since there are likely not enough mobs cleared, is killed.

                Overseer Komak dies
                Aysa quickly and cautiously makes her way to Ji and kneels in front of him, pleading.
                "Aysa Cloudsinger"
                "Aysa Cloudsinger"
                Aysa puts Ji over her left shoulder and makes her way out of Orgrimmar.

                Approaching Eitrigg
                Eitrigg is kneeling in his own blood just outside the inner entrance of Grommash Hold, having been grievously injured.
                "Eitrigg"
                "Eitrigg"
                "Eitrigg"

                Aggro
                "Earthbreaker Haromm"
                "Wavebinder Kardris"
                "Earthbreaker Haromm"
                "Earthbreaker Haromm"
                "Wavebinder Kardris"
                "Wavebinder Kardris"
                "Earthbreaker Haromm"

                Rusted Iron Totem
                "Earthbreaker Haromm"

                Poisonmist Totem
                "Wavebinder Kardris"

                Foulstream Totem
                "Earthbreaker Haromm"

                Ashflare Totem
                "Wavebinder Kardris"

                Bloodlust
                "Earthbreaker Haromm"
                "Wavebinder Kardris"

                Killed a Player
                - "Earthbreaker Haromm"
                - "Wavebinder Kardris"

                Death
                "Earthbreaker Haromm"
                "Wavebinder Kardris"

                Unused quotes
                - Aysa Cloudsinger: Ji must be in here somewhere. I have to find him.
                - Eitrigg: Brothers! Over here.
            ]=],
        },
    },
})
-- === END: 71859 ===

-- === ENTRY: 72728 ===
-- generated: b01f39030d5d
NS.RegisterNamedMob(72728, {
    name = "Kor'kron Blood Axe",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Blood Axe",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Blood Axes are orcs seen in the Siege of Orgrimmar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For Warchief Garrosh!"
                - "None can stand against Garrosh!"
                - "You will fall before the true Horde!"
                - "Your skull will make a fine prize!"
            ]=],
        },
    },
})
-- === END: 72728 ===

-- === ENTRY: 986 ===
-- generated: 39e45fd655c9
NS.RegisterNamedMob(986, {
    name = "Earthbreaker Haromm",
    subtitle = "Orc · True Horde, Kor'kron, Dark Shaman",
    aliasIDs = { 72619 },
    species = "orc",
    zone = "Various",
    source = "Earthbreaker Haromm",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron, Dark Shaman" },
        { "Location", "Various" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Haromm was an orc shaman trainer located in Stonard in the Swamp of Sorrows.

        At the time of the Darkspear Rebellion, he moved to the Valley of Strength, where he only taught dark shaman, while Mok replaced him in Stonard.
    ]=],
    sections = {
        {
            title = "Siege of Orgrimmar",
            text = [=[
                After having taught thousands of shamans to whisper reverently to the elements to request their aid, he answered the call of Garrosh and became a Dark Shaman. During the Darkspear Rebellion, he could be found in the Valley of Strength alongside Kardris Dreamseeker, who also became a dark shaman. Together they oversaw the defense of the inner gate during the Siege of Orgrimmar and fought against the invading adventurers. They lost this battle and were killed, but in their dying breath they expressed remorse for their actions against the elements.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- Elemental Mastery (quest)]=],
        },
    },
})
-- === END: 986 ===

-- === ENTRY: 73415 ===
-- generated: 1df95145af25
NS.RegisterNamedMob(73415, {
    name = "Ichor of Y'Shaarj",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Rough-Hewn Passage, Siege of Orgrimmar",
    source = "Ichor of Y'Shaarj",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Rough-Hewn Passage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ichors of Y'Shaarj are oozes found at the Rough-Hewn Passage during the Siege of Orgrimmar. These mobs will continue to spawn over time from a small pool, standing it will cause it to shrink and eventually disappear.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147564,
            name = "Empowering Corruption",
            text = [=[Empowering Corruption heals nearby allies for 30% health and increases damage dealt by 50%. Stacks.]=],
        },
        {
            name = "Blood of Y'Shaarj",
            text = [=[
                Inflicts 10000 Shadow damage every 1 sec. Increases damage taken by 10%. Increases damage dealt by 10%. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73415 ===

-- === ENTRY: 73012 ===
-- generated: 8611669fb918
NS.RegisterNamedMob(73012, {
    name = "Klaxxi Skirmisher",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Chamber of the Paragons, Siege of Orgrimmar",
    source = "Klaxxi Skirmisher",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of the Paragons, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Klaxxi Skirmishers are mantid found in the Chamber of the Paragons during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73012 ===

-- === ENTRY: 72452 ===
-- generated: 7a1cce68c16f
NS.RegisterNamedMob(72452, {
    name = "Kor'kron Dire Wolf",
    subtitle = "Dire wolf · True Horde, Kor'kron",
    species = "dire_wolf",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Kor'kron Dire Wolf",
    facts = {
        { "Race", "Dire wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Dire Wolves are dire wolves seen in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 140276,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 72452 ===

-- === ENTRY: 73767 ===
-- generated: 396087120038
NS.RegisterNamedMob(73767, {
    name = "Kor'kron Shredder",
    subtitle = "Shredder · Kor'kron, True Horde",
    species = "shredder",
    zone = "Underhold Nexus; Siege of Orgrimmar",
    source = "Kor'kron Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Underhold Nexus; Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Shredders are shredders that are used by Kor'kron Machinists in Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73767 ===

-- === ENTRY: 71658 ===
-- generated: ce9c4508c39a
NS.RegisterNamedMob(71658, {
    name = "Kor'kron Jailer",
    subtitle = "Orc · Kor'kron, True Horde",
    aliasIDs = { 73195 },
    species = "orc",
    zone = "Menagerie Siege of Orgrimmar",
    source = "Kor'kron Jailer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Menagerie Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Jailers are orcs seen during the Thok the Bloodthirsty encounter in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145974,
            name = "Enrage",
            text = [=[Increases the caster's damage and attack speed by 50% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Skeleton Key (Siege of Orgrimmar)]=],
        },
    },
})
-- === END: 71658 ===

-- === ENTRY: korkron_gunner ===
-- generated: b92a7f9261ab
NS.RegisterNamedMob("korkron_gunner", {
    name = "Kor'kron Gunner",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Gunner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Gunners are orcs seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: korkron_gunner ===

-- === ENTRY: 73539 ===
-- generated: 61e2f83e4756
NS.RegisterNamedMob(73539, {
    name = "Kor'kron Den Mother",
    subtitle = "Frost wolves · Kor'kron, True Horde",
    species = "frost_wolves",
    zone = "Kor'kron Barracks, Siege of Orgrimmar",
    source = "Kor'kron Den Mother",
    facts = {
        { "Race", "Frost wolves" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Kor'kron Barracks, Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Den Mothers are frost wolves seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73539 ===

-- === ENTRY: 72150 ===
-- generated: a7f695a3eaee
NS.RegisterNamedMob(72150, {
    name = "Kor'kron Shadowmage",
    subtitle = "Orc · True Horde, Kor'kron",
    species = "orc",
    zone = "Cleft of Shadow, Siege of Orgrimmar",
    source = "Kor'kron Shadowmage",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Cleft of Shadow, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'kron Shadowmages are orcs shadowmage in Orgrimmar during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145550,
            name = "Mind Spike",
            text = [=[Stabs an enemy's mind, inflicting 200% of weapon damage as Shadowfrost. 40 yd range 2 sec cast]=],
        },
        {
            spellID = 145551,
            name = "Shadowflame",
            text = [=[
                Inflicts 185000 to 215000 Shadowflame damage to enemies in a 0-yard cone in front of the caster and disorients them for 3 sec. 2 sec cast
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72150 ===

-- === ENTRY: 71985 ===
-- generated: 006dd86e791f
NS.RegisterNamedMob(71985, {
    name = "Kor'kron Iron Star",
    subtitle = "Iron star · Kor'kron, True Horde",
    aliasIDs = { 73059 },
    species = "iron_star",
    zone = "The Inner Sanctum, Siege of Orgrimmar",
    source = "Kor'kron Iron Star",
    facts = {
        { "Race", "Iron star" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "The Inner Sanctum, Siege of Orgrimmar" },
    },
    summary = [=[
        Kor'kron Iron Stars are iron stars that occasionally roll through The Inner Sanctum during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    sections = {
    },
})
-- === END: 71985 ===

-- === ENTRY: 72421 ===
-- generated: 24318512a79f
NS.RegisterNamedMob(72421, {
    name = "Kor'kron Overseer (Siege of Orgrimmar)",
    subtitle = "True Horde, Kor'kron",
    aliasIDs = { 73098 },
    zone = "Valley of Strength & The Siegeworks; Siege of Orgrimmar",
    source = "Kor'kron Overseer (Siege of Orgrimmar)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength & The Siegeworks; Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Overseers are orcs and Mag'har orcs found in the Valley of Strength and The Siegeworks during the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 15708,
            name = "Mortal Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 78710,
            name = "Threatening Shout",
            text = [=[Increase the melee attack speed of the caster and nearby allies by 20% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 72421 ===

-- === ENTRY: 73904 ===
-- generated: fd3a6d08ee11
NS.RegisterNamedMob(73904, {
    name = "Kor'kron Iron Sentinel",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Iron Sentinel",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Iron Sentinels are orcs seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73904 ===

-- === ENTRY: 72947 ===
-- generated: 605e98c3469d
NS.RegisterNamedMob(72947, {
    name = "Kor'kron Demolisher",
    subtitle = "Demolisher · Kor'kron",
    species = "demolisher",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Demolisher",
    facts = {
        { "Race", "Demolisher" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Demolishers are demolishers located in Siege of Orgrimmar.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Bombard]=],
        },
    },
})
-- === END: 72947 ===

-- === ENTRY: 73806 ===
-- generated: dc4e2d5722ec
NS.RegisterNamedMob(73806, {
    name = "Kor'kron Machinist",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Machinist",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Machinists are orcs seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73806 ===

-- === ENTRY: 72903 ===
-- generated: efb9e414d619
NS.RegisterNamedMob(72903, {
    name = "Kor'kron Siegemaster",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Siegemaster",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Kor'kron Siegemasters are orcs seen in the Siege of Orgrimmar. They are piloting Hellscream Annihilators.
    ]=],
    sections = {
    },
})
-- === END: 72903 ===

-- === ENTRY: 72411 ===
-- generated: b3edb60b5e94
NS.RegisterNamedMob(72411, {
    name = "Kor'kron Provisioner",
    subtitle = "True Horde, Kor'kron",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Kor'kron Provisioner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Provisioners are orcs found in the Valley of Strength during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72411 ===

-- === ENTRY: 73414 ===
-- generated: 3ca28d482ac9
NS.RegisterNamedMob(73414, {
    name = "Kor'kron Reaper",
    subtitle = "Mag'har orc · Kor'kron",
    species = "maghar_orc",
    zone = "Rough-Hewn Passage, Siege of Orgrimmar",
    source = "Kor'kron Reaper",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "Rough-Hewn Passage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Reapers are Mag'har orcs found in the last Rough-Hewn Passage during the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147640,
            name = "Charge",
            text = [=[Charges to a random enemy and casts Reaper.]=],
        },
        {
            spellID = 147644,
            name = "Reaper",
            text = [=[
                Inflicts 390000 to 410000 Shadow damage, stunning the target and making them unthreatening for 6 sec.
            ]=],
        },
        {
            spellID = 147642,
            name = "Reaping Whirlwind",
            text = [=[Inflicts 30000 Shadow damage to enemies within 8 yards every 1 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 73414 ===

-- === ENTRY: 72744 ===
-- generated: 67e23b451312
NS.RegisterNamedMob(72744, {
    name = "Kor'kron Skullsplitter",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Skullsplitter",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Kor'kron Skullsplitters are orcs seen in the Siege of Orgrimmar.

        Some of them were corrupted.
    ]=],
    sections = {
    },
})
-- === END: 72744 ===

-- === ENTRY: 73194 ===
-- generated: b58193e1a69f
NS.RegisterNamedMob(73194, {
    name = "Kor'kron Iron Scorpion",
    subtitle = "Scorpion · Kor'kron, True Horde",
    species = "scorpion",
    zone = "Kor'kron Barracks, Siege of Orgrimmar",
    source = "Kor'kron Iron Scorpion",
    facts = {
        { "Race", "Scorpion" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Kor'kron Barracks, Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Iron Scorpion is a scorpid seen in the Siege of Orgrimmar]=],
    sections = {
    },
})
-- === END: 73194 ===

-- === ENTRY: 72261 ===
-- generated: 5fe8ec397e8d
NS.RegisterNamedMob(72261, {
    name = "Kor'kron Elite Sniper",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Elite Sniper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Kor'kron Elite Snipers are Kor'kron orcs that took part in the defense of Bladefist Bay during the Siege of Orgrimmar. During the Galakras encounter, these elite marksmen set up just beyond the anti-air towers and neutralized any enemy forces that tried to get past Galakras. After Galakras's defeat, they retreated.
    ]=],
    sections = {
    },
})
-- === END: 72261 ===

-- === ENTRY: 72412 ===
-- generated: a1802d1d4815
NS.RegisterNamedMob(72412, {
    name = "Kor'kron Grunt (Siege of Orgrimmar)",
    subtitle = "Orc · True Horde, Kor'kron",
    aliasIDs = { 73964, 72374 },
    species = "orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Kor'kron Grunt (Siege of Orgrimmar)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Grunts are orcs found in the Valley of Strength during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72412 ===

-- === ENTRY: 71516 ===
-- generated: 203d0b313ae3
NS.RegisterNamedMob(71516, {
    name = "Kor'kron Ironblade",
    subtitle = "Orc",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Ironblade",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Ironblades are orcs seen during the Nazgrim encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143420,
            name = "Ironstorm",
            text = [=[
                Whirl around in a storm of iron, inflicting 200,000 Physical damage to players within 7 yards every 1 sec. for 60 sec.
            ]=],
        },
        {
            spellID = 143427,
            name = "Last Stand",
            text = [=[
                Increases maximum health by 25%. Kor'kron Ironblades will use Last Stand when brought below 25% health.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71516 ===

-- === ENTRY: 71383 ===
-- generated: 3e420b917199
NS.RegisterNamedMob(71383, {
    name = "Kor'thik Warcaller (Siege of Orgrimmar)",
    subtitle = "Mantid · Kor'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Kor'thik Warcaller (Siege of Orgrimmar)",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Kor'thik Warcallers are mantid in the Spoils of Pandaria encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enrage",
            text = [=[
                Periodically enrages, increasing damage done by 225% but decreasing movement speed by 75%. While enraged, attacks have a chance to shatter the armor of his target, decreasing their armor by $148510% for 1 min. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71383 ===

-- === ENTRY: 72768 ===
-- generated: 920d3a759bec
NS.RegisterNamedMob(72768, {
    name = "Kor'kron War Wolf",
    subtitle = "Wolf · Kor'kron, True Horde",
    aliasIDs = { 73538 },
    species = "wolf",
    zone = "Kor'kron Barracks, Siege of Orgrimmar",
    source = "Kor'kron War Wolf",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Kor'kron Barracks, Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron War Wolves are wolves seen in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146002,
            name = "Dread Howl",
            text = [=[Petrifies enemies with dread within 20 yards of the caster for 4 sec.]=],
        },
        {
            spellID = 146927,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 72768 ===

-- === ENTRY: 71979 ===
-- generated: 0cb2db101ab5
NS.RegisterNamedMob(71979, {
    name = "Kor'kron Warbringer",
    subtitle = "Mag'har orc · Kor'kron",
    species = "maghar_orc",
    zone = "The Inner Sanctum, Siege of Orgrimmar",
    source = "Kor'kron Warbringer",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "The Inner Sanctum, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'kron Warbringers are Mag'har orcs found in The Inner Sanctum during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hamstring",
            text = [=[Inflicts 150% of normal damage and reduces movement speed by 50% for 10 sec.]=],
        },
        {
            name = "Blood Frenzied",
            text = [=[Blood Frenzied causes the Kor'kron Warbringers to attack nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 71979 ===

-- === ENTRY: 72791 ===
-- generated: a433ba707300
NS.RegisterNamedMob(72791, {
    name = "Lingering Corruption",
    subtitle = "Sha",
    species = "sha",
    zone = "Vault of Y'Shaarj, Siege of Orgrimmar",
    source = "Lingering Corruption",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Y'Shaarj, Siege of Orgrimmar" },
    },
    summary = [=[Lingering Corruptions are sha in the Vault of Y'Shaarj of the Siege of Orgrimmar raid.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 149207,
            name = "Corrupted Touch",
            text = [=[
                Corrupts an enemy upon death, causing them to explode after 10 sec secs, inflicting 150000 Shadow damage to themselves and all allies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72791 ===

-- === ENTRY: 72954 ===
-- generated: 82f57a015b32
NS.RegisterNamedMob(72954, {
    name = "Kor'thik Honor Guard",
    subtitle = "Mantid · Kor'thik, Klaxxi",
    species = "mantid",
    zone = "Chamber of the Paragons, Siege of Orgrimmar",
    source = "Kor'thik Honor Guard",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'thik, Klaxxi" },
        { "Location", "Chamber of the Paragons, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kor'thik Honor Guards are mantid found in the Chamber of the Paragons during the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146536,
            name = "Frenzied Assault",
            text = [=[
                Deals 35% weapon damage to all targets in a 9 yard 90-degree cone in front of the caster, every 0.3 sec for 6.20 sec.
            ]=],
        },
        {
            spellID = 146556,
            name = "Pierce",
            text = [=[
                Pierces the target dealing 475000 to 525000 Physical damage to the target. In addition, the target bleeds for 65000 Physical damage every second for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72954 ===

-- === ENTRY: kovok ===
-- generated: c749373751f9
NS.RegisterNamedMob("kovok", {
    name = "Kovok",
    subtitle = "Kunchong · Klaxxi",
    species = "kunchong",
    zone = "Various",
    source = "Kovok",
    facts = {
        { "Race", "Kunchong" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Klaxxi" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kovok is the kunchong pet and partner of Kaz'tik the Manipulator. The mantid used to use force to control kunchong, but Kaz'tik realized that they were intelligent creatures and that his people didn't fully understand them. He thus bonded with a young Kovok and formed a partnership with the creature.

        When Kaz'tik was chosen for encasement as a paragon, he didn't want to risk his experiment, so he studied the notes kept by Korven the Prime on his development of the preservation chamber. Kaz'tik was able to create a modified version that could preserve Kovok as well, and thus continue his experiment where he left off when he was called on by the Klaxxi in the future.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ground Slam",
            text = [=[
                Kovok slams into the ground causing 300000 Physical damage to all players within 15 yards and knocking them back.
            ]=],
        },
        {
            name = "Mighty Cleave",
            text = [=[Slices enemies in front of the caster, dealing 175% weapon damage.]=],
        },
        {
            name = "Poison Blast",
            text = [=[
                Shoots poison at enemies, inflicting 82875 to 87125 Nature damage, then additional 100000 damage every 3 seconds for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Mists of Pandaria",
            text = [=[
                Kovok is awakened by his master Kaz'tik during Reunited. Kaz'tik informs the player that Kovok must grow to his original size if he is to be of aid against the Empress' armies. After being fed the Saurok in the area, Kovok begins to trust the Wakener. He later appears in Klaxxi'vess having grown to his full size. Kaz'tik then offers the daily quest Rampage Against the Machine where the player rides Kovok and uses him to decimate the Empress' army on the Horrid March.

                Some time later, Kovok was brought to Garrosh's Underhold who obtained the heart of Y'Shaarj. Kovok accompanies his master during the Siege of Orgrimmar. He is required to be killed before the players can pull the Paragons of the Klaxxi. He has a strong cleaving attack so melee DPS should stay away from his front. Kovok (companion) also has a chance to drop from the Paragons as loot, implying he may have survived the encounter and now wishes to follow the Wakener, the only one he trusted besides Kaz'tik. Alternatively, the pet could be a spawn from the slain.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Reunited (Dread Wastes)
                - The Kunchong Whisperer
                - Feed or Be Eaten
            ]=],
        },
        {
            title = "Siege of Orgrimmar",
            text = [=[
                Kovok is found in the Chamber of the Paragons during the Siege of Orgrimmar. Killing him reveals a crystal that when interacted with starts the Paragons of the Klaxxi encounter.
            ]=],
        },
    },
})
-- === END: kovok ===

-- === ENTRY: 73454 ===
-- generated: b07094e5385c
NS.RegisterNamedMob(73454, {
    name = "Manifestation (sha)",
    subtitle = "Sha",
    species = "sha",
    zone = "Rough-Hewn Passage, Siege of Orgrimmar",
    source = "Manifestation (sha)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Rough-Hewn Passage, Siege of Orgrimmar" },
    },
    summary = [=[Manifestations are sha-lings summoned by Harbingers of Y'Shaarj during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 147754,
            name = "Bound Y'Shaarj Power",
            text = [=[Unkillable. Defeated when its Harbinger is destroyed.]=],
        },
    },
    sections = {
    },
})
-- === END: 73454 ===

-- === ENTRY: 71644 ===
-- generated: 7c36f4a65938
NS.RegisterNamedMob(71644, {
    name = "Living Corruption",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Kor'kron Barracks, Siege of Orgrimmar",
    source = "Living Corruption",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Kor'kron Barracks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Corruptions are oozes that spawn by Malkorok during his encounter at the Kor'kron Barracks in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143919,
            name = "Languish",
            text = [=[
                Living Corruption weakens all players within 8 yards of them, reducing movement speed and spell casting speed by 75%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71644 ===

-- === ENTRY: 72264 ===
-- generated: f7ae19dd44ca
NS.RegisterNamedMob(72264, {
    name = "Manifestation of Corruption",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Manifestation of Corruption",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Manifestation of Corruption are sha found during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72264 ===

-- === ENTRY: 73226 ===
-- generated: 94d24fdbafb0
NS.RegisterNamedMob(73226, {
    name = "Lesser Sha Puddle",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pools of Power, Siege of Orgrimmar",
    source = "Lesser Sha Puddle",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Power, Siege of Orgrimmar" },
    },
    summary = [=[Lesser Sha Puddles are oozelings found at the Pools of Power of Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73226 ===

-- === ENTRY: 71946 ===
-- generated: c5dd09af4b86
NS.RegisterNamedMob(71946, {
    name = "Manifestation of Pride (Siege of Orgrimmar)",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Manifestation of Pride (Siege of Orgrimmar)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Manifestation of Pride are sha found during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mocking Blast",
            text = [=[
                Manifestations of Pride blast a random player, inflicting 175,000 Shadow damage, giving them 5 Pride.
            ]=],
        },
        {
            name = "Last Word",
            text = [=[When a Manifestation of Pride dies, it gives 5 Pride to the closest 2 players.]=],
        },
    },
    sections = {
    },
})
-- === END: 71946 ===

-- === ENTRY: 71408 ===
-- generated: eca4e0b29cbf
NS.RegisterNamedMob(71408, {
    name = "Kun-Da",
    subtitle = "Terracotta warrior · Shao-Tien clan",
    species = "terracotta_warrior",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Kun-Da",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Kun-Da is a terracotta warrior in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148513,
            name = "Fracture",
            text = [=[
                Smashes the ground with his mighty blade. This strike is so powerful that it inflicts 165000 Nature damage to all nearby players.
            ]=],
        },
        {
            spellID = 145489,
            name = "Return to Stone",
            text = [=[
                Drains some of the life essence from players, knocking them back and inflicting 1391 Shadow damage and forming a stone statue from that essence. These statues frequently strike the ground, inflicting 4013 Physical damage and stunning targets in a frontal cone for 2 sec. These statues remain until killed.
            ]=],
        },
        {
            spellID = 145998,
            name = "Strength of the Stone",
            text = [=[Increases damage dealt by 20% and an additional 20% for each Stone Statue in the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 71408 ===

-- === ENTRY: 71656 ===
-- generated: 1ebd099a89f9
NS.RegisterNamedMob(71656, {
    name = "Kor'kron Sniper",
    subtitle = "Orc",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Sniper",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Snipers are orcs seen during the Nazgrim encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143882,
            name = "Hunter's Mark",
            text = [=[Kor'kron Snipers will fixate on a non-tank target.]=],
        },
        {
            spellID = 143884,
            name = "Shoot",
            text = [=[Shoots a player, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 143887,
            name = "Multi-Shot",
            text = [=[Fire a volley of arrows, inflicting 300,000 Physical damage to enemies within a 40-yard cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 71656 ===

-- === ENTRY: 71454 ===
-- generated: e2b59b1570c6
NS.RegisterNamedMob(71454, {
    name = "Malkorok (tactics)",
    subtitle = "Dire orc",
    species = "dire_orc",
    zone = "Kor'kron Barracks, Siege of Orgrimmar",
    source = "Malkorok (tactics)",
    facts = {
        { "Race", "Dire orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kor'kron Barracks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malkorok is the ninth boss of Siege of Orgrimmar. The encounter is a high-damage Gear check and contains an interesting healing mechanic due to the Ancient Miasma.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 142861,
            name = "Ancient Miasma",
            text = [=[
                An Ancient Miasma fills the room, absorbing all healing received but creating an Ancient Barrier that absorbs damage equal to the amount of healing absorbed, up to a cap of 100% of maximum health. In addition, the Miasma inflicts 30,000 Shadow damage every 2 sec.
            ]=],
        },
        {
            name = "Ancient Barrier",
            text = [=[
                Whenever Ancient Miasma absorbs healing it creates an Ancient Barrier on the player, absorbing damage equal to the amount of healing absorbed. The damage absorbed from Ancient Barrier cannot be greater than 100% of the player's maximum health. This effect is able to absorb damage taken from falling.
            ]=],
        },
        {
            spellID = 143913,
            name = "Essence of Y'Shaarj",
            text = [=[
                The Ancient Miasma forms 3 orbs of corruption every 3 seconds that persist for the remainder of the fight. If a player comes into contact with an orb, it is consumed, removing Ancient Barrier and inflicting 300,000 Shadow damage to them. If Malkorok comes into contact with an orb, he also consumes it, healing him for 5% of his health and generating 5 Rage. In 25-player mode, 6 orbs of corruption are created every 3 sec.
            ]=],
        },
        {
            spellID = 119446,
            name = "Endless Rage",
            text = [=[
                Whenever Malkorok inflicts damage that causes a player to lose health, he gains Rage proportional to the amount of health lost. When Malkorok reaches 100 Rage, he absorbs the Ancient Miasma and enters a Blood Rage.
            ]=],
        },
        {
            spellID = 142879,
            name = "Blood Rage",
            text = [=[
                When Malkorok reaches 100 Rage, he enters a Blood Rage, causing each melee attack to inflict 3,500,000 Physical damage, split among all enemies hit. Blood Rage causes Malkorok to lose 5 Rage every second and ends when he no longer has any Rage. When Blood Rage expires, Malkorok expels the Ancient Miasma from his body.
            ]=],
        },
        {
            spellID = 142913,
            name = "Displaced Energy",
            text = [=[
                While in a Blood Rage, energy arcs off of Malkorok's body, afflicting players with Displaced Energy. This effect inflicts 250,000 Shadow damage every 3 sec for 9 sec. When Displaced Energy expires, the energy explodes outward, inflicting 450,000 Shadow damage to all allies within 8 yards who are not afflicted with Displaced Energy. In Heroic Difficulty, Displaced Energy roots the target in place.
            ]=],
        },
        {
            spellID = 143261,
            name = "Relentless Assault",
            text = [=[
                When Blood Rage expires, Malkorok gains Relentless Assault, increasing all damage done by 35%. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Malkorok has been Garrosh's most loyal and trusted lieutenant throughout the Pandaria campaign. When the Warchief needed a volunteer to infuse with the power of Y'Shaarj, it was only natural that Malkorok would offer without hesitation.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Players who stuck around after the completion of the Dark Heart of Pandaria scenario may have had some inkling that they would be facing off against Malkorok someday in the near future. This is our “Patchwerk-style” boss of the zone, though of course he does have a couple more mechanics than Patchwerk did.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Malkorok's platform begins covered with a dark miasma that absorbs all healing done to players, converting it into an absorption shield instead. Malkorok strikes the ground with a large cone smash three times in sequence, and then causes the same three areas struck to erupt simultaneously with dark energy. Malkorok draws in the miasma, entering a Blood Rage and empowering his melee attacks but allowing players to heal normally for a time. Malkorok then exhales the dark energy, and the cycle repeats until he is defeated.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Be mindful of the locations of Malkorok's Arcing Smashes and avoid those locations when he casts Breath of Y'Shaarj.
                - If you have a strong absorption shield, stand in Imploding Energy to prevent raidwide damage.
                - Move away from allies if afflicted with Displaced Energy.
                - Clump to split the damage from Malkorok's attacks during his Blood Rage.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Heal aggressively to keep allies' Ancient Barrier maximized while Ancient Miasma is active.
                - Be mindful of the locations of Malkorok's Arcing Smashes and avoid those locations when he casts Breath of Y'Shaarj.
                - If you have a strong absorption shield, stand in Imploding Energy to prevent heavy raidwide damage.
                - Dispel Displaced Energy once allies are clear of the raid.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Take turns tanking Malkorok to allow Fatal Strikes to reset.
                - Clump to split the damage from Malkorok's attacks during his Blood Rage.
            ]=],
        },
        {
            title = "Might of the Kor'kron",
            text = [=[
                - Arcing Smash: Malkorok faces a random player and unleashes a devastating overhead attack, inflicting 500,000 Physical damage to all players within a 40 yard cone in front of him.
                - Seismic Slam: Malkorok slams the ground, inflicting 350 Physical damage in a 5-yard radius around a random player, knocking all injured targets into the air.
                  - Living Corruption: Seismic Slam causes Living Corruption to ooze out of the ground and attack players.
                  - Languish: Living Corruption weakens all players within 8 yards of them, reducing movement speed and spell casting speed by 75%.
                - Breath of Y'Shaarj: Malkorok channels the power of Y'Shaarj, causing the areas recently hit by Arcing Smash and Seismic Slam to explode, inflicting 1,200,000 Shadow damage.
                - Imploding Energy: Malkorok's corruption opens 3 tears of dark energy that inflict 800,000 Shadow damage to all players within 5 yards after 3 sec. If the implosion of energy does not hit a player, it instead inflicts 800,000 Shadow damage to all players. In 25-player mode, Malkorok opens 8 tears with each cast.
                - Fatal Strike: Malkorok viciously assaults his target, inflicting 1,000,000 Physical damage and increasing all damage dealt and received by 35% for 30 sec. This attack cannot be blocked, dodged or parried.
                - Eradicate: Malkorok kills all players if he is not defeated within 12 minutes.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Malkorok is a simple, but extremely brutal, gear check encounter. The fight alternates between two phases on a set timer, and has both a soft enrage (Relentless Assault) and a six minute hard enrage timer.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                At the beginning of the phase, Malkorok will apply Ancient Miasma which converts all heals into absorption shields with an upper limit of 100% of the target's maximum health (similar to the shields on heroic Tortos). This mechanic makes it important that players avoid taking unnecessary damage, as players who lose their absorption shield and take damage cannot be healed up in this phase. It is also to note that any damage event greater than 100% of the target's maximum health will still one-shot raid members, irrespective of the strength of the absorption shield. Ancient Miasma does additionally do low ticking damage which the healers should be mindful about.

                The raid will need to spread out to minimize raid damage from Seismic Slam. Healers should try to top up the absorption shields for this, as the shields will soak fall damage.

                Tanks will need to watch their Fatal Strike debuff and swap when necessary. The first swap should occur at 12-15 stacks; thereafter, the tank not on the boss should taunt whenever his stacks drop.

                Malkorok will regularly cast Arcing Smash, with Imploding Energy immediately following. Avoiding Arcing Smash simply requires raid members to move, while Imploding Energy requires that one player (and only one player) stand in each void zone to prevent significant raid damage. 10-man groups will have 3 pools, scaling up to 7 pools in 25-man groups.

                Around 10 seconds after the third Arcing Smash, Malkorok will cast Breath of Y'sharrj. This will cause the three locations previously struck by Arcing Smash to erupt again, and one-shot anyone caught within. There is no ground-effect warning and no time to move, so the raid leader or a raid assist should throw raid markers on areas affected by Arcing Smash, and the raid should avoid these areas as much as possible until the Breath of Y'sharrj cast.

                After two minutes, which will be shortly after the second Breath cast, he will enter Phase 2.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Malkorok will apply Blood Rage to himself, causing his melee attacks to deal an insane amount of damage split amongst all targets. The entire raid will need to stack in front of the boss to split the damage, and chain any available defensive cooldowns in order to survive. Players who have experienced the Majordomo Staghelm encounter in the Firelands may find this mechanic familiar.

                Raid members affected by Displaced Energy must move out of the raid, and wait until either they are dispelled or their debuff expires, at which point they may move back in.

                Ancient Miasma will no longer be in effect, but any leftover absorption shields will soak any incoming damage until they run out.

                After 20 seconds, Malkorok will gain a stack of Relentless Assault, permanently buffing his damage, before re-entering Phase 1. Notably, there will be a short window of time before Ancient Miasma comes back into effect, giving the healers their only chance to top the raid off before their healing is absorbed.
            ]=],
        },
        {
            title = "Achievement: Unlimited Potential",
            text = [=[
                To earn Unlimited Potential, the raid will first need to locate the Corrupted Skullsplitter; this mob is located at the bottom of the stairs leading to Malkorok's platform. This mob will need to be kited to Malkorok and kept alive until Malkorok casts Breath of Y'shaarj, at which point the raid needs to make sure it gets hit by this ability (using stuns or knockbacks). If the Corrupted Skullsplitter is hit by Breath of Y'shaarj, it will transform into a Corrupted Amalgamation; the raid must kill this mob quickly, then proceed to finish the fight normally.

                The Corrupted Skullsplitter has abilities that mirror Malkorok's Arcing Smash and Breath of Y'shaarj abilities in both effect and potency, and the raid needs to handle these abilities in the same way as Malkorok's. However, the Corrupted Skullsplitter can be crowd controlled, and a raid with good crowd control should keep the mob CC'd until it needs to be placed in Malkorok's Breath of Y'shaarj.

                Unlike the achievement on the previous fight, the achievement mob will reset if the raid wipes.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Underhold (achievement)
                - Mythic: Malkorok
                - Unlimited Potential
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Nazgrim has failed us. Kor'kron, destroy these intruders!"

                Aggro
                "I will never fail the warchief!"

                Arcing Smash
                - "Weaklings!"
                - "You dare challenge the Warchief?"
                - "Garrosh gives me strength!"

                Breath of Y'shaarj
                - "Witness the might of the True Horde!"
                - "The power of the Warchief will overwhelm you!"

                Blood Rage
                - "The True Horde cannot be STOPPED!"
                - "Stand and FACE ME!"

                Berserk
                "The overwhelming power!"

                Wipe
                "The Warchief demands it!"

                Death
                "To die... for the warchief... is... an... honor..."
            ]=],
        },
    },
})
-- === END: 71454 ===

-- === ENTRY: 72357 ===
-- generated: 3b4255cf85e4
NS.RegisterNamedMob(72357, {
    name = "Lieutenant Krugruk",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Lieutenant Krugruk",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lieutenant Krugruk is an orc of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6343,
            name = "Thunder Clap",
            text = [=[
                With a mighty stomp Kruguk shatters the ground nearby, slowing nearby players' movement speed. This effect stacks.
            ]=],
        },
        {
            spellID = 147688,
            name = "Arcing Smash",
            text = [=[
                Krugruk rears back his mighty spear, inflicts 48 to 51 Physical damage to enemy players in a frontal cone, and knocking them away.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare try to take my tower? Hahaha..."

                Arcing Smash
                "I am Dragonmaw, I am the blood of the Dragon and the fist of the Horde!"

                Death
                "You... cannot win... this war..."
            ]=],
        },
    },
})
-- === END: 72357 ===

-- === ENTRY: 73541 ===
-- generated: aa37a3196a9d
NS.RegisterNamedMob(73541, {
    name = "Kor'kron Wolf Pup",
    subtitle = "Frost wolves · Kor'kron, True Horde",
    species = "frost_wolves",
    zone = "Kor'kron Barracks, Siege of Orgrimmar",
    source = "Kor'kron Wolf Pup",
    facts = {
        { "Race", "Frost wolves" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Kor'kron Barracks, Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Wolf Pups are frost wolves seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73541 ===

-- === ENTRY: 72456 ===
-- generated: 99d84ec613c7
NS.RegisterNamedMob(72456, {
    name = "Korgra the Snake",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Korgra the Snake",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korgra the Snake is an orc of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146902,
            name = "Poison-Tipped Blades",
            text = [=[
                Korgra's poison-tipped dagger inflicts 9750 to 10250 Nature damage every 1 sec. to her primary target. This effect stacks.
            ]=],
        },
        {
            spellID = 147705,
            name = "Poison Cloud",
            text = [=[
                Korgra shatters a vial of poison, causing a smoky poison cloud to coalesce at her feet. This poison cloud inflicts 73125 to 76875 Nature damage every 1 second to players standing within.
            ]=],
        },
        {
            spellID = 147711,
            name = "Curse of Venom",
            text = [=[
                When her health falls low, Korgra's Curse of Venom takes effect. She will take the form of a snake, casting a deadly poison bolt volley until she is defeated.
            ]=],
        },
        {
            name = "Dragonmaw Ebon Stalker",
            text = [=[
                Upon Korgra's command, these stealthed units will emerge from the shadows behind a random target, stabbing wildly. Any victims standing within range of the blows will suffer critical Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72456 ===

-- === ENTRY: 73775 ===
-- generated: 06fc4e56f41e
NS.RegisterNamedMob(73775, {
    name = "War Master Kragg",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "War Master Kragg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        War Master Kragg is an orc seen in the Siege of Orgrimmar. In the Alliance version of the raid, Gelbin's gnomes trapped Kragg and his troops in blocks of ice. He is defeated by adventurers in the Horde version.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Obliterate",
            text = [=[
                Ferociously spins his weapon, inflicting 780000 to 820000 Physical damage to all enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have a limitless supply of Kor'kron at my command you fools! Surrender now and I will give you a quick death."
                - "Iron Sentinels! To me!"
                - "The Underhold has been breached! Get to the Shredders, and tear these interlopers to pieces!"
            ]=],
        },
    },
})
-- === END: 73775 ===

-- === ENTRY: 73250 ===
-- generated: f18a5cf9e61d
NS.RegisterNamedMob(73250, {
    name = "Kor'kron Wild Gun",
    subtitle = "Orc · Kor'kron, True Horde",
    species = "orc",
    zone = "Kor'kron Barracks, Siege of Orgrimmar",
    source = "Kor'kron Wild Gun",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron, True Horde" },
        { "Location", "Kor'kron Barracks, Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Wild Gun is an orc seen in Kor'kron Barracks in the Siege of Orgrimmar.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Let the intruders come this way! I look forward to crushing their skulls."
                "Of course, those cowards will likely sneak by rather than face my wrath."
                "What else would you expect from those without valor?"
                "Falling to me would probably be the greatest achievement they could hope to obtain."
                "I will burn your corpses to ash!"
                "Your journey ends here cowards! These doors won't open as long as I live!"
            ]=],
        },
    },
})
-- === END: 73250 ===

-- === ENTRY: 71519 ===
-- generated: 6bf42a872651
NS.RegisterNamedMob(71519, {
    name = "Kor'kron Warshaman",
    subtitle = "Orc",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Kor'kron Warshaman",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Kor'kron Warshamans are orcs seen during the Nazgrim encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield that heals the shielded target for 5% of maximum health when damage is taken.
            ]=],
        },
        {
            spellID = 143473,
            name = "Empowered Chain Heal",
            text = [=[
                Heals an ally for 10% of their maximum health and jumps to a nearby ally, increasing healing by 50% per jump. Affects 5 total targets.
            ]=],
        },
        {
            spellID = 143474,
            name = "Healing Tide Totem",
            text = [=[Summons a totem that heals allies within 8 yards for 30% of their maximum health every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 71519 ===

-- === ENTRY: 73253 ===
-- generated: 4c8ef2adc7cb
NS.RegisterNamedMob(73253, {
    name = "Manifestation of Rage (sha)",
    subtitle = "Sha",
    species = "sha",
    zone = "The Inner Sanctum, Siege of Orgrimmar",
    source = "Manifestation of Rage (sha)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "The Inner Sanctum, Siege of Orgrimmar" },
    },
    summary = [=[Manifestations of Rage are sha summoned by Garrosh Hellscream during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73253 ===

-- === ENTRY: 73223 ===
-- generated: 622289c497b0
NS.RegisterNamedMob(73223, {
    name = "Pterrordax (Siege of Orgrimmar)",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "The Menagerie, Siege of Orgrimmar",
    source = "Pterrordax (Siege of Orgrimmar)",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Beast" },
        { "Location", "The Menagerie, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Pterrordax are skyscreamers found in the Menagerie during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148029,
            name = "Screeching Howl",
            text = [=[The pterrordax lets out an ear piercing scream dealing 150000 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 73223 ===

-- === ENTRY: 71395 ===
-- generated: 75b917edfa30
NS.RegisterNamedMob(71395, {
    name = "Modified Anima Golem",
    subtitle = "Blood golem",
    species = "blood_golem",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Modified Anima Golem",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Modified Anima Golems are blood golems in Spoils of Pandaria in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145288,
            name = "Matter Scramble",
            text = [=[
                Highlights several locations on the ground which will scramble the locations of players standing inside them. If the Golem attempts to scramble a location with no players, the fabric of space tears, inflicting 321750 to 338250 Fire damage to players within 30 yards.
            ]=],
        },
        {
            spellID = 142947,
            name = "Crimson Reconstitution",
            text = [=[
                Creates voids of magic around nearby units for 45 sec. Any enemies which remain in the void are healed for 15% of their maximum health every second.
            ]=],
        },
        {
            spellID = 149280,
            name = "Crimson Acid",
            text = [=[
                Adds a harsh acid to the Crimson Reconstitution anima pools. Any players which remain in the pool are damaged for 150,000 Fire damage every second.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71395 ===

-- === ENTRY: 72490 ===
-- generated: 8a5a860d4718
NS.RegisterNamedMob(72490, {
    name = "Mojka",
    subtitle = "Orc · True Horde, Kor'kron",
    aliasIDs = { 5603 },
    species = "orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Mojka",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Mojka was an orc grunt originally located on the upper level of The Broken Tusk in Orgrimmar. By the end of the Pandaria campaign, she was promoted to overseer; she can be found watching over prisoners in the Valley of Strength during the Siege of Orgrimmar, where she can be killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 15708,
            name = "Mortal Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 78710,
            name = "Threatening Shout",
            text = [=[Increase the melee attack speed of the caster and nearby allies by 20% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 72490 ===

-- === ENTRY: 71967 ===
-- generated: 86c6a0465d39
NS.RegisterNamedMob(71967, {
    name = "Norushen (tactics)",
    subtitle = "Titanic Watcher",
    species = "titanic_watcher",
    zone = "Siege of Orgrimmar",
    source = "Norushen (tactics)",
    facts = {
        { "Race", "Titanic Watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Norushen is the third boss of Siege of Orgrimmar. While Norushen plays a pivotal role in the encounter, the target of the encounter is to overcome the Amalgam of Corruption and the Sha that spawn from the players' own pride. Norushen will then aid the players against the Sha of Pride.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Corruption",
            text = [=[
                Players start the encounter with 75 points of Corruption. While at this level of Corruption they will inflict 50% less damage to the Amalgam of Corruption. When players reach 0 points of Corruption remaining, they become Purified and will inflict 25% more damage to the Amalgam, with each 25 corruption decreasing their damage by 25%.
            ]=],
        },
        {
            name = "Purified",
            text = [=[Players who reach 0 Corruption become Purified.]=],
        },
        {
            name = "Unleashed Anger",
            text = [=[The Amalgam slashes at their current tank target, inflicting 140% weapon damage as Physical damage.]=],
        },
        {
            name = "Self Doubt",
            text = [=[
                The Amalgam inflicts doubt on their current tank target. Self Doubt increases the damage of Unleashed Anger by 40% per application.
            ]=],
        },
        {
            name = "Blind Hatred",
            text = [=[
                The Amalgam creates a zone of corruption that extends outward and slowly turns in place. All players caught in the path of the corruption suffer 100,000 Shadow damage every second.
            ]=],
        },
        {
            name = "Fusion",
            text = [=[
                Every Expelled Corruption that reaches the Amalgam of Corruption will increase the damage the Amalgam inflicts by 5% for 15 sec.
            ]=],
        },
        {
            name = "Icy Fear",
            text = [=[
                The Amalgam inflicts 100,000 Frost damage to all players every 3 seconds. This damage increases as the Amalgam loses health.
            ]=],
        },
        {
            name = "Frayed",
            text = [=[
                At 50% health remaining the Amalgam starts to Fray. Starting with 50% health remaining and every 10% health lost thereafter the Amalgam relases an Unleashed Manifestation of Corruption.
            ]=],
        },
        {
            name = "Look Within",
            text = [=[
                Players can interact with Purifying Light to Look Within. Doing so transports the player to their own realm where they face a personal challenge based on their role. Successfully completing the challenge will return the player to the normal realm with zero corruption. In Raid Finder Difficulty, players are automatically selected to Look Within. There are no Purifying Light objects to interact with.
            ]=],
        },
        {
            name = "Test of Serenity",
            text = [=[
                Players of the DPS role face the Test of Serenity. To complete this challenge players must defeat the elements of corruption present: Manifestation of Corruption/Essences of Corruption/Fragments of Corruption. Whenever one of these elements of corruption is defeated, it will be unleashed into the normal realm. Failure to complete the challenge will unleash all remaining elements of corruption to the normal realm at once.
            ]=],
        },
        {
            name = "Manifestation of Corruption",
            text = [=[
                These sha creatures repeatedly cast Tear Reality, which inflict Shadow damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Essence of Corruption",
            text = [=[
                These lesser sha creatures repeatedly cast Expel Corruption, which fires a ball of corrupted energies in a straight line, dealing 100000 Shadow damage to anyone it strikes.
            ]=],
        },
        {
            name = "Test of Reliance",
            text = [=[
                Players of the Healer role face the Test of Reliance. To complete this challenge, players must defeat the elements of corruption present: Greater Corruption/Major Corruption/Lesser Corruption. Healers are aided by several allies while Looking Within. Failure to complete the challenge will unleash all remaining elements of corruption to the normal realm at once.
            ]=],
        },
        {
            name = "Disheartening Laugh",
            text = [=[Inflicts 125,000 Shadow damage to all enemies.]=],
        },
        {
            name = "Pit of Despair",
            text = [=[Inflicts 130,000 Shadow damage every second to all enemies within the area.]=],
        },
        {
            name = "Lingering Corruption",
            text = [=[Inflicts 50,000 Shadow damage every second.]=],
        },
        {
            name = "Test of Confidence",
            text = [=[
                Players of the Tank role face the Test of Confidence. To complete this challenge, the tank must survive for 60 sec against a Titanic Corruption. Success returns the player to the normal realm with zero corruption.
            ]=],
        },
        {
            spellID = 144628,
            name = "Titanic Smash",
            text = [=[Inflicts 500,000 Shadow damage to anyone in a cone in front of the caster.]=],
        },
        {
            name = "Corruption",
            text = [=[
                Every successful strike received from the Titanic Corruption inflicts the victim with a stack of Corruption, inflicting 10,000 Shadow damage per application every second.
            ]=],
        },
        {
            name = "Hurl Corruption",
            text = [=[The caster hurls a ball of corruption at their target for 300,000 Shadow damage.]=],
        },
        {
            name = "Burst of Corruption",
            text = [=[Inflicts 100,000 Shadow damage to all enemies.]=],
        },
        {
            spellID = 144657,
            name = "Piercing Corruption",
            text = [=[Inflicts 100,000 Physical damage to the target. This attack cannot be absorbed.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Some say that the mogu race was created in the image of this titanic construct, left deep beneath Pandaria to watch over and guard the continent's darkest and most dangerous secret.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                Observant Scenario-runners will recognize Norushen from the Dark Heart of Pandaria Scenario. We decided early on in the development process that we wanted to have this Titanic watcher guarding the Vault of Y’Shaarj, and prioritized his model and the chamber for use in the Scenario in order to better foreshadow the upcoming raid encounter.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Norushen seals all players inside a Quarantine Zone and extracts a portion of each player's corruption to form an Amalgam of Corruption. The object of the encounter is to destroy this creature. Players must reduce their personal level of Corruption in order to inflict full damage to the Amalgam. Players can accomplish this by interacting with the nodes of Purifying Light that active around the room, which will pull them into another phase where they must face a role-specific challenge. Overcoming this challenge will Purify the player and allow them to inflict full damage to the Amalgam.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Interact with a Purifying Light orb to enter the Test of Serenity and defeat the enemies inside to rid yourself of Corruption.
                - All damage dealt to Manifestations of Corruption and Essences of Corruption in the normal realm is copied to the boss Amalgam.
                - Rotate around the Amalgam to avoid Blind Hatred.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Interact with a Purifying Light orb to enter the Test of Reliance; inside, keep your allies at full health to maximize their damage to the Greater Corruption and complete the trial.
                - Rotate around the Amalgam to avoid Blind Hatred.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Interact with a Purifying Light orb to enter the Test of Confidence; avoid and weather the Titanic Corruption's attacks to rid yourself of Corruption.
                - Rotate around the Amalgam to avoid Blind Hatred.
                - Take turns tanking the Amalgam to allow Self Doubt to fade.
            ]=],
        },
        {
            title = "Unleashed Corruption {{Alert|important}}",
            text = [=[
                - Whenever players successfully defeat an element of corruption during the Test of Serenity it will be unleashed in the normal realm.
                - Foul Link: The creatures released from the Test of Serenity copy their damage to the Amalgam of Corruption.
                Manifestation of Corruption
                - Burst of Anger: Inflicts 75,000 Shadow damage to all players within the Quarantine Zone.
                - Residual Corruption: Inflicts 150,000 Shadow damage every second the player remains in the area. When the Amalgam of Corruption casts Unchecked Corruption this pool will explode for Shadow damage and become a pool of Fading Corruption.
                Essence of Corruption
                - Expel Corruption: A ball of corrupted energy travels outward from the caster, inflicting 150,000 Shadow damage to the first enemy in its path or Fusing with the Amalgam of Corruption.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                When a player speaks to Norushen to begin the encounter, Norushen will seal the entire raid within a Quarantine Zone. Shortly afterwards, an Amalgram of Corruption will spawn, and the objective of the encounter is to defeat the Amalgram. If it is not defeated within 7 minutes, Norushen will activate the zone's Safety Measures, which will instantly wipe the raid.

                All raid members start within the "Normal Realm", and have 75 out of 100 points of "Corruption". Having Corruption translates into less damage done to the Amalgram of Corruption. Raid members will regularly need to port into a "Test Realm" to remove their Corruption and do full damage to the Amalgamation.
            ]=],
        },
        {
            title = "Normal Realm",
            text = [=[
                The Amalgram of Corruption itself has relatively few abilities. Unleashed Anger is purely a tank concern, which can be handled through active mitigation, while Self Doubt is a stacking debuff handled through standard tank switching. Icy Fear is an unavoidable raid-wide AoE that increases in damage as the Amalgram loses health, and simply requires that the raid stack up whenever feasible to benefit from AoE healing.

                Blind Hatred is the primary danger, and works exactly the same way as Immerseus' Swirl water beam, but with the potency of the Disintegration Beam from Durumu. The raid will simply need to rotate ahead of the beam, or run through the boss and around the beam to return to the designated stack point.

                Whenever DPS that are in the Test Realm kill one of the adds in their Tests (more on the Tests themselves later), the adds will be sent to the Normal Realm for the rest of the raid to deal with. Unleashed Manifestations of Corruptions are top priority for the raid, as they spam an AoE raid-damaging ability (Burst of Anger). When killed, they leave behind a Residual Corruption void zone that should be soaked as soon as possible (ignoring or forgetting it will quickly lead to a raid wipe due to high AoE damage). The void zones can only be soaked by players with 75 or less Corruption, and will give the soaker 25 Corruption, so this task should be left to tanks and healers, although a DPS player who is just about to enter the Test Realm can also soak without too much of a DPS loss. The second type of add, Unleased Essences of Corruption simply spam Expel Corruption at the Amalgram, which causes the Amalgram to gain a stacking damage buff. Expel Corruption can be intercepted (with the penalty for interception being considerable Shadow damage on the interceptor), and intercepting all Expel Corruption casts is the requirement for the achievement None Shall Pass.

                Additionally, when the Amalgram reaches 50%, it gains the Frayed ability. This causes the boss to spawn an additional Unleashed Manifestation of Corruption at 50% health and at every 10% health thereafter.

                Adds that spawn as a result of DPS players completing their tests have the Foul Link ability, which causes damage done to them to be copied to the Amalgram. It is however important to note that adds that spawn due to Frayed do not have Foul Link, so if the enrage is tight, it may be worth assigning some players (preferably melee) to permanently focus on the boss and have less damage on the adds.
            ]=],
        },
        {
            title = "Assigning players to the Test Realm",
            text = [=[
                The Quarantine Zone will contain various Purifying Light orbs: 2 in 10-man groups, scaling to 4 in 25-man groups. A player will need to run to an orb and click it to port over to the Test Realm. The orb will despawn once clicked on, and will respawn once the player returns to the Normal Realm.

                The raid will want to get as many DPS players in the Test Realm for as much damage on the Amalgram as possible, but should be wary of sending too many DPS in at once to prevent the remainder of the raid from being overwhelmed with adds. Ideally, DPS should only take half of the available orbs, with the remainder of the orbs being taken by tanks or healers (tanks are generally preferred over healers). Sending tanks and healers over allows them to soak the Residual Corruption void zones.

                Therefore, it will be necessary for the raid leader to assign a tank/healer rotation and a separate DPS rotation on the orbs. The exact composition will vary between raid groups, but the raid should aim to have at least a minimum number of players purified that will be necessary to beat the enrage timer before the boss gets Frayed. Once the boss gains Frayed and all players have returned to the Normal Realm, pop Bloodlust/Heroism/Time Warp and kill the Amalgram as soon as possible.

                On Raid Finder difficulty, assigning players to the Test Realm is not necessary, as players will be automatically ported into the Test Realm at random. Selected players will be marked with a debuff for several seconds before being teleported, giving them the opportunity to prepare to face their challenge.
            ]=],
        },
        {
            title = "Test Realm",
            text = [=[The test realm differs based on the player's role (tank, healer or DPS).]=],
        },
        {
            title = "Tank Test Realm",
            text = [=[
                The tank Test Realm pits the tank against a Titanic Corruption, and the tank must simply survive for 60 seconds, at which point the tank will be fully purified and will return to the Normal Realm.

                The Titanic Corruption has two main abilities: Hurl Corruption must be interrupted, and Burst of Corruption requires the tank to move to avoid the ground attack. None of the other abilities are particularly problematic, and cooldowns can be used when necessary.

                The test will end early if the tank manages to kill the Titanic Corruption before the 60 second timer expires. This is extremely desirable, as it means that the next player in the tank/healer rotation can get purified earlier, which may allow extra players to become purified.
            ]=],
        },
        {
            title = "Healer Test Realm",
            text = [=[
                Healers in the Test Realm are faced with a Greater Corruption and three NPCs that attack it. The healer must keep both himself and the friendly NPCs alive for 60 seconds to become fully purified and return to the Normal Realm.

                The key to this test is to dispel Lingering Corruption within 10 seconds to prevent high Shadow damage on either the healer or one of the NPCs. The only other abilities are a void zone (to be avoided, as with all void zones), and unavoidable damage (Disheartening Laugh) that must simply be healed through.

                As with the tank test, the test will end early if the healer is able to do extra damage on the Greater Corruption that results in it being killed before the 60 second timer runs out. This is extremely desirable for the same reasons as for tanks.
            ]=],
        },
        {
            title = "DPS Test Realm",
            text = [=[
                DPS will always have to deal with a Manifestation of Corruption and multiple Essences of Corruption. These are the same adds present in the Normal Realm, but with different abilities. The Manifestations have a frontal cone attack that should simply be avoided, and the Essences have a line of fire attack and a frontal shield (so, the Essences should be attacked from behind).

                Unlike tanks and healers (who loses all Corruption at the end of their test), DPS loses Corruption based on how many adds they defeat. Defeating the Manifestation removes 40 Corruption, and defeating Essences removes 15 Corruption per Essence. There will always be one Manifestation, while the number of Essences to defeat depends on the player's initial Corruption when entering the Test Realm.

                The DPS player will return to the Normal Realm after either 60 seconds or defeating all adds. However, the DPS player must attempt to kill all adds within the time limit, as failure to do so will return the player to the Normal Realm with Corruption remaining, which is undesirable.
            ]=],
        },
        {
            title = "Achievement: None Shall Pass",
            text = [=[
                Earning None Shall Pass requires that every Expel Corruption cast by an Essence of Corruption while in the Normal Realm be intercepted before reaching the Amalgram. This simply requires that each Essence of Corruption must have a player between it and the boss, and that they be killed with extreme urgency, as Blind Hatred will cause issues with interception.

                The achievement can be cheesed by never sending any DPS into the Test Realm -- if no DPS ever goes in, no Essence of Corruption will ever spawn and thus, there will never be any Expel Corruption casts. This, however, will make the already-tight enrage timer even tighter (or indeed impossible), and should only be attempted by a well-geared raid purposefully attempting the encounter in Flexible difficulty.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Vale of Eternal Sorrows
                - Mythic: Norushen
                - None Shall Pass
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon entering
                "Lorewalker Cho"
                "Lorewalker Cho"

                Intro
                "Lorewalker Cho"
                "Norushen"
                "Lorewalker Cho"
                "Norushen"
                "Lorewalker Cho"
                "Norushen"
                "Lorewalker Cho"
                "Norushen"
                "Norushen"
                "Norushen"
                "Norushen"

                Speaking with Norushen

                Aggro
                "Norushen"
                "Norushen"
                "Norushen"

                Look Within
                - "Norushen"
                - "Norushen"
                - "Norushen"
                - "Norushen"

                Player killed
                - "Norushen"
                - "Norushen"

                Wipe
                "Norushen"

                Outro
                "Norushen"
            ]=],
        },
    },
})
-- === END: 71967 ===

-- === ENTRY: 71430 ===
-- generated: 2540427ad46f
NS.RegisterNamedMob(71430, {
    name = "Nameless Windwalker Spirit",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Siege of Orgrimmar",
    source = "Nameless Windwalker Spirit",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Nameless Windwalker Spirits are pandaren spirits found in the small pandaren crates during the Spoils of Pandaria encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Path of Blossoms",
            text = [=[
                Charges a distant target, leaving behind a trail of fiery blossoms which on contact, inflict 160875 to 169125 Fire damage to enemies within 3 yards. These blossoms linger for 30 sec.Casts Mass Paralysis upon reaching the distant target's location, stunning any remaining targets within 3 yards for 6 sec.
            ]=],
        },
        {
            name = "Claw of Burning Anger",
            text = [=[
                Imbues all players of the damage dealer role in the current quadrant of this warehouse with a boon.Attacks have a chance to damage a target for 120538 to 133227 Fire damage. This effect has a 5-second cooldown.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71430 ===

-- === ENTRY: mokvar_the_treasurer ===
-- generated: 034becabe0e2
NS.RegisterNamedMob("mokvar_the_treasurer", {
    name = "Mokvar the Treasurer",
    subtitle = "Orc · True Horde",
    species = "orc",
    zone = "Bank of Orgrimmar, Siege of Orgrimmar",
    source = "Mokvar the Treasurer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde" },
        { "Location", "Bank of Orgrimmar, Siege of Orgrimmar" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Mokvar the Treasurer was an orc located in the Bank of Orgrimmar found in the Valley of Strength. He was along with two Kor'kron Grunts, harassing Branzlit and Mezlik, demanding the wealth of the bank.

        Prior to his new title and position, he was found in Grommash Hold. He was once a member of the Veiled Blade mercenary company, and was one of the two surviving members, the other being Deliana.

        During the Siege of Orgrimmar, he can be killed for a key to the cages just outside.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145553,
            name = "Bribe",
            text = [=[
                Takes control of an enemy through bribery, increasing damage dealt by 200% and health by 200% for 30 sec. This effect is removed if the target falls below 50% health.
            ]=],
        },
        {
            spellID = 145552,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - An Earnest Proposition (Horde)
                - A Supernatural Device (Horde)
                - Return to Mokvar
                - Just Compensation (Horde)
                - In Search of Anthion (Horde)
                - Anthion's Parting Words (Horde)
                - Bodley's Unfortunate Fate (Horde)
                - Back to the Beginning (Horde)
                - Saving the Best for Last (Horde)
            ]=],
        },
        {
            title = "In the Bank of Orgrimmar",
            text = [=[
                "Mokvar the Treasurer"
                "Branzlit"
                "Mokvar the Treasurer"
            ]=],
        },
        {
            title = "Deprecated gossip texts",
            text = [=[
                New:
                It is good that I have been allowed to continue my pursuits here. I do not wish to overstay my welcome, at any rate. It would be a great dishonor if I brought any trouble to our capital.
                Old:
                Thrall has shown great kindness in granting me sanctuary within his domain. I do not wish to overstay my welcome, at any rate. It would be a great dishonor if I brought any trouble to our leader.
            ]=],
        },
    },
})
-- === END: mokvar_the_treasurer ===

-- === ENTRY: 71715 ===
-- generated: 85fa287671b7
NS.RegisterNamedMob(71715, {
    name = "Orgrimmar Faithful",
    subtitle = "Orc · True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Orgrimmar Faithful",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Orgrimmar Faithfuls are orcs seen during the Nazgrim encounter in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 71715 ===

-- === ENTRY: 73164 ===
-- generated: 255f41fb6b47
NS.RegisterNamedMob(73164, {
    name = "Monstrous Gastropod",
    subtitle = "Snail",
    species = "snail",
    zone = "The Menagerie, Siege of Orgrimmar",
    source = "Monstrous Gastropod",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Beast" },
        { "Location", "The Menagerie, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Monstrous Gastropod is a snail found in the Menagerie during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Devoured",
            text = [=[The caster begins to eat the victim.]=],
        },
    },
    sections = {
    },
})
-- === END: 73164 ===

-- === ENTRY: 72427 ===
-- generated: 1162fa8e2455
NS.RegisterNamedMob(72427, {
    name = "Orgrimmar Peon (Siege of Orgrimmar)",
    subtitle = "Orc",
    aliasIDs = { 72893, 72515 },
    species = "orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Orgrimmar Peon (Siege of Orgrimmar)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
    },
    summary = [=[
        Orgrimmar Peons are orcs found in the Valley of Strength during the Siege of Orgrimmar. They also appeared in the Drag near the tree where Gamon was later captured.
    ]=],
    sections = {
    },
})
-- === END: 72427 ===

-- === ENTRY: 71378 ===
-- generated: 92b771536bae
NS.RegisterNamedMob(71378, {
    name = "Quilen Guardians",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Quilen Guardians",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Quilen Guardians are quilen in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Carnivorous Bite",
            text = [=[
                Each Quilen Guardian may bite a target, inflicting 52500 Physical damage every 2 sec. for 18 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71378 ===

-- === ENTRY: 71515 ===
-- generated: cc827170cb74
NS.RegisterNamedMob(71515, {
    name = "General Nazgrim (tactics)",
    subtitle = "Orc",
    species = "orc",
    zone = "Ragefire Chasm, Siege of Orgrimmar",
    source = "General Nazgrim (tactics)",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ragefire Chasm, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Nazgrim is the eighth boss of Siege of Orgrimmar. Nazgrim fought, traveled, and brought glory to the Horde during the Northrend, Cataclysm, and Pandaria campaigns alongside fellow Horde heroes. In the end, he would place his loyalty to Warchief Garrosh Hellscream before being ended by the Alliance he fought against and the Horde heroes he fought with. The encounter with Nazgrim involves dealing with his various rage-powered abilities as a Warrior and the Kor'kron adds he summons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 143494,
            name = "Sundering Blow",
            text = [=[
                A powerful strike inflicts 600,000 Physical damage and sunders the target's armor, reducing armor by 10% for 60 sec. Generates 5 Rage plus 5 additional Rage per stack of Sundering Blow on the target.
            ]=],
        },
        {
            spellID = 143638,
            name = "Bonecracker",
            text = [=[
                Fling a heavy mace at a player to crack their bones, reducing maximum health by 50% and causing the player to bleed for 40,000 Physical damage every 1 sec for 30 sec.
            ]=],
        },
        {
            spellID = 143502,
            name = "Execute",
            text = [=[
                Executes a player for 3,000,000 Physical damage. This attack pierces immunities and cannot be dodged, blocked, or parried.
            ]=],
        },
        {
            name = "Stances",
            text = [=[General Nazgrim will take on various stances during the battle.]=],
        },
        {
            spellID = 143589,
            name = "Battle Stance",
            text = [=[A balanced stance that generates 1 Rage every 1 sec.]=],
        },
        {
            spellID = 143594,
            name = "Berserker Stance",
            text = [=[A wild stance that increases damage dealt by 25%, damage taken by 25%, and Rage generated by 100%.]=],
        },
        {
            spellID = 143593,
            name = "Defensive Stance",
            text = [=[
                A defensive stance that reduces damage taken by 25%, deflects all ranged attacks and spells from the front, and grants 5 Rage when struck. Attacks by players affected by Sundering Blow do not cause Nazgrim to generate Rage.
            ]=],
        },
        {
            name = "Rage",
            text = [=[
                Several of General Nazgrim's abilities require Rage to use. General Nazgrim will gain Rage from various abilities used during the battle. General Nazgrim prefers to use the ability with the highest Rage cost.
            ]=],
        },
        {
            spellID = 143716,
            name = "Heroic Shockwave",
            text = [=[
                Leaps at a player, inflicts 300,000 Physical damage within 10 yards of the impact location and causing three Aftershocks. Costs 30 Rage.
            ]=],
        },
        {
            spellID = 143712,
            name = "Aftershock",
            text = [=[
                The ground cracks between General Nazgrim's impact location and the location a player target. After several seconds, the cracks will erupt, inflicting 400,000 Fire damage to players within the Aftershock and granting General Nazgrim 3 Rage for each player struck.
            ]=],
        },
        {
            spellID = 143501,
            name = "Kor'kron Banner",
            text = [=[Places a banner that causes allies' attacks to generate 3 Rage for General Nazgrim. Costs 50 Rage.]=],
        },
        {
            spellID = 143503,
            name = "War Song",
            text = [=[
                Unleash a hellish scream, inflicting 75% of maximum health as Physical damage to all players. Costs 70 Rage.
            ]=],
        },
        {
            spellID = 143872,
            name = "Ravager",
            text = [=[
                Throw a whirling blade that will last for the duration of the battle. The Ravager inflicts 400,000 Physical damage to enemies within 6 yards every 1 sec, granting General Nazgrim 3 Rage for each enemy struck. Costs 100 Rage.
            ]=],
        },
        {
            spellID = 143484,
            name = "Cooling Off",
            text = [=[
                After using an ability that costs Rage, General Nazgrim must cool off for 15 sec. During this time, General Nazgrim cannot use abilities that cost Rage.
            ]=],
        },
        {
            name = "Kor'kron Forces",
            text = [=[
                General Nazgrim will call for the aid of his forces during the battle. At 10% health, General Nazgrim will call in an additional wave of forces.
            ]=],
        },
        {
            name = "Orgrimmar Faithful",
            text = [=[General Nazgrim begins the battle with a contingent of loyalist Orgrimmar grunts.]=],
        },
        {
            name = "Kor'kron Ironblade",
            text = [=[Kor'kron Ironblades wield a fierce two-handed blade.]=],
        },
        {
            spellID = 143420,
            name = "Ironstorm",
            text = [=[
                Whirl around in a storm of iron, inflicting 200,000 Physical damage to players within 7 yards every 1 sec. for 60 sec.
            ]=],
        },
        {
            spellID = 143427,
            name = "Last Stand",
            text = [=[
                Increases maximum health by 25%. Kor'kron Ironblades will use Last Stand when brought below 25% health.
            ]=],
        },
        {
            name = "Kor'kron Arcweaver",
            text = [=[Kor'kron Arcweavers have mastered the arcane arts.]=],
        },
        {
            spellID = 143432,
            name = "Arcane Shock",
            text = [=[
                Shock a target, inflicting 150,000 Arcane damage and increasing Arcane damage dealt by the caster by 25% for 10 sec. Stacks up to 99 times.
            ]=],
        },
        {
            spellID = 143431,
            name = "Magistrike",
            text = [=[
                Calls down a burst of Arcane energy, inflicting 150,000 Arcane damage instantly and 30,000 Arcane damage every 1 sec. for 20 sec to enemies within 8 yards.
            ]=],
        },
        {
            spellID = 143433,
            name = "Unstable Blink",
            text = [=[Teleport 1-2 times in a random direction.]=],
        },
        {
            name = "Kor'kron Assassin",
            text = [=[Kor'kron Assassins strike from the shadows at the enemy's weakest targets.]=],
        },
        {
            name = "Stealth",
            text = [=[Kor'kron Assassins begin the battle in stealth. Slows movement speed by 50%.]=],
        },
        {
            spellID = 143481,
            name = "Backstab",
            text = [=[Inflicts 500,000 Physical damage to a player, but only if attacking from behind.]=],
        },
        {
            spellID = 143480,
            name = "Assassin's Mark",
            text = [=[Kor'kron Assassins will fixate on a non-tank target.]=],
        },
        {
            name = "Kor'kron Warshaman",
            text = [=[Kor'kron Warshaman specialize in aiding their allies.]=],
        },
        {
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield that heals the shielded target for 5% of maximum health when damage is taken.
            ]=],
        },
        {
            spellID = 143473,
            name = "Empowered Chain Heal",
            text = [=[
                Heals an ally for 10% of their maximum health and jumps to a nearby ally, increasing healing by 50% per jump. Affects 5 total targets.
            ]=],
        },
        {
            spellID = 143474,
            name = "Healing Tide Totem",
            text = [=[Summons a totem that heals allies within 8 yards for 30% of their maximum health every 3 sec.]=],
        },
        {
            spellID = 143882,
            name = "Hunter's Mark",
            text = [=[Kor'kron Snipers will fixate on a non-tank target.]=],
        },
        {
            spellID = 143884,
            name = "Shoot",
            text = [=[Shoots a player, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 143887,
            name = "Multi-Shot",
            text = [=[Fire a volley of arrows, inflicting 300,000 Physical damage to enemies within a 40-yard cone.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once a grunt in service of the former warchief, Thrall, General Nazgrim rose quickly through the ranks after overwhelming victories in Grizzly Hills and sunken city of Vashj'ir. Fiercely loyal to the Horde and bound by a rigorous code of honor and duty, Nazgrim will hold the line for his warchief until his dying breath.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                The decision to include Nazgrim as a raid boss was a controversial one—Horde players have seen him rise through the ranks from Sergeant, to Legionnaire, and now to General. Unlike many of our Raid bosses, he is not necessarily wicked, but he is a soldier whose loyalty to Orgrimmar leaves him no choice but to defend its walls. Of course, the Alliance likely has a different perspective on just how “noble” his past actions have been. . . .
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                General Nazgrim is a powerful warrior who builds Rage by damaging players with various abilities, and periodically spends that Rage to unleash powerful attacks. Throughout the encounter, mixed groups of three Kor'kron troops at a time stream in to assist their General.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Defeat Kor'kron Forces quickly so as not to get overwhelmed.
                - Interrupt Kor'kron Arcweavers' and Warshaman's spellcasts.
                - Quickly destroy Nazgrim's Kor'kron Banner and Warshaman's Healing Tide Totem when they are placed.
                - Directly attacking Nazgrim when he is in Defensive Stance will cause him to generate Rage rapidly.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - If General Nazgrim has between 75 and 99 Rage when Cooling Off ends, his War Song will deal heavy damage to the entire raid.
                - Kor'kron Assassins fixate on a non-tank target and deal heavy damage to their prey.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Trade off tanking Nazgrim to allow Sundering Blow to fade, or Nazgrim will gain large amounts of Rage.
                - Keep Kor'kron Warshaman far away from Nazgrim, or they may heal him significantly.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Nazgrim is an add management fight with a high emphasis on execution -- even minor mistakes in executing the encounter can snowball into a wipe.
            ]=],
        },
        {
            title = "Handling adds",
            text = [=[
                Nazgrim will pull with a large group of Orgrimmar Faithful, but these adds have low health and only weak melee attacks. These adds should be AoE-ed down at the pull.

                For the rest of the fight, Nazgrim will periodically summon two adds. These will be randomly selected from four types of adds, and no summon will have more than one type of add. In order of priority, the adds that can be summoned are:

                - Korkron War Shamans are the top priority for the raid, no matter the circumstances. They cast Chain Heals and put down Healing Totems that can very easily heal other adds, as well as Nazgrim himself, very quickly -- it is not unknown for a War Shaman to heal Nazgrim from 1% to 60% in mere seconds. These must be interrupted and nuked down with extreme urgency, as well as any totems that they spawn, and tanks should keep Nazgrim far away from them (tanks will thus not pick War Shamans up). If they manage to cast Earth Shield on Nazgrim or another add, it can be removed with an offensive dispel.

                - Kor'kron Arcweavers cast many interruptible abilities; the raid will need to interrupt as many as possible (particularly Magistrike) while bringing them down. These must also be dealt with urgently, although any War Shamans will take precedence over them.

                - Kor'kron Assassins are relatively easier to deal with, provided that any raid members fixated by the Assassins never turn their back on them, otherwise Backstab will kill them very quickly. The off-tank can round up any Assassins when they are not fixating any other raid members.

                - Kor'kron Ironblades have an area-of-effect ability (Ironstorm) and heal themselves when they reach 50% through Last Stand. These adds are the least problematic; if their numbers are not overwhelming, it may be worth keeping some of them alive and killing them only when Nazgrim enters Defensive Stance.
            ]=],
        },
        {
            title = "Handling Nazgrim",
            text = [=[
                Nazgrim cycles through three stances on a one-minute timer in the same order. Battle Stance simply causes Nazgrim to generate 1 Rage each second. Beserker Stance loses the 1 Rage per second generation, but causes him to do 25% increased damage (though he will also take 25% increased damage as well) and causes all his other Rage generating abilities to generate double Rage.

                The third stance, Defensive Stance, is worthy of special mention. Nazgrim will take 10% reduced damage, and will gain 3 Rage for each attack made to him, except for tanks debuffed with Sundering Blow. Since success in this encounter will come through keeping Nazgrim's Rage bar as low as possible, it is extremely important for the raid not to DPS Nazgrim at all during Defensive Stance (except for debuffed tanks), even if there are no adds present at the time (this is the reason for the raid wanting to keep as many Ironblades as the raid can comfortably handle alive until this point).

                Nazgrim has two standard abilities. The aforementioned Sundering Blow is a tank debuff that additionally causes Nazgrim to unavoidably gain Rage (more Rage depending on how many stacks of Sundering Blow the tank already has); tanks will need to perform a standard tank swap to deal with this. Bonecracker places a bleed effect on players and reduces their maximum health; healers will just need to keep these targets alive until the debuff expires.

                The remainder of Nazgrim's abilities cost Rage to use. He will use one Rage ability every 15 seconds (this can be tracked through his Cooling Off debuff), and will always use the most expensive one he can afford. The abilities he can use are:

                - If Nazgrim has between 0 and 29 Rage when Cooling Off expires, he will not cast any Rage ability until his Rage hits 30 (at which point he will cast Heroic Shockwave).
                - If Nazgrim has between 30 and 49 Rage when Cooling Off expires, he will cast Heroic Shockwave. Players need to be spread out 10 yards before this goes off to avoid taking splash damage, and must move from the Aftershocks that appear afterwards to avoid giving Nazgrim any extra Rage.
                - If Nazgrim has between 50 and 69 Rage when Cooling Off expires, he will summon a Kor'kron Banner which causes all attacks by any adds present at the time to grant Nazgrim Rage. The banner has low health and can (and should!) be destroyed quickly.
                - If Nazgrim has between 70 and 99 Rage when Cooling Off expires, he will cast War Song, which does 50% Physical damage to everyone in the raid. Healers should top the raid off if they anticipate Nazgrim casting this, particularly on raid members affected by Bonecracker.
                - If Nazgrim has 100 Rage when Cooling Off expires, he will summon a Ravager weapon, which moves slowly through the room. They must be avoided as taking damage from them results in the raid member taking high Physical Damage and Nazgrim gaining considerable extra Rage. The raid should avoid giving Nazgrim enough Rage to cast this as much as possible, since the Ravager weapons will restrict movement; this will eventually snowball into a wipe.
            ]=],
        },
        {
            title = "Final 10% burn",
            text = [=[
                The final 10% of the fight can be extremely problematic, as Nazgrim will overwhelm the raid with adds if not defeated quickly.

                A strategy for dealing with this is:

                - Keep an eye on Nazgrim's stances; the raid does not want Nazgrim entering Defensive Stance in the final 10% of his health. If necessary, stop DPS on Nazgrim at 13%, allow him to enter Defensive Stance, and then push him below 10% once Defensive Stance is over. Ideally, the raid would want Nazgrim to be in Beserker Stance when pushing him below 10%, with plenty of time to spare before entering Defensive Stance, but this may not always be possible.
                - Once the raid decides to push Nazgrim below 10%, all offensive cooldowns should be popped (including Bloodlust/Heroism/Time Warp), and Nazgrim defeated as quickly as possible.
                - Even though this is a burn phase, War Shamans still take precedence over burning Nazgrim down, as they can (and will!) heal him back up if ignored.
            ]=],
        },
        {
            title = "Achievement: Gamon Will Save Us!",
            text = [=[
                To begin with, one raid member should free Gamon from the tree that he is tied to, on the Demolisher trash preceeding the raid's descent into the Cleft of Shadow on their way to Nazgrim.

                On the actual fight, earning Gamon Will Save Us! is a reward for doing the fight "properly", and requires that the raid handles Nazgrim's Rage perfectly. Two casts of War Song will kill Gamon, and so will any Ravager weapons that wander into Gamon's vicinity. It is however possible to heal Gamon, and additionally, it has been reported that the raid can skip the warlock trash causing Gamon to remain behind there.

                An important note is that, much like the Only the Penitent... achievement in the Firelands, the raid only has one chance per raid lockout. If the raid wipes to Nazgrim or Gamon dies, he will not respawn.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Gates of Retribution
                - Mythic: General Nazgrim
                - Gamon Will Save Us!
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Alliance Intro
                "No alliance hand has ever struck me down! Do you think you are seasoned enough?"

                Horde Intro
                "So, it has come to this. Together, we have learned and grown over the years, and now we find ourselves face to face on the battlefield. Do not think I will go easy on you, nor do I expect any quarter. What we do now, we do for the Horde, both of us."

                Alliance Aggro
                "I am Nazgrim! Fist of the warchief and general of the Horde Army. If I must die today, I will die with honor, in battle, for the horde!"

                Horde Aggro
                "It is an honor to finally face you in combat. Lok'tar Ogar, for Honor, and for the Horde!"

                Aggroed if Gamon is present
                "Gamon"

                Kor'kron Forces
                - "Kor'kron, at my side!"
                - "Warriors, on the double!"
                - "Next squad, to the front!"
                - "Defend the gate!"
                - "Rally the forces!"

                10%
                "All Kor'kron... under my command... kill them... NOW!"

                Wipe
                "You should have trained harder."

                Death (Alliance)
                "I die... with honor... Lok'tar Ogar..."

                Death (Horde)
                "Ah... you have learned much... and learned well... an honorable battle."
                "In the end, I stood by the warchief, because it was my duty, and I am glad that it was you who struck me down. May your strength... lead the horde... into a new era of prosperity..."

                Gamon Will Save Us!
                "Gamon"

                Unused quotes
                Gamon, you have finally learned. I am proud to have died at your hands.
                For the Horde.
            ]=],
        },
    },
})
-- === END: 71515 ===

-- === ENTRY: 73949 ===
-- generated: c86577b267da
NS.RegisterNamedMob(73949, {
    name = "Commander Na'kaz",
    subtitle = "Mantid · Zar'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Commander Na'kaz",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zar'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Commander Na'kaz is a mantid in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Set to Blow",
            text = [=[
                Throws a pack of highly volatile bombs on the back of players. After 30 sec, these bombs will detonate, inflicting 214500 to 225500 Fire damage per remaning stack to all players within 10 yards. Players may use Throw Bomb to remove one of these bombs, dropping it on the ground instead. Bombs on the ground will detonate for 214500 to 225500 Fire damage when any player enters their proximity or after 30 sec.The damage from any of these bombs can chain to nearby ground bombs.
            ]=],
        },
        {
            name = "Pheromone Cloud",
            text = [=[Inflicts 30000 Nature damage every second while alive.]=],
        },
    },
    sections = {
    },
})
-- === END: 73949 ===

-- === ENTRY: 73670 ===
-- generated: 9b1900836022
NS.RegisterNamedMob(73670, {
    name = "Gate-Crasher Sav'ah",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Rough-Hewn Passage, Siege of Orgrimmar",
    source = "Gate-Crasher Sav'ah",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rough-Hewn Passage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gate-Crasher Sav'ah is a mantid located in Rough-Hewn Passage in front of the Chamber of the Paragons in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148375,
            name = "Brutal Hemorrhage",
            text = [=[
                Inflicts 30% of the target's health as Physical damage and 3344 every 3 sec for 10 sec. In addition, healing upon the target is reduced by 50%.
            ]=],
        },
        {
            spellID = 61369,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 20% for 5 min.]=],
        },
        {
            spellID = 148391,
            name = "Premeditated Slaughter",
            text = [=[
                Teleports to the the location of several players inflicting 150% Weapon damage and reduces haste by 75% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73670 ===

-- === ENTRY: 72272 ===
-- generated: aad7ea52bae1
NS.RegisterNamedMob(72272, {
    name = "Minion of Y'Shaarj",
    subtitle = "Sha",
    species = "sha",
    zone = "The Inner Sanctum, Siege of Orgrimmar",
    source = "Minion of Y'Shaarj",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "The Inner Sanctum, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Minion of Y'Shaarj are sha found during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    sections = {
    },
})
-- === END: 72272 ===

-- === ENTRY: 71393 ===
-- generated: 968b5b4dd76d
NS.RegisterNamedMob(71393, {
    name = "Mogu Shadow Ritualist",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Mogu Shadow Ritualist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Mogu Shadow Ritualists is a mogu ghost in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 142934,
            name = "Torment",
            text = [=[
                Torments a target with the pain wrought from a thousand years of isolation, inflicting rapidly increasing Shadow damage every second until dispelled.Each time Torment is dispelled, it jumps to a nearby target and resets in damage. Torment is removed when once the Mogu Shadow Ritualist is defeated.
            ]=],
        },
        {
            spellID = 145461,
            name = "Mogu Rune of Power",
            text = [=[
                Etches a rune of power on the ground under nearby units for 45 sec. Any targets which remain on the rune gain increased melee, ranged, and spell haste by 150%.
            ]=],
        },
        {
            spellID = 145230,
            name = "Forbidden Magic",
            text = [=[Inflicts 195000 Arcane damage every second while channeling.]=],
        },
    },
    sections = {
    },
})
-- === END: 71393 ===

-- === ENTRY: 71161 ===
-- generated: 567479783451
NS.RegisterNamedMob(71161, {
    name = "Paragons of the Klaxxi",
    subtitle = "Mantid",
    aliasIDs = { 71157, 71156, 71155, 71160, 71154, 71152, 71158, 71153 },
    species = "mantid",
    zone = "Siege of Orgrimmar",
    source = "Paragons of the Klaxxi",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Paragons of the Klaxxi is the thirteenth and penultimate boss encounter of Siege of Orgrimmar.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The nine surviving Klaxxi'va Paragons are ancient champions of the mantid who fought alongside the Wakener against the madness of Empress Shek'zeer. But the paragons, as do all mantid, hold a far deeper loyalty. When Garrosh unearthed the heart of Y'Shaarj, the paragons followed the whispers of their ancient creator to the iron halls beneath Orgrimmar.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                After mopping up the August Celestials on the Timeless Isle and “freeing” the Fallen Golden Lotus Protectors from their eternal torment, our intrepid heroes soon come upon the Klaxxi Paragons. Go figure. In any case, players who have achieved Exalted with the Klaxxi faction and paid close attention during the tour of their sacred underground chamber probably saw this one coming.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Three Klaxxi Paragons join the fight at the beginning of the encounter, while the remaining six observe the action from perches above. Each time a Klaxxi Paragon is defeated, any other active Paragons heal to full and the next Klaxxi Paragon leaps down to join the fight. The encounter ends when all nine have been defeated.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Defeat the Blood oozes summoned by Skeer's Bloodletting before they can reach their target.
                - After Hisek Aims, he Fires, dealing massive damage split among all players in a line with the target.
                - When Korven is active, break the shell created by Encase in Amber or the targeted Paragon will be healed.
                - Kaz'tik's Hungry Kunchongs instantly devour anyone who touches them, except when feeding on a Mesmerized player.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Rik'kal's Amber Parasites fixate on different players and deal heavy damage via Feed.
                - After Hisek Aims, he Fires, dealing massive damage split among all players in a line with the target.
                - Kaz'tik's Hungry Kunchongs instantly devour anyone who touches them, except when feeding on a Mesmerized player.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Rik'kal's Injection fails if you have an active mitigation ability in effect, and only spawns Parasites if Rik'kal is still alive when Injection expires.
                - Skeer and Rik'kal must be tanked by separate players, as must Xaril and Kil'ruk, as each Paragon afflicts a vulnerability to the other's attacks.
                - When a Hungry Kunchong reaches full Energy it will Molt and mature into a large kunchong that must be tanked.
            ]=],
        },
        {
            title = "Shared",
            text = [=[
                - Paragon's Purpose: Whenever a Klaxxi Paragon is defeated, all other active Klaxxi Paragons heal to full and gain a 10% damage bonus.
                - Ready to Fight: Klaxxi Paragons with this aura on them will be the next to join the fight. Before the fight begins, three Klaxxi Paragons will have this aura. When the encounter begins all three of these Paragons join the encounter and one other Paragon will gain this aura to indicate that they will join the fight next. Everytime a new Klaxxi Paragon joins the fight, one of the inactive Klaxxi Paragons will gain this aura.
                - Power of the Paragons: After a Paragon has been defeated, one player may take the fallen Paragon's powers to use as their own. Only one player can take any one Paragon's power, and a player may only take a Paragon's power once during the encounter. Each Paragon's powers can only be acquired by particular class roles.
            ]=],
        },
        {
            title = "[[Skeer the Bloodseeker]]",
            text = [=[
                Skeer the Bloodseeker uses two primary abilities: Hewn/Bloodletting.
                - Hewn: The attacks of Skeer the Bloodseeker leave the victim more susceptible to the meddling of Rik'kal the Dissector's attacks. The victim suffers 10% more damage per application from Rik'kal the Dissector.
                - Bloodletting: Skeer swings his weapon in a mighty arc, inflicting 150 Physical damage to the target and causing 4 blood creatures to spawn around the room. Each blood moves to a Paragon and will heal that Paragon based on the remaining health of the blood.
                - Bloodthirsty: Players of the damage dealer role can acquire this Paragon Power. When activated all attacks over the next 10 sec have a chance to spawn blood orbs that persist for 30 sec. If any player walks through a blood orb they will heal for 10% of their maximum health.
            ]=],
        },
        {
            title = "[[Rik'kal the Dissector]]",
            text = [=[
                Rik'kal the Dissector uses three primary abilities: Genetic Alteration/Injection. In Heroic Difficulty, Rik'kal the Dissector also uses the following ability: Mutate: Amber Scorpion.
                - Genetic Alteration: Rik'kal's meddling with his victim's genetic makeup leaves them more susceptible to the attacks of Skeer the Bloodseeker. Victims suffer an additional 10% damage from Skeer the Bloodseeker for each application of Genetic Alteration.
                - Injection: Rik'kal Injects his victim with a virus that inflicts 20,000 Nature damage per second per application. When the victim has been Injected 10 times the virus erupts forth and forms several Parasites that attack players at random.
                  - Amber Parasite: Amber Parasites are Genetically Modified and fixate on a random player when they spawn. The Amber Parasite Feeds on the fixated target.
                  - Genetic Modifications: Rik'kal's Bioengineering abilities have given these parasites the ability to fully regenerate every 1 seconds.
                  - Feed: Amber Parasites inflict 150,000 Physical damage each second.
                - Mutate: Amber Scorpion: Rik'kal tosses a vial at a random player, causing them to mutate into an Amber Scorpion. While transformed, the victim suffers 50000 Nature damage per second and only has access to the abilities of an Amber Scorpion. Damage inflicted as an Amber Scorpions is based on the greatest available power of the victim: Attack Power/Ranged Attack Power/Spell Power (Any School).
                  - Claw: Amber Scorpions can lash out with one of their claws for 100% damage.
                  - Swipe: The Amber Scorpion sweeps both of its claws in front of it, inflicting 150% damage to all targets in the area. Targets currently under the effects of Sting suffer double damage.
                  - Sting: The Amber Scorpion Stings the target, causing it to suffer 0 Nature damage every second.
                  - Prey: Mutated Scorpions can instantly kill an Amber Parasite with this ability. In Heroic Difficulties mutated victims must use this ability or perish from Faulty Mutation.
                  - Faulty Mutation: In Heroic Difficulties, mutated victims suffer a Faulty Mutation. If the victim fails to Prey on an Amber Parasite before the Faulty Mutation expires they will perish.
                - Mad Scientist: Players of the damage dealer role can acquire this Paragon Power. When activated the caster mutates into a giant amber scorpion. Damage inflicted by the scorpion is based on the highest available attack or spell power of the caster. While mutated the caster suffers 50000 Physical damage per second from the shock. The mutation lasts for 30 sec.
                  - Note: Prey is replaced by Fiery Tail: Inflicts a moderate amount of Nature damage to the victim.
            ]=],
        },
        {
            title = "[[Hisek the Swarmkeeper]]",
            text = [=[
                Hisek the Swarmkeeper uses two primary abilities: Shoot/Aim.
                - Multi-Shot: Hisek the Swarmkeeper fires a shot at several random players for Physical damage.
                - Rapid Fire: Hisek fires several volleys in rapid succession, with each successive volley moving slightly faster than the previous one. Players caught in the path of the volleys suffer 450,000 Physical damage each second they are in the volley.
                - Aim: Hisek the Swarmkeeper selects a player at random and stuns them for 5 sec. If the target is too close they will be knocked back until they are 45 yards from Hisek. After Hisek is finished aiming at the target he will Fire a beam of 0 Sonic damage at all targets between him and the victim. Damage is shared between all targets equally and each target hit by the beam will create a field of Sonic Resonance at their location that inflicts 150,000 Physical damage to all targets within 5 yards of the victim.
                - Compound Eye: Players of the damage dealer role can acquire this Paragon Power. When activated, the player fires a shot at the target that inflicts greater Physical damage the further away the target is. Successfully hitting the target afflicts it with Marked for Death, increasing its damage taken by 15% for 10 sec.
            ]=],
        },
        {
            title = "[[Ka'roz the Locust]]",
            text = [=[
                Ka'roz the Locust uses two primary abilities: Flash/Hurl Amber.
                - Flash: Ka'roz charges around the raid toward random targets. All players caught in his path get Dizzied.
                  - Whirling: Player caught in Ka'roz's path as he Flashes around spin around and suffer 200,000 Physical damage per second. Any other players caught in the vicinity of a Whirling victim also suffer this damage.
                - Hurl Amber: Ka'roz will periodically jump up to one of the platforms located about the room and Hurl three pieces of Amber down at his enemies. Wherever the amber lands a pool of Caustic Amber will form. Players that enter a pool of Caustic Amber will suffer 200,000 Nature damage every second they remain in the area.
                - Strong Legs: Players of the damage dealer role can acquire this Paragon Power. When activated the player leaps to one of the platforms Ka'roz used to Hurl Amber from. If there is an amber at the platform the player left to they have the opportunity to throw the amber down to create an Amber Explosion for 300,000 Nature damage to all enemies within 15 yards of the impact. If there is no amber at the platform or when the player successfully throws the amber they will jump back down automatically.
            ]=],
        },
        {
            title = "[[Korven the Prime]]",
            text = [=[
                Korven the Prime uses two Primary abilities: Encase in Amber/Shield Bash.
                - Encase in Amber: If Korven the Prime or any other active Paragon is below 50% health remaining Korven will Encase them in Amber for 10 sec. If the amber is not defeated within 10 sec the target will be restored to full health. This ability cannot be used more than once every 30 seconds.
                - Shield Bash: Korven the Prime slams his shield into his primary tank target, knocking them down and stunning them for 6 sec. The victim is defenseless for the duration. Immediately after using Shield Bash, Korven the Prime unleashes a Vicious Assault.
                  - Vicious Assault: Korven the Prime follows up his Shield Bash with 6 different strikes at all targets in front of him. The first strike causes the victim to suffer 150,000 Physical damage every 3 seconds. Each successive strike inflicts greater and greater Physical damage.
                - Master of Amber: A player of the tank role can acquire this Paragon Power. When activated the caster Encases themselves in Amber for 5 sec. While the amber holds the caster is immune to all damage.
            ]=],
        },
        {
            title = "[[Iyyokuk the Lucid]]",
            text = [=[
                Iyyokuk the Lucid uses two primary abilities: Diminish/Insane Calculation. In addition, Iyyokuk the Lucid uses Calculate when he enters the fight.
                - Calculate: When Iyyokuk the Lucid enters the fight he perceives the general attributes of all players and notes the result of his calculations on each target. These calculations are noted with a shape, a color, and a number. Possible shapes are: Mantid/Sword/Staff/Sonic Ring/Amber. Possible colors are: Red/Purple/Blue/Green/Yellow. Possible Numbers Range from 1 to 5
                - Diminish: Iyyokuk uses his command of the arcane to alter the victim's health by 34% of its current value. If the target is below 25% of their maximum health they will die instantly.
                - Insane Calculation: Fiery Edge: Iyyokuk peers through the veil of his previous calculations and selects an initial target, then all other targets based on the initial target's criteria to spawn lines of fire between them. All targets and any victims caught in the lines between them suffer Fire damage per second. The damage decreases as the endpoints of the line get further away from one another. In Normal Difficulty, Iyyokuk selects all targets that match either of two of the initial target's criteria. In Heroic Difficulty, Iyyokuk selects all targets that match any of the initial target's three criteria. In Raid Finder Difficulty, Iyyokuk selects all targets that match one of the initial target's criteria. In Heroic Difficulty, each target creates a line of fire between themselves and three other targets.
                - Ingenious: Players of the healer role can acquire this Paragon Power. When activated the caster heals the initial target. The heal is then copied to other members of the raid. In Normal and Raid Finder Difficulties the heal is copied to anyone that shares the race or class of the initial target. In Heroic Difficulty the heal is copied to all other raid members who share the class of the initial target.
            ]=],
        },
        {
            title = "[[Xaril the Poisoned Mind]]{{Alert|tank}}",
            text = [=[
                - Toxic Injection: When Xaril joins the encounter, he randomly injects all players with one of three different toxins: red, blue, or yellow.
                - Caustic Blood: Successful melee strikes from Xaril inject a caustic poison into the victim. The injection inflicts 75,000 Nature damage per application to the target every second for 12 sec. If the injection is allowed to stack to 10, a Bloody Explosion occurs. Caustic Blood will fail to hit tanks who are using their Active Mitigation abilities.
                  - Bloody Explosion: Allowing Caustic Blood to apply 10 times results in a Bloody Explosion, inflicting 600,000 Fire Damage to the entire raid.
                - Tenderizing Strikes: Xaril's dagger strikes tenderize the flesh of their victim. Any attacks received from Kil'ruk the Wind-Reaver will inflict 10% more damage for each application of Tenderizing Strikes.
                - Choose Catalyst: Xaril the Poisoned-Mind selects a catalyst at random and strikes all members of the raid with a toxin that matches the color of the catalyst. This catalyst causes all targets' toxins to react according to the type of toxin.
                  - Catalytic Reaction: Red: When this toxin reacts to a red catalyst it explodes for 400,000 Fire damage to all players within 10 yards.
                  - Catalytic Reaction: Blue: When this toxin reacts to a blue catalyst it explodes for 1,200,000 Frost damage divided among all players within 10 yards. In 10 Player Difficulty, the maximum number of targets that can split the damage is limited to 2. In 25 Player Difficulty the maximum number of targets that can split the damage is limited to 3.
                  - Catalytic Reaction: Yellow: When this toxin reacts to a yellow catalyst it creates a cloud of Noxious Vapors for 30 sec. Player caught in the cloud suffer 225,000 Nature damage per second.
                  - Catalytic Reaction: Orange: When either a yellow or red toxin react to this catalyst, a ring of Fire explodes outward. Players do not see or need to react to the ring that forms at their own feet; but must avoid those rings that are created by their allies.
                  - Catalytic Reaction: Purple: When either a blue toxin or a red toxin react to this catalyst the victim will be force to run forward, leaving a trail of Canned Heat in their wake for 40 sec. Players stepping into the area suffer 188,000 Fire damage every second they remain in the area.
                  - Catalytic Reaction: Green: When either a blue or yellow toxin reacts to this catalyst a small cloud of Eerie Fog will typeand wander about randomly. Players who enter the area suffer 125,750 Nature damage per second for 9 sec. Entering the area Chills victims to the Bone, increasing the damage received from the Eerie Fog by 30% for 1 min. Every time a player enters the area the fog reduces in size. When it has been reduced in size 3 times it will dissipate.
                - Vast Apothecarial Knowledge: Players in the healer role may acquire this Paragon Power. When Apothecary: Knowledge is activated, all healing done for the next 10 sec will leave a Volatile Poultice on the target for an amount equal to the healing done. The next time the target is damaged, the Volatile Poultice releases the stored healing on the target.
            ]=],
        },
        {
            title = "[[Kaz'tik the Manipulator]]",
            text = [=[
                Kaz'tik the Manipulator uses two primary abilities: Sonic Projection/Mesmerize. In addition, Kaz'tik will summon his Hungry Kunchongs when he joins the fight.
                - Hungry Kunchongs: These Hungry Kunchongs are summoned when Kaz'tik the Manipulator joins the fight. They have three primary abilities: Feed/Thick Shell/Devour Whole. In addition, a Hungry Kunchong that reaches 100 Energy will Molt.
                  - Devour: When Kaz'tik the Manipulator Mesmerizes a player, a Hungry kunchong is selected to feed on the victim. While the Kunchong Feeds the victim suffers 0 Physical damage and the Kunchong gains 7 Energy each second. If the Kunchong suffers 30% of its total health in damage from the time it began to Feed on the victim, the Feeding will stop and the victim will be freed of the Mesmerize.
                  - Devour Whole: Hungry Kunchongs will instantly kill any player who gets too close. The process energizes the Hungry Kunchong to full.
                  - Thick Shell: When not in the process of Feeding, Hungry Kunchongs are immune to all damage.
                  - Molt: A Hungry Kunchong that reaches full energy will Molt. The process transforms the Hungry Kunchong into a Mature Kunchong.
                  - Mature Kunchong: Mature Kunchongs will ignore normal attempts to control them and attack any players nearby with their newly acquired ability: Swipe.
                  - Swipe: The Mature Kunchong swings both of its massive pincers, inflicting 450,000 Physical damage to all targets in front of it.
                - Mesmerize: Kaz'tik selects a random member of the raid and forces them to walk toward one of his Hungry Kunchongs. If the victim is allowed to reach the Kunchong they will be Devoured Whole.
                - Sonic Projection: Kaz'tik selects a random member of the raid and fires a sonic wave in their direction. Player caught in the path of the wave suffer 250,000 Physical damage.
                - Master of Puppets: Players of any role may acquire this power. When activated the player summons an Immature Kunchong to fight at their side for 40 sec.
            ]=],
        },
        {
            title = "[[Kil'ruk the Wind-Reaver]]",
            text = [=[
                Kil'ruk the Wind-Reaver uses three primary abilities: Exposed Veins/Gouge/Reave.
                - Exposed Veins: Kil'ruk the Windreaver's sharp blades expose the blood vessels of his victims, making them more susceptible to the attacks of Xaril the Poisoned-Mind. All damage taken from Xaril the Poisoned-Mind is increased 10% for each application of Exposed Veins.
                - Gouge: Kil'ruk the Wind-Reaver incapacitates his current tank target. This attack is followed immediately by Mutilate.
                  - Mutilate: Kil'ruk the Windreaver lashes out with both of his weapons for a devastating attack.
                - Death from Above: Kil'ruk the Wind-Reaver leaps into the air over a random player and then crashes down. Kil'ruk inflicts Physical damage to all enemies within 5 yards upon landing.
                - Reave: Kil'ruk leaps to a random player and begins to spin in place. All players are drawn toward Kil'ruk and suffer Physical damage for 9 sec. The damage each player suffers during Reave is decreased as the player gets away from Kil'ruk.
                - Reave: Players of the damage dealer role may acquire this power. Activating this ability causes the caster to leap forward a fixed distance and inflict Physical damage to all enemies within 10 yards of the impact. If a Hungry Kunchong with a Thick Shell is in the area of impact, the Thick Shell will be disabled.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Over the course of the fight, you will have to fight nine paragons, three at a time. Each time a paragon is killed, a new one will show up to take his place. Whenever this happens, all active paragons will be healed to full health, so don't bother with cleaving, multidotting, or AoE attacks.
            ]=],
        },
        {
            title = "Activation Order",
            text = [=[
                The first three paragons will be:
                - Skeer the Bloodseeker
                - Rik'kal the Dissector
                - Hisek the Swarmkeeper

                As the paragons are killed, they will be replaced in this order:
                - Ka'roz the Locust
                - Korven the Prime
                - Iyyokuk the Lucid
                - Xaril the Poisoned Mind
                - Kaz'tik the Manipulator
                - Kil'ruk the Wind-Reaver
            ]=],
        },
        {
            title = "Kill Order",
            text = [=[
                On the pull, have one tank pick up Skeer and the other tank pick up Rik'kal. Hisek cannot be tanked and should be left in the center of the room.

                The raid will want to either kill Skeer first and Rik'kal second, or vice versa. This depends on the Rik'kal tank's ability and confidence to let Injection fall off via active mitigation (it is not possible for the Skeer and Rik'kal tanks to taunt-switch due to debuffs applied by one that amplify the other's attacks). If the Rik'kal tank can cause Injection to fall off, kill Skeer first and Rik'kal second, otherwise kill Rik'kal first and Skeer second. While Skeer is up, DPS will need to take out the blood creatures as a top priority, and the tank on the kill target will need to kite his boss away from the bloods. Hisek will meanwhile be periodically casting Aim, which requires raid members to stand in a line between Hisek and the Aim target to split the damage.

                Once the first of Skeer or Rik'kal is defeated, Ka'roz will join the fight. The raid will need to spread out to avoid Flash/Whirling and dodge the amber pools. Ka'roz is generally not problematic and will be kept alive for a long time.

                Once both Skeer and Rik'kal have been taken out, Korven will join the fight. Due to his Encase in Amber ability, Korven should be taken out immediately. Bloodlust/Heroism/Time Warp should be used to break the amber that Korven will cast on himself at 50% and to then kill Korven because he can cast it on himself again. The Korven tank needs to face him away, and may need the other tank to taunt Korven if the Shield Bash/Vicious Assault combination is problematic.

                Iyyokuk will join the fight once Korven is dead. Raid members affected by Insane Corruption: Fiery Edge must run away from the raid and from each other, and the rest of the raid must avoid the fiery lines. Healers must keep the raid above 25%, otherwise Diminish will one-shot people under 25%. However, the raid will be killing Hisek at this point, as his Aim damage will now be dangerously high.

                Once Hisek dies, Xaril will join the raid. Kill him immediately. Anyone with the Blue catalyst should find a raid member to stack on who doesn't have the Blue catalyst. The raid will need to react accordingly to the catalysts when Toxic Injection is cast: spread from red, blue will find a non-blue friend to stack on, and yellow will need to place the void zones away from the raid. Xaril should only get one Toxic Injection off before he dies. The Xaril tank will need to drop Caustic Blood if it nears 10 stacks, either through active mitigation (preferred) or via a tank swap.

                Kaz'tik will land next, and should also be immediately killed. Raid members should not stand anywhere near the Kunchongs, and ranged must immediately switch to the designated Kunchong whenever Mesmerize is cast. If a Kunchong becomes Mature, have a tank pick it up, and DPS should switch to it straight away. Players must make sure that other players are not in a line between them and the boss due to Sonic Projection.

                Kil'ruk will be the last to land, and the encounter will be basically won at this point if the raid is ahead of the enrage timer; Death from Above is easily avoidable if the raid is spread out, and the Gouge/Mutilate combo simply requires tank and healer preparation and co-ordination. However, the tank previously on Xaril must not pick Kil'ruk up if he still has his Xaril stacks on him, and should always leave Kil'ruk to his co-tank. The raid should first kill Iyyokuk to reduce raid damage, then Ka'roz due to him being active for nearly the entire fight (and having a large damage increase by this point), then Kil'ruk last.
            ]=],
        },
        {
            title = "Paragon Buffs",
            text = [=[
                Each Paragon will, when defeated, grant a role-specific buff to the first person of the correct role that interacts with the Paragon's corpse. These buffs should be used, as their use will make the encounter easier. Only one player may pick up any one Paragon's buff, and a player that has already picked up a Paragon buff may not pick up another.

                The buffs granted by each Paragon are ordered in the recommended kill order above, and are as follows:
            ]=],
        },
        {
            title = "Achievement: Now We are the Paragon",
            text = [=[
                The achievement Now We are the Paragon is earned individually and simply requires players to pick up three separate Paragon buffs. Since a player can only pick up one Paragon buff per kill, earning this achievement will take a minimum of three raid lockouts.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Downfall
                - Mythic: Paragons of the Klaxxi
                - Now We are the Paragon
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Kil'ruk the Wind-Reaver"
                "Rik'kal the Dissector"
                "Iyyokuk the Lucid"
                "Xaril the Poisoned Mind"
                "Kaz'tik the Manipulator"
                "Korven the Prime"
                "Ka'roz the Locust"
                "Skeer the Bloodseeker"
                "Hisek the Swarmkeeper"
            ]=],
        },
        {
            title = "Hisek the Swarmkeeper",
            text = [=[
                Aggro
                "Time for a little target practice."

                Killing a player
                "Another kill, another trophy!"

                Aim
                - "Yes... A target of great importance."
                - "My intelligence suggests this one is a high-value target."

                Wipe
                "Target practice has ended."

                Death
                "The hunter... becomes... the hunted..."
            ]=],
        },
        {
            title = "Rik'kal the Dissector",
            text = [=[
                Aggro
                "Yes... new test subjects!"

                Killing a player
                "Curses! More data lost to an untimely death!"

                Mutate Amber Scorpion
                - "Success! They are alive!"
                - "Natural evolution takes far too long. Here, let me help you along..."

                Wipe
                "Hmmm, Dead already?! I wonder if a session of micro-sonic deep-gene probing can reanimate them..."

                Death
                "Perhaps I could have used... some enhancements... of my own..."
            ]=],
        },
        {
            title = "Skeer the Bloodseeker",
            text = [=[
                Aggro
                "I will drink your blood!"

                Killing a player
                "Another notch for my blade."

                Bloodletting
                "Feast on the blood of our enemies!"

                Wipe
                "Look how they fall, like so many blades of grass in the wind."

                Death
                "Avenge me, brothers!"
            ]=],
        },
        {
            title = "Ka'roz the Locust",
            text = [=[
                Aggro
                "You move too slowly, how does your kind catch any prey?"

                Killing a player
                "See Kil'ruk? Speed is king!"

                Flash
                - "I ache with power!"
                - "Muahahahahaha!"
                - "Zooooooooom!"

                Wipe
                "Much too slow."

                Death
                "Curse this chitinous shell, I was not fast enough!"
            ]=],
        },
        {
            title = "Korven the Prime",
            text = [=[
                Aggro
                "You now face the Prime. Bow down to your superior!"

                Killing a player
                "The Usurpers have abandoned you."

                Encase in Amber
                "The Old One grants us strength."

                Wipe
                "We remain unscathed."

                Death
                "Return me to the amber..."

                Unused quote
                The amber protects us.
            ]=],
        },
        {
            title = "Iyyokuk the Lucid",
            text = [=[
                Aggro
                "Chaos is order unrecognized by a lesser mind!"

                Killing a player
                "I predicted that to be a likely outcome."

                Calculate
                - "How about a game?"
                - "An interesting commonality, now to exploit it!"
                - "I see many threes repeating..."

                Wipe
                "So easily solved, you're not so complicated after all!"

                Death
                "My calculations, incorrect? Perhaps another 800 years..."
            ]=],
        },
        {
            title = "Xaril the Poisoned Mind",
            text = [=[
                Aggro
                "Have you come to try my new concoctions, Wakener? I assure you, these are nothing like you've tasted before."

                Killing a player
                "My alchemy is supreme!"

                Choose Catalyst
                - "So many wonderful varieties, which concoction shall I give you?"
                - "All reactions begin with the proper catalyst."

                Wipe
                "There is nothing the proper mixture can't handle."

                Death
                "I never discovered... how to put a stopper... in death..."
            ]=],
        },
        {
            title = "Kaz'tik the Manipulator",
            text = [=[
                Aggro
                "Come little Kunchongs, it's feeding time!"

                Killing a player
                "A fitting meal for my children."

                Devour
                "Zor'lok wasn't the only one with a strong voice!"

                Wipe
                "Let the feast begin!"

                Death
                "Kovok... Come to me... I need..."

                Unused quote
                Your mind has grown weak since we last met.
            ]=],
        },
        {
            title = "Kil'ruk the Wind-Reaver",
            text = [=[
                Aggro
                "I will carry you one last time, Wakener... to your doom."

                Killing a player
                "Watch how I soar!"

                Death from Above
                "I am a leaf on the wind!"

                Wipe
                "I did warn you, Wakener."

                Death
                "Well fought Wakener. We will meet again..."

                Unused quote
                Better drop!
            ]=],
        },
    },
})
-- === END: 71161 ===

-- === ENTRY: 5614 ===
-- generated: e03b94032c41
NS.RegisterNamedMob(5614, {
    name = "Sarok",
    subtitle = "Orc · Orgrimmar",
    aliasIDs = { 72483 },
    species = "orc",
    zone = "Valley of Strength, Orgrimmar",
    source = "Sarok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Valley of Strength, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sarok is an orc located in The Broken Tusk in the Valley of Strength of Orgrimmar.

        During the Siege of Orgrimmar, he and some other inhabitants of the city are held captive by the Kor'kron. He had to follow Mojka into battle but apparently survived as he is still in Orgrimmar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue Raiders]=],
        },
    },
})
-- === END: 5614 ===

-- === ENTRY: 72172 ===
-- generated: f8bdbb391941
NS.RegisterNamedMob(72172, {
    name = "Reflection (sha)",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Reflection (sha)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Reflections are sha found during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72172 ===

-- === ENTRY: 71529 ===
-- generated: cd856122e27d
NS.RegisterNamedMob(71529, {
    name = "Thok the Bloodthirsty",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Siege of Orgrimmar",
    source = "Thok the Bloodthirsty",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thok the Bloodthirsty is the eleventh boss of Siege of Orgrimmar. This titanic devilsaur is a native of the Isle of Giants similar to Oondasta which Garrosh Hellscream wishes to subjugate to his will, but the dinosaur refuses to submit. The fight consists of two alternating phases with Thok's abilities changing throughout the battle from consuming different mobs.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When the Isle of Giants was discovered off the coast of Pandaria, teeming with primal devilsaurs, Garrosh sent men to capture some of the most fearsome specimens, hoping to subjugate them and use them as beasts of war. Countless orcish beastmasters have fallen to Thok's jaws as they struggle to trap and cage him, yet the creature's thirst for blood remains unslaked.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                If the prior chamber contained Garrosh’s inanimate plunder, this is his menagerie of living beasts and native creatures of Pandaria. As we considered what might be found in the cages lining the room, we covered all the bases, ranging from bats to saurok to a yeti plucked from the peaks of Kun-Lai. Oh, and also this unassuming snail that Garrosh came across somewhere. . . .

                During the fixate phase, Thok will target one of the three farthest non-tank players within 150 yards in 10-man. (Random of 6 in 25-man)
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Thok alternates between two modes. When initially engaged, he performs Deafening Screech with increasing frequency, dealing heavy raidwide damage. When he detects a clump of seriously injured players, Thok enters a Blood Frenzy, during which he pursues random targets, instantly devouring any players that cross his path. During Blood Frenzy, he moves faster and faster; defeating a Kor'kron Jailer and freeing a prisoner for Thok to devour will empower him but end his Blood Frenzy.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Avoid Thok's hungering jaws during his Blood Frenzy, or perish instantly.
                - Defeat the Kor'kron Jailer that emerges during Thok's Blood Frenzy.
                - If an ally is frozen by Thok's Icy Blood, destroy the ice block to free them.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Time your spellcasts carefully to avoid being interrupted by Thok's Deafening Screech.
                - Avoid Thok's hungering jaws during his Blood Frenzy, or perish instantly.
                - Dispel Corrosive Blood from allies.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Take turns tanking Thok to allow the effects of his breath attacks to fade.
                - Orient Thok carefully to avoid hitting your allies with either his breath attacks or his Tail Lash.
                - Avoid Thok's hungering jaws during his Blood Frenzy, or perish instantly.
            ]=],
        },
        {
            title = "Stage 1: A Cry in the Darkness",
            text = [=[
                - Fearsome Roar: Thok's bellowing roar inflicts 400,000 Physical damage in a frontal cone. The roar incites terror in players' hearts, causing them to take 100% more damage per stack.
                - Deafening Screech: Upon reaching full energy, Thok lets loose a shrill cry, inflicting 400,000 Physical damage to all enemies and interrupting spellcasts. Every time Thok Screeches, the rate of his energy regeneration is increased.
                - Tail Lash: Thok's mighty tail whips about, striking all enemies behind the caster, inflicting 200,000 Physical damage and stunning them for 2 sec.
                - Shock Blast: Electricity arcs and snaps around Thok's shock collar, inflicting 150,000 Nature damage to random enemies.
                - Bloodied: When players fall beneath 50% health, Thok the Bloodthirsty can smell their blood. If 5 or more players who are Bloodied are within 10 yards of one another, the scent of blood becomes overwhelming and Thok enters a frenzy for blood.
            ]=],
        },
        {
            title = "Stage 2: Frenzy for Blood!",
            text = [=[
                - Blood Frenzy: Thok roars in hunger, knocking away front enemies and going into a frenzy for blood. Any enemies who are caught within reach of Thok's terrible maw are devoured instantly. Thok gradually gains speed during Blood Frenzy. He is also immune to taunt during Blood Frenzy.
                - Fixate: Thok becomes unable to be tanked, and will fixate on random players who are Bloodied.
                - Kor'kron Jailer: Thok's mighty roar when he enters a Blood Frenzy attracts the attention of a nearby jailer. Upon defeating him, you may obtain a prison key that can unlock one of the nearby cells containing Garrosh's prisoners.
                - Breaking Loose!
                  - Starved Yeti
                  - Wrecking Ball: The Starved Yeti charges to random locations, inflicting 1,250,000 Physical damage and knocking back all players in its path.
                  - Captive Cave Bat
                  - Vampiric Frenzy: A random cave bat will enter a vampiric frenzy, inflicting 40,000 Physical damage to all enemies. A portion of this damage is returned to the caster as health.
                - Prisoners of War: Garrosh has taken prisoners during his Pandaria campaign, and they remain trapped in cages alongside the beasts, hoping for freedom.
                  - Akolik: Akolik and a band of his Skumblade have been taken captive by Garrosh. When freed, Akolik will bestow the blessing of Kros to to nearby units.
                  - An Infusion of Acid: Once Akolik draws Thok's attention, the mighty dinosaur will devour him and absorb the acidic powers of the saurok. This will end Thok's Blood Frenzy.
                  - Acid Breath: Thok's Fearsome Roar is replaced by Acid Breath. Acid Breath inflicts 400,000 Nature damage in a frontal cone. The acid coats the armor of affected players, reducing its effectiveness by 20% per stack.
                  - Corrosive Blood: A corrosive poison seeps from every one of Thok's pores. This toxin inflicts 150,000 Nature damage initially, and then 7,500 Nature damage every 2 sec for 30 sec.
                  - Waterspeaker Gorai: Waterspeaker Gorai and some denizens of Inkgill Mere have been taken captive by Garrosh. When freed, Waterspeaker Gorai will command his units to aid you, and he will heal the wounds of random players.
                  - An Infusion of Frost: Once Gorai draws Thok's attention, the mighty dinosaur will devour him and absorb the watery powers of the jinyu. This will end Thok's Blood Frenzy.
                  - Freezing Breath: Thok's Fearsome Roar is replaced by Freezing Breath. Freezing Breath inflicts 400,000 Frost damage in a frontal cone and coats players in frost. After 5 stacks, the target will be frozen in a tomb of ice.
                  - Icy Blood: Thok's skin freezes and cracks, spurting plumes of ice from within. Icy Blood inflicts 400,000 Frost damage to random enemies and coats enemies in ice for 30 sec. Upon reaching 5 stacks of the debuff, a player becomes frozen in a tomb of ice.
                  - Warmaster Montak: Warmaster Montak and his firesworn have been taken captive by Garrosh. When freed, nearby units will have their weapons set ablaze, giving them a chance to cause additional Fire damage on successful attacks.
                  - An Infusion of Flame: Once Montak draws Thok's attention, the mighty dinosaur will devour him and absorb the fiery powers of the yaungol. This will end Thok's Blood Frenzy.
                  - Scorching Breath: Thok's Fearsome Roar is replaced by Scorching Breath. Scorching Breath inflicts inflicts 400,000 Fire damage in a frontal cone. The flames sear enemy flesh, causing 75,000 Fire damage every 2 seconds.
                  - Burning Blood: Thok's skin becomes coated in a sheen of incendiary oil, inflicting 150,000 Fire damage to random enemies and leaving a puddle of flame beneath their feet.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The encounter has two phases, and alternates between each phase based on the actions performed by the raid. There is no known hard enrage timer, but if the raid transitions into Phase 2 a fourth time, there will be no way to return to Phase 1, which acts as a soft enrage.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Pop all DPS cooldowns at the pull (including Bloodlust/Heroism/Time Warp), as there is no specific reason to use it at any other point in the fight.

                "Dragon rules" apply to raid positioning in Phase 1: only have the active tank in front of the boss, and the remainder of the raid stacked on one side of him. Tanks will need to regularly taunt off each other due to the debuff applied by Fearsome Roar.

                Healers will need to heal the increasing raid-wide damage caused by Deafening Screech, as well as the random unavoidable damage from Shock Blast. Covering each Deafening Screech with a raid cooldown is recommended as soon as the interval between each Deafening Screech cast drops below 7 seconds.

                If a raid member drops below 50% health, he will gain the Bloodied debuff. As soon as a minimum number of players with Bloodied are within 10 yards of each other (5 players in 10-man groups, scaling to 15 players in 25-man groups), Thok will transition to Phase 2. If the raid is stacking up, then Thok should enter Phase 2 when the raid damage starts to get too high for the healers to handle, although it is in the raid's best interests to delay the Phase 2 transition for as long as possible.
            ]=],
        },
        {
            title = "Phase 1 Variations",
            text = [=[
                The abilities cast by the boss in Phase 1 are variable, depending on which friendly NPC was freed by the raid in the immediately-preceeding Phase 2.

                If the raid frees Akolik, then Fearsome Roar is replaced with Acid Breath and Shock Blast is replaced with Corrosive Blood. Apart from the fact that Corrosive Blood is a DoT (thus requiring more healer attention), the Phase 1 strategy remains identical.

                If the raid frees Waterspeaker Gorai, then Fearsome Roar is replaced with Freezing Breath and Shock Blast is replaced with Icy Blood. Healers will need to keep players with Icy Blood topped up as much as possible, as their health could drop dangerously low when Deafening Screech goes off. Additionally, DPS will need to prioritise freeing players caught in ice tombs. (The ice tombs have no AoE or chain effect, so stacking up still remains viable).

                If the raid frees Warmaster Montak, then Fearsome Roar is replaced with Scorching Breath and Shock Blast is replaced with Burning Blood. This is the most difficult variation to handle, as the void zones left behind by each player targeted with Burning Blood makes stacking impossible, which has an negative effect on both healing and transitioning to Phase 2.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Thok will fixate on random raid members and walk towards them, instantly devouring anyone within a short cone in front of him (making it generally infeasible to melee to attempt to DPS Thok). Raid markers should be set up on opposite sides of the room, and players fixated on should ping-pong him between the two raid markers. Thok gains a movement speed increase every time he changes targets, so if Phase 2 lasts for too long, it will be impossible for fixated players to outrun him. In an emergency situation, abilities that drop aggro completely (such as Feign Death or Vanish) can be used to cause Thok to fixate on someone else.

                Meanwhile, a Kor'kron Jailer will spawn. The tanks should pick him up as soon as he spawns, and melee should DPS him down (while range remains on Thok). Once killed, a designated player should loot him and free one of the friendly NPCs as soon as Thok's movement speed begins to concern the raid. Thok will then devour the NPC, granting him the NPCs abilities (see the Phase 1 Variations section above for more on this), and Thok will return to Phase 1. The recommended NPC order is: Akolik, then Gorai, then Montak.

                If the fight lasts long enough to enter a fourth Phase 2, there will be no way to return to Phase 1, and the raid will have to kill Thok before it becomes impossible to continue outrunning him.
            ]=],
        },
        {
            title = "Achievement: Giant Dinosaur vs. Mega Snail",
            text = [=[
                If the raid is going for Giant Dinosaur vs. Mega Snail, then once the Kor'kron Jailer has been looted, the designated looter should use the key on the cage housing the Monstrous Gastropod instead of one of the "normal" cages (the Monstrous Gastropod cage is the cage on the left when the raid walks down the floor to Thok). Another Kor'kron Jailer with less HP than the first will then spawn; this Jailer should be killed in the usual way, then his key looted and the designated "normal" cage opened to transition back into Phase 1.

                This should be repeated for three Phase 1 to Phase 2 transitions, but the raid needs to make sure that Thok is at no more than 5% health before the third transition into Phase 2. As soon as the Monstrous Gastropod cage is unlocked for a third time, it will open, and the Monstrous Gastropod will emerge.

                The Monstrous Gastropod itself has the same abilities as the Gastropod trash preceeding Ji-Kun in the Throne of Thunder -- it is slow moving, fixates on players at random, and will instantly devour any players that come in contact with it. As soon as the raid kills Thok, the Monstrous Gastropod will head straight for Thok's corpse, devour it, and then once again fixate on players, so the raid will need to quickly kill the Monstrous Gastropod as soon as achievement credit is earned.

                If the raid outgears the encounter, the achievement can be attempted with two transitions instead of three, which requires three Jailer kills in the first transition.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Underhold (achievement)
                - Mythic: Thok the Bloodthirsty
                - Giant Dinosaur vs. Mega Snail
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Kor'kron Jailer"
                "Kor'kron Jailer"
                "Kor'kron Jailer"

                Blood Frenzy
                - "Kor'kron Jailer"
                - "Kor'kron Jailer"
                - "Kor'kron Jailer"

                Prisoners of War
                "Akolik"
                "Akolik"
                "Akolik"

                - "Waterspeaker Gorai"

                - "Montak"

                Unused quotes
                - Akolik: Great beast of burden, heed my call!
                - Akolik: I have come to return you to Kros! Surrender your flesh to me!
                - Montak: You there! I beg of you: set us free!
                - Montak: The strength of my clan will be with you, I swear it. Just open this door...
                - Waterspeaker Gorai: Our prayers have been answered!
            ]=],
        },
    },
})
-- === END: 71529 ===

-- === ENTRY: 71603 ===
-- generated: 69db9f2d493d
NS.RegisterNamedMob(71603, {
    name = "Sha Puddle",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Pools of Power, Siege of Orgrimmar",
    source = "Sha Puddle",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Power, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Sha Puddles are oozelings found at the Pools of Power of Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148251,
            name = "Cry! Cry! Cry!",
            text = [=[Inflicts X Shadow damage to all enemies.]=],
        },
        {
            spellID = 143498,
            name = "Erupting Sha",
            text = [=[Inflicts X Shadow damage to all enemies.]=],
        },
        {
            spellID = 143459,
            name = "Sha Residue",
            text = [=[
                When a Sha Puddle is destroyed, it triggers Sha Residue, applying Sha Residue to enemies within 10 yards and increasing damage dealt to other Sha Puddles by 25%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71603 ===

-- === ENTRY: 71889 ===
-- generated: a027bfc38bd0
NS.RegisterNamedMob(71889, {
    name = "Spoils of Pandaria",
    subtitle = "Chest",
    species = "chest",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Spoils of Pandaria",
    facts = {
        { "Race", "Chest" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        The Spoils of Pandaria is the tenth encounter of the Siege of Orgrimmar. The Goblin-Titan Defense System activates when several players activate the chest. The encounter consists of a two-group DPS race to destroying the mogu and mantid spoils on both sides of the room before the defense system wipes the raid.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Overview",
            text = [=[
                Players must do battle with animated creatures, objects, and spirits in each quadrant of the warehouse before the defense system fully powers up. Defeating these enemies releases trapped Titan Energy to power four manual override levers to deactivate the defense system. Players initially have access to two of the four quadrants of the room, and gain access to additional quadrants by using the manual override levers.Opening crates throughout the room reveals the entities inside, but opening too many crates at the same time may overwhelm the raid.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                When Garrosh gazed across Pandaria, he saw untapped power. During the course of his campaign, Garrosh has plundered weapons, treasures, and artifacts of the pandaren, the mogu, and the mantid. They are kept in a warehouse deep within his underground base, guarded by a mysterious security system that appears to be of Titan origins.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                When we were coming up with concepts for the different rooms and wings of Garrosh’s base, we envisioned a warehouse in which he kept the various artifacts, weapons, and other treasures he had plundered during the Horde campaign in Pandaria. An archaeological conservationist Garrosh is not. It’s been a long time since we’ve made a Raid encounter that didn’t have a single conventional “boss,” but the objective here is simply to shut down the security system before it blows you all up.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players trigger the self-destruct mechanism in a Kor'kron treasure storage. Breaking open crates and defeating the enemies contained inside releases Titan Energy that charges manual override levers that are used to shut down the defense system before it destroys the storeroom and everyone trapped inside. Two of the four quadrants of the room are accessible initially, and the other half is unlocked once the first two override levers are pulled. Activating and pulling all four levers completes the encounter.
            ]=],
        },
        {
            title = "[[File:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Destroy Stone Statues summoned by mogu elders to minimize the effects of Strength of the Stone.
                - If a mantid commander afflicts you with Set to Blow, drop the explosive charges away from your allies.
                - Stand in Anima Golems' Matter Scramble rings to prevent an explosion.
            ]=],
        },
        {
            title = "[[File:Healer_icon.png]] Healers",
            text = [=[
                - The mogu and mantid champions that emerge from Large Crates deal raidwide damage while active.
                - Stand in Anima Golems' Matter Scramble rings to prevent an explosion.
            ]=],
        },
        {
            title = "[[File:Tank_icon.png]] Tanks",
            text = [=[
                - Be ready to tank the enemies that emerge from each crate as they are opened.
                - Modified Anima Golems' Crimson Reconstitution pools will heal any enemies that remain within them.
            ]=],
        },
        {
            title = "Massive Crate of Goods {{alert|tank}}",
            text = [=[
                These massive crates of goods carry monstrous war-torn creatures. A large amount of Titan Energy powers them, but it may take considerable effort to defeat them.

                - Mogu Crate
                  - Shao-Tien Elder Council
                  - Return to Stone: Drains some of the life essence from players, knocking them back and inflicting 109687 to 115312 Shadow damage and forming a stone statue from that essence.These statues frequently strike the ground, inflicting 160875 to 169125 Physical damage and stunning targets in a frontal cone for 2 sec. These statues remain until killed.
                  - Strength of the Stone: Increases damage dealt by 5% and an additional 5% for each Stone Statue alive.
                  - Jun-Wei
                  - Demonic Volley: Ushers the power of his inner demon, inflicting 165000 Shadow damage to all nearby players.
                  - Zu Yin
                  - Molten Fist: Unleashes his burning fists, slinging orbs of flame at nearby opponents, inflicting 165000 Fire damage.
                  - Xiang-Lin
                  - Jade Tempest: Combines the immense power of Jade Flame with the destructive force of Thunder, inflicting 165000 Firestorm damage to all nearby players.
                  - Kun-Da
                  - Fracture: Smashes the ground with his mighty blade. This strike is so powerful that it inflicts 165000 Nature damage to all nearby players.
                - Mantid Crate
                  - Mantid Commanders: Commander Ik'tal, Commander Na'kaz, Commander Tik, Commander Zak'tar
                  - Set to Blow: Throws a pack of highly volatile bombs on the back of players. After 30 sec, these bombs will detonate, inflicting 214500 to 225500 Fire damage per remaning stack to all players within 10 yards. Players may use Throw Bomb to remove one of these bombs, dropping it on the ground instead. Bombs on the ground will detonate for 214500 to 225500 Fire damage when any player enters their proximity or after 30 sec.The damage from any of these bombs can chain to nearby ground bombs.
                  - Pheromone Cloud: Inflicts 30000 Nature damage every second while alive.
            ]=],
        },
        {
            title = "Stout Crate of Goods {{alert|tank}}",
            text = [=[
                These hefty crates of goods carry seasoned enemies. A medium amount of Titan Energy fuels their animation and caution should be taken to defeat them.

                - Mogu Crate
                  - Modified Anima Golem
                  - Matter Scramble: Highlights several locations on the ground which will scramble the locations of players standing inside them. If the Golem attempts to scramble a location with no players, the fabric of space tears, inflicting 321750 to 338250 Fire damage to players within 30 yards.
                  - Crimson Reconstitution: Creates voids of magic around nearby units for 45 sec. Any enemies which remain in the void are healed for 15% of their maximum health every second.
                  - Crimson Acid: Adds a harsh acid to the Crimson Reconstitution anima pools. Any players which remain in the pool are damaged for 150,000 Fire damage every second.
                  - Mogu Shadow Ritualist – The soul of a powerful Shao-Tien Archritualist emerges to defend his phylactery. Any damage inflicted to the Archritualist is copied to the phylactery, and defeating either defeats this enemy.
                  - Torment: Torments a target with the pain wrought from a thousand years of isolation, inflicting rapidly increasing Shadow damage every second until dispelled.Each time Torment is dispelled, it jumps to a nearby target and resets in damage. Torment is removed when once the Mogu Shadow Ritualist is defeated.
                  - Mogu Rune of Power: Etches a rune of power on the ground under nearby units for 45 sec. Any targets which remain on the rune gain increased melee, ranged, and spell haste by 150%.
                  - Forbidden Magic: Inflicts 195000 Arcane damage every second while channeling.

                - Mantid Crate
                  - Zar'thik Amber Priest
                  - Mantid Swarm: Rallies additional Zar'thik Mantid to his aid.
                  - Residue: Applies a thick layer of restorative amber residue to nearby friendly targets, healing them for 202500 health every 3 sec., divided evenly amongst all targets.
                  - Set'thik Wind Wielder
                  - Windstorm: Creates a torrent of wind that moves around in a spiral. Colliding with the torrent inflicts 275000 Nature damage. The torrent lasts for 12 sec and increases in speed over time.
                  - Rage of the Empress: Rallies nearby friendly targets, increasing all damage dealt by 65%, divided evenly amongst all targets.
            ]=],
        },
        {
            title = "Lightweight Crate of Goods",
            text = [=[
                These small crates of goods carry front-line enemy forces. A small amount of Titan Energy fuels their creation and can be defeated with fewer players.

                - Mogu Crate
                  - Animated Stone Mogu
                  - Harden Flesh: Hardens the flesh of targets over 10 sec, inflicting 30000 Physical damage every second and slowing by 15%. This effect stacks.
                  - Earthen Shard: Summons a shard of earthen material, striking a target for 97500 Nature damage.
                  - Burial Urn
                  - Spark of Life: Creates a Spark of Life, which periodically pulses an electrically charged cloud, inflicting 268125 to 281875 Nature damage to enemies within 4 yards.Defeating the Spark of Life invokes a Nova, immediately inflicting 163350 to 166650 Nature damage to enemies within 8 yards.
                  - Quilen Guardians
                  - Carnivorous Bite: Each Quilen Guardian may bite a target, inflicting 52500 Physical damage every 2 sec. for 18 sec. This effect stacks.

                - Mantid Crate
                  - Sri'thik Bombardier
                  - Gusting Charge: Charges a distant target, inflicting 268125 to 281875 Nautre damage to enemies within 7 yards of that target and leaves behind a trail of wind, inflicting 165000 Nature damage every second for 30 sec.
                  - Throw Explosives: Tosses specialized mantid bombs at enemies that immediately explode for 121125 to 133875 Physical damage to targets within 3 yards.
                  - Amber-Encased Kunchong
                  - Bubbling Amber: An unstable shard of Bubbling Amber periodically expels Amber at nearby foes, inflicting 110000 Fire damage every second to enemies standing in the Amber pool.
                  - Kor'thik Warcaller
                  - Enrage: Periodically enrages, increasing damage done by 225% but decreasing movement speed by 75%. While enraged, attacks have a chance to shatter the armor of his target, decreasing their armor by $148510% for 1 min. This effect stacks.
            ]=],
        },
        {
            title = "Crate of Pandaren Relics",
            text = [=[
                These small crates of goods carry rare artifacts of Pandaren origin. Titan Energy does not fuel their animation, instead they are guarded by powerful Pandaren spirits.

                - Ancient Brewmaster Spirit – Upon reaching low health, the Ancient Brewmaster Spirit allows players to consume the weapon's blessing.
                  - Keg Toss: Hurls a keg at a distant target, inflicting 192375 to 212625 Nature damage to enemies within 5 yards and slowing targets hit by 50% for 15 sec.
                  - Breath of Fire: Bellows out a channel of fire for 6 sec, inflicting 261250 to 288750 Fire damage. If the target is afflicted with Keg Toss, they are additionally disoriented and take 54725 to 55275 Fire damage every second for 6 sec.
                  - Blade of the Hundred Steps: Imbues all players of the tank role in the current quadrant of this warehouse with a boon.Attacks have a chance to call down a bolt of lightning, inflicting 808880 Nature damage to enemies within 4 yards and stun them for 2 sec. This effect bypasses a creature's immunity to stuns and has a 15-second cooldown.

                - Wise Mistweaver Spirit – Upon reaching low health, the Wise Mistweaver Spirit players to consume the weapon's blessing.
                  - Eminence: When the Monk deals damage, she will heal equal to 165% of the damage dealt.
                  - Gusting Crane Kick: The Wise Mistweaver Spirit spins rapidly in a circle, drawing in players within 40 yards and inflicting 93600 to 98400 Physical damage to targets within 10 yards every second for 4 sec.
                  - Staff of Resonating Water: Imbues all players of the healer role in the current quadrant of this warehouse with a boon.Heals have a chance to create a wave of force that contains 202500 healing energy which travels forward 40 yards. Any friendly targets in the wave's path consume healing energy based on their missing health. This effect has an 8-second cooldown. The wave also damages enemies for 224328 to 235833 Nature damage.After 2 sec or once all healing energy has been consumed, the wave dissipates.

                - Nameless Windwalker Spirit – Upon reaching low health, the Nameless Windwalker Spirit players to consume the weapon's blessing.
                  - Path of Blossoms: Charges a distant target, leaving behind a trail of fiery blossoms which on contact, inflict 160875 to 169125 Fire damage to enemies within 3 yards. These blossoms linger for 30 sec.Casts Mass Paralysis upon reaching the distant target's location, stunning any remaining targets within 3 yards for 6 sec.
                  - Claw of Burning Anger: Imbues all players of the damage dealer role in the current quadrant of this warehouse with a boon.Attacks have a chance to damage a target for 120538 to 133227 Fire damage. This effect has a 5-second cooldown.

                - Unstable Spark: In a last ditch effort, any being animated by the Unstable Titan Energy transforms into a raw Unstable Spark, leaps to a distant quadrant and attempts to go Supernova. Successfully casting Supernova inflicts 346500 to 353500 Nature damage to all nearby enemies.
                - Lift Hook: Players may use crate lifting hooks to travel from the warehouse subfloor to the main platform throughout the fight.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Underhold (achievement)
                - Mythic: Spoils of Pandaria
                - Criss Cross
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Secured Stockpile of Pandaren Spoils gossip
                A large device of unknown origin hums in front of you. Several words are scratched into the side:

                [Goblin-Titan control module]

                It appears to be protected by a voice-recognition module.

                Intro
                "Secured Stockpile of Pandaren Spoils"
                "Secured Stockpile of Pandaren Spoils"
                "Secured Stockpile of Pandaren Spoils"

                Aggro
                "Secured Stockpile of Pandaren Spoils"

                Modules
                - "Secured Stockpile of Pandaren Spoils"
                - "Secured Stockpile of Pandaren Spoils"

                Connected
                - "Secured Stockpile of Pandaren Spoils"
                - "Secured Stockpile of Pandaren Spoils"

                Out of Time
                "Secured Stockpile of Pandaren Spoils"

                Wipe
                "Secured Stockpile of Pandaren Spoils"

                Mission Accomplished
                "Secured Stockpile of Pandaren Spoils"
                "Secured Stockpile of Pandaren Spoils"
                "Secured Stockpile of Pandaren Spoils"

                Unused quotes
                - Secured Stockpile of Pandaren Spoils: Goblin-like typing detected! Unlocking cache of riches and treasures!
            ]=],
        },
    },
})
-- === END: 71889 ===

-- === ENTRY: 71392 ===
-- generated: c29c5f1505c7
NS.RegisterNamedMob(71392, {
    name = "Shadow Ritualist Phylactery",
    subtitle = "Phylactery",
    species = "phylactery",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Shadow Ritualist Phylactery",
    facts = {
        { "Race", "Phylactery" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Shadow Ritualist Phylacteries are containers in Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 71392 ===

-- === ENTRY: 5817 ===
-- generated: 299d0d0f222a
NS.RegisterNamedMob(5817, {
    name = "Shimra",
    subtitle = "Orc · Orgrimmar",
    aliasIDs = { 72492 },
    species = "orc",
    zone = "Valley of Strength, Orgrimmar",
    source = "Shimra",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Valley of Strength, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Shimra is an orc trade goods vendor located in Orgrimmar General Store in the Valley of Strength in the orcish city of Orgrimmar.

        During the Siege of Orgrimmar, she and some other inhabitants of the city were held captive by the Kor'kron. She had to follow Mojka into battle but apparently survived as she is still in Orgrimmar.

        After the failed Battle for Broken Shore, she moved to the entrance of the shop and was seen talking with an Orgrimmar Grunt.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue Raiders]=],
        },
        {
            title = "Quotes",
            text = [=[
                Siege of Orgrimmar
                - "We didn't want to do this!"
                - "I owe you my life!"
            ]=],
        },
    },
})
-- === END: 5817 ===

-- === ENTRY: 73152 ===
-- generated: c6c49e8473c6
NS.RegisterNamedMob(73152, {
    name = "Storeroom Guard",
    subtitle = "Orc · True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "Storeroom Guard",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Storeroom Guard is an orc seen in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145119,
            name = "Call Reinforcements!",
            text = [=[Calls reinforcements, because he surely cannot do this alone!]=],
        },
    },
    sections = {
    },
})
-- === END: 73152 ===

-- === ENTRY: 71385 ===
-- generated: 45f3721bc550
NS.RegisterNamedMob(71385, {
    name = "Sri'thik Bombardier",
    subtitle = "Mantid · Sri'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Sri'thik Bombardier",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sri'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Sri'thik Bombardiers are mantid in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Gusting Charge",
            text = [=[
                Charges a distant target, inflicting 268125 to 281875 Nautre damage to enemies within 7 yards of that target and leaves behind a trail of wind, inflicting 165000 Nature damage every second for 30 sec.
            ]=],
        },
        {
            name = "Throw Explosives",
            text = [=[
                Tosses specialized mantid bombs at enemies that immediately explode for 121125 to 133875 Physical damage to targets within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71385 ===

-- === ENTRY: 72929 ===
-- generated: b99ea8ca8b5c
NS.RegisterNamedMob(72929, {
    name = "Sra'thik Amber-Master",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Chamber of the Paragons, Siege of Orgrimmar",
    source = "Sra'thik Amber-Master",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chamber of the Paragons, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sra'thik Amber-Masters are mantid found in the Chamber of the Paragons during the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Amber Growth",
            text = [=[Creates a Resonating Amber at the feet of a player.]=],
        },
        {
            name = "Amber Blast",
            text = [=[Inflicts 150000 Physical damage to a random player.]=],
        },
    },
    sections = {
    },
})
-- === END: 72929 ===

-- === ENTRY: 8673 ===
-- generated: 635ed210d912
NS.RegisterNamedMob(8673, {
    name = "Thathung",
    subtitle = "Orc · True Horde, Kor'kron",
    aliasIDs = { 44874, 72496 },
    species = "orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Thathung",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde, Kor'kron" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Deceased (Lore), Killable (WoW)" },
    },
    summary = [=[
        Thathung was a grunt found patrolling around the auction house, where he once worked as an auctioneer, in the Valley of Strength of Orgrimmar.

        After the betrayal of Varimathras and Putress, Sylvanas Windrunner and the Forsaken refugees had to escape to Orgrimmar. During that time, Orgrimmar was under martial law and the auctioneer was complaining about the situation along with other citizens.

        Having been promoted to Overseer, he is found holding on to Theramore Citizens in chains during the Siege of Orgrimmar where he can be killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 15708,
            name = "Mortal Strike",
            text = [=[
                Inflicts 300% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 78710,
            name = "Threatening Shout",
            text = [=[Increase the melee attack speed of the caster and nearby allies by 20% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 8673 ===

-- === ENTRY: 71734 ===
-- generated: 1500c530654d
NS.RegisterNamedMob(71734, {
    name = "Sha of Pride",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Sha of Pride",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Sha of Pride is the seventh of the prime Sha after Doubt, Despair, Fear, Anger, Hatred, and Violence. It returned during the rediscovery of Pandaria; spawned when Garrosh Hellscream's arrogance unleashed the powers of the Heart of Y'Shaarj. It made its lair within an old titan chamber where the Heart was discovered.

        The Sha of Pride is the fourth boss of the Siege of Orgrimmar raid instance, making him the final boss of the Vale of Eternal Blossoms segment which precedes the actual siege.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Pride",
            text = [=[
                Players start the encounter with 0 points of Pride. Whenever hit by an ability from the Sha of Pride or one of its minions, players gain 5 Pride. As a player's Pride increases to 25, 50, 75 and 100, Swelling Pride will inflict additional effects on that player.
            ]=],
        },
        {
            name = "Gift of the Titans",
            text = [=[
                Norushen gifts players with immunity to Pride. In addition, if all players with Gift of the Titans are within 8 yards of each other, they gain Power of the Titans.
            ]=],
        },
        {
            name = "Power of the Titans",
            text = [=[
                If all players with Gift of the Titans stand within 8 yards of each other, they gain Power of the Titans. Power of the Titans increases haste and all damage and healing done by 35%.
            ]=],
        },
        {
            name = "Swelling Pride",
            text = [=[
                When the Sha of Pride reaches 100 energy, it releases a wave of dark energy, inflicting 350,000 Shadow damage to all players, giving them 5 Pride. In addition, Swelling Pride will trigger a secondary effect on any player with 25 or more Pride.
            ]=],
        },
        {
            name = "Bursting Pride",
            text = [=[
                When Swelling Pride hits a player that has 25 to 49 Pride, a mass of Sha corruption is created at their location. After 3 seconds, the corruption explodes, inflicting 250,000 Shadow damage to all players within 5 yards. Any player damage by this explosion gains 5 Pride.
            ]=],
        },
        {
            name = "Projection",
            text = [=[
                When Swelling Pride hits a player that has 50 to 74 Pride, they create a projection 15 yards from their current location. Projections explode after 8 seconds, inflicting 150,000 Shadow damage to all players, unless the projection's creator is standing within it. Any player damage by a projection's explosion gains 5 Pride.
            ]=],
        },
        {
            name = "Aura of Pride",
            text = [=[
                When Swelling Pride hits a player that has 75 to 99 Pride, they are afflicted with Aura of Pride for 25 sec. This effect causes the player to inflict 150,000 Shadow damage to their allies within 5 yards every 0.50 sec. Any player damaged by Aura of Pride gains 5 Pride.
            ]=],
        },
        {
            name = "Overcome",
            text = [=[
                When players reach 100 Pride, they are overcome, increasing their damage and healing done by 50%. Players hit by Swelling Pride while Overcome are permanently mind controlled and have their health increased by 100%.
            ]=],
        },
        {
            name = "Mark of Arrogance",
            text = [=[
                The Sha of Pride marks 2 players, inflicting 45,000 Shadow damage every 1sec., for the remainder of the encounter. This effect stacks. When Mark of Arrogance is removed, the dispeller gains 5 Pride.
            ]=],
        },
        {
            name = "Wounded Pride",
            text = [=[
                The Sha of Pride wounds his current target for 15sec. Wounded players gain 5 Pride whenever they suffer melee damage from the Sha of Pride.
            ]=],
        },
        {
            name = "Manifestation of Pride",
            text = [=[The Sha of Pride periodically summons Manifestations of Pride to attack players.]=],
        },
        {
            name = "Mocking Blast",
            text = [=[
                Manifestations of Pride blast a random player, inflicting 175,000 Shadow damage, giving them 5 Pride.
            ]=],
        },
        {
            name = "Last Word",
            text = [=[When a Manifestation of Pride dies, it gives 5 Pride to the closest 2 players.]=],
        },
        {
            name = "Self Reflection",
            text = [=[
                The Sha of Pride causes up to 5 players to reflect on their actions, creating a Reflection of Pride at their location. With each tick of Self-Reflection, the Sha focuses on players with higher levels of Pride, only targeting those with 25, 50 and then 75 Pride.
            ]=],
        },
        {
            name = "Reflection",
            text = [=[
                Reflections explode out of the ground at a player's location after 2 sec., inflicting 250,000 Shadow damage to all players within 2 yards. Any player damaged by this explosion gains 5 Pride.
            ]=],
        },
        {
            name = "Corrupted Prison",
            text = [=[
                The Sha of Pride activates 2 titan prisons, trapping a player inside of each. As the prison activates, it releases a burst of Sha Energy that inflicts 250,000 Shadow damage to all players within 12 yards, knocking them back and giving them 5 Pride. Imprisoned players are stunned, suffer 80,000 Shadow damage and gain 5 Pride for every second. Players remain stunned until all titan locks surrounding the prison have been activated. Titan locks are activated by having a player stand within the lock's rune and remaining there until the prison is deactivated.
            ]=],
        },
        {
            name = "Banishment",
            text = [=[
                The Sha of Pride banishes a random player to the corrupted Sha Realm. Banished players leave behind a physical form of their pride and remain banished until it is destroyed. Players within the Sha realm move 50% faster and are compelled to continually run forward, unable to stop. Additionally, coming into contact with corruption within the Sha realm inflicts 350,000 Shadow damage every second. Any player damaged by the Sha realm gains 5 Pride.
            ]=],
        },
        {
            name = "Orb of Light",
            text = [=[
                Orbs of Light form within the corrupted Sha realm that weaken a player's physical form of pride. Each orb inflicts 25% of the physical form's maximum health in Holy damage and increases its damage taken by 25%. This effect stacks.
            ]=],
        },
        {
            name = "Unstable Corruption",
            text = [=[
                The Sha's energy tears open Rifts of Corruption every 3 sec. Each rift launches a bolt of corruption at a random player's location every 5 sec. Player's struck by the bolts suffer 350000 Shadow damage and gain 5 Pride.Players can close the rifts, causing them to explode, inflicting 350,000 Shadow damage to all players within 8 yards. Closing a rift afflicts players with Weakened Resolve, preventing them from closing another rift for 1 min.
            ]=],
        },
        {
            name = "Reaching Attack",
            text = [=[
                The Sha of Pride strikes at a distant target, inflicting 50% of weapon damage as Shadow and increasing Shadow damage taken by 25% for 8 sec. The Sha uses this ability when no targets are in melee range.
            ]=],
        },
        {
            name = "Unleashed",
            text = [=[
                When the Sha of Pride reaches 30% health remaining it becomes Unleashed. With its unleashed power, the Sha focuses on Norushen, instantly killing him. The remaining power of the Unleashed Sha inflicts 245,000 Shadow damage every 10seconds for the remainder of the encounter. Players gain 5 Pride each time they are damage by Unleashed.
            ]=],
        },
        {
            name = "Final Gift",
            text = [=[As Norushen dies, he purifies all players, reducing their Pride to zero.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                When Emperor Shaohao purged his negative emotions with the help of the Monkey King and the August Celestials, he imprisoned the Sha primes beneath the ground. But he held on to one vice - the Sha of Pride. Emperor Shaohao's pride cloaked Pandaria in mists as he thought they were better than the rest of the world and they could solve their own problems. As Shaohao gave up his physical form, the sha splintered, its form permeating the mists that cloaked Pandaria. For ten thousand years, the pandaren stagnated, their doubts and fears buried in the land, rising up to fester whenever they allowed them. Thus Pride is the most insidious of sha and it is more dangerous than all the others combined.

                With the help and sacrifice of Norushen, the Sha of Pride was bested and defeated by the adventurers of the Alliance and Horde.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The seventh sha, the Sha of Pride, was the final burden to which Emperor Shaohao clung, shrouding the land in mist and biding its time for millennia. When Garrosh awakened the Heart of Y'shaarj, the force of his arrogance caused this dark energy to coalesce in the chamber where the Heart was unearthed.
            ]=],
        },
        {
            title = "Encounter Design",
            text = [=[
                There is a strong conceptual link between the Norushen encounter and this one. Norushen insists on purifying the players of their pride before he will let them enter the Vault of Y'Shaarj, and as soon as players engage the Sha of Pride they will understand why.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Players gain 5 Pride when hit by any ability from the Sha of Pride or its minions, though Norushen periodically protects several players at a time from this effect. The Sha of Pride's abilities trigger increasingly dangerous effects on players the more Pride they have. When the Sha of Pride reaches 30% health remaining, it destroys Norushen, who purifies the raid of their Pride with his final action. From that point, players must defeat the Sha before their Pride overwhelms them.
            ]=],
        },
        {
            title = "[[file:Dps_icon.png]] Damage Dealers",
            text = [=[
                - Quickly defeat Manifestations of Pride and interrupt their Mocking Blast to avoid gaining Pride.
                - When allies are trapped by Corrupted Prison, stand on the locks beside the prison to free them.
                - If your Pride is between 50 and 74 when the Sha casts Swelling Pride, stand in your nearby Projection to prevent a raidwide explosion.
            ]=],
        },
        {
            title = "[[file:Healer_icon.png]] Healers",
            text = [=[
                - Dispel allies' Mark of Arrogance when you have Gift of the Titans to avoid gaining Pride.
                - When allies are trapped by Corrupted Prison, stand on the locks beside the prison to free them.
                - The Sha casts Swelling Pride upon reaching 100 Energy, dealing heavy raidwide damage.
                - If your Pride is between 50 and 74 when the Sha casts Swelling Pride, stand in your nearby Projection to prevent a raidwide explosion.
            ]=],
        },
        {
            title = "[[file:Tank_icon.png]] Tanks",
            text = [=[
                - Immediately taunt the Sha whenever your fellow tank if afflicted by Wounded Pride.
                - When allies are trapped by Corrupted Prison, stand on the locks beside the prison to free them.
                - If your Pride is between 50 and 74 when the Sha casts Swelling Pride, stand in your nearby Projection to prevent a raidwide explosion.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Every raid member has an additional resource in the fight, called Pride. This starts at 0, but certain boss abilities (some avoidable, others unavoidable) will cause the raid member to gain Pride. It is the responsibility of each raid member to keep their Pride as low as possible.

                The reason for this is the boss's casts of Swelling Pride, which happens every 60 seconds. This causes raid-wide Shadow damage (which should be covered by a raid cooldown), causes the entire raid to gain 5 Pride each, and causes an additional negative effect on each player based on their Pride level:

                There is no way for raid members to lose Pride once they have gained it, with the exception of a hard reset of all raid members' Pride to 0 when the boss reaches 30%.

                There is, however, an immunity to Pride gains, Gift of the Titans. This is a 20 second buff applied by Norushen to random raid members (although the selection is random, Norushen will always choose at least one of the healers, and seems to never choose any of the tanks). Also, when all raid members with Gift of the Titans stack within 8 yards of each other, they gain an additional buff (Power of the Titans) which gives them a significant haste and damage done increase.

                The beneficial effects of Power of the Titans means that the raid should spend the majority of the fight stacked in melee range. In most raid groups, the raid will stack at the far side of the room (where Gorehowl is embedded in the ground), with the exception of the two tanks who will be on the side of the room nearest to the door (where Norushen will be). This does however make the raid vulnerable from boss abilities that result in Pride gains in an AoE range, so the raid must be quick to spread out as needed.

                Apart from the Swelling Pride ability previously mentioned, the Sha has several other abilities that cause Pride gains.

                Tanks have to deal with the Wounded Pride debuff (except on Raid Finder difficulty). The current tank will gain 5 Pride per melee attack when the debuff is active, so the off-tank must be extremely quick to taunt the boss whenever the debuff is applied to the current tank. Additionally, the tank on the boss must never leave melee range of the boss, otherwise Reaching Attack will begin to wipe the raid.

                Healers will have to deal with the Mark of Arrogance DoT on random raid members. It can stack, has unlimited duration, and dispelling it causes the dispeller to gain 5 Pride. Healers should only dispel the DoT when they have Gift of the Titans, and spam heal any affected players when they don't. Healers will likely not be able to dispel everyone during the 20 second window from Gift of the Titans (only single-target dispels work, spells such as Mass Dispel are ineffective), and should prioritise dispelling those with the highest stacks.

                The Sha also sends adds into the raid. Whenever Self-Reflection is cast, numerous small Reflection adds will spawn under random raid members, and will cause any raid members within 2 yards of their spawn point to gain 5 Pride when they finish spawning. The raid will need to spread out as soon as the cast starts and make sure that they are well clear of the stack point by the time the cast ends. Once the cast ends, the tank not on the boss can gather the Reflections up for AoE.

                Every now and then, the boss will also send a Manifestation of Pride at the raid. This should be kept locked down via stuns and interrupts, as any cast of Mocking Blast that these adds get off will result in the targeted raid member taking high Shadow damage and gaining 5 Pride. When it dies, the two players closest to it will also gain 5 Pride; these should be players furthest from the next Swelling Pride breakpoint, or players with Gift of the Titans (the latter being required for the Swallow Your Pride achievement). Although it performs melee attacks, a raid team with good stunning co-ordination should not need to send a tank over to deal with it.

                Finally, several raid members will regularly be imprisoned in the Titan Prisons around the room. These players must be released as soon as possible, which is done by having other raid members standing on the two yellow plates on each prison. Players with movement speed increases are best suited to breaking players out of prisons. (Tanks should also help if one of the prisons near to them are selected, but the tank on the boss must never stand on a plate outside the boss's melee range due to Reaching Attack.) Players must take care to never stand on or near a prison until raid members have been imprisoned, otherwise they will take Shadow damage and gain 5 Pride.

                When the Sha of Pride hits 30%, he casts Unleashed. This will kill Norushen, so Gift of the Titans will no longer be present for the rest of the fight; however, Norushen will reset all players' Pride back to 0 as he dies. Additionally, every 10 seconds, the raid will take medium Shadow damage and gain 5 Pride. All major DPS cooldowns (including Bloodlust/Heroism/Time Warp) should be kept for this, as the final 30% is a DPS race where the raid must defeat the Sha before the entire raid reaches 100 Pride and becomes Overcome. The boss's usual abilities will still be in effect as well.
            ]=],
        },
        {
            title = "Achievement: Swallow Your Pride",
            text = [=[
                Earning Swallow Your Pride requires the raid to handle the Manifestation of Pride adds perfectly. These adds must never be allowed to get a single Mocking Blast cast off, and when they die, the two closest players to the add must be players with Gift of the Titans.

                If no raid member has gained Pride from a Manifestation of Pride by the time the Sha completes the Unleashed cast at 30%, the achievement criteria will be met, and the achievement will then be awarded if the raid then defeats the Sha of Pride in the usual manner.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Vale of Eternal Sorrows
                - Mythic: Sha of Pride
                - Swallow Your Pride
                - Siege of Orgrimmar Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon entering room
                "Norushen"
                "Taran Zhu"
                Taran Zhu has survived his encounter with Garrosh, but his wound caused by Gorehowl is serious.
                "Lorewalker Cho"
                "Taran Zhu"
                "Lorewalker Cho"
                "Lorewalker Cho"
                Cho leads Taran Zhu out the way he came in.

                Intro
                "Norushen"
                "Sha of Pride"

                Aggro
                "So foolish..."

                Self Reflection
                - "You are better than your companions!"
                - "Your arrogance compels you..."

                Corrupted Prison
                "Your arrogance feeds me!"

                Swelling Pride
                - "Succumb to your pride!"
                - "You should bow to no king or warchief."

                Gift of the Titans
                - "Norushen"
                - "Norushen"

                Unleashed
                "Sha of Pride"
                The Sha kills Norushen.
                "Norushen"
                Norushen casts Final Gift and dies.

                Killed a Player
                - "That one is WEAK."
                - "That one is unworthy of your group."
                - "Blame your companions!"

                Outro
                Lady Jaina Proudmoore and Lor'themar Theron walk in ahead of Cho.
                "Lorewalker Cho"
                Cho stops and Jaina and Lor'themar continue crossing the room.
                "Lady Jaina Proudmoore"
                "Lor'themar Theron"
                "Lady Jaina Proudmoore"
                "Lor'themar Theron"
                "Lady Jaina Proudmoore"
                "Lor'themar Theron"
                "Lady Jaina Proudmoore"
                Lor'themar's response has a hint of sarcasm.
                "Lor'themar Theron"
                Jaina and Lor'themar each summon a Portal to Orgrimmar as they walk forward to opposite corners of the room as Cho heads back out through the doorway.
                "Lady Jaina Proudmoore"
                "Lor'themar Theron"
            ]=],
        },
    },
})
-- === END: 71734 ===

-- === ENTRY: 73667 ===
-- generated: abf848e72f3d
NS.RegisterNamedMob(73667, {
    name = "Windreaver Tar'rath",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Rough-Hewn Passage, Siege of Orgrimmar",
    source = "Windreaver Tar'rath",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Rough-Hewn Passage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Windreaver Tar'rath is a mantid located in Rough-Hewn Passage in front of the Chamber of the Paragons in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148370,
            name = "Windreaver Technique",
            text = [=[
                Pulls players towards himself for 8 sec, inflicting 2279 Physical damage to all players within 5 yards every 0.5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73667 ===

-- === ENTRY: 71433 ===
-- generated: 925eb2202cb6
NS.RegisterNamedMob(71433, {
    name = "Spark of Life (Siege of Orgrimmar)",
    subtitle = "Spark",
    species = "spark",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Spark of Life (Siege of Orgrimmar)",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Spark of Life are sparks in Spoils of Pandaria encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 142775,
            name = "Nova",
            text = [=[
                Creates a Spark of Life, which periodically pulses an electrically charged cloud, inflicting 4682 Nature damage to enemies within 4 yards. Defeating the Spark of Life invokes a Supernova, immediately inflicting 2810 Nature damage to enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71433 ===

-- === ENTRY: 72986 ===
-- generated: 2b41926636d3
NS.RegisterNamedMob(72986, {
    name = "Shanna Sparkfizz",
    subtitle = "Goblin · Blackfuse Company, True Horde",
    species = "goblin",
    zone = "Siegeworks, Siege of Orgrimmar",
    source = "Shanna Sparkfizz",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackfuse Company, True Horde" },
        { "Location", "Siegeworks, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shanna Sparkfizz is a goblin found in the Siegeworks during the Siege of Orgrimmar. She's Helix Blackfuse's assistant.

        Upon her demise, Shanna exploded. Blackfuse then commented he was now in the market for a new assistant.
    ]=],
    sections = {
    },
})
-- === END: 72986 ===

-- === ENTRY: 71984 ===
-- generated: 385c3ff573eb
NS.RegisterNamedMob(71984, {
    name = "Siege Engineer",
    subtitle = "Mag'har orc · Kor'kron",
    species = "maghar_orc",
    zone = "The Inner Sanctum, Siege of Orgrimmar",
    source = "Siege Engineer",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kor'kron" },
        { "Location", "The Inner Sanctum, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Siege Engineers are Mag'har orcs found in The Inner Sanctum during the Siege of Orgrimmar. They take part in the Garrosh Hellscream encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144616,
            name = "Power Iron Star",
            text = [=[
                Powering the Kor'kron Iron Star! The Iron Star will become active after 10 sec. Iron Stars inflict massive damage to any players or Kor'kron that are caught in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71984 ===

-- === ENTRY: 71744 ===
-- generated: fd675d82e04e
NS.RegisterNamedMob(71744, {
    name = "Skumblade Captive",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Siege of Orgrimmar",
    source = "Skumblade Captive",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Skumblade Captives are saurok located in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 71744 ===

-- === ENTRY: 72535 ===
-- generated: cdb381395fed
NS.RegisterNamedMob(72535, {
    name = "Stone Statue",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Stone Statue",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Stone Statues are terracotta warriors in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145523,
            name = "Animated Strike",
            text = [=[
                Drains some of the life essence from players, knocking them back and inflicting 8,736 Shadow damage and forming a stone statue from that essence. These statues frequently strike the ground, inflicting 25,200 Physical damage and stunning targets in a frontal cone for 2 sec. These statues remain until killed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72535 ===

-- === ENTRY: 71405 ===
-- generated: ac4604e06d86
NS.RegisterNamedMob(71405, {
    name = "Set'thik Wind Wielder",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Set'thik Wind Wielder",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Set'thik Wind Wielders are mantid in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 145286,
            name = "Windstorm",
            text = [=[
                Creates a torrent of wind that moves around in a spiral. Colliding with the torrent inflicts 275000 Nature damage. The torrent lasts for 12 sec and increases in speed over time.
            ]=],
        },
        {
            spellID = 145812,
            name = "Rage of the Empress",
            text = [=[
                Rallies nearby friendly targets, increasing all damage dealt by 65%, divided evenly amongst all targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71405 ===

-- === ENTRY: 72497 ===
-- generated: 95d428bd0f93
NS.RegisterNamedMob(72497, {
    name = "Theramore Citizen",
    subtitle = "Human · Theramore",
    aliasIDs = { 72498 },
    species = "human",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Theramore Citizen",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Theramore" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
    },
    summary = [=[
        Theramore Citizens are humans found in the Valley of Strength during the Siege of Orgrimmar. Although they are forced to attack the invaders, some of them can be rescued.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Over here! Please let us out! The key is around here somewhere!"
                - "I'm so sorry!"
                - "I.. I can't... they took my children!"
                - "Please, find my babies!"
                - "Thanks! We owe you one!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Rescue Raiders]=],
        },
    },
})
-- === END: 72497 ===

-- === ENTRY: 72656 ===
-- generated: 09cb3eb906fe
NS.RegisterNamedMob(72656, {
    name = "Spike Mine",
    subtitle = "Land mine",
    species = "land_mine",
    zone = "Dranosh'ar Landing, Siege of Orgrimmar",
    source = "Spike Mine",
    facts = {
        { "Race", "Land mine" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dranosh'ar Landing, Siege of Orgrimmar" },
    },
    summary = [=[
        Spike Mines are land mines found next to Kor'kron Cannons and scattered throughout the beach of Dranosh'ar Landing of Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spike Mine Detonation",
            text = [=[Inflicts 909 Fire damage to enemies within 8 yards of the blast.]=],
        },
    },
    sections = {
    },
})
-- === END: 72656 ===

-- === ENTRY: 73526 ===
-- generated: a57ced46400d
NS.RegisterNamedMob(73526, {
    name = "Starved Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "The Menagerie, Siege of Orgrimmar",
    source = "Starved Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "The Menagerie, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Starved Yetis are yetis found in the The Menagerie during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Wrecking Ball",
            text = [=[
                The yeti crashes into the wall dealing 2000000 Physical damage to all targets within 8 yards. In addition, the yeti is stunned and drops it's defenses for 15 sec and takes 50 more damage from all sources.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73526 ===

-- === ENTRY: 5609 ===
-- generated: 79e534272bd5
NS.RegisterNamedMob(5609, {
    name = "Zazo",
    subtitle = "Orc · Orgrimmar",
    aliasIDs = { 72484 },
    species = "orc",
    zone = "The Broken Tusk, Orgrimmar",
    source = "Zazo",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "The Broken Tusk, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Zazo is an orc located in The Broken Tusk in the Valley of Strength of Orgrimmar.

        During the Siege of Orgrimmar, he and some other inhabitants of the city are held captive by the Kor'kron. He had to follow Mojka into battle but apparently survived as he is still in Orgrimmar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue Raiders]=],
        },
        {
            title = "Quotes",
            text = [=[Post-War Campaign]=],
        },
    },
})
-- === END: 5609 ===

-- === ENTRY: 71409 ===
-- generated: f8acfe82d65b
NS.RegisterNamedMob(71409, {
    name = "Commander Zak'tar",
    subtitle = "Mantid · Set'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Commander Zak'tar",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Set'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Commander Zak'tar is a mantid in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Set to Blow",
            text = [=[
                Throws a pack of highly volatile bombs on the back of players. After 30 sec, these bombs will detonate, inflicting 214500 to 225500 Fire damage per remaning stack to all players within 10 yards. Players may use Throw Bomb to remove one of these bombs, dropping it on the ground instead. Bombs on the ground will detonate for 214500 to 225500 Fire damage when any player enters their proximity or after 30 sec.The damage from any of these bombs can chain to nearby ground bombs.
            ]=],
        },
        {
            name = "Pheromone Cloud",
            text = [=[Inflicts 30000 Nature damage every second while alive.]=],
        },
    },
    sections = {
    },
})
-- === END: 71409 ===

-- === ENTRY: 71397 ===
-- generated: 8e3eca1622ae
NS.RegisterNamedMob(71397, {
    name = "Zar'thik Amber Priest",
    subtitle = "Mantid · Zar'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Zar'thik Amber Priest",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zar'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Zar'thik Amber Priests is a mantid in the Spoils of Pandaria encounter in the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mantid Swarm",
            text = [=[Rallies additional Zar'thik Mantid to his aid.]=],
        },
        {
            name = "Residue",
            text = [=[
                Applies a thick layer of restorative amber residue to nearby friendly targets, healing them for 202500 health every 3 sec., divided evenly amongst all targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71397 ===

-- === ENTRY: 73724 ===
-- generated: ce9da08c32c3
NS.RegisterNamedMob(73724, {
    name = "Zu Yin",
    subtitle = "Terracotta warrior · Shao-Tien clan",
    species = "terracotta_warrior",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Zu Yin",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Zu Yin is a Terracotta warrior in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 148518,
            name = "Molten Fist",
            text = [=[
                Unleashes his burning fists, slinging orbs of flame at nearby opponents, inflicting 165000 Fire damage.
            ]=],
        },
        {
            spellID = 145489,
            name = "Return to Stone",
            text = [=[
                Drains some of the life essence from players, knocking them back and inflicting 1391 Shadow damage and forming a stone statue from that essence. These statues frequently strike the ground, inflicting 4013 Physical damage and stunning targets in a frontal cone for 2 sec. These statues remain until killed.
            ]=],
        },
        {
            spellID = 145998,
            name = "Strength of the Stone",
            text = [=[Increases damage dealt by 20% and an additional 20% for each Stone Statue in the area.]=],
        },
    },
    sections = {
    },
})
-- === END: 73724 ===

-- === ENTRY: 71398 ===
-- generated: 87a6a02cb1a3
NS.RegisterNamedMob(71398, {
    name = "Zar'thik Swarmer",
    subtitle = "Mantid · Zar'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Zar'thik Swarmer",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zar'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Zar'thik Swarmers are mantid in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 71398 ===

-- === ENTRY: 71428 ===
-- generated: 42e4a8e9a24a
NS.RegisterNamedMob(71428, {
    name = "Wise Mistweaver Spirit",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Siege of Orgrimmar",
    source = "Wise Mistweaver Spirit",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[
        Wise Mistweaver Spirits are pandaren spirits found in the small pandaren crates during the Spoils of Pandaria encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Eminence",
            text = [=[When the Monk deals damage, she will heal equal to 165% of the damage dealt.]=],
        },
        {
            name = "Gusting Crane Kick",
            text = [=[
                The Wise Mistweaver Spirit spins rapidly in a circle, drawing in players within 40 yards and inflicting 93600 to 98400 Physical damage to targets within 10 yards every second for 4 sec.
            ]=],
        },
        {
            name = "Staff of Resonating Water",
            text = [=[
                Imbues all players of the healer role in the current quadrant of this warehouse with a boon.Heals have a chance to create a wave of force that contains 202500 healing energy which travels forward 40 yards. Any friendly targets in the wave's path consume healing energy based on their missing health. This effect has an 8-second cooldown. The wave also damages enemies for 224328 to 235833 Nature damage.After 2 sec or once all healing energy has been consumed, the wave dissipates.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 71428 ===

-- === ENTRY: 73951 ===
-- generated: ea7da524beb4
NS.RegisterNamedMob(73951, {
    name = "Commander Tik",
    subtitle = "Mantid · Sri'thik",
    species = "mantid",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Commander Tik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sri'thik" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Commander Tik is a mantid in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Set to Blow",
            text = [=[
                Throws a pack of highly volatile bombs on the back of players. After 30 sec, these bombs will detonate, inflicting 214500 to 225500 Fire damage per remaning stack to all players within 10 yards. Players may use Throw Bomb to remove one of these bombs, dropping it on the ground instead. Bombs on the ground will detonate for 214500 to 225500 Fire damage when any player enters their proximity or after 30 sec.The damage from any of these bombs can chain to nearby ground bombs.
            ]=],
        },
        {
            name = "Pheromone Cloud",
            text = [=[Inflicts 30000 Nature damage every second while alive.]=],
        },
    },
    sections = {
    },
})
-- === END: 73951 ===

-- === ENTRY: 72434 ===
-- generated: 37d9f51f6ce9
NS.RegisterNamedMob(72434, {
    name = "Treasury Guard",
    subtitle = "Mag'har orc · True Horde",
    species = "maghar_orc",
    zone = "Valley of Strength, Siege of Orgrimmar",
    source = "Treasury Guard",
    facts = {
        { "Race", "Mag'har orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "True Horde" },
        { "Location", "Valley of Strength, Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Treasury Guards are Mag'har orcs found in the Valley of Strength during the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 72434 ===

-- === ENTRY: 72051 ===
-- generated: ee7ba8f60006
NS.RegisterNamedMob(72051, {
    name = "Titanic Corruption",
    subtitle = "Sha",
    species = "sha",
    zone = "Siege of Orgrimmar",
    source = "Titanic Corruption",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Aberration" },
        { "Location", "Siege of Orgrimmar" },
    },
    summary = [=[Titanic Corruption is a sha found during the Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 144628,
            name = "Titanic Smash",
            text = [=[Inflicts 500,000 Shadow damage to anyone in a cone in front of the caster.]=],
        },
        {
            name = "Corruption",
            text = [=[
                Every successful strike received from the Titanic Corruption inflicts the victim with a stack of Corruption, inflicting 10,000 Shadow damage per application every second.
            ]=],
        },
        {
            name = "Hurl Corruption",
            text = [=[The caster hurls a ball of corruption at their target for 300,000 Shadow damage.]=],
        },
        {
            name = "Burst of Corruption",
            text = [=[Inflicts 100,000 Shadow damage to all enemies.]=],
        },
        {
            spellID = 144657,
            name = "Piercing Corruption",
            text = [=[Inflicts 100,000 Physical damage to the target. This attack cannot be absorbed.]=],
        },
    },
    sections = {
    },
})
-- === END: 72051 ===

-- === ENTRY: 72661 ===
-- generated: 33f85151f9db
NS.RegisterNamedMob(72661, {
    name = "Zeal",
    subtitle = "Sha",
    species = "sha",
    zone = "Scarred Vale, Siege of Orgrimmar",
    source = "Zeal",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Scarred Vale, Siege of Orgrimmar" },
    },
    summary = [=[
        Zeal is a large sha in the Scarred Vale of the Siege of Orgrimmar raid. This Sha is a miniboss guarding the entrance to the Big Blossom Mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Impervious Carapace",
            text = [=[Inflicts 2000000 Physical damage split amongst all enemies in a frontal cone.]=],
        },
        {
            name = "Arrogance",
            text = [=[While Arrogance lives, Zeal can cast Overconfidence.]=],
        },
        {
            name = "Overconfidence",
            text = [=[
                Arrogance fills the player with Overconfidence increasing the amount of damage the player deals by 5% as well as dealing 30000 Shadow damage to the player. The player also gains stacks of Growing Overconfidence which increases the effect of Overconfidence by 10% per stack. Standing next to an ally will cause them to gain Overconfidence, but reset your stacks of Growing Overconfidence to zero.
            ]=],
        },
        {
            name = "Vanity",
            text = [=[While Vanity lives, Zeal can cast Self-Absorbed.]=],
        },
        {
            name = "Self-Absorbed",
            text = [=[
                Fills the target with vanity, causing them to admire their physique and ignore everything else. Stuns the target for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 72661 ===

-- === ENTRY: 72662 ===
-- generated: 7f781c0d87c3
NS.RegisterNamedMob(72662, {
    name = "Vanity (sha)",
    subtitle = "Sha",
    species = "sha",
    zone = "Scarred Vale, Siege of Orgrimmar",
    source = "Vanity (sha)",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Scarred Vale, Siege of Orgrimmar" },
    },
    summary = [=[Vanity is a large sha in the Scarred Vale of the Siege of Orgrimmar raid.]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Self-Absorbed: Fills the target with vanity, causing them to admire their physique and ignore everything else. Stuns the target for 10 sec.
            ]=],
        },
    },
})
-- === END: 72662 ===

-- === ENTRY: 3313 ===
-- generated: 7816157a39ce
NS.RegisterNamedMob(3313, {
    name = "Trak'gen",
    subtitle = "Orc · Orgrimmar",
    aliasIDs = { 72493, 100842 },
    species = "orc",
    zone = "Valley of Strength, Orgrimmar",
    source = "Trak'gen",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Orgrimmar" },
        { "Location", "Valley of Strength, Orgrimmar" },
        { "Status", "Alive" },
    },
    summary = [=[
        Trak'gen is an orc general goods vendor located in the Orgrimmar General Store in the Valley of Strength in Orgrimmar.

        During the Siege of Orgrimmar, he and some other inhabitants of the city were held captive by the Kor'kron. He had to follow Mojka into battle but survived as he is still in Orgrimmar.

        After the battle at the Broken Shore, Trak'gen was found in the center of the Valley, speaking with denizens. After Vol'jin's death, he is seen speaking with Overlord Natoj telling him about the tremendous loss.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Rescue Raiders]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach during Vol'jin's funeral
                - "I've witnessed such sadness too often in my lifetime."
                - "I can't believe he's gone."
                - "...Such a tremendous loss for us all."
            ]=],
        },
    },
})
-- === END: 3313 ===

-- === ENTRY: 73349 ===
-- generated: 5e1a4b485a86
NS.RegisterNamedMob(73349, {
    name = "Tormented Initiate",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Scarred Vale; Siege of Orgrimmar",
    source = "Tormented Initiate",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scarred Vale; Siege of Orgrimmar" },
    },
    summary = [=[Tormented Initiates are jinyu found in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73349 ===

-- === ENTRY: 73742 ===
-- generated: f991b9463f33
NS.RegisterNamedMob(73742, {
    name = "Thresher Turret",
    subtitle = "Cannon · True Horde",
    species = "cannon",
    zone = "Underhold Nexus, Siege of Orgrimmar",
    source = "Thresher Turret",
    facts = {
        { "Race", "Cannon" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "True Horde" },
        { "Location", "Underhold Nexus, Siege of Orgrimmar" },
    },
    summary = [=[Thresher Turrets are mechanical cannons seen in the Siege of Orgrimmar.]=],
    sections = {
    },
})
-- === END: 73742 ===

-- === ENTRY: 73725 ===
-- generated: a6bd8dd922dd
NS.RegisterNamedMob(73725, {
    name = "Xiang-Lin",
    subtitle = "Mogu · Shao-Tien clan",
    species = "mogu",
    zone = "Artifact Storage, Siege of Orgrimmar",
    source = "Xiang-Lin",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shao-Tien clan" },
        { "Location", "Artifact Storage, Siege of Orgrimmar" },
    },
    summary = [=[Xiang-Lin is a mogu in the Spoils of Pandaria encounter in Siege of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Jade Tempest",
            text = [=[
                Combines the immense power of Jade Flame with the destructive force of Thunder, inflicting 165000 Firestorm damage to all nearby players.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 73725 ===

-- === ENTRY: 72355 ===
-- generated: f9523f5484e1
NS.RegisterNamedMob(72355, {
    name = "High Enforcer Thranok",
    subtitle = "Orc · Dragonmaw clan, True Horde",
    species = "orc",
    zone = "Siege of Orgrimmar",
    source = "High Enforcer Thranok",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, True Horde" },
        { "Location", "Siege of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Enforcer Thranok is an orc of the Dragonmaw clan during the Galakras encounter in the Siege of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 146769,
            name = "Crusher's Call",
            text = [=[
                High Enforcer Thranok lashes out with chains, hooking 5 random players within 45 yards and pulls them to his feet. In Heroic Difficulty, High Enforcer Thranok hooks 10 random players. Afterwards, Thranok rears back to execute his savage attack, Skull Cracker, that inflicts 1600000 Physical damage to all players within 10 yards.
            ]=],
        },
        {
            spellID = 146849,
            name = "Shattering Strike",
            text = [=[
                With a mighty swing, Thranok inflicts 100% normal damage to his primary target and additional nearby targets.
            ]=],
        },
        {
            spellID = 146848,
            name = "Skull Cracker",
            text = [=[Thranok savagely spins his weapon, inflicting 14573 Physical damage to all enemies within 0 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 72355 ===
