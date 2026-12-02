-- Named Mob lore entries for Netherstorm (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 20199 ===
-- generated: 9d72dc83aa46
NS.RegisterNamedMob(20199, {
    name = "Ambassador's Honor Guard",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Stormspire, Netherstorm",
    source = "Ambassador's Honor Guard",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Stormspire, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambassador's Honor Guards are two blood elves who accompany Ambassador Solannas at the Stormspire in Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
    },
})
-- === END: 20199 ===

-- === ENTRY: 21005 ===
-- generated: 9d18ccd526db
NS.RegisterNamedMob(21005, {
    name = "Azurebeak",
    subtitle = "Hawkstrider · Sunfury",
    species = "hawkstrider",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Azurebeak",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azurebeak is the hawkstrider mount of Captain Arathyn, and attacks alongside his master, in Manaforge B'naar in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31273,
            name = "Screech",
            text = [=[Reduces the attack power of nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 21005 ===

-- === ENTRY: 19546 ===
-- generated: 70df4259ff62
NS.RegisterNamedMob(19546, {
    name = "Abjurist Belmara",
    subtitle = "Human · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "human",
    zone = "Netherstorm",
    source = "Abjurist Belmara",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Netherstorm" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Abjurist Belmara is a human ghost mage of the Kirin Tor found in Kirin'Var Village in Netherstorm. She died when the village was destroyed by Kael'thas' forces. Belmara's Tome is a book that she read every night before going to bed. It is required to put her to rest, upon which her spirit becomes .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Belmara's Tome]=],
        },
    },
})
-- === END: 19546 ===

-- === ENTRY: 19940 ===
-- generated: 0684ce9cd8f5
NS.RegisterNamedMob(19940, {
    name = "Apex",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Vortex Fields, Netherstorm",
    source = "Apex",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Vortex Fields, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Apex is a colossus found in the Vortex Fields in the Netherstorm. He spawns Apex Crumblers.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Apex's Crystal Focus for Finding the Keymaster.]=],
        },
    },
})
-- === END: 19940 ===

-- === ENTRY: 20435 ===
-- generated: e712bd94b9d7
NS.RegisterNamedMob(20435, {
    name = "Overseer Athanel",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Duro, Netherstorm",
    source = "Overseer Athanel",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Duro, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Athanel is an authority at Manaforge Duro in Netherstorm. Athanel holds the Duro Access Crystal needed to access the Manaforge's Control Console for the quest Shutting Down Manaforge Duro.
    ]=],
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
-- === END: 20435 ===

-- === ENTRY: 20554 ===
-- generated: d4601a553feb
NS.RegisterNamedMob(20554, {
    name = "Arconus the Insatiable",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Access Shaft Zeon, Netherstorm",
    source = "Arconus the Insatiable",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Location", "Access Shaft Zeon, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arconus the Insatiable is voidlord that Agent Ya-six wants dead. He can be found in the caverns under Manaforge Ultris in Netherstorm. In his hunger, he sucked blood elves dry, leaving nothing more than a Withered Corpse with a Parasitic Fleshbeast in them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36472,
            name = "Consume Shadows",
            text = [=[The Voidwalker consumes nearby shadows to bolster its form, recovering 5360 health over 10 sec.]=],
        },
        {
            spellID = 36473,
            name = "Desecration",
            text = [=[
                Consecrates the land beneath caster, doing X Shadow damage over 8 sec to enemies who enter the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arconus the Insatiable (quest)]=],
        },
    },
})
-- === END: 20554 ===

-- === ENTRY: 19635 ===
-- generated: 27b19e8ae9f3
NS.RegisterNamedMob(19635, {
    name = "Captain Arathyn",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Captain Arathyn",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Arathyn is a blood elf patrolling outside Manaforge B'naar in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35882,
            name = "Summon Azurebeak",
            text = [=[Summons 1 Hawkstrider to accompany the caster until dismissed.]=],
        },
        {
            spellID = 17207,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec and inflicts 110% Weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops B'naar Personnel Roster for Manaforge B'naar (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                "I love the smell of nether in the morning."
                "It smells like..."
                "...victory."
            ]=],
        },
    },
})
-- === END: 19635 ===

-- === ENTRY: 20438 ===
-- generated: 28eecbf6fd7b
NS.RegisterNamedMob(20438, {
    name = "Ara Technician",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Manaforge Ara, Netherstorm",
    source = "Ara Technician",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Manaforge Ara, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ara Technicians are gan'arg that spawn during the quest Shutting Down Manaforge Ara at Manaforge Ara in the Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 20438 ===

-- === ENTRY: 19494 ===
-- generated: e4d6689b2420
NS.RegisterNamedMob(19494, {
    name = "Ar'kelos",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "Violet Tower, Kirin'Var Village",
    source = "Ar'kelos",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Elemental" },
        { "Location", "Violet Tower, Kirin'Var Village" },
    },
    summary = [=[
        Ar'kelos is an arcane guardian found guarding the entrance of the Violet Tower in the Netherstorm.

        Ar'kelos seems to be giving off a dampening field that prevents from using his magic, which is why Vargoth can't simply just kill the golem himself.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11975,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ar'kelos the Guardian]=],
        },
    },
})
-- === END: 19494 ===

-- === ENTRY: 20685 ===
-- generated: 38a08261387c
NS.RegisterNamedMob(20685, {
    name = "Overseer Azarad",
    subtitle = "Wrathguard · Sunfury",
    species = "wrathguard",
    zone = "Manaforge Ara, Netherstorm",
    source = "Overseer Azarad",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Ara, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Azarad is an authority at Manaforge Ara in Netherstorm. Azarad holds the Ara Access Crystal needed to access the Manaforge's Control Console for the quest Shutting Down Manaforge Ara.

        Spymaster Thalodien, upon reading the name, wonders, "Hmm... Azarad. What an odd name for a sin'dorei." It all becomes clear when he finds out that Kael'thas has allied with the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35491,
            name = "Furious Rage",
            text = [=[Physical damage dealt is decreased by 50%. Attack speed increased by 300%. Lasts 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20685 ===

-- === ENTRY: 20779 ===
-- generated: 5b2b76801ae4
NS.RegisterNamedMob(20779, {
    name = "Congealed Void Horror",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ethereum Staging Grounds Netherstorm",
    source = "Congealed Void Horror",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ethereum Staging Grounds Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[The Congealed Void Horror is an ooze located in Ethereum Staging Grounds in the Netherstorm.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Void Horror Ooze]=],
        },
    },
})
-- === END: 20779 ===

-- === ENTRY: 20773 ===
-- generated: 5abf889ac79c
NS.RegisterNamedMob(20773, {
    name = "Barbscale Crocolisk",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Eco-Dome Midrealm, Netherstorm",
    source = "Barbscale Crocolisk",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome Midrealm, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Barbscale Crocolisks are crocolisks located in Eco-Dome Midrealm in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deal With the Saboteurs]=],
        },
    },
})
-- === END: 20773 ===

-- === ENTRY: 19852 ===
-- generated: 8fe917ed19c2
NS.RegisterNamedMob(19852, {
    name = "Artifact Seeker",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Arklon Ruins, Netherstorm",
    source = "Artifact Seeker",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arklon Ruins, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Artifact Seekers are felhounds located in Arklon Ruins in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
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
-- === END: 19852 ===

-- === ENTRY: 6368 ===
-- generated: 8dc42d1eb2c9
NS.RegisterNamedMob(6368, {
    name = "Cat",
    subtitle = "Cat",
    aliasIDs = { 62019 },
    species = "cat",
    zone = "Eversong Woods, Silvermoon City, Elwynn Forest, Culling of Stratholme, Arathi Highlands, Gilneas City, Netherstorm",
    source = "Cat (critter)",
    facts = {
        { "Race", "Cat" },
        { "Creature Type", "Critter" },
        { "Location", "Eversong Woods, Silvermoon City, Elwynn Forest, Culling of Stratholme, Arathi Highlands, Gilneas City, Netherstorm" },
    },
    summary = [=[
        Cats are critters that can be found in Eversong Woods, Silvermoon City, Elwynn Forest, Culling of Stratholme, Arathi Highlands, Gilneas City, and Netherstorm.

        They come in multiple colors and can resemble a Siamese Cat, Bombay Cat, Cornish Rex Cat, or Silver Tabby Cat.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                After centuries of domestication, these furry critters inhabit nearly every human nation in the Eastern Kingdoms.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                In Silvermoon City
                "The cat watches the broom intently."
            ]=],
        },
    },
})
-- === END: 6368 ===

-- === ENTRY: 19692 ===
-- generated: ffc47f646efb
NS.RegisterNamedMob(19692, {
    name = "Boom Bot",
    subtitle = "Bombling",
    species = "bombling",
    zone = "Camp of Boom, Netherstorm",
    source = "Boom Bot",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Camp of Boom, Netherstorm" },
        { "Status", "Destroyable" },
    },
    summary = [=[Boom Bots are bomblings that protect Dr. Boom at the Camp of Boom in the Netherstorm.]=],
    sections = {
    },
})
-- === END: 19692 ===

-- === ENTRY: 18856 ===
-- generated: efc89569bd64
NS.RegisterNamedMob(18856, {
    name = "Arcane Annihilator",
    subtitle = "Arcane guardian",
    species = "arcane_guardian",
    zone = "Manaforge B'naar and Manaforge Coruu, Netherstorm",
    source = "Arcane Annihilator",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Elemental" },
        { "Location", "Manaforge B'naar and Manaforge Coruu, Netherstorm" },
    },
    summary = [=[
        Arcane Annihilators are arcane guardians wandering around Manaforge B'naar and Manaforge Coruu among the blood elves in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33860,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 35892,
            name = "Suppression",
            text = [=[Silence all enemies within 8 yards for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Annihilator Servo for WANTED: Annihilator Servo!.]=],
        },
    },
})
-- === END: 18856 ===

-- === ENTRY: 20439 ===
-- generated: b2be820f489f
NS.RegisterNamedMob(20439, {
    name = "Ara Engineer",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Manaforge Ara, Netherstorm",
    source = "Ara Engineer",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Manaforge Ara, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ara Engineers are mo'arg that spawn during the quest Shutting Down Manaforge Ara at Manaforge Ara in the Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 20439 ===

-- === ENTRY: 21328 ===
-- generated: 9e7e441ccb15
NS.RegisterNamedMob(21328, {
    name = "Apex Crumbler",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Vortex Fields, Netherstorm",
    source = "Apex Crumbler",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Vortex Fields, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Apex Crumblers are colossi that spawn from Apex at the Vortex Fields in the Netherstorm.]=],
    sections = {
    },
})
-- === END: 21328 ===

-- === ENTRY: 16943 ===
-- generated: 5f4d3efaed61
NS.RegisterNamedMob(16943, {
    name = "Cyber-Rage Forgelord",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Netherstorm",
    source = "Cyber-Rage Forgelord",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cyber-Rage Forgelords are mo'arg found around Forge Base: Gehenna and Forge Base: Oblivion in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36255,
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 38920,
            name = "Detonate Teleporter",
            text = [=[Detonate a powerful explosion at a nearby Legion teleporter.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Against the Legion (beta)]=],
        },
    },
})
-- === END: 16943 ===

-- === ENTRY: 19493 ===
-- generated: dc99bae16bf9
NS.RegisterNamedMob(19493, {
    name = "Ekkorash the Inquisitor",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Arklon Ruins, Netherstorm",
    source = "Ekkorash the Inquisitor",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arklon Ruins, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ekkorash the Inquisitor is a shivarra summoned by adventurers using Conjuring Powder on an Arklon Brazier. The powder is provided by Ravandwyr who wish his mentors staff which she carries returned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 2 min.]=],
        },
        {
            spellID = 36040,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Archmage Vargoth's Staff for The Archmage's Staff.
                - Drops Arklon Crystal Artifact for Consortium Crystal Collection.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I told you only to summon me if that stupid elf returned! What's this? No matter, you won't detain me long."
            ]=],
        },
    },
})
-- === END: 19493 ===

-- === ENTRY: 21058 ===
-- generated: 7eea530621df
NS.RegisterNamedMob(21058, {
    name = "Disembodied Exarch",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Ruins of Enkaat, Netherstorm",
    source = "Disembodied Exarch",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Enkaat, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disembodied Exarchs are draenei ghosts found within and around the Ruins of Enkaat in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8258,
            name = "Devotion Aura",
            text = [=[Reduces Physical damage taken of nearby party members for 4 min.]=],
        },
        {
            spellID = 33910,
            name = "Heal Other",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 36004,
            name = "Power Word: Fortitude",
            text = [=[Increases an ally's Stamina by 11 for 5 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Flawless Crystal Shard for Rebuilding the Staff.]=],
        },
    },
})
-- === END: 21058 ===

-- === ENTRY: 20202 ===
-- generated: fe406d27023e
NS.RegisterNamedMob(20202, {
    name = "Cragskaar",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Netherstone, Netherstorm",
    source = "Cragskaar",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Netherstone, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cragskaar is a colossus found at Netherstone in the Netherstorm. He is the patriarch of the Farahlon Giants. He spawns Cragskaar Shardlings.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32959,
            name = "Knock Away",
            text = [=[Inflicts normal damage to an enemy and knocks it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Farahlite Core for Hitting the Motherlode.
                - Drops Raw Farahlite for In Search of Farahlite.
            ]=],
        },
    },
})
-- === END: 20202 ===

-- === ENTRY: 18872 ===
-- generated: f7f3e92ac647
NS.RegisterNamedMob(18872, {
    name = "Disembodied Vindicator",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Ruins of Enkaat, Netherstorm",
    source = "Disembodied Vindicator",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Enkaat, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Disembodied Vindicators are draenei ghosts found in the Ruins of Enkaat in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36003,
            name = "Revenge of the Fallen",
            text = [=[Increases melee, ranged, and spell casting speed by 35% for all party members. Lasts 15 sec.]=],
        },
        {
            spellID = 36002,
            name = "Vindication",
            text = [=[Strength and Agility reduced by 15% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Flawless Crystal Shard for Rebuilding the Staff.]=],
        },
    },
})
-- === END: 18872 ===

-- === ENTRY: 19831 ===
-- generated: 2a0b848c6927
NS.RegisterNamedMob(19831, {
    name = "Commander Dawnforge",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Coruu, Netherstorm",
    source = "Commander Dawnforge",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Coruu, Netherstorm" },
    },
    summary = [=[Commander Dawnforge is a blood elf located at Manaforge Coruu in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35473,
            name = "Forceful Cleave",
            text = [=[Inflicts weapon damage plus 15 to an enemy and its nearest ally and knocks them back.]=],
        },
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any spellcasting by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Information Gathering]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue
                During the quest Information Gathering, you can talk to Dawnforge while wearing the Sunfury Disguise:

                "You ought to feel safe here; we've stepped up security at this facility after the attacks on Manaforge Duro."

                Who attacked Manaforge Duro?

                "Manaforge Duro is the closest facility to Tempest Keep, so it handles most of the load.

                "As you should know, overloading these manaforges causes leaks in the pipelines. The emanating energy attracts unwanted mana creatures. We've had mana creature infestations at many leak locations; Manaforge Duro is being hit the hardest at the moment."
            ]=],
        },
    },
})
-- === END: 19831 ===

-- === ENTRY: 19543 ===
-- generated: d90fa7dce432
NS.RegisterNamedMob(19543, {
    name = "Battle-Mage Dathric",
    subtitle = "Human · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "human",
    zone = "Kirin'Var Village, Netherstorm",
    source = "Battle-Mage Dathric",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Kirin'Var Village, Netherstorm" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Battle-Mage Dathric is one of the four spirits that you can put to rest in Kirin'Var Village. He was once a male human mage who defended the village from intruders. He died when the village was destroyed by Kael'Thas forces. He can be found in the town hall.

        His spirit is anchored to the world by his sword. Putting his soul to rest will make the spirit neutral towards you.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17273,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 36104,
            name = "Torrent of Flames",
            text = [=[Attacks nearby enemies in an explosion of fire.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I don't know what I was thinking, going out without my sword. I would've put it on if I'd seen it here..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Dathric's Blade]=],
        },
    },
})
-- === END: 19543 ===

-- === ENTRY: 20854 ===
-- generated: 073591a4ad5f
NS.RegisterNamedMob(20854, {
    name = "Ethereum Gladiator",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Ethereum Gladiator",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ethereum Gladiators are ethereals located in Netherstorm. They spawn before or during Escape from the Staging Grounds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another pitiful contender..."
                - "Is this the best you can throw at me, Salhadaar??"
                - "Time for the pain!"
            ]=],
        },
    },
})
-- === END: 20854 ===

