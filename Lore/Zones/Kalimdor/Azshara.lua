-- Named Mob lore entries for Azshara (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 35558 ===
-- generated: 31bc5f443f1b
NS.RegisterNamedMob(35558, {
    name = "Ectoplasmic Exhaust",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Orgrimmar Rocketway Exchange, Azshara",
    source = "Ectoplasmic Exhaust",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Orgrimmar Rocketway Exchange, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ectoplasmic Exhaust is an ectoplasmic ooze that spawns from Clubnik's Dozer in Azshara during Gunk in the Trunk.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3335,
            name = "Dark Sludge",
            text = [=[Increases the time between the attacks of nearby enemies by 33% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Ectosplatter Sample for Gunk in the Trunk.]=],
        },
    },
})
-- === END: 35558 ===

-- === ENTRY: 36868 ===
-- generated: 593728a4f386
NS.RegisterNamedMob(36868, {
    name = "Enslaved Son of Arkkoroc",
    subtitle = "Sea giant",
    species = "sea_giant",
    zone = "Azshara",
    source = "Enslaved Son of Arkkoroc",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azshara" },
    },
    summary = [=[
        Enslaved Sons of Arkkoroc are sea giants and Sons of Arkkoroc that have been enslaved by the naga after killing Lord Arkkoroc and taking his heart.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- In The Face!.]=],
        },
    },
})
-- === END: 36868 ===

-- === ENTRY: 6352 ===
-- generated: e2bace4923e4
NS.RegisterNamedMob(6352, {
    name = "Coralshell Lurker",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Azshara",
    source = "Coralshell Lurker",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
    },
    summary = [=[Coralshell Lurkers are turtles found in the Bay of Storms in Azshara.]=],
    sections = {
    },
})
-- === END: 6352 ===

-- === ENTRY: 36015 ===
-- generated: 1d0a3c7bcec3
NS.RegisterNamedMob(36015, {
    name = "Blackmaw Pathfinder",
    subtitle = "Furbolg · Blackmaw tribe",
    species = "furbolg",
    zone = "Azshara",
    source = "Blackmaw Pathfinder",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmaw tribe" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Blackmaw Pathfinders are furbolgs found in north-western Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 74613,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Briaroot Brew for A Pale Brew.]=],
        },
    },
})
-- === END: 36015 ===

-- === ENTRY: 35759 ===
-- generated: b656653ca779
NS.RegisterNamedMob(35759, {
    name = "Balboa",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Azshara",
    source = "Balboa",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Balboa is a mountain giant located in the northern reaches of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80835,
            name = "Thundering Stomp",
            text = [=[Deals Nature damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Basalt Rockling]=],
        },
        {
            title = "Objective of",
            text = [=[- Renewable Resource]=],
        },
    },
})
-- === END: 35759 ===

-- === ENTRY: 8660 ===
-- generated: d0f6f888cea4
NS.RegisterNamedMob(8660, {
    name = "The Evalcharr",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Azshara",
    source = "The Evalcharr",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
    },
    summary = [=[The Evalcharr is a rare mob chimaera found in Azshara.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Chimaera Hide Legs]=],
        },
    },
})
-- === END: 8660 ===

-- === ENTRY: 37002 ===
-- generated: d48864fab5ef
NS.RegisterNamedMob(37002, {
    name = "Cliff Crasher",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Azshara",
    source = "Cliff Crasher",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Cliff Crashers are mountain giants located in southern and western Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80835,
            name = "Thundering Stomp",
            text = [=[Deals Nature damage to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Blue Dragonscale Shoulders]=],
        },
    },
})
-- === END: 37002 ===

-- === ENTRY: 121820 ===
-- generated: 7227f7706d80
NS.RegisterNamedMob(121820, {
    name = "Azuregos (Anniversary)",
    subtitle = "Blue dragon",
    species = "blue_dragon",
    zone = "Azshara",
    source = "Azuregos (Anniversary)",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Azuregos is a blue dragon that is a part of the WoW Anniversary event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23182,
            name = "Mark of Frost",
            text = [=[
                Players that are killed by Azuregos cannot engage in combat again for 15 minutes or they will become ice blocks.
            ]=],
        },
        {
            spellID = 243784,
            name = "Arcane Vacuum",
            text = [=[
                Teleports all players within 40 yards to the caster's location and clears their threat and causing the caster to become immune to taunt effects for 8 sec.
            ]=],
        },
        {
            spellID = 243835,
            name = "Reflection",
            text = [=[
                Creates an aura of reflection around the caster, reflecting a percentage of all spells cast. This effect stacks. Reflecting spells reduces the potency of the spell reflection.
            ]=],
        },
        {
            spellID = 243923,
            name = "Manastorm",
            text = [=[
                Calls down a mana storm for 30 sec, inflicting Frost damage and draining mana of targets inside of it.
            ]=],
        },
        {
            spellID = 243789,
            name = "Frost Breath",
            text = [=[
                Ejects frost in a frontal cone, inflicting Frost damage and an additional 5% of the target's total health as Frost damage every second for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                All of Azuregos's loot scales to the character's level when acquired.

                During the 20th Anniversary, Azuregos also dropped 1 Bronze Celebration Token per day after completing Token Collector.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Originals]=],
        },
    },
})
-- === END: 121820 ===

-- === ENTRY: 37741 ===
-- generated: 78018b9972a2
NS.RegisterNamedMob(37741, {
    name = "Bilgewater Seal",
    subtitle = "Lion seal",
    species = "lion_seal",
    zone = "Bay of Storms, Azshara",
    source = "Bilgewater Seal",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Location", "Bay of Storms, Azshara" },
    },
    summary = [=[Bilgewater Seals are lion seals who make their home in the Bay of Storms in Azshara.]=],
    sections = {
    },
})
-- === END: 37741 ===

-- === ENTRY: 6648 ===
-- generated: facb6f16973d
NS.RegisterNamedMob(6648, {
    name = "Antilos",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Azshara",
    source = "Antilos",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Antilos is a rare mob hippogryph found in northern Azshara. Only hunters with the knowledge of taming feathermanes can acquire this huge white hippogryph.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 5708,
            name = "Swoop",
            text = [=[Inflicts physical damage to enemies in a cone in front of the caster, stunning them for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Horn of Antilos]=],
        },
    },
})
-- === END: 6648 ===

-- === ENTRY: 6650 ===
-- generated: 6105d5d6a819
NS.RegisterNamedMob(6650, {
    name = "General Fangferror",
    subtitle = "Naga · Spitelash (presumed)",
    species = "naga",
    zone = "Ravencrest Monument, Azshara",
    source = "General Fangferror",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash (presumed)" },
        { "Location", "Ravencrest Monument, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[General Fangferror is a rare naga found at the Ravencrest Monument in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 18812,
            name = "Knockdown",
            text = [=[Inflicts 6 to 8 damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 12057,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting weapon damage plus 8.]=],
        },
    },
    sections = {
        {
            title = "Notable loot",
            text = [=[- Joonho's Mercy]=],
        },
    },
})
-- === END: 6650 ===

-- === ENTRY: 36604 ===
-- generated: a7c596793ba3
NS.RegisterNamedMob(36604, {
    name = "Darnassian Apprentice",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Azshara",
    source = "Darnassian Apprentice",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azshara" },
    },
    summary = [=[Darnassian Apprentice is a night elf located in Azshara.]=],
    sections = {
    },
})
-- === END: 36604 ===

