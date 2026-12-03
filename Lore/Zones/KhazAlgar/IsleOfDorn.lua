-- Named Mob lore entries for Isle of Dorn (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 219281 ===
-- generated: 3b17957f27c0
NS.RegisterNamedMob(219281, {
    name = "Alunira",
    subtitle = "Cloudrook",
    species = "cloudrook",
    zone = "Dhar Oztan, Isle of Dorn",
    source = "Alunira",
    facts = {
        { "Race", "Cloudrook" },
        { "Creature Type", "Elemental" },
        { "Location", "Dhar Oztan, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Alunira is a cloudrook circling the peak of Dhar Oztan on the Isle of Dorn. The cloudrook is protected by a shield which can only be broken with a Storm Vessel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 447955,
            name = "Lightning Bolt",
            text = [=[Fires a bolt of lightning at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 451570,
            name = "Protective Stormshroud",
            text = [=[Become protected by a shroud of storms.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Alunira (mount) (as personal loot for the player who used the Storm Vessel)]=],
        },
    },
})
-- === END: 219281 ===

-- === ENTRY: 223096 ===
-- generated: 8b20940de93a
NS.RegisterNamedMob(223096, {
    name = "Alabaster Stonecharger",
    subtitle = "Ramolith",
    aliasIDs = { 223092 },
    species = "ramolith",
    zone = "Thunderhead Peak & Thul Medran, Isle of Dorn",
    source = "Alabaster Stonecharger",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Thunderhead Peak & Thul Medran, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Alabaster Stonechargers are ramoliths located on the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Protorams leave behind stony dust as they frolic, battle, and rest.]=],
        },
    },
})
-- === END: 223096 ===

-- === ENTRY: 222618 ===
-- generated: aa812da25882
NS.RegisterNamedMob(222618, {
    name = "Alert Shalehorn",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Alert Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Alert Shalehorns are shalehorns located in central Isle of Dorn and near Dornogal.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446535,
            name = "Goring Charge",
            text = [=[
                The caster charges forward, impaling players in its path. Impacted players are knocked back and bleed Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222618 ===

-- === ENTRY: 223852 ===
-- generated: cffe7a69f0f5
NS.RegisterNamedMob(223852, {
    name = "Babbling Book",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Isle of Dorn",
    source = "Babbling Book",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Babbling Book is a flying tome located in the Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378850,
            name = "Arcane Salvo",
            text = [=[Caster channels magical bolts into the player, inflicting X Arcane damage every 1 sec over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Book It to the Library]=],
        },
        {
            title = "Quotes",
            text = [=[- "You want to cast a spell? I want to cast a spell!"]=],
        },
    },
})
-- === END: 223852 ===

-- === ENTRY: 222612 ===
-- generated: dd313ce7762c
NS.RegisterNamedMob(222612, {
    name = "Shadowspinner Azarak",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 225345 },
    species = "nerubian",
    zone = "Silkwood Grotto, Isle of Dorn",
    source = "Shadowspinner Azarak",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Silkwood Grotto, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowspinner Azarak is a nerubian located with Shipwright Isaebela in the Silkwood Grotto on the Isle of Dorn. In Nightshade Hideout, he caught Lamplighter Kaerter and his adventuring companion in webs before leaving the cave with Isabella. Afterward, he was killed by the adventurer, along with Isaebela.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457183,
            name = "Web Bolt",
            text = [=[The caster shoots a dense wad of webbing at their target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Best Friends, Same Ends]=],
        },
    },
})
-- === END: 222612 ===

-- === ENTRY: 226299 ===
-- generated: a7ce7631888a
NS.RegisterNamedMob(226299, {
    name = "Anub'esska",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Isle of Dorn",
    source = "Anub'esska",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'esska is a nerubian spiderlord located on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449896,
            name = "Envenomed Carapace",
            text = [=[
                The caster forms layers of chitinous armor coated in powerful venom for 5 sec, reducing damage taken and splashing venom back onto attackers to inflict Nature damage over time.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Spirebreaker]=],
        },
    },
})
-- === END: 226299 ===

-- === ENTRY: 223932 ===
-- generated: 070a1e82232e
NS.RegisterNamedMob(223932, {
    name = "Basalteous",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Isle of Dorn",
    source = "Basalteous",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[Basalteous is an earth elemental located on the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gems Are Forever]=],
        },
    },
})
-- === END: 223932 ===

-- === ENTRY: 217624 ===
-- generated: 09fde2b11aab
NS.RegisterNamedMob(217624, {
    name = "Ashen Stonestalker",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Orecreg, Isle of Dorn",
    source = "Ashen Stonestalker",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Orecreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Stonestalker is a deepflayer located in the Orecreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445819,
            name = "Claw Swipe",
            text = [=[Swipes at the target with its claws, inflicting Physical damage.]=],
        },
        {
            spellID = 452235,
            name = "Preyseeker's Shriek",
            text = [=[
                The deepflayer shrieks with joy at the thrill of the hunt, increasing its haste and movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Monsters in the Dark]=],
        },
    },
})
-- === END: 217624 ===

-- === ENTRY: 218766 ===
-- generated: a04f0621bdbb
NS.RegisterNamedMob(218766, {
    name = "Ashcrown Butterfly",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Isle of Dorn",
    source = "Ashcrown Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ashcrown Butterflies are butterflies located northeast of Boulder Springs on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 218766 ===

-- === ENTRY: 222846 ===
-- generated: 12ac1c16b689
NS.RegisterNamedMob(222846, {
    name = "Amber Honeyslime",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Cinderwold, Isle of Dorn",
    source = "Amber Honeyslime",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Amber Honeyslimes are living honey ooze located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451734,
            name = "Gooey Membrane",
            text = [=[
                The caster coats itself in honey, absorbing X damage taken. The goo oozes onto attackers, inflicting Nature damage and slowing them by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 451064,
            name = "Honey Buddies",
            text = [=[The caster summons additional slimes to fight by its side.]=],
        },
        {
            spellID = 451044,
            name = "Honeyslime Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: Cinderbee Surge]=],
        },
    },
})
-- === END: 222846 ===

-- === ENTRY: 224096 ===
-- generated: 56ab47144361
NS.RegisterNamedMob(224096, {
    name = "Agitated Hive Worker",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Agitated Hive Worker",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Hive Workers are cinderbees located in Cinderwold on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 224096 ===

-- === ENTRY: 226296 ===
-- generated: 267425ee4d14
NS.RegisterNamedMob(226296, {
    name = "Adolescent Darkwolf",
    subtitle = "Worg",
    species = "worg",
    zone = "Isle of Dorn",
    source = "Adolescent Darkwolf",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Adolescent Darkwolves are worgs located south of Rambleshire on the Isle of Dorn. They are part of Stormscar's pack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445251,
            name = "Rupturing Bite",
            text = [=[
                The wolf sinks its canines into a target, inflicting Physical damage. The puncture wound continues to bleed, inflicting Physical damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226296 ===

-- === ENTRY: 225889 ===
-- generated: 8516c05fd609
NS.RegisterNamedMob(225889, {
    name = "Angry Sandsnapper",
    subtitle = "Crab",
    species = "crab",
    zone = "Three Shields, Isle of Dorn",
    source = "Angry Sandsnapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Sandsnappers are crabs that appear after interacting with Fishing Rods on the Three Shields on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Electric Eel for Cloud Fishing and Elemental Hors D'Oeuvres.]=],
        },
    },
})
-- === END: 225889 ===

-- === ENTRY: 212578 ===
-- generated: 2dcc13785043
NS.RegisterNamedMob(212578, {
    name = "Agaric Spreader",
    subtitle = "Fungarian",
    aliasIDs = { 217406 },
    species = "fungarian",
    zone = "Orecreg, Isle of Dorn",
    source = "Agaric Spreader",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Orecreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Agaric Spreaders are fungarians located in the Orecreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 461446,
            name = "Fungistorm",
            text = [=[Inflicts X Nature damage to enemies.]=],
        },
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fungarian Chunks for A Natural Remedy.]=],
        },
    },
})
-- === END: 212578 ===

-- === ENTRY: 218423 ===
-- generated: 1efc4d7699d5
NS.RegisterNamedMob(218423, {
    name = "Acute Blightspore",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Gemvein Tunnels, Isle of Dorn",
    source = "Acute Blightspore",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Gemvein Tunnels, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Acute Blightspores are fungarians located in Gemvein Tunnels on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Modhina's Bag of Ore, Memory Gem Fragment, and Modhina's Notes for Buried, Not Forgotten.
            ]=],
        },
    },
})
-- === END: 218423 ===

-- === ENTRY: 226631 ===
-- generated: ca1e257edea9
NS.RegisterNamedMob(226631, {
    name = "Banded Snakebiter",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Isle of Dorn",
    source = "Banded Snakebiter",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Banded Snakebiters are ferrets located near Thul Medran and in Ironwold on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 226631 ===

-- === ENTRY: 225762 ===
-- generated: 5a1ebfbd8b4d
NS.RegisterNamedMob(225762, {
    name = "Armored Tunneler",
    subtitle = "Nerubian · Azj-Kahet, Order of Night",
    species = "nerubian",
    zone = "Silkwood Grotto, Isle of Dorn",
    source = "Armored Tunneler",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet, Order of Night" },
        { "Location", "Silkwood Grotto, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Armored Tunnelers are nerubians located in Silkwood Grotto on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Venom Slash",
            text = [=[
                The caster launches a combo at their current target, swinging a venom-coated weapon to inflict Nature damage and additional Nature damage every 1 sec for 3 sec. They follow up with a claw attack that inflicts additional Physical damage.
            ]=],
        },
        {
            spellID = 442387,
            name = "Web Wrap",
            text = [=[The caster encases a random target in webs, rooting them in place for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 225762 ===

-- === ENTRY: 225765 ===
-- generated: 3e70f9645192
NS.RegisterNamedMob(225765, {
    name = "Apprentice Shipbuilder",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Silkwood Grotto, Isle of Dorn",
    source = "Apprentice Shipbuilder",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Silkwood Grotto, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Apprentice Shipbuilders are Arathi located in Silkwood Grotto on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 225765 ===

-- === ENTRY: 231044 ===
-- generated: 88e973004d11
NS.RegisterNamedMob(231044, {
    name = "Voidbringer Aqu'lir",
    subtitle = "Void revenant · Twilight's Blade",
    species = "void_revenant",
    zone = "Oztan Isle, Isle of Dorn",
    source = "Voidbringer Aqu'lir",
    facts = {
        { "Race", "Void revenant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Twilight's Blade" },
        { "Location", "Oztan Isle, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Voidbringer Aqu'lir is a void revenant who led the Twilight's Blade's assault on Vereesa Windrunner and Arator on Oztan Isle on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1254247,
            name = "Debilitate",
            text = [=[
                Reduces the movement speed of the target by 15% for 16 sec. Reduces attacking and casting speed by 10% for 16 sec. Inflicts X Shadow damage to an enemy every 3 sec for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bringer of the Void]=],
        },
    },
})
-- === END: 231044 ===

-- === ENTRY: 217524 ===
-- generated: d80df81513b1
NS.RegisterNamedMob(217524, {
    name = "Armored Riplisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Golgrin's Reach, Isle of Dorn",
    source = "Armored Riplisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Golgrin's Reach, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Armored Riplisks are basilisks located in Golgrin's Reach on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374192,
            name = "Stone Breath",
            text = [=[
                Reduces the movement speed of all enemies within 15 yards by 30% for 15 sec. Inflicts X Physical damage to enemies within 20 yards.
            ]=],
        },
        {
            spellID = 374158,
            name = "Venomous Bite",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 217524 ===

-- === ENTRY: 223097 ===
-- generated: 09ec823474a8
NS.RegisterNamedMob(223097, {
    name = "Black Ramolith",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Black Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Black Ramoliths are ramoliths located throughout the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 223097 ===

-- === ENTRY: 217735 ===
-- generated: 8bd6494f3b9a
NS.RegisterNamedMob(217735, {
    name = "Charged Storm Wolf",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Dhar Oztan, Isle of Dorn",
    source = "Charged Storm Wolf",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Dhar Oztan, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Charged Storm Wolves are storm worgs located in Dhar Oztan on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charging Up That Hill]=],
        },
    },
})
-- === END: 217735 ===

-- === ENTRY: 224018 ===
-- generated: a8c30746c869
NS.RegisterNamedMob(224018, {
    name = "Bloated Sea Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Isle of Dorn",
    source = "Bloated Sea Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bloated Sea Gulls are seagulls located on Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No More Bread]=],
        },
    },
})
-- === END: 224018 ===

-- === ENTRY: 213679 ===
-- generated: 73a0c27007d6
NS.RegisterNamedMob(213679, {
    name = "Grand-Heister Bokk",
    subtitle = "Kobold · Candlelit",
    species = "kobold",
    zone = "North of Mourning Rise, Isle of Dorn",
    source = "Grand-Heister Bokk",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Candlelit" },
        { "Location", "North of Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand-Heister Bokk is a kobold located in a cave north of Mourning Rise on the Isle of Dorn. He is the leader of the Candlelit kobolds who were ransacking Mourning Rise and is slain by adventurers sent by Urtago, the caretaker of the place. The Kobold Cheese can be found on a chair in his cave.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456823,
            name = "Bonk!",
            text = [=[The caster bonks the target over the head, inflicting Physical damage.]=],
        },
        {
            spellID = 456862,
            name = "Earwax Bolt",
            text = [=[
                The caster throws a glob of earwax at the target, inflicting Nature damage and reducing their movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 456847,
            name = "Kick Dirt",
            text = [=[
                The caster kicks up dirt in a cone in front of themselves, inflicting Nature damage to players struck and disorienting them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Who Runs this Fine Establishment?]=],
        },
    },
})
-- === END: 213679 ===

-- === ENTRY: 214545 ===
-- generated: e5ffae3e5d1e
NS.RegisterNamedMob(214545, {
    name = "Burgle-gurgle",
    subtitle = "Gorloc · Pearlfin",
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Burgle-gurgle",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Burgle-gurgle is a gorloc located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451501,
            name = "Burgle-burgle!",
            text = [=[
                Burgle-gurgle burgles the target for their armor, inflicting Physical damage and increasing all damage taken by 20% for 6 sec.
            ]=],
        },
        {
            spellID = 449709,
            name = "Water Blast",
            text = [=[
                Blasts the current target with water, inflicting Frost damage and reducing their damage done by 10% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heart of a Hero]=],
        },
    },
})
-- === END: 214545 ===

-- === ENTRY: 222284 ===
-- generated: a666019f46cd
NS.RegisterNamedMob(222284, {
    name = "Beebiter",
    subtitle = "Cindermite",
    species = "cindermite",
    zone = "Cinderwold, Isle of Dorn",
    source = "Beebiter",
    facts = {
        { "Race", "Cindermite" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
    },
    summary = [=[Beebiter is a cindermite located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457388,
            name = "Engorge",
            text = [=[
                The caster feasts on it's target, inflicting Physical damage and healing itself for 200% of that amount with every bite.
            ]=],
        },
        {
            spellID = 457398,
            name = "Regurgitate Honey",
            text = [=[
                The caster spits out a glob of honey, inflicting X Nature damage to players within 4 yards of the impact location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beebiter (quest)]=],
        },
    },
})
-- === END: 222284 ===

-- === ENTRY: 217561 ===
-- generated: 8c90c100460a
NS.RegisterNamedMob(217561, {
    name = "Brushmane Wolf",
    subtitle = "Worg",
    aliasIDs = { 218203 },
    species = "worg",
    zone = "Isle of Dorn",
    source = "Brushmane Wolf",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Brushmane Wolves are worgs located near Freywold Village and the Opalcreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445251,
            name = "Rupturing Bite",
            text = [=[
                The wolf sinks its canines into a target, inflicting Physical damage. The puncture wound continues to bleed, inflicting Physical damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 217561 ===

-- === ENTRY: 218771 ===
-- generated: 5892a98c6f4a
NS.RegisterNamedMob(218771, {
    name = "Bluebell Peacock",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Isle of Dorn",
    source = "Bluebell Peacock",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Bluebell Peacocks are peafowls located northeast of Boulder Springs on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446325,
            name = "Feather Storm",
            text = [=[
                Knocks all enemies within 6 yards of the caster back. Inflicts Nature damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218771 ===

-- === ENTRY: 220890 ===
-- generated: 5ace2cc874a1
NS.RegisterNamedMob(220890, {
    name = "Matriarch Charfuria",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Cinderwold, Isle of Dorn",
    source = "Matriarch Charfuria",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Matriarch Charfuria is a storm worg located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452013,
            name = "Chain Lightning",
            text = [=[The caster ejects a lightning bolt that arcs to up to 15 nearby enemies inflicting Nature damage.]=],
        },
        {
            spellID = 453042,
            name = "Conductive Pursuit",
            text = [=[
                The caster focuses its gaze on a random player for 10 sec, reducing its movement speed by 60% and inflicting Nature damage to players within 5 yards every 1 sec.
            ]=],
        },
        {
            spellID = 452035,
            name = "Storm Pounce",
            text = [=[
                The wolf lunges at a player's location, inflicting Nature damage to enemies within 6 yards of the impact. Electricity clings to impacted players, inflicting additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Bestial Underground Cleaver
                - Cavernous Critter Shooter
                - Charm of the Underground Beast
                - Fierce Beast Staff
                - Stubborn Wolf's Greathelm
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Isle of Dorn]=],
        },
    },
})
-- === END: 220890 ===

-- === ENTRY: 220547 ===
-- generated: 7934375869bd
NS.RegisterNamedMob(220547, {
    name = "Briney Kelpcore",
    subtitle = "Algan",
    species = "algan",
    zone = "Dhar Bandar, Isle of Dorn",
    source = "Briney Kelpcore",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Dhar Bandar, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Briney Kelpcores are algan located in Dhar Bandar on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446409,
            name = "Seaweed Splash",
            text = [=[Splashes the target, inflicting Nature damage and reducing their movement speed by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elemental Excavation]=],
        },
    },
})
-- === END: 220547 ===

-- === ENTRY: 214594 ===
-- generated: 3abf7fe17535
NS.RegisterNamedMob(214594, {
    name = "Cascade Guardian",
    subtitle = "Tidal guardian",
    aliasIDs = { 229378 },
    species = "tidal_guardian",
    zone = "Rambleshire, Isle of Dorn",
    source = "Cascade Guardian",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cascade Guardians are tidal guardians located in the water near Rambleshire on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 447921,
            name = "Charged Bite",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 214594 ===

-- === ENTRY: 212577 ===
-- generated: 822eee184856
NS.RegisterNamedMob(212577, {
    name = "Budling Morel",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Orecreg, Isle of Dorn",
    source = "Budling Morel",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Orecreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Budling Morels are fungarians located in the Orecreg on the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fungarian Chunks for A Natural Remedy.]=],
        },
    },
})
-- === END: 212577 ===

-- === ENTRY: 219264 ===
-- generated: b6e9ada9793f
NS.RegisterNamedMob(219264, {
    name = "Bloodmaw (wolf)",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Isle of Dorn",
    source = "Bloodmaw (wolf)",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodmaw is a rare storm worg located south of Freywold Village on the Isle of Dorn. He is accompanied by Wild Stormhowls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449937,
            name = "Howl of the Alpha",
            text = [=[
                An inspiring howl rings out, increasing the damage done by the caster and allies within 15 yards by 15% and increasing their movement speed by 20% for 12 sec.
            ]=],
        },
        {
            spellID = 447412,
            name = "Ravenous",
            text = [=[Insatiable hunger.]=],
        },
        {
            spellID = 445251,
            name = "Rupturing Bite",
            text = [=[
                The wolf sinks its canines into a target, inflicting Physical damage. The puncture wound continues to bleed, inflicting Physical damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wolf Packleader's Visor
                - Wolf Packleader's Hood
                - Wolf Packleader's Helm
                - Wolf Packleader's Cowl
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Isle of Dorn]=],
        },
    },
})
-- === END: 219264 ===

-- === ENTRY: 215236 ===
-- generated: 43b09275900f
NS.RegisterNamedMob(215236, {
    name = "Candlelit Desecrator",
    subtitle = "Kobold · Candlelit",
    species = "kobold",
    zone = "Mourning Rise, Isle of Dorn",
    source = "Candlelit Desecrator",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Candlelit" },
        { "Location", "Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Candlelit Desecrator is a kobold located in the Mourning Rise in the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Stolen Kirin Tor Artifacts for Trinkets, Curios and Other Powerful Objects]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This place ours now!"
                - "This ours now, too bad!"
                - "Call an ouchpatcher!"
                - "I see... tunnel."
                - "You take, you die!"
                - "Wagh!"
                - "We steal! You no take!"
            ]=],
        },
    },
})
-- === END: 215236 ===

-- === ENTRY: 218658 ===
-- generated: bc34a00600d6
NS.RegisterNamedMob(218658, {
    name = "Candlelit Pebblemaker",
    subtitle = "Kobold · Candlelit",
    species = "kobold",
    zone = "Mourning Rise, Isle of Dorn",
    source = "Candlelit Pebblemaker",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Candlelit" },
        { "Location", "Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Candlelit Pebblemaker is a kobold located in the Mourning Rise in the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Stolen Kirin Tor Artifacts for Trinkets, Curios and Other Powerful Objects]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We steal! You no take!"
                - "This ours now, too bad!"
                - "Wagh!"
                - "Call an ouchpatcher!"
                - "I see... tunnel."
                - "You take, you die!"
                - "This place ours now!"
            ]=],
        },
    },
})
-- === END: 218658 ===

-- === ENTRY: 217648 ===
-- generated: 62e7b23588b2
NS.RegisterNamedMob(217648, {
    name = "Boskroot Lashbane",
    subtitle = "Lashroom · Elemental",
    aliasIDs = { 218208, 217647 },
    species = "lashroom",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Boskroot Lashbane",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Elemental" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Boskroot Lashbanes are lashrooms located in Boskroot Basin on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fungal Frenzy (bonus objective)]=],
        },
    },
})
-- === END: 217648 ===