-- === ENTRY: 18860 ===
-- generated: f0a99cccdf08
NS.RegisterNamedMob(18860, {
    name = "Daughter of Destiny",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Netherstorm",
    source = "Daughter of Destiny",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Daughters of Destiny are shivarra patrolling Legion-controlled areas in the Netherstorm. They are hunted by the Aldor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36225,
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 36844,
            name = "Curse of Horrors",
            text = [=[Curses an enemy for 1 min., causing it to be periodically haunted by malevolent ghosts.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Dark Pact
                - Drop Orders From Kael'thas for Damning Evidence.
            ]=],
        },
    },
})
-- === END: 18860 ===

-- === ENTRY: 20458 ===
-- generated: 16a77f143aff
NS.RegisterNamedMob(20458, {
    name = "Ethereum Archon",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Ethereum Archon",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Archons are ethereals located in Ethereum Staging Grounds in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35924,
            name = "Energy Flux",
            text = [=[Periodically deals 10 Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
        {
            spellID = 35579,
            name = "Overspark",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 20458 ===

-- === ENTRY: 19738 ===
-- generated: a6837324c81d
NS.RegisterNamedMob(19738, {
    name = "Doomclaw",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Scrap Field, Netherstorm",
    source = "Doomclaw",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scrap Field, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Doomclaw is a mo'arg found in the Scrap Field in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36996,
            name = "Claw Swipe",
            text = [=[
                Knocks all enemies within 8 yards of the caster back. Inflicts Physical damage to all enemies within 8 yards.
            ]=],
        },
        {
            spellID = 34261,
            name = "Slime Spray",
            text = [=[Deals Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Doomclaw's Hand for Declawing Doomclaw.]=],
        },
    },
})
-- === END: 19738 ===

-- === ENTRY: 18873 ===
-- generated: eef424c8325d
NS.RegisterNamedMob(18873, {
    name = "Disembodied Protector",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Ruins of Enkaat, Netherstorm",
    source = "Disembodied Protector",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Ruins of Enkaat, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Disembodied Protectors are draenei ghosts found in the Ruins of Enkaat in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36647,
            name = "Crusader Strike",
            text = [=[
                Inflicts 1 damage to an enemy and increases the Holy damage it takes by 1 per Crusader Strike. Can be applied up to 5 times. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Flawless Crystal Shard for Rebuilding the Staff.]=],
        },
    },
})
-- === END: 18873 ===

-- === ENTRY: 20138 ===
-- generated: a1e600e733bc
NS.RegisterNamedMob(20138, {
    name = "Culuthas",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Ruins of Farahlon, Netherstorm",
    source = "Culuthas",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Farahlon, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Culuthas is a nathrezim located at the Ruins of Farahlon in Netherstorm.

        Culuthas holds Spirit's Song, one of the shards of the ata'mal crystal — which was previously in the possession of the Prophet Velen. Upon obtaining the crystal, Culuthas believed himself above the rule of the Burning Legion and killed the demon forces in Farahlon, replacing them with his own minions — the Hounds and Eyes of Culuthas. The Consortium wishes to retrieve the crystal for its own use, and Nexus-Prince Haramad sent a group of adventurers to retrieve it. Upon bringing it to him, Haramad was so inspired by the selflessness of the adventurers that he sent them to deliver the crystal to A'dal, the naaru master of Shattrath City.

        In front of Culuthas is a Legion communicator where a projection of the eredar Socrethar — who also resides in Netherstorm — is demanding the crystal from the dreadlord, angered that he destroyed Socrethar's demons.

        His observer minions were later identified as having worked for Illidan Stormrage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37089,
            name = "Chain Felfire",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 35373,
            name = "Shadowfury",
            text = [=[Shadowfury is unleashed, causing Shadow damage and knocking back all nearby enemies.]=],
        },
        {
            spellID = 36402,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 3 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ata'mal Crystal for Full Triangle.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will use the power of the ata'mal crystal to crush you!"
                - "The ata'mal crystal is mine!"
                - "You'll never get the ata'mal crystal from me!"

                Responses to the Image of Socrethar
            ]=],
        },
    },
})
-- === END: 20138 ===

-- === ENTRY: 22824 ===
-- generated: a904a1cda1d7
NS.RegisterNamedMob(22824, {
    name = "Ethereum Glaive",
    subtitle = "Animated object · Ethereum",
    species = "animated_object",
    zone = "Netherstorm",
    source = "Ethereum Glaive",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Ethereum" },
        { "Location", "Netherstorm" },
    },
    summary = [=[
        Ethereum Glaives are animated objects summoned by Ethereum Avengers in Netherstorm. They can't be targeted but take AoE damage.
    ]=],
    sections = {
    },
})
-- === END: 22824 ===

-- === ENTRY: 19554 ===
-- generated: 86fe84a6b982
NS.RegisterNamedMob(19554, {
    name = "Dimensius",
    subtitle = "Void lord · Void",
    species = "void_lord",
    zone = "Various",
    source = "Dimensius",
    facts = {
        { "Race", "Void lord" },
        { "Affiliation", "Void" },
        { "Location", "Various" },
        { "Status", "Defeated" },
    },
    summary = [=[
        Dimensius the All-Devouring ( ) is one of the Void lords, monstrous entities composed of pure shadow energy who rule over the Void, outside the borders of reality. Thousands of years ago, he tried to consume the worldsoul of K'aresh, the homeworld of the K'areshi, who later became the ethereals and brokers. During the Devouring War, however, he was stopped and split into multiple fragments across the cosmos when the Ravel, a secret K'areshi organization, triggered the destruction of their planet in a desperate attempt to kill him. One such fragment appeared during the invasion of Outland, where it would have consumed the broken world if not for the intervention of the Protectorate and the champions of Azeroth. Eventually, the Shadowguard managed to gather all the fragments and attempted to bring back Dimensius at Manaforge Omega on K'aresh. The All-Devouring was eventually halted before fully manifesting and is now sealed within the Dark Heart, held by his former harbinger, Xal'atath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36506,
            name = "Energy Charge",
            text = [=[While channeling this spell, your health regeneration massively increases. Lasts 8 sec.]=],
        },
        {
            spellID = 37500,
            name = "Shadow Spiral",
            text = [=[Deals Shadow damage to the target.]=],
        },
        {
            spellID = 37412,
            name = "Shadow Vault",
            text = [=[Deals X Shadow damage to the target, knocking him back.]=],
        },
        {
            name = "Shadow Rain",
            text = [=[Casts shadow attacks on a X circumference, dealing damage to targets within 5 of the impact point.]=],
        },
        {
            name = "Spawn of Dimensius",
            text = [=[Summons 4 Spawn of Dimensius.]=],
        },
    },
    sections = {
        {
            title = "Devouring War",
            text = [=[
                How Dimensius found K'aresh is still hotly debated among the surviving ethereals, but the effects of his coming were unmistakable: he opened countless gateways into the Void around the planet, bathing K'aresh in dark energies and darkening its twin suns. His invasion would begin in earnest and be declared the Devouring War by the native K'areshi.

                When the void lord turned his gaze towards K'aresh, his harbinger Xal'atath heralded his arrival, however, she wished to free herself from his service. As the All-Devouring began manifesting around the world, his void energy blotted out the skies, eventually consuming K'aresh's twin suns. The K'areshi hastily attempted to construct magical barriers around their cities, powered by the Reshii Ribbons, which could convert all forms of energy, including the Void, into arcane. Although the dark energies were blocked, the prolonged exposure to arcane energy from the shields tore away the K'areshi's corporeal shells and infused their souls with enough energy to transform them into energy beings. This altered state proved to be a blessing in disguise, however, as their enhanced minds and magical abilities allowed the ethereals to fight Dimensius and his limited forces to a standstill. Over the years, however, Dimensius eventually grew powerful enough to summon armies of fellow void creatures, forcing the K'areshi to flee into the Twisting Nether and Shadowlands, becoming ethereals and brokers. Pandemonius served Dimensius as one of his commanders during the assault on K'aresh.

                While many, including most of the ethereals and brokers, believe that K'aresh was destroyed by Dimensius, he did not actually succeed. Seeing that their home was going to be lost either way, the K'areshi Locus-Walker and Nari, along with Dimensius's own harbinger Xal'atath, made the decision to destroy the planet in order to kill Dimensius, preventing him from devouring K'aresh's worldsoul. In exchange for weaponizing their world's destruction, they secured the K'areshi's survival by bargaining with Xal'atath to fully transmute them into beings of pure energy. However, the Ravel used their ribbons too early, and Dimensius was merely shattered instead of being killed. Fragments of the Void Lord were scattered across the Great Dark Beyond, and the ethereals and brokers would believe that their planet's destruction was his fault.

                The Ethereum, a faction of ethereals that was once the ruling class on K'aresh, vowed vengeance upon Dimensius and has been tracking it ever since. However, the Ethereum's leader, Nexus-King Salhadaar, was secretly a servant of Dimensius and was actually using the "hunt" as a cover to locate the fragments of Dimensius that were scattered across the universe by K'aresh's destruction, with the intent of reviving him. Salhadaar would radicalize some of his followers and make them fall to the Void, becoming the Shadowguard, servants of Dimensius.

                At some point, a fragment of Dimensius also attacked a world named Karkora, until the naaru T'uure arrived to repel the void lord, expending its own life force to save Karkora's people. It shattered into fragments, releasing a massive holy nova that washed away the void and banished Dimensius from the world, but not before he consumed one of T'uure's fragments.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                During the invasion of Outland in 26 ADP, the ethereals were able to confront a fragment of Dimensius, left over from the destruction of K'aresh. Atop Manaforge Ultris in the Netherstorm, laid a tear in the nether through which Dimensius had come, providing a link to the Void, and rendering him immune to physical harm. An ethereal by the name of Professor Dabiri enlisted adventurers to get a lock on the conduit that Dimensius was using to keep himself phased out and then destroy it.

                These actions forced Commander Ameer of the Protectorate to react. He deployed Captain Saeed and the Avengers who, with help from the adventurers, were able to confront Dimensius and prevent the void lord from unleashing destruction on the already fragile, broken world of Outland.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                After retrieving the Dark Heart from Jastor Gallywix, Phase-Thief Azir brought it to Manaforge Omega to begin the resurrection of Dimensius. With the Void Lord stirring once more, Ve'nari founded the K'aresh Trust and tasked Locus-Walker with stopping the All-Devouring. Locus-Walker enlisted the aid of Azeroth's champions, including his pupil Alleria Windrunner, as well as Dimensius's former Harbinger, Xal'atath.

                Needing more power to accelerate his return, Dimensius and the Shadowguard raided Tazavesh to harvest energy from the brokers and ethereals. Though not yet at full strength, Dimensius radiated enough power to annihilate any mortal who dared approach. To counter this, Locus-Walker sought out the Reshii Ribbons so they could be used in conjunction with Xal'atath's rituals to transmute Alleria and the champions into energy, allowing them to near Dimensius and strike him down.

                Racing against the Shadowguard, Locus-Walker and his allies were able to collect enough ribbons before Dimensius could be brought to his full strength.

                The heroes of Azeroth stormed Manaforge Omega to put an end to the Shadowguard's plot. When they slew Forgeweaver Araz, his death triggered the premature return of Dimensius. The champions held off the All-Devouring until Xal'atath was able to lend her aid. Together, they forced Dimensius into the Dark Heart and sealed him away. Xal'atath stole back the relic with the essence of the Void Lord inside, now more powerful than ever.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Dimensius the All-Devouring (quest)

                - Manaforge Omega: Dimensius Looms
            ]=],
        },
    },
})
-- === END: 19554 ===

-- === ENTRY: 20607 ===
-- generated: 67d8f0beb80c
NS.RegisterNamedMob(20607, {
    name = "Craghide Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Voidwind Plateau, Netherstorm",
    source = "Craghide Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Voidwind Plateau, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Craghide Basilisks are basilisks located throughout Voidwind Plateau in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35313,
            name = "Hypnotic Gaze",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 6 sec.]=],
        },
        {
            spellID = 35382,
            name = "Rushing Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 1.]=],
        },
        {
            spellID = 35385,
            name = "Threshalisk Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0.]=],
        },
    },
    sections = {
    },
})
-- === END: 20607 ===

-- === ENTRY: 22821 ===
-- generated: 9c91c1f88b64
NS.RegisterNamedMob(22821, {
    name = "Ethereum Avenger",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Ethereum Avenger",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Avengers are ethereals located throughout the isle with Managorge Ultris in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 36509,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0 and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 39489,
            name = "Enchanted Weapons",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22821 ===

-- === ENTRY: 19705 ===
-- generated: 763a9cd9c081
NS.RegisterNamedMob(19705, {
    name = "Master Daellis Dawnstrike",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Duro, Netherstorm",
    source = "Master Daellis Dawnstrike",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Duro, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Daellis Dawnstrike is a blood elf located with other Sunfury bowmen west of Manaforge Duro in Netherstorm. On Prince Kael'thas' orders, Daellis led the attack against Kirin'Var Village.

        Custodian Dieworth wants Daellis dead. Dieworth mentions that Daellis wore a tabard "with a device I've never seen before"; the tabard actually being the Blood Knight Tabard. It is unknown why an archer like Daellis would be wearing a traditional Blood Knights armor and tabard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35964,
            name = "Frost Arrow",
            text = [=[
                Shoots a freezing arrow at an enemy, inflicting weapon damage plus 1080. All damage inflicted is based upon Frost magic.
            ]=],
        },
        {
            spellID = 35965,
            name = "Frost Arrow",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 35963,
            name = "Improved Wing Clip",
            text = [=[Immobilizes the target for 10 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Down With Daellis]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Eorain Dawnstrike and Celia Dawnstrike.]=],
        },
    },
})
-- === END: 19705 ===

-- === ENTRY: 20452 ===
-- generated: 5ceb12afc2fd
NS.RegisterNamedMob(20452, {
    name = "Ethereum Assassin",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Ethereum Assassin",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Assassins are ethereals located in the Ethereum Staging Grounds in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 34802,
            name = "Kick",
            text = [=[Kicks an enemy for 1 damage, interrupting the spell being cast for 6 sec.]=],
        },
        {
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ethereum (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "My money's on the fleshfiend. That creature is terrifying!"
                - "There's no way some Protectorate prisoner is going to defeat our gladiator!"
                - "The netherlisk will be a challenge but the gladiator will pull through!"
                - "I hear the rock flayer has been sucking down unstable energy since its capture."
            ]=],
        },
    },
})
-- === END: 20452 ===

-- === ENTRY: 21079 ===
-- generated: 5aefee8fcf38
NS.RegisterNamedMob(21079, {
    name = "Cragskaar Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Netherstone, Netherstorm",
    source = "Cragskaar Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Netherstone, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Cragskaar Shardlings are colossi that spawn from Cragskaar at Netherstone in the Netherstorm.]=],
    sections = {
    },
})
-- === END: 21079 ===

-- === ENTRY: 20453 ===
-- generated: 66d371bff7b5
NS.RegisterNamedMob(20453, {
    name = "Ethereum Shocktrooper",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Ethereum Shocktrooper",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Shocktroopers are ethereals located in Ethereum Staging Grounds in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36500,
            name = "Glaive",
            text = [=[Throws a glaive at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
        {
            spellID = 29060,
            name = "Taunt",
            text = [=[Taunts the target to attack you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ethereum (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Your battle prowess is nothing compared to mine!"
                - "Pathetic. Is that the best you can do?"
                - "For Salhadaar! For the Nexus-King!"
                - "Taste pure energy!"
                - "Your death will serve as a message to all that would set foot on Ethereum territory!"
                - "Now you will know fear!"
            ]=],
        },
    },
})
-- === END: 20453 ===

-- === ENTRY: 20456 ===
-- generated: de7a2922290c
NS.RegisterNamedMob(20456, {
    name = "Ethereum Researcher",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Ethereum Researcher",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Ethereum Researchers are ethereals found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35508,
            name = "Energy Overload",
            text = [=[]=],
        },
        {
            spellID = 36508,
            name = "Energy Surge",
            text = [=[Inflicts Arcane damage to an enemy for 5 sec.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Formula: Enchant Bracer - Greater Dodge
                - Ethereum Prison Key
            ]=],
        },
    },
})
-- === END: 20456 ===

-- === ENTRY: 20788 ===
-- generated: efc9907d3875
NS.RegisterNamedMob(20788, {
    name = "Forgosh",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Netherstorm",
    source = "Forgosh",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Netherstorm" },
    },
    summary = [=[
        Forgosh is a fleshbeast found in the Netherstorm.

        He is one of several prisoners that can be released from an Ethereum Prison by using an Ethereum Prison Key.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ethereum Prisoner I.D. Tag
                - Skystalker's Boots
            ]=],
        },
    },
})
-- === END: 20788 ===