-- === ENTRY: 36012 ===
-- generated: a06a686484ab
NS.RegisterNamedMob(36012, {
    name = "Blackmaw Shaman",
    subtitle = "Furbolg · Blackmaw tribe",
    species = "furbolg",
    zone = "Azshara",
    source = "Blackmaw Shaman",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmaw tribe" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Blackmaw Shaman are furbolgs found in north-western Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Briaroot Brew for A Pale Brew.
                - The Blackmaw Doublecross
            ]=],
        },
    },
})
-- === END: 36012 ===

-- === ENTRY: 36013 ===
-- generated: c0072d82f637
NS.RegisterNamedMob(36013, {
    name = "Blackmaw Warrior",
    subtitle = "Furbolg · Blackmaw tribe",
    species = "furbolg",
    zone = "Azshara",
    source = "Blackmaw Warrior",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmaw tribe" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Blackmaw Warriors are furbolgs found in north-western Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 41056,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 100% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Briaroot Brew for A Pale Brew.
                - The Blackmaw Doublecross
            ]=],
        },
    },
})
-- === END: 36013 ===

-- === ENTRY: 115849 ===
-- generated: b186445b0ee9
NS.RegisterNamedMob(115849, {
    name = "Corrupted Arcane Assistant",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Xylem's Tower, Azshara",
    source = "Corrupted Arcane Assistant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Xylem's Tower, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Arcane Assistants are arcane elementals located in the Xylem's Tower in Azshara during The Archmage Accosted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 231438,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 231439,
            name = "Shadow Bolt",
            text = [=[Sends a Shadowy bolt at the enemy, causing Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 115849 ===

-- === ENTRY: 35296 ===
-- generated: 2748757f0189
NS.RegisterNamedMob(35296, {
    name = "Explosives Stockpile",
    subtitle = "Crate",
    species = "crate",
    zone = "Azshara",
    source = "Explosives Stockpile",
    facts = {
        { "Race", "Crate" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Explosives Stockpiles are crates located in Azshara.]=],
    sections = {
    },
})
-- === END: 35296 ===

-- === ENTRY: 6370 ===
-- generated: 579b1e948578
NS.RegisterNamedMob(6370, {
    name = "Makrinni Scrabbler",
    subtitle = "Makrura · Makrinni",
    species = "makrura",
    zone = "Azshara",
    source = "Makrinni Scrabbler",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Makrinni" },
        { "Location", "Azshara" },
    },
    summary = [=[Makrinni Scrabblers are makrura found near the coastline of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20822,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 11642,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 6370 ===

-- === ENTRY: 35583 ===
-- generated: 7fb007d7761e
NS.RegisterNamedMob(35583, {
    name = "Legion Defiler",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Azshara",
    source = "Legion Defiler",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Legion Defilers are felguard located in Azshara.]=],
    sections = {
    },
})
-- === END: 35583 ===

-- === ENTRY: 6350 ===
-- generated: 69ee0dcffd2f
NS.RegisterNamedMob(6350, {
    name = "Makrinni Razorclaw",
    subtitle = "Makrura · Makrinni",
    species = "makrura",
    zone = "Azshara",
    source = "Makrinni Razorclaw",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Makrinni" },
        { "Location", "Azshara" },
    },
    summary = [=[Makrinni Razorclaws are makrura found near the coastline of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 6350 ===

-- === ENTRY: 8408 ===
-- generated: 00bd3bf83d69
NS.RegisterNamedMob(8408, {
    name = "Warlord Krellian",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Temple of Zin-Malor, Azshara",
    source = "Warlord Krellian",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Temple of Zin-Malor, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warlord Krellian is a naga residing in the Temple of Zin-Malor in Azshara and he is the cruel royal leader of the Spitelash Naga. With Arkkoroc dealt with, the naga took the upper hand and marched on the new arrivals, the Bilgewater Cartel goblins. He already seems to be a worthy adversary, for he led a small group of naga against a horde platoon led by Sergeant Dynamo and won.

        Before the Cataclysm, Archmage Xylem wanted the prismatic shell that Krellian possessed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32064,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 81020,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Military Breakthrough

                - Warlord Krellian (quest)
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Prismatic Shell]=],
        },
    },
})
-- === END: 8408 ===

-- === ENTRY: 36638 ===
-- generated: d562f8c428d1
NS.RegisterNamedMob(36638, {
    name = "Twilight Lord Katrana",
    subtitle = "Orc · Twilight's Hammer",
    species = "orc",
    zone = "Sable Ridge, Azshara",
    source = "Twilight Lord Katrana",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Sable Ridge, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Lord Katrana is an orc member of the Twilight's Hammer found at Sable Ridge in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69135,
            name = "Twilight Barrier",
            text = [=[
                A shield of runic power surrounds the caster, reducing all damage taken by 50%. This shield would likely be shattered if exposed to a Flame Burst.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fade to Black]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You've come seeking your death? Happy to oblige."
            ]=],
        },
    },
})
-- === END: 36638 ===

-- === ENTRY: 35245 ===
-- generated: 01d18d7a0433
NS.RegisterNamedMob(35245, {
    name = "Greystone Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Mountainfoot Strip Mine, Azshara",
    source = "Greystone Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Mountainfoot Strip Mine, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Greystone Basilisks are basilisks found at Mountainfoot Strip Mine in Azshara. They have turned goblin miners into stone.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3636,
            name = "Crystalline Slumber",
            text = [=[Deals Arcane damage and stuns an enemy, rendering it unable to move or attack for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- 10 of them must be killed for Basilisk Bashin'.]=],
        },
    },
})
-- === END: 35245 ===

-- === ENTRY: 36649 ===
-- generated: 00dee3a56cc4
NS.RegisterNamedMob(36649, {
    name = "Malicion",
    subtitle = "Black drake · Black dragonflight",
    aliasIDs = { 36667 },
    species = "black_drake",
    zone = "Sable Ridge, Azshara",
    source = "Malicion",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Sable Ridge, Azshara" },
        { "Status", "Killable (WoW) / Deceased (Lore)" },
    },
    summary = [=[Malicion is a black drake found at Sable Ridge in Azshara.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Fade to Black]=],
        },
    },
})
-- === END: 36649 ===

-- === ENTRY: 35584 ===
-- generated: 346651eb0885
NS.RegisterNamedMob(35584, {
    name = "Imp Desecrator",
    subtitle = "Imp",
    species = "imp",
    zone = "Azshara",
    source = "Imp Desecrator",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Location", "Azshara" },
    },
    summary = [=[Imp Desecrators are imps located in Azshara during Memories of the Dead.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20801,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 35584 ===

-- === ENTRY: 6201 ===
-- generated: 0e9dd0300aab
NS.RegisterNamedMob(6201, {
    name = "Legashi Rogue",
    subtitle = "Satyr · Legashi",
    species = "satyr",
    zone = "Azshara",
    source = "Legashi Rogue",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Legashi" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Legashi Rogues are satyrs found in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
        {
            spellID = 32720,
            name = "Sprint",
            text = [=[Movement speed increased by 120% for 10 sec.]=],
        },
        {
            spellID = 67822,
            name = "Summon Cockroach",
            text = [=[Summons a Polymorphed Cockroach.]=],
        },
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 12540,
            name = "Gouge",
            text = [=[
                Inflicts 20 damage to an enemy and incapacitates it for up to 4 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Elixir of the Mongoose

                - Demonic Rune
                - Felcloth
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Flawless Fel Essence (Azshara) for Flawless Fel Essence.]=],
        },
    },
})
-- === END: 6201 ===

-- === ENTRY: 50302 ===
-- generated: d4237ef0f8e2
NS.RegisterNamedMob(50302, {
    name = "Imported Mottled Boar",
    subtitle = "Boar",
    species = "boar",
    zone = "Bilgewater Harbor, Azshara",
    source = "Imported Mottled Boar",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Beast" },
        { "Location", "Bilgewater Harbor, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Imported Mottled Boar is a boar located at the Bilgewater Harbor in Azshara.

        Sudsy Magee paints a picture of it. If the boar is killed, the onlooking Goblin Admirers will be sad.
    ]=],
    sections = {
    },
})
-- === END: 50302 ===