-- === ENTRY: 222182 ===
-- generated: 8c66dee986a9
NS.RegisterNamedMob(222182, {
    name = "Basin Ferret",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Basin Ferret",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Beast" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Basin Ferrets are ferrets located in Boskroot Basin on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 222182 ===

-- === ENTRY: 215494 ===
-- generated: 6a83b5a2d59f
NS.RegisterNamedMob(215494, {
    name = "Burgeoning Seaborne Colossus",
    subtitle = "Algan · Pearlfin",
    species = "algan",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Burgeoning Seaborne Colossus",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Burgeoning Seaborne Colossi are algan located in Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378394,
            name = "Briny Ward",
            text = [=[Causes an enemy to take 50% increased Nature damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 215494 ===

-- === ENTRY: 216938 ===
-- generated: 00de341228cc
NS.RegisterNamedMob(216938, {
    name = "Cinderbee Drone",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Cinderbee Drone",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderbee Drones are cinderbees located throughout Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445218,
            name = "Scorching Sting",
            text = [=[
                The bee darts to an enemy and lodges in its stinger. The flaming puncture wound inflicts Fire damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: Cinderbee Surge]=],
        },
    },
})
-- === END: 216938 ===

-- === ENTRY: 222976 ===
-- generated: 2ad326d9f633
NS.RegisterNamedMob(222976, {
    name = "Cinderbee Forager",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Cinderbee Forager",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderbee Foragers are cinderbees located throughout Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450885,
            name = "Cinderstinger Fling",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: Cinderbee Surge]=],
        },
    },
})
-- === END: 222976 ===

-- === ENTRY: 215023 ===
-- generated: f859c7057e22
NS.RegisterNamedMob(215023, {
    name = "Cinderbee Worker",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Cinderbee Worker",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderbee Workers are cinderbees located throughout Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445218,
            name = "Scorching Sting",
            text = [=[
                The bee darts to an enemy and lodges in its stinger. The flaming puncture wound inflicts Fire damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: Cinderbee Surge]=],
        },
    },
})
-- === END: 215023 ===

-- === ENTRY: 223098 ===
-- generated: 00c23002aa79
NS.RegisterNamedMob(223098, {
    name = "Cobalt Ramolith",
    subtitle = "Ramolith",
    aliasIDs = { 223094 },
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Cobalt Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cobalt Ramoliths are ramoliths located on the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The grand horns of these beasts spark jealousy in other horned grazing animals.]=],
        },
    },
})
-- === END: 223098 ===