-- === ENTRY: 20474 ===
-- generated: 36774a79409e
NS.RegisterNamedMob(20474, {
    name = "Ethereum Nexus-Stalker",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Ethereum Nexus-Stalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Nexus-Stalkers are ethereals found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36516,
            name = "Power Siphon",
            text = [=[Decreases the magical damage and healing done by the target for 20 sec.]=],
        },
        {
            spellID = 36517,
            name = "Shadowsurge",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
        {
            spellID = 36518,
            name = "Shadowsurge",
            text = [=[Reduces an enemy's attack speed and movement speed for 5 sec.]=],
        },
        {
            spellID = 36515,
            name = "Shadowtouched",
            text = [=[Increase shadow resistance and drains power from enemies when struck.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ethereum Essence
                - Ethereum Prison Key
                - Salvaged Ethereum Prison Key
            ]=],
        },
    },
})
-- === END: 20474 ===

-- === ENTRY: 22822 ===
-- generated: a96841adc50d
NS.RegisterNamedMob(22822, {
    name = "Ethereum Nullifier",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Manaforge Ultris, Netherstorm",
    source = "Ethereum Nullifier",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Manaforge Ultris, Netherstorm" },
    },
    summary = [=[
        Ethereum Nullifiers are ethereals found around the outskirts of Manaforge Ultris in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Ethereum Prison Key
                - Salvaged Ethereum Prison Key
            ]=],
        },
    },
})
-- === END: 22822 ===

-- === ENTRY: 18885 ===
-- generated: b0284666f177
NS.RegisterNamedMob(18885, {
    name = "Farahlon Giant",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Arklonis Ridge, Netherstorm",
    source = "Farahlon Giant",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Arklonis Ridge, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farahlon Giants are colossi found at the Arklonis Ridge in the Netherstorm. Their patriarch is Cragskaar. They spawn Farahlon Crumblers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Raw Farahlite for In Search of Farahlite.]=],
        },
    },
})
-- === END: 18885 ===

-- === ENTRY: 20340 ===
-- generated: 4ed93a322b63
NS.RegisterNamedMob(20340, {
    name = "Fleshfiend",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Manaforge Ultris, Netherstorm",
    source = "Fleshfiend",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Manaforge Ultris, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Fleshfiends are fleshbeasts found at Manaforge Ultris in Netherstorm.]=],
    sections = {
    },
})
-- === END: 20340 ===

-- === ENTRY: 23008 ===
-- generated: 57b8b6a2d177
NS.RegisterNamedMob(23008, {
    name = "Ethereum Jailor",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Ethereum Jailor",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ethereum Jailor is an ethereal found in Netherstorm near Manaforge Ultris. He is reported to be on a 15 minute respawn timer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ethereum Prison Key (93% chance)]=],
        },
    },
})
-- === END: 23008 ===

-- === ENTRY: 18886 ===
-- generated: 0a278d975b81
NS.RegisterNamedMob(18886, {
    name = "Farahlon Breaker",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Netherstone, Netherstorm",
    source = "Farahlon Breaker",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Netherstone, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farahlon Breakers are colossi found at Netherstone in the Netherstorm. They spawn Farahlon Shardlings.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Raw Farahlite for In Search of Farahlite.]=],
        },
    },
})
-- === END: 18886 ===

-- === ENTRY: 21286 ===
-- generated: c2ae10e138fc
NS.RegisterNamedMob(21286, {
    name = "Ethereum Mace",
    subtitle = "Mace · Ethereum",
    species = "mace",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Ethereum Mace",
    facts = {
        { "Race", "Mace" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Ethereum" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
    },
    summary = [=[
        Ethereum Maces are animated objects summoned by Ethereum Overlords at the Ethereum Staging Grounds in the Netherstorm. They can't be targeted but take AoE damage.
    ]=],
    sections = {
    },
})
-- === END: 21286 ===

-- === ENTRY: 20394 ===
-- generated: 06df2e9d47b2
NS.RegisterNamedMob(20394, {
    name = "Eye of Culuthas",
    subtitle = "Observer",
    species = "observer",
    zone = "Ruins of Farahlon, Netherstorm",
    source = "Eye of Culuthas",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Farahlon, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eye of Culuthas are observers found in the Ruins of Farahlon in the Netherstorm. Summoned by Culuthas, some are using their eye-beams to dig up the ruins, and sometimes they expire from the effort.

        During Seeking the Soulstones, Kanrethad Ebonlocke and Jubeka Shadowbreaker approach these demons in order to find how to bind them to their command. Kanrethad remarks that the observers were in the service of Illidan; not the Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36414,
            name = "Focused Bursts",
            text = [=[Inflicts magical damage to an enemy for 12 sec.]=],
        },
        {
            spellID = 36398,
            name = "Tongue Lash",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, increasing the effectiveness of any spells cast against the target by 50% for 6 sec.
            ]=],
        },
        {
            spellID = 36399,
            name = "Tongue Lash",
            text = [=[Damage from magical spells and effects increased by 50%. Movement speed reduced by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Minions of Culuthas]=],
        },
    },
})
-- === END: 20394 ===

-- === ENTRY: fledgling_nether_ray ===
-- generated: 0e5f7ddf9694
NS.RegisterNamedMob("fledgling_nether_ray", {
    name = "Fledgling Nether Ray",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Netherstorm",
    source = "Fledgling Nether Ray",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Critter" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Fledgling Nether Rays are nether rays located in Netherstorm.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Adult nether rays are relatively docile, but their younglings are short-tempered and highly energetic beasts.
            ]=],
        },
    },
})
-- === END: fledgling_nether_ray ===

-- === ENTRY: 20774 ===
-- generated: 662d2e716a72
NS.RegisterNamedMob(20774, {
    name = "Farahlon Lasher",
    subtitle = "Orchid",
    aliasIDs = { 20983 },
    species = "orchid",
    zone = "Stormspire, Netherstorm",
    source = "Farahlon Lasher",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormspire, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farahlon Lashers are orchids located in the eco-domes surounding the Stormspire in Netherstorm. Using Energy Field Modulator on them changes them to Mutated Farahlon Lasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 10 sec.
            ]=],
        },
        {
            spellID = 36604,
            name = "Flanking Growth",
            text = [=[Summons a pair of rootlings that attack your enemy.]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Razor Thorn
                - Hypnotic Flower
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Flora of the Eco-Domes]=],
        },
    },
})
-- === END: 20774 ===

-- === ENTRY: 20459 ===
-- generated: c19365f3f99d
NS.RegisterNamedMob(20459, {
    name = "Ethereum Overlord",
    subtitle = "Ethereal · Ethereum",
    species = "ethereal",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Ethereum Overlord",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereum Overlords are ethereals located at the Ethereum Staging Grounds in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 36509,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 0 and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 36510,
            name = "Enchanted Weapons",
            text = [=[Disarms the caster, but allows them to control their weapons from afar.]=],
        },
        {
            spellID = 36515,
            name = "Shadowtouched",
            text = [=[Increase shadow resistance and drains power from enemies when struck.]=],
        },
    },
    sections = {
    },
})
-- === END: 20459 ===

-- === ENTRY: 18698 ===
-- generated: a341c0e3bbaf
NS.RegisterNamedMob(18698, {
    name = "Ever-Core the Punisher",
    subtitle = "Arcane guardian · Sunfury",
    species = "arcane_guardian",
    zone = "Netherstorm",
    source = "Ever-Core the Punisher",
    facts = {
        { "Race", "Arcane guardian" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Sunfury" },
        { "Location", "Netherstorm" },
    },
    summary = [=[
        Ever-Core the Punisher is a rare mob arcane guardian that spawns in Netherstorm. It has several spawn points throughout the zone, mainly around either Manaforge B'naar, Manaforge Ara, and Manaforge Ultris.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Suppression",
            text = [=[A direct nuke that deals 700 arcane damage.]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[Point blank AoE for 1000 arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arcane Loop]=],
        },
        {
            title = "Achievement",
            text = [=[
                Ever-Core the Punisher is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18698 ===

-- === ENTRY: 20619 ===
-- generated: 43376fe20043
NS.RegisterNamedMob(20619, {
    name = "Ethereum Relay",
    subtitle = "Mana wyrm · Ethereum",
    species = "mana_wyrm",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Ethereum Relay",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Ethereum" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ethereum Relays are mana wyrms located in Ethereum Staging Grounds in the Netherstorm. They can only be seen with Ethereum Essence.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16592,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ethereum Relay Data for Potential for Brain Damage = High.]=],
        },
    },
})
-- === END: 20619 ===

-- === ENTRY: 21135 ===
-- generated: fca4ddc56840
NS.RegisterNamedMob(21135, {
    name = "Fel Imp (Netherstorm)",
    subtitle = "Fel imp · Burning Legion",
    species = "fel_imp",
    zone = "Forge Base: Gehenna, Netherstorm",
    source = "Fel Imp (Netherstorm)",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Base: Gehenna, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Imps are fel imps summoned by Wrath Priestesses in Forge Base: Gehenna in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36227,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 21135 ===

-- === ENTRY: 19853 ===
-- generated: 17355a1af751
NS.RegisterNamedMob(19853, {
    name = "Felblade Doomguard",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Arklon Ruins, Netherstorm",
    source = "Felblade Doomguard",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arklon Ruins, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Felblade Doomguard are doomguard that can be found at the Arklon Ruins in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 35238,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 19853 ===

-- === ENTRY: 21077 ===
-- generated: c90731970147
NS.RegisterNamedMob(21077, {
    name = "Farahlon Crumbler",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Arklonis Ridge, Netherstorm",
    source = "Farahlon Crumbler",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Arklonis Ridge, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farahlon Crumblers are colossi that spawn from Farahlon Giants at the Arklonis Ridge in the Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 21077 ===

-- === ENTRY: 21078 ===
-- generated: 46d25ac7ddaf
NS.RegisterNamedMob(21078, {
    name = "Farahlon Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Netherstone, Netherstorm",
    source = "Farahlon Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Netherstone, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Farahlon Shardlings are colossi that spawn from Farahlon Breakers at Netherstone in the Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 21078 ===

-- === ENTRY: 20780 ===
-- generated: 791db24d21d5
NS.RegisterNamedMob(20780, {
    name = "Kaylaan",
    subtitle = "Draenei · Burning Legion",
    aliasIDs = { 20794 },
    species = "draenei",
    zone = "Tuluman's Landing / Socrethar's Seat, Netherstorm",
    source = "Kaylaan",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Tuluman's Landing / Socrethar's Seat, Netherstorm" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Kaylaan is a draenei quest giver located at Tuluman's Landing in the Netherstorm. While fighting Socrethar at Socrethar's Seat on the Aldor side players will face Kaylaan the Lost, as a mob, the same character turned evil after leaving the Aldor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Avenger's Shield",
            text = [=[
                Hurls a holy shield at the enemy, dealing 203 to 247 Holy damage, Dazing them and then jumping to additional nearby enemies. Affects 3 total targets.
            ]=],
        },
        {
            name = "Burning Light",
            text = [=[Inflicts 150% weapon damage.]=],
        },
        {
            name = "Consecration",
            text = [=[Consecrates the land beneath Paladin, doing Holy damage over 5 sec to enemies who enter the area.]=],
        },
        {
            name = "Divine Shield",
            text = [=[
                Protects the caster from all attacks and spells for 8 sec., but also increases the time between attacks by 100% during that time.
            ]=],
        },
        {
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally for 50 health.]=],
        },
        {
            name = "Holy Slam",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks nearby enemies back.]=],
        },
        {
            name = "Kaylan's Wrath",
            text = [=[Stuns an enemy for 1 minute.]=],
        },
        {
            name = "Resurrection",
            text = [=[
                Resurrects a target, healing them for full health. (Used on High Priestess Ishanah after Socretar kills her.)
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Kaylaan is a former Aldor Draenei Paladin that was faithful to the Aldor. You can watch him attempt to resurrect a fallen comrade but fails, claiming the Light has forsaken him. He joined Socrethar, a leader of a group of Eredar among the Burning Legion to fight the Scryers and their leader Voren'thal the Seer, who killed Kaylaan's brother.

                He also seeks revenge against the Sha'tar for allowing such people inside Shattrath City, and the Aldor for "blindly" accepting every decision of the Naaru. When the Aldor forces attacked Socrethar, he was called upon to eliminate the Aldor. However, Ishanah appeared telling Socrethar to take her instead of Kaylaan. Socrethar immediately killed her. Upon seeing this, Kaylaan resurrected her only to be killed by Socrethar. The Aldor force avenged his death.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Outside Assistance
                - A Dark Pact
                - Aldor No More
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Kaylaan will attempt to resurrect the Fallen Vindicator and say the one of the following dialogue options:

                - "Do not die on me, vindicator!"
                - "Light! Do not fail me!"
                - "Kael'thas and the Legion... just what we needed!"

                The spell will fail and Kaylaan will utter one of the following quotes:

                - "It is hopelesss... I've done all I can."
                - "I've failed. The Light has abandoned me."
            ]=],
        },
    },
})
-- === END: 20780 ===

-- === ENTRY: 16948 ===
-- generated: d404d83af0f9
NS.RegisterNamedMob(16948, {
    name = "Gan'arg Engineer",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Scrap Field, Netherstorm",
    source = "Gan'arg Engineer",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scrap Field, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Gan'arg Engineers are gan'arg located around the Scrap Field in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7978,
            name = "Throw Dynamite",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In A Scrap With The Legion]=],
        },
    },
})
-- === END: 16948 ===

-- === ENTRY: 20496 ===
-- generated: 1134651186ed
NS.RegisterNamedMob(20496, {
    name = "Kirin'Var Spectre",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Chapel Yard, Netherstorm",
    source = "Kirin'Var Spectre",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Chapel Yard, Netherstorm" },
    },
    summary = [=[
        Kirin'Var Spectres are wraiths located in the Chapel Yard of Kirin'Var Village in the Netherstorm. They will occasionally appear when aggroing Tormented Citizens.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Shadow Bolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Drop Loathsome Remnant for A Lingering Suspicion.]=],
        },
    },
})
-- === END: 20496 ===

-- === ENTRY: 20784 ===
-- generated: 6c7f0d7484c1
NS.RegisterNamedMob(20784, {
    name = "Armbreaker Huffaz",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Armbreaker Huffaz",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
    },
    summary = [=[Armbreaker Huffaz is a mo'arg found at the Ethereum Staging Grounds in the Netherstorm.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ethereum Prisoner I.D. Tag
                - Ethereum Band
            ]=],
        },
    },
})
-- === END: 20784 ===

-- === ENTRY: 20141 ===
-- generated: 1ee9104a7f95
NS.RegisterNamedMob(20141, {
    name = "Hound of Culuthas",
    subtitle = "Void hound",
    species = "void_hound",
    zone = "Ruins of Farahlon, Netherstorm",
    source = "Hound of Culuthas",
    facts = {
        { "Race", "Void hound" },
        { "Creature Type", "Demon" },
        { "Location", "Ruins of Farahlon, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Hounds of Culuthas are void hounds located in the Ruins of Farahlon in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36406,
            name = "Double Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 36405,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Minions of Culuthas]=],
        },
    },
})
-- === END: 20141 ===