-- === ENTRY: felguard_legionnaire_legion ===
-- generated: f491509e7916
NS.RegisterNamedMob("felguard_legionnaire_legion", {
    name = "Felguard Legionnaire (Legion)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Broken Shore; Highmountain",
    source = "Felguard Legionnaire (Legion)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Highmountain" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felguard Legionnaires are felguard that appear during the battle for the Broken Shore, in Highmountain and during the assault on Broken Shore.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Where In the World is Mathias?: Obvious Start
                - Blood of a Titan
            ]=],
        },
    },
})
-- === END: felguard_legionnaire_legion ===

-- === ENTRY: 6200 ===
-- generated: 656aca5865b9
NS.RegisterNamedMob(6200, {
    name = "Legashi Satyr",
    subtitle = "Satyr · Legashi",
    species = "satyr",
    zone = "Azshara",
    source = "Legashi Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Legashi" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Legashi Satyr are satyrs found in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Curse of the Legashi",
            text = [=[]=],
        },
        {
            name = "Summon Cockroach",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[Flawless Fel Essence (Azshara) for Flawless Fel Essence]=],
        },
    },
})
-- === END: 6200 ===

-- === ENTRY: infernal_siegebreaker_legion ===
-- generated: 47847f2e9792
NS.RegisterNamedMob("infernal_siegebreaker_legion", {
    name = "Infernal Siegebreaker (Legion)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Broken Shore; Legion Invasion locations",
    source = "Infernal Siegebreaker (Legion)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Broken Shore; Legion Invasion locations" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Siegebreakers are infernals.

        They appeared during:
        - The battle for the Broken Shore.
        - At Legion Invasion locations.
        - They also attacked Dalaran while it was above Deadwind Pass.
        - During the assault on Broken Shore.
        - Black Rook Hold.
        - Azshara's past.
    ]=],
    sections = {
    },
})
-- === END: infernal_siegebreaker_legion ===

-- === ENTRY: 140910 ===
-- generated: e512a2f73a39
NS.RegisterNamedMob(140910, {
    name = "Gallywix Impersonator",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Gallywix Impersonator",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Deceased" },
    },
    summary = [=[
        The Gallywix Impersonator is a goblin in the Gallywix Pleasure Palace. He was placed in a high tech, very expensive suit that made him look exactly like Jastor Gallywix himself. Upon Magister Umbric and a adventurer fighting the impostor, believing it to be the real Trade Prince, the suit began to malfunction, causing the suit to explode and killing the poor soul paid below minimum wage to be in there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 274680,
            name = "Azerite Grenade",
            text = [=[Throws an Azerite grenade at enemy, inflicting Arcane damage after 3 sec.]=],
        },
        {
            spellID = 280148,
            name = "Coin Toss",
            text = [=[Throws a money bag at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 280154,
            name = "Rocket Barrage",
            text = [=[Unleashes a barrage of missiles that impact the ground, inflicting Fire damage to nearby targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- We Have Him Cornered]=],
        },
    },
})
-- === END: 140910 ===

-- === ENTRY: 36822 ===
-- generated: 56879e61d735
NS.RegisterNamedMob(36822, {
    name = "Lord Kassarus",
    subtitle = "Naga lord · Spitelash",
    aliasIDs = { 99583 },
    species = "naga_lord",
    zone = "Temple of Zin-Malor, Azshara",
    source = "Lord Kassarus",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Temple of Zin-Malor, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Kassarus is a naga lord located in the Temple of Zin-Malor in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 69463,
            name = "Impaling Spine",
            text = [=[Throws a massive spine, dealing X Physical damage and knocking back nearby units.]=],
        },
        {
            spellID = 69461,
            name = "Wide Swipe",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Head of the Snake]=],
        },
    },
})
-- === END: 36822 ===

-- === ENTRY: 6202 ===
-- generated: c25043936477
NS.RegisterNamedMob(6202, {
    name = "Legashi Hellcaller",
    subtitle = "Satyr · Legashi",
    species = "satyr",
    zone = "Azshara",
    source = "Legashi Hellcaller",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Legashi" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Legashi Hellcallers are satyrs found in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Hellfire",
            text = [=[]=],
        },
        {
            name = "Shadow Bolt",
            text = [=[]=],
        },
        {
            name = "Summon Cockroach",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Demonic Rune
                - Flawless Fel Essence (Azshara)
                - Felcloth
            ]=],
        },
    },
})
-- === END: 6202 ===

-- === ENTRY: 6372 ===
-- generated: 72897c06c4ee
NS.RegisterNamedMob(6372, {
    name = "Makrinni Snapclaw",
    subtitle = "Makrura · Makrinni",
    species = "makrura",
    zone = "Azshara",
    source = "Makrinni Snapclaw",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Makrinni" },
        { "Location", "Azshara" },
    },
    summary = [=[Makrinni Snapclaws are makrura found near the coastline of Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed by 25% for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 6372 ===

-- === ENTRY: 140809 ===
-- generated: 9392ed9b25ee
NS.RegisterNamedMob(140809, {
    name = "Pleasure Palace VIP",
    subtitle = "Named Creature",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Pleasure Palace VIP",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pleasure Palace VIPs are orcs, blood elves, nightborne, and Forsaken located in Gallywix Pleasure Palace in Azshara during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 255523,
            name = "Coin Toss",
            text = [=[Tosses a coin at a target, hopefully distracting them, inflicting Physical damage.]=],
        },
        {
            spellID = 279146,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 271652,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Take No Pleasure In This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Hold my Kaja'Cola. I got this."

                Death
                - "Best party... of my life."
                - "I will have words with... Gallywix about this..."
                - "This isn't pleasure... or a palace..."
                - "Worst party... of my life."
                - "I want... a refund."
            ]=],
        },
    },
})
-- === END: 140809 ===

-- === ENTRY: 140833 ===
-- generated: 954e53604fb2
NS.RegisterNamedMob(140833, {
    name = "Pleasure Palace Waiter",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Pleasure Palace Waiter",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pleasure Palace Waiters are goblins located in Gallywix Pleasure Palace in Azshara during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271291,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Take No Pleasure In This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I bet you're a lousy tipper, ya cheapskate."
                - "Stay away from the guests!"
                - "Don't worry. I got this."

                Death
                - "Big G... is gonna make you pay for this..."
                - "Last call... for Kaja'Cola..."
                - "One goblin... on the rocks..."
                - "Wait, I never got... to the pleasure part..."
                - "Wait... I ain't clocked out yet..."
                - "You better... leave a big tip..."
                - "You're still only the second worst customer... I've had today..."
            ]=],
        },
    },
})
-- === END: 140833 ===