-- === ENTRY: 215093 ===
-- generated: bb8baaced564
NS.RegisterNamedMob(215093, {
    name = "Cragstep Mouse",
    subtitle = "Mouse",
    aliasIDs = { 222331 },
    species = "mouse",
    zone = "Isle of Dorn",
    source = "Cragstep Mouse",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cragstep Mice are mice located on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 215093 ===

-- === ENTRY: 222301 ===
-- generated: dcbf2e59df2b
NS.RegisterNamedMob(222301, {
    name = "Damp Sandcourser",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Isle of Dorn",
    source = "Damp Sandcourser",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Damp Sandcoursers are sandstorm elementals located on the southwestern coast on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443363,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 222301 ===

-- === ENTRY: 227827 ===
-- generated: 63c20e9b7b2e
NS.RegisterNamedMob(227827, {
    name = "Deepwater Jellyfish",
    subtitle = "Jellyfish",
    species = "jellyfish",
    zone = "Isle of Dorn",
    source = "Deepwater Jellyfish",
    facts = {
        { "Race", "Jellyfish" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Deepwater Jellyfish are jellyfish located off the coasts on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446222,
            name = "Bubble Beam",
            text = [=[Inflicts Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 446304,
            name = "Tentacle Shock",
            text = [=[Reduces the movement speed of the target by 20% for 10 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 227827 ===

-- === ENTRY: 227944 ===
-- generated: 6a8775c29aa6
NS.RegisterNamedMob(227944, {
    name = "Deepglow Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Isle of Dorn",
    source = "Deepglow Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Deepglow Groupers are groupers off the coasts on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446222,
            name = "Bubble Beam",
            text = [=[Inflicts Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 446154,
            name = "Razortooth Shred",
            text = [=[
                The caster sinks its teeth into a target, inflicting Physical damage and increasing damage taken by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227944 ===

-- === ENTRY: 217833 ===
-- generated: 4ed3f0c79665
NS.RegisterNamedMob(217833, {
    name = "Coalesced Living Honey",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Cinderwold, Isle of Dorn",
    source = "Coalesced Living Honey",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Coalesced Living Honey is a living honey fire elemental located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450766,
            name = "Honey Bolt",
            text = [=[
                The caster lobs a ball of honey at the target, inflicting Fire damage and reducing their movement speed by 30% for 8 sec.
            ]=],
        },
        {
            spellID = 450777,
            name = "Stout Rage",
            text = [=[The caster enters a rage, increasing their attack and casting speed by 40% for 12 sec.]=],
        },
        {
            spellID = 450779,
            name = "Whirling Spout",
            text = [=[
                The caster wildly expels honey from its body, inflicting Fire damage to players within 3 yards of the impact and reducing their movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Enormous Glob of Fire Honey for Lots and Lots of Fire Honey.]=],
        },
    },
})
-- === END: 217833 ===

-- === ENTRY: 222023 ===
-- generated: 16346143de60
NS.RegisterNamedMob(222023, {
    name = "Coastal Water Elemental",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Isle of Dorn",
    source = "Coastal Water Elemental",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coastal Water Elementals are unbound water elementals located on a coast south of Dornogal on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 222023 ===

-- === ENTRY: 222020 ===
-- generated: 123941ccbf0a
NS.RegisterNamedMob(222020, {
    name = "Condensed Droplet",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Isle of Dorn",
    source = "Condensed Droplet",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Condensed Droplets are water elementals located on a coast south of Dornogal on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 222020 ===

-- === ENTRY: 221684 ===
-- generated: a5372195d86c
NS.RegisterNamedMob(221684, {
    name = "Crested Shalehorn",
    subtitle = "Shalehorn",
    aliasIDs = { 225270 },
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Crested Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Crested Shalehorns is an shalehorns located in southern and western Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221684 ===

-- === ENTRY: 223835 ===
-- generated: b4080807c1d7
NS.RegisterNamedMob(223835, {
    name = "Cinderhoney Emberstinger",
    subtitle = "Cinderbee",
    aliasIDs = { 223698 },
    species = "cinderbee",
    zone = "Ironwold & Cinderwold, Isle of Dorn",
    source = "Cinderhoney Emberstinger",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Critter" },
        { "Location", "Ironwold & Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cinderhoney Emberstingers are cinderbees located in Ironwold, Cinderwold, and Cinderbrew Meadery on the Isle of Dorn.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[THE BEES ARE ON FIRE NOW?]=],
        },
    },
})
-- === END: 223835 ===

-- === ENTRY: 223046 ===
-- generated: 329b98b94dad
NS.RegisterNamedMob(223046, {
    name = "Cinderbee Hatchling",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Cinderbee Hatchling",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Critter" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderbee Hatchlings are cinderbees located in Cinderwold on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 223046 ===

-- === ENTRY: 220039 ===
-- generated: 1b27589e35f5
NS.RegisterNamedMob(220039, {
    name = "Cinderhoney Droplet",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Cinderbrew Meadery, Isle of Dorn",
    source = "Cinderhoney Droplet",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Critter" },
        { "Location", "Cinderbrew Meadery, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cinderhoney Droplets are living honey oozelings located in Cinderbrew Meadery on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 220039 ===

-- === ENTRY: 218201 ===
-- generated: 0db77fc08807
NS.RegisterNamedMob(218201, {
    name = "Circling Sharpbeak",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Isle of Dorn",
    source = "Circling Sharpbeak",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Circling Sharpbeaks are hawks located near Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 218201 ===

-- === ENTRY: 224578 ===
-- generated: 27ff28275258
NS.RegisterNamedMob(224578, {
    name = "Croaking Sandskipper",
    subtitle = "Skipper",
    species = "skipper",
    zone = "Sunken Shield, Isle of Dorn",
    source = "Croaking Sandskipper",
    facts = {
        { "Race", "Skipper" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Shield, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Croaking Sandskipper are skippers found along the coast nearest to Boulder Springs on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440506,
            name = "Bubble Barrage",
            text = [=[Unleashes a barrage of bubbles at the target for 5 sec, inflicting Frost damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 224578 ===

-- === ENTRY: 222959 ===
-- generated: 3742106cd677
NS.RegisterNamedMob(222959, {
    name = "Cyclonecrier Alpha",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Cinderwold, Isle of Dorn",
    source = "Cyclonecrier Alpha",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cyclonecrier Alphas are storm worgs located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452013,
            name = "Chain Lightning",
            text = [=[The caster ejects a lightning bolt that arcs to up to 15 nearby enemies inflicting Nature damage.]=],
        },
        {
            spellID = 449937,
            name = "Howl of the Alpha",
            text = [=[
                An inspiring howl rings out, increasing the damage done by the caster and allies within 15 yards by 15% and increasing their movement speed by 20% for 12 sec.
            ]=],
        },
        {
            spellID = 452195,
            name = "Pack Leader",
            text = [=[
                Nearby allies are rallied by the Pack Leader's presence while in combat, increasing their damage done by 5% with Pack Mentality.
            ]=],
        },
        {
            spellID = 452157,
            name = "Pack Mentality",
            text = [=[
                Nearby allies are rallied by the Pack Leader's presence while in combat, increasing their damage done by 5% with Pack Mentality.
            ]=],
        },
        {
            spellID = 452044,
            name = "Storm Pounce",
            text = [=[
                The wolf lunges at a player's location, inflicting Nature damage to enemies within 6 yards of the impact. Electricity clings to impacted players, inflicting additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222959 ===

-- === ENTRY: 226881 ===
-- generated: 381dc0e0926d
NS.RegisterNamedMob(226881, {
    name = "Cragstone Ramolith",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Cragstone Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Cragstone Ramoliths are ramoliths located throughout northern Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 226881 ===

-- === ENTRY: 225271 ===
-- generated: 5fd42413c184
NS.RegisterNamedMob(225271, {
    name = "Dazzling Peafowl",
    subtitle = "Peafowl",
    aliasIDs = { 221523 },
    species = "peafowl",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Dazzling Peafowl",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Dazzling Peafowl are peafowl located in Boskroot Basin on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446325,
            name = "Feather Storm",
            text = [=[
                Knocks all enemies within 6 yards of the caster back. Inflicts Nature damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225271 ===

-- === ENTRY: 224972 ===
-- generated: db142e447011
NS.RegisterNamedMob(224972, {
    name = "Dire Stormhowl",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Isle of Dorn",
    source = "Dire Stormhowl",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Dire Stormhowls are storm worgs located in western Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 224972 ===

-- === ENTRY: 213195 ===
-- generated: d06e093227bb
NS.RegisterNamedMob(213195, {
    name = "Workmaster Earwax",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Mourning Rise, Isle of Dorn",
    source = "Workmaster Earwax",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Workmaster Earwax is a kobold located in Mourning Rise on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456746,
            name = "Candle Toss",
            text = [=[The caster tosses a precious candle at the target, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting the Wick]=],
        },
    },
})
-- === END: 213195 ===

-- === ENTRY: 220295 ===
-- generated: e00d6bcf8df3
NS.RegisterNamedMob(220295, {
    name = "Fallside Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Isle of Dorn",
    source = "Fallside Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Fallside Falcons are falcons located at and around Mourning Rise on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 220295 ===

-- === ENTRY: 227122 ===
-- generated: 9a5c0bf8c51e
NS.RegisterNamedMob(227122, {
    name = "Forest Ferret",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Isle of Dorn",
    source = "Forest Ferret",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Ferrets is a ferrets located throughout the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 227122 ===

-- === ENTRY: 224080 ===
-- generated: 2d3b5c418109
NS.RegisterNamedMob(224080, {
    name = "Drained Cinderbee",
    subtitle = "Cinderbee",
    aliasIDs = { 219695 },
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Drained Cinderbee",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Drained Cinderbees are cinderbees located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445205,
            name = "Molten Stinger",
            text = [=[
                The bee envelops its stinger in flames, causing successful melee attacks to inflict additional Fire damage for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224080 ===

-- === ENTRY: 223073 ===
-- generated: a4acbb9b38df
NS.RegisterNamedMob(223073, {
    name = "Elusive Smoldering Cinderbee",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Elusive Smoldering Cinderbee",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Smoldering Cinderbee is a cinderbee located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445205,
            name = "Molten Stinger",
            text = [=[
                The bee envelops its stinger in flames, causing successful melee attacks to inflict additional Fire damage for 10 sec.
            ]=],
        },
        {
            spellID = 445218,
            name = "Scorching Sting",
            text = [=[
                The bee darts to an enemy and lodges in its stinger. The flaming puncture wound inflicts Fire damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223073 ===

-- === ENTRY: 224515 ===
-- generated: 6992ba314ff5
NS.RegisterNamedMob(224515, {
    name = "Elusive Ironhide Maelstrom Wolf",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Ironwold, Isle of Dorn",
    source = "Elusive Ironhide Maelstrom Wolf",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Ironwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Ironhide Maelstrom Wolf is a storm worg located in Ironwold on the Isle of Dorn. Its spawn is denoted by:
        "You hear a rustling nearby..."
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
        {
            spellID = 442682,
            name = "Crystalline Infusion",
            text = [=[This creature is infused with crystalline power.]=],
        },
        {
            spellID = 442685,
            name = "Sporefused",
            text = [=[This creature is infused with magical spores.]=],
        },
        {
            spellID = 442684,
            name = "Writhing Infusion",
            text = [=[A writhing, malevolent power flows through this creature.]=],
        },
    },
    sections = {
    },
})
-- === END: 224515 ===

-- === ENTRY: 226297 ===
-- generated: 1c7cf6d748e8
NS.RegisterNamedMob(226297, {
    name = "Fallen Mage Essence",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Isle of Dorn",
    source = "Fallen Mage Essence",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Mage Essences are arcane elementals accompanying Mage Slayer Phytethil near Rambleshire on the Isle of Dorn.
    ]=],
    sections = {
    },
})
-- === END: 226297 ===

-- === ENTRY: 229638 ===
-- generated: c5a4f9208624
NS.RegisterNamedMob(229638, {
    name = "Docile Cloudrook",
    subtitle = "Cloudrook",
    aliasIDs = { 229704, 229705 },
    species = "cloudrook",
    zone = "Isle of Dorn",
    source = "Docile Cloudrook",
    facts = {
        { "Race", "Cloudrook" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Docile Cloudrooks are cloudrooks located throughout the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450590,
            name = "Bite",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 229638 ===

-- === ENTRY: 217963 ===
-- generated: 7a722383d5e5
NS.RegisterNamedMob(217963, {
    name = "Festering Sporemass",
    subtitle = "Lashroom",
    species = "lashroom",
    zone = "Gemvein Tunnels, Isle of Dorn",
    source = "Festering Sporemass",
    facts = {
        { "Race", "Lashroom" },
        { "Creature Type", "Elemental" },
        { "Location", "Gemvein Tunnels, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Festering Sporemasses are lashrooms located in Gemvein Tunnels on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440912,
            name = "Lash",
            text = [=[
                Lashes the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Modhina's Bag of Ore, Memory Gem Fragment, and Modhina's Notes for Buried, Not Forgotten.
            ]=],
        },
    },
})
-- === END: 217963 ===

-- === ENTRY: 219266 ===
-- generated: 41671585a780
NS.RegisterNamedMob(219266, {
    name = "Escaped Cutthroat",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Isle of Dorn",
    source = "Escaped Cutthroat",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Escaped Cutthroat is a Forsaken located on the Isle of Dorn. A former inmate of the Violet Hold, she is sitting at a campfire on Oztan Isle.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449768,
            name = "Shiv and Shank",
            text = [=[Slices at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 449776,
            name = "Toxic Ambush",
            text = [=[
                The caster teleports behind the target and slices them in the back, inflicting Nature damage and additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of the Isle of Dorn
                - She also drops Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Spark of War for Sparks of War: Isle of Dorn
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Dark Agent's Cloak
                - Unseen Cutthroat's Tunic
            ]=],
        },
    },
})
-- === END: 219266 ===

-- === ENTRY: 227121 ===
-- generated: 0a15b09a2f07
NS.RegisterNamedMob(227121, {
    name = "Displaced Stonestalker",
    subtitle = "Deepflayer",
    species = "deepflayer",
    zone = "Isle of Dorn",
    source = "Displaced Stonestalker",
    facts = {
        { "Race", "Deepflayer" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Displaced Stonestalker is a deepflayer located northeast of Thul Medran in Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374029,
            name = "Pounce",
            text = [=[Inflicts X Physical damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 377483,
            name = "Shred Armor",
            text = [=[
                Causes an enemy to take 20% increased Physical damage for 10 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227121 ===

-- === ENTRY: 212701 ===
-- generated: c078223249bb
NS.RegisterNamedMob(212701, {
    name = "Elder Shalehorn",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Elder Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Shalehorns are shalehorns located in Boskroot Basin on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427172,
            name = "Fungal Infected",
            text = [=[Infect with Fungarian magic.]=],
        },
        {
            spellID = 446535,
            name = "Goring Charge",
            text = [=[
                The caster charges forward, impaling players in its path. Impacted players are knocked back and bleed Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fungal Frenzy
                - Drop Boskroot Spores for Mycomayhem.
            ]=],
        },
    },
})
-- === END: 212701 ===

-- === ENTRY: 223077 ===
-- generated: ae6962e9bec3
NS.RegisterNamedMob(223077, {
    name = "Elusive Maelstrom Wolf",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Isle of Dorn",
    source = "Elusive Maelstrom Wolf",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Maelstrom Wolves are storm worgs located on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
        {
            spellID = 442682,
            name = "Crystalline Infusion",
            text = [=[This creature is infused with crystalline power.]=],
        },
        {
            spellID = 442685,
            name = "Sporefused",
            text = [=[This creature is infused with magical spores.]=],
        },
        {
            spellID = 442684,
            name = "Writhing Infusion",
            text = [=[A writhing, malevolent power flows through this creature.]=],
        },
    },
    sections = {
    },
})
-- === END: 223077 ===

-- === ENTRY: 223041 ===
-- generated: 2a2067ae7c9b
NS.RegisterNamedMob(223041, {
    name = "Elusive Storm Wolf",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Isle of Dorn",
    source = "Elusive Storm Wolf",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Storm Wolves are storm worgs located on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
        {
            spellID = 442682,
            name = "Crystalline Infusion",
            text = [=[This creature is infused with crystalline power.]=],
        },
        {
            spellID = 442685,
            name = "Sporefused",
            text = [=[This creature is infused with magical spores.]=],
        },
        {
            spellID = 442684,
            name = "Writhing Infusion",
            text = [=[A writhing, malevolent power flows through this creature.]=],
        },
    },
    sections = {
    },
})
-- === END: 223041 ===

-- === ENTRY: granite_ramolith ===
-- generated: 070031219154
NS.RegisterNamedMob("granite_ramolith", {
    name = "Granite Ramolith",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Granite Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Granite Ramoliths are ramoliths located on the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Earthen ranchers keep a variety of horned beasts for labor and company. None are so proud as the protoram.
            ]=],
        },
    },
})
-- === END: granite_ramolith ===

-- === ENTRY: 226909 ===
-- generated: 45b1e1d8c788
NS.RegisterNamedMob(226909, {
    name = "Frostfire Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Isle of Dorn",
    source = "Frostfire Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Frostfire Elemental is an ice elemental located in the Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 469890,
            name = "Frostfire Shard",
            text = [=[A bolt of elemental magic inflicts X Frostfire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Frostfire Essence for Arcane Wasteland.]=],
        },
    },
})
-- === END: 226909 ===

-- === ENTRY: 222780 ===
-- generated: 0e9bcd60956c
NS.RegisterNamedMob(222780, {
    name = "Fragrant Stonelamb",
    subtitle = "Mosswool",
    aliasIDs = { 222774 },
    species = "mosswool",
    zone = "Isle of Dorn",
    source = "Fragrant Stonelamb",
    facts = {
        { "Race", "Mosswool" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[Fragrant Stonelamb are mosswools found throughout the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Protosheep spend winters bereft their flowers. When the seasons turn, the plains are filled with a variety of earthy, sweet scents.
            ]=],
        },
    },
})
-- === END: 222780 ===

-- === ENTRY: 221524 ===
-- generated: 6d4426f8afec
NS.RegisterNamedMob(221524, {
    name = "Gemwing",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Isle of Dorn",
    source = "Gemwing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gemwings are butterflies located on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 221524 ===

-- === ENTRY: 222347 ===
-- generated: eb8fd8a3d7a8
NS.RegisterNamedMob(222347, {
    name = "Gnashing Rockwing",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Isle of Dorn",
    source = "Gnashing Rockwing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gnashing Rockwings are shalewings located in southwestern Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts X Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 222347 ===

-- === ENTRY: 215035 ===
-- generated: 5800c5b5cfc2
NS.RegisterNamedMob(215035, {
    name = "Freefoot Mouse",
    subtitle = "Mouse",
    aliasIDs = { 221645 },
    species = "mouse",
    zone = "Isle of Dorn",
    source = "Freefoot Mouse",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Freefoot Mice are mice located near Freywold Village on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 215035 ===

-- === ENTRY: 220308 ===
-- generated: d70388d77146
NS.RegisterNamedMob(220308, {
    name = "Gramwharl",
    subtitle = "Gorloc · Shimmerfin",
    species = "gorloc",
    zone = "Three Shields, Isle of Dorn",
    source = "Gramwharl",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shimmerfin" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gramwharl is a gorloc located on the southeastern isle on the Three Shields on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456883,
            name = "Enmrgl!",
            text = [=[The caster unleashes a mighty roar, increasing their attack speed by 40% for 10 sec.]=],
        },
        {
            spellID = 449709,
            name = "Water Blast",
            text = [=[
                Blasts the current target with water, inflicting Frost damage and reducing their damage done by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 456893,
            name = "Whirlpool",
            text = [=[
                The caster spins for 6 sec, inflicting Frost damage every 1 sec to players within 5 yards, knocking them back and reducing their movement speed by 40% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Titan Artifact (Because It's Shiny) for Because It's Shiny.]=],
        },
    },
})
-- === END: 220308 ===

-- === ENTRY: 219279 ===
-- generated: f9fdb19a078c
NS.RegisterNamedMob(219279, {
    name = "Flamekeeper Graz",
    subtitle = "Swolbold · Candlelit",
    species = "swolbold",
    zone = "Mourning Rise, Isle of Dorn",
    source = "Flamekeeper Graz",
    facts = {
        { "Race", "Swolbold" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Candlelit" },
        { "Location", "Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Flamekeeper Graz is a dire swolbold located in Mourning Rise on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448384,
            name = "Battle Cry",
            text = [=[Increases the attack and casting speed of the caster and allies within 20 yards by 25% for 12 sec.]=],
        },
        {
            spellID = 450613,
            name = "Blazing Wick",
            text = [=[
                The caster blasts fire from their candle, inflicting Fire damage to all enemies in front of the caster every 5.2 sec for until canceled.
            ]=],
        },
        {
            spellID = 426869,
            name = "Flame Fist",
            text = [=[Inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Flamekeeper's Footpads
                - Kobold Rodent Squasher
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Isle of Dorn]=],
        },
    },
})
-- === END: 219279 ===

-- === ENTRY: 219268 ===
-- generated: 0aabbc4cd23c
NS.RegisterNamedMob(219268, {
    name = "Gar'loc",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Gar'loc",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gar'loc is an gorloc located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448441,
            name = "Refreshing Tide",
            text = [=[
                A refreshing tide splashes onto the caster and allies within 20 yards, healing them for 30% of their maximum health.
            ]=],
        },
        {
            spellID = 450428,
            name = "Saliva Volley",
            text = [=[The caster barrages nearby players with spit, inflicting Frost damage on each impact.]=],
        },
        {
            spellID = 449709,
            name = "Water Blast",
            text = [=[
                Blasts the current target with water, inflicting Frost damage and reducing their damage done by 10% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Sharpened Scalepiercer
                - Tidal Pendant
                - Water-Imbued Spaulders
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Isle of Dorn]=],
        },
    },
})
-- === END: 219268 ===

-- === ENTRY: 218187 ===
-- generated: 73a439268fd4
NS.RegisterNamedMob(218187, {
    name = "Grazing Stomper",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Grazing Stomper",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Grazing Stompers are shalehorns located north of Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218187 ===

-- === ENTRY: 220298 ===
-- generated: 0ce15fa6d018
NS.RegisterNamedMob(220298, {
    name = "Forest Mouse",
    subtitle = "Mouse",
    species = "mouse",
    zone = "Isle of Dorn",
    source = "Forest Mouse",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Forest Mice are mice located at and around Fallside Outpost on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 220298 ===

-- === ENTRY: 213699 ===
-- generated: e15b63c34685
NS.RegisterNamedMob(213699, {
    name = "Frenzied Tidecore",
    subtitle = "Algan",
    species = "algan",
    zone = "Restless Estuary, Isle of Dorn",
    source = "Frenzied Tidecore",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Restless Estuary, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Tidecores are algan fighting Scornful Sandshoals in the Restless Estuary on Isle of Dorn. Some may be seen infusing Inert Tidecores.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378413,
            name = "Deluge",
            text = [=[Caster channels a torrent of water at the player, inflicting X Frost damage every 1 sec over 3 sec.]=],
        },
        {
            spellID = 391793,
            name = "Water Barrier",
            text = [=[
                Envelops the caster in protective waters, absorbing X damage from all sources. While the barrier holds, the caster cannot be interrupted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Frenzied Water Globule for Playing in the Mud.
                - They drop Living Coalesced Silt for Rocks, Water and Elemental Fodder.
            ]=],
        },
    },
})
-- === END: 213699 ===

-- === ENTRY: 222960 ===
-- generated: 16a53dacf3b2
NS.RegisterNamedMob(222960, {
    name = "Gargantuan Honeyslime",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Cinderwold, Isle of Dorn",
    source = "Gargantuan Honeyslime",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Gargantuan Honeyslimes are living honey oozelings located in Cinderwold on Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451734,
            name = "Gooey Membrane",
            text = [=[
                The caster coats itself in honey, absorbing X damage taken. The goo oozes onto attackers, inflicting Nature damage and slowing them by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 451064,
            name = "Honey Buddies",
            text = [=[The caster summons additional slimes to fight by its side.]=],
        },
        {
            spellID = 451044,
            name = "Honeyslime Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 451820,
            name = "Sticky Storm",
            text = [=[The caster emits huge globs of honey every 1 for 8 sec. The honey inflicts Nature damage on impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Special Assignment: Cinderbee Surge]=],
        },
    },
})
-- === END: 222960 ===

-- === ENTRY: 227127 ===
-- generated: fff10717b016
NS.RegisterNamedMob(227127, {
    name = "Grazing Mosswool",
    subtitle = "Mosswool",
    species = "mosswool",
    zone = "Isle of Dorn",
    source = "Grazing Mosswool",
    facts = {
        { "Race", "Mosswool" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Grazing Mosswools are mosswools located throughout the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 227127 ===

-- === ENTRY: 218665 ===
-- generated: f68201021338
NS.RegisterNamedMob(218665, {
    name = "Fungarian Creepcap",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Proscenium, Isle of Dorn",
    source = "Fungarian Creepcap",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Proscenium, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Fungarian Creepcaps are fungarians located in the Proscenium during the Theater Troupe event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218665 ===

-- === ENTRY: 218667 ===
-- generated: 5802cde09813
NS.RegisterNamedMob(218667, {
    name = "Fungarian Sporeflinger",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Proscenium, Isle of Dorn",
    source = "Fungarian Sporeflinger",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Proscenium, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Fungarian Sporeflingers are fungarians located in the Proscenium during the Theater Troupe event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414945,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 448276,
            name = "Rotwave Volley",
            text = [=[Fires bolts of decay at all enemies within 40 yards, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 218667 ===

-- === ENTRY: 221974 ===
-- generated: 51c6f9aa489f
NS.RegisterNamedMob(221974, {
    name = "Gong'tze the Riverhewer",
    subtitle = "Mogu",
    aliasIDs = { 224470 },
    species = "mogu",
    zone = "Isle of Dorn",
    source = "Gong'tze the Riverhewer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Gong'tze the Riverhewer is the worldsoul memory of a mogu located in the Isle of Dorn during Worldsoul Memory: The Worldcarvers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456513,
            name = "Battle Rage",
            text = [=[The caster enters a rage, increasing their attack speed by 40% for 10 sec.]=],
        },
        {
            spellID = 456515,
            name = "Berserker Charge",
            text = [=[
                The caster charges to a player's location, inflicting Physical damage to players within 7 yards of the impact, knocking them back and causing them to suffer Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 456327,
            name = "Debilitating Strike",
            text = [=[
                The caster slashes at their target, inflicting Physical damage and reducing their movement speed by 30% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Let the waters wash over you!"]=],
        },
    },
})
-- === END: 221974 ===

-- === ENTRY: 219269 ===
-- generated: e216c64a944c
NS.RegisterNamedMob(219269, {
    name = "Tempest Lord Incarnus",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Dhar Kazhad, Isle of Dorn",
    source = "Tempest Lord Incarnus",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dhar Kazhad, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Lord Incarnus is an unbound air elemental located at Dhar Kazhad on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450118,
            name = "Lightning Blast",
            text = [=[Blasts the target with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 450121,
            name = "Tempest Onslaught",
            text = [=[
                The caster coalesces a powerful storm, inflicting Nature damage to nearby players every 5.2 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Storm Bindings
                - Stormbreaker's Shield
            ]=],
        },
    },
})
-- === END: 219269 ===

-- === ENTRY: 222322 ===
-- generated: 6c8e2806617e
NS.RegisterNamedMob(222322, {
    name = "Hungry Plainshawk",
    subtitle = "Hawk",
    aliasIDs = { 221646 },
    species = "hawk",
    zone = "Isle of Dorn",
    source = "Hungry Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Plainshawks are hawks located in western and central Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 222322 ===

-- === ENTRY: 222310 ===
-- generated: 5749e51a9ac6
NS.RegisterNamedMob(222310, {
    name = "Isle Gull",
    subtitle = "Seagull",
    aliasIDs = { 222057, 227799 },
    species = "seagull",
    zone = "Isle of Dorn",
    source = "Isle Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Isle Gulls are seagulls located throughout the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 222310 ===

-- === ENTRY: 219801 ===
-- generated: 56418c897299
NS.RegisterNamedMob(219801, {
    name = "Shipwright Isaebela",
    subtitle = "Arathi · Order of Night",
    aliasIDs = { 219702 },
    species = "arathi",
    zone = "Silkwood Grotto, Isle of Dorn",
    source = "Shipwright Isaebela",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Silkwood Grotto, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shipwright Isaebela is an Arathi located with Shadowspinner Azarak in the Silkwood Grotto on the Isle of Dorn.

        Among her people, she was known as a technical genius and one of the best shipwrights in Hallowfall. When the Arathi stopped hearing from her, they feared she was involved with the Order of Night. She led a group of Arathi to the surface in order to search for raw materials to use in airship construction. In Dornogal, she spoke with citizens who directed her to a foreman, who sent her to Freywold Village. While she stopped by at the village, she and her entourage continued further, but soon the villagers began to disappear. Lamplighter Kaerter hastily came to Dornogal looking for her and was directed in her footsteps to Freywold. Kaerter, accompanied by Peacekeeper Leif and adventurers, discovered that she had loyal Arathi killed, used the missing earthen to run the lumber mill in Skolzgal Mill, and that she had indeed allied with the Order of the Night, serving the Harbinger. Kaerter, Leif, and the adventurer then worked on freeing the earthen lumberjacks and slaying the Shadowsilk nerubians allied with Isaebela. Kaerter went to spy on Isaebela, but was captured. He was soon found by the adventurer, whom she also managed to web with the help of Azarak in Nightshade Hideout. She left the cave and sent her bodyguards to deal with the adventurer and Kaerter, but the hero managed to kill them. With the Arathi rescued, they went to put an end to Isaebela by blowing up the nerubians' tunnel in the Silkwood Grotto and killing Isaebela.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457166,
            name = "Dark Strikes",
            text = [=[Successful melee attacks inflict additional Shadow damage.]=],
        },
        {
            spellID = 457149,
            name = "Lethargic Curse",
            text = [=[
                The caster strikes the target with their dark-infused dagger, inflicting Shadow damage and reducing their movement speed by 30% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Lamplight for the Shipwright
                - Best Friends, Same Ends
            ]=],
        },
    },
})
-- === END: 219801 ===

-- === ENTRY: 213550 ===
-- generated: eacf4816a748
NS.RegisterNamedMob(213550, {
    name = "Hairless the Menace",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Mourning Rise, Isle of Dorn",
    source = "Hairless the Menace",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Hairless the Menace is a kobold located in Mourning Rise on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432036,
            name = "Slashing Menace",
            text = [=[
                The caster unleashes a flurry of attacks for 2 sec, inflicting X Physical damage every 5.2 sec to their target and causing them to bleed for X Physical damage every 1.5 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting the Wick]=],
        },
    },
})
-- === END: 213550 ===

-- === ENTRY: 216017 ===
-- generated: dbcfb71843fd
NS.RegisterNamedMob(216017, {
    name = "Great Stormfang",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Isle of Dorn",
    source = "Great Stormfang",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Great Stormfangs are storm worgs located east of Dornogal on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Charged Core for One More Tradition.]=],
        },
    },
})
-- === END: 216017 ===

-- === ENTRY: 225180 ===
-- generated: d3665abba263
NS.RegisterNamedMob(225180, {
    name = "Ironhoof Shalehorn",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Ironhoof Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ironhoof Shalehorns are shalehorns located north of Boulder Springs on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225180 ===

-- === ENTRY: 214970 ===
-- generated: 8a574b1e44a3
NS.RegisterNamedMob(214970, {
    name = "Ironwold Stormpaw",
    subtitle = "Worg",
    species = "worg",
    zone = "Ironwold, Isle of Dorn",
    source = "Ironwold Stormpaw",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Ironwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ironwold Stormpaws are worgs located in Ironwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445251,
            name = "Rupturing Bite",
            text = [=[
                The wolf sinks its canines into a target, inflicting Physical damage. The puncture wound continues to bleed, inflicting Physical damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214970 ===

-- === ENTRY: 214971 ===
-- generated: a17b38dd7c76
NS.RegisterNamedMob(214971, {
    name = "Ironwold Alpha",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Ironwold, Isle of Dorn",
    source = "Ironwold Alpha",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Ironwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ironwold Alphas are storm worgs located in Ironwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 214971 ===

-- === ENTRY: 213697 ===
-- generated: a4279a4e6ae0
NS.RegisterNamedMob(213697, {
    name = "Honey-fused Droplet",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Cinderwold, Isle of Dorn",
    source = "Honey-fused Droplet",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Honey-fused Droplets are living honey oozes located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446424,
            name = "Sucrose Secretion",
            text = [=[
                The caster ejects honey from its body, every 1 for 4 sec. The dripping honey creates pools that inflict Nature damage every 0.5 sec and slow units by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213697 ===

-- === ENTRY: 227198 ===
-- generated: 5a3ab1ca65f8
NS.RegisterNamedMob(227198, {
    name = "Island Proudfeather",
    subtitle = "Peafowl",
    aliasIDs = { 227204 },
    species = "peafowl",
    zone = "Three Shields, Isle of Dorn",
    source = "Island Proudfeather",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Island Proudfeathers are peafowl located on the Three Shields on Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446325,
            name = "Feather Storm",
            text = [=[
                Knocks all enemies within 6 yards of the caster back. Inflicts Nature damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227198 ===

-- === ENTRY: 227202 ===
-- generated: 6be210111a24
NS.RegisterNamedMob(227202, {
    name = "Jeweled Flutterwing",
    subtitle = "Butterfly",
    aliasIDs = { 227203 },
    species = "butterfly",
    zone = "Three Shields, Isle of Dorn",
    source = "Jeweled Flutterwing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Jeweled Flutterwings are butterflies located on the Three Shields on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373526,
            name = "Razor Winds",
            text = [=[Inflicts X Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 227202 ===

-- === ENTRY: 223657 ===
-- generated: 984b3d3a2201
NS.RegisterNamedMob(223657, {
    name = "Igneous Elemental",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Isle of Dorn",
    source = "Igneous Elemental",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Igneous Elementals are unbound earth elementals located on the coast southwest of Freywold Village on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks X additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Igneous Core for What We Do For Gems.]=],
        },
    },
})
-- === END: 223657 ===

-- === ENTRY: 220953 ===
-- generated: 99258cdc0542
NS.RegisterNamedMob(220953, {
    name = "Wanderer Ida",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Proscenium, Isle of Dorn",
    source = "Wanderer Ida",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Proscenium, Isle of Dorn" },
    },
    summary = [=[
        Wanderer Ida is an earthen character in "The Wanderer", a play performed by the theater troupe at the Proscenium on the Isle of Dorn. She was an adventurous and ambitious character who longed to explore lands beyond her homeland of Khaz Algar. In the play, she takes the initiative to build a ship and sail towards foreign lands. In her journey, she faced perilous storms and attacks from kelp elementals. Upon reaching a distant shore, Ida encountered hostile outlanders who attacked her without reason. This confrontation led her to see the wisdom in the directives and abandon her quest for exploration.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449388,
            name = "Cast the Nets!",
            text = [=[
                Throws nets at random player locations, rooting players within 5 yards of the impact and inflicting Physical damage every 5.2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220953 ===

-- === ENTRY: 221128 ===
-- generated: d30c7a273cc9
NS.RegisterNamedMob(221128, {
    name = "Clawbreaker K'zithix",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Sunrise Shadow, Isle of Dorn",
    source = "Clawbreaker K'zithix",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunrise Shadow, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Clawbreaker K'zithix is a nerubian spiderlord located at Sunrise Shadow on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450671,
            name = "Burrow",
            text = [=[
                The caster burrows into the ground and resurfaces nearby, inflicting Physical damage to players within 8 yards of the impact and knocking them back.
            ]=],
        },
        {
            spellID = 450718,
            name = "Mandible Strike",
            text = [=[Strikes the target, inflicting Physical damage.]=],
        },
        {
            spellID = 450728,
            name = "Stinging Swarm",
            text = [=[
                The caster envelops the target in a swarm of stinging insects for 8 sec, inflicting Nature damage every 1 sec and reducing their movement speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of the Isle of Dorn
                - He also drops Nerubian Chitin for Those Are Chitin Words
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Spark of War for Sparks of War: Isle of Dorn
                - Nerubian Venom for Venom? More Like Get 'Em
                - Nerubian Blood for A Small Ocean's Worth of Blood
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Formula: Enchant Cloak - Chant of Burrowing Rapidity]=],
        },
    },
})
-- === END: 221128 ===

-- === ENTRY: 224789 ===
-- generated: 4216b33300eb
NS.RegisterNamedMob(224789, {
    name = "Juvenile Sandskipper",
    subtitle = "Skipper",
    species = "skipper",
    zone = "Isle of Dorn",
    source = "Juvenile Sandskipper",
    facts = {
        { "Race", "Skipper" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Sandskipper are skippers that can be found along the coast nearest to Boulder Springs on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440501,
            name = "Bubble Bolt",
            text = [=[Shoots a bubble at the target, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 224789 ===

-- === ENTRY: 212710 ===
-- generated: 9a5a26a19ac6
NS.RegisterNamedMob(212710, {
    name = "Infected Peafowl",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Infected Peafowl",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Infected Peafowl are peafowl located in Boskroot Basin on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427172,
            name = "Fungal Infected",
            text = [=[Infect with Fungarian magic.]=],
        },
        {
            spellID = 446325,
            name = "Feather Storm",
            text = [=[
                Knocks all enemies within 6 yards of the caster back. Inflicts Nature damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fungal Frenzy
                - Drop Boskroot Spores for Mycomayhem.
            ]=],
        },
    },
})
-- === END: 212710 ===

-- === ENTRY: 222728 ===
-- generated: fb6f165facf4
NS.RegisterNamedMob(222728, {
    name = "Wavecrasher Jurvak",
    subtitle = "Vrykul",
    aliasIDs = { 224458 },
    species = "vrykul",
    zone = "Isle of Dorn",
    source = "Wavecrasher Jurvak",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Wavecrasher Jurvak is the worldsoul memory of a vrykul located in the Isle of Dorn during Worldsoul Memory: Ancient Explorers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453551,
            name = "Bloodletting Rend",
            text = [=[
                The caster slashes at the target with their blade, inflicting Physical damage and causing them to bleed every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 453577,
            name = "Bone Chilling Shout",
            text = [=[
                The caster unleashes a bone chilling scream, inflicting Frost damage to nearby players and reducing their movement speed by 40% for 10 sec.
            ]=],
        },
        {
            spellID = 453586,
            name = "Crashing Leap",
            text = [=[
                The caster leaps to a random target's location, inflicting Physical damage to players within 7 yards of the impact and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your existence ends here. I take your lands for myself!"]=],
        },
    },
})
-- === END: 222728 ===

-- === ENTRY: 221970 ===
-- generated: e2d2f5f920ca
NS.RegisterNamedMob(221970, {
    name = "First Blade Grimskarn",
    subtitle = "Vrykul",
    aliasIDs = { 224471 },
    species = "vrykul",
    zone = "Isle of Dorn",
    source = "First Blade Grimskarn",
    facts = {
        { "Race", "Vrykul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        First Blade Grimskarn is the worldsoul memory of a vrykul located in the Isle of Dorn during Worldsoul Memory: The Worldcarvers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 455869,
            name = "Battle Rage",
            text = [=[The caster enters a rage for 10 sec, increasing their attack speed by 50%.]=],
        },
        {
            spellID = 455865,
            name = "Crippling Slash",
            text = [=[
                The caster slashes the target with their blade, inflicting Physical damage and reducing their movement speed by 40% for 8 sec.
            ]=],
        },
        {
            spellID = 455896,
            name = "Flurry of Steel",
            text = [=[
                The caster unleashes a flurry of blades around themselves, inflicting Physical damage to players within 7 yards and causing them to bleed for Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You there! Stay away from the working earthen!"]=],
        },
    },
})
-- === END: 221970 ===

-- === ENTRY: 229334 ===
-- generated: 78c22c1f0912
NS.RegisterNamedMob(229334, {
    name = "Kordac",
    subtitle = "Golem",
    aliasIDs = { 221084 },
    species = "golem",
    zone = "South of Dornogal, Isle of Dorn",
    source = "Kordac",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "South of Dornogal, Isle of Dorn" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Kordac is a world boss located south of Dornogal in central Isle of Dorn. It will only be available while the world quest Activation Protocol is active, once every four weeks. The Flickering Module is located on a pillar next to the golem.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Barely functional or even remembered, Kordac's disrepair forces him to remain a dormant observer. Even upon detecting the void somewhere below, he was forced into inaction. But that's changed. The unidentifiable lifeforms who have arrived to the Isle of Dorn are powerful enough to potentially pose a threat to Azeroth. And so he stands against us. And so we stand against him.
            ]=],
        },
    },
})
-- === END: 229334 ===

-- === ENTRY: 219270 ===
-- generated: 294a25738c2d
NS.RegisterNamedMob(219270, {
    name = "Kronolith, Might of the Mountain",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Thul Medran, Isle of Dorn",
    source = "Kronolith, Might of the Mountain",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Thul Medran, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kronolith, Might of the Mountain is a huge earth elemental located at the peak of Thul Medran on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450180,
            name = "Hurl Stone",
            text = [=[Hurls a stone at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 450183,
            name = "Seismic Slam",
            text = [=[
                The caster smashes into the ground, inflicting Nature damage to all players within 10 yards of the impact and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Earth Golem's Wrap
                - Earthshatter Lance
                - Grips of the Earth
            ]=],
        },
    },
})
-- === END: 219270 ===

-- === ENTRY: 220068 ===
-- generated: cad837ca7137
NS.RegisterNamedMob(220068, {
    name = "Malfunctioning Spire",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Malfunctioning Spire",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[The Malfunctioning Spire is a crystal elemental located at the Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450037,
            name = "Crystal Smash",
            text = [=[The caster smashes a crystal into the target, inflicting Arcane damage and knocking them back.]=],
        },
        {
            spellID = 450043,
            name = "Crystallize",
            text = [=[
                The caster forms crystals around the target for 6 sec, inflicting Arcane damage every 1 sec and reducing their movement speed by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220068 ===

-- === ENTRY: 229087 ===
-- generated: fbb6f8bf20fc
NS.RegisterNamedMob(229087, {
    name = "Mana-Flecked Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Isle of Dorn",
    source = "Mana-Flecked Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mana-Flecked Crawlers are crabs located at and north of Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 229087 ===

-- === ENTRY: 223798 ===
-- generated: 35897636a935
NS.RegisterNamedMob(223798, {
    name = "Mana Fragment",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Mana Fragment",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Fragments are arcane elementals located in the Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378850,
            name = "Arcane Salvo",
            text = [=[Caster channels magical bolts into the player, inflicting X Arcane damage every 1 sec over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 223798 ===

-- === ENTRY: 223797 ===
-- generated: d7d45f3434ab
NS.RegisterNamedMob(223797, {
    name = "Lingering Spark",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Lingering Spark",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Sparks are arcane elementals located in the Tranquil Strand on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 223797 ===

-- === ENTRY: 222946 ===
-- generated: 48cab863cf30
NS.RegisterNamedMob(222946, {
    name = "Manifested Protocol",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Isle of Dorn",
    source = "Manifested Protocol",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifested Protocol is a titan watcher projection of Galan located at the top of the mountain behind Dornogal on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457048,
            name = "Eradicate Foe",
            text = [=[The caster targets a player for eradication, inflicting Holy damage every 1 sec for 8 sec.]=],
        },
        {
            spellID = 456940,
            name = "Sacred Wave",
            text = [=[
                The caster unleashes a wave of destruction, inflicting Holy damage to all players hit and disorienting them for 2 sec.
            ]=],
        },
        {
            spellID = 456936,
            name = "Searing Light",
            text = [=[
                The caster blasts the target with light, inflicting Holy damage and burning the target for additional Holy damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Old Guard]=],
        },
    },
})
-- === END: 222946 ===

-- === ENTRY: 224710 ===
-- generated: 48b816f25be1
NS.RegisterNamedMob(224710, {
    name = "Kix'arak",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Opalcreg, Isle of Dorn",
    source = "Kix'arak",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Opalcreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Kix'arak is a nerubian spiderlord located in the Opalcreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449896,
            name = "Envenomed Carapace",
            text = [=[
                The caster forms layers of chitinous armor coated in powerful venom for 5 sec, reducing damage taken and splashing venom back onto attackers to inflict Nature damage over time.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Beetlejeweled]=],
        },
    },
})
-- === END: 224710 ===

-- === ENTRY: 221978 ===
-- generated: 55356761ea45
NS.RegisterNamedMob(221978, {
    name = "Living Earth Elemental",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Isle of Dorn",
    source = "Living Earth Elemental",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Living Earth Elementals are unbound earth elementals located south of Dornogal on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks 2 additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 221978 ===

-- === ENTRY: 224581 ===
-- generated: 7b2964227fe6
NS.RegisterNamedMob(224581, {
    name = "Luminescent Mollusc",
    subtitle = "Water snail",
    species = "water_snail",
    zone = "Isle of Dorn",
    source = "Luminescent Mollusc",
    facts = {
        { "Race", "Water snail" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Luminescent Molluscs are water snails located on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387719,
            name = "Big Splash",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 224581 ===

-- === ENTRY: 213698 ===
-- generated: 11dcefc114cf
NS.RegisterNamedMob(213698, {
    name = "Living Water Fall",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Ironwold, Isle of Dorn",
    source = "Living Water Fall",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ironwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Water Falls are unbound water elementals located in Ironwold on the Isle of Dorn. Two are channeling water into the Slumbering Mountain Giant.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 213698 ===

-- === ENTRY: 212371 ===
-- generated: e3ff03f4eec0
NS.RegisterNamedMob(212371, {
    name = "Lethargic Mosswool",
    subtitle = "Mosswool",
    species = "mosswool",
    zone = "Rambleshire, Isle of Dorn",
    source = "Lethargic Mosswool",
    facts = {
        { "Race", "Mosswool" },
        { "Creature Type", "Beast" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Lethargic Mosswools are mosswools located at and around Rambleshire on the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Sleepy Sheep]=],
        },
    },
})
-- === END: 212371 ===

-- === ENTRY: 222378 ===
-- generated: a60308a23d4b
NS.RegisterNamedMob(222378, {
    name = "Kereke",
    subtitle = "Arakkoa",
    species = "arakkoa",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Kereke",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kereke is an arakkoa located in Tranquil Strand on the Isle of Dorn but will not be in phase until completion of Secure the Beach from the Isle of Dorn storyline. Before Dalaran's destruction, Kereke was a prisoner of the Violet Hold alongside Rotfist and Zovex, who share the spawn location. When engaged in combat, the Sunreaver Battlemage and Kirin Tor Conjuror holding him die.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 458963,
            name = "Chain Lightning",
            text = [=[The caster ejects a lightning bolt that arcs to up to 10 nearby enemies inflicting Nature damage.]=],
        },
        {
            spellID = 458978,
            name = "Earth Shield",
            text = [=[Protects the target with an earthen shield, reducing all damage the target receives by 20%.]=],
        },
        {
            spellID = 456045,
            name = "Storm Surge",
            text = [=[
                The caster coalesces a lightning storm for 6 sec, inflicting Nature damage to players within 4 yards of each impact and reducing their movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Windslicer's Lance
                - Kereke's Flourishing Sabre
                - Arakkoan Ritual Staff
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Free to--mm--fly now. Ra-aak... Not find us--ekh-ekh! Escape!"

                Death
                "No--kaw, kaw--flee..."
            ]=],
        },
    },
})
-- === END: 222378 ===

-- === ENTRY: 228819 ===
-- generated: 8f85cb01316f
NS.RegisterNamedMob(228819, {
    name = "Mana-Craving Felhunter",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Isle of Dorn",
    source = "Mana-Craving Felhunter",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mana-Craving Felhunters are felhounds that can be found in the Isle of Dorn in A Helping Hand quest if the player pulls it from the purple unstable portal.
    ]=],
    sections = {
    },
})
-- === END: 228819 ===

-- === ENTRY: 227753 ===
-- generated: a098ee8b1214
NS.RegisterNamedMob(227753, {
    name = "Masked Ferret",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Isle of Dorn",
    source = "Masked Ferret",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Masked Ferrets are ferrets located around Cinderbrew Meadery on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 227753 ===

-- === ENTRY: 222733 ===
-- generated: 41270fbf4910
NS.RegisterNamedMob(222733, {
    name = "Stormlord Kao'dar",
    subtitle = "Mogu",
    aliasIDs = { 224451 },
    species = "mogu",
    zone = "Isle of Dorn",
    source = "Stormlord Kao'dar",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Stormlord Kao'dar is the worldsoul memory of a mogu located in the Isle of Dorn during Worldsoul Memory: Ancient Explorers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454202,
            name = "Call Thunderstorm",
            text = [=[
                The caster coalesces a lightning storm for 5 sec, inflicting Nature damage to players within 40 yards every 1 sec.
            ]=],
        },
        {
            spellID = 454191,
            name = "Charged Fists",
            text = [=[The caster strikes the target with his lightning-charged fists, inflicting Nature damage.]=],
        },
        {
            spellID = 454192,
            name = "Jolting Pain",
            text = [=[
                The caster charges the target with electric energy for 5 sec, inflicting Nature damage every 1 sec and reducing their movement speed by 50% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "In the eye of the storm, there is no mercy!"]=],
        },
    },
})
-- === END: 222733 ===

-- === ENTRY: nerubian_saboteur ===
-- generated: bdba7db71464
NS.RegisterNamedMob("nerubian_saboteur", {
    name = "Nerubian Saboteur",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Nerubian Saboteur",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Saboteurs are nerubians located at the Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slay the Saboteurs]=],
        },
    },
})
-- === END: nerubian_saboteur ===

-- === ENTRY: 212717 ===
-- generated: d7e0843422ac
NS.RegisterNamedMob(212717, {
    name = "Nerubian Webspinner",
    subtitle = "Azj-Kahet",
    aliasIDs = { 224149 },
    zone = "Tranquil Strand & Opalcreg, Isle of Dorn",
    source = "Nerubian Webspinner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Tranquil Strand & Opalcreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubian Webspinners are nerubian sages located in the Tranquil Strand and nerubians found in the Opalcreg on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431714,
            name = "Silken Razorwire",
            text = [=[
                The caster binds their target in ultra-sharp strands. For 8 sec, when the target attacks or casts a spell, the strands tighten inflicting X Nature damage.
            ]=],
        },
        {
            spellID = 431645,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 30% for 5 sec.
            ]=],
        },
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Slay the Saboteurs
                - The Opalfront
                - They drop Opal Ore for An Opal of Mine.
            ]=],
        },
    },
})
-- === END: 212717 ===

-- === ENTRY: 229092 ===
-- generated: a3a132d551f3
NS.RegisterNamedMob(229092, {
    name = "Mosswool Grazer",
    subtitle = "Mosswool",
    species = "mosswool",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Mosswool Grazer",
    facts = {
        { "Race", "Mosswool" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mosswool Grazers are mosswools located in the Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450490,
            name = "Baaaa!",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 229092 ===

-- === ENTRY: 222419 ===
-- generated: 985970b24e22
NS.RegisterNamedMob(222419, {
    name = "Mosspelt Sheep",
    subtitle = "Mosswool",
    species = "mosswool",
    zone = "Isle of Dorn",
    source = "Mosspelt Sheep",
    facts = {
        { "Race", "Mosswool" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mosspelt Sheep are mosswools located on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450490,
            name = "Baaaa!",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 222419 ===

-- === ENTRY: mosspelt_ramolith ===
-- generated: 8b2ae8b4a2c9
NS.RegisterNamedMob("mosspelt_ramolith", {
    name = "Mosspelt Ramolith",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Mosspelt Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mosspelt Ramoliths are ramoliths located throughout the Isle of Dorn, mostly in central and western area. Some are dead, being devoured by Dire Stormhowls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: mosspelt_ramolith ===

-- === ENTRY: mossy_snail ===
-- generated: d2e12b4c4654
NS.RegisterNamedMob("mossy_snail", {
    name = "Mossy Snail",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Isle of Dorn",
    source = "Mossy Snail",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[Mossy Snails are rock snails located throughout the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Imagine being so slow moving that moss grows on your back. Couldn't be me.]=],
        },
    },
})
-- === END: mossy_snail ===

-- === ENTRY: moss_draped_ramolith ===
-- generated: 8d249023e583
NS.RegisterNamedMob("moss_draped_ramolith", {
    name = "Moss-Draped Ramolith",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Moss-Draped Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Moss-Draped Ramoliths are ramoliths located around Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: moss_draped_ramolith ===

-- === ENTRY: 213200 ===
-- generated: 58ecd12b01a2
NS.RegisterNamedMob(213200, {
    name = "Workmaster Nast",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Mourning Rise, Isle of Dorn",
    source = "Workmaster Nast",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Workmaster Nast is a kobold located in Mourning Rise on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 46551,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 456772,
            name = "Flame Bolt",
            text = [=[The caster hurls a bolt of flame at the target, inflicting Fire damage.]=],
        },
        {
            spellID = 456782,
            name = "Scorching Burns",
            text = [=[
                The caster scorches the target with flames and burns them, inflicting Fire damage and increasing Fire damage taken by 20% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cutting the Wick]=],
        },
    },
})
-- === END: 213200 ===

-- === ENTRY: 214546 ===
-- generated: 05e1548f1498
NS.RegisterNamedMob(214546, {
    name = "Murgle-whurgle",
    subtitle = "Gorloc · Pearlfin",
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Murgle-whurgle",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Murgle-whurgle is a gorloc located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451461,
            name = "Murgle-whirl!",
            text = [=[
                Murgle-whurgle spins for 4 sec, inflicting Frost damage every 1 sec to players within 5 yards, knocking them back and reducing their movement speed by 30% for 6 sec.
            ]=],
        },
        {
            spellID = 449709,
            name = "Water Blast",
            text = [=[
                Blasts the current target with water, inflicting Frost damage and reducing their damage done by 10% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heart of a Hero]=],
        },
    },
})
-- === END: 214546 ===

-- === ENTRY: 222619 ===
-- generated: d515fceb1d17
NS.RegisterNamedMob(222619, {
    name = "Meandering Shalehorn",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Meandering Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Meandering Shalehorns are shalehorns located in central Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222619 ===

-- === ENTRY: 226458 ===
-- generated: 103ade0a6a11
NS.RegisterNamedMob(226458, {
    name = "Nerubian Kinslayer",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Isle of Dorn",
    source = "Nerubian Kinslayer",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubian Kinslayers are a pair of nerubians who accompany Boroughbreaker Stik'kar on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226458 ===

-- === ENTRY: 224150 ===
-- generated: 8cdc1d1b04e1
NS.RegisterNamedMob(224150, {
    name = "Nerubian Skirmisher",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 212394 },
    species = "nerubian",
    zone = "Opalcreg, Isle of Dorn",
    source = "Nerubian Skirmisher",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Opalcreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Skirmishers are nerubians located in the Opalcreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Opalfront
                - They drop Opal Ore for An Opal of Mine.
            ]=],
        },
    },
})
-- === END: 224150 ===

-- === ENTRY: 218772 ===
-- generated: d5cab62cbe03
NS.RegisterNamedMob(218772, {
    name = "Moss Viper",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Isle of Dorn",
    source = "Moss Viper",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Moss Vipers are rock cobras located northeast of Boulder Springs on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 218772 ===

-- === ENTRY: 224372 ===
-- generated: 709ee2b2096b
NS.RegisterNamedMob(224372, {
    name = "Nightshade Abductor",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Rambleshire, Isle of Dorn",
    source = "Nightshade Abductor",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Nightshade Abductors are Arathi located in Rambleshire on Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Nightshade Letter for Holy Fire in Rambleshire.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "AHHHHHHHHHHHHHHHHHHHHH!"
                - "I'm blind!"
                - "Is this my end?"
                - "MY EYES! I CAN'T SEE!"
                - "Shadows curse you!"
                - "The call grows louder..."
                - "The Lamplighter will fail!"
                - "The light! It's too bright!"

                Death
                - "I return... to the shadows..."
                - "Renilash... approaches..."
                - "You will rue this day..."
            ]=],
        },
    },
})
-- === END: 224372 ===

-- === ENTRY: 219019 ===
-- generated: b77aa08a704d
NS.RegisterNamedMob(219019, {
    name = "Mossbloom Hazewalker",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Orecreg, Isle of Dorn",
    source = "Mossbloom Hazewalker",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Orecreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mossbloom Hazewalker is a fungarian located in the Orecreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Log Entry 893-03-9 for Concerning Fungarians.]=],
        },
    },
})
-- === END: 219019 ===

-- === ENTRY: 218188 ===
-- generated: e6178a4401fc
NS.RegisterNamedMob(218188, {
    name = "Meandering Gorger",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Meandering Gorger",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Meandering Gorgers are shalehorns located near Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446535,
            name = "Goring Charge",
            text = [=[
                The caster charges forward, impaling players in its path. Impacted players are knocked back and bleed Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218188 ===

-- === ENTRY: 216356 ===
-- generated: 0dee8a7e003c
NS.RegisterNamedMob(216356, {
    name = "Nerubian Disruptor",
    subtitle = "Azj-Kahet",
    zone = "Proscenium, Isle of Dorn",
    source = "Nerubian Disruptor",
    facts = {
        { "Creature Type", "beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Proscenium, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nerubian Disruptors are nerubian flyers located in the Proscenium when the Theater Troupe is active in the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449522,
            name = "Dive Bomb",
            text = [=[
                The caster charges into their current target with their sharpest appendage to inflict Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[...]=],
        },
    },
})
-- === END: 216356 ===

-- === ENTRY: 212702 ===
-- generated: c027037655f4
NS.RegisterNamedMob(212702, {
    name = "Mycotic Shalehorn",
    subtitle = "Shalehorn",
    aliasIDs = { 212704 },
    species = "shalehorn",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Mycotic Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Mycotic Shalehorns are shalehorns located in Boskroot Basin on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446535,
            name = "Goring Charge",
            text = [=[
                The caster charges forward, impaling players in its path. Impacted players are knocked back and bleed Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fungal Frenzy
                - Drop Boskroot Spores for Mycomayhem.
            ]=],
        },
    },
})
-- === END: 212702 ===

-- === ENTRY: 219265 ===
-- generated: e938251f4872
NS.RegisterNamedMob(219265, {
    name = "Emperor Pitfang",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Opalcreg, Isle of Dorn",
    source = "Emperor Pitfang",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Beast" },
        { "Location", "Opalcreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Emperor Pitfang is a rock cobra located deep within the Opalcreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449942,
            name = "Paralyzing Venom",
            text = [=[
                The caster spits venom at their target, inflicting Nature damage. The target suffers additional Nature damage every 2 sec and their movement speed is reduced by 0% for 10 sec.
            ]=],
        },
        {
            spellID = 449941,
            name = "Percing Fang",
            text = [=[Strikes the target with its fang, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Viper's Stone Handguards
                - Viper's Stone Grips
                - Viper's Stone Gauntlets
                - Viper's Stone Mitts
            ]=],
        },
    },
})
-- === END: 219265 ===

-- === ENTRY: 222040 ===
-- generated: 0863edf6fa64
NS.RegisterNamedMob(222040, {
    name = "Opalooze Mollusc",
    subtitle = "Rock snail",
    aliasIDs = { 222155 },
    species = "rock_snail",
    zone = "Isle of Dorn",
    source = "Opalooze Mollusc",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Opalooze Molluscs are rock snails located on a coast in central Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398643,
            name = "Rock Shell",
            text = [=[
                Grants the caster a shield absorbing 15 damage. While this shield persists, Physical damage taken is reduced by 50%.
            ]=],
        },
        {
            spellID = 401209,
            name = "Spiked Shell",
            text = [=[
                Deflect all ranged attacks and completely block all attacks for 3 sec. Attackers suffer X Physical damage.
            ]=],
        },
        {
            spellID = 401205,
            name = "Sticky Mucus",
            text = [=[Reduces the movement speed of the target by 50% for 10 sec. Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 222040 ===

-- === ENTRY: 222157 ===
-- generated: d6aa30d738ab
NS.RegisterNamedMob(222157, {
    name = "Opalshell Hermit",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Isle of Dorn",
    source = "Opalshell Hermit",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Opalshell Hermits are hermit crabs located on a coast in central Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 222157 ===

-- === ENTRY: 226298 ===
-- generated: 5489f421a883
NS.RegisterNamedMob(226298, {
    name = "Mage Slayer Phytethil",
    subtitle = "Botani",
    species = "botani",
    zone = "Isle of Dorn",
    source = "Mage Slayer Phytethil",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mage Slayer Phytethil is a botani located west of Rambleshire on the Isle of Dorn. He is accompanied by Fallen Mage Essences.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 405870,
            name = "Mana Burst",
            text = [=[Inflicts X Arcane damage to enemies within 8 yards.]=],
        },
        {
            spellID = 391837,
            name = "Spur Growth",
            text = [=[Heal an ally for X damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Mage Slayer]=],
        },
    },
})
-- === END: 226298 ===

-- === ENTRY: 222037 ===
-- generated: 260890198716
NS.RegisterNamedMob(222037, {
    name = "Opalshell Scuttler",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Isle of Dorn",
    source = "Opalshell Scuttler",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Opalshell Scuttlers are hermit crabs located on the coast south of Dornogal on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 222037 ===

-- === ENTRY: 218769 ===
-- generated: 26b0a4bf88e9
NS.RegisterNamedMob(218769, {
    name = "Nimble Ferret",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Isle of Dorn",
    source = "Nimble Ferret",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Nimble Ferrets are ferrets located northeast of Boulder Springs on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 218769 ===

-- === ENTRY: 222843 ===
-- generated: 6dc6d40af9b8
NS.RegisterNamedMob(222843, {
    name = "Persistent Honeyslime",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Cinderwold, Isle of Dorn",
    source = "Persistent Honeyslime",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Persistent Honeyslimes are living honey oozelings located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451734,
            name = "Gooey Membrane",
            text = [=[
                The caster coats itself in honey, absorbing X damage taken. The goo oozes onto attackers, inflicting Nature damage and slowing them by 1%. This effect stacks.
            ]=],
        },
        {
            spellID = 446424,
            name = "Sucrose Secretion",
            text = [=[
                The caster ejects honey from its body, every 1 for 4 sec. The dripping honey creates pools that inflict Nature damage every 0.5 sec and slow units by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222843 ===

-- === ENTRY: 221339 ===
-- generated: 12859504f491
NS.RegisterNamedMob(221339, {
    name = "Paleshell Hermit",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Isle of Dorn",
    source = "Paleshell Hermit",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Paleshell Hermits are hermit crabs located in northwestern coast of the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 221339 ===

-- === ENTRY: 217404 ===
-- generated: 4548308bb91b
NS.RegisterNamedMob(217404, {
    name = "Persistent Forager",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Persistent Forager",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Persistent Foragers are ramoliths located in the Orecreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 217404 ===

-- === ENTRY: 219267 ===
-- generated: ef297cda4795
NS.RegisterNamedMob(219267, {
    name = "Plaguehart",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Plaguehart",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguehart is a shalehorn located in Boskroot Basin on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446535,
            name = "Goring Charge",
            text = [=[
                The caster charges forward, impaling players in its path. Impacted players are knocked back and bleed Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of the Isle of Dorn
                - He also drops Boskroot Spores for Mycomayhem
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Spark of War for Sparks of War: Isle of Dorn
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Shawl of the Plagued
                - Bestial Underground Cleaver
                - Cavernous Critter Shooter
                - Charm of the Underground Beast
                - Fierce Beast Staff
            ]=],
        },
    },
})
-- === END: 219267 ===

-- === ENTRY: 224278 ===
-- generated: 3043e4852037
NS.RegisterNamedMob(224278, {
    name = "Nightshade Ambusher",
    subtitle = "Arathi · Order of Night",
    species = "arathi",
    zone = "Freywold Village, Isle of Dorn",
    source = "Nightshade Ambusher",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Freywold Village, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nightshade Ambushers are a pair of Arathi located in Freywold Village on the Isle of Dorn during The Pillage of Freywold Village.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427896,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 224278 ===

-- === ENTRY: 226643 ===
-- generated: d1d5fe6a234f
NS.RegisterNamedMob(226643, {
    name = "Pinefur Mouse",
    subtitle = "Mouse",
    species = "mouse",
    zone = "Isle of Dorn",
    source = "Pinefur Mouse",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Pinefur Mice are mice located around Thul Medran on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 226643 ===

-- === ENTRY: 221522 ===
-- generated: 4b92716876ed
NS.RegisterNamedMob(221522, {
    name = "Plains Peachick (Isle of Dorn)",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Plains Peachick (Isle of Dorn)",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Critter" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Plains Peachicks are peafowl located in Boskroot Basin on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 221522 ===

-- === ENTRY: 214436 ===
-- generated: 8765da17840e
NS.RegisterNamedMob(214436, {
    name = "Pearlfin Clawclacker",
    subtitle = "Crab · Pearlfin",
    species = "crab",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Pearlfin Clawclacker",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Pearlfin Clawclackers are crabs located in the Glimmering Shore on the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- One Fin, Two Fin, Pearlfin, Dead Fin]=],
        },
    },
})
-- === END: 214436 ===

-- === ENTRY: 214433 ===
-- generated: d58e8e1abfc0
NS.RegisterNamedMob(214433, {
    name = "Pearlfin Tiderunner",
    subtitle = "Gorloc · Pearlfin",
    aliasIDs = { 215553 },
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Pearlfin Tiderunner",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Pearlfin Tiderunners are gorlocs located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377502,
            name = "Enmrgl",
            text = [=[Increases the caster's attacking and casting speed by 40% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One Fin, Two Fin, Pearlfin, Dead Fin
                - They drop Pilfered Pearl for Pilfered Pearls.
            ]=],
        },
    },
})
-- === END: 214433 ===

-- === ENTRY: 214434 ===
-- generated: 000b768fa778
NS.RegisterNamedMob(214434, {
    name = "Pearlfin Waterweaver",
    subtitle = "Gorloc · Pearlfin",
    aliasIDs = { 215552 },
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Pearlfin Waterweaver",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Pearlfin Waterweavers are gorlocs located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377270,
            name = "Refreshing Tide",
            text = [=[Heal allies within 10 yards for 5 every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One Fin, Two Fin, Pearlfin, Dead Fin
                - They drop Pilfered Pearl for Pilfered Pearls.
            ]=],
        },
    },
})
-- === END: 214434 ===

-- === ENTRY: 214432 ===
-- generated: e0a3f5caffae
NS.RegisterNamedMob(214432, {
    name = "Pearlfin Sparkleseeker",
    subtitle = "Gorloc · Pearlfin",
    aliasIDs = { 215551 },
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Pearlfin Sparkleseeker",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Pearlfin Sparkleseekers are gorlocs located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373034,
            name = "Mud Splat",
            text = [=[
                Reduces the movement speed of all enemies within 4 yards by 70% for 5 sec. Inflicts X Physical damage to enemies within 4 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One Fin, Two Fin, Pearlfin, Dead Fin
                - They drop Pilfered Pearl for Pilfered Pearls.
            ]=],
        },
    },
})
-- === END: 214432 ===

-- === ENTRY: 214435 ===
-- generated: 9831bc5f1838
NS.RegisterNamedMob(214435, {
    name = "Pearlfin Sea-Shaman",
    subtitle = "Gorloc · Pearlfin",
    aliasIDs = { 220729 },
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Pearlfin Sea-Shaman",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Pearlfin Sea-Shaman are gorlocs located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383240,
            name = "Saliva Salvo",
            text = [=[Inflicts X Frost damage and slow enemies within 2 yards of the impact for 10% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - One Fin, Two Fin, Pearlfin, Dead Fin
                - They drop Pilfered Pearl for Pilfered Pearls.
            ]=],
        },
    },
})
-- === END: 214435 ===

-- === ENTRY: 222723 ===
-- generated: 57ca4bbff081
NS.RegisterNamedMob(222723, {
    name = "Conquerer Or'sosh",
    subtitle = "Dire troll",
    aliasIDs = { 224457 },
    species = "dire_troll",
    zone = "Isle of Dorn",
    source = "Conquerer Or'sosh",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Conquerer Or'sosh is the worldsoul memory of a dire troll located in the Isle of Dorn during Worldsoul Memory: Ancient Explorers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453784,
            name = "Bellowing Roar",
            text = [=[
                The caster lets out a massive roar, causing all players within 30 yards to flee in fear for 3 sec, inflicting Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 453790,
            name = "Brutal Strikes",
            text = [=[
                The caster charges at the target and unleashes powerful attacks at the target, inflicting Physical damage, causing them to bleed for additional Physical damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 453740,
            name = "Meat Grinder",
            text = [=[
                The caster whirls around in a blur of steel for 5 sec, inflicting Physical damage every 1 sec to players within 6 yards and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The spoils of conflict are mine to claim!"]=],
        },
    },
})
-- === END: 222723 ===

-- === ENTRY: 223896 ===
-- generated: 388bf4098577
NS.RegisterNamedMob(223896, {
    name = "Warmother Ogli",
    subtitle = "Dire troll",
    aliasIDs = { 222725, 224461 },
    species = "dire_troll",
    zone = "Isle of Dorn",
    source = "Warmother Ogli",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Warmother Ogli is the worldsoul memory of a dire troll located in the Isle of Dorn during Worldsoul Memory: Ancient Explorers event. She is riding a crawg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453972,
            name = "Sanguine Rage",
            text = [=[
                The caster draws their own blood, increasing their Attack speed by 15%, increasing their damage done by 50% and inflicting Physical damage to themselves every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 453967,
            name = "Warmother's Cry",
            text = [=[
                The caster unleashes a powerful roar, inflicting Physical damage to all players within 40 yards, reducing their attack and casting speed by 25% for 12 sec.
            ]=],
        },
        {
            spellID = 453951,
            name = "Brutal Charge",
            text = [=[
                The caster charges in a random player's direction, inflicting Physical damage to all players in its path and knocking them back.
            ]=],
        },
        {
            spellID = 453947,
            name = "Jagged Maw",
            text = [=[
                The caster sinks its jaws into the target, inflicting Physical damage and causing the target to bleed for additional Physical damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Ya blood gonna flow like rivers through this land, mon!"]=],
        },
    },
})
-- === END: 223896 ===

-- === ENTRY: 221527 ===
-- generated: c2bfc333d015
NS.RegisterNamedMob(221527, {
    name = "Regal Plainshawk",
    subtitle = "Hawk",
    aliasIDs = { 222329 },
    species = "hawk",
    zone = "Isle of Dorn",
    source = "Regal Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Regal Plainshawks are hawks located in western Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456147,
            name = "Vicious Peck",
            text = [=[
                Inflicts a Vicious Peck inflicting X Physical damage and bleeding for an additional X Physical damage every 0.5 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221527 ===

-- === ENTRY: 221672 ===
-- generated: 66c23f585625
NS.RegisterNamedMob(221672, {
    name = "Ramolith Curlhorn",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Ramolith Curlhorn",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ramolith Curlhorns are ramoliths located in western and central Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444692,
            name = "Fracturing Leap",
            text = [=[
                The ram leaps towards its current target, inflicting Nature damage to all enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 221672 ===

-- === ENTRY: 222759 ===
-- generated: d0bd7abee573
NS.RegisterNamedMob(222759, {
    name = "Ravenous Shalewing",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Isle of Dorn",
    source = "Ravenous Shalewing",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Shalewing are shalewings located throughout the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 222759 ===

-- === ENTRY: 214544 ===
-- generated: d011e54a4869
NS.RegisterNamedMob(214544, {
    name = "Purgle-lurgle",
    subtitle = "Gorloc · Pearlfin",
    species = "gorloc",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Purgle-lurgle",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Purgle-lurgle is a gorloc located in the Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 451475,
            name = "Purgle-purge!",
            text = [=[
                Purgle-lurgle expels water in a cone in front of itself for 3 sec, inflicting Frost damage to players struck every 1 sec and reducing their movement speed by 30% for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 449709,
            name = "Water Blast",
            text = [=[
                Blasts the current target with water, inflicting Frost damage and reducing their damage done by 10% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Heart of a Hero]=],
        },
    },
})
-- === END: 214544 ===

-- === ENTRY: 225268 ===
-- generated: 2af2ba73f2fc
NS.RegisterNamedMob(225268, {
    name = "Plainswalker Shalehorn",
    subtitle = "Shalehorn",
    aliasIDs = { 225311 },
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Plainswalker Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Plainswalker Shalehorn is an shalehorn located in central Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 225268 ===

-- === ENTRY: 221520 ===
-- generated: b930d309ef0d
NS.RegisterNamedMob(221520, {
    name = "Puddle Skipper",
    subtitle = "Frog",
    species = "frog",
    zone = "Isle of Dorn",
    source = "Puddle Skipper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Puddle Skippers are frogs located in central and northern Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 221520 ===

-- === ENTRY: 221641 ===
-- generated: b0e3aa650591
NS.RegisterNamedMob(221641, {
    name = "Ramolith Stonecrusher",
    subtitle = "Ramolith",
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Ramolith Stonecrusher",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Ramolith Stonecrushers are ramoliths located in central Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444692,
            name = "Fracturing Leap",
            text = [=[
                The ram leaps towards its current target, inflicting Nature damage to all enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 221641 ===

-- === ENTRY: 221984 ===
-- generated: ce6609bec576
NS.RegisterNamedMob(221984, {
    name = "Restless Pebble (Isle of Dorn)",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Isle of Dorn",
    source = "Restless Pebble (Isle of Dorn)",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Pebbles are unbound earth elementals located south of Dornogal on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 221984 ===

-- === ENTRY: 220794 ===
-- generated: 12daa131dfd5
NS.RegisterNamedMob(220794, {
    name = "Raging Dunecore",
    subtitle = "Sandstorm elemental",
    aliasIDs = { 220544 },
    species = "sandstorm_elemental",
    zone = "Dhar Bandar, Isle of Dorn",
    source = "Raging Dunecore",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dhar Bandar, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Raging Dunecores are sandstorm elementals located in Dhar Bandar on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443363,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elemental Excavation]=],
        },
    },
})
-- === END: 220794 ===

-- === ENTRY: 225901 ===
-- generated: 11b0dd9bb092
NS.RegisterNamedMob(225901, {
    name = "Riled Kelpcoil",
    subtitle = "Algan",
    species = "algan",
    zone = "Three Shields, Isle of Dorn",
    source = "Riled Kelpcoil",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riled Kelpcoils are algan located on the Three Shields on the Isle of Dorn. They occasionally spew water globules and fighting Tidal Sandsnappers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378394,
            name = "Briny Ward",
            text = [=[Causes an enemy to take 50% increased Nature damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cloudrook Down]=],
        },
    },
})
-- === END: 225901 ===

-- === ENTRY: 225900 ===
-- generated: 637ded1fe3d7
NS.RegisterNamedMob(225900, {
    name = "Riled Sandtwister",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Three Shields, Isle of Dorn",
    source = "Riled Sandtwister",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Riled Sandtwisters are sandstorm elementals located on the Three Shields on the Isle of Dorn. They occasionally summon sandstorms and fighting Tidal Sandsnappers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443363,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cloudrook Down]=],
        },
    },
})
-- === END: 225900 ===

-- === ENTRY: 227388 ===
-- generated: 0784aea4b713
NS.RegisterNamedMob(227388, {
    name = "Riled Dustdevil",
    subtitle = "Unbound earth elemental",
    aliasIDs = { 225906 },
    species = "unbound_earth_elemental",
    zone = "Three Shields, Isle of Dorn",
    source = "Riled Dustdevil",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Riled Dustdevil is a unbound earth elementals located on the Three Shields on the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cloudrook Down]=],
        },
    },
})
-- === END: 227388 ===

-- === ENTRY: 225904 ===
-- generated: 217b9e3c415a
NS.RegisterNamedMob(225904, {
    name = "Riled Rockwalker",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Isle of Dorn",
    source = "Riled Rockwalker",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Riled Rockwalkers are earth elementals located in a cave on the Three Shields on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420125,
            name = "Earthen Strike",
            text = [=[Inflicts X Nature damage to the current target.]=],
        },
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cloudrook Down]=],
        },
    },
})
-- === END: 225904 ===

-- === ENTRY: 225905 ===
-- generated: 8d7ff5f7ebbb
NS.RegisterNamedMob(225905, {
    name = "Riled Dirtdiver",
    subtitle = "Unbound earth elemental",
    species = "unbound_earth_elemental",
    zone = "Three Shields, Isle of Dorn",
    source = "Riled Dirtdiver",
    facts = {
        { "Race", "Unbound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Riled Dirtdivers are unbound earth elementals located on the Three Shields on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 457434,
            name = "Conjure Dustdevil",
            text = [=[]=],
        },
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks X additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cloudrook Down]=],
        },
    },
})
-- === END: 225905 ===

-- === ENTRY: 215036 ===
-- generated: 825628e316bb
NS.RegisterNamedMob(215036, {
    name = "Redwing Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Isle of Dorn",
    source = "Redwing Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Redwing Falcons are falcons located near Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 215036 ===

-- === ENTRY: 222888 ===
-- generated: 2a47d22b584a
NS.RegisterNamedMob(222888, {
    name = "Rampant Thunder Elemental",
    subtitle = "Lightning elemental",
    aliasIDs = { 229043 },
    species = "lightning_elemental",
    zone = "Dhar Oztan, Isle of Dorn",
    source = "Rampant Thunder Elemental",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dhar Oztan, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rampant Thunder Elementals are lightning elementals found on Dhar Oztan on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rook Rally]=],
        },
    },
})
-- === END: 222888 ===

-- === ENTRY: 215048 ===
-- generated: d56b68d672e1
NS.RegisterNamedMob(215048, {
    name = "Rampant Air Elemental",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Dhar Oztan, Isle of Dorn",
    source = "Rampant Air Elemental",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dhar Oztan, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rampant Air Elementals are unbound air elementals found on Dhar Oztan on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rook Rally]=],
        },
    },
})
-- === END: 215048 ===

-- === ENTRY: 215120 ===
-- generated: 871088a52a4e
NS.RegisterNamedMob(215120, {
    name = "Rampant Lightning Elemental",
    subtitle = "Lightning elemental",
    species = "lightning_elemental",
    zone = "Dhar Oztan, Isle of Dorn",
    source = "Rampant Lightning Elemental",
    facts = {
        { "Race", "Lightning elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dhar Oztan, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rampant Lightning Elementals are lightning elementals found on Dhar Oztan on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450729,
            name = "Lightning Effusion",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 450731,
            name = "Volatile Discharge",
            text = [=[Inflicts Nature damage to all enemies within 8 yards. Stuns all enemies within 8 yards for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rook Rally]=],
        },
    },
})
-- === END: 215120 ===

-- === ENTRY: 217523 ===
-- generated: be0719a49f37
NS.RegisterNamedMob(217523, {
    name = "Riplisk Hatchling",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Golgrin's Reach, Isle of Dorn",
    source = "Riplisk Hatchling",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Golgrin's Reach, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Riplisk Hatchling is a basilisk located in Golgrin's Reach on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 217523 ===

-- === ENTRY: 220067 ===
-- generated: 9e3c38fe6cd7
NS.RegisterNamedMob(220067, {
    name = "Salmoncrab",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Salmoncrab",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Salmoncrabs are hermit crabs located in Tranquil Strand on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 220067 ===

-- === ENTRY: 222302 ===
-- generated: 76a14da47ccc
NS.RegisterNamedMob(222302, {
    name = "Sandscale Riplisk",
    subtitle = "Basilisk",
    aliasIDs = { 225026 },
    species = "basilisk",
    zone = "Isle of Dorn",
    source = "Sandscale Riplisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sandscale Riplisks are basilisks located in western and southern Isle of Dorn. Some are found dead, being devoured by Dire Stormhowls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222302 ===

-- === ENTRY: 215358 ===
-- generated: 8fd84d51deb4
NS.RegisterNamedMob(215358, {
    name = "Salty Gull",
    subtitle = "Seagull",
    aliasIDs = { 217527, 224800 },
    species = "seagull",
    zone = "Isle of Dorn",
    source = "Salty Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Salty Gulls are seagulls located at the coasts along the southern Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 215358 ===

-- === ENTRY: 227115 ===
-- generated: 7eaf9a4b9510
NS.RegisterNamedMob(227115, {
    name = "Sandy Scuttler",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Isle of Dorn",
    source = "Sandy Scuttler",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sandy Scuttlers are hermit crabs located at the coasts on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 227115 ===

-- === ENTRY: 224357 ===
-- generated: d0f02cc824eb
NS.RegisterNamedMob(224357, {
    name = "Sandskin Sawtooth",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Isle of Dorn",
    source = "Sandskin Sawtooth",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sandskin Sawtooth are giant remora located off the coasts on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450440,
            name = "Chomp",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 5.2 sec for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224357 ===

-- === ENTRY: 214764 ===
-- generated: 820da0c29abd
NS.RegisterNamedMob(214764, {
    name = "Rustmane Shalehorn",
    subtitle = "Shalehorn",
    aliasIDs = { 225181 },
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Rustmane Shalehorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rustmane Shalehorns are shalehorns located east of Dornogal on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214764 ===

-- === ENTRY: 226300 ===
-- generated: 0d0d251ee294
NS.RegisterNamedMob(226300, {
    name = "Roth the Earthwound",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Isle of Dorn",
    source = "Roth the Earthwound",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Roth the Earthwound is an earth elemental located on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 420125,
            name = "Earthen Strike",
            text = [=[Inflicts 19850 Nature damage to the current target.]=],
        },
        {
            spellID = 455564,
            name = "Earthrage",
            text = [=[]=],
        },
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 50% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Broken Stoneheart for The Earthwound.]=],
        },
        {
            title = "Quotes",
            text = [=[
                When engaged:
                "She sings... Pain! The pain!"

                At 50% health:
                "Make the singing stop!"

                When slain:
                "At last... quiet..."
            ]=],
        },
    },
})
-- === END: 226300 ===

-- === ENTRY: 217670 ===
-- generated: d39ac13c7a63
NS.RegisterNamedMob(217670, {
    name = "Rotbark the Unfelled",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Boskroot Basin, Isle of Dorn",
    source = "Rotbark the Unfelled",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Boskroot Basin, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rotbark the Unfelled is a corrupted ancient located in Boskroot Basin on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442266,
            name = "Mineshroom Eruption",
            text = [=[Periodically summon a Mineshroom nearby.]=],
        },
        {
            spellID = 451268,
            name = "Necrotic Volley",
            text = [=[
                The caster unleashes a volley of necrotic spit at players, inflicting Nature damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 435239,
            name = "Rot Frenzy",
            text = [=[Enraged. Health increased by 50%. Damage increased by 15%. Attack Speed increased by 15%.]=],
        },
        {
            spellID = 451280,
            name = "Rotting Charge",
            text = [=[
                The caster charges forward, inflicting Physical damage to everyone in its path and knocking them back. In addition, the caster leaves behind pools of Rotting Sludge for 6 sec.
            ]=],
        },
        {
            spellID = 451287,
            name = "Rotting Sludge",
            text = [=[
                The decaying sludge inflicts Nature damage every 2 sec to players standing within for until canceled.
            ]=],
        },
        {
            spellID = 451276,
            name = "Wild Frenzy",
            text = [=[
                The caster goes into a frenzy for 6 sec, increasing their attack speed by 150% and reducing their Physical damage done by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Fungal Frenzy (bonus objective)
                - Boss of the Bosk
            ]=],
        },
    },
})
-- === END: 217670 ===

-- === ENTRY: 212582 ===
-- generated: ecfe99fb097f
NS.RegisterNamedMob(212582, {
    name = "Sargassum Guardian",
    subtitle = "Algan",
    species = "algan",
    zone = "Golgrin's Reach, Isle of Dorn",
    source = "Sargassum Guardian",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Golgrin's Reach, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sargassum Guardian is an algan located in Golgrin's Reach on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 461781,
            name = "Sea's Grasp",
            text = [=[
                Inflicts X Nature damage to enemies within 15 yards. Immobilizes all enemies within 15 yards of the caster for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Anachronism
                - It's Elementary
                - Excavation Extravaganza
            ]=],
        },
    },
})
-- === END: 212582 ===

-- === ENTRY: 217534 ===
-- generated: 72175cf5990d
NS.RegisterNamedMob(217534, {
    name = "Sandres the Relicbearer",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Golgrin's Reach, Isle of Dorn",
    source = "Sandres the Relicbearer",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Golgrin's Reach, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sandres the Relicbearer is a sand elemental located in Golgrin's Reach on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449815,
            name = "Abrasive Sand",
            text = [=[
                The caster blasts the target with abrasive sand, inflicting Nature damage. The target's movement speed is reduced by 20% and all damage taken is increased by 10% by 6 sec.
            ]=],
        },
        {
            spellID = 443363,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Band of the Relic Bearer]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Excavation Extravaganza
                - Adventurer of the Isle of Dorn
            ]=],
        },
    },
})
-- === END: 217534 ===

-- === ENTRY: 217818 ===
-- generated: 2dc0c1b2cfb7
NS.RegisterNamedMob(217818, {
    name = "Sandy Percher",
    subtitle = "Kakapo",
    species = "kakapo",
    zone = "Isle of Dorn",
    source = "Sandy Percher",
    facts = {
        { "Race", "Kakapo" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sandy Percher is a kakapo located on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 217818 ===

-- === ENTRY: 222796 ===
-- generated: 150a9c0e33e5
NS.RegisterNamedMob(222796, {
    name = "Rustcloud Runt",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Cinderwold, Isle of Dorn",
    source = "Rustcloud Runt",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rustcloud Runts are storm worgs located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 222796 ===

-- === ENTRY: 226015 ===
-- generated: 8aec2c711712
NS.RegisterNamedMob(226015, {
    name = "Rock Viper (Isle of Dorn)",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Skolzgal Mill, Isle of Dorn",
    source = "Rock Viper (Isle of Dorn)",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Critter" },
        { "Location", "Skolzgal Mill, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Vipers are rock cobras located in Skolzgal Mill on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 226015 ===

-- === ENTRY: 221340 ===
-- generated: 6a569a6b5fdb
NS.RegisterNamedMob(221340, {
    name = "Rubberskin Slug",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Isle of Dorn",
    source = "Rubberskin Slug",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rubberskin Slugs are sea slugs located on the southeastern isle of the Three Shields on the Isle of Dorn.
    ]=],
    sections = {
    },
})
-- === END: 221340 ===

-- === ENTRY: 213115 ===
-- generated: 93e365f72148
NS.RegisterNamedMob(213115, {
    name = "Rustul Titancap",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Orecreg, Isle of Dorn",
    source = "Rustul Titancap",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Orecreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rustul Titancap is a rare fungarian located in Orecreg in Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440187,
            name = "Infectious Spores",
            text = [=[
                The caster launches a spore at their current target, inflicting Nature damage to all players within 3 yards of the impact and inflicting additional Nature damage every 3 sec for 3 sec.
            ]=],
        },
        {
            spellID = 440181,
            name = "Spore Bolt",
            text = [=[The caster shoots a spore at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wristguards of the Titancap
                - Cuffs of the Titancap
                - Bracers of the Titancap
                - Wristwraps of the Titancap
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of the Isle of Dorn
                - He drops Fungarian Chunks for A Natural Remedy.
            ]=],
        },
    },
})
-- === END: 213115 ===

-- === ENTRY: 215034 ===
-- generated: a5cee7ce0099
NS.RegisterNamedMob(215034, {
    name = "Salt-Ear Ferret",
    subtitle = "Ferret",
    aliasIDs = { 227733 },
    species = "ferret",
    zone = "Isle of Dorn",
    source = "Salt-Ear Ferret",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Salt-Ear Ferrets are ferrets located near and south of Freywold Village on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 215034 ===

-- === ENTRY: 221071 ===
-- generated: 1ef287c7f7b5
NS.RegisterNamedMob(221071, {
    name = "Overseer Roskarrag",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Proscenium, Isle of Dorn",
    source = "Overseer Roskarrag",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Proscenium, Isle of Dorn" },
    },
    summary = [=[
        Overseer Roskarrag is an earthen character in "Forget Me Not", a play performed by the theater troupe at the Proscenium on the Isle of Dorn. She didn't approve of Brunelda and Clodgran's love as she believed it reduced their efficiency in their work and so attempted to erase Brunelda's memories to eliminate the "love virus" and maintain productivity. However ultimately Roskarrag was defeated by Clodgran when she attacked the couple after he successfully restored Brunelda's memories.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449447,
            name = "Heart Breaker",
            text = [=[
                Breaks the heart of the target, inflicting Physical damage and reducing their movement speed by 30% for 5 sec. The impact causes the target's heart to shatter into pieces that inflict Physical damage to players within 3 yards of the impact.
            ]=],
        },
        {
            spellID = 449481,
            name = "Love Me Not...",
            text = [=[
                The caster enrages, increasing their attack and casting speed by 20% and increasing their damage by 10% for 20 sec. Upon removal, the caster is satisfied again.
            ]=],
        },
        {
            spellID = 449480,
            name = "Love Me...",
            text = [=[The caster is pleased for 20 sec. Upon removal, the caster enrages.]=],
        },
        {
            spellID = 449453,
            name = "Love Taker",
            text = [=[
                Charges towards s random player's location, trampling everyone in her path. All players struck suffer Physical damage, are knocked back, and have their attack and casting speed reduced by 15% for 12 sec.
            ]=],
        },
        {
            spellID = 449454,
            name = "Stolen Heart",
            text = [=[
                Charges towards s random player's location, trampling everyone in her path. All players struck suffer Physical damage, are knocked back, and have their attack and casting speed reduced by 15% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221071 ===

-- === ENTRY: 222380 ===
-- generated: 38e330a8ec31
NS.RegisterNamedMob(222380, {
    name = "Rotfist",
    subtitle = "Mutated abomination",
    species = "mutated_abomination",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Rotfist",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rotfist is a mutated abomination sometimes located on the Tranquil Strand on the Isle of Dorn but will not be in phase until completion of Secure the Beach from the Isle of Dorn storyline. It escaped from Violet Hold after the crash of Dalaran alongside Kereke and Zovex, who share the spawn location.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 459016,
            name = "Belch",
            text = [=[Belches corrosive acid over all enemies in front of the caster.]=],
        },
        {
            spellID = 459022,
            name = "Plaguestomp",
            text = [=[Inflicts Nature damage to all enemies within 6 yards.]=],
        },
        {
            spellID = 459009,
            name = "Poison Bolt",
            text = [=[
                The caster spits a bolt of poison at their current target inflicting X Nature damage and 10 damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of the Isle of Dorn]=],
        },
        {
            title = "Drops",
            text = [=[
                - Coagulating Phlegm Churner
                - Contaminating Cleaver
                - Rotfist Flesh Carver
            ]=],
        },
    },
})
-- === END: 222380 ===

-- === ENTRY: 226648 ===
-- generated: db6a866a56a3
NS.RegisterNamedMob(226648, {
    name = "Rockwing Glider",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Isle of Dorn",
    source = "Rockwing Glider",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Rockwing Gliders are shalewings flying near Thul Medran on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts X Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 226648 ===

-- === ENTRY: 221166 ===
-- generated: 661eba2de86e
NS.RegisterNamedMob(221166, {
    name = "Sazh'kel",
    subtitle = "Nerubian",
    species = "nerubian",
    zone = "Sunrise Shadow, Isle of Dorn",
    source = "Sazh'kel",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sunrise Shadow, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sazh'kel is a nerubian located in a cave in Sunrise Shadow on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431612,
            name = "Entangling Web",
            text = [=[
                The caster tightens a rope of thick webs around their current target. The web inflicts Nature damage every 1 sec to the target while slowing them by 35%.
            ]=],
        },
        {
            spellID = 431549,
            name = "Poison Bolt",
            text = [=[
                The caster launches a bolt of poison at their current target inflicting Nature damage and poisoning them to inflict additional Nature damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Honey Thieving Nerubians]=],
        },
    },
})
-- === END: 221166 ===

-- === ENTRY: 229088 ===
-- generated: 91340895c872
NS.RegisterNamedMob(229088, {
    name = "Scavenging Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Scavenging Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Falcons are eagles located in the Tranquil Strand on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 229088 ===

-- === ENTRY: 222757 ===
-- generated: fd708706e6b1
NS.RegisterNamedMob(222757, {
    name = "Shalewing Devourer",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Isle of Dorn",
    source = "Shalewing Devourer",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shalewing Devourers are shalewings located throughout the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 222757 ===

-- === ENTRY: 222312 ===
-- generated: 935d0e7b174b
NS.RegisterNamedMob(222312, {
    name = "Scavenging Sandsnapper",
    subtitle = "Crab",
    aliasIDs = { 222156, 224876 },
    species = "crab",
    zone = "Isle of Dorn",
    source = "Scavenging Sandsnapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Sandsnappers are crabs located on the coasts on the Isle of Dorn. Some are found dead, their bodies being feasted upon by Soaring Plainshawk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 222312 ===

-- === ENTRY: 222784 ===
-- generated: 579963e8ae37
NS.RegisterNamedMob(222784, {
    name = "Shale Mosswool",
    subtitle = "Mosswool",
    aliasIDs = { 222778 },
    species = "mosswool",
    zone = "Isle of Dorn",
    source = "Shale Mosswool",
    facts = {
        { "Race", "Mosswool" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shale Mosswools are mosswools located on the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Expert Earthen florists are capable of arranging beautiful floral patterns upon the backs of protosheep.
            ]=],
        },
    },
})
-- === END: 222784 ===

-- === ENTRY: 218401 ===
-- generated: 43e089603b51
NS.RegisterNamedMob(218401, {
    name = "Scavenging Stormfang",
    subtitle = "Worg",
    species = "worg",
    zone = "Isle of Dorn",
    source = "Scavenging Stormfang",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Stormfangs are worgs located east of Dornogal on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445251,
            name = "Rupturing Bite",
            text = [=[
                The wolf sinks its canines into a target, inflicting Physical damage. The puncture wound continues to bleed, inflicting Physical damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Charged Core for One More Tradition.]=],
        },
    },
})
-- === END: 218401 ===

-- === ENTRY: 216970 ===
-- generated: 3fc86bd81948
NS.RegisterNamedMob(216970, {
    name = "Shalehorn Impaler",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Shalehorn Impaler",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shalehorn Impalers are shalehorns located northeast of Boulder Springs on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pristine Horn for Tools of Declaration.]=],
        },
    },
})
-- === END: 216970 ===

-- === ENTRY: 214662 ===
-- generated: 0d71524ea0b3
NS.RegisterNamedMob(214662, {
    name = "Scornful Sandshoal",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Restless Estuary, Isle of Dorn",
    source = "Scornful Sandshoal",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Restless Estuary, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scornful Sandshoals are sandstorm elementals fighting Frenzied Tidecores in the Restless Estuary on the Isle of Dorn. Some are infusing Inert Sandshoal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381535,
            name = "Heavy Impacts",
            text = [=[Harden your fists, giving your melee attacks X additional Physical damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Frenzied Sand Globule for Playing in the Mud.
                - They drop Living Coalesced Silt for Rocks, Water and Elemental Fodder.
            ]=],
        },
    },
})
-- === END: 214662 ===

-- === ENTRY: 214425 ===
-- generated: 487c7874ec54
NS.RegisterNamedMob(214425, {
    name = "Seismic Rumbler",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Ironwold, Isle of Dorn",
    source = "Seismic Rumbler",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ironwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seismic Rumblers are earth elementals who appear after placing Tremor Stones in Ironwold on Isle of Dorn during Pulse Within the Earth.
    ]=],
    sections = {
    },
})
-- === END: 214425 ===

-- === ENTRY: 212436 ===
-- generated: e4760607f67a
NS.RegisterNamedMob(212436, {
    name = "Shadow Vanguard Soldier",
    subtitle = "Nerubian · Shadow Vanguard",
    species = "nerubian",
    zone = "Rambleshire, Isle of Dorn",
    source = "Shadow Vanguard Soldier",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Vanguard" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Vanguard Soldiers are nerubians located near Rambleshire on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431639,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Our blood for her..."
                - "The mistress calls..."
                - "The storm..."
            ]=],
        },
    },
})
-- === END: 212436 ===

-- === ENTRY: 212435 ===
-- generated: 77ab0a0c67ba
NS.RegisterNamedMob(212435, {
    name = "Shadow Vanguard Magus",
    subtitle = "Nerubian · Shadow Vanguard",
    species = "nerubian",
    zone = "Rambleshire, Isle of Dorn",
    source = "Shadow Vanguard Magus",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Vanguard" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Vanguard Magi are nerubians located near Rambleshire on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431552,
            name = "Web Bolt",
            text = [=[
                The caster shoots a dense wad of webbing at their current target, inflicting Nature damage and reducing movement speed by 35% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "But the infusion..."
                - "My life for her..."
                - "We must not fail..."
            ]=],
        },
    },
})
-- === END: 212435 ===

-- === ENTRY: 212425 ===
-- generated: 55d6b4793576
NS.RegisterNamedMob(212425, {
    name = "Shadow Vanguard Scout",
    subtitle = "Nerubian flyer · Shadow Vanguard",
    species = "nerubian_flyer",
    zone = "Rambleshire, Isle of Dorn",
    source = "Shadow Vanguard Scout",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Besat" },
        { "Affiliation", "Shadow Vanguard" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Vanguard Scouts are nerubian flyers located near Rambleshire on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449522,
            name = "Dive Bomb",
            text = [=[
                The caster charges into their current target with their sharpest appendage to inflict Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212425 ===

-- === ENTRY: 212579 ===
-- generated: 3cbe0791dfc7
NS.RegisterNamedMob(212579, {
    name = "Scarlet Stinkcap",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Orecreg, Isle of Dorn",
    source = "Scarlet Stinkcap",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Elemental" },
        { "Location", "Orecreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Scarlet Stinkcaps are fungarians located in the Orecreg on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440162,
            name = "Lethargic Poison",
            text = [=[
                Thrusts the caster's weapon at the enemy, inflicting Nature damage. This effect reduces movement speed by 30% and inflicts Nature damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Fungarian Chunks for A Natural Remedy.]=],
        },
    },
})
-- === END: 212579 ===

-- === ENTRY: 219278 ===
-- generated: 521bb09836b0
NS.RegisterNamedMob(219278, {
    name = "Shallowshell the Clacker",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "The Three Shields, Isle of Dorn",
    source = "Shallowshell the Clacker",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "The Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shallowshell the Clacker is a hermit crab located at The Three Shields on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445412,
            name = "Bubble Barrage",
            text = [=[The crab spits a barrage of water at a target, inflicting Frost damage on each impact.]=],
        },
        {
            spellID = 445311,
            name = "Pincer Slice",
            text = [=[
                The crab slashes its target, inflicting Physical damage. The wound continues to bleed, inflicting additional Physical damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of the Isle of Dorn
                - He also drops Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Spark of War for Sparks of War: Isle of Dorn
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bouldershell Waistguard
                - Deep Terror Carver
                - Deephunter's Bloody Hook
                - Sharpened Scalepiercer
                - Tidal Pendant
            ]=],
        },
    },
})
-- === END: 219278 ===

-- === ENTRY: 224619 ===
-- generated: 7c5f71cfa2ce
NS.RegisterNamedMob(224619, {
    name = "Scouring Sandstone",
    subtitle = "Sand elemental",
    species = "sand_elemental",
    zone = "Sunken Shield, Isle of Dorn",
    source = "Scouring Sandstone",
    facts = {
        { "Race", "Sand elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Sunken Shield, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scouring Sandstones are sand elementals found along the coast nearest to Boulder Springs on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443363,
            name = "Sand Blast",
            text = [=[Conjures a bolt of sand that slams the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 224619 ===

-- === ENTRY: 214437 ===
-- generated: 59d6d7054178
NS.RegisterNamedMob(214437, {
    name = "Seaborne Colossus",
    subtitle = "Algan · Pearlfin",
    aliasIDs = { 214547 },
    species = "algan",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Seaborne Colossus",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Seaborne Colossi are algan located in Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397095,
            name = "Kelp's Clutches",
            text = [=[
                Immobilizes all enemies within 10 yards of the caster for 6 sec. Inflicts X Nature damage to all enemies within 10 yards of the caster every 2 sec for 6 sec. Inflicts X Nature damage to enemies within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- One Fin, Two Fin, Pearlfin, Dead Fin]=],
        },
    },
})
-- === END: 214437 ===

-- === ENTRY: 214549 ===
-- generated: dda8aaa17dd6
NS.RegisterNamedMob(214549, {
    name = "Seaborne Elemental",
    subtitle = "Algan · Pearlfin",
    species = "algan",
    zone = "Glimmering Shore, Isle of Dorn",
    source = "Seaborne Elemental",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Pearlfin" },
        { "Location", "Glimmering Shore, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Seaborne Elementals are algan located in Glimmering Shore on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378394,
            name = "Briny Ward",
            text = [=[Causes an enemy to take 50% increased Nature damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- One Fin, Two Fin, Pearlfin, Dead Fin]=],
        },
    },
})
-- === END: 214549 ===

-- === ENTRY: 224606 ===
-- generated: c964ed8241ec
NS.RegisterNamedMob(224606, {
    name = "Shallows Slug",
    subtitle = "Water slug",
    species = "water_slug",
    zone = "Sunken Shield, Isle of Dorn",
    source = "Shallows Slug",
    facts = {
        { "Race", "Water slug" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Shield, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shallows Slugs are water slugs located in Sunken Shield on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 224606 ===

-- === ENTRY: 220038 ===
-- generated: 154230a0b3f0
NS.RegisterNamedMob(220038, {
    name = "Shattered Crystal",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Shattered Crystal",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shattered Crystals are tiny crystal elementals located at the Tranquil Strand on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 220038 ===

-- === ENTRY: 217949 ===
-- generated: 1dfb3b44e220
NS.RegisterNamedMob(217949, {
    name = "Skittering Swarmite",
    subtitle = "Nerubian flyer",
    species = "nerubian_flyer",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Skittering Swarmite",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Skittering Swarmites are nerubian flyers located at the Tranquil Strand on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 217949 ===

-- === ENTRY: 223799 ===
-- generated: d69ad8aabb32
NS.RegisterNamedMob(223799, {
    name = "Shard of Dalaran",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Shard of Dalaran",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shards of Dalaran are crystal elementals located in the Tranquil Strand on Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394037,
            name = "Crystal Spike",
            text = [=[Knocks an enemy back. Inflicts 84412 Physical damage to an enemy.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 223799 ===

-- === ENTRY: 215092 ===
-- generated: 787b0624234b
NS.RegisterNamedMob(215092, {
    name = "Spirefang",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Dhar Oztan, Isle of Dorn",
    source = "Spirefang",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Critter" },
        { "Location", "Dhar Oztan, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Spirefangs are rock cobras located in Dhar Oztan on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 215092 ===

-- === ENTRY: soaring_plainshawk ===
-- generated: 02ee8204e87d
NS.RegisterNamedMob("soaring_plainshawk", {
    name = "Soaring Plainshawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Isle of Dorn",
    source = "Soaring Plainshawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soaring Plainshawks are hawks located in central and western Isle of Dorn. Some are seen feasting on dead Scavenging Sandsnappers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: soaring_plainshawk ===

-- === ENTRY: 222035 ===
-- generated: f4b9109d678c
NS.RegisterNamedMob(222035, {
    name = "Softshell Pincher",
    subtitle = "Crab",
    species = "crab",
    zone = "Isle of Dorn",
    source = "Softshell Pincher",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Softshell Pinchers are crabs located on the southern, northern, and central coasts of the Isle of Dorn.
    ]=],
    sections = {
    },
})
-- === END: 222035 ===

-- === ENTRY: 227831 ===
-- generated: 071657d30ed3
NS.RegisterNamedMob(227831, {
    name = "Sharptooth Swarmer",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Isle of Dorn",
    source = "Sharptooth Swarmer",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptooth Swarmers are frenzies located off the coasts on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 227831 ===

-- === ENTRY: 222199 ===
-- generated: ad71f719b0fa
NS.RegisterNamedMob(222199, {
    name = "Spring Waddler",
    subtitle = "Kakapo",
    species = "kakapo",
    zone = "Isle of Dorn",
    source = "Spring Waddler",
    facts = {
        { "Race", "Kakapo" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Spring Waddlers are kakapo located in northeastern and southeastern parts of the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 222199 ===

-- === ENTRY: 219262 ===
-- generated: fe2b5d215590
NS.RegisterNamedMob(219262, {
    name = "Springbubble",
    subtitle = "Unbound water elemental",
    species = "unbound_water_elemental",
    zone = "Boulder Springs, Isle of Dorn",
    source = "Springbubble",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Boulder Springs, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Springbubble is an unbound water elemental located in Boulder Springs on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449834,
            name = "Boiling Torrent",
            text = [=[
                The caster focuses a torrent of flame at their target, inflicting Fire damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 449824,
            name = "Scalding Bolt",
            text = [=[
                Blasts the target with steam, inflicting Fire damage and additional Fire damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 442488,
            name = "Steam Burst",
            text = [=[
                The caster is expelling steam, heating up the surrounding area. Standing to close will cause you to suffer damage every 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Spaulders of the Steamsurger
                - Shoulderpads of the Steamsurger
                - Epaulets of the Steamsurger
                - Mantle of the Steamsurger
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Isle of Dorn]=],
        },
    },
})
-- === END: 219262 ===

-- === ENTRY: 227828 ===
-- generated: 41f20fd7ad7e
NS.RegisterNamedMob(227828, {
    name = "Spiked Pufferfish",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Isle of Dorn",
    source = "Spiked Pufferfish",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Spiked Pufferfish are puffer fish located in the waters around the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449859,
            name = "Pop!",
            text = [=[Caster spits bubbles to attack the player, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 227828 ===

-- === ENTRY: 221681 ===
-- generated: e52df8aebf39
NS.RegisterNamedMob(221681, {
    name = "Slithering Shalescale",
    subtitle = "Rock cobra",
    species = "rock_cobra",
    zone = "Opalcreg, Isle of Dorn",
    source = "Slithering Shalescale",
    facts = {
        { "Race", "Rock cobra" },
        { "Creature Type", "Critter" },
        { "Location", "Opalcreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Slithering Shalescales are rock cobras located in and around the Opalcreg on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 221681 ===

-- === ENTRY: 224799 ===
-- generated: 2354be24b0ae
NS.RegisterNamedMob(224799, {
    name = "Shimmering Hermit",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Isle of Dorn",
    source = "Shimmering Hermit",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shimmering Hermits are hermit crabs located on the southern and northeastern coasts of the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 224799 ===

-- === ENTRY: 217405 ===
-- generated: 5d08973c4854
NS.RegisterNamedMob(217405, {
    name = "Shroom Scavenger",
    subtitle = "Ground squirrel",
    species = "ground_squirrel",
    zone = "Orecreg, Isle of Dorn",
    source = "Shroom Scavenger",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Orecreg, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shroom Scavengers are ground squirrels located in the Orecreg on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 217405 ===

-- === ENTRY: 227638 ===
-- generated: 89ec5c6241e8
NS.RegisterNamedMob(227638, {
    name = "Sharptalon Kestral",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Isle of Dorn",
    source = "Sharptalon Kestral",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sharptalon Kestrals are falcons located south of Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 227638 ===

-- === ENTRY: 218205 ===
-- generated: 093458266841
NS.RegisterNamedMob(218205, {
    name = "Sparking Sharptooth",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Isle of Dorn",
    source = "Sparking Sharptooth",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sparking Sharpteeth are storm worgs located around Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 218205 ===

-- === ENTRY: 220304 ===
-- generated: 228aaef379b5
NS.RegisterNamedMob(220304, {
    name = "Spreading Sporbit",
    subtitle = "Spore",
    species = "spore",
    zone = "Gemvein Tunnels, Isle of Dorn",
    source = "Spreading Sporbit",
    facts = {
        { "Race", "Spore" },
        { "Creature Type", "Elemental" },
        { "Location", "Gemvein Tunnels, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Spreading Sporbits are spores located in Gemvein Tunnels on Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444916,
            name = "Spore Burst",
            text = [=[
                On death, the caster explodes into a shower of spores, inflicting Nature damage to all players within 2 yards and additional Nature damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220304 ===

-- === ENTRY: 226386 ===
-- generated: 6021fccb3a5f
NS.RegisterNamedMob(226386, {
    name = "Shimmering Peafowl",
    subtitle = "Peafowl",
    species = "peafowl",
    zone = "Boulder Springs, Isle of Dorn",
    source = "Shimmering Peafowl",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Beast" },
        { "Location", "Boulder Springs, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Peafowl are peafowl located in Boulder Springs on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446325,
            name = "Feather Storm",
            text = [=[
                Knocks all enemies within 6 yards of the caster back. Inflicts Nature damage to all enemies within 6 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226386 ===

-- === ENTRY: 227794 ===
-- generated: c37383d7dc15
NS.RegisterNamedMob(227794, {
    name = "Slimy Mollusc",
    subtitle = "Rock snail",
    species = "rock_snail",
    zone = "Isle of Dorn",
    source = "Slimy Mollusc",
    facts = {
        { "Race", "Rock snail" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slimy Molluscs are rock snails located in the mountain behind Cinderbrew Meadery on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398643,
            name = "Rock Shell",
            text = [=[
                Grants the caster a shield absorbing X damage. While this shield persists, Physical damage taken is reduced by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227794 ===

-- === ENTRY: 225218 ===
-- generated: d3c2b41feabf
NS.RegisterNamedMob(225218, {
    name = "Shipwright Bodyguard",
    subtitle = "Arathi · Order of Night",
    aliasIDs = { 225219 },
    species = "arathi",
    zone = "Nightshade Holdout, Isle of Dorn",
    source = "Shipwright Bodyguard",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Order of Night" },
        { "Location", "Nightshade Holdout, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shipwright Bodyguards are a pair of Arathi located in Nightshade Holdout on the Isle of Dorn. They are the guards of Shipwright Isaebela.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443482,
            name = "Blessing of Dusk",
            text = [=[Increases the casters auto attack damage by 20% and reduces damage taken by 20% for 20 sec.]=],
        },
        {
            spellID = 436360,
            name = "Shadow Blast",
            text = [=[Inflicts X Shadow damage to an enemy. Inflicts X Shadow damage to an enemy every 1 sec for 3 sec.]=],
        },
        {
            spellID = 443111,
            name = "Shadow Bolt",
            text = [=[Fires a bolt of shadow at an enemy, inflicting 215916 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Lamplight for the Shipwright]=],
        },
    },
})
-- === END: 225218 ===

-- === ENTRY: 224604 ===
-- generated: 07290048cd92
NS.RegisterNamedMob(224604, {
    name = "Spiked Rockslime",
    subtitle = "Sea slug",
    species = "sea_slug",
    zone = "Sunken Shield, Isle of Dorn",
    source = "Spiked Rockslime",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Shield, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Spiked Rockslimes are sea slugs located in Sunken Shield on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 224604 ===

-- === ENTRY: 221126 ===
-- generated: 8b3dc2cecbee
NS.RegisterNamedMob(221126, {
    name = "Tephratennae",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Tephratennae",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Tephratennae is a large cinderbee located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453145,
            name = "Cindervenom Barrage",
            text = [=[
                The caster unleashes a barrage of burning stingers at nearby players for 5 sec, inflicting Fire damage every 1 sec and burning the targets for additional Fire damage every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Quests
                - Special Assignment: Cinderbee Surge

                Achievements
                - Adventurer of the Isle of Dorn
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Cinder Pollen Cloak
                - Honey Deliverer's Leggings
                - Hot Honeycomb
            ]=],
        },
    },
})
-- === END: 221126 ===

-- === ENTRY: 220883 ===
-- generated: 89fc7bb6b61b
NS.RegisterNamedMob(220883, {
    name = "Sweetspark the Oozeful",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Cinderwold, Isle of Dorn",
    source = "Sweetspark the Oozeful",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Sweetspark the Oozeful is a honey oozeling located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453084,
            name = "Expel Ooze",
            text = [=[The caster expels oozes that join it in battle.]=],
        },
        {
            spellID = 453073,
            name = "Gooey Volley",
            text = [=[
                The caster spits honey towards all nearby players, inflicting Nature damage and reducing their movement speed by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 446424,
            name = "Sucrose Secretion",
            text = [=[
                The caster ejects honey from its body, every 1 for 4 sec. The dripping honey creates pools that inflict Nature damage every 0.5 sec and slow units by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ever-Oozing Signet
                - Honey Sweetener's Squeezers
                - Slime Deflecting Stopper
            ]=],
        },
    },
})
-- === END: 220883 ===

-- === ENTRY: 217939 ===
-- generated: 347f178197fc
NS.RegisterNamedMob(217939, {
    name = "Swarming Drone",
    subtitle = "Nerubian flyer · Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Swarming Drone",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Drones are nerubian flyers located at the Tranquil Strand on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 217939 ===

-- === ENTRY: 226295 ===
-- generated: 260714b45c75
NS.RegisterNamedMob(226295, {
    name = "Stormscar",
    subtitle = "Storm worg",
    species = "storm_worg",
    zone = "Isle of Dorn",
    source = "Stormscar",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormscar is a storm worg located south of Rambleshire on the Isle of Dorn, accompanied by Adolescent Darkwolves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448002,
            name = "Electric Jaws",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447996,
            name = "Storm Surge",
            text = [=[Electricity surges through the caster, increasing their attack and casting speed by 25% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stormscarred]=],
        },
    },
})
-- === END: 226295 ===

-- === ENTRY: 226294 ===
-- generated: 399e73fbc22c
NS.RegisterNamedMob(226294, {
    name = "Boroughbreaker Stik'kar",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Isle of Dorn",
    source = "Boroughbreaker Stik'kar",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Boroughbreaker Stik'kar is a nerubian spiderlord located on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449896,
            name = "Envenomed Carapace",
            text = [=[
                The caster forms layers of chitinous armor coated in powerful venom for 5 sec, reducing damage taken and splashing venom back onto attackers to inflict Nature damage over time.
            ]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Wanted: The Boroughbreaker]=],
        },
    },
})
-- === END: 226294 ===

-- === ENTRY: 222797 ===
-- generated: b1d146dec7b5
NS.RegisterNamedMob(222797, {
    name = "Tempest Wolf",
    subtitle = "Storm worg",
    aliasIDs = { 223195 },
    species = "storm_worg",
    zone = "Cinderwold, Isle of Dorn",
    source = "Tempest Wolf",
    facts = {
        { "Race", "Storm worg" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Tempest Wolves are storm worgs located in Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452044,
            name = "Storm Pounce",
            text = [=[
                The wolf lunges at a player's location, inflicting Nature damage to enemies within 6 yards of the impact. Electricity clings to impacted players, inflicting additional Nature damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222797 ===

-- === ENTRY: 213700 ===
-- generated: fd4d2fb14f7b
NS.RegisterNamedMob(213700, {
    name = "Stream Skipper",
    subtitle = "Skipper",
    species = "skipper",
    zone = "Ironwold, Isle of Dorn",
    source = "Stream Skipper",
    facts = {
        { "Race", "Skipper" },
        { "Creature Type", "Beast" },
        { "Location", "Ironwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Stream Skippers are skippers located in Ironwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440506,
            name = "Bubble Barrage",
            text = [=[Unleashes a barrage of bubbles at the target for 5 sec, inflicting Frost damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 213700 ===

-- === ENTRY: 220545 ===
-- generated: fecb0941a3da
NS.RegisterNamedMob(220545, {
    name = "Tidal Hydrocore",
    subtitle = "Unbound water elemental · Elemental",
    species = "unbound_water_elemental",
    zone = "Dhar Bandar, Isle of Dorn",
    source = "Tidal Hydrocore",
    facts = {
        { "Race", "Unbound water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Elemental" },
        { "Location", "Dhar Bandar, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Hydrocores are unbound water elementals located in Dhar Bandar on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371584,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elemental Excavation]=],
        },
    },
})
-- === END: 220545 ===

-- === ENTRY: 212368 ===
-- generated: 7948a3813009
NS.RegisterNamedMob(212368, {
    name = "Stormtop Shalemaw Young",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Rambleshire, Isle of Dorn",
    source = "Stormtop Shalemaw Young",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Stormtop Shalemaw Young are shalewings located in Rambleshire on the Isle of Dorn.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Power Predators]=],
        },
    },
})
-- === END: 212368 ===

-- === ENTRY: 212364 ===
-- generated: f00ff7c482cf
NS.RegisterNamedMob(212364, {
    name = "Stormtop Shalemaw",
    subtitle = "Shalewing",
    species = "shalewing",
    zone = "Rambleshire, Isle of Dorn",
    source = "Stormtop Shalemaw",
    facts = {
        { "Race", "Shalewing" },
        { "Creature Type", "Beast" },
        { "Location", "Rambleshire, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Stormtop Shalemaws are shalewings located in Rambleshire on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398497,
            name = "Rock Needle",
            text = [=[Inflicts X Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Power Predators]=],
        },
    },
})
-- === END: 212364 ===

-- === ENTRY: 214581 ===
-- generated: 29f1cb3fcc3f
NS.RegisterNamedMob(214581, {
    name = "Stormtop Terralisk",
    subtitle = "Saurolisk",
    species = "saurolisk",
    zone = "Isle of Dorn",
    source = "Stormtop Terralisk",
    facts = {
        { "Race", "Saurolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Stormtop Terralisks are stone saurolisks located near Rambleshire on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444946,
            name = "Lick",
            text = [=[
                Licks the target with a poison-coated tongue, inflicting Nature damage and additional Nature damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Power Predators]=],
        },
    },
})
-- === END: 214581 ===

-- === ENTRY: 224508 ===
-- generated: 766a6fc35234
NS.RegisterNamedMob(224508, {
    name = "Tidal Sandsnapper",
    subtitle = "Crab",
    aliasIDs = { 227201 },
    species = "crab",
    zone = "Three Shields, Isle of Dorn",
    source = "Tidal Sandsnapper",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tidal Sandsnappers are crabs located on the Three Shields on the Isle of Dorn. Some are being attacked by Riled Kelpcoils and Riled Sandtwisters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388897,
            name = "Snapping Slice",
            text = [=[Reduces an enemy's armor by 20% for 20 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 224508 ===

-- === ENTRY: 221338 ===
-- generated: ebb634493482
NS.RegisterNamedMob(221338, {
    name = "Stillbeak Seagull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Three Shields, Isle of Dorn",
    source = "Stillbeak Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Stillbeak Seagulls are seagulls located on the Three Shields on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 221338 ===

-- === ENTRY: 215038 ===
-- generated: 4c1dcc4a3b61
NS.RegisterNamedMob(215038, {
    name = "Thistlestar",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Freywold Village, Isle of Dorn",
    source = "Thistlestar",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Freywold Village, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Thistlestars are butterflies located around Freywold Village on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 215038 ===

-- === ENTRY: 212761 ===
-- generated: 70da3868e450
NS.RegisterNamedMob(212761, {
    name = "Swarming Skyterror",
    subtitle = "Nerubian flyer · Azj-Kahet",
    species = "nerubian_flyer",
    zone = "Isle of Dorn",
    source = "Swarming Skyterror",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Skyterror are nerubian flyers who attack Dornogal in Khaz Algar.]=],
    sections = {
    },
})
-- === END: 212761 ===

-- === ENTRY: 222022 ===
-- generated: 805eae61d7ad
NS.RegisterNamedMob(222022, {
    name = "Springwater Droplet",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Boulder Springs, Isle of Dorn",
    source = "Springwater Droplet",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Critter" },
        { "Location", "Boulder Springs, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Springwater Droplets are water elementals located in Boulder Springs on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 222022 ===

-- === ENTRY: 224735 ===
-- generated: 8a4fb2f3974d
NS.RegisterNamedMob(224735, {
    name = "Tidehunter Gull",
    subtitle = "Seagull",
    species = "seagull",
    zone = "Sunken Shield, Isle of Dorn",
    source = "Tidehunter Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Sunken Shield, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Tidehunter Gulls are seagulls found along the coast nearest to Boulder Springs on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 224735 ===

-- === ENTRY: 221972 ===
-- generated: 34c3a6c3c687
NS.RegisterNamedMob(221972, {
    name = "Talinhet",
    subtitle = "Tol'vir",
    aliasIDs = { 224475 },
    species = "tolvir",
    zone = "Isle of Dorn",
    source = "Talinhet",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Talinhet is the worldsoul memory of a tol'vir located in the Isle of Dorn during Worldsoul Memory: The Worldcarvers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456027,
            name = "Arcing Current",
            text = [=[
                The caster strikes the target with a lightning bolt that inflicts Nature damage then jumps to nearby players. Affected targets suffer Nature damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 455990,
            name = "Storm Bolt",
            text = [=[The caster blasts the target with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 456045,
            name = "Storm Surge",
            text = [=[
                The caster coalesces a lightning storm for 6 sec, inflicting Nature damage to players within 4 yards of each impact and reducing their movement speed by 50% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You will not interfere with the Design!"]=],
        },
    },
})
-- === END: 221972 ===

-- === ENTRY: 221973 ===
-- generated: 72c84b007528
NS.RegisterNamedMob(221973, {
    name = "Temaya",
    subtitle = "Titanic watcher",
    aliasIDs = { 224477 },
    species = "titanic_watcher",
    zone = "Isle of Dorn",
    source = "Temaya",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Temaya is the worldsoul memory of a titanic watcher located in the Isle of Dorn during Worldsoul Memory: The Worldcarvers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456100,
            name = "Sacred Wave",
            text = [=[
                The caster unleashes a wave of destruction, inflicting Holy damage to all players hit and disorienting them for 2 sec.
            ]=],
        },
        {
            spellID = 456081,
            name = "Searing Light",
            text = [=[
                The caster blasts the target with light, inflicting Holy damage and burning the target for additional Holy damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 456115,
            name = "Tyr's Judgement",
            text = [=[
                The caster unleashes their wrath for 8 sec, inflicting Holy damage to players within 30 yards every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "This behavior falls well outside the edicts."]=],
        },
    },
})
-- === END: 221973 ===

-- === ENTRY: 224460 ===
-- generated: 1f1800dc7e95
NS.RegisterNamedMob(224460, {
    name = "Tiny Sunwing",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Dhar Oztan, Isle of Dorn",
    source = "Tiny Sunwing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Dhar Oztan, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Tiny Sunwings are butterflies located around Dhar Oztan on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 224460 ===

-- === ENTRY: 222332 ===
-- generated: 144411e5aa5a
NS.RegisterNamedMob(222332, {
    name = "Wild Stormhowl",
    subtitle = "Worg",
    aliasIDs = { 221678 },
    species = "worg",
    zone = "Isle of Dorn",
    source = "Wild Stormhowl",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Stormhowls are worg located in western and southwestern Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445251,
            name = "Rupturing Bite",
            text = [=[
                The wolf sinks its canines into a target, inflicting Physical damage. The puncture wound continues to bleed, inflicting Physical damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222332 ===

-- === ENTRY: 222280 ===
-- generated: cfba75686000
NS.RegisterNamedMob(222280, {
    name = "Voltscale Borer",
    subtitle = "Tidal guardian",
    species = "tidal_guardian",
    zone = "Isle of Dorn",
    source = "Voltscale Borer",
    facts = {
        { "Race", "Tidal guardian" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Voltscale Borers are tidal guardians located on the coasts of the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 447921,
            name = "Charged Bite",
            text = [=[Bites at the target, inflicting Nature damage.]=],
        },
        {
            spellID = 447926,
            name = "Lightning Storm",
            text = [=[Summons a powerful storm that inflicts Nature damage to players within 3 yards of the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 222280 ===

-- === ENTRY: 219263 ===
-- generated: f7e14ed07b1f
NS.RegisterNamedMob(219263, {
    name = "Warphorn",
    subtitle = "Shalehorn",
    species = "shalehorn",
    zone = "Isle of Dorn",
    source = "Warphorn",
    facts = {
        { "Race", "Shalehorn" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Warphorn is a big shalehorn located between Rambleshire and Dornogal on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446535,
            name = "Goring Charge",
            text = [=[
                The caster charges forward, impaling players in its path. Impacted players are knocked back and bleed Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 446519,
            name = "Stampeding Bellow",
            text = [=[
                The caster unleashes a battle cry, increasing the move speed and damage done by nearby allies by 20% for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Warphorn's Resilient Chestplate
                - Warphorn's Resilient Vest
                - Warphorn's Resilient Chainmail
                - Warphorn's Resilient Mane
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of the Isle of Dorn]=],
        },
    },
})
-- === END: 219263 ===

-- === ENTRY: 220297 ===
-- generated: 2f07116e0f6e
NS.RegisterNamedMob(220297, {
    name = "Tiny Marmot",
    subtitle = "Marmot",
    species = "marmot",
    zone = "Isle of Dorn",
    source = "Tiny Marmot",
    facts = {
        { "Race", "Marmot" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Tiny Marmots are marmots located east of Dornogal on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 220297 ===

-- === ENTRY: 218211 ===
-- generated: 99b56bf5d890
NS.RegisterNamedMob(218211, {
    name = "Wicktor",
    subtitle = "Mole",
    species = "mole",
    zone = "Mourning Rise, Isle of Dorn",
    source = "Wicktor",
    facts = {
        { "Race", "Mole" },
        { "Creature Type", "Beast" },
        { "Location", "Mourning Rise, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wicktor is a mole located in Mourning Rise on the Isle of Dorn. He is Workmaster Earwax's companion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450205,
            name = "Clawing Pounce",
            text = [=[
                The caster leaps at a target with claws outstretched, inflicting Physical damage to players within 3 of the impact. Impacted players bleed Physical damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218211 ===

-- === ENTRY: 222223 ===
-- generated: 1727fc933b4e
NS.RegisterNamedMob(222223, {
    name = "Watchful Falcon",
    subtitle = "Falcon",
    species = "falcon",
    zone = "Crossroads Plaza, Isle of Dorn",
    source = "Watchful Falcon",
    facts = {
        { "Race", "Falcon" },
        { "Creature Type", "Beast" },
        { "Location", "Crossroads Plaza, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Watchful Falcons are falcons flying around the Crossroads Plaza on the Isle of Dorn and at the Proscenium.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384366,
            name = "Talon Rake",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 222223 ===

-- === ENTRY: 219171 ===
-- generated: 5fc16cefffda
NS.RegisterNamedMob(219171, {
    name = "Velvetfur Ferret",
    subtitle = "Ferret",
    species = "ferret",
    zone = "Isle of Dorn",
    source = "Velvetfur Ferret",
    facts = {
        { "Race", "Ferret" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Velvetfur Ferrets are ferrets located in central Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 219171 ===

-- === ENTRY: 218194 ===
-- generated: f300d06942fa
NS.RegisterNamedMob(218194, {
    name = "Vinechewer Ramolith",
    subtitle = "Ramolith",
    aliasIDs = { 214946 },
    species = "ramolith",
    zone = "Isle of Dorn",
    source = "Vinechewer Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Vinechewer Ramoliths are ramoliths located north of Freywold Village on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444692,
            name = "Fracturing Leap",
            text = [=[
                The ram leaps towards its current target, inflicting Nature damage to all enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 218194 ===

-- === ENTRY: 224081 ===
-- generated: 4efe4444d670
NS.RegisterNamedMob(224081, {
    name = "Wavering Drone",
    subtitle = "Cinderbee",
    aliasIDs = { 219696 },
    species = "cinderbee",
    zone = "Cinderwold, Isle of Dorn",
    source = "Wavering Drone",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Cinderwold, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Wavering Drones are cinderbees located in the Cinderwold on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445218,
            name = "Scorching Sting",
            text = [=[
                The bee darts to an enemy and lodges in its stinger. The flaming puncture wound inflicts Fire damage every 1 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 224081 ===

-- === ENTRY: 220070 ===
-- generated: 6c952ef7c47e
NS.RegisterNamedMob(220070, {
    name = "Wandspark",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Isle of Dorn",
    source = "Wandspark",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Wandsparks are butterflies located in eastern Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 220070 ===

-- === ENTRY: 227546 ===
-- generated: 68ef7237baf2
NS.RegisterNamedMob(227546, {
    name = "Yellowfin Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Isle of Dorn",
    source = "Yellowfin Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Yellowfin Groupers are groupers located in the water around the Three Shields on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446154,
            name = "Razortooth Shred",
            text = [=[
                The caster sinks its teeth into a target, inflicting Physical damage and increasing damage taken by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 227546 ===

-- === ENTRY: 227205 ===
-- generated: badb02bdddbd
NS.RegisterNamedMob(227205, {
    name = "Young Jeweled Flutterwing",
    subtitle = "Butterfly",
    species = "butterfly",
    zone = "Three Shields, Isle of Dorn",
    source = "Young Jeweled Flutterwing",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Three Shields, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Jeweled Flutterwings are butterflies located on the Three Shields on the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: 227205 ===

-- === ENTRY: 226369 ===
-- generated: 92913543afcc
NS.RegisterNamedMob(226369, {
    name = "Warmslink Gator",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Boulder Springs, Isle of Dorn",
    source = "Warmslink Gator",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Boulder Springs, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Warmslink Gators are basilisks located in Boulder Springs on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374719,
            name = "Petrifying Gaze",
            text = [=[
                Curse an enemy with a petrifying stare, dealing X Shadow damage. Does not affect enemies facing away from you. Petrified enemies are stunned for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 226369 ===

-- === ENTRY: 219271 ===
-- generated: 8e5c822aa3bd
NS.RegisterNamedMob(219271, {
    name = "Twice-Stinger the Wretched",
    subtitle = "Nerubian flyer",
    species = "nerubian_flyer",
    zone = "Thunderhead Peak, Isle of Dorn",
    source = "Twice-Stinger the Wretched",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Thunderhead Peak, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Twice-Stinger the Wretched is a nerubian flyer located on Thunderhead Peak on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 450501,
            name = "Blood Drain",
            text = [=[
                The caster drains the blood of their target for 5 sec, inflicting Physical damage and restoring 5% of the caster's maximum health every 1 sec.
            ]=],
        },
        {
            spellID = 431612,
            name = "Entangling Web",
            text = [=[
                The caster tightens a rope of thick webs around their current target. The web inflicts Nature damage every 1 sec to the target while slowing them by 35%.
            ]=],
        },
        {
            spellID = 443933,
            name = "Poison Bolt",
            text = [=[
                The caster shoots a potent glob of poison at their current target, inflicting Nature damage and poisoning to inflict additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Adventurer of the Isle of Dorn
                - It also drops Nerubian Chitin for Those Are Chitin Words
                - Titan Disc Fragment for Archives: The First Disc and Archives: Seeking History
                - Storm Spirit for A Sacred Connection and The Stormrider's Bond
                - Spark of War for Sparks of War: Isle of Dorn
                - Nerubian Venom for Venom? More Like Get 'Em
                - Nerubian Blood for A Small Ocean's Worth of Blood
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Silkwing Trousers
                - Arachnid's Web-Sown Guise
                - Spider Blasting Blunderbuss
            ]=],
        },
    },
})
-- === END: 219271 ===

-- === ENTRY: 221975 ===
-- generated: b33ac5d5980d
NS.RegisterNamedMob(221975, {
    name = "Zeeben",
    subtitle = "Mechagnome",
    aliasIDs = { 224473 },
    species = "mechagnome",
    zone = "Keeper's Breath, Isle of Dorn",
    source = "Zeeben",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Keeper's Breath, Isle of Dorn" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Zeeben is a mechagnome located in Keeper's Breath on the Isle of Dorn during Worldsoul Memory: The Worldcarvers event. He spawns along with Zillix after providing the Clockwork Scrap Collector with scrap.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456607,
            name = "Linked Circuit",
            text = [=[Zeeben and Zillix are linked, causing them to share all damage taken.]=],
        },
        {
            spellID = 456612,
            name = "Malfunction",
            text = [=[
                The caster malfunctions for 6 sec, inflicting Nature damage to all players within 5 yards every 1 sec and knocking them back.
            ]=],
        },
        {
            spellID = 456611,
            name = "Piston Punch",
            text = [=[The caster punches their target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Intruders detected. Initiating defense mode."]=],
        },
    },
})
-- === END: 221975 ===

-- === ENTRY: 221023 ===
-- generated: 557b71e6f5ab
NS.RegisterNamedMob(221023, {
    name = "Wild Ramolith",
    subtitle = "Ramolith",
    aliasIDs = { 227756 },
    species = "ramolith",
    zone = "Dhar Kazhad, Isle of Dorn",
    source = "Wild Ramolith",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Beast" },
        { "Location", "Dhar Kazhad, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Ramoliths are ramoliths located in Dhar Kazhad and behind Cinderbrew Meadery on the Isle of Dorn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444692,
            name = "Fracturing Leap",
            text = [=[
                The ram leaps towards its current target, inflicting Nature damage to all enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 444683,
            name = "Stone Hide",
            text = [=[The ram further toughens its stony body, reducing damage taken by 10% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 221023 ===

-- === ENTRY: 222659 ===
-- generated: b6531e18d427
NS.RegisterNamedMob(222659, {
    name = "Toaka the Explorer",
    subtitle = "Tortollan",
    aliasIDs = { 224455 },
    species = "tortollan",
    zone = "Isle of Dorn",
    source = "Toaka the Explorer",
    facts = {
        { "Race", "Tortollan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
    },
    summary = [=[
        Toaka the Explorer is the worldsoul memory of a tortollan located in the Isle of Dorn during Worldsoul Memory: Ancient Explorers event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 454352,
            name = "Piercing Spear",
            text = [=[
                The caster launches a spear at the target, inflicting Physical damage and causing them to bleed for additional Physical damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 454375,
            name = "Shell Spin",
            text = [=[
                The caster spins wildly for 6 sec, inflicting Physical damage to players within 4 yards every 1 sec and knocking them back.
            ]=],
        },
        {
            spellID = 454384,
            name = "Thundering Crash",
            text = [=[
                The caster leaps to a random player's location, inflicting Physical damage to players within 5 yards of the impact and stunning them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "As a devoted tortollan scholar, I simply cannot permit any interruptions to my expedition."]=],
        },
    },
})
-- === END: 222659 ===

-- === ENTRY: queensguard_zirix ===
-- generated: 627734e750a5
NS.RegisterNamedMob("queensguard_zirix", {
    name = "Queensguard Zirix",
    subtitle = "Nerubian spiderlord · Kingdom of Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Tranquil Strand, Proscenium, and Meadyard, Isle of Dorn",
    source = "Queensguard Zirix",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Kingdom of Azj-Kahet" },
        { "Location", "Tranquil Strand, Proscenium, and Meadyard, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Queensguard Zirix is a nerubian spiderlord commanding the nerubian forces on the Isle of Dorn, and the main antagonist of the Isle of Dorn storyline. Seeking to earn the honor of Ascension, Zirix and his forces lay in wait below the Tranquil Strand in anticipation of Xal'atath's destruction of Dalaran, immediately ambushing the survivors who escaped from the city in order to deliver them as prisoners to Azj-Kahet. Zirix personally ambushes and battles Magni Bronzebeard until the arrival of Stormward Baelgrim and the Stormriders forces him to retreat underground, but at the same time he sends his forces to Dornogal to destroy the Coreway.

        Not long thereafter, Zirix attacks the Proscenium used to hold wounded earthen. Alleria Windrunner and Aethas Sunreaver battle him and Alleria tries to get him to reveal Xal'atath's location, but Zirix simply tells her that she'll never reach Xal'atath with the Coreway destroyed, then escapes underground again. Knowing that Zirix's forces will attack the Coreway again even after its repair, Baelgrim and the Unbound prepare to lure the nerubian into a trap at the Cinderbrew Meadery and then kill him by exploding its cinderbrew kegs. Zirix's forces take the bait and invade the Meadyard but sabotage the plan by severing the kegs' fuses. Zirix himself appears shortly after, and Baelgrim sacrifices himself by leaping at the spiderlord and igniting the kegs himself, killing them both.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452169,
            name = "Deafening Shriek",
            text = [=[
                The caster lets out a series of shrieks for 3 sec, inflicting Physical damage every 1 sec and interrupts any spell being cast for 3 sec
            ]=],
        },
        {
            spellID = 448050,
            name = "Hardened Carapace",
            text = [=[Queensguard Zirix hardens his carapace, reducing all damage taken by 99%.]=],
        },
        {
            spellID = 431744,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit.
            ]=],
        },
        {
            spellID = 445559,
            name = "Shattering Stomp",
            text = [=[Stomps fiercely, knocking away all enemies within 25 yards.]=],
        },
        {
            spellID = 452231,
            name = "Stinging Swarm",
            text = [=[
                The caster calls forth a swarm of stinging insects that follows the target for 15 sec, inflicting Nature damage every 1 sec to every player caught within and reducing their movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Secure the Beach]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: queensguard_zirix ===

-- === ENTRY: 219284 ===
-- generated: 8f835c08fffc
NS.RegisterNamedMob(219284, {
    name = "Zovex",
    subtitle = "Ethereal",
    aliasIDs = { 223209 },
    species = "ethereal",
    zone = "Tranquil Strand, Isle of Dorn",
    source = "Zovex",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tranquil Strand, Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zovex is an ethereal located in Tranquil Strand on the Isle of Dorn but will not be in phase until completion of Secure the Beach from the Isle of Dorn storyline. Before Dalaran's destruction, Zovex was a prisoner of the Violet Hold and shares a spawn location with Rotfist and Kereke.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452438,
            name = "Arcane Barrage Volley",
            text = [=[The caster launches arcane missiles at players within 30 yards, inflicting Arcane damage.]=],
        },
        {
            spellID = 452548,
            name = "Arcane Power",
            text = [=[The ethereal absorbs the energy from the orb, reducing all damage taken by 75% for 5 sec.]=],
        },
        {
            spellID = 452451,
            name = "Arcane Shackles",
            text = [=[
                The caster infuses all players with an oppressive energy for 8 sec, inflicting Arcane damage every 1 sec and reducing their movement speed by 10% for 5 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 452535,
            name = "Ethereal Sphere",
            text = [=[The caster harnesses arcane magic and forms an orb that moves towards them for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Arcane Sharpshooter's Crossbow
                - Arcane Prisoner's Puncher
                - Dalaran Guardian's Arcanotool
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "It seems my freedom must be bought with blood!"

                Death
                "This is an... unrecoverable... loss."
            ]=],
        },
    },
})
-- === END: 219284 ===

-- === ENTRY: 221911 ===
-- generated: cfc1ebeca62a
NS.RegisterNamedMob(221911, {
    name = "Zirixi Swarmclaw",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Isle of Dorn",
    source = "Zirixi Swarmclaw",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Isle of Dorn" },
        { "Status", "Killable" },
    },
    summary = [=[Zirixi Swarmclaws are nerubians serving Queensguard Zirix on the Isle of Dorn.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432142,
            name = "Brutal Jab",
            text = [=[
                The caster stabs their current target and follows up with a claw slash, each attack inflicting Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221911 ===

-- === ENTRY: 221976 ===
-- generated: 75840a06895d
NS.RegisterNamedMob(221976, {
    name = "Zillix",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Isle of Dorn",
    source = "Zillix",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Isle of Dorn" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Zillix is a mechagnome located on the Isle of Dorn during Worldsoul Memory: The Worldcarvers event. He spawns along with Zeeben after providing the Clockwork Scrap Collector with scrap.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 456617,
            name = "Charged Coil",
            text = [=[
                The caster charges the target with electric energy for 8 sec, inflicting Nature damage every 1 sec and reducing their movement speed by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 456607,
            name = "Linked Circuit",
            text = [=[Zeeben and Zillix are linked, causing them to share all damage taken.]=],
        },
        {
            spellID = 456611,
            name = "Piston Punch",
            text = [=[The caster punches their target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Intruders detected. Initiating defense mode."]=],
        },
    },
})
-- === END: 221976 ===