-- === ENTRY: 19657 ===
-- generated: 847c72f6fa05
NS.RegisterNamedMob(19657, {
    name = "Summoner Kanthin",
    subtitle = "Blood elf · Sunfury, Magisters",
    species = "blood_elf",
    zone = "Manaforge Duro, Netherstorm",
    source = "Summoner Kanthin",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury, Magisters" },
        { "Location", "Manaforge Duro, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoner Kanthin is a senior magister allied to Kael'thas Sunstrider, based at Manaforge Duro in the Netherstorm. He was involved in the destruction of Kirin'Var Village and was given the Stone of Glacius, a stone which summons Archmage Vargoth's familiar Glacius. Vargoth is recruiting adventurers to kill Kanthin and reclaim the stone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19816,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts 7 Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 17273,
            name = "Pyroblast",
            text = [=[Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Bloodgem Shard
                - Stone of Glacius
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 19657 ===

-- === ENTRY: 20928 ===
-- generated: 8f1cf97d1a6a
NS.RegisterNamedMob(20928, {
    name = "Ironspine Forgelord",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Forge Base: Gehenna, Netherstorm",
    source = "Ironspine Forgelord",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Base: Gehenna, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ironspine Forgelords are mo'arg found at Forge Base: Gehenna in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37179,
            name = "Hammer Slam",
            text = [=[Slams the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
    },
    sections = {
    },
})
-- === END: 20928 ===

-- === ENTRY: 20460 ===
-- generated: c03cb04f49b2
NS.RegisterNamedMob(20460, {
    name = "Chief Engineer Gork'lonn",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Manaforge Ara, Netherstorm",
    source = "Chief Engineer Gork'lonn",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Manaforge Ara, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Engineer Gork'lonn is a mo'arg that spawns last during the Shutting Down Manaforge Ara quest in Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 20460 ===

-- === ENTRY: 16949 ===
-- generated: 854b5e0aafa7
NS.RegisterNamedMob(16949, {
    name = "Gan'arg Mekgineer",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Netherstorm",
    source = "Gan'arg Mekgineer",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Gan'arg Mekgineers are gan'arg found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36825,
            name = "Drain Life",
            text = [=[Drains 5 health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 36208,
            name = "Steal Weapon",
            text = [=[Steals an enemy's weapon, forcing it to stop wielding its weapon for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Condensed Nether Gas for Nether Gas In a Fel Fire Engine.

                - Against the Legion (beta)
            ]=],
        },
    },
})
-- === END: 16949 ===

-- === ENTRY: 19545 ===
-- generated: e09c8fb7910c
NS.RegisterNamedMob(19545, {
    name = "Cohlien Frostweaver",
    subtitle = "Gnome · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "gnome",
    zone = "Netherstorm",
    source = "Cohlien Frostweaver",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Netherstorm" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Cohlien Frostweaver is a male gnome frost mage who can be found in Netherstorm and belonged to the Kirin Tor while still alive. He died when Kael'thas' forces attacked Kirin'Var Village.

        Frostweaver is one of the four spirits that can be put to rest in the village. When his spirit is killed he drops Cohlien's Cap, which starts a quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 33245,
            name = "Ice Barrier",
            text = [=[
                Instantly shields the caster, absorbing 650 damage. Lasts 30 sec. While the shield holds, spells will not be interrupted.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Phew! There's my lucky hat. I've been looking for it everywhere."]=],
        },
        {
            title = "Drops",
            text = [=[- Cohlien's Cap]=],
        },
    },
})
-- === END: 19545 ===

-- === ENTRY: 20770 ===
-- generated: ab1426965360
NS.RegisterNamedMob(20770, {
    name = "Warden Icoshock",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Warden Icoshock",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warden Icoshock is the ethereal in charge of the prison cells at the Ethereum Staging Grounds located in Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36516,
            name = "Power Siphon",
            text = [=[Decreases the magical damage and healing done by the target for 20 sec.]=],
        },
        {
            spellID = 36517,
            name = "Shadowsurge",
            text = [=[Strikes at an enemy, inflicting weapon damage plus additional damage.]=],
        },
        {
            spellID = 36518,
            name = "Shadowsurge",
            text = [=[Reduces an enemy's attack speed and movement speed for 5 sec.]=],
        },
        {
            spellID = 36515,
            name = "Shadowtouched",
            text = [=[Increase shadow resistance and drains power from enemies when struck.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Warden's Key for Captain Tyralius (quest).]=],
        },
    },
})
-- === END: 20770 ===

-- === ENTRY: 19653 ===
-- generated: 875642bf08af
NS.RegisterNamedMob(19653, {
    name = "Glacius",
    subtitle = "Water elemental · Sunfury",
    species = "water_elemental",
    zone = "Manaforge Duro, Netherstorm",
    source = "Glacius",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Duro, Netherstorm" },
    },
    summary = [=[
        Glacius is a water elemental and the familiar of Archmage Vargoth. After the destruction of Kirin'Var Village at the hands of the blood elves of Kael'thas Sunstrider, the Stone of Glacius (used to summon Glacius) was given to one of Sunstrider's senior magisters, Summoner Kanthin. Glacius is now the minion of Kanthin and resides with him at Manaforge Duro.
    ]=],
    sections = {
    },
})
-- === END: 19653 ===

-- === ENTRY: 20480 ===
-- generated: 0071c5c9253e
NS.RegisterNamedMob(20480, {
    name = "Kirin'Var Ghost",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Chapel Yard, Netherstorm",
    source = "Kirin'Var Ghost",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Chapel Yard, Netherstorm" },
    },
    summary = [=[
        Kirin'Var Ghosts can be found in the Chapel Yard of Kirin'Var Village in the Netherstorm. They appear when aggroing Tormented Citizens and Tormented Souls.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Loathsome Remnant for A Lingering Suspicion.]=],
        },
    },
})
-- === END: 20480 ===

-- === ENTRY: 20803 ===
-- generated: 9d9b46499638
NS.RegisterNamedMob(20803, {
    name = "Overmaster Grindgarr",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Trelleum Mine, Netherstorm",
    source = "Overmaster Grindgarr",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Trelleum Mine, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overmaster Grindgarr is a terrorguard overseer of the the operation in the Trelleum Mine in Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36487,
            name = "Fel Flames",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster. Then inflicts further Fire damage over 3 sec.
            ]=],
        },
        {
            spellID = 35238,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 100% to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dealing with the Overmaster]=],
        },
    },
})
-- === END: 20803 ===

-- === ENTRY: 20409 ===
-- generated: ed1ab0bf47d4
NS.RegisterNamedMob(20409, {
    name = "Kirin'Var Apprentice",
    subtitle = "Ghost · Magocracy of Dalaran",
    species = "ghost",
    zone = "Town Square, Netherstorm",
    source = "Kirin'Var Apprentice",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Magocracy of Dalaran" },
        { "Location", "Town Square, Netherstorm" },
    },
    summary = [=[
        Kirin'Var Apprentices are ghosts located in the Town Square of Kirin'Var Village in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36138,
            name = "Hammer Stun",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Interrupts spell casting of an enemy for 3 sec.
            ]=],
        },
        {
            spellID = 36099,
            name = "Throw Hammer",
            text = [=[Inflicts damage to the target, but disarms the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Smithing Hammer for Indispensable Tools.]=],
        },
    },
})
-- === END: 20409 ===

-- === ENTRY: 20786 ===
-- generated: 393aaba3343a
NS.RegisterNamedMob(20786, {
    name = "Gul'bor",
    subtitle = "Rock flayer",
    species = "rock_flayer",
    zone = "Netherstorm",
    source = "Gul'bor",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Gul'bor is a rock flayer located in the Netherstorm.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ethereum Prisoner I.D. Tag
                - Ethereum Torque
            ]=],
        },
    },
})
-- === END: 20786 ===

-- === ENTRY: 20285 ===
-- generated: 6dc67af42b53
NS.RegisterNamedMob(20285, {
    name = "Gan'arg Warp-Tinker",
    subtitle = "Gan'arg",
    species = "ganarg",
    zone = "Netherstorm",
    source = "Gan'arg Warp-Tinker",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Gan'arg Warp-Tinkers can be found in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mana Bomb
                - Steal Weapon
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- A Dark Pact]=],
        },
        {
            title = "Drops",
            text = [=[- Orders From Kael'thas]=],
        },
    },
})
-- === END: 20285 ===

-- === ENTRY: 20789 ===
-- generated: d019039ce11b
NS.RegisterNamedMob(20789, {
    name = "Wrathbringer Laz-tarash",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Wrathbringer Laz-tarash",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
    },
    summary = [=[
        Wrathbringer Laz-tarash is a wrathguard contained within one of the Ethereum Prison cells at the Ethereum Staging Grounds in Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36487,
            name = "Fel Flames",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster. Then inflicts further Fire damage over 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Manaforged Sphere
                - Ethereum Prisoner I.D. Tag
            ]=],
        },
    },
})
-- === END: 20789 ===

-- === ENTRY: 20930 ===
-- generated: a7c3e54a009e
NS.RegisterNamedMob(20930, {
    name = "Hatecryer",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Socrethar's Seat, Netherstorm",
    source = "Hatecryer",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Socrethar's Seat, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Hatecryers are shivarra that can be found at Socrethar's Seat in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36541,
            name = "Curse of Burning Shadows",
            text = [=[Deals additional Shadow damage to your target when Fire damage is taken.]=],
        },
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20930 ===

-- === ENTRY: 20403 ===
-- generated: 78061e87c15a
NS.RegisterNamedMob(20403, {
    name = "Legion Destroyer",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Invasion Point: Destroyer, Netherstorm",
    source = "Legion Destroyer",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point: Destroyer, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Legion Destroyers are terrorguards that spawn during Sabotage the Warp-Gate! at Invasion Point: Destroyer in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11428,
            name = "Knockdown",
            text = [=[Inflicts Physical damage to an enemy and stunning it for 2 sec.]=],
        },
        {
            spellID = 13737,
            name = "Mortal Strike",
            text = [=[
                Inflicts Physical damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20403 ===

-- === ENTRY: 20800 ===
-- generated: b7d5f59f367b
NS.RegisterNamedMob(20800, {
    name = "Forgemaster Morug",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Forge Base: Oblivion, Netherstorm",
    source = "Forgemaster Morug",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Base: Oblivion, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Morug is a mo'arg who holds command over Forge Base: Oblivion in the Netherstorm. He can be enslaved by warlocks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36228,
            name = "Chainsaw Blade",
            text = [=[Deals damage to the target.]=],
        },
        {
            spellID = 34261,
            name = "Slime Spray",
            text = [=[Deals Nature damage every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Drops First Half of Socrethar's Stone for the quests:
                - A Gift for Voren'thal (Scryer)
                - Socrethar's Shadow (Aldor)
            ]=],
        },
    },
})
-- === END: 20800 ===

-- === ENTRY: 21267 ===
-- generated: 3108e7194963
NS.RegisterNamedMob(21267, {
    name = "Mana Beast",
    subtitle = "Arcane elemental · Sunfury",
    species = "arcane_elemental",
    zone = "Manaforge Ara, Netherstorm",
    source = "Mana Beast",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Ara, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana Beasts are arcane elementals summoned by Sunfury Nethermancers which are found near Manaforge Ara in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36484,
            name = "Mana Burn",
            text = [=[
                Hits nearby enemies with anti-mana bolts. For each point of mana consumed from a target, that target takes 1 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21267 ===

-- === ENTRY: 18697 ===
-- generated: 4f7602fb72bc
NS.RegisterNamedMob(18697, {
    name = "Chief Engineer Lorthander",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Netherstorm",
    source = "Chief Engineer Lorthander",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Engineer Lorthander is a rare mob blood elf who can spawn at any Manaforge in the Netherstorm except Manaforge Ultris. He's on 8 hours respawn timer.

        He wields a weapon unique to him; namely a keyblade.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38204,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 38898,
            name = "Arcane Unlocking",
            text = [=[Escape the effects of any stun, immobilization or movement speed reduction effect.]=],
        },
        {
            spellID = 36843,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 54% and slows its movement by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Medium Rare]=],
        },
        {
            title = "Loot",
            text = [=[- Illidari Cloak]=],
        },
    },
})
-- === END: 18697 ===

-- === ENTRY: 20326 ===
-- generated: e0b455c27cb0
NS.RegisterNamedMob(20326, {
    name = "Mo'arg Warp-Master",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Netherstorm",
    source = "Mo'arg Warp-Master",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Warp-Masters are mo'arg found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36486,
            name = "Slime Spray",
            text = [=[Deals Nature damage to all targets in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Dark Pact
                - Drop Orders From Kael'thas for Damning Evidence
            ]=],
        },
    },
})
-- === END: 20326 ===

-- === ENTRY: 19593 ===
-- generated: a630131f0169
NS.RegisterNamedMob(19593, {
    name = "Spellbinder Maryana",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Coruu, Netherstorm",
    source = "Spellbinder Maryana",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Coruu, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellbinder Maryana is a lieutenant of Kael'thas Sunstrider, based at Manaforge Coruu in the Netherstorm. She holds the Sigil of Krasus, an item need by the Image of Archmage Vargoth to help him break the curse on the Violet Tower.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35927,
            name = "Arcane Blast",
            text = [=[
                Blasts the target with energy, dealing (71.4% of Spell power) Arcane damage. Each time you cast Arcane Blast, the casting time is reduced. Effect stacks up to 5 times and lasts 8 sec.
            ]=],
        },
        {
            spellID = 15091,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 35917,
            name = "Fiery Intellect",
            text = [=[Increases the caster's intellect and increases damage dealt by Fire spells and effects.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Sigil of Krasus]=],
        },
    },
})
-- === END: 19593 ===

-- === ENTRY: 20483 ===
-- generated: 81920e35f7be
NS.RegisterNamedMob(20483, {
    name = "Naberius",
    subtitle = "Lich · Himself",
    species = "lich",
    zone = "Kirin'Var Village, Netherstorm",
    source = "Naberius",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Himself" },
        { "Location", "Kirin'Var Village, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Naberius is a lich found in the Chapel Yard of Kirin'Var Village in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36145,
            name = "Chains of Naberius",
            text = [=[Charmed.]=],
        },
        {
            spellID = 36146,
            name = "Chains of Naberius",
            text = [=[]=],
        },
        {
            spellID = 36148,
            name = "Chill Nova",
            text = [=[
                Blasts nearby enemies for Frost damage, knocking them back and reducing their movement speed for up to 10 sec.
            ]=],
        },
        {
            spellID = 15497,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 36147,
            name = "Lesser Shadow Fissure",
            text = [=[Summon a Void Zone that deals Shadow damage to creatures that stand within it]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Naberius was a close associate and an apprentice to Archmage Vargoth. Kael'thas Sunstrider attacked Kirin'Var Village due to their close proximity to his Tempest Keep, as most of them were members of the Kirin Tor. Kael'thas used every thing he could to destroy the village, including a mana bomb. Archmage Vargoth was trapped in the Violet Tower since Kael'thas wasn't strong enough to kill him. All but Vargoth died in Kirin'Var. Naberius always talked about necromancy and he used this attack to betray his master and his "friends" and didn't allow their spirits to find peace. Naberius since then has turned into a lich and has hidden his phylactery (a bane to liches, such as himself) in the middle outhouse behind the inn. He is now located in the churchyard in Kirin'Var, and his device for manipulating the villagers' spirits can be found in the barn. Adventurers should seek out Ravandwyr, another apprentice to Vargoth, if they wish to try to kill this lich.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Destroy Naberius!]=],
        },
        {
            title = "Combat",
            text = [=[
                - He has a full array of ice spells, including frost bolt and a frost nova that knockbacks.
                - He mind controls the person whoever is the highest on his aggro list. Note: He does not mind control when only one person is on his aggro list.
                - He is immune to kick, stun, and disorient effect and slowing effects from like Frostbolt or Cone of Cold.
                - He has an AoE spell called Lesser Shadow Fissure's Consumption which every few seconds, does exactly 1000 damage each time. You can avoid this by stepping out of its radius.
                - The two ghosts near him will not aggro when Naberius is pulled, unless you get close to them.
                - His spells can be easily avoided: when he starts casting, go behind the corner.
                - Overall his melee attacks hit for 300-400 and frostbolts for 500-600, not much harder than a non-elite of this level, and his shadow fissure is easy to avoid. Appears not to have that much health either. Don't let the 3 man advice scare you. He can easily be 2-manned and most classes can solo him without too much problems.
            ]=],
        },
    },
})
-- === END: 20483 ===

-- === ENTRY: 18866 ===
-- generated: 23a813a5af4f
NS.RegisterNamedMob(18866, {
    name = "Mageslayer",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Kirin'Var Village, Netherstorm",
    source = "Mageslayer",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Kirin'Var Village, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Mageslayers are arcane wraiths found in Kirin'Var Village in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36097,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 36096,
            name = "Spell Reflection",
            text = [=[Reflects the next magic spell back at its caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Design: Arcane Khorium Band]=],
        },
        {
            title = "Objective of",
            text = [=[- A Fate Worse Than Death]=],
        },
    },
})
-- === END: 18866 ===

-- === ENTRY: 20618 ===
-- generated: 081072ab2bce
NS.RegisterNamedMob(20618, {
    name = "Mana Invader",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Kirin'Var Village, Netherstorm\n <!--",
    source = "Mana Invader",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Beast" },
        { "Location", "Kirin'Var Village, Netherstorm, <!--" },
    },
    summary = [=[
        Mana Invaders are arcane elementals located in Kirin'Var Village in Netherstorm during Building a Perimeter.
    ]=],
    sections = {
    },
})
-- === END: 20618 ===

-- === ENTRY: 16944 ===
-- generated: 055e21a88cdb
NS.RegisterNamedMob(16944, {
    name = "Mo'arg Doomsmith",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Scrap Field, Netherstorm",
    source = "Mo'arg Doomsmith",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Scrap Field, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Doomsmiths are mo'arg located in the Scrap Field in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36200,
            name = "Doomsaw",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In A Scrap With The Legion]=],
        },
    },
})
-- === END: 16944 ===

-- === ENTRY: 18867 ===
-- generated: 196133aae053
NS.RegisterNamedMob(18867, {
    name = "Mana Seeker",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Kirin'Var Village, Netherstorm",
    source = "Mana Seeker",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kirin'Var Village, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Seekers are arcane elementals located in Kirin'Var Village in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11981,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 36843,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 54% and slows its movement by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fate Worse Than Death]=],
        },
    },
})
-- === END: 18867 ===