-- === ENTRY: 140784 ===
-- generated: 57de52b19b2e
NS.RegisterNamedMob(140784, {
    name = "Pleasure Palace Golfer",
    subtitle = "Named Creature",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Pleasure Palace Golfer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pleasure Palace Golfers are goblins, orcs, nightborne, pandaren, and Highmountain tauren located in Gallywix Pleasure Palace in Azshara during I Take No Pleasure In This.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81574,
            name = "Charge",
            text = [=[Charges the target, moving quickly to their location.]=],
        },
        {
            spellID = 279177,
            name = "Fore!",
            text = [=[Smacks the target with a golf club, inflicting Physical damage and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Take No Pleasure In This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "My next hole-in-one's gonna be with your eyeball!"
                - "Disruption on the course! I get a mulligan!"
                - "Caddy, get me my driver! This one's going long."
                - "Beat it, . We're busy drinking and eating and drinking again!"
                - "I didn't buy the Alliance pushover package!"
                - "I don't mind a little extra excitement."
                - "Stay off the green! Your shoes will ruin the grass."

                Death
                - "Bury me... in the sand pit."
                - "At least I died... under par."
                - "Best party... of my life."
                - "Caddy, carry me... to the hole."
                - "I want... a refund."
                - "Just one... more... drink..."
                - "Tell them... I was under par."
                - "Worst party... of my life."
            ]=],
        },
    },
})
-- === END: 140784 ===

-- === ENTRY: 50045 ===
-- generated: 2f40ca97ee94
NS.RegisterNamedMob(50045, {
    name = "Pleasure Palace Waitress",
    subtitle = "Goblin · Bilgewater Cartel",
    aliasIDs = { 113076, 140821 },
    species = "goblin",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Pleasure Palace Waitress",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[
        Pleasure Palace Waitresses are goblins located in Gallywix Pleasure Palace in Azshara.

        They were present when the Uncrowned infiltrated the palace.

        They were also present when Magister Umbric and an Alliance champion infiltrated it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271291,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Take No Pleasure In This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Stay away from the guests!"
                - "You ain't gettin' my Kaja'Cola!"
                - "Don't worry. I got this."
                - "Those drinks are coming out of your pocket, bub!"

                Death
                - "Big G... is gonna make you pay for this..."
                - "Last call... for Kaja'Cola..."
                - "One goblin... on the rocks..."
                - "Wait, I never got... to the pleasure part..."
                - "You better... leave a big tip..."
                - "You're still only the second worst customer... I've had today..."
            ]=],
        },
    },
})
-- === END: 50045 ===

-- === ENTRY: 140805 ===
-- generated: b5c121478a46
NS.RegisterNamedMob(140805, {
    name = "Pleasure Palace Caddie",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Pleasure Palace Caddie",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pleasure Palace Caddies are goblins located at Gallywix Pleasure Palace in Azshara during I Take No Pleasure In This. They follow Pleasure Palace Golfers around.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 271291,
            name = "Jab",
            text = [=[Quickly jabs the target, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Take No Pleasure In This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Anything's better than watching these jerks slice shots all day."
                - "Don't worry. I got this."
                - "Finally, it's my turn to hit something!"
                - "For this situation, I recommend a nine iron to the face!"
                - "Ha! Fooled you! I was undercover security this whole time!"
                - "How about a hole in one... of your kneecaps!"
                - "I don't get paid enough for this."
                - "Stay away from the guests!"

                Death
                - "Big G... is gonna make you pay for this..."
                - "Don't bury me in this uniform... It's ridiculous..."
                - "I ain't carryin' these clubs no more..."
                - "I never learned... how to play... golf..."
                - "Tell Gallywix to keep... payin' me."
                - "Wait, I never got... to the pleasure part..."
                - "Wait... I ain't clocked out yet..."
                - "You're nothin' but... a double bogie..."
            ]=],
        },
    },
})
-- === END: 140805 ===

-- === ENTRY: 36156 ===
-- generated: a6e60d38798f
NS.RegisterNamedMob(36156, {
    name = "Mutant Goblin",
    subtitle = "Goblin",
    species = "goblin",
    zone = "Secret Lab, Azshara",
    source = "Mutant Goblin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Secret Lab, Azshara" },
    },
    summary = [=[
        A Mutant Goblin emerges from a building in the Secret Lab after players ring the Buzzer for service during the quest Nine's Plan. He drops the Secret Rocket Plans, the raptor Subject Nine needs for a plot to escape. Additionally, he drops his Secret Lab ID Card, confirming his former identity as X. Nizzlebex.

        The Mutant Goblin is not a huge challenge, but has two "adds" in his the form of his Mutant Tentacles. They will still remain to attack players after he is defeated. The separated tentacles can move around on their own, are not forced remain stationary.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Nine's Plan]=],
        },
    },
})
-- === END: 36156 ===

-- === ENTRY: 107477 ===
-- generated: 0b14c70ca474
NS.RegisterNamedMob(107477, {
    name = "N.U.T.Z.",
    subtitle = "Mechanical squirrel",
    species = "mechanical_squirrel",
    zone = "Secret Lab, Azshara",
    source = "N.U.T.Z.",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Mechanical" },
        { "Location", "Secret Lab, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[N.U.T.Z. is a mechanical squirrel that is summoned at the Secret Lab in Azshara.]=],
    sections = {
        {
            title = "Taming",
            text = [=[
                - In order for hunters to tame this creature they must have the Mecha-Bond Imprint Matrix or be a gnome/goblin.

                - NUTZ needs to be summoned before hunters can tame him, in order to that:
                  - Read the An Intern's Journal book, in the largest building
                  - Activate the lever labeled "Thorium Manifold"
                  - Activate the button labeled "Anti-Matter Containment"
                  - Activate the lever labeled "Flux Containment Release"
                  - Activate the console labeled "Hydro-Sync Router"
                - Use Aspect of the Turtle and begin the taming process
            ]=],
        },
    },
})
-- === END: 107477 ===

-- === ENTRY: 8764 ===
-- generated: f9a66832feea
NS.RegisterNamedMob(8764, {
    name = "Mistwing Ravager",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Azshara",
    source = "Mistwing Ravager",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
    },
    summary = [=[Mistwing Ravagers are chimaeras found in Azshara.]=],
    sections = {
    },
})
-- === END: 8764 ===

-- === ENTRY: 36304 ===
-- generated: b120ee638db2
NS.RegisterNamedMob(36304, {
    name = "Mistwing Cliffdweller",
    subtitle = "Chimaera",
    species = "chimaera",
    zone = "Azshara",
    source = "Mistwing Cliffdweller",
    facts = {
        { "Race", "Chimaera" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Mistwing Cliffdwellers are chimaeras found in southeastern Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15797,
            name = "Lightning Breath",
            text = [=[Breathes lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Mutilated Mistwing Carcass for A Gigantic Snack.]=],
        },
    },
})
-- === END: 36304 ===

-- === ENTRY: 36157 ===
-- generated: f71790a70a4f
NS.RegisterNamedMob(36157, {
    name = "Mutant Tentacle",
    subtitle = "Tentacle",
    species = "tentacle",
    zone = "Secret Lab, Azshara",
    source = "Mutant Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Humanoid" },
        { "Location", "Secret Lab, Azshara" },
    },
    summary = [=[
        The Mutant Goblin found in the Secret Lab has two Mutant Tentacles that serve as "adds" of a sort when players need to defeat him.

        Although attached to him at first, the tentacles will stick around once he is defeated and need to be dealt with as well.
    ]=],
    sections = {
    },
})
-- === END: 36157 ===

