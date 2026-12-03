-- Named Mob lore entries for Nexus (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 26716 ===
-- generated: 16e35dc46473
NS.RegisterNamedMob(26716, {
    name = "Azure Warder",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Axis of Alignment, The Nexus",
    source = "Azure Warder",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Axis of Alignment, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Warders are blue dragonspawn can be found in The Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17741,
            name = "Mana Shield",
            text = [=[
                Enfolds the caster in a protective shield that lasts 1 min. and absorbs up to 7045 Physical damage, draining mana instead of health. Drains 2 mana per point of damage absorbed.
            ]=],
        },
        {
            spellID = 56777,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26716 ===

-- === ENTRY: 53614 ===
-- generated: 367aea52f68e
NS.RegisterNamedMob(53614, {
    name = "Ceredos",
    subtitle = "Darkhound · Mage hunters",
    species = "darkhound",
    zone = "The Nexus",
    source = "Ceredos",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mage hunters" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ceredos is a darkhound located in The Nexus. It guards the passage between The Librarium and The Rift during the quest Through a Glass, Darkly, part of the questline to obtain Dragonwrath, Tarecgosa's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100395,
            name = "Draw Magic",
            text = [=[
                Draw magic from surrounding enemies, increasing damage dealt by 50% while reducing the damage and healing done by nearby enemies by 25.
            ]=],
        },
        {
            spellID = 99809,
            name = "Spellflame",
            text = [=[Deals 1635 Arcane damage in a line and deals 818 Arcane damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 53614 ===

-- === ENTRY: 26737 ===
-- generated: aa269322f300
NS.RegisterNamedMob(26737, {
    name = "Crazed Mana-Surge",
    subtitle = "Mana surge",
    species = "mana_surge",
    zone = "Rift, The Nexus",
    source = "Crazed Mana-Surge",
    facts = {
        { "Race", "Mana surge" },
        { "Creature Type", "Elemental" },
        { "Location", "Rift, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Mana-Surges are mana surges located at the Rift in the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57046,
            name = "Arcane Nova",
            text = [=[
                Emit a pulse of energy that deals X Arcane damage enemies within 10 yards. Arcane creatures hit by this effect will be healed for 5% of their total health.
            ]=],
        },
        {
            spellID = 29882,
            name = "Loose Mana",
            text = [=[Restores 1 mana per 1 sec in an area for 20 sec.]=],
        },
        {
            spellID = 57047,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26737 ===

-- === ENTRY: 26746 ===
-- generated: c6f256351276
NS.RegisterNamedMob(26746, {
    name = "Crazed Mana-Wraith",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "The Rift, The Nexus",
    source = "Crazed Mana-Wraith",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "The Rift, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Mana-Wraith are arcane wraiths located in the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33833,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26746 ===

-- === ENTRY: 26800 ===
-- generated: 1844124b735d
NS.RegisterNamedMob(26800, {
    name = "Alliance Berserker",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Hall of Stasis, The Nexus",
    source = "Alliance Berserker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Hall of Stasis, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alliance Berserkers are draenei warriors who participated in the Alliance expedition into the Nexus, under the leadership of Commander Stoutbeard. The Berserkers, alongside their compatriots were frozen in ice for a time by the Nexus' denizens, only to be thawed by members of the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21049,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 47774,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 15% for 2 min. Stacks.]=],
        },
        {
            spellID = 38682,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 150 to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 26800 ===

-- === ENTRY: 104399 ===
-- generated: 94e19024b6bb
NS.RegisterNamedMob(104399, {
    name = "Nexus-Prince Bilaal",
    subtitle = "Ethereal · Ethereum",
    aliasIDs = { 106712, 106708, 104502 },
    species = "ethereal",
    zone = "Dragonblight; Rift, The Beyond",
    source = "Nexus-Prince Bilaal",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Ethereum" },
        { "Location", "Dragonblight; Rift, The Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nexus-Prince Bilaal was an ethereal of the Ethereum who sought to use the power of the Nexus to empower himself with the Void.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214455,
            name = "Death Grip",
            text = [=[
                Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster.
            ]=],
        },
        {
            spellID = 209863,
            name = "Force of Gravity",
            text = [=[Pushes enemies away.]=],
        },
        {
            spellID = 209874,
            name = "Void Consumption",
            text = [=[Movement speed slowed. Suffering Shadow damage every second.]=],
        },
    },
    sections = {
        {
            title = "The Doom of K'aresh",
            text = [=[
                Long ago on K'aresh, Bilaal was the leader of the city of Tazavesh, a member of the Council of Oracles, and a member of the secret society which fought Dimensius, the Ravel.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Bilaal was the leader of the Ethereum forces that attacked the Nexus during the third invasion of the Burning Legion. These ethereals sought to "become void", by using the surge needles left behind by the blue dragonflight in Coldarra in order to widen the breach into the Twisting Nether.

                Bilaal is first encountered as a projection after interacting with the Ethereal Communication Device in the Azure Dragonshrine. Arcane mages and discipline priests in search of Aluneth and Light's Wrath, respectively, later invade the Beyond in the blue dragons' former capital, the Nexus, in order to stop Bilaal and the Ethereum's forces with the help of the blue dragon Azuregos. By the time the adventurers and Azuregos reach Bilaal, however, he succeeds in "becoming void" and transforms into a void revenant. Despite this, the adventurers succeed in killing Bilaal and stopping the Ethereum's efforts.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
        {
            title = "Objective of",
            text = [=[He needs to be defeated for The Nexus Vault (mage) / The Nexus Vault (priest).]=],
        },
    },
})
-- === END: 104399 ===

-- === ENTRY: 26793 ===
-- generated: 11a42dd755b0
NS.RegisterNamedMob(26793, {
    name = "Crystalline Frayer",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Singing Grove, The Nexus",
    source = "Crystalline Frayer",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Singing Grove, The Nexus" },
    },
    summary = [=[
        The Crystalline Frayers are small orchid walkers that travel amongst the halls of the Singing Grove in the Nexus. They appear in large groups along the path leading to Ormorok the Tree-Shaper. While Ormorok is still alive, they will regenerate shortly after being killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aura of Regeneration",
            text = [=[4% health and 2% mana regenerated every 2 sec. Damage taken reduced by 25%.]=],
        },
        {
            name = "Crystal Bloom",
            text = [=[Damage increased by 2%. Stacks to 30 for a damage increase of 60%.]=],
        },
        {
            name = "Ensnare",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 5 sec.]=],
        },
        {
            name = "Seed Pod",
            text = [=[
                Encloses the caster in a seed pod, protecting it from all damage and allowing it to regenerate health. Cast upon when defeated before Ormorok.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26793 ===

-- === ENTRY: 26805 ===
-- generated: 1e927f3d6514
NS.RegisterNamedMob(26805, {
    name = "Alliance Cleric",
    subtitle = "Human · Church of the Holy Light",
    species = "human",
    zone = "Hall of Stasis, The Nexus",
    source = "Alliance Cleric",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Holy Light" },
        { "Location", "Hall of Stasis, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alliance Clerics are the human priests captured in the Hall of Stasis in the Nexus. They are encountered by the Horde.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17843,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 17139,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 47697,
            name = "Shadow Word: Death",
            text = [=[Inflicts 11136 Shadow damage to an enemy, but deals equal damage to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 26805 ===

-- === ENTRY: 26735 ===
-- generated: 0faf60e37bf9
NS.RegisterNamedMob(26735, {
    name = "Azure Scale-Binder",
    subtitle = "Dragonspawn · Blue dragonflight",
    species = "dragonspawn",
    zone = "The Rift, The Nexus",
    source = "Azure Scale-Binder",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "The Rift, The Nexus" },
    },
    summary = [=[Azure Scale-Binder is a blue dragonspawn found in the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 56969,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing X Arcane damage. Each time you cast Arcane Blast, spell casting time is reduced. Effect stacks up to 5 times and lasts 8 sec.
            ]=],
        },
        {
            spellID = 79868,
            name = "Arcane Burst",
            text = [=[
                Blasts the target with energy, dealing Arcane damage. Each time you cast Arcane Blast, the damage of all Arcane spells is increased by 60% and mana cost of Arcane Blast is increased by 90%. Effect stacks up to 4 times and lasts until canceled or until any Arcane damage spell except Arcane Blast is cast.
            ]=],
        },
        {
            spellID = 15586,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally for 35.]=],
        },
        {
            spellID = 34945,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally for 25% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 26735 ===

-- === ENTRY: 26736 ===
-- generated: a6a302e0dfd7
NS.RegisterNamedMob(26736, {
    name = "Azure Skyrazor",
    subtitle = "Blue drake · Blue dragonflight",
    species = "blue_drake",
    zone = "The Rift, The Nexus",
    source = "Azure Skyrazor",
    facts = {
        { "Race", "Blue drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "The Rift, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azure Skyrazors are blue drakes found inside the Nexus. They are seen in the Rift where they are fighting arcane wraiths and the like, trying to prevent them from overpowering the dragons' forces. As it is not possible for players to actually fight the Azure Skyrazors, they are merely a cosmetic touch to the environment.
    ]=],
    sections = {
    },
})
-- === END: 26736 ===

-- === ENTRY: 26722 ===
-- generated: 0decdbfad560
NS.RegisterNamedMob(26722, {
    name = "Azure Magus",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Axis of Alignment, The Nexus",
    source = "Azure Magus",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Axis of Alignment, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Magus are blue dragonspawn found in The Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37132,
            name = "Arcane Shock",
            text = [=[
                Shocks an enemy with concussive force, then inflicts additional Arcane damage every 3 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 15530,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26722 ===

-- === ENTRY: 26761 ===
-- generated: 17e9e243557b
NS.RegisterNamedMob(26761, {
    name = "Crazed Mana-Wyrm",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "The Rift, The Nexus",
    source = "Crazed Mana-Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "The Rift, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Mana-Wyrms are mana wyrms floating around the Rift in the Nexus. While they cannot be attacked by players, Azure Skyrazors will hunt and kill them as they spawn.
    ]=],
    sections = {
    },
})
-- === END: 26761 ===

-- === ENTRY: 26918 ===
-- generated: 1bf8d6b1a2c5
NS.RegisterNamedMob(26918, {
    name = "Chaotic Rift",
    subtitle = "Spark",
    species = "spark",
    zone = "The Rift, The Nexus",
    source = "Chaotic Rift",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Elemental" },
        { "Location", "The Rift, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chaotic Rifts are non-moving mobs within The Nexus. They also lack an aggro table. Regardless, the rifts can be dangerous if left alone due to the energy volleys they send out to nearby players and mobs. Mages used to be able to take them out at max range without aggroing other mobs, but this exploit got fixed in an unspecified patch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Summon Crazed Mana-Wraith",
            text = [=[Chaotic Rifts continuously summon Crazed Mana-Wraith until they are destroyed.]=],
        },
        {
            name = "Chaotic Energy Burst",
            text = [=[
                Chaotic Rifts unleash a burst of chaotic energy at a player, inflicting 244 to 406 Arcane damage and then jumping to additional nearby players. Each jump reduces the damage by 50%. Affects 3 total targets.
            ]=],
        },
        {
            name = "Charged Chaotic Energy Burst",
            text = [=[
                Chaotic Rifts unleash a burst of chaotic energy at a player, inflicting 357 to 593 Arcane damage and then jumping to additional nearby players. Each jump reduces the damage by 50%. Affects 3 total targets.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26918 ===

-- === ENTRY: 26802 ===
-- generated: ca3bf6d58004
NS.RegisterNamedMob(26802, {
    name = "Alliance Ranger",
    subtitle = "Night elf · Alliance army",
    species = "night_elf",
    zone = "Hall of Stasis, Nexus",
    source = "Alliance Ranger",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Alliance army" },
        { "Location", "Hall of Stasis, Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Rangers are night elven rangers that were part of the Alliance forces invading the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15620,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 48191,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 8 sec.]=],
        },
        {
            spellID = 47777,
            name = "Incendiary Shot",
            text = [=[A shot that causes X Fire damage plus Y additional Fire damage every 3 seconds for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26802 ===

-- === ENTRY: 113142 ===
-- generated: 1b4584f105a7
NS.RegisterNamedMob(113142, {
    name = "Arcane Projection",
    subtitle = "Unknown",
    zone = "Nexus Vault, the Beyond",
    source = "Arcane Projection",
    facts = {
        { "Race", "Unknown" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Nexus Vault, the Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Projections are floating orbs of arcane energy roaming around the Nexus Vault in the Beyond during The Nexus Vault (mage). While they are easy to kill, they will regenerate within a few seconds.
    ]=],
    sections = {
    },
})
-- === END: 113142 ===

-- === ENTRY: 27949 ===
-- generated: 52cccc55f3f0
NS.RegisterNamedMob(27949, {
    name = "Alliance Commander",
    subtitle = "Dwarf · Valiance Expedition",
    species = "dwarf",
    zone = "Hall of Stasis, The Nexus",
    source = "Alliance Commander",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Valiance Expedition" },
        { "Location", "Hall of Stasis, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Alliance Commander is the high commander of the Alliance forces invading the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Causes all allies within 20 yards to inflict 20% increased Physical damage.]=],
        },
        {
            spellID = 32323,
            name = "Charge",
            text = [=[Charges an enemy, inflicting Physical damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 60067,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0 and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 38618,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27949 ===

-- === ENTRY: 26734 ===
-- generated: e13e6162ad5a
NS.RegisterNamedMob(26734, {
    name = "Azure Enforcer",
    subtitle = "Blue drakonid · Blue dragonflight",
    species = "blue_drakonid",
    zone = "The Rift, The Nexus",
    source = "Azure Enforcer",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "The Rift, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Enforcers are blue drakonid found in the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58460,
            name = "Brutal Strike",
            text = [=[Inflicts 200% weapon damage.]=],
        },
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 26734 ===

-- === ENTRY: 53414 ===
-- generated: 6d24efe7a137
NS.RegisterNamedMob(53414, {
    name = "Magic Hunter",
    subtitle = "Darkhound · Mage hunters",
    species = "darkhound",
    zone = "The Nexus",
    source = "Magic Hunter",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mage hunters" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Magic Hunters are darkhounds located in the Nexus while on the quest Through a Glass, Darkly.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100394,
            name = "Draw Magic",
            text = [=[
                Draw magic from surrounding enemies, increasing damage dealt by 50% while reducing the damage and healing done by nearby enemies by 25.
            ]=],
        },
        {
            spellID = 30849,
            name = "Spell Lock",
            text = [=[
                Counters an enemy's spell, silencing the enemy and preventing the enemy from casting that spell again for 4 sec. Generates a high amount of threat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 53414 ===

-- === ENTRY: 26801 ===
-- generated: 343cb9c4c601
NS.RegisterNamedMob(26801, {
    name = "Horde Ranger",
    subtitle = "Blood elf · Farstriders",
    species = "blood_elf",
    zone = "Hall of Stasis, Nexus",
    source = "Horde Ranger",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farstriders" },
        { "Location", "Hall of Stasis, Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Rangers are blood elven rangers that were part of the Horde forces invading the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22907,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 48191,
            name = "Rapid Shot",
            text = [=[Causes the caster to focus, shooting rapidly at nearby enemies for 8 sec.]=],
        },
        {
            spellID = 56933,
            name = "Incendiary Shot",
            text = [=[A shot that causes X Fire damage plus Y additional Fire damage every 3 seconds for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 26801 ===

-- === ENTRY: 26799 ===
-- generated: 94d3c6b263c1
NS.RegisterNamedMob(26799, {
    name = "Horde Berserker (Nexus)",
    subtitle = "Jungle troll · Darkspear tribe",
    species = "jungle_troll",
    zone = "Hall of Stasis, The Nexus",
    source = "Horde Berserker (Nexus)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darkspear tribe" },
        { "Location", "Hall of Stasis, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horde Berserkers are jungle troll mobs found inside The Nexus. They were part of the invading Horde side army that were battling the Nexus leaders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21049,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 47774,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 15% for 2 min. Stacks.]=],
        },
        {
            spellID = 38682,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 23 to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 26799 ===

-- === ENTRY: 53383 ===
-- generated: e14574907c23
NS.RegisterNamedMob(53383, {
    name = "Nexus Warden",
    subtitle = "Blue drakonid · Blue dragonflight",
    species = "blue_drakonid",
    zone = "The Nexus",
    source = "Nexus Warden",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nexus Wardens are elite blue drakonid located in The Nexus while on the quest Through a Glass, Darkly.
    ]=],
    sections = {
    },
})
-- === END: 53383 ===

-- === ENTRY: 26730 ===
-- generated: 56060268128b
NS.RegisterNamedMob(26730, {
    name = "Mage Slayer",
    subtitle = "Darkhound · Mage hunters",
    species = "darkhound",
    zone = "The Nexus",
    source = "Mage Slayer",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mage hunters" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Mage Slayers are darkhounds found in the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50132,
            name = "Draw Magic",
            text = [=[
                Draw magic from surrounding enemies, increasing damage dealt by 50% while reducing the damage and healing done by nearby enemies by 25.
            ]=],
        },
        {
            spellID = 30849,
            name = "Spell Lock",
            text = [=[
                Counters an enemy's spell, silencing the enemy and preventing the enemy from casting that spell again for 4 sec. Generates a high amount of threat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26730 ===

-- === ENTRY: 26782 ===
-- generated: a2d636da4046
NS.RegisterNamedMob(26782, {
    name = "Crystalline Keeper",
    subtitle = "Treant",
    species = "treant",
    zone = "Singing Grove, The Nexus",
    source = "Crystalline Keeper",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Singing Grove, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Keepers are treants located in the Singing Grove in the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47699,
            name = "Crystal Bark",
            text = [=[
                Encases the caster in a layer of crystal bark that lasts 5 min. The thick bark causes arcane damage when hit and has a chance to stun attackers.
            ]=],
        },
        {
            spellID = 47700,
            name = "Crystal Freeze",
            text = [=[
                Encases the caster in a layer of crystal bark that lasts 3 sec. The thick bark causes arcane damage when hit and has a chance to stun attackers.
            ]=],
        },
        {
            spellID = 33688,
            name = "Crystal Strike",
            text = [=[Strikes at an enemy, inflicting Arcane damage equal to 100/120% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 26782 ===

-- === ENTRY: 26798 ===
-- generated: 9148142a7b71
NS.RegisterNamedMob(26798, {
    name = "Commander Kolurg",
    subtitle = "Orc",
    species = "orc",
    zone = "The Nexus",
    source = "Commander Kolurg",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Kolurg is a boss located in the Hall of Stasis in The Nexus. He is only available in Heroic mode. While the fight is a fairly simple tank and spank, he does cast Whirlwind quite often and non-plate melee need to get away without being hit, as they will be basically one-shotted. The range of Whirlwind seems quite wide and hits for over 20K on leather.

        This fight is a carbon copy of the boss encountered by Horde players, Commander Stoutbeard, with the obvious exception that he isn't a dwarf.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlwind",
            text = [=[
                Commander Kolurg attacks all players within 0 yards in a whirlwind of steel, inflicting Physical damage.
            ]=],
        },
        {
            name = "Battle Shout",
            text = [=[Commander Kolurg increases the melee attack power of nearby allies for 2 min.]=],
        },
        {
            name = "Charge",
            text = [=[Commander Kolurg charges a player, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            name = "Frightening Shout",
            text = [=[Commander Kolurg releases a terrifying yell, fearing all players within 0 yards for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Commander Kolurg sought dangerous treasures to add to the Horde armories. His anger at his misfortune in the Halls of Stasis will not be eased when he thaws to find Alliance adventurers stealing his thunder.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Avoid his whirlwind at all costs. He also comes with two priest healers who respawn on wipes.

                The strategy is mainly tank and spank and to make sure that you pull him far back enough that fear wont attract more enemies. Melee should watch out for whirlwind by standing at max melee range and moving away once you see the animation and tank should keep boss far away from any casters. Depending on the group depends on the order of killing the extra priests.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What is this? Mok-thorin ka! Kill them!"

                Killing a player
                "Our task is not yet done!"

                Death
                "Gaagh..."
            ]=],
        },
    },
})
-- === END: 26798 ===

-- === ENTRY: 104520 ===
-- generated: 33366ea8a426
NS.RegisterNamedMob(104520, {
    name = "Judgment's Flame",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "The Librarium, the Beyond",
    source = "Judgment's Flame",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Librarium, the Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Judgment's Flame is an unbound fire elemental created from the unleashed energies of Light's Wrath and who appears at the Librarium in the Beyond during The Nexus Vault (priest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209725,
            name = "Diffusion",
            text = [=[Sacrifices 15% of the caster's health to inflict Fire damage to enemies.]=],
        },
        {
            spellID = 209744,
            name = "Replenishing Flames",
            text = [=[Completely heal self over 10 seconds.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Judgment's Flame will regularly use Replenishing Flames to completely restore its health. The only effective way to defeat it is to follow Azuregos' advice and use Mind Control on the elemental and then repeatedly use Diffusion to force it to sacrifice its own health until it dies.
            ]=],
        },
    },
})
-- === END: 104520 ===

-- === ENTRY: 27947 ===
-- generated: c182a2bcc6a6
NS.RegisterNamedMob(27947, {
    name = "Horde Commander",
    subtitle = "Orc · Warsong Offensive",
    species = "orc",
    zone = "Hall of Stasis, The Nexus",
    source = "Horde Commander",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warsong Offensive" },
        { "Location", "Hall of Stasis, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Horde Commander is the high commander of the Horde forces invading the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Causes all allies within 20 yards to inflict 20% increased Physical damage.]=],
        },
        {
            spellID = 60067,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0 and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 38618,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 27947 ===

-- === ENTRY: 32665 ===
-- generated: 1688bbc05823
NS.RegisterNamedMob(32665, {
    name = "Crystalline Tangler",
    subtitle = "Lasher",
    species = "lasher",
    zone = "The Singing Grove, The Nexus",
    source = "Crystalline Tangler",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "The Singing Grove, The Nexus" },
    },
    summary = [=[
        Crystalline Tanglers are lashers that appear during the battle with Ormorok the Tree-Shaper in the The Nexus. They only appear on Heroic mode and automatically die when Ormorok is killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61556,
            name = "Tangle",
            text = [=[On successful melee attack, causes roots to grow around the target, rendering them unable to move.]=],
        },
    },
    sections = {
    },
})
-- === END: 32665 ===

-- === ENTRY: 26803 ===
-- generated: 588f33a4ebcc
NS.RegisterNamedMob(26803, {
    name = "Horde Cleric",
    subtitle = "Forsaken · Forsaken kingdom",
    species = "forsaken",
    zone = "Hall of Stasis, The Nexus",
    source = "Horde Cleric",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forsaken kingdom" },
        { "Location", "Hall of Stasis, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horde Clerics are Forsaken priests captured in the Hall of Stasis in the Nexus. They are encountered by the Alliance
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17843,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 17139,
            name = "Power Word: Shield",
            text = [=[
                Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
        {
            spellID = 47697,
            name = "Shadow Word: Death",
            text = [=[Inflicts 11136 Shadow damage to an enemy, but deals equal damage to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 26803 ===

-- === ENTRY: 106706 ===
-- generated: c2b73ae5948a
NS.RegisterNamedMob(106706, {
    name = "Echo of Aluneth",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "The Librarium, the Beyond",
    source = "Echo of Aluneth",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Librarium, the Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Echo of Aluneth is an arcane elemental created from the unleashed energies of Aluneth and who appears at the Librarium in the Beyond during The Nexus Vault (mage).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 216901,
            name = "Arcane Barrage",
            text = [=[Channeling a barrage of void energy.]=],
        },
        {
            spellID = 209856,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage every 1 sec. for 5 sec.]=],
        },
        {
            spellID = 216908,
            name = "Quickening",
            text = [=[Spell haste increased by 200%.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[- Spellsteal the Echo's Quickening buff to make the fight easier.]=],
        },
    },
})
-- === END: 106706 ===

-- === ENTRY: 53484 ===
-- generated: 858987b211b5
NS.RegisterNamedMob(53484, {
    name = "Icebound Sentinel",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "The Nexus",
    source = "Icebound Sentinel",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Mechanical" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icebound Sentinels are elite arcane guardians located in The Nexus while on the quest Through a Glass, Darkly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 99295,
            name = "Arcane Binding",
            text = [=[Stuns the target, but causes the caster to take additional damage.]=],
        },
        {
            spellID = 99407,
            name = "Erupting Ice",
            text = [=[Creates a spike of ice at the target location.]=],
        },
        {
            spellID = 99813,
            name = "Return Fire",
            text = [=[Retaliates against spell attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 53484 ===

-- === ENTRY: 26723 ===
-- generated: 3f746dbbe2a5
NS.RegisterNamedMob(26723, {
    name = "Keristrasza (tactics)",
    subtitle = "Red dragon · Blue dragonflight",
    species = "red_dragon",
    zone = "Axis of Alignment, The Nexus",
    source = "Keristrasza (tactics)",
    facts = {
        { "Race", "Red dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Axis of Alignment, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keristrasza was a servant of Alexstrasza the Life-Binder, captured by Malygos, who keeps her imprisoned inside the Nexus. She is the final boss of the instance and can only be fought after three others are defeated. Her encounter revolves around a unique "Intense Cold" mechanic requiring all characters to stay in motion as much as possible.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48094,
            name = "Intense Cold",
            text = [=[
                Deals periodic damage and slows the attack and casting speeds of nearby enemies over time. Movement breaks the effect. Debuff: 100 Frost damage every 1 sec. Attack and casting speeds slowed by 10%. Movement removes this effect. Can stack up to 9 times.
            ]=],
        },
        {
            spellID = 48096,
            name = "Crystalfire Breath",
            text = [=[
                Inflicts Frostfire damage (2,763 - 3,737) to enemies in a cone in front of the caster, slowing their movement speed and dealing damage (1,000) over time.
            ]=],
        },
        {
            spellID = 50155,
            name = "Tail Sweep",
            text = [=[Inflicts 600 to 1000 damage on enemies in a cone behind the caster, knocking them back.]=],
        },
        {
            spellID = 50997,
            name = "Crystal Chains",
            text = [=[Inflicts Frost damage and immobilizes an enemy target for up to 10 sec.]=],
        },
        {
            spellID = 48179,
            name = "Crystallize",
            text = [=[Inflicts Frost damage (1650 to 1850) to nearby enemies, immobilizing them for up to 10 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[
                Enrages, increasing physical damage and attack speed for 2 min. Activates when boss is at 25% health.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Whether the tortures inflicted on Keristrasza were revenge for the death of Saragosa or a misguided attempt to turn her into an ally is known only to Malygos. Regardless of his intent, her allies have heard her cries of anguish and disturbing whispers of her diminishing mind.
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                This fight in Heroic mode has only a few changes:
                - Crystal Chains is now Crystallize, hitting the entire group rather than a single target and used much more frequently.
                - Intense Cold ticks harder.
                - Keristrasza's melee attacks hit for 5-7k on plate.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Keristrasza is frozen in ice at the beginning of the instance. There are three orbs around her, corresponding to each of the other Nexus bosses except for the faction-specific "Commander". Once each boss is killed, their orb becomes usable; all must be activated to unfreeze Keristrasza and begin the fight. The orbs can be used one after another, allowing high-level solo players to complete the encounter. It is wise for most parties to clear the patrolling dragonkin in the nearby hallways before activating the last orb, at which point the tank should be ready to pick up the dragon.

                Keristrasza has the classic dragon combo of a frontal breath attack and rear tail swipe. Each hit in a cone, so everyone but the tank should make sure to stay on her left or right, and the tank should keep her facing the same way for the entire fight. Crystalfire Breath applies a Damage over Time effect; if positioned correctly only the tank should be affected. The debuff can be dispelled, or healed through if dispels are in short supply.

                The core mechanic of the fight is the constantly stacking Intense Cold debuff. It deals damage and slows attacks, and generally should be kept clear at every opportunity. This is easily done with any movement, including jumping. Anyone using instant-cast abilities, particularly melee characters, can continuously jump in place while maintaining their ability rotations. Those using spells with casting or channeling times should clear the buff before casting, complete their spell, clear the buff again, cast another spell, and so on. They may also jump in place, but it may be slightly faster to simply make small twitches left and right due to the the time it takes to land after jumping; just make sure to maintain correct "dragon positioning".

                Crystal Chains / Crystallize complicates the movement demands by freezing characters in place - only one in Normal mode, all characters in Heroic mode. It can be removed by anti-movement-impairment effects and magic dispels — characters that can dispel others' Crystallize should be prepared to do so as soon as they have escaped their own, or even earlier if the tank or healer needs the assistance. The stacks of Intense Cold gained over its 10 second duration can also be healed through, but it is certainly best if such characters have no stacks when Crystallize begins.

                At 25% health, the boss enrages, significantly increasing damage to the tank. Enrage-removing effects such as Tranquilizing Shot and Anesthetic Poison#Wrath Classic/Shiv can remove this effect. This is especially useful in Heroic mode; if not available, damage cooldowns and tank defensive cooldowns should be saved for this phase.
            ]=],
        },
        {
            title = "Class-specific advice",
            text = [=[
                Handling Crystallize
                Grounding Totem can be used by shaman to save the entire party from dealing with the root. (Earthen Power does not work, as it is not a snare effect.) Mass Dispel allows a priest to free the whole group at once, if they position themselves relatively close to each other to stay within its area of effect.

                Pets
                Pet-using classes may have trouble keeping their pets alive, as Intense Cold will stack up as they stand in one place to attack the boss. They may be issued manual commands to move and then resume attacking, either with the "Follow" command (and then ensuring they are far enough away to cause the pet to move) or "Move to" command. "Guardian"-style pets without commands may be impossible to keep alive.

                Damage reduction
                Abilities that improve frost resistance such as Frost Resistance Aura: Frost/Resistance Aura and Frost Resistance Totem: Frost/Elemental Resistance Totem: Elemental Resistance Totem, benefit the whole group and significantly reduce pressure on the healer.

                The mage spell Frost Ward: Frost/Mage Ward: Mage Ward absorbs damage from Intense Cold, allowing them to survive higher debuff stacks. A paladin healer may put Beacon of Light on themself to ensure they're constantly receiving healing and reduce their own need to clear the debuff. However, keep in mind that it reduces casting speed as well.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Prisoner of War]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Nexus (achievement)
                - Heroic: The Nexus
                - Heroic: The Nexus Guild Run
                - Intense Cold
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Preserve? Why? There's no truth in it. No no no... only in the taking! I see that now!"

                Crystal Nova Root
                "Stay. Enjoy your final moments."

                Killing a player
                "Now we've come to the truth!"

                Enrage
                "Finish it! Finish it! Kill me, or I swear by the Dragonqueen you'll never see daylight again!"

                Death
                "Dragonqueen... Life-Binder... preserve... me."
            ]=],
        },
    },
})
-- === END: 26723 ===

-- === ENTRY: 26792 ===
-- generated: a9809a0768ec
NS.RegisterNamedMob(26792, {
    name = "Crystalline Protector",
    subtitle = "Ancient protector",
    aliasIDs = { 89768 },
    species = "ancient_protector",
    zone = "Singing Grove, Nexus",
    source = "Crystalline Protector",
    facts = {
        { "Race", "Ancient protector" },
        { "Creature Type", "Elemental" },
        { "Location", "Singing Grove, Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystalline Protectors are ancient protectors found in the Singing Grove in the Nexus. Archmage Berinand concludes from his research that they are the next step in the metamorphosis which the Glacial Ancients and Magic-bound Ancients undergo from being exposed to incredible levels of arcane energy.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 57050,
            name = "Crystal Chains",
            text = [=[Forms icy chains around an enemy, dealing Frost damage and locking the target in place for 6 sec.]=],
        },
        {
            spellID = 57051,
            name = "Shard Spray",
            text = [=[Flings crystalline shards at enemies in a cone in front of the caster, dealing Arcane damage.]=],
        },
        {
            spellID = 30633,
            name = "Thunderclap",
            text = [=[
                Inflicts 12 Nature damage to nearby enemies, reducing their attack speed by 35% and slowing their movement by 35% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Arcane Splinter for Quickening.]=],
        },
    },
})
-- === END: 26792 ===

-- === ENTRY: 26727 ===
-- generated: e0690656b7d1
NS.RegisterNamedMob(26727, {
    name = "Mage Hunter Ascendant",
    subtitle = "Mage hunters",
    zone = "Hall of Stasis & The Librarium, The Nexus",
    source = "Mage Hunter Ascendant",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Hall of Stasis & The Librarium, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mage Hunter Ascendants are blood elves, high elves, and humans located in The Nexus. There are three different versions of this mob: One that casts Fire spells, one that casts Frost spells and one that casts Arcane spells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 50182,
            name = "Aura of Arcane Haste",
            text = [=[Increases the casting speed of the caster by 15% and spell damage by 0 for 1 min.]=],
        },
    },
    sections = {
        {
            title = "Fire version",
            text = [=[
                - Fireball: Inflicts Fire damage to an enemy.
                - Immolation Trap: Place a fire trap that will burn the first enemy to approach for 144 Fire damage over 1 min. Trap will exist for 1 min. Only one trap can be active at a time.
                - Rain of Fire: Calls down a molten rain, burning all enemies in a selected area for 1400 Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            title = "Frost version",
            text = [=[
                - Cone of Cold: Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
                - Freezing Trap: Place a frost trap that freezes the first enemy that approaches, preventing all action for up to 1 min. Any damage caused will break the ice. Trap will exist for 1 min. Only one trap can be active at a time.
                - Frostbolt: Inflicts Frost damage to nearby enemies, reducing their movement speed for 4 sec.
            ]=],
        },
        {
            title = "Arcane version",
            text = [=[
                - Arcane Explosion: Sends out a blast wave of magic, inflicting 50 Arcane damage to nearby enemies.
                - Arcane Trap: Place an arcane trap that sends out a blast wave of magic, inflicting 150 Arcane damage to nearby enemies. Trap will exist for 1 min.
                - Polymorph: Transforms an enemy into a sheep, forcing it to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
    },
})
-- === END: 26727 ===

-- === ENTRY: 28231 ===
-- generated: c0d85a01712b
NS.RegisterNamedMob(28231, {
    name = "Crystalline Tender",
    subtitle = "Crystal dryad · Malygos",
    species = "crystal_dryad",
    zone = "Singing Grove, The Nexus",
    source = "Crystalline Tender",
    facts = {
        { "Race", "Crystal dryad" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Malygos" },
        { "Location", "Singing Grove, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalline Tenders are crystal dryads found dwelling in the Singing Grove of the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 51972,
            name = "Tranquility",
            text = [=[Regenerates all nearby group members for 1388 to 1612 every 2 seconds for 10 sec. Channeled.]=],
        },
        {
            spellID = 50994,
            name = "Toughen Hide",
            text = [=[Increases armor by 3000 and resistance to magic by 60 for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The Crystalline Tenders are found traveling in groups with Keepers, and when the group starts getting low on health they will use tranquility WHICH must be interupted with any CC forms to avoid a longer battle time. When they use toughen hide it is advised that the buff be purged or spellstealed, players are highly advised to nuke the tenders first to stop healing.
            ]=],
        },
    },
})
-- === END: 28231 ===

-- === ENTRY: 104879 ===
-- generated: 322f94f4eba5
NS.RegisterNamedMob(104879, {
    name = "Illusory Wyrmling",
    subtitle = "Mana wyrm",
    aliasIDs = { 106705 },
    species = "mana_wyrm",
    zone = "The Beyond",
    source = "Illusory Wyrmling",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Dragonkin" },
        { "Location", "The Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illusory Wyrmlings are mana wyrms found in packs in the Beyond during The Nexus Vault (mage) / The Nexus Vault (priest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209359,
            name = "Pure Magic",
            text = [=[This creature is made of pure mana and can be dispeled out of existence.]=],
        },
    },
    sections = {
    },
})
-- === END: 104879 ===

-- === ENTRY: 26728 ===
-- generated: c07bc7c9b162
NS.RegisterNamedMob(26728, {
    name = "Mage Hunter Initiate",
    subtitle = "Mage hunters",
    zone = "The Librarium, The Nexus",
    source = "Mage Hunter Initiate",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "The Librarium, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Mage Hunter Initiates can be found in The Nexus.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Drain Mana-Drains mana from an enemy over 5 sec. and transfers it to the caster.
                - Magic Burn-Burns an enemy, inflicting 950 to 1050 (+ 30% of Spell power)/2375 to 2625 (+ 30% of Spell power) Arcane damage on impact and 285 to 315/713 to 787 (+ 10% of Spell power) Arcane damage every 3 sec. for 21 sec.
                - Renew-Heals an ally every 3 sec. for 15 sec.
            ]=],
        },
    },
})
-- === END: 26728 ===

-- === ENTRY: 53513 ===
-- generated: 19bc5a18dfaf
NS.RegisterNamedMob(53513, {
    name = "Imprisoned Wraith",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "The Nexus",
    source = "Imprisoned Wraith",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "The Nexus" },
    },
    summary = [=[
        Imprisoned Wraiths are arcane elementals located in The Nexus. They are encountered while on the quest Through a Glass, Darkly, part of the questline to obtain Dragonwrath, Tarecgosa's Rest.
    ]=],
    sections = {
    },
})
-- === END: 53513 ===

-- === ENTRY: 53486 ===
-- generated: 0d7b82f140a8
NS.RegisterNamedMob(53486, {
    name = "Twilight Invader",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    aliasIDs = { 54463 },
    species = "twilight_dragonspawn",
    zone = "The Nexus",
    source = "Twilight Invader",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "The Nexus" },
    },
    summary = [=[
        Twilight Invaders are twilight dragonspawn located in The Nexus. They are encountered while on the quest Through a Glass, Darkly, part of the questline to obtain Dragonwrath, Tarecgosa's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 53486 ===

-- === ENTRY: 105801 ===
-- generated: a616dfd07603
NS.RegisterNamedMob(105801, {
    name = "Scion of Magic",
    subtitle = "Ethereal · Ethereum",
    aliasIDs = { 106702 },
    species = "ethereal",
    zone = "Axis of Alignment, the Beyond",
    source = "Scion of Magic",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Axis of Alignment, the Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scion of Magic is one of three Ethereum ethereals keeping Azuregos captive at the Axis of Alignment in the Beyond during The Nexus Vault (mage) / The Nexus Vault (priest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209853,
            name = "Arcane Orb",
            text = [=[Creates an arcane orb.]=],
        },
        {
            spellID = 209329,
            name = "Dark Empowerment",
            text = [=[Damage increased 100%. Critical chance increased 50%.]=],
        },
        {
            spellID = 209315,
            name = "Void Consumption",
            text = [=[Movement speed slowed. Suffering Shadow damage every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 105801 ===

-- === ENTRY: 53423 ===
-- generated: 54187c297752
NS.RegisterNamedMob(53423, {
    name = "Twilight Spellbinder",
    subtitle = "Twilight dragonspawn",
    species = "twilight_dragonspawn",
    zone = "The Nexus",
    source = "Twilight Spellbinder",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Twilight Spellbinders are twilight dragonspawn located in the Nexus. They are encountered while on the quest Through a Glass, Darkly, part of the questline to obtain Dragonwrath, Tarecgosa's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79564,
            name = "Twilight Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 53423 ===

-- === ENTRY: 26729 ===
-- generated: 1526421a2ef4
NS.RegisterNamedMob(26729, {
    name = "Steward (Nexus)",
    subtitle = "Mage hunters",
    zone = "Librarium, Nexus",
    source = "Steward (Nexus)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mage hunters" },
        { "Location", "Librarium, Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Stewards are humans, blood elves, and high elves found in the Librarium in the Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 47779,
            name = "Arcane Torrent",
            text = [=[Silence all enemies within 10 yards for 4 sec.]=],
        },
        {
            spellID = 47780,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 26729 ===

-- === ENTRY: grand_magus_telestra ===
-- generated: 6573fb3514e1
NS.RegisterNamedMob("grand_magus_telestra", {
    name = "Grand Magus Telestra",
    subtitle = "High elf · Blue dragonflight",
    species = "high_elf",
    zone = "The Librarium, The Nexus and Moonrest Gardens, Dragonblight",
    source = "Grand Magus Telestra",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "The Librarium, The Nexus and Moonrest Gardens, Dragonblight" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Magus Telestra is a high elf boss inside the Nexus. She is one of the mages of the Kirin Tor who has sided with Malygos to retain her arcane powers. Currently, she is guarding one part of Keristrasza's prison. She is also the leader of the effort to redirect the ley lines in the Dragonblight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Firebomb",
            text = [=[
                Grand Magus Telestra hurls a ball of fire at a player, inflicting Fire damage to them and all players within 0 yards of them.
            ]=],
        },
        {
            name = "Ice Nova",
            text = [=[Grand Magus Telestra inflicts Frost damage to all players within 60 yards, stunning them for 3 sec.]=],
        },
        {
            name = "Gravity Well",
            text = [=[
                Grand Magus Telestra continuously pulls all players within 60 yards to her, rapidly inflicting Shadow damage for 6 sec.
            ]=],
        },
        {
            name = "Mirror Images",
            text = [=[When Grand Magus Telestra reaches 50% health remaining, she splits into 3 mirror images.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                It is rumored the Grand Magus Telestra tutored Prince Kael'thas. Though she believed the Prince allying with the naga was foolish, she could not support Dalaran imprisoning her people. Malygos only needed to remind her of this betrayal to gain her as an instructor for his mage hunters.
            ]=],
        },
        {
            title = "Arcane Image",
            text = [=[
                - Critter: The arcane image of Grand Magus Telestra transforms a player into a critter, forcing it to wander around for up to 3 sec. While wandering, the critter cannot attack or cast spells.
                - Time Stop: The arcane image of Grand Magus Telestra stuns all players within 50 yards for 2 sec.
            ]=],
        },
        {
            title = "Fire Image",
            text = [=[
                - Fire Blast: The fire image of Grand Magus Telestra blasts a player with flames, inflicting Fire damage.
                - Scorch: The fire image of Grand Magus Telestra scorches a player, inflicting Fire damage.
            ]=],
        },
        {
            title = "Frost Image",
            text = [=[
                - Blizzard: The frost image of Grand Magus Telestra calls down a blizzard that lasts 6 sec., inflicting Frost damage every 2 sec.
                - Ice Barb: The frost image of Grand Magus Telestra inflicts Frost damage to a random player.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[The fight has three phases.]=],
        },
        {
            title = "Phase 1",
            text = [=[
                - Casts Firebomb (Hits around 800 Damage to the enemy and other enemies around the original target.)
                - Casts Ice Nova (Deals 2357 to 2643 Frost damage to all enemies within 60 yards, stunning them for 3 sec.)
                - Casts Gravity Well (Continuously pulls all players within 60 yards to the caster, rapidly dealing 75 Shadow damage for 6 sec.)

                Group heals will be useful for this, considering the Grand Magus uses AoE spells.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                At 50% health she will Vanish and create 3 Clones of herself. Each clone will cast spells from each Mage Tree:
                - Frost: Casts Ice Barb and Blizzard
                - Fire: Casts Fire Blast and Scorch
                - Arcane: Casts Time Stop (Stuns all enemies for 2 sec), Critter (Similar to Polymorph. Can be dispelled.)

                The clones can be polymorphed (but not mind controlled). If you have no CC, kill the Frost wielding clone first to reduce AoE damage or the Arcane Magus to limit the number of Time Stops and Critters cast.
                If you have Mages a good trick is to have them use this macro:
                 /target Frost Magus (or Fire Magus)
                 /cast polymorph
                 /target Arcane Magus
                All ranged dps can use a targeting macro (or macros) to quickly pick up the correct target.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Once the clones are destroyed she will reappear with 50% health, and will use the same attacks as in phase one. When she reaches 25% health, she will Freeze everyone and cast Fireball Volley (AoE fireball spell) that will hit everyone in a 30 yard radius.

                At the start of this phase, the following macro is useful for all players:
                 /target Grand Magus Telestra
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Little difference from non heroic, with the exception that spells hit much harder. Fire and frost resistance effects are useful (totem, aura, etc.) to reduce damage taken in all phases.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                With the increase in damage that the clones deal, the arcane time stop clone can seriously hinder healing efforts and can occasionally polymorph the healer.

                Clones are able to be CC'd in all forms. CS, fear, stuns, and sheep are effective.

                She has been observed to clone at least twice if not taken down quickly.

                It is possible to take her down to nearly 0% before this phase with a well geared group, so that she dies as soon as the clones are all destroyed.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[Little to no difference from non heroic phase. Possibility for her to clone herself again.]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Nexus (achievement)
                - Heroic: The Nexus
                - Split Personality
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                In Dragonblight at the Moonrest Gardens:
                "Magister Keldonus"
                "Magister Keldonus"
                "Grand Magus Telestra"
                "Magister Keldonus"

                On Keldonus' aggro
                "Grand Magus Telestra"

                On Keldonus' death
                "Grand Magus Telestra"
            ]=],
        },
        {
            title = "In the Nexus",
            text = [=[
                Aggro
                "You know what they say about curiosity."

                Split
                - "There's plenty of me to go around."
                - "I'll give you more than you can handle."

                Merge
                "Now to finish the job!"

                Kill
                "Death becomes you!"

                Death
                "Damn the... luck."
            ]=],
        },
    },
})
-- === END: grand_magus_telestra ===

-- === ENTRY: 105799 ===
-- generated: 7cea1e0184db
NS.RegisterNamedMob(105799, {
    name = "Scion of Fire",
    subtitle = "Ethereal · Ethereum",
    aliasIDs = { 106700 },
    species = "ethereal",
    zone = "Axis of Alignment, the Beyond",
    source = "Scion of Fire",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Axis of Alignment, the Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scion of Fire is one of three Ethereum ethereals keeping Azuregos captive at the Axis of Alignment in the Beyond during The Nexus Vault (mage) / The Nexus Vault (priest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209855,
            name = "Blaze",
            text = [=[Inflicts 292 to 308 Fire damage to nearby enemies.]=],
        },
        {
            spellID = 209329,
            name = "Dark Empowerment",
            text = [=[Damage increased 100%. Critical chance increased 50%.]=],
        },
        {
            spellID = 209854,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 105799 ===

-- === ENTRY: 53532 ===
-- generated: 0d4cca0d48cc
NS.RegisterNamedMob(53532, {
    name = "Twilight Riftweaver",
    subtitle = "Twilight dragonspawn · Twilight dragonflight",
    species = "twilight_dragonspawn",
    zone = "The Nexus",
    source = "Twilight Riftweaver",
    facts = {
        { "Race", "Twilight dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "The Nexus" },
    },
    summary = [=[
        Twilight Riftweavers are twilight dragonspawn located in The Nexus. They are encountered while on the quest Through a Glass, Darkly, part of the questline to obtain Dragonwrath, Tarecgosa's Rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 100015,
            name = "Twilight Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 53532 ===

-- === ENTRY: 26794 ===
-- generated: 989b66ad4dba
NS.RegisterNamedMob(26794, {
    name = "Ormorok the Tree-Shaper",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Singing Grove, The Nexus",
    source = "Ormorok the Tree-Shaper",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Elemental" },
        { "Location", "Singing Grove, The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[Ormorok the Tree-Shaper is a colossus boss found in the Singing Grove of The Nexus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Spell Reflection",
            text = [=[Ormorok the Tree-Shaper's skin shimmers, reflecting the next 4 spells back at their caster.]=],
        },
        {
            name = "Trample – Ormorok the Tree-Shaper tramples all players within 0 yards, inflicting Physical damage.",
            text = [=[]=],
        },
        {
            name = "Crystal Spikes – Ormorok the Tree-Shaper summons a series of crystal spikes that radiate out in all directions. After a short time, they will erupt from the ground, inflicting Physical damage to all players within 0 yards and knocking them into the air.",
            text = [=[]=],
        },
        {
            name = "Summon Crystalline Tangler",
            text = [=[]=],
        },
        {
            name = "Crystalline Tangler",
            text = [=[Crystalline Tanglers root players for 2 sec., when they successfully melee attack.]=],
        },
        {
            name = "Frenzy",
            text = [=[
                When Ormorok the Tree-Shaper reaches 30% health remaining, he goes into a frenzy, increasing his Physical damage done.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The incredible arcane energies of the Nexus have transformed the Singing Gardens and its guardians. Ormorok's simple mind has become obsessed with the energies transforming him. For those who would interrupt his contemplations he has few words, but a mountain of violence.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Dodge spikes. Tank and spank.
                It is easiest to have everybody stand under his feet, as the spikes start a few feet out. Hunters may have mixed results here, since minimum range is 5 yards from him.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Nexus (achievement)
                - Heroic: The Nexus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Noo!"

                Summons crystal spikes
                "Bleed!"

                Frenzy
                "Back!"

                Killed a Played
                "Killed them..."

                Death
                "Aaggh!"
            ]=],
        },
    },
})
-- === END: 26794 ===

-- === ENTRY: 53472 ===
-- generated: 7872d9ccd651
NS.RegisterNamedMob(53472, {
    name = "Thyrinar",
    subtitle = "Twilight dragon · Twilight dragonflight",
    species = "twilight_dragon",
    zone = "The Nexus",
    source = "Thyrinar",
    facts = {
        { "Race", "Twilight dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Twilight dragonflight" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thyrinar is a twilight dragon located in The Nexus. He is fought while on the quest Through a Glass, Darkly, part of the questline to obtain Dragonwrath, Tarecgosa's Rest.
    ]=],
    sections = {
        {
            title = "Fight",
            text = [=[
                Thyrinar starts the fight with about 199k health (which is half of his health bar; clearly Tarecgosa softened him up for you)

                Thyrinar has two main abilities
                - Twilight Blast (14-17K)
                - Twisting Twilight (channeled beam that pursues the player and creates a trail of fire)

                Thyrinar bombards the player with Twilight Blast as his main attack. At intervals he channels a Twisting Twilight beam attack. The player should run away from the beam and avoid boxing themselves in with fire. The fire does fade after a while.

                If that were the entirety of the fight this would be trivial, but adds run up the ramp at irregular intervals. The adds have around 77K health. They are oblivious to the player while they are running up the ramp, but once they reach the top of the ramp, they attack the player. Ideally the player should kill the add before it reaches melee range. The Twisting Twilight phase often frustrates that goal, since adds and Twisting Twilight sometimes overlap.

                The add's abilities include
                - melee (5K)
                - Fire Nova (less damage the farther away you are)
                - counterspell (includes a spell school lockout)

                If you end up with 2 adds alive at the same time, you are probably doing it wrong.

                While you are close to Tarecgosa you get her healing/mana buff which can be the difference between success and failure for weaker players.

                Thyrinar will not perform Twisting Twilight if the player is too far away (the bottom of the ramp is too far away). However, the player will not have Tarecgosa's buff, nor will he be in range to blast Thyrinar.

                This fight is unlike most raid fights (because in raids you have other players to support you). It is probably closer to a PvP battle or Faction Champions. You will find yourself digging through your spellbook for spells that you rarely use.

                If you are regularly taking damage from Twisting Twilight or the adds, you will probably lose the battle unless you outgear the fight.
            ]=],
        },
        {
            title = "Special class notes",
            text = [=[
                Since mages lack a way to heal themselves, Thyrinar buffs himself with HoT they can steal.

                Priests must dispel the HoT off Thyrinar.

                Moonkin, make sure your Typhoon is unglyphed so you can exploit its knockback. Adds can not be knocked into the chasm.

                Enhancement shaman, respec to Elemental. This quest is designed to exclude melee classes.
            ]=],
        },
    },
})
-- === END: 53472 ===

-- === ENTRY: 105800 ===
-- generated: 16e08960bcd5
NS.RegisterNamedMob(105800, {
    name = "Scion of Ice",
    subtitle = "Ethereal · Ethereum",
    aliasIDs = { 106701 },
    species = "ethereal",
    zone = "Axis of Alignment, the Beyond",
    source = "Scion of Ice",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Axis of Alignment, the Beyond" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Scion of Ice is one of three Ethereum ethereals keeping Azuregos captive at the Axis of Alignment in the Beyond during The Nexus Vault (mage) / The Nexus Vault (priest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209329,
            name = "Dark Empowerment",
            text = [=[Damage increased 100%. Critical chance increased 50%.]=],
        },
        {
            spellID = 209851,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 209846,
            name = "Icicle Barrage",
            text = [=[Creating a barrage of icicles.]=],
        },
    },
    sections = {
    },
})
-- === END: 105800 ===

-- === ENTRY: 26796 ===
-- generated: dd3472f899cd
NS.RegisterNamedMob(26796, {
    name = "Commander Stoutbeard",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "The Nexus",
    source = "Commander Stoutbeard",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Nexus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Stoutbeard is a boss located in the Hall of Stasis in The Nexus. He is only available in Heroic mode. While the fight is a fairly simple tank and spank, he does cast Whirlwind quite often and non-plate melee need to get away without being hit, as they will be basically one-shotted. The range of Whirlwind seems quite wide and hits for over 20K on leather.

        This fight is a carbon copy of the boss encountered by Alliance players, Commander Kolurg, with the obvious exception that he isn't an orc.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Whirlwind",
            text = [=[
                Commander Stoutbeard attacks all players within 0 yards in a whirlwind of steel, inflicting Physical damage.
            ]=],
        },
        {
            name = "Battle Shout",
            text = [=[Commander Stoutbeard increases the melee attack power of nearby allies for 2 min.]=],
        },
        {
            name = "Charge",
            text = [=[Commander Stoutbeard charges a player, inflicting Physical damage and stunning them for 2 sec.]=],
        },
        {
            name = "Frightening Shout",
            text = [=[Commander Stoutbeard releases a terrifying yell, fearing all players within 0 yards for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Commander Stoutbeard led his troops against some of the most dangerous enemies of the Alliance. The Halls of Stasis may have slowed him down, but the sight of Horde adventurers will get him up and running again.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Avoid his whirlwind at all costs. He also comes with two priest healers who respawn on wipes.

                The strategy is mainly tank and spank and to make sure that you pull him far back enough that fear wont attract more enemies. Melee should watch out for whirlwind by standing at max melee range and moving away once you see the animation and tank should keep boss far away from any casters. Depending on the group depends on the order of killing the extra priests.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "What? Where in the...don't just stand around, lads! Kill somebody!"

                Killing a player
                "Now we're gettin' somewhere!"

                Death
                "Is that all you...got..."
            ]=],
        },
    },
})
-- === END: 26796 ===