-- === ENTRY: 19851 ===
-- generated: 9856bb97fad3
NS.RegisterNamedMob(19851, {
    name = "Negatron",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "Area 52, Netherstorm",
    source = "Negatron",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Location", "Area 52, Netherstorm" },
    },
    summary = [=[
        Negatron is a fel reaver who often comes to visit Area 52 to destroy its machines. He doesn't "do" anything other than a minor scripted scene. He also attacks Area 52 when you start the quest You, Robot, which involves testing the Scrap Reaver X6000.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35570,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 34625,
            name = "Demolish",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 75% for 5 sec.
            ]=],
        },
        {
            spellID = 35565,
            name = "Earthquake",
            text = [=[Deals 750 damage every 2 sec.]=],
        },
        {
            spellID = 34624,
            name = "Frenzy",
            text = [=[
                Increases the caster's attack speed by 50% for 6 sec. Causes the caster to inflict 100% increased Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Despawn: HAHAHA! YOUR FEEBLE ROCKET IS DESTROYED! I'LL RETURN LATER TO FINISH OFF THE REST OF YOUR PUNY TOWN!
            ]=],
        },
    },
})
-- === END: 19851 ===

-- === ENTRY: 19926 ===
-- generated: e1eb9cd307e0
NS.RegisterNamedMob(19926, {
    name = "Spellreaver Marathelle",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Sunfury Hold, Netherstorm",
    source = "Spellreaver Marathelle",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunfury Hold, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellreaver Marathelle is a blood elf Sunfury, one of Kael'thas Sunstrider's lieutenants who stole the Heliotrope Oculus during the attack on Kirin'Var Village. She is currently located at Sunfury Hold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35843,
            name = "Arcane Tempest",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts 2 sec. and inflicts normal damage plus 50]=],
        },
        {
            spellID = 35848,
            name = "Coldflame",
            text = [=[Melee attacks have a chance to proc Frost damage.]=],
        },
        {
            spellID = 35831,
            name = "Ring of Flame",
            text = [=[
                Applies an aura that will detonate if not reapplied or removed within 20 sec seconds. Dissipates after 20 sec seconds.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Heliotrope Oculus for Unlocking the Compendium.
                - Drops Bloodgem Shard for Bloodgem Crystals.
                - Drops Sunfury Attack Plans for Sunfury Attack Plans (quest).
            ]=],
        },
    },
})
-- === END: 19926 ===

-- === ENTRY: 19544 ===
-- generated: 57c0b7a4eab3
NS.RegisterNamedMob(19544, {
    name = "Conjurer Luminrath",
    subtitle = "High elf · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "high_elf",
    zone = "Netherstorm",
    source = "Conjurer Luminrath",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Netherstorm" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Conjurer Luminrath can be found in the Netherstorm. He is a high elven mage who died defending Kirin'Var Village against Kael'thas' forces. Before his death, he would conjure food for his fellow mages.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36109,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 36110,
            name = "Summon Dancing Sword",
            text = [=[Summons 1 Dancing Sword to aid the caster in battle for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Luminrath's Mantle]=],
        },
        {
            title = "Quotes",
            text = [=[
                When the player returns Luminrath's Mantle to his dresser in the quest Conjurer Luminrath, Luminrath will appear and say:
                - "I can't possibly go out without my cloak. I hope it's in here..."
                - "There it is! I could've sworn it wasn't here last time I checked..."
            ]=],
        },
    },
})
-- === END: 19544 ===

-- === ENTRY: 20775 ===
-- generated: 7ae53c46076e
NS.RegisterNamedMob(20775, {
    name = "Markaru",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Eco-Dome Sutheron Netherstorm",
    source = "Markaru",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome Sutheron Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Markaru is a hydra found in Eco-Dome Sutheron in the Netherstorm. The hydra occasionally spawns Tentacles of Markaru.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36627,
            name = "Venom Spit",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Hulking Hydra Heart for When Nature Goes Too Far.]=],
        },
    },
})
-- === END: 20775 ===

-- === ENTRY: 20790 ===
-- generated: 3d2b8292dcfa
NS.RegisterNamedMob(20790, {
    name = "Malevus the Mad",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Netherstorm",
    source = "Malevus the Mad",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherstorm" },
    },
    summary = [=[
        Malevus the Mad is a blood elf. She is one of the random prisoners that is trapped in a Ethereum Prison and drops an Ethereum Prisoner I.D. Tag. She is the weakest hostile being that you can encounter from opening an Ethereum Prison, having the least health and no abilities. She is immune to stun.

        She is wearing the Blessed Battlegear of Undead Slaying.
    ]=],
    sections = {
    },
})
-- === END: 20790 ===

-- === ENTRY: 18883 ===
-- generated: 6c2f2fca3f5b
NS.RegisterNamedMob(18883, {
    name = "Mana Snapper",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Netherstorm",
    source = "Mana Snapper",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Snappers are mana wyrms located throughout the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34814,
            name = "De-Materialize",
            text = [=[Dissipates into the latent nether energy of the area.]=],
        },
        {
            spellID = 37176,
            name = "Mana Burn",
            text = [=[
                Consumes up to 50 mana from an enemy over 5 sec. For each point of mana consumed, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 36574,
            name = "Phase Slip",
            text = [=[Frees the caster from any bonds.]=],
        },
        {
            spellID = 36650,
            name = "Phase Slip Vulnerability",
            text = [=[Armor reduced by 2000.]=],
        },
    },
    sections = {
    },
})
-- === END: 18883 ===

-- === ENTRY: 20402 ===
-- generated: 7f70826e2c3a
NS.RegisterNamedMob(20402, {
    name = "Legion Shocktrooper",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Invasion Point: Destroyer, Netherstorm",
    source = "Legion Shocktrooper",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point: Destroyer, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Legion Shocktroopers are doomguard that spawn during Sabotage the Warp-Gate! at Invasion Point: Destroyer in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35144,
            name = "Vicious Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20402 ===

-- === ENTRY: 20335 ===
-- generated: 2c0e57230465
NS.RegisterNamedMob(20335, {
    name = "Parasitic Fleshbeast",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Netherstorm",
    source = "Parasitic Fleshbeast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parasitic Fleshbeasts spawn from Withered Corpses found in the caverns beneath Manaforge Ultris in Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 20335 ===

-- === ENTRY: 20454 ===
-- generated: faf0f3481996
NS.RegisterNamedMob(20454, {
    name = "Nexus-King Salhadaar",
    subtitle = "Void ethereal · Ethereum, Shadowguard, Devouring Host",
    species = "void_ethereal",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Nexus-King Salhadaar",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ethereum, Shadowguard, Devouring Host" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Deceased (lore),, Killable (WoW)" },
    },
    summary = [=[
        Nexus-King Salhadaar ( ) was once the ruler of the people of K'aresh, until Dimensius the All-Devouring ravaged their homeworld and scattered them across the Twisting Nether. Salhadaar led the group that became the ethereals and began a crusade against the Void Lord. In truth, however, he served the All-Devouring and radicalized members of the Ethereum into becoming the Shadowguard to revive his master.

        After Dimensius' defeat, Salhadaar pledged fealty to Xal'atath, but was betrayed by the Harbinger and killed by adventurers within the Voidspire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36533,
            name = "Gravity Flux",
            text = [=[Explodes with arcane power, dealing X arcane damage.]=],
        },
        {
            spellID = 36847,
            name = "Mirror Image",
            text = [=[]=],
        },
        {
            spellID = 36527,
            name = "Statis",
            text = [=[
                You become encased in a block of ice, protecting you from all physical attacks and spells for 6 sec, but during that time you cannot attack, move or cast spells.
            ]=],
        },
    },
    sections = {
        {
            title = "The Doom of K'aresh",
            text = [=[
                Long ago, Salhadaar was the High Priest of the planet K'aresh and the leader of the Council of Oracles, the K'areshi ruling class. One of his closest confidants was the Soul-Scribe. When the Radiant Song swept across their world, a technomancer began investigating it and the Void. He presented his findings to the Council, but they did not believe him. Salhadaar condemned him for researching matters beyond his purview and neglecting his work on the Reshii Ribbons. He warned the technomancer that if he did not cease his research, their next meeting would be more difficult.

                In truth, Salhadaar did believe him and tasked his agent, Nari, with bringing him before the Ravel, a collection of the sharpest K'areshi minds, to discuss the matter further. He explained that they had staged the farce to avoid spreading panic among the masses. The Ravel pledged their support and inducted him into their ranks, granting him the name Locus-Walker.

                The warnings proved true, and the skies of K'aresh darkened as the void gathered around their world. Salhadaar and the Oracles put forth a plan to banish the long-lasting night, while Locus-Walker focused on stopping the coming danger. As Locus-Walker continued his work, some among them doubted him, but Salhadaar continued to support him. When Locus-Walker revealed that a void lord named Dimensius was coming to consume K'aresh's worldsoul, he presented a plan to use the Reshii Ribbons to power barrier reactors he had designed to withstand Dimensius' attack. Salhadaar realized that such a plan would require immense labor and revealing the truth to their people. The Ravel debated Locus-Walker's plan, but despite the protests of some, Salhadaar ordered that construction begin immediately and relinquished command of the Ravel to Locus-Walker.

                The barriers proved successful and allowed their city-states to survive, while the rest of K'aresh was assaulted by the void. As months passed within the barriers, the K'areshi began being afflicted by the Wasting, forcing them to wrap their decaying forms with bandages. Locus-Walker believed this to be their salvation and proposed they transmute their people into beings of energy, allowing them to leave K'aresh and traverse the Great Dark Beyond to search for a new home. The Ravel debated his plan once more, but Salhadaar remained undecided and asked for time to consider. Not waiting for the High Priest's approval, Locus-Walker and Nari sought to gather the unused ribbons, but Salhadaar had already seized them. Rumors began circulating that he was no longer calling himself High Priest and had a grand announcement planned.

                When Salhadaar addressed his subjects, standing by him were Bilaal and Soul-Scribe. He explained that while they had endured much, their greatest test was yet to come. They had to put aside their differences and unite. As such, he would no longer serve as their High Priest and declared himself their High King. He then accused Locus-Walker and his allies of conspiring against him and intentionally causing the Wasting. The people quickly turned on Locus-Walker, forcing him to flee.

                Some time after, Salhadaar mysteriously ordered the shields to be lowered, which caused the Void to assault the last remaining bastions in K'aresh. Some say he broke under the weight of their inescapable end, others say the Void offered him power in exchange for his people, but the truth is known only to him.

                With the coming of Dimensius the All-Devouring, the planet was destroyed, but Locus-Walker and Nari ultimately succeeded in turning its inhabitants into energy beings, the ethereals and brokers. Seeing that their world was going to be lost either way, the Ravel destroyed the planet in an attempt to kill Dimensius. Deeming the Ravel traitors for their actions, Salhadaar ordered Soul-Scribe to hunt its members down.

                With K'aresh's destruction, Salhadaar led the ethereals into the Twisting Nether to escape. The Council of Oracles would eventually become the Ethereum, and the Oracles the Nexus-Princes.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                A thousand years before the invasion of Outland, Salhadaar began a crusade of revenge against Dimensius, this was however a ruse. The Nexus-King was now working for the All-Devouring, and sought out its shards scattered across the universe after Karesh's destruction. He first radicalized his followers into seeking out the fragments of Dimensius, then secretly founded the Shadowguard and had those radicalized Ethereum join it as servants of the void lord.

                On Outland, the Ethereum was committed to 'defeating' Dimensius by any means necessary, including transforming into Void creatures themselves. The Protectorate felt that the Ethereum was going too far in its revenge and split off from them. Before he could become a Void being himself, Salhadaar was killed in Netherstorm by adventurers on the orders of Commander Ameer.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                As Dimensius' servant, Salhadaar was remade by the Void and revealed himself following the death of Nexus-Prince Azir. He ordered the Wastelanders to uphold their oaths and kill the Ravel, to which Soul-Scribe reluctantly agreed. Within Manaforge Omega, the Nexus-King commanded the Shadowguard to ensure the return of his master. He and his Royal Voidwing stood as the last line of defense against Azeroth's champions as they approached the All-Devouring. Upon their defeat, Xal'atath saw in Salhadaar an easily controlled servant and absorbed him, claiming that the Nexus-King should be grateful that she knows a "loyal, tractable servant" when she sees one.
            ]=],
        },
        {
            title = "Supremacy",
            text = [=[
                After being captured by Xal'atath, Salhadaar escaped and clashed against Xal'atath's Devouring Host along with his Shadowguard. Xal'atath urged him to join her forces, but the Nexus-King refused to let his people be bound again. Salhadaar killed a domanaar and used its energy to open a portal for his people to escape, but Xal'atath intercepted him. The Harbinger offered the ethereals a freedom beyond imagining if they served her, but Salhadaar retorted that she knew nothing of their suffering. However, Xal'atath told him the truth of her existence, revealing that she was once a mortal like them. The void claimed her world and people, but the one thing she learned from her long life is that survival is all that matters. Now, her next plan would ensure the survival for all beings of the void, including the ethereals. Xal'atath offered Salhadaar a place at her side, commanding her forces. The Nexus-King closed his portal and prostrated himself before Xal'atath, pledging the Shadowguard to her service.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                During the War of Light and Shadow, Salhadaar was present when Lord Antenorian made contact with the leaders of the Devouring Host, after he had unleashed the Twilight's Blade upon Tranquillien.

                Within the Voidstorm, the Nexus-King and the Shadowguard captured the naaru T'era and sought to corrupt her to the Void in service of Xal'atath. As the Shadowguard worked to break T'era, they were placed under the strict oversight of the Domanaar. With Alleria Windrunner closing in on them, Salhadaar voiced concern for his people, but Xal’atath dismissed his warnings. When Alleria, Lothraxion, and Arator Windrunner arrived, they began to destroy the barrier imprisoning T'era. The Harbinger mocked Salhadaar for the Shadowguard's failures, but he assured her that she would receive her dark naaru and demanded the power he had been promised. The Nexus-King succeeded in fully corrupting T'era and ordered her to destroy the intruders, while he retreated to the Voidspire to claim his reward from Xal'atath.

                However, Xal'atath betrayed him and usurped him as leader of the Shadowguard, then "rewarded" Salhadaar by infusing him with excessive Void energy and left him to be experimented upon by the ethereals he once commanded. When the Vanguard of the Light assaulted the Voidspire, High Exarch Turalyon and General Amias Bellamy found the fallen king in a delirious state. Upon his defeat, Salhadaar believed he was finally being returned home to K'aresh before fading away.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Image of Commander Ameer wants him killed for Nexus-King Salhadaar (quest).]=],
        },
        {
            title = "Strategy",
            text = [=[
                Salhadaar can be seen gorging himself on energy, untargetable. To access the fight, you must use the Protectorate Disruptor nearby Salhadaar's three Power Conduits. Each is guarded by two Ethereum Nexus-Stalkers. Once all the conduits are disrupted Salhadaar will grow to a massive size and attack. He uses Stasis often, almost randomly, on anyone in the group, even the tank. Salhadaar's other move is his Gravity Flux spell. It's short range, but it's knockback throws you a decent height into the air, so avoid the edge when fighting. At low health, Salhadaar uses a new trick: Mirror Image. This spawns two transparent copies of Salhadaar. Each copy has about 17k health. The fight is not too difficult, but will take a little time.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Prepare to enter oblivion, meddlers. You have unleashed a god!"]=],
        },
    },
})
-- === END: 20454 ===

-- === ENTRY: 19849 ===
-- generated: 93ec6a1281ad
NS.RegisterNamedMob(19849, {
    name = "Scrap Reaver X6000",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "Netherstorm",
    source = "Scrap Reaver X6000",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Location", "Netherstorm" },
    },
    summary = [=[
        The Scrap Reaver X6000 can be found in Netherstorm. Controlled by the player, as a pet, this fel reaver is required to stop Negatron from destroying the X-52 Nether-Rocket in Area 52.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops an item for You, Robot.]=],
        },
    },
})
-- === END: 19849 ===

-- === ENTRY: 20772 ===
-- generated: 6b87909ce204
NS.RegisterNamedMob(20772, {
    name = "Netherock",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Crumbling Waste, Netherstorm",
    source = "Netherock",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Crumbling Waste, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Netherock is king of the local colossi in the Netherstorm. He is currently terrorizing the Crumbling Wastes. He spawns Netherock Crumblers.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Needs to be slain for the quest Breaking Down Netherock.]=],
        },
    },
})
-- === END: 20772 ===

-- === ENTRY: 21265 ===
-- generated: 7703dbc759d2
NS.RegisterNamedMob(21265, {
    name = "Parasitic Fleshling",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Netherstorm",
    source = "Parasitic Fleshling",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Parasitic Fleshlings are fleshbeasts found in the Netherstorm.]=],
    sections = {
    },
})
-- === END: 21265 ===