-- === ENTRY: 113384 ===
-- generated: 27b2db4ed91c
NS.RegisterNamedMob(113384, {
    name = "Palace Security Guard",
    subtitle = "Goblin · Bilgewater Cartel",
    species = "goblin",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Palace Security Guard",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
    },
    summary = [=[
        Palace Security Guards are goblins located in the Gallywix Pleasure Palace in Azshara during A Particularly Potent Potion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 95826,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 113384 ===

-- === ENTRY: 98757 ===
-- generated: de35e0805b56
NS.RegisterNamedMob(98757, {
    name = "Pit Lord (Azshara)",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Azshara",
    source = "Pit Lord (Azshara)",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Pit Lord is an annihilan located in Azshara's past.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 217728,
            name = "Fel Tempest",
            text = [=[Summons a tempest that inflicts 50 Fire damage every 1 sec. to random enemies.]=],
        },
        {
            spellID = 217733,
            name = "Trembling Stomp",
            text = [=[Shakes the ground with tremendous force inflicting 300 Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Champions of Elune
                - Champions of Highmountain
                - Huln's War - The Arrival
            ]=],
        },
    },
})
-- === END: 98757 ===

-- === ENTRY: 140848 ===
-- generated: ef79b4a661e7
NS.RegisterNamedMob(140848, {
    name = "Pleasure Palace Sunbather",
    subtitle = "Named Creature",
    aliasIDs = { 140901 },
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Pleasure Palace Sunbather",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pleasure Palace Sunbathers are goblins, blood elves, jungle trolls, nightborne, and pandaren located in Gallywix Pleasure Palace in Azshara during the Alliance War Campaign.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 279173,
            name = "Lotion Spray",
            text = [=[
                Sprays suntan lotion outwards, inflicting 4 Physical damage and reducing movement speed by 25% to all enemies in a line in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Take No Pleasure In This]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Did you see my big dive earlier? 10 out of 10 stars, baby!"
                - "I didn't buy the Alliance pushover package!"
                - "I don't mind a little extra excitement."
                - "We're at capacity. Go swim somewhere else!"

                Death
                - "Best party... of my life."
                - "Ha! And they said... the sun would kill me..."
                - "I need to grill... one last...time..."
                - "I want... a refund."
                - "Just one... more... drink..."
                - "Leave me in the sun... and flip me before I burn..."
                - "No, my beautiful tanned body..."
                - "Worst party... of my life."
            ]=],
        },
    },
})
-- === END: 140848 ===

-- === ENTRY: 97803 ===
-- generated: 8e3f2738ecbc
NS.RegisterNamedMob(97803, {
    name = "Plague Imp",
    subtitle = "Imp · Burning Legion",
    aliasIDs = { 98022, 107140 },
    species = "imp",
    zone = "Malorne's Nightmare",
    source = "Plague Imp",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Malorne's Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague Imps are red imps located in Malorne's Nightmare and on the Wandering Isle.

        Yellow version of them also participated in the War of the Ancients fighting in the region known as Azshara.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The War of the Ancients (quest)
                - Huln's War - The Arrival
                - Champions of Elune
                - Champions of Highmountain
            ]=],
        },
    },
})
-- === END: 97803 ===

-- === ENTRY: 6651 ===
-- generated: 392dd83c54e9
NS.RegisterNamedMob(6651, {
    name = "Gatekeeper Rageroar",
    subtitle = "Furbolg · Blackmaw tribe",
    species = "furbolg",
    zone = "Blackmaw Hold, Azshara",
    source = "Gatekeeper Rageroar",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmaw tribe" },
        { "Location", "Blackmaw Hold, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gatekeeper Rageroar is a rare mob furbolg found in Blackmaw Hold in Azshara.

        Before the Cataclysm, Gatekeeper Rageroar was a member of Timbermaw Hold in Azshara, and one of the few rare mobs in the game that would result in a reputation loss when killed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12747,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 3 sec. and immobilizing it for up to 5 sec.
            ]=],
        },
        {
            spellID = 13584,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 6651 ===

-- === ENTRY: 52018 ===
-- generated: 485b61f7f50c
NS.RegisterNamedMob(52018, {
    name = "Palace Mook",
    subtitle = "Hobgoblin · Bilgewater Cartel",
    aliasIDs = { 113074, 140791 },
    species = "hobgoblin",
    zone = "Gallywix Pleasure Palace, Azshara",
    source = "Palace Mook",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bilgewater Cartel" },
        { "Location", "Gallywix Pleasure Palace, Azshara" },
        { "Status", "Alive" },
    },
    summary = [=[Palace Mooks are hobgoblins located in the Gallywix Pleasure Palace in Azshara.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave
                - Shoot
                - Spotted
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- I Take No Pleasure In This]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ouchie..."
                - "I tried my best..."
                - "Keep work..."
                - "Me sleepy..."
                - "Still hungry..."
                - "Where light go?"

                - Come out where I can sees you! Coward!
                - I know you there.. show yourself!
                - Somebody is skulking around!
                - Somebody sneakin' around here!
                - Somebody sneakin' around nearby!
                - What dat noise?
                - Who dat sneakin' around?!
                - You sneakin' around makes me so ANGRY!
            ]=],
        },
    },
})
-- === END: 52018 ===

-- === ENTRY: 8761 ===
-- generated: 9a019e004bc0
NS.RegisterNamedMob(8761, {
    name = "Mosshoof Courser",
    subtitle = "Stag",
    species = "stag",
    zone = "Azshara",
    source = "Mosshoof Courser",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mosshoof Coursers are stags found in Azshara on the north-eastern landmass and south-eastern landmass. Originally hailing from Felwood, they chose to leave that place when it was corrupted. They are naturally resistant to disease and poison. They wear the mightiest antlers in the known lands.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 31274,
            name = "Knockdown",
            text = [=[Inflicts 147 damage to an enemy, stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Stag Meat

                - They drop Healthy Courser Gland for Of Coursers We Know.
                - They drop Perfect Courser Antler for Courser Antlers.
            ]=],
        },
    },
})
-- === END: 8761 ===

-- === ENTRY: 36130 ===
-- generated: 1cbcfb6dd5b3
NS.RegisterNamedMob(36130, {
    name = "Scalding Water Lord",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Tower of Eldara, Azshara",
    source = "Scalding Water Lord",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Tower of Eldara, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scalding Water Lord is a water revenant summoned with Engorged Azshari Sea Sponge at the Stone of the Scalding Water Lords by the Tower of Eldara in Azshara.

        Under his picture in the quest frame, it says, "Alternative recreational uses for scalding water elementals have proven too dangerous to pursue on a commercial level." Additionally, one of his abilities called Boiling Burn increases fire damage taken by 25%, with the flavor text, "Danger: Elementals may be scalding hot!"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81049,
            name = "Boiling Burn",
            text = [=[Increases fire damage taken by 25%.]=],
        },
        {
            spellID = 81050,
            name = "Searing Strike",
            text = [=[Deals 110% weapon damage as Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Globe of Boiling Water for Full of Hot Water.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Summoned by a fumbling ? Unbelievable. Desperate or stupid, this will be your final mistake."]=],
        },
    },
})
-- === END: 36130 ===

-- === ENTRY: 36639 ===
-- generated: 935f2bf00b1e
NS.RegisterNamedMob(36639, {
    name = "Sable Drakonid",
    subtitle = "Black drakonid · Black dragonflight",
    species = "black_drakonid",
    zone = "Sable Ridge, Azshara",
    source = "Sable Drakonid",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Sable Ridge, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Sable Drakonid are black drakonid located in Sable Ridge in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80996,
            name = "Barrage of Flame",
            text = [=[Whirls your blade, flinging a barrage of fireballs forward.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ironwrought Key for Pro-liberation.]=],
        },
    },
})
-- === END: 36639 ===

-- === ENTRY: 36873 ===
-- generated: 58825bc5dfa7
NS.RegisterNamedMob(36873, {
    name = "High Priestess Silthera",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Azshara",
    source = "High Priestess Silthera",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Priestess Silthera is a naga located in Azshara. She holds Arkkoroc's heart to controls his sons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Extermination]=],
        },
    },
})
-- === END: 36873 ===

-- === ENTRY: 35835 ===
-- generated: beecbd4b2b2d
NS.RegisterNamedMob(35835, {
    name = "Shipwrecker",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Azshara",
    source = "Shipwrecker",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azshara" },
    },
    summary = [=[Shipwreckers are water elementals summoned by Spitelash Seacallers in southeastern Azshara.]=],
    sections = {
    },
})
-- === END: 35835 ===

-- === ENTRY: 6196 ===
-- generated: 354185a6aa75
NS.RegisterNamedMob(6196, {
    name = "Spitelash Myrmidon",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ruins of Eldarath, Azshara",
    source = "Spitelash Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ruins of Eldarath, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Spitelash Myrmidons are naga found in the Ruins of Eldarath in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81020,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Formula: Enchant Gloves - Advanced Skinning]=],
        },
        {
            title = "Objective of",
            text = [=[
                - First Degree Mortar

                - Drop Some Rune for Kim'jael's "Missing" Equipment.
            ]=],
        },
    },
})
-- === END: 6196 ===

-- === ENTRY: 35466 ===
-- generated: 96cea2c0d80a
NS.RegisterNamedMob(35466, {
    name = "Restless Spirit (Azshara)",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Lake Mennar, Azshara",
    source = "Restless Spirit (Azshara)",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Lake Mennar, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Spirits are wraiths located around Lake Mennar in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31376,
            name = "Ghostly Touch",
            text = [=[You feel a bit hazy... Stamina reduced by 5. Versatility increased by 5.]=],
        },
    },
    sections = {
    },
})
-- === END: 35466 ===

-- === ENTRY: 35503 ===
-- generated: 7679880e4a20
NS.RegisterNamedMob(35503, {
    name = "Shade of Hate",
    subtitle = "Shade",
    species = "shade",
    zone = "Lake Mennar, Azshara",
    source = "Shade of Hate",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Lake Mennar, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Shades of Hate are shades located at Lake Mennar in Azshara during Survey the Lakeshore.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Leave ... this ... place ..."
                - "These grounds ... are not ... yours ..."
                - "Turn ... back ..."
            ]=],
        },
    },
})
-- === END: 35503 ===

-- === ENTRY: 35111 ===
-- generated: c421df147f4f
NS.RegisterNamedMob(35111, {
    name = "Runaway Shredder",
    subtitle = "Shredder",
    species = "shredder",
    zone = "Azshara",
    source = "Runaway Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azshara" },
    },
    summary = [=[Runaway Shredders are goblin shredders located in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Saw Blade",
            text = [=[A whizzing blade inflicts Physical damage to the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Runaway Shredder!]=],
        },
        {
            title = "Quotes",
            text = [=[- "Syntax Error Line 14, Sequence: Flee for Life. Entering passive mode. *Click!*"]=],
        },
    },
})
-- === END: 35111 ===

-- === ENTRY: 6649 ===
-- generated: ec4a079ebace
NS.RegisterNamedMob(6649, {
    name = "Lady Sesspira",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Azshara",
    source = "Lady Sesspira",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Sesspira is a rare naga found in a shrine at the Shattered Strand in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20299,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 6649 ===

-- === ENTRY: 36640 ===
-- generated: 17626924f49e
NS.RegisterNamedMob(36640, {
    name = "Sable Drake",
    subtitle = "Black drake · Black dragonflight",
    species = "black_drake",
    zone = "Sable Ridge, Azshara",
    source = "Sable Drake",
    facts = {
        { "Race", "Black drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Sable Ridge, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Sable Drakes are black drakes located in Sable Ridge in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16101,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ice Cold]=],
        },
    },
})
-- === END: 36640 ===

-- === ENTRY: 7885 ===
-- generated: 72c9ef737948
NS.RegisterNamedMob(7885, {
    name = "Spitelash Battlemaster",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ruins of Eldarath, Azshara",
    source = "Spitelash Battlemaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ruins of Eldarath, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spitelash Battlemasters are naga found in the Ruins of Eldarath, in Azshara.

        They were seen during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Blue Suede Belt]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Extermination

                - Drop Some Rune for Kim'jael's "Missing" Equipment
            ]=],
        },
    },
})
-- === END: 7885 ===

-- === ENTRY: 7886 ===
-- generated: b26755176ee6
NS.RegisterNamedMob(7886, {
    name = "Spitelash Enchantress",
    subtitle = "Naga · Spitelash",
    aliasIDs = { 99530 },
    species = "naga",
    zone = "Ruins of Eldarath, Azshara",
    source = "Spitelash Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ruins of Eldarath, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spitelash Enchantresses are naga found in the Ruins of Eldarath, in Azshara.

        They were seen during the Legion Invasions.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38663,
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 54%, increases the time between attacks by 60% and increases casting time by 60%. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Clam Linguine]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Extermination

                - Drop Some Rune for Kim'jael's "Missing" Equipment
            ]=],
        },
    },
})
-- === END: 7886 ===

-- === ENTRY: 49773 ===
-- generated: 24cb2a882a55
NS.RegisterNamedMob(49773, {
    name = "Robo-Chick",
    subtitle = "Mechanical chicken",
    aliasIDs = { 62119 },
    species = "mechanical_chicken",
    zone = "Kezan, Azshara, Orgrimmar, Winterspring",
    source = "Robo-Chick",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Kezan, Azshara, Orgrimmar, Winterspring" },
    },
    summary = [=[Robo-Chick is a type of critter that can be found mostly around goblin areas.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Originally built by an irate goblin to annoy neighbors with an early morning wake-up call.]=],
        },
    },
})
-- === END: 49773 ===

-- === ENTRY: 36989 ===
-- generated: 1a534db7b54f
NS.RegisterNamedMob(36989, {
    name = "Spitelash Invader",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Azshara",
    source = "Spitelash Invader",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Spitelash Invaders are naga located in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31290,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 36989 ===

-- === ENTRY: 35880 ===
-- generated: 513b6d0f051d
NS.RegisterNamedMob(35880, {
    name = "Lady Silisthra",
    subtitle = "Naga · Spitelash",
    aliasIDs = { 35884 },
    species = "naga",
    zone = "Ravencrest Monument; Azshara",
    source = "Lady Silisthra",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ravencrest Monument; Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Silisthra is one of the two naga witches masterminding the assault on the Southern Rocketway Terminus. She is located near Silisthra's Power Stone at the Ravencrest Monument in Azshara.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 20299,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 15507,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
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
            text = [=[- Sisters of the Sea]=],
        },
    },
})
-- === END: 35880 ===