-- === ENTRY: 20332 ===
-- generated: c2dd6d0e616a
NS.RegisterNamedMob(20332, {
    name = "Nether Dragon",
    subtitle = "Nether dragon · Netherwing dragonflight",
    species = "nether_dragon",
    zone = "Celestial Ridge, Netherstorm",
    source = "Nether Dragon",
    facts = {
        { "Race", "Nether dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Celestial Ridge, Netherstorm" },
    },
    summary = [=[
        Nether Dragons can be found on the Celestial Ridge in the Netherstorm.

        They are members of the Netherwing faction and thus will be hostile or friendly depending on your reputation. If friendly they can be killed, without lowering your repuation, by selecting 'At War' in the reputation panel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
        {
            spellID = 36631,
            name = "Netherbreath",
            text = [=[Inflicts Arcane damage every 1 sec. to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Nether Dragon Essence for Getting Down to Business.]=],
        },
    },
})
-- === END: 20332 ===

-- === ENTRY: 20101 ===
-- generated: 091bbd7cdcb0
NS.RegisterNamedMob(20101, {
    name = "Nether-Stalker",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Nether-Stalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Nether-Stalkers are ethereals located in the Netherstorm.]=],
    sections = {
    },
})
-- === END: 20101 ===

-- === ENTRY: 20783 ===
-- generated: 8cd5946e4871
NS.RegisterNamedMob(20783, {
    name = "Porfus the Gem Gorger",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Netherstorm",
    source = "Porfus the Gem Gorger",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Porfus the Gem Gorger is one of the random prisoners released from Ethereum Prisons.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ethereum Prisoner I.D. Tag
                - Windchanneller's Boots
            ]=],
        },
    },
})
-- === END: 20783 ===

-- === ENTRY: 19686 ===
-- generated: d9ad4908f6aa
NS.RegisterNamedMob(19686, {
    name = "Nether Anomaly",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Netherstorm",
    source = "Nether Anomaly",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Nether Anomalies are arcane wraiths found in the Netherstorm.]=],
    sections = {
    },
})
-- === END: 19686 ===

-- === ENTRY: 21925 ===
-- generated: 5969842febf8
NS.RegisterNamedMob(21925, {
    name = "Avatar of Sathal",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Forge Base: Gehenna, Netherstorm",
    source = "Avatar of Sathal",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Base: Gehenna, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Avatar of Sathal is an incorporeal shivarra overseeing the Wrath Priestesses at Forge Base: Gehenna in the Netherstorm. To summon her, one must spill the Freshly Drawn Blood of one of her servants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Against the Legion: Avatar of Sathal slain]=],
        },
        {
            title = "Quotes",
            text = [=[
                When summoned:
                "Feel my wrath, scum! You will not get away with this!"
            ]=],
        },
    },
})
-- === END: 21925 ===

-- === ENTRY: 19641 ===
-- generated: e0f12fadf9a0
NS.RegisterNamedMob(19641, {
    name = "Warp-Raider Nesaad",
    subtitle = "Ethereal · Zaxxis",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Warp-Raider Nesaad",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaxxis" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warp-Raider Nesaad is an ethereal and the leader of the Zaxxis in the Netherstorm. After the Zaxxis cut their relationship with the Consortium and the Sunfury blood elves, Nexus-Prince Haramad tasked Nether-Stalker Khay'ji to deal with the rogue group. Khay'ji eventually managed to infiltrate the organization and took out their leader, or at least he thought, then escaped to Area 52.

        When Khay'ji learned that Nesaad was in fact still alive, he tasked adventurers to find and dispose of him accordingly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35924,
            name = "Energy Flux",
            text = [=[Periodically deals X Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Zaxxis Insignia]=],
        },
        {
            title = "Objective of",
            text = [=[- Warp-Raider Nesaad (quest)]=],
        },
    },
})
-- === END: 19641 ===

-- === ENTRY: 20932 ===
-- generated: a312afbb281c
NS.RegisterNamedMob(20932, {
    name = "Nuramoc",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Netherstorm",
    source = "Nuramoc",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
    },
    summary = [=[
        Nuramoc is a rare mutated rylak that spawns in the Netherstorm. It flies relatively high along one of two patrolling paths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Poison Bolt",
            text = [=[A ranged nature attack for 1300, with an additional poison.]=],
        },
        {
            name = "Lightning Bolt",
            text = [=[A ranged nature attack that jumps to multiple targets. Around 1300 first hit.]=],
        },
        {
            name = "Prismatic Shield",
            text = [=[Deals 45 arcane damage to attackers when hit by a spell.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                A balanced group of 5 70s can kill Nuramoc without a great deal of difficulty. Nature resist gear can make the encounter somewhat easier.

                The main issue is pulling him, as he flies quite high. If you follow his patrol path, he should come close to the ground at one end of any given patrol.

                Past patch 2.4 he appears to have been weakened considerably, and is soloable.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Chimaerahide Leggings
                - Chimaerahide Pants
                - Chimaerascale Legguards
                - Chimaerascale Legplates
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Nuramoc is a criterion of the achievements:
                #Medium Rare
                #Bloody Rare
            ]=],
        },
    },
})
-- === END: 20932 ===

-- === ENTRY: 18879 ===
-- generated: 40de187793f8
NS.RegisterNamedMob(18879, {
    name = "Phase Hunter",
    subtitle = "Mana wyrm",
    aliasIDs = { 19595 },
    species = "mana_wyrm",
    zone = "Netherstorm",
    source = "Phase Hunter",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phase Hunters are Mana wyrms found in Netherstorm. Using the Battery Recharging Blaster will drain them of energy turning them into Drained Phase Hunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34814,
            name = "De-Materialize",
            text = [=[Dissipates into the latent nether energy of the area.]=],
        },
        {
            spellID = 13321,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 34804,
            name = "Materialize",
            text = [=[Fuses from the latent nether energy of the area.]=],
        },
        {
            spellID = 36574,
            name = "Phase Slip",
            text = [=[Frees the caster from any bonds.]=],
        },
        {
            spellID = 36650,
            name = "Phase Slip Vulnerability",
            text = [=[Armor reduced by 5555.]=],
        },
    },
    sections = {
    },
})
-- === END: 18879 ===

-- === ENTRY: 20215 ===
-- generated: ae4a29ed9833
NS.RegisterNamedMob(20215, {
    name = "Pentatharon",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Arklon Ruins, Netherstorm",
    source = "Pentatharon",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Arklon Ruins, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pentatharon is a nathrezim leading a group of scavengers in search of usable equipment. He is found at the Arklon Ruins in Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36039,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 680 to 1020 Shadow damage.
            ]=],
        },
        {
            spellID = 20663,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 10 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Consortium Crystal Collection for Arklon Crystal Artifact.]=],
        },
    },
})
-- === END: 20215 ===

-- === ENTRY: 18880 ===
-- generated: e802a816c9fd
NS.RegisterNamedMob(18880, {
    name = "Nether Ray",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Netherstorm",
    source = "Nether Ray (mob)",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Nether Rays are nether rays found in the southwestern Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17008,
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 35334,
            name = "Nether Shock",
            text = [=[Instantly lashes an enemy with dark magic, inflicting Shadow damage.]=],
        },
        {
            spellID = 36659,
            name = "Tail Sting",
            text = [=[
                Strikes the enemy with a powerful poison, damaging them and slowing them. This effect decreases over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Nether Ray Stinger for the quest That Little Extra Kick.]=],
        },
    },
})
-- === END: 18880 ===

-- === ENTRY: 18877 ===
-- generated: 7d0ebef42310
NS.RegisterNamedMob(18877, {
    name = "Nether Drake",
    subtitle = "Nether drake · Netherwing dragonflight",
    species = "nether_drake",
    zone = "Celestial Ridge, Netherstorm",
    source = "Nether Drake",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Celestial Ridge, Netherstorm" },
    },
    summary = [=[
        Nether Drakes can be found on the Celestial Ridge in the Netherstorm.

        They are members of the Netherwing faction and thus will be hostile or friendly depending on your reputation. If friendly they can be killed, without lowering your reputation, by selecting 'At War' in the reputation panel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Nether Dragon Essence for Getting Down to Business.]=],
        },
    },
})
-- === END: 18877 ===

-- === ENTRY: 20410 ===
-- generated: 964ca497c981
NS.RegisterNamedMob(20410, {
    name = "Rhonsus",
    subtitle = "Human",
    species = "human",
    zone = "Kirin'Var Village, Netherstorm",
    source = "Rhonsus",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Kirin'Var Village, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Rhonsus is a human ghost found in Kirin'Var Village of Netherstorm.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Master Smith Rhonsus]=],
        },
    },
})
-- === END: 20410 ===

-- === ENTRY: 19731 ===
-- generated: df75971ac49c
NS.RegisterNamedMob(19731, {
    name = "Nether Beast",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Manaforge Duro & Sunfury Hold, Netherstorm",
    source = "Nether Beast",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Manaforge Duro & Sunfury Hold, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nether Beasts are mana wyrms located in Netherstorm. There are purple and white variants. Sunfury Centurions and Sunfury Bowman fight them as they escape Manaforge Duro.
    ]=],
    sections = {
    },
})
-- === END: 19731 ===

-- === ENTRY: 20671 ===
-- generated: 50dc2a0b8e59
NS.RegisterNamedMob(20671, {
    name = "Ripfang Lynx",
    subtitle = "Lynx",
    species = "lynx",
    zone = "Netherstorm",
    source = "Ripfang Lynx",
    facts = {
        { "Race", "Lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Ripfang Lynxes are lynxes found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36589,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 15 sec. Does not break prowling.]=],
        },
        {
            spellID = 36590,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 31279,
            name = "Swipe",
            text = [=[A ferocious swipe that deals damage to the target and up to two additional nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ripfang Lynx Pelt for Keeping Up Appearances.]=],
        },
    },
})
-- === END: 20671 ===

-- === ENTRY: 21323 ===
-- generated: 74b79ead7250
NS.RegisterNamedMob(21323, {
    name = "Netherock Crumbler",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Crumbling Waste, Netherstorm",
    source = "Netherock Crumbler",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Crumbling Waste, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Netherock Crumblers are colossi that spawn from Netherock at the Crumbling Waste in the Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 21323 ===

-- === ENTRY: 20411 ===
-- generated: af2ad796fec5
NS.RegisterNamedMob(20411, {
    name = "Spectral Bovine",
    subtitle = "Cow",
    species = "cow",
    zone = "Chapel Yard, Netherstorm",
    source = "Spectral Bovine",
    facts = {
        { "Race", "Cow" },
        { "Creature Type", "Critter" },
        { "Location", "Chapel Yard, Netherstorm" },
    },
    summary = [=[
        Spectral Bovines are cow ghosts located in the field at the Chapel Yard in the Netherstorm. Bessy can be found amongst them.
    ]=],
    sections = {
    },
})
-- === END: 20411 ===

-- === ENTRY: 20451 ===
-- generated: 7faa35528394
NS.RegisterNamedMob(20451, {
    name = "Subservient Flesh Beast",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Netherstorm",
    source = "Subservient Flesh Beast",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Subservient Flesh Beast can be found in Netherstorm.]=],
    sections = {
    },
})
-- === END: 20451 ===

-- === ENTRY: 20397 ===
-- generated: 7cbf535ec477
NS.RegisterNamedMob(20397, {
    name = "Overseer Seylanna",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Coruu, Netherstorm",
    source = "Overseer Seylanna",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Coruu, Netherstorm" },
    },
    summary = [=[
        Overseer Seylanna is an authority at Manaforge Coruu in Netherstorm. She held the Coruu Access Crystal needed to access Coruu's Control Console.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31361,
            name = "Bomb Target",
            text = [=[Some spell is being targetted here!]=],
        },
        {
            spellID = 36179,
            name = "Crystal Charge",
            text = [=[Inflicts Arcane damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Coruu Access Crystal for Shutting Down Manaforge Coruu (Aldor) / Shutting Down Manaforge Coruu (Scryers).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Information Gathering, while wearing the Sunfury Disguise
                Working with this technology is a huge headache. Everything is constructed in such an alien way.

                Don't they teach you new recruits anything? These manaforges were built from parts of Tempest Keep designed to siphon energy from the nether.

                The naaru used this technology to power their vessel during its travels. Some said the technology might not be safe to use on land. They were promptly silenced.
            ]=],
        },
    },
})
-- === END: 20397 ===

-- === ENTRY: 20243 ===
-- generated: 015fe8664814
NS.RegisterNamedMob(20243, {
    name = "Scrapped Fel Reaver",
    subtitle = "Fel reaver",
    species = "fel_reaver",
    zone = "Netherstorm",
    source = "Scrapped Fel Reaver",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Location", "Netherstorm" },
        { "Status", "Destroyed" },
    },
    summary = [=[The Scrapped Fel Reaver can be found in Netherstorm.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Heart of the Fel Reaver for the quest It's a Fel Reaver, But with Heart.]=],
        },
    },
})
-- === END: 20243 ===

-- === ENTRY: 20498 ===
-- generated: bd91eb304615
NS.RegisterNamedMob(20498, {
    name = "Sundered Shard",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Netherstorm",
    source = "Sundered Shard",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Shards spawn off of Sundered Rumblers, when they are at 25% health, and upon killing Sundered Thunderers in the Netherstorm.

        They require 335 in Mining to mine.
    ]=],
    sections = {
    },
})
-- === END: 20498 ===

-- === ENTRY: 20806 ===
-- generated: c40980be6531
NS.RegisterNamedMob(20806, {
    name = "Seeping Sludge Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Manaforge Ultris, Netherstorm",
    source = "Seeping Sludge Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Manaforge Ultris, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seeping Sludge Globules are oozelings found at Manaforge Ultris in the Netherstorm. They spawn when a Seeping Sludge is hit while the player is under the effect of Navuud's Concoction, gaining the electro-shock therapy buff.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Electro-Shock Goodness!]=],
        },
    },
})
-- === END: 20806 ===

-- === ENTRY: 20163 ===
-- generated: 69f2cd394911
NS.RegisterNamedMob(20163, {
    name = "Ambassador Solannas",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Stormspire, Netherstorm",
    source = "Ambassador Solannas",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Stormspire, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambassador Solannas is a blood elf who arrives at the Stormspire with two bodyguards after the completion of Full Triangle. Solannas demands that the Consortium hand over the ata'mal crystal shard that was brought to Nexus-Prince Haramad by the adventurer who completed the quest. When the demand is refused, Solannas and his bodyguards attack the player(s). Haramad himself emerges in person from a nearby teleporter to save the adventurer, killing Solannas and his guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20163 ===

-- === ENTRY: 20801 ===
-- generated: 7e2906694d47
NS.RegisterNamedMob(20801, {
    name = "Silroth",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Forge Base: Gehenna, Netherstorm",
    source = "Silroth",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Base: Gehenna, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Silroth is a large pit lord who seems to hold command over Forge Base: Gehenna in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36253,
            name = "Chemical Flames",
            text = [=[Inflicts Fire damage to any enemies in the target area for 10 sec.]=],
        },
        {
            spellID = 36252,
            name = "Felforge Flames",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Second Half of Socrethar's Stone for Socrethar's Shadow.]=],
        },
    },
})
-- === END: 20801 ===

-- === ENTRY: 20934 ===
-- generated: d135b2734e59
NS.RegisterNamedMob(20934, {
    name = "Severed Defender",
    subtitle = "Human · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "human",
    zone = "Town Square, Netherstorm",
    source = "Severed Defender",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Town Square, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Severed Defenders are human ghosts located in the Town Square of Kirin'Var Village in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36093,
            name = "Ghost Strike",
            text = [=[A strike that deals 110% weapon damage and decreases the target's chance to dodge.]=],
        },
        {
            spellID = 36094,
            name = "Ghost Strike",
            text = [=[A strike that deals weapon damage and decreases the target's chance to dodge.]=],
        },
        {
            spellID = 12169,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 5 sec, but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Malevolent Remnants]=],
        },
    },
})
-- === END: 20934 ===

-- === ENTRY: 21435 ===
-- generated: e8d5bc4c8aa0
NS.RegisterNamedMob(21435, {
    name = "Shadow Horror",
    subtitle = "Shade",
    species = "shade",
    zone = "Netherstorm",
    source = "Shadow Horror",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Horrors are weak shades that periodically appear while cursed with Curse of Horrors from Daughter of Destiny in Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 21435 ===

-- === ENTRY: 18881 ===
-- generated: 85187afde5d0
NS.RegisterNamedMob(18881, {
    name = "Sundered Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Netherstorm",
    source = "Sundered Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sundered Rumblers are earth elementals found on north and south of Area 52 in the Netherstorm. They spawn a Sundered Shard around 25% health.

        Requires 340 mining skill to mine.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35310,
            name = "Summon Sundered Shard",
            text = [=[Summons a Sundered Shard.]=],
        },
    },
    sections = {
    },
})
-- === END: 18881 ===

-- === ENTRY: 20210 ===
-- generated: 2ef4e9da35d1
NS.RegisterNamedMob(20210, {
    name = "Shaleskin Flayer",
    subtitle = "Rock flayer · Shaleskin flayers",
    species = "rock_flayer",
    zone = "Netherstorm",
    source = "Shaleskin Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaleskin flayers" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Shaleskin Flayers are rock flayers found in the western Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36576,
            name = "Shaleskin",
            text = [=[Reduces the effect of spells used against the caster. 1 charges.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shaleskin Shale for Securing the Shaleskin Shale.]=],
        },
    },
})
-- === END: 20210 ===

-- === ENTRY: 20611 ===
-- generated: 8d6a50b4862f
NS.RegisterNamedMob(20611, {
    name = "Shimmerwing Moth",
    subtitle = "Moth",
    species = "moth",
    zone = "Eco-Dome Midrealm, Netherstorm; Gorgrond",
    source = "Shimmerwing Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome Midrealm, Netherstorm; Gorgrond" },
    },
    summary = [=[
        Shimmerwing Moths are moths found in Eco-Dome Midrealm in the Netherstorm. They also appear in Gorgrond.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36592,
            name = "Shimmerwing Dust",
            text = [=[Chance to hit reduced by 90% for 5 sec.]=],
        },
        {
            spellID = 32914,
            name = "Wing Buffet",
            text = [=[Inflicts damage to enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 20611 ===

-- === ENTRY: 19881 ===
-- generated: 104bb28d99a4
NS.RegisterNamedMob(19881, {
    name = "Severed Spirit",
    subtitle = "High elf · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "high_elf",
    zone = "Town Square, Netherstorm",
    source = "Severed Spirit",
    facts = {
        { "Race", "High elf" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Town Square, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Severed Spirits are high elf ghosts located at the Town Square of Kirin'Var Village in the Netherstorm. They are slain mages of the Kirin Tor, and are restless from the actions of Naberius.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Malevolent Remnants]=],
        },
    },
})
-- === END: 19881 ===

-- === ENTRY: 20495 ===
-- generated: 40c0cf75400d
NS.RegisterNamedMob(20495, {
    name = "Skeletal Stallion",
    subtitle = "Skeletal horse",
    species = "skeletal_horse",
    zone = "Chapel Yard, Netherstorm",
    source = "Skeletal Stallion",
    facts = {
        { "Race", "Skeletal horse" },
        { "Creature Type", "Undead" },
        { "Location", "Chapel Yard, Netherstorm" },
    },
    summary = [=[
        Skeletal Stallions are skeletal horses found in stables and barns at the Chapel Yard in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20495 ===

-- === ENTRY: 21780 ===
-- generated: 2729afa73bcc
NS.RegisterNamedMob(21780, {
    name = "Spawn of Dimensius",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Netherstorm",
    source = "Spawn of Dimensius",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Netherstorm" },
    },
    summary = [=[The Spawn of Dimensius is a voidcaller located in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37450,
            name = "Dimensius Feeding",
            text = [=[Devouring the powers of the forge...]=],
        },
    },
    sections = {
    },
})
-- === END: 21780 ===

-- === ENTRY: 20634 ===
-- generated: 5cf46d5ed2d7
NS.RegisterNamedMob(20634, {
    name = "Scythetooth Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Eco-Dome Farfield, Netherstorm",
    source = "Scythetooth Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome Farfield, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Scythetooth Raptors are raptors found in Eco-Dome Farfield in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 37359,
            name = "Rush",
            text = [=[Rushes an enemy, reducing movement speed by 70 and interrupting spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Raptor Ribs]=],
        },
        {
            title = "Objective of",
            text = [=[- All Clear!]=],
        },
    },
})
-- === END: 20634 ===

-- === ENTRY: 20501 ===
-- generated: b66e6cbdf880
NS.RegisterNamedMob(20501, {
    name = "Seeping Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Manaforge Ultris, Netherstorm",
    source = "Seeping Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Manaforge Ultris, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Seeping Sludges are oozes that can be found at Manaforge Ultris in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36465,
            name = "Seeping Split",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaks down into Seeping Sludge Globules, while the player is under the effect of Navuud's Concoction for the quest Electro-Shock Goodness!.
            ]=],
        },
    },
})
-- === END: 20501 ===

-- === ENTRY: 21264 ===
-- generated: f28c848cdd38
NS.RegisterNamedMob(21264, {
    name = "Seeping Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Manaforge Ultris, Netherstorm",
    source = "Seeping Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Manaforge Ultris, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Seeping Oozes are oozes that are spawned by Seeping Sludges at Manaforge Ultris in the Netherstorm.]=],
    sections = {
    },
})
-- === END: 21264 ===

-- === ENTRY: 20140 ===
-- generated: 609d3c547bc9
NS.RegisterNamedMob(20140, {
    name = "Sunfury Centurion",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Duro, Netherstorm",
    source = "Sunfury Centurion",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Duro, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Centurions are found near Manaforge Duro in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage (Enrages, increasing physical damage and attack speed for 2 min.)
                - Spellbreaker (Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Sunfury Military Briefing
                - Arcane Tome
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Kick Them While They're Down]=],
        },
    },
})
-- === END: 20140 ===

-- === ENTRY: 20136 ===
-- generated: 95ac9a7c1ffa
NS.RegisterNamedMob(20136, {
    name = "Sunfury Researcher",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Coruu, Netherstorm",
    source = "Sunfury Researcher",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Coruu, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Researchers are found near Manaforge Coruu in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Puncture Armor (Hacks at an enemy's armor, reducing its effectiveness.)]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Sunfury Researcher Gloves
                - Arcane Tome
                - Formula: Enchant Weapon - Major Intellect (Only mob that drop this)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Attack on Manaforge Coruu]=],
        },
    },
})
-- === END: 20136 ===

-- === ENTRY: 20134 ===
-- generated: 4e9f380eeded
NS.RegisterNamedMob(20134, {
    name = "Sunfury Arcanist",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Coruu, Netherstorm",
    source = "Sunfury Arcanist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Coruu, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Arcanists can be found around Manaforge Coruu in Netherstorm.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[Attack on Manaforge Coruu]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Arcane Missiles (Launches a magical missile at an enemy, inflicting Arcane damage.)
                - Bloodcrystal Surge (Increases damage done by magical spells and effects by 120.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Sunfury Arcanist Robes
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 20134 ===

-- === ENTRY: 18850 ===
-- generated: 2174bd4d147c
NS.RegisterNamedMob(18850, {
    name = "Sunfury Guardsman",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Coruu, Netherstorm",
    source = "Sunfury Guardsman",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Coruu, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Guardsmen are found near Manaforge Coruu in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage (Enrages, increasing physical damage and attack speed for 2 min.)
                - Mark of the Sunfury (Melee attacks against you inflict an additional 1 Fire damage.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Sunfury Guardsman Medallion
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 18850 ===

-- === ENTRY: 21089 ===
-- generated: e3cfd863181a
NS.RegisterNamedMob(21089, {
    name = "Sunfury Blood Knight",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Ara, Netherstorm",
    source = "Sunfury Blood Knight",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Ara, Netherstorm" },
    },
    summary = [=[Sunfury Blood Knights are found near Manaforge Ara in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Heal (Fully heals the caster, but also drains 40% of the caster's life over 10 sec.)
                - Enrage (Enrages, increasing physical damage and attack speed for 2 min.)
                - Spellbreaker (Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 21089 ===

-- === ENTRY: 18855 ===
-- generated: 7b3ea0de04d5
NS.RegisterNamedMob(18855, {
    name = "Sunfury Magister",
    subtitle = "Blood elf · Sunfury, Magisters",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Sunfury Magister",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury, Magisters" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Magisters are found near Manaforge B'naar in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35778,
            name = "Bloodcrystal Surge",
            text = [=[Increases damage done by magical spells and effects by 120.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Bloodgem Shard (1/3 mob that drop this)
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Distraction at Manaforge B'naar]=],
        },
    },
})
-- === END: 18855 ===

-- === ENTRY: 20218 ===
-- generated: 9175cfb038e3
NS.RegisterNamedMob(20218, {
    name = "Sunfury Technician",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Manaforge Coruu and Manaforge Duro; all in Netherstorm",
    source = "Sunfury Technician",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Manaforge Coruu and Manaforge Duro; all in Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunfury Technicians are found in Manaforge B'naar, Manaforge Coruu and Manaforge Duro in the Netherstorm. They are trying to get the forges back online during the following quests:
        - Shutting Down Manaforge B'naar (Aldor) / Shutting Down Manaforge B'naar (Scryers)
        - Shutting Down Manaforge Coruu (Aldor) / Shutting Down Manaforge Coruu (Scryers)
        - Shutting Down Manaforge Duro (Aldor) / Shutting Down Manaforge Duro (Scryers)
    ]=],
    sections = {
    },
})
-- === END: 20218 ===

-- === ENTRY: 18852 ===
-- generated: f674f7f27c99
NS.RegisterNamedMob(18852, {
    name = "Sunfury Warp-Engineer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Sunfury Warp-Engineer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Warp-Engineers are found near Manaforge B'naar in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Electroshock (Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.)
                - Welding Beam (Inflicts Nature damage to an enemy for 5 sec.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- High Value Targets (quest)]=],
        },
    },
})
-- === END: 18852 ===

-- === ENTRY: 19779 ===
-- generated: 095440cb41b6
NS.RegisterNamedMob(19779, {
    name = "Sunfury Geologist",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Sunfury Geologist",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
    },
    summary = [=[Sunfury Geologists are found near Manaforge B'naar in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Puncture Armor (Hacks at an enemy's armor, reducing its effectiveness.)
                - Throw Rock (Hurls a rock at an enemy, inflicting Physical damage.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- High Value Targets (quest)]=],
        },
    },
})
-- === END: 19779 ===

-- === ENTRY: 20207 ===
-- generated: 7725541ddd65
NS.RegisterNamedMob(20207, {
    name = "Sunfury Bowman",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Duro, Netherstorm",
    source = "Sunfury Bowman",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Duro, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunfury Bowmen are blood elf bowmen found at Manaforge Duro in Netherstorm. They are under the leadership of Master Daellis Dawnstrike.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37847,
            name = "Immolation Arrow",
            text = [=[
                Shoots a flaming arrow at an enemy, inflicting weapon damage plus 4. All damage inflicted is based upon Fire magic.
            ]=],
        },
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Sunfury Military Briefing
                - Arcane Tome
                - Schematic: Khorium Scope (Only mob that drop this)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Kick Them While They're Down]=],
        },
    },
})
-- === END: 20207 ===

-- === ENTRY: 19453 ===
-- generated: f5178879bc71
NS.RegisterNamedMob(19453, {
    name = "Sunfury Captain",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Sunfury Captain",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Captains are blood elves found near Manaforge B'naar in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Sunfury Military Briefing
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 19453 ===

-- === ENTRY: 20248 ===
-- generated: 729e87e3d6d7
NS.RegisterNamedMob(20248, {
    name = "Sunfury Nethermancer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Ara, Netherstorm",
    source = "Sunfury Nethermancer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Ara, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Nethermancers are blood elves found near Manaforge Ara in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35778,
            name = "Bloodcrystal Surge",
            text = [=[Increases damage done by magical spells and effects by 20.]=],
        },
        {
            spellID = 17173,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
        {
            spellID = 36477,
            name = "Summon Mana Beast",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Neutralizing the Nethermancers]=],
        },
    },
})
-- === END: 20248 ===

-- === ENTRY: 20139 ===
-- generated: 5b3b2f94a850
NS.RegisterNamedMob(20139, {
    name = "Sunfury Conjurer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Duro, Netherstorm",
    source = "Sunfury Conjurer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Duro, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Conjurers are found near Manaforge Duro in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodcrystal Surge (Increases damage done by magical spells and effects by 120.)
                - Flamestrike (Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.)
                - Frostbolt (Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Sunfury Arcane Briefing
                - Arcane Tome
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Kick Them While They're Down]=],
        },
    },
})
-- === END: 20139 ===

-- === ENTRY: 20135 ===
-- generated: 94b783a10a14
NS.RegisterNamedMob(20135, {
    name = "Sunfury Arch Mage",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Coruu, Netherstorm",
    source = "Sunfury Arch Mage",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Coruu, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Arch Mages can be found around Manaforge Coruu in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35917,
            name = "Fiery Intellect",
            text = [=[Intellect increased by 10. Damage from Fire spells and effects increased by 15.]=],
        },
        {
            spellID = 20823,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11831,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
                - Pattern: Spellfire Bag (can also be bought at Gidge Spellweaver and Lalla Brightweave)
            ]=],
        },
    },
})
-- === END: 20135 ===

-- === ENTRY: 19643 ===
-- generated: d55118bb5bfe
NS.RegisterNamedMob(19643, {
    name = "Sunfury Astromancer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Sunfury Astromancer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Astromancers are blood elves found near Manaforge B'naar in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Astral Focus (Increases all forms of damage taken by an enemy by 50% for 6 sec.)
                - Fiery Intellect (Intellect increased by 10. Damage from Fire spells and effects increased by 15.) (self-Buff)
                - Scorch (Scorches an enemy for Fire damage. (51-69))
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 19643 ===

-- === ENTRY: 20436 ===
-- generated: e3886e43bb89
NS.RegisterNamedMob(20436, {
    name = "Sunfury Protector",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge Duro, Netherstorm",
    source = "Sunfury Protector",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge Duro, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunfury Protectors are found in Manaforge Duro in the Netherstorm. They are trying to get the forge back online during the following quest:
        - Shutting Down Manaforge Duro (Aldor) / Shutting Down Manaforge Duro (Scryers)
    ]=],
    sections = {
    },
})
-- === END: 20436 ===

-- === ENTRY: 19707 ===
-- generated: 020403353d19
NS.RegisterNamedMob(19707, {
    name = "Sunfury Archer",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Sunfury Hold, Netherstorm",
    source = "Sunfury Archer",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Sunfury Hold, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Archers are blood elf archers found at Sunfury Hold in Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Immolation Arrow (Shoots a flaming arrow at an enemy, inflicting weapon damage plus 300. All damage inflicted is based upon Fire magic.)
                - Net (Immobilizes an enemy for 5 sec.)
                - Shoot (Shoots at an enemy, inflicting Physical damage.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
                - Schematic: Adamantite Arrow Maker (Only mob that drop this)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Sunfury Garrison]=],
        },
    },
})
-- === END: 19707 ===

-- === ENTRY: 20221 ===
-- generated: 6e92521975b4
NS.RegisterNamedMob(20221, {
    name = "Sunfury Flamekeeper",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Sunfury Hold, Netherstorm",
    source = "Sunfury Flamekeeper",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Sunfury Hold, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Flamekeepers are found near Sunfury Hold in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Enrage (Enrages, increasing physical damage and attack speed for 2 min.)
                - Judgement of the Flame (Causes the target to be stunned when it takes fire damage. 1 charge. Last 8 sec.)
                - Torch (Strikes at an enemy, inflicting weapon damage plus 125.)
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Flaming Torch
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 20221 ===

-- === ENTRY: 18853 ===
-- generated: 371861a0e61b
NS.RegisterNamedMob(18853, {
    name = "Sunfury Bloodwarder",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Sunfury Bloodwarder",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Bloodwarders are found near Manaforge B'naar in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 35877,
            name = "Mark of the Sunfury",
            text = [=[Melee attacks against you inflict an additional 1 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Distraction at Manaforge B'naar]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
                - Plans: Greater Ward of Shielding (Only mob that drop this)
            ]=],
        },
    },
})
-- === END: 18853 ===

-- === ENTRY: 18882 ===
-- generated: 47d09ac4c403
NS.RegisterNamedMob(18882, {
    name = "Sundered Thunderer",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Netherstorm",
    source = "Sundered Thunderer",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sundered Thunderers are earth elementals that can be found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35007,
            name = "Summon Sundered Shards",
            text = [=[Summons a Sundered Rumbler]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 18882 ===

-- === ENTRY: 18865 ===
-- generated: 8b92ca9988e2
NS.RegisterNamedMob(18865, {
    name = "Warp Aberration",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Netherstorm",
    source = "Warp Aberration",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warp Aberrations are air elementals located around the Crumbling Waste and south of Manaforge B'naar in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36640,
            name = "Arcane Shield",
            text = [=[
                Surrounds the caster with 3 balls of arcane energy that have 50% chance of striking melee or ranged attackers for Arcane damage. Each time the arcane shield strikes, a ball of arcane energy dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 36577,
            name = "Warp Storm",
            text = [=[Summons a Warp Storm for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elemental Power Extraction]=],
        },
    },
})
-- === END: 18865 ===

-- === ENTRY: 18870 ===
-- generated: 735f00f118a1
NS.RegisterNamedMob(18870, {
    name = "Voidshrieker",
    subtitle = "Voidcaller",
    species = "voidcaller",
    zone = "Netherstorm",
    source = "Voidshrieker",
    facts = {
        { "Race", "Voidcaller" },
        { "Creature Type", "Demon" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Voidshriekers are voidcallers found in the Netherstorm.]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                They can be difficult to defeat by some caster classes, as they will become resistant to the first type of magic used against them. An easy way around this is to first use a spell type that you don't normally use. For instance, a shadow priest will want to cast a holy spell first on the voidshrieker, so they won't reduce the damage of their shadow spells.

                It should also be noted that voidshriekers also use the first type of magic used against their target as their base attack type. So a holy spell will cause the voidshrieker to cast holy spells on the player.
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Fragment of Dimensius

                - Formula: Enchant Cloak - Greater Shadow Resistance
            ]=],
        },
    },
})
-- === END: 18870 ===