-- === ENTRY: 13896 ===
-- generated: 3d58bd41d9ef
NS.RegisterNamedMob(13896, {
    name = "Scalebeard",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Scalebeard's Cave, Azshara",
    source = "Scalebeard",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Scalebeard's Cave, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Scalebeard is a rare turtle found at Scalebeard's Cave in Azshara.]=],
    sections = {
    },
})
-- === END: 13896 ===

-- === ENTRY: 35177 ===
-- generated: f4eebcf6ded7
NS.RegisterNamedMob(35177, {
    name = "Talrendis Raider",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Orgrimmar Rear Gate, Azshara",
    source = "Talrendis Raider",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Orgrimmar Rear Gate, Azshara" },
    },
    summary = [=[Talrendis Raiders are night elves attacking Orgrimmar Rear Gate in Azshara.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Defend the Gates!]=],
        },
    },
})
-- === END: 35177 ===

-- === ENTRY: turquoise_turtle ===
-- generated: 91577246b660
NS.RegisterNamedMob("turquoise_turtle", {
    name = "Turquoise Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Azshara",
    source = "Turquoise Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Azshara" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Turtles are feared by the naga, who consider them bad luck and give them a wide berth on the shores of Azshara."
            ]=],
        },
    },
})
-- === END: turquoise_turtle ===

-- === ENTRY: 35832 ===
-- generated: 54739e243b9b
NS.RegisterNamedMob(35832, {
    name = "Spitelash Seacaller",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Azshara",
    source = "Spitelash Seacaller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Spitelash Seacallers are naga found in Ravencrest Monument in Azshara.]=],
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
            spellID = 68129,
            name = "Summon Shipwrecker",
            text = [=[Calls upon the fury of the sea to summon a water elemental.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Gut a Fish]=],
        },
    },
})
-- === END: 35832 ===

-- === ENTRY: 35881 ===
-- generated: 45ada33f20b3
NS.RegisterNamedMob(35881, {
    name = "Lady Vesthra",
    subtitle = "Naga · Spitelash",
    aliasIDs = { 35883 },
    species = "naga",
    zone = "Ravencrest Monument; Azshara",
    source = "Lady Vesthra",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ravencrest Monument; Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Vesthra is one of the two naga witches masterminding the assault on the Southern Rocketway Terminus. She is located at the Ravencrest Monument in Azshara where she is being empowered by a power stone.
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
            spellID = 21067,
            name = "Poison Bolt",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 11831,
            name = "Slow",
            text = [=[
                Reduces target's movement speed by 54%, increases the time between attacks by 60% and increases casting time by 60%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 81039,
            name = "Toxic Nova",
            text = [=[Gushes a massive volley of poison, harming all nearby enemies. Lasts 15 sec.]=],
        },
        {
            spellID = 68255,
            name = "Empowered",
            text = [=[The nearby power stone has fortified this Naga.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sisters of the Sea]=],
        },
    },
})
-- === END: 35881 ===

-- === ENTRY: 6194 ===
-- generated: 06850892e880
NS.RegisterNamedMob(6194, {
    name = "Spitelash Serpent Guard",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ruins of Eldarath, Azshara",
    source = "Spitelash Serpent Guard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ruins of Eldarath, Azshara" },
    },
    summary = [=[Spitelash Serpent Guards are naga found in the Ruins of Eldarath, in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34783,
            name = "Spell Reflection",
            text = [=[Raise your shield, reflecting the next spell cast on you. Lasts 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Extermination]=],
        },
    },
})
-- === END: 6194 ===

-- === ENTRY: 6375 ===
-- generated: 7d9cab0bd3c5
NS.RegisterNamedMob(6375, {
    name = "Thunderhead Hippogryph",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Azshara",
    source = "Thunderhead Hippogryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Black Flame were among the first to gain the aid of the mighty hippogryphs in battle.
        Thunderhead Hippogryphs are hippogryphs found in the northern part of Azshara. They will sometimes prey on night elves that enter their territory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80957,
            name = "Thundering Rush",
            text = [=[The caster rushes forward, leaving a lightning trail behind.]=],
        },
        {
            spellID = 12553,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pristine Thunderhead Feather for Shear Will.]=],
        },
    },
})
-- === END: 6375 ===

-- === ENTRY: 35833 ===
-- generated: 7b183387156b
NS.RegisterNamedMob(35833, {
    name = "Spitelash Priestess",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ravencrest Monument, Azshara",
    source = "Spitelash Priestess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ravencrest Monument, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Spitelash Priestesses are naga found in Ravencrest Monument in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 35833 ===

-- === ENTRY: 6195 ===
-- generated: 8bff727e0bfa
NS.RegisterNamedMob(6195, {
    name = "Spitelash Siren",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ruins of Eldarath, Azshara",
    source = "Spitelash Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ruins of Eldarath, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Spitelash Sirens are naga found in the Ruins of Eldarath in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 80967,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mop Up

                - Drop Some Rune for Kim'jael's "Missing" Equipment
                - Drop Enchanted Coral for The Siren's Coral
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Schematic: Spellpower Goggles Xtreme Plus

                - Pattern: Charged Scorpid Vest
            ]=],
        },
    },
})
-- === END: 6195 ===

-- === ENTRY: 6190 ===
-- generated: 104a269940cf
NS.RegisterNamedMob(6190, {
    name = "Spitelash Warrior",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ruins of Eldarath, Azshara",
    source = "Spitelash Warrior",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ruins of Eldarath, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Spitelash Warriors are naga found in the Ruins of Eldarath in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 63227,
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            spellID = 69592,
            name = "Hurl Spear",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mop Up]=],
        },
    },
})
-- === END: 6190 ===

-- === ENTRY: 6193 ===
-- generated: 7b744856385f
NS.RegisterNamedMob(6193, {
    name = "Spitelash Screamer",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ruins of Eldarath, Azshara",
    source = "Spitelash Screamer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ruins of Eldarath, Azshara" },
    },
    summary = [=[Spitelash Screamers are naga found in the Ruins of Eldarath, in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 80967,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Superior Spellblasting Potion]=],
        },
        {
            title = "Objective of",
            text = [=[- First Degree Mortar]=],
        },
    },
})
-- === END: 6193 ===

-- === ENTRY: 36541 ===
-- generated: c72381d36ddc
NS.RegisterNamedMob(36541, {
    name = "Subject Four",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Secret Lab, Azshara",
    source = "Subject Four",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Secret Lab, Azshara" },
    },
    summary = [=[
        Subject Four can be found wandering around the burning buildings of the Secret Lab. He was bred with Subject Nine to create a race of superior raptors.

        Players should avoid him, as he can be very difficult to defeat despite his non-elite status. His "Hyper-Accelerated Suspension Beam" will deal approximately 100-150 damage, as well as disrupt players.

        He cannot be tamed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80869,
            name = "Hyper-Accelerated Suspension Beam",
            text = [=[
                Levitates the target with psychic force, dealing Arcane damage and additional damage from blunt force trauma.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Ah, fresh sustenance!"
                "Your miniscule intellect is no match for my superior claws!"
                "First you, . Tomorrow: the world!"
                On using his suspension beam ability:
                "You thought those long arms gave you an advantage, ? Think again!"
            ]=],
        },
    },
})
-- === END: 36541 ===