-- === ENTRY: 18544 ===
-- generated: 7ecf8de43406
NS.RegisterNamedMob(18544, {
    name = "Veraku",
    subtitle = "Nether dragon · Netherwing dragonflight",
    species = "nether_dragon",
    zone = "Netherstorm",
    source = "Veraku",
    facts = {
        { "Race", "Nether dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Netherwing dragonflight" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Veraku is a nether dragon located at the southern part of the Celestial Ridge in Netherstorm.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Securing the Celestial Ridge
                  - Tyri asks you to kill Veraku so that she might take his place as leader of the Netherwing drakes in the area, hinting that he leads the brood of drakes in that region.
                  - It has been noted that although dubbed a party quest that this mob can be soloed by any well equipped or skilled player.
                  - If this quest is attempted after completing the Netherwing quest chain in Shadowmoon Valley you will have to change your reputation to At War with Netherwing or Veraku will not be to summon or attack him. Killing Veraku will not decrease your Netherwing reputation.
            ]=],
        },
    },
})
-- === END: 18544 ===

-- === ENTRY: 20777 ===
-- generated: 01f35adca906
NS.RegisterNamedMob(20777, {
    name = "Talbuk Sire",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Netherstorm",
    source = "Talbuk Sire",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Talbuk Sires are talbuks found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32023,
            name = "Hoof Stomp",
            text = [=[Inflicts normal damage to nearby enemies, stunning them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20777 ===

-- === ENTRY: 20778 ===
-- generated: 6a2d04dfed8e
NS.RegisterNamedMob(20778, {
    name = "Void Waste",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Void Waste",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Wastes are oozelings located in the Ethereum Staging Grounds in the Netherstorm. They are passive mobs that follow the rivers leading to the elite Congealed Void Horror.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36519,
            name = "Toxic Burst",
            text = [=[Deals Shadow damage to your target every 2 seconds.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaks down into Void Waste Globules, while the player is under the effect of Navuud's Concoction for the quest Electro-Shock Goodness!.
            ]=],
        },
    },
})
-- === END: 20778 ===

-- === ENTRY: 18884 ===
-- generated: b44b64dca60a
NS.RegisterNamedMob(18884, {
    name = "Warp Chaser",
    subtitle = "Warp stalker",
    species = "warp_stalker",
    zone = "Netherstorm",
    source = "Warp Chaser",
    facts = {
        { "Race", "Warp stalker" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Chasers roam the area north of Manaforge Duro in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32942,
            name = "Phasing Invisibility",
            text = [=[Causes the caster to phase in and out of reality, making them invisible for short periods of time.]=],
        },
        {
            spellID = 32739,
            name = "Venomous Bite",
            text = [=[Spits poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 37417,
            name = "Warp Charge",
            text = [=[Warp forward, stunning the target for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18884 ===

-- === ENTRY: 20416 ===
-- generated: 9afdaa2ed3e6
NS.RegisterNamedMob(20416, {
    name = "Overseer Theredis",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Overseer Theredis",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Theredis is an authority at Manaforge B'naar in Netherstorm. According to the B'naar Personnel Roster, Theredis holds the B'naar Access Crystal needed to access the Manaforge's Control Console for the quest Shutting Down Manaforge B'naar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sunfury Attack Plans for Sunfury Attack Plans (quest).]=],
        },
    },
})
-- === END: 20416 ===

-- === ENTRY: 20512 ===
-- generated: 6e7d91df8046
NS.RegisterNamedMob(20512, {
    name = "Tormented Soul",
    subtitle = "Human · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "human",
    zone = "Chapel Yard, Netherstorm",
    source = "Tormented Soul",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Chapel Yard, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Souls are human souls located at the Chapel Yard in Netherstorm. When aggroed, they will transform into Kirin'Var Ghosts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36153,
            name = "Soulbind",
            text = [=[When active, a percentage of all damage taken by the caster is taken by the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Loathsome Remnant for A Lingering Suspicion.]=],
        },
    },
})
-- === END: 20512 ===

-- === ENTRY: 18857 ===
-- generated: 807138312ae0
NS.RegisterNamedMob(18857, {
    name = "Sunfury Warp-Master",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Manaforge B'naar, Netherstorm",
    source = "Sunfury Warp-Master",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Manaforge B'naar, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Warp-Masters are found near Manaforge B'naar in the Netherstorm.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Welding Beam (Inflicts Nature damage to an enemy for 5 sec.)]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Sunfury Signet
                - Sunfury Attack Plans
                - Arcane Tome
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- High Value Targets (quest)]=],
        },
    },
})
-- === END: 18857 ===

-- === ENTRY: 20931 ===
-- generated: b9889a905b31
NS.RegisterNamedMob(20931, {
    name = "Tyrantus (Netherstorm)",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Eco-Dome Farfield, Netherstorm",
    source = "Tyrantus (Netherstorm)",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Eco-Dome Farfield, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tyrantus is a huge, black devilsaur found wandering around in Eco-Dome Farfield in Netherstorm. The devilsaur will regularly fear, which is dangerous because you can easily be feared into the many Scythetooth Raptors which populate the Dome.

        Tameable with Exotic Beasts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35321,
            name = "Gushing Wound",
            text = [=[Inflicts Physical damage to an enemy every 5 sec. for 15 sec. Removed by any healing effect.]=],
        },
        {
            spellID = 36629,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overseeing and You: Making the Right Choices, requires Hardened Hide of Tyrantus along with 10 Knothide Leather to create the Booterang.
            ]=],
        },
    },
})
-- === END: 20931 ===

-- === ENTRY: 21065 ===
-- generated: ab9d0514e8a3
NS.RegisterNamedMob(21065, {
    name = "Tormented Citizen",
    subtitle = "Gnome · Kirin Tor, Sons of Lothar, Magocracy of Dalaran",
    species = "gnome",
    zone = "Chapel Yard, Netherstorm",
    source = "Tormented Citizen",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Kirin Tor, Sons of Lothar, Magocracy of Dalaran" },
        { "Location", "Chapel Yard, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Citizens are gnome ghosts found in the Chapel Yard of Kirin'Var Village in the Netherstorm. When aggroed, they will usually transform into Kirin'Var Ghosts, but may rarely transform into a Kirin'Var Spectre instead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11980,
            name = "Curse of Weakness",
            text = [=[Reduces the Physical damage dealt by an enemy for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 36153,
            name = "Soulbind",
            text = [=[When active, a percentage of all damage taken by the caster is taken by the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Loathsome Remnant for A Lingering Suspicion.]=],
        },
    },
})
-- === END: 21065 ===

-- === ENTRY: 20399 ===
-- generated: 95406d3bd7b8
NS.RegisterNamedMob(20399, {
    name = "Terror Imp",
    subtitle = "Fel imp · Burning Legion",
    species = "fel_imp",
    zone = "Invasion Point: Destroyer, Netherstorm",
    source = "Terror Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point: Destroyer, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terror Imps are fel imps that spawn during Sabotage the Warp-Gate! at Invasion Point: Destroyer in the Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 20399 ===

-- === ENTRY: 20805 ===
-- generated: 06a0fe251135
NS.RegisterNamedMob(20805, {
    name = "Void Waste Globule",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ethereum Staging Grounds, Netherstorm",
    source = "Void Waste Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ethereum Staging Grounds, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Void Waste Globules are oozelings found at the Ethereum Staging Grounds in the Netherstorm. They spawn when a Void Waste is hit while the player is under the effect of Navuud's Concoction, gaining the electro-shock therapy buff.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Electro-Shock Goodness!]=],
        },
    },
})
-- === END: 20805 ===

-- === ENTRY: 20673 ===
-- generated: b1ab55c74e27
NS.RegisterNamedMob(20673, {
    name = "Swiftwing Shredder",
    subtitle = "Wind serpent",
    species = "wind_serpent",
    zone = "Netherstorm",
    source = "Swiftwing Shredder",
    facts = {
        { "Race", "Wind serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Swiftwing Shredders are wind serpents found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36594,
            name = "Lightning Breath",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20673 ===

-- === ENTRY: 20610 ===
-- generated: 347f8ff3fa2f
NS.RegisterNamedMob(20610, {
    name = "Talbuk Doe",
    subtitle = "Talbuk",
    species = "talbuk",
    zone = "Netherstorm",
    source = "Talbuk Doe",
    facts = {
        { "Race", "Talbuk" },
        { "Creature Type", "Beast" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Talbuk Does are talbuks found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32019,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 20610 ===

-- === ENTRY: 18869 ===
-- generated: ecb94c161c4c
NS.RegisterNamedMob(18869, {
    name = "Unstable Voidwraith",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Netherstorm",
    source = "Unstable Voidwraith",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Voidwraiths are voidwraiths found in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34302,
            name = "Coalesce",
            text = [=[Fuses from the nether, becoming reborn as a void creature.]=],
        },
        {
            spellID = 36463,
            name = "Unstable Rift",
            text = [=[Summon a Void Zone that deals shadow damage to creatures that stand within it]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fragment of Dimensius for Recipe for Destruction.]=],
        },
    },
})
-- === END: 18869 ===

-- === ENTRY: 21335 ===
-- generated: bfa9491466f3
NS.RegisterNamedMob(21335, {
    name = "Tentacle of Markaru",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Eco-Dome Sutheron, Netherstorm",
    source = "Tentacle of Markaru",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Eco-Dome Sutheron, Netherstorm" },
    },
    summary = [=[
        Tentacles of Markaru are occasionally spawned by the hydra Markaru in Eco-Dome Sutheron in the Netherstorm. They can hit you with a knockback effect.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36624,
            name = "Slap",
            text = [=[Strikes an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 21335 ===

-- === ENTRY: 20899 ===
-- generated: 0b6a639ee104
NS.RegisterNamedMob(20899, {
    name = "Void Conduit (Netherstorm)",
    subtitle = "Crystal",
    species = "crystal",
    zone = "Netherstorm",
    source = "Void Conduit (Netherstorm)",
    facts = {
        { "Race", "Crystal" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Netherstorm" },
        { "Status", "Destroyable" },
    },
    summary = [=[Void Conduit is an object located in Netherstorm. It hovers above Manaforge Ultris.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- On Nethery Wings]=],
        },
    },
})
-- === END: 20899 ===

-- === ENTRY: 21331 ===
-- generated: a750104cd85b
NS.RegisterNamedMob(21331, {
    name = "Thorny Growth",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Stormspire, Netherstorm; Lake Kel'Theril, Winterspring; Sprigling Gloam, Emerald Dream",
    source = "Thorny Growth",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Stormspire, Netherstorm; Lake Kel'Theril, Winterspring; Sprigling Gloam, Emerald Dream" },
    },
    summary = [=[
        Thorny Growths are lashers summoned by Farahlon Lashers in the Stormspire in the Netherstorm, Wintervine Lashers by Lake Kel'Theril in Winterspring, and Verdant Emerald Lashers in Sprigling Gloam in the Emerald Dream.
    ]=],
    sections = {
    },
})
-- === END: 21331 ===

-- === ENTRY: 21923 ===
-- generated: b8b6ef568c46
NS.RegisterNamedMob(21923, {
    name = "Terrorguard Protector",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Forge Base: Oblivion, Netherstorm",
    source = "Terrorguard Protector",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Base: Oblivion, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrorguard Protectors are terrorguards that can be found at Forge Base: Oblivion in the Netherstorm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 37488,
            name = "Fel Flames",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster and deals additional Fire damage over 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21923 ===

-- === ENTRY: 20727 ===
-- generated: 9522609a0311
NS.RegisterNamedMob(20727, {
    name = "Captain Zovax",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Captain Zovax",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Zovax is an ethereal located in Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 33962,
            name = "Toughen",
            text = [=[Reduces damage taken by all schools by 5%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ethereum (quest)]=],
        },
    },
})
-- === END: 20727 ===

-- === ENTRY: 20785 ===
-- generated: de239a73561f
NS.RegisterNamedMob(20785, {
    name = "Fel Tinkerer Zortan",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Netherstorm",
    source = "Fel Tinkerer Zortan",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Netherstorm" },
    },
    summary = [=[
        Fel Tinkerer Zortan can be found in the Netherstorm. He cannot be stunned.

        He is one of the prisoners that you release using a Ethereum Prison Key.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ethereum Prisoner I.D. Tag
                - Mistshroud Boots
            ]=],
        },
    },
})
-- === END: 20785 ===

-- === ENTRY: 18875 ===
-- generated: 52e6e5329eaa
NS.RegisterNamedMob(18875, {
    name = "Zaxxis Raider",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Zaxxis Raider",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Zaxxis Raiders are ethereals found southeast of Manaforge B'naar in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35922,
            name = "Energy Flare",
            text = [=[
                Surrounds the caster with arcane energy, granting a 100% chance of striking melee attackers for Arcane damage. The shield expires after 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Zaxxis Insignia]=],
        },
    },
})
-- === END: 18875 ===

-- === ENTRY: 19642 ===
-- generated: 79326777f8ee
NS.RegisterNamedMob(19642, {
    name = "Zaxxis Stalker",
    subtitle = "Ethereal · Zaxxis",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Zaxxis Stalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaxxis" },
        { "Location", "Netherstorm" },
    },
    summary = [=[Zaxxis Stalkers are ethereals found southeast of Manaforge B'naar in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 32920,
            name = "Warp",
            text = [=[Teleports the caster behind the target. Also frees the caster from any bonds.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Zaxxis Insignia]=],
        },
    },
})
-- === END: 19642 ===

-- === ENTRY: 20404 ===
-- generated: 84bf4e79c6d4
NS.RegisterNamedMob(20404, {
    name = "Warp-Gate Engineer",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Invasion Point: Destroyer, Netherstorm",
    source = "Warp-Gate Engineer",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point: Destroyer, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Warp-Gate Engineers are gan'arg located in Invasion Point: Destroyer in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84867,
            name = "Sundering Swipe",
            text = [=[
                Swipes at an enemy, dealing weapon damage and reducing the target's armor by 5% per Sundering Swipe. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 20404 ===

-- === ENTRY: 20287 ===
-- generated: eb22d4ef41e7
NS.RegisterNamedMob(20287, {
    name = "Zaxxis Ambusher",
    subtitle = "Ethereal",
    species = "ethereal",
    zone = "Netherstorm",
    source = "Zaxxis Ambusher",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaxxis Ambushers are ethereals that continually spawn during It's a Fel Reaver, But with Heart in the Netherstorm.
    ]=],
    sections = {
    },
})
-- === END: 20287 ===

-- === ENTRY: 18859 ===
-- generated: 83c4877abe6c
NS.RegisterNamedMob(18859, {
    name = "Wrath Priestess",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Forge Base: Gehenna, Netherstorm",
    source = "Wrath Priestess",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Forge Base: Gehenna, Netherstorm" },
    },
    summary = [=[
        Wrath Priestesses are shivarra mobs that can be found at Forge Base: Gehenna in northern Netherstorm. They are servants of Sathal, whom Altruis the Sufferer has been hunting for some time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34017,
            name = "Rain of Chaos",
            text = [=[
                Calls down chaotic rain, burning all enemies in a selected area for Chaos damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 36226,
            name = "Summon Fel Imp",
            text = [=[Summons an Imp to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Mark of Kil'jaeden
                - Mark of Sargeras
                - Fel Armament
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Against the Legion: Freshly Drawn Blood obtained]=],
        },
    },
})
-- === END: 18859 ===

-- === ENTRY: 20516 ===
-- generated: c592257aa362
NS.RegisterNamedMob(20516, {
    name = "Warp Monstrosity",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Netherstorm",
    source = "Warp Monstrosity",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Warp Monstrosities are air elementals that can be found in the northern Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 36577,
            name = "Warp Storm",
            text = [=[Summons a Warp Storm for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Mote of Mana]=],
        },
    },
})
-- === END: 20516 ===

-- === ENTRY: 20929 ===
-- generated: 9263a4d05856
NS.RegisterNamedMob(20929, {
    name = "Wrath Lord",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Socrethar's Seat, Netherstorm",
    source = "Wrath Lord",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Socrethar's Seat, Netherstorm" },
        { "Status", "Killable" },
    },
    summary = [=[Wrath Lords are wrathguard that can be found at Socrethar's Seat in the Netherstorm.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 20929 ===