-- === ENTRY: 36637 ===
-- generated: ecec505c39e3
NS.RegisterNamedMob(36637, {
    name = "Twilight Desecrator",
    subtitle = "Twilight's Hammer",
    zone = "Sable Ridge, Azshara",
    source = "Twilight Desecrator",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Sable Ridge, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Desecrators are dwarves and orcs located in Sable Ridge in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 80999,
            name = "Shadow Void",
            text = [=[Creates a storm of shadow that lasts 10 sec, inflicting Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ironwrought Key for Pro-liberation.]=],
        },
    },
})
-- === END: 36637 ===

-- === ENTRY: 36618 ===
-- generated: c53d38eb85c8
NS.RegisterNamedMob(36618, {
    name = "Ungarl",
    subtitle = "Furbolg · Blackmaw tribe",
    species = "furbolg",
    zone = "Blackmaw Hold, Azshara",
    source = "Ungarl",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmaw tribe" },
        { "Location", "Blackmaw Hold, Azshara" },
    },
    summary = [=[
        Ungarl is the furbolg Chieftain of the Blackmaw tribe. The Alliance hoped to include them as an ally, but this was foiled by a Horde agent. Ungarl is located deep within the barrow of Blackmaw Hold in Azshara.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                During The Blackmaw Doublecross
                "Ambassador. We have been expecting you."
                "Welcome, ally. We have much to discuss.

                The beasts you call the "Horde" ravage these woods. Their terrible stone ribbon slices through our land, frightens the animals we hunt, and fills the air with noise and ash."

                Tell me, friend. How can we Blackmaw join this "Alliance" of yours?
                Option between
                Which result in one of the following answers
                What tactic is this that you come into my home and start barking demands of my people?
                What? We negotiate in good faith and you come to me with insults?
                Further options
                Results in this reply
                Your tone enrages me, outsider. If this is what we can expect from your so-called "Alliance," we will have no part in it!
                End option to finally crash any hopes of them joining the Alliance
                End result
                "Warriors - the Alliance filth have betrayed us! Slay them!"
            ]=],
        },
    },
})
-- === END: 36618 ===

-- === ENTRY: 36147 ===
-- generated: 291e634df8e9
NS.RegisterNamedMob(36147, {
    name = "Static-Charged Hippogryph",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Azshara",
    source = "Static-Charged Hippogryph",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Static-Charged Hippogryphs are hippogryphs located in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 19514,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
        {
            spellID = 12553,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bad Science! Bad!]=],
        },
    },
})
-- === END: 36147 ===

-- === ENTRY: 6118 ===
-- generated: 608fca523c6f
NS.RegisterNamedMob(6118, {
    name = "Varo'then's Ghost",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Lake Mennar, Azshara",
    source = "Varo'then's Ghost",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Lake Mennar, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varo'then's Ghost is a rare mob wraith found in Lake Mennar in Azshara. This is what is left of Captain Varo'then, the former leader of Queen Azshara's personal guard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 21007,
            name = "Curse of Weakness",
            text = [=[
                Reduces the Physical damage dealt by nearby enemies by 1 for 2 min. Only one curse per warlock can be active on any one target.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Queen Guard's Royal Seal]=],
        },
    },
})
-- === END: 6118 ===

-- === ENTRY: 36636 ===
-- generated: f0c8a0710192
NS.RegisterNamedMob(36636, {
    name = "Twilight Dragon Hunter",
    subtitle = "Twilight's Hammer",
    zone = "Sable Ridge, Azshara",
    source = "Twilight Dragon Hunter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Twilight's Hammer" },
        { "Location", "Sable Ridge, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Twilight Dragon Hunters are humans and Forsaken located in Sable Ridge in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78578,
            name = "Immolation Trap",
            text = [=[
                Place a fire trap that will burn the first enemy to approach for Fire damage over 15 sec. Trap will exist for 1 min.
            ]=],
        },
        {
            spellID = 15547,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Ironwrought Key for Pro-liberation.]=],
        },
    },
})
-- === END: 36636 ===

-- === ENTRY: 6377 ===
-- generated: 05a299b625c9
NS.RegisterNamedMob(6377, {
    name = "Thunderhead Stagwing",
    subtitle = "Hippogryph",
    species = "hippogryph",
    zone = "Azshara",
    source = "Thunderhead Stagwing",
    facts = {
        { "Race", "Hippogryph" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderhead Stagwings are hippogryphs found near the Darnassian Base Camp in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12553,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 11019,
            name = "Wing Flap",
            text = [=[Strikes enemies in a cone in front of the caster, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pristine Thunderhead Feather for Shear Will.]=],
        },
    },
})
-- === END: 6377 ===

-- === ENTRY: 35831 ===
-- generated: 0878a788fdd1
NS.RegisterNamedMob(35831, {
    name = "Spitelash Stormfury",
    subtitle = "Naga · Spitelash",
    species = "naga",
    zone = "Ravencrest Monument, Azshara",
    source = "Spitelash Stormfury",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Spitelash" },
        { "Location", "Ravencrest Monument, Azshara" },
    },
    summary = [=[Spitelash Stormfuries are naga found in Ravencrest Monument in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81038,
            name = "Forked Lightning",
            text = [=[Inflicts Nature damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To Gut a Fish]=],
        },
    },
})
-- === END: 35831 ===

-- === ENTRY: 37740 ===
-- generated: fbb687721c73
NS.RegisterNamedMob(37740, {
    name = "Yellowfin Shark",
    subtitle = "Shark",
    species = "shark",
    zone = "Bay of Storms, Azshara",
    source = "Yellowfin Shark",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Bay of Storms, Azshara" },
    },
    summary = [=[Yellowfin Sharks are sharks found at the Bay of Storms in Azshara.]=],
    sections = {
    },
})
-- === END: 37740 ===

-- === ENTRY: 35096 ===
-- generated: 76b1edca76c7
NS.RegisterNamedMob(35096, {
    name = "Weakened Mosshoof Stag",
    subtitle = "Stag",
    species = "stag",
    zone = "Azshara",
    source = "Weakened Mosshoof Stag",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Weakened Mosshoof Stag are stags found in Azshara near Orgrimmar Rear Gate.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 31274,
            name = "Knockdown",
            text = [=[Inflicts 147 damage to an enemy, stunning it for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Slab of Venison for Venison for the Troops.
                - Drop Stag Eye for A Staggering Effort.
            ]=],
        },
    },
})
-- === END: 35096 ===

-- === ENTRY: 35913 ===
-- generated: 1dc50c1010e7
NS.RegisterNamedMob(35913, {
    name = "Weeping Soul",
    subtitle = "Shade",
    species = "shade",
    zone = "Azshara",
    source = "Weeping Soul",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Weeping Souls are shades located in Azshara.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Trial of Shadow]=],
        },
    },
})
-- === END: 35913 ===

-- === ENTRY: 36131 ===
-- generated: 41c90e96a5dd
NS.RegisterNamedMob(36131, {
    name = "Vile Splash",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Bitter Reaches, Azshara",
    source = "Vile Splash",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Bitter Reaches, Azshara" },
        { "Status", "Killable" },
    },
    summary = [=[Vile Splashes are water elementals located on the Bitter Reaches in Azshara.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 36131 ===
