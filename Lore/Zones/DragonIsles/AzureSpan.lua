-- Named Mob lore entries for Azure Span (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 195300 ===
-- generated: 609377e304e9
NS.RegisterNamedMob(195300, {
    name = "Arkhuu",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Ruins of Karnthar, Azure Span",
    source = "Arkhuu",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ruins of Karnthar, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Arkhuu is an arcane elemental that spawns inside a cave at in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392075,
            name = "Arcane Repulsion",
            text = [=[
                Inflicts X Arcane damage to enemies within 15 yards. Reduces the movement speed of all enemies within 15 yards by 30% for 5 sec. Knocks all enemies within 15 yards of the caster back. Interrupts casting.
            ]=],
        },
        {
            spellID = 392085,
            name = "Arcane Volley",
            text = [=[
                Inflicts X Arcane damage to enemies within 5 yards of the impact. Reduces the movement speed of all enemies within 5 yards of the impact by 30% for 5 sec. Interrupts casting.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 195300 ===

-- === ENTRY: 186790 ===
-- generated: eb111ab41138
NS.RegisterNamedMob(186790, {
    name = "Animated Mountain",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Vakthros Summit, Azure Span",
    source = "Animated Mountain",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Vakthros Summit, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Animated Mountains are mountain giants located at Vakthros Summit in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396697,
            name = "Earthbreaking Blows",
            text = [=[This creature's autoattacks Inflict X Physical damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 186790 ===

-- === ENTRY: 186053 ===
-- generated: 0a8b2e75a1fa
NS.RegisterNamedMob(186053, {
    name = "Ambushing Warrior",
    subtitle = "Gnoll · Brackenhide",
    species = "gnoll",
    zone = "Azure Span",
    source = "Ambushing Warrior",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackenhide" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ambushing Warriors are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Deal 3 Physical damage to an enemy and cause them to bleed for 7 Physical damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You work with food! Traitor! Decay destroy you!"]=],
        },
    },
})
-- === END: 186053 ===

-- === ENTRY: 194752 ===
-- generated: 2ec98678183b
NS.RegisterNamedMob(194752, {
    name = "Agitated Horned Filcher",
    subtitle = "Owl",
    species = "owl",
    zone = "Azure Span",
    source = "Agitated Horned Filcher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Agitated Horned Filchers are owls that spawn at around in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[Causes an enemy to take 15% increased Frost damage for 3 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 194752 ===

-- === ENTRY: 195968 ===
-- generated: 11a9eba5bc3c
NS.RegisterNamedMob(195968, {
    name = "Angerdrool",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Iskaara, Azure Span",
    source = "Angerdrool",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Iskaara, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angerdrool is a bruffalon attacking the Community Feast in Iskaara in the Azure Span when the soup reaches rare quality.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374137,
            name = "Hoof Kick",
            text = [=[Inflicts 16 Physical damage to an enemy and interrupts spell casting for 3 sec.]=],
        },
        {
            spellID = 395827,
            name = "Severing Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 12 sec.]=],
        },
        {
            spellID = 374126,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting 20 Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
    },
})
-- === END: 195968 ===

-- === ENTRY: 194270 ===
-- generated: 7a44e2883a22
NS.RegisterNamedMob(194270, {
    name = "Arcane Devourer (Azure Span)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Azure Span",
    source = "Arcane Devourer (Azure Span)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Devourer is an arcane elemental located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387300,
            name = "Arcane Barrage",
            text = [=[Launch several missiles of Arcane energy at the target, inflicting 11 Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
        {
            title = "Quotes",
            text = [=[- "Your greed blinds you, interloper!"]=],
        },
    },
})
-- === END: 194270 ===

-- === ENTRY: 191319 ===
-- generated: f67725575a53
NS.RegisterNamedMob(191319, {
    name = "Ancient Splinter",
    subtitle = "Crystal elemental · Blue dragonflight",
    species = "crystal_elemental",
    zone = "War Creche, Forbidden Reach",
    source = "Ancient Splinter",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "War Creche, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ancient Splinters are crystal elementals located in the War Creche in the Forbidden Reach. They split off from Ancient Constructs. They also split off from other elementals throughout the Azure Span and Zaralek Cavern.
    ]=],
    sections = {
    },
})
-- === END: 191319 ===

-- === ENTRY: 186054 ===
-- generated: 1f1b0b932bf9
NS.RegisterNamedMob(186054, {
    name = "Ambushing Shaman",
    subtitle = "Gnoll · Brackenhide",
    species = "gnoll",
    zone = "Azure Span",
    source = "Ambushing Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackenhide" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ambushing Shaman are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378835,
            name = "Festering Bolt",
            text = [=[Reduces haste by 5% for 16 sec. Inflicts 0 Nature damage to an enemy every 2 sec for 16 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 186054 ===

-- === ENTRY: 190779 ===
-- generated: 785f871f55f3
NS.RegisterNamedMob(190779, {
    name = "Arcane Golem (Azure Span)",
    subtitle = "Crystal elemental",
    aliasIDs = { 196278 },
    species = "crystal_elemental",
    zone = "Cobalt Assembly, Azure Span",
    source = "Arcane Golem (Azure Span)",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cobalt Assembly, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Golems are crystal elementals located in the Cobalt Assembly in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396861,
            name = "Crystal Blast",
            text = [=[Knocks an enemy back. Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 390984,
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cobalt Catastrophe]=],
        },
    },
})
-- === END: 190779 ===

-- === ENTRY: 190776 ===
-- generated: 490e80eb5902
NS.RegisterNamedMob(190776, {
    name = "Arcane Commander",
    subtitle = "Arcane revenant",
    species = "arcane_revenant",
    zone = "Azure Span",
    source = "Arcane Commander",
    facts = {
        { "Race", "Arcane revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Commanders are arcane revenants located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375237,
            name = "Arcane Fetters",
            text = [=[
                Reduces the movement speed of the target by 30% for 8 sec. Inflicts Arcane damage to an enemy every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 388284,
            name = "Arcane Overload",
            text = [=[Overloads an Arcane Elemental, causing a massive explosion.]=],
        },
        {
            spellID = 387501,
            name = "Arcane Portal",
            text = [=[Summons several arcane minions.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cobalt Catastrophe]=],
        },
    },
})
-- === END: 190776 ===

-- === ENTRY: 190947 ===
-- generated: 1b1f4fba17db
NS.RegisterNamedMob(190947, {
    name = "Altered Wymling",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Azure Span",
    source = "Altered Wymling",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Altered Wymlings are mana wyrms located in Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384046,
            name = "Arcane Barrier",
            text = [=[Create an arcane barrier around all allies. The barrier can be dispelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cobalt Catastrophe]=],
        },
    },
})
-- === END: 190947 ===

-- === ENTRY: 190780 ===
-- generated: b1c2af51465d
NS.RegisterNamedMob(190780, {
    name = "Arcane Elemental (Azure Span)",
    subtitle = "Arcane elemental",
    aliasIDs = { 196992 },
    species = "arcane_elemental",
    zone = "Azure Span",
    source = "Arcane Elemental (Azure Span)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Elementals are arcane elementals located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384249,
            name = "Arcane Chaos",
            text = [=[Explode with arcane energy, fully healing yourself and massively increasing your damage resistance.]=],
        },
        {
            spellID = 389898,
            name = "Arcane Convergence",
            text = [=[Sacrifices the caster's arcane energy to empower the Arcane Convergence.]=],
        },
        {
            spellID = 384252,
            name = "Arcane Detonation",
            text = [=[Begin channeling an arcane explosion, dealing massive damage to all enemies within an area.]=],
        },
        {
            spellID = 388288,
            name = "Arcane Overload",
            text = [=[Inflicts 20 Arcane damage to enemies within 20 yards.]=],
        },
        {
            spellID = 378850,
            name = "Arcane Salvo",
            text = [=[Caster channels magical bolts into the player, inflicting 4 Arcane damage every 1 sec over 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cobalt Catastrophe]=],
        },
    },
})
-- === END: 190780 ===

-- === ENTRY: 203709 ===
-- generated: cea8fa0ba36e
NS.RegisterNamedMob(203709, {
    name = "Forgemaster Algrin",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Suffusion Camp: Frostburn, Azure Span",
    source = "Forgemaster Algrin",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Algrin is a djaradin located in Suffusion Camp: Frostburn in the Azure Span. A member of the Zaqali, he is subordinate to Igira, and is berated by her as the adventurers of the Alliance and Horde dismantle the Zaqali operation he leads.

        Algrin is eventually slain by adventurers as part of their efforts, and Igira swears their deaths to avenge her apprentice.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 399656,
            name = "Shadowlava Volley",
            text = [=[
                Hurl a volley of shadowlava at all nearby enemies, inflicting X Shadowflame damage and slowing enemies by 30% for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - Suffusion Camp
                - Suffusion Camp: Frostburn
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 203709 ===

-- === ENTRY: 196999 ===
-- generated: d4021f53043a
NS.RegisterNamedMob(196999, {
    name = "Arborwing Redbreast",
    subtitle = "Woodpecker",
    species = "woodpecker",
    zone = "Upper Frostlands, Azure Span",
    source = "Arborwing Redbreast",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Critter" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arborwing Redbreasts are woodpeckers located on dead and fallen trees in the Upper Frostlands in the Azure Span.
    ]=],
    sections = {
    },
})
-- === END: 196999 ===

-- === ENTRY: 207417 ===
-- generated: c9765ecd9a2d
NS.RegisterNamedMob(207417, {
    name = "Ashbound Cauterizer",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dragon Isles",
    source = "Ashbound Cauterizer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashbound Cauterizers are night elves who spawn as part of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389487,
            name = "Cauterization",
            text = [=[Cauterize wounds, healing the target for X.]=],
        },
        {
            spellID = 368983,
            name = "Fireburst",
            text = [=[
                Inflicts X Fire damage to enemies within 3 yards of the impact. Inflicts Y Fire damage to all enemies within 3 yards of the impact every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[
                Caster engulfs themselves in flame, inflicting X Fire damage back at targets when struck with harmful spells or abilities.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207417 ===

-- === ENTRY: 209754 ===
-- generated: 730ca174c924
NS.RegisterNamedMob(209754, {
    name = "Allied Cinderrager",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Dragon Isles",
    source = "Allied Cinderrager",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Allied Cinderragers are proto-dragons that spawn at the end of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397112,
            name = "Primal Devastation",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 396432,
            name = "Primal Flames",
            text = [=[Inflicts X Fire damage to an enemy. Inflicts Y Fire damage to an enemy every 1.5 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Charred Elemental Remains 1-3x]=],
        },
        {
            title = "Objective of",
            text = [=[- Dreamsurge Investigation]=],
        },
    },
})
-- === END: 209754 ===

-- === ENTRY: 207952 ===
-- generated: 91e915736df6
NS.RegisterNamedMob(207952, {
    name = "Ashbound Captain",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dragon Isles",
    source = "Ashbound Captain",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashbound Captains are night elves who spawn at the end of minor Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419274,
            name = "Solar Immolation",
            text = [=[
                Inflicts X Fire damage to enemies within 4 yards of the impact. Inflicts Y Fire damage to all enemies within 4 yards of the impact every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Charred Elemental Remains]=],
        },
        {
            title = "Objective of",
            text = [=[- Dreamsurge Investigation]=],
        },
    },
})
-- === END: 207952 ===

-- === ENTRY: 192267 ===
-- generated: 9b6c7fa8e7a0
NS.RegisterNamedMob(192267, {
    name = "Azure Crystalspine",
    subtitle = "Crystalspine",
    aliasIDs = { 192265 },
    species = "crystalspine",
    zone = "Azure Span",
    source = "Azure Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Crystalspines are crystalspines located in the Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These creatures are highly sought after by hunters looking to make weapons from the sharp crystals on its back.
            ]=],
        },
    },
})
-- === END: 192267 ===

-- === ENTRY: 193952 ===
-- generated: 8b989df96e60
NS.RegisterNamedMob(193952, {
    name = "Azure Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Azure Span",
    source = "Azure Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Crawlers are crabs located west of Iskaara in the Azure Span.]=],
    sections = {
    },
})
-- === END: 193952 ===

-- === ENTRY: 193532 ===
-- generated: 400314fe3c09
NS.RegisterNamedMob(193532, {
    name = "Bazual",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Vakthros Summit, Azure Span",
    source = "Bazual",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Vakthros Summit, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Bazual is a proto-dragon world boss located at the Vakthros Summit in the Azure Span.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Bazual's special connection to the Plane of Fire allows him to directly siphon power from the Firelands. With the help of the Primalist forces, Bazual is expanding portals to the Firelands in the Azure Span.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Bazual will blast players with [Magma Eruption], leaving behind a pool of molten magma. At 100 energy, Bazual will take to the sky and cast [Deterring Flame] to set all players ablaze and knocking them back.

                At 40% Health, Bazual will empower himself with flames from the Firelands through [Flame Infusion], damaging all players with [Searing Heat]. While infused, Bazual will cast [Rain of Destruction] at 100 energy instead.
                Tanks
                - [Lava Breath] inflicts heavy damage to all players caught in it.
                - [Magma Eruption] leaves behind a pool of magma that will inflict Fire damage to nearby players.

                Damage Dealers
                - [Deterring Flame] will inflict Fire damage to all players and knocking them back.
                - [Magma Eruption] leaves behind a pool of magma that will inflict Fire damage to nearby players.
                - While infused, Bazual will cast [Rain of Destruction] at 100 energy.

                Healers
                - [Deterring Flame] will inflict Fire damage to all players and knocking them back.
                - While infused, Bazual's [Searing Heat] will inflict Fire damage on all players every 2 sec.
                - While infused, Bazual will cast [Rain of Destruction] at 100 energy.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Deterring Flame
                - Magma Eruption
                - Lava Breath
                - Flame Infusion
                - Rain of Destruction
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Magmatic Vestments
                - Shackles of the Dreaded Flame
                - Cinderfang Wrap
                - Basalt Brood Stompers
                - Smoldering Sulfuron Signet
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Bazual (quest)]=],
        },
    },
})
-- === END: 193532 ===

-- === ENTRY: 190325 ===
-- generated: 3cbc75c7e2c8
NS.RegisterNamedMob(190325, {
    name = "Barkback Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Upper Frostlands, Azure Span",
    source = "Barkback Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Barkback Yetis are yetis located in Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 377962,
            name = "Pulverize",
            text = [=[Inflicts 11 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190325 ===

-- === ENTRY: 197557 ===
-- generated: 8a4d94246a2f
NS.RegisterNamedMob(197557, {
    name = "Bisquius",
    subtitle = "Algan",
    species = "algan",
    zone = "Iskaara, Azure Span",
    source = "Bisquius",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Iskaara, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bisquius is a soup elemental that spawns at the end of the Community Feast event in Iskaara of the Azure Span when the soup reaches "legendary" quality.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391195,
            name = "Boil",
            text = [=[Increase an ally's attack speed by 60% for 5 min.]=],
        },
        {
            spellID = 391230,
            name = "Splash",
            text = [=[Hurl soup at an enemy dealing 12 Nature damage.]=],
        },
        {
            spellID = 391237,
            name = "Steam",
            text = [=[
                Emit a cloud of steam, causing enemies within range to suffer 4 Fire damage every 2 sec for 8 sec. Stacks 5 times.
            ]=],
        },
        {
            spellID = 391188,
            name = "Stir",
            text = [=[
                Bisquius violently whirls its body, pulling players within 60 yds towards its location for 7 sec. Inflicts 30 Physical damage every 1 sec to players standing near Bisquius.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Inextinguishable Gavel
                - 2x Temporal Dragonhead
                - 3x Pebbled Rock Salts
                - 2x Aileron Seamoth
                - 18x Dragon Isles Supplies
                - +110 reputation with Iskaara Tuskarr
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Leftovers' Revenge
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 197557 ===

-- === ENTRY: 186517 ===
-- generated: af7cec663881
NS.RegisterNamedMob(186517, {
    name = "Bakra the Bully",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Big Tree Hills, Azure Span",
    source = "Bakra the Bully",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Big Tree Hills, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Bakra the Bully is a gnoll located in Big Tree Hills in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372460,
            name = "Aimed Shot",
            text = [=[Line up a powerful aimed shot that deals X Physical damage.]=],
        },
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Frighten enemies within 6 yards for 3 sec.]=],
        },
        {
            spellID = 372369,
            name = "Shoot",
            text = [=[Shoot an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Howling in the Big Tree Hills]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Tusked ones suffer. Now YOU suffer!"

                Death
                "Bakra... had her fun..."
            ]=],
        },
    },
})
-- === END: 186517 ===

-- === ENTRY: 199777 ===
-- generated: 8de6d9caf1fc
NS.RegisterNamedMob(199777, {
    name = "Azure Vorquin",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Azure Span",
    source = "Azure Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Vorquin are vorquin located in western Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 199777 ===

-- === ENTRY: 195157 ===
-- generated: 9df3d4d67792
NS.RegisterNamedMob(195157, {
    name = "Barbed Crystalspine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Azure Span",
    source = "Barbed Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Barbed Crystalspines are crystalspines located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 195157 ===

-- === ENTRY: 194390 ===
-- generated: c9b6e281b34a
NS.RegisterNamedMob(194390, {
    name = "Barnacle Brashe",
    subtitle = "Algan",
    species = "algan",
    zone = "Whaler's Nook, Azure Span",
    source = "Barnacle Brashe",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Whaler's Nook, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barnacle Brashe is an algan serving as mount for Brackle in a cave at the Whaler's Nook in the Azure Span.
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
    },
})
-- === END: 194390 ===

-- === ENTRY: 194286 ===
-- generated: 6aa4fd829759
NS.RegisterNamedMob(194286, {
    name = "Azure Foal",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Ruins of Karnthar, Azure Span",
    source = "Azure Foal",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruins of Karnthar, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Foals are vorquin located in the Ruins of Karnthar in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Springy Horns for Horns of Plenty.]=],
        },
    },
})
-- === END: 194286 ===

-- === ENTRY: 194283 ===
-- generated: 2eea9a6557b4
NS.RegisterNamedMob(194283, {
    name = "Azure Herdmare",
    subtitle = "Vorquin",
    aliasIDs = { 195188 },
    species = "vorquin",
    zone = "Ruins of Karnthar, Azure Span",
    source = "Azure Herdmare",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Ruins of Karnthar, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Herdmares are vorquin located in the Ruins of Karnthar in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts 5 Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Springy Horns for Horns of Plenty.]=],
        },
    },
})
-- === END: 194283 ===

-- === ENTRY: 193116 ===
-- generated: 5016f8685f7e
NS.RegisterNamedMob(193116, {
    name = "Beogoka",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Upper Frostlands, Azure Span",
    source = "Beogoka",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Beogoka is a furbolg located in the Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381575,
            name = "Lacerate",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 394829,
            name = "Relentless Pursuit",
            text = [=[
                Fixate an enemy, chasing them while attacking in a cone in front of the caster for X Physical damage. Movement speed reduced by 50% while fixating.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Unique
                - Beogoka's Tooth and Claw

                Shared
                - Snowspring Incanter's Knife
                - Totemic Cinch
                - Cliffside Wylderdrake: Maned Neck
            ]=],
        },
        {
            title = "Pickpocketing",
            text = [=[
                - Splendid Feather Necklace
                - Beaded Bracelet
            ]=],
        },
    },
})
-- === END: 193116 ===

-- === ENTRY: 194210 ===
-- generated: 94d10768fe0a
NS.RegisterNamedMob(194210, {
    name = "Azure Pathfinder",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Upper Frostlands, Azure Span",
    source = "Azure Pathfinder",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Pathfinder is a crystal elemental located in the Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395353,
            name = "Fragmented Being",
            text = [=[
                Rupture the core being of target enemies, inflicting X Arcane damage to the targets and enemies within 10 yards. Affected enemies continue to suffer X Arcane damage every sec over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 194210 ===

-- === ENTRY: 209097 ===
-- generated: 4be6363e7000
NS.RegisterNamedMob(209097, {
    name = "Blazeheart Ravager",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dragon Isles",
    source = "Blazeheart Ravager",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazeheart Ravagers are night elves who spawn as part of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 209097 ===

-- === ENTRY: 209098 ===
-- generated: a3b83b1b840f
NS.RegisterNamedMob(209098, {
    name = "Ashen Emberwing",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Dragon Isles",
    source = "Ashen Emberwing",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Emberwings are kaliri that spawn as part of Dreamsurge portal events on the Dragon Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414506,
            name = "Lacerate",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 209098 ===

-- === ENTRY: 207284 ===
-- generated: f82bf98a81e0
NS.RegisterNamedMob(207284, {
    name = "Ashbound Defender",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dragon Isles",
    source = "Ashbound Defender",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashbound Defenders are night elves who spawn as part of minor Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207284 ===

-- === ENTRY: 207332 ===
-- generated: da326fc34900
NS.RegisterNamedMob(207332, {
    name = "Ashbound Flamecaller",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Dragon Isles",
    source = "Ashbound Flamecaller",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ashbound Flamecallers are night elves who spawn as part of minor Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414992,
            name = "Burning Wrath",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 207332 ===

-- === ENTRY: 194747 ===
-- generated: fa68adfa02a8
NS.RegisterNamedMob(194747, {
    name = "Blaring Caprine",
    subtitle = "Goat",
    species = "goat",
    zone = "Azure Span",
    source = "Blaring Caprine",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Blaring Caprines are goats that spawn at around in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194747 ===

-- === ENTRY: 195056 ===
-- generated: 182593016fa1
NS.RegisterNamedMob(195056, {
    name = "Berserk Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Upper Frostlands, Azure Span",
    source = "Berserk Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Berserk Yetis are yetis that spawn at the Upper Frostlands in the Azure Span during Grand Hunts. They constantly throw snowballs at both each other and nearby creatures, stunning them briefly and knocking them back slightly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 377962,
            name = "Pulverize",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195056 ===

-- === ENTRY: 197353 ===
-- generated: 7ec716b6681b
NS.RegisterNamedMob(197353, {
    name = "Blisterhide",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Blisterhide",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Blisterhide is a plagued bear located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 275112,
            name = "Diseased Thrash",
            text = [=[
                Tears at the enemy with diseased claws, inflicting Nature damage and additional Nature damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attackin' the Brackenhide
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 197353 ===

-- === ENTRY: 197121 ===
-- generated: 857c3e4eb8d8
NS.RegisterNamedMob(197121, {
    name = "Bonebolt Hunter",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Bonebolt Hunter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Bonebolt Hunters are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395836,
            name = "Cruel Trap",
            text = [=[
                Throw a trap laced with poison at an enemy, inflicting X Nature damage over 30 sec and rooting them for 30 sec.
            ]=],
        },
        {
            spellID = 372369,
            name = "Shoot",
            text = [=[Shoot an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Attackin' the Brackenhide]=],
        },
    },
})
-- === END: 197121 ===

-- === ENTRY: 193644 ===
-- generated: 91ea8a441094
NS.RegisterNamedMob(193644, {
    name = "Bouldron",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Primalist Future",
    source = "Bouldron",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bouldron is a proto-dragon located in the Primalist Future and the other zones of the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts X Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
        {
            spellID = 378454,
            name = "Sundering Earth",
            text = [=[
                Release a torrent of earth in a cone, dealing X Physical damage. Enemies hit have their defenses sundered, receiving 20% extra damage from all sources.
            ]=],
        },
        {
            spellID = 387343,
            name = "Tectonic Spike",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Flaming Stonescale Bulwark]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Bouldron (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193644 ===

-- === ENTRY: 192003 ===
-- generated: b006eba2b0e0
NS.RegisterNamedMob(192003, {
    name = "Bloodhorn (rhino)",
    subtitle = "Rhino",
    species = "rhino",
    zone = "Azure Span",
    source = "Bloodhorn (rhino)",
    facts = {
        { "Race", "Rhino" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodhorn is a rhino located east of Iskaara in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394647,
            name = "Merciless Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Bloodhorn's Horn for Protect And Herd.]=],
        },
    },
})
-- === END: 192003 ===

-- === ENTRY: 206048 ===
-- generated: 3f91756f8bd9
NS.RegisterNamedMob(206048, {
    name = "Matriarch Bluepelt",
    subtitle = "Gnoll · Redridge pack",
    species = "gnoll",
    zone = "Azure Span",
    source = "Matriarch Bluepelt",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Redridge pack" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Matriarch Bluepelt is a gnoll located in the Azure Span. She has captured Prince Llane Wrynn.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Dust Bolt]=],
        },
        {
            title = "Objective of",
            text = [=[- Prince in Peril]=],
        },
    },
})
-- === END: 206048 ===

-- === ENTRY: 194392 ===
-- generated: 4c3f0ead5b23
NS.RegisterNamedMob(194392, {
    name = "Brackle",
    subtitle = "Gorloc",
    species = "gorloc",
    zone = "Whaler's Nook, Azure Span",
    source = "Brackle",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Whaler's Nook, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brackle is gorloc mounted on Barnacle Brashe in a cave at the Whaler's Nook in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389279,
            name = "Bubble Blast",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Frost damage to an enemy.]=],
        },
        {
            spellID = 389312,
            name = "Healing Waters",
            text = [=[Heal an ally for X.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Cliffside Wylderdrake: Finned Neck
                - Cliffside Wylderdrake: Head Mane
                - Highland Drake: Maned Head
                - Windborne Velocidrake: Large Head Fin
            ]=],
        },
    },
})
-- === END: 194392 ===

-- === ENTRY: 187553 ===
-- generated: 426b9cc80d86
NS.RegisterNamedMob(187553, {
    name = "Bloodclaw (gnoll)",
    subtitle = "Gnoll · Stormfang",
    species = "gnoll",
    zone = "Brackenhide Waterhole, Azure Span",
    source = "Bloodclaw (gnoll)",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormfang" },
        { "Location", "Brackenhide Waterhole, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodclaw is a gnoll located in Brackenhide Waterhole in the Azure Span. He became a warboss right after a previous one was killed by an adventurer sent by Detry Hornswald.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389274,
            name = "Lightning Surge",
            text = [=[Blast an enemy with lightning, inflicting X Nature damage.]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Inflicts X Nature damage to an enemy, knocking them into the air.]=],
        },
        {
            spellID = 393607,
            name = "Swallow Life",
            text = [=[Drains the life from targets within 10 yards, inflicting X Shadow damage and healing the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Just To Be Sure
                - Third Try's the Charm
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Crack your bones, eat marrow!"
                - "Enjoy eating you!"
                - "I kill you!"
                - "I smell fresh meat!"
                - "Kill you! Kill your friends!"
                - "Only death for you!"

                Death
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187553 ===

-- === ENTRY: 193259 ===
-- generated: fa18c599099d
NS.RegisterNamedMob(193259, {
    name = "Blue Terror",
    subtitle = "Owl",
    species = "owl",
    zone = "Azure Span",
    source = "Blue Terror",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Blue Terror is an owl located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[
                Weaken your target with a cursed gaze, increasing damage they take by 15% and reducing healing received by 15%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Windborne Velocidrake: Finned Ears]=],
        },
    },
})
-- === END: 193259 ===

-- === ENTRY: 193178 ===
-- generated: c2e29e920dbc
NS.RegisterNamedMob(193178, {
    name = "Blightfur",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Creektooth Den, Azure Span",
    source = "Blightfur",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Creektooth Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blightfur is a gnoll who appears after speaking with Golkrin in the Creektooth Den in the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394463,
            name = "Dark Bite",
            text = [=[Bites the target, inflicting X Shadow damage.]=],
        },
        {
            spellID = 367500,
            name = "Hideous Cackle",
            text = [=[Hideous, gibbering laughter sends targets shrieking in fear for 4 sec.]=],
        },
        {
            spellID = 367485,
            name = "Vicious Clawmangle",
            text = [=[The gnoll fixates on a player and mangles them for X Physical damage every 0.5 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Renewed Proto-Drake: Finned Tail]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blightfur (bonus objective)
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 193178 ===

-- === ENTRY: 191558 ===
-- generated: dd2f1d9c5a80
NS.RegisterNamedMob(191558, {
    name = "Brambledoe",
    subtitle = "Deer",
    aliasIDs = { 191544 },
    species = "deer",
    zone = "Ancient Outlook, Azure Span",
    source = "Brambledoe",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Beast" },
        { "Location", "Ancient Outlook, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brambledoes are deer located at and around the Ancient Outlook in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 191558 ===

-- === ENTRY: 186362 ===
-- generated: df2633dc3397
NS.RegisterNamedMob(186362, {
    name = "Brackenhide Rotflinger",
    subtitle = "Gnoll · Brackenhide",
    species = "gnoll",
    zone = "Brackenhide Brambles, Azure Span",
    source = "Brackenhide Rotflinger",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackenhide" },
        { "Location", "Brackenhide Brambles, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brackenhide Rotflingers are gnolls located in Brackenhide Brambles in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378835,
            name = "Festering Bolt",
            text = [=[Reduces haste by 5% for 16 sec. Inflicts Nature damage to an enemy every 2 sec for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cut Out the Rot
                - Stop the Spread
                - They drop Rotting Sample for Decaying News.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me crunch your bones!"
                - "Me make you dead!"
                - "Wither and rot!"
                - "You rot, too!"
                - "Your meat make good rot!"

                Death
                - "Me... rot now?"
                - "Rot... eat us all..."
                - "Soon... all rot."
                - "You... rot... next."
            ]=],
        },
    },
})
-- === END: 186362 ===

-- === ENTRY: brackenhide_scrapper ===
-- generated: c83cf76dd398
NS.RegisterNamedMob("brackenhide_scrapper", {
    name = "Brackenhide Scrapper",
    subtitle = "Gnoll · Brackenhide",
    species = "gnoll",
    zone = "Brackenhide Outskirts, Azure Span",
    source = "Brackenhide Scrapper",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackenhide" },
        { "Location", "Brackenhide Outskirts, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brackenhide Scrappers are gnolls located in Brackenhide Outskirts in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Inflicts 1 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Stop the Spread
                - An Exemplar of Compassion: Valunei
                - They drop Rotting Sample for Decaying News.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me crunch your bones!"
                - "Me make you dead!"
                - "Wither and rot!"
                - "You rot, too!"
                - "Your meat make good rot!"

                Death
                - "You... rot... next."
                - "Me... rot now?"
                - "Rot... eat us all..."
                - "Soon... all rot."
            ]=],
        },
    },
})
-- === END: brackenhide_scrapper ===

-- === ENTRY: 188542 ===
-- generated: 3b65ffc84e86
NS.RegisterNamedMob(188542, {
    name = "Brackenhide Deadeye",
    subtitle = "Gnoll · Brackenhide",
    species = "gnoll",
    zone = "Brackenhide Outskirts, Azure Span",
    source = "Brackenhide Deadeye",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackenhide" },
        { "Location", "Brackenhide Outskirts, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brackenhide Deadeyes are gnolls located in Brackenhide Outskirts in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372560,
            name = "Poison Trap",
            text = [=[Throw a trap laced with poison at an enemy, inflicting 26 Nature damage over 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Stop the Spread
                - They drop Rotting Sample for Decaying News.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me crunch your bones!"
                - "Me make you dead!"
                - "Wither and rot!"
                - "You rot, too!"
                - "Your meat make good rot!"

                Death
                - "Me... rot now?"
                - "Rot... eat us all..."
                - "Soon... all rot."
                - "You... rot... next."
            ]=],
        },
    },
})
-- === END: 188542 ===

-- === ENTRY: 187285 ===
-- generated: b600e21b2214
NS.RegisterNamedMob(187285, {
    name = "Brinetooth Bruiser",
    subtitle = "Gorloc · Brinetooth",
    species = "gorloc",
    zone = "Gorloc Shore, Azure Span",
    source = "Brinetooth Bruiser",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brinetooth" },
        { "Location", "Gorloc Shore, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brinetooth Bruisers are gorlocs located in Gorloc Shore in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387473,
            name = "Big Sharp Teeth",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 387481,
            name = "Sticky Stomp",
            text = [=[
                Inflicts 25 Frost damage to nearby enemies, increasing the time between their attacks by 30% and slowing their movement by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assaulting the Shore
                - They drop Crystal Flakes for Afront 'Till A Salt.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187285 ===

-- === ENTRY: 187273 ===
-- generated: 43ea213e0e32
NS.RegisterNamedMob(187273, {
    name = "Brinetooth Jabber",
    subtitle = "Gorloc · Brinetooth",
    species = "gorloc",
    zone = "Gorloc Shore, Azure Span",
    source = "Brinetooth Jabber",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brinetooth" },
        { "Location", "Gorloc Shore, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brinetooth Jabbers are gorlocs located in Gorloc Shore in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377502,
            name = "Enmrgl",
            text = [=[Increases the caster's haste by 40% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assaulting the Shore
                - They drop Saliva Sample for Salivatory Samples.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187273 ===

-- === ENTRY: 187281 ===
-- generated: 2e7360b8d3da
NS.RegisterNamedMob(187281, {
    name = "Brinetooth Hunter",
    subtitle = "Gorloc · Brinetooth",
    species = "gorloc",
    zone = "Gorloc Shore, Azure Span",
    source = "Brinetooth Hunter",
    facts = {
        { "Race", "Gorloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brinetooth" },
        { "Location", "Gorloc Shore, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brinetooth Hunters are gorlocs located in Gorloc Shore in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387054,
            name = "Crab Dinner",
            text = [=[
                Consume your crabby friend, inflicting 50 Physical damage to the crab and healing the caster for 50.
            ]=],
        },
        {
            spellID = 361043,
            name = "Summon Crab",
            text = [=[Summons a crab pet to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Assaulting the Shore
                - They drop Crystal Flakes for Afront 'Till A Salt.
                - They drop Gorloc Mucus for Elixir Experiment.
            ]=],
        },
    },
})
-- === END: 187281 ===

-- === ENTRY: brackenhide_putrifier ===
-- generated: 4dbd7774f64d
NS.RegisterNamedMob("brackenhide_putrifier", {
    name = "Brackenhide Putrifier",
    subtitle = "Gnoll · Brackenhide",
    species = "gnoll",
    zone = "Brackenhide Brambles, Azure Span",
    source = "Brackenhide Putrifier",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackenhide" },
        { "Location", "Brackenhide Brambles, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brackenhide Putrifiers are gnolls located in Brackenhide Brambles in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 28902,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 10 sec.]=],
        },
        {
            spellID = 383143,
            name = "Curse of Debilitation",
            text = [=[Curse an enemey, reducing their by 10% for 3 min. This effect stacks up to 3 times.]=],
        },
        {
            spellID = 20802,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Tome-ward Bound]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me crunch your bones!"
                - "Me make you dead!"
                - "Wither and rot!"
                - "Your meat make good rot!"

                Death
                - "Me... rot now?"
                - "Rot... eat us all..."
                - "Soon... all rot."
                - "You... rot... next."
            ]=],
        },
    },
})
-- === END: brackenhide_putrifier ===

-- === ENTRY: 207337 ===
-- generated: 914aa1cbf6b4
NS.RegisterNamedMob(207337, {
    name = "Blazing Flamewing",
    subtitle = "Molten phoenix",
    species = "molten_phoenix",
    zone = "Dragon Isles",
    source = "Blazing Flamewing",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Flamewings are molten phoenixes that spawn when fighting Dreamsurge empowered rare elite mobs on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369921,
            name = "Burning Down",
            text = [=[Hurl flames inflicting X Fire damage at enemies within 30 yards every 1 sec. for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207337 ===

-- === ENTRY: 207335 ===
-- generated: 0a5dae5d3d8f
NS.RegisterNamedMob(207335, {
    name = "Blazing Emberwing",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Dragon Isles",
    source = "Blazing Emberwing",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Emberwings are kaliri that spawn as part of minor Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414506,
            name = "Lacerate",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207335 ===

-- === ENTRY: 207334 ===
-- generated: 45ee20cf498c
NS.RegisterNamedMob(207334, {
    name = "Blazing Kindlewing",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Dragon Isles",
    source = "Blazing Kindlewing",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazing Kindlewings are kaliri that spawn as part of minor Dreamsurge portal events on the Dragon Isles.
    ]=],
    sections = {
    },
})
-- === END: 207334 ===

-- === ENTRY: 187751 ===
-- generated: 4f433c622baa
NS.RegisterNamedMob(187751, {
    name = "Charfang",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Charfang",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Charfang is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393731,
            name = "Battle Howl",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 393797,
            name = "Fire Breath",
            text = [=[Inflicts 58 Fire damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 369055,
            name = "Hurl Stone",
            text = [=[
                Hurl stone at an enemy dealing 13 Physical damage and causing their next attack to have a 50% chance to miss.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whack-a-Gnoll (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blast you! Burn you! Eat you!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187751 ===

-- === ENTRY: 186962 ===
-- generated: ae79307e1a4f
NS.RegisterNamedMob(186962, {
    name = "Cascade (water elemental)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Drake Eye's Pond, Azure Span",
    source = "Cascade (water elemental)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Drake Eye's Pond, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Cascade is a water elemental located at Drake Eye's Pond in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381659,
            name = "Suffocating Bubble",
            text = [=[Inflicts 6 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing 13 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Corroded Greatsword]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drops Disoriented Wishtail for Wanted: Disoriented Wishtail.
                - Cascade (bonus objective)
            ]=],
        },
    },
})
-- === END: 186962 ===

-- === ENTRY: 193976 ===
-- generated: 53e25854df03
NS.RegisterNamedMob(193976, {
    name = "Craghorn Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Azure Span",
    source = "Craghorn Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Craghorn Goats are goats located on the coasts of the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193976 ===

-- === ENTRY: 199285 ===
-- generated: 597f96a26c49
NS.RegisterNamedMob(199285, {
    name = "Charfrost Icicle",
    subtitle = "Ice elemental · Primalists",
    species = "ice_elemental",
    zone = "Azure Span",
    source = "Charfrost Icicle",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Charfrost Icicles are ice elementals located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 199285 ===

-- === ENTRY: 193680 ===
-- generated: e3f8e3ec8743
NS.RegisterNamedMob(193680, {
    name = "Zurgaz Corebreaker",
    subtitle = "Orc · Primalists",
    species = "orc",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Zurgaz Corebreaker",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Zurgaz Corebreaker is an orc located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395594,
            name = "Earth Bolt",
            text = [=[Inflicts 11 Nature damage to an enemy.]=],
        },
        {
            spellID = 391915,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
        {
            spellID = 386801,
            name = "Strength Of Mountains",
            text = [=[
                You and allies within range are infused with mountainous strength, increasing damage dealt by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Zurgaz Corebreaker (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193680 ===

-- === ENTRY: 199282 ===
-- generated: f5df40735981
NS.RegisterNamedMob(199282, {
    name = "Charfrost Raider",
    subtitle = "Primalists",
    zone = "Azure Span",
    source = "Charfrost Raider",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Charfrost Raiders are blood elves and night elves located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts 2 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Frosty Foraged Foods for Primalist Pillagers.]=],
        },
    },
})
-- === END: 199282 ===

-- === ENTRY: 184453 ===
-- generated: f1637da2b097
NS.RegisterNamedMob(184453, {
    name = "Brutal Motivator",
    subtitle = "Sundered Flame",
    zone = "Cobalt Assembly, Azure Span",
    source = "Brutal Motivator",
    facts = {
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Cobalt Assembly, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Brutal Motivators are drakonid located at the Cobalt Assembly in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396854,
            name = "Essence Tear",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing X Spellstrike damage and increasing the damage of the next Essence Tear by 30%.
            ]=],
        },
        {
            spellID = 381585,
            name = "Nether Winds",
            text = [=[]=],
        },
        {
            spellID = 381582,
            name = "Rip Magic",
            text = [=[
                Strike an enemy and sever their magical connections, inflicting X Spellstrike damage and removing 3 beneficial Magic effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cobalt Catastrophe]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Have a taste of my power!"
                - "The Assembly belongs to The Sundered Flame!"
                - "The arcana here is not for you!"
                - "Think you can best me?!"
                - "You will never stop our charge!"

                Death
                - "I still can taste... the magic..."
                - "It all... will be ours..."
                - "It wasn't... supposed to end... this way..."
                - "Need... more arcana..."
                - "No... the power..."
            ]=],
        },
    },
})
-- === END: 184453 ===

-- === ENTRY: 199276 ===
-- generated: dce2af2dcbe7
NS.RegisterNamedMob(199276, {
    name = "Charfrost Pillager",
    subtitle = "Primalists",
    zone = "Azure Span",
    source = "Charfrost Pillager",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Charfrost Pillagers are blood elves and jungle trolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 9 Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Frosty Foraged Foods for Primalist Pillagers.]=],
        },
    },
})
-- === END: 199276 ===

-- === ENTRY: 199278 ===
-- generated: b397e34bc14d
NS.RegisterNamedMob(199278, {
    name = "Charfrost Marauder",
    subtitle = "Primalists",
    zone = "Azure Span",
    source = "Charfrost Marauder",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Charfrost Marauders are dwarves and orcs located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386700,
            name = "Crashing Ice",
            text = [=[
                Freeze the ground around you and shatter it, stunning enemies in range for 3 sec and inflicting 15 Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Frosty Foraged Foods for Primalist Pillagers.]=],
        },
    },
})
-- === END: 199278 ===

-- === ENTRY: 193685 ===
-- generated: e3461cc1685f
NS.RegisterNamedMob(193685, {
    name = "Chargum",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Chargum",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chargum is a proto-dragon located on the Dragon Isles during air Primal Storms. It is the mount of Pipspark Thundersnap.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395531,
            name = "Storm Blast",
            text = [=[
                Inflict Nature damage to all enemies in front of the caster. Increase their Nature damage taken by 20% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193685 ===

-- === ENTRY: 197118 ===
-- generated: b3ffba046ed1
NS.RegisterNamedMob(197118, {
    name = "Claw Fighter",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Claw Fighter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Claw Fighters are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
        {
            spellID = 375547,
            name = "Molten Eruption",
            text = [=[
                Inflicts Fire damage to enemies. Being struck sets targets ablaze, inflicting additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 390984,
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting 12 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Attackin' the Brackenhide]=],
        },
    },
})
-- === END: 197118 ===

-- === ENTRY: 199286 ===
-- generated: aba7d530eb7c
NS.RegisterNamedMob(199286, {
    name = "Charfrost Flamebelcher",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Azure Span",
    source = "Charfrost Flamebelcher",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Charfrost Flamebelchers are fire elementals located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing 30 Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 364041,
            name = "Fire Pillar",
            text = [=[Summon a pillar of fire to damage nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 199286 ===

-- === ENTRY: 194045 ===
-- generated: aa575207d7ac
NS.RegisterNamedMob(194045, {
    name = "Coastal Scaleshell",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Azure Span",
    source = "Coastal Scaleshell",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coastal Scaleshells are turtles located on the southern shores of the Azure Span. Some are found keeping watch over nearby Scaleshell Hatchlings.
    ]=],
    sections = {
    },
})
-- === END: 194045 ===

-- === ENTRY: 199284 ===
-- generated: f761bbffde96
NS.RegisterNamedMob(199284, {
    name = "Charfrost Looter",
    subtitle = "Primalists",
    zone = "Azure Span",
    source = "Charfrost Looter",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Charfrost Looters are Dark Iron dwarves, jungle trolls, and tauren located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364041,
            name = "Fire Pillar",
            text = [=[Summon a pillar of fire to damage nearby enemies.]=],
        },
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Frosty Foraged Foods for Primalist Pillagers.]=],
        },
    },
})
-- === END: 199284 ===

-- === ENTRY: 187528 ===
-- generated: 956d5d64ab45
NS.RegisterNamedMob(187528, {
    name = "Cracktooth",
    subtitle = "Gnoll · Duskpaw",
    species = "gnoll",
    zone = "Brackenhide Waterhole, Azure Span",
    source = "Cracktooth",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Duskpaw" },
        { "Location", "Brackenhide Waterhole, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Cracktooth is a gnoll located in the Brackenhide Waterhole in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393535,
            name = "Rot Trap",
            text = [=[
                Throw a disease laden trap at an enemy, inflicting X Nature damage and causing them to take 10% increased damage for 15 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Who's Next?
                - Drops Duskpaw Key for M.E.T.A..
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Crack your bones, eat marrow!"
                - "Enjoy eating you!"
                - "I kill you!"
                - "I smell fresh meat!"
                - "Kill you! Kill your friends!"
                - "Only death for you!"

                Death
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187528 ===

-- === ENTRY: 192261 ===
-- generated: 0e2a9705dea2
NS.RegisterNamedMob(192261, {
    name = "Chalkshell Turtle",
    subtitle = "Turtle",
    aliasIDs = { 192260 },
    species = "turtle",
    zone = "Azure Span",
    source = "Chalkshell Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chalkshell Turtles are turtles that can be summoned using Turtle Bait, which is obtained by speaking to Lani just west of Iskaara in the Azure Span. Turtle Bait can be obtained from Lani repeatedly, but has a 1 minute cooldown.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Despite its name, its shell is actually much tougher than chalk.]=],
        },
    },
})
-- === END: 192261 ===

-- === ENTRY: 189312 ===
-- generated: b22d0f6734b5
NS.RegisterNamedMob(189312, {
    name = "Calving Elemental",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Camp Antonidas, Azure Span",
    source = "Calving Elemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Camp Antonidas, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Calving Elementals are ice elementals located in Camp Antonidas in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Frozen Core for Tending the Forge.]=],
        },
    },
})
-- === END: 189312 ===

-- === ENTRY: 204207 ===
-- generated: c2e02d1ba8c0
NS.RegisterNamedMob(204207, {
    name = "Burned Ravager",
    subtitle = "Proto-dragon · Primalists",
    aliasIDs = { 204297 },
    species = "proto_dragon",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Burned Ravager",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burned Ravagers are proto-dragons located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults. Some carry Flamebringer Shaman.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376399,
            name = "Spit Fire",
            text = [=[Spit flames at enemies in front of you, inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 204207 ===

-- === ENTRY: clue_morsel ===
-- generated: cd37c28c88ab
NS.RegisterNamedMob("clue_morsel", {
    name = "Clue Morsel",
    subtitle = "Projection",
    species = "projection",
    zone = "Dragon Isles",
    source = "Clue Morsel",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
    },
    summary = [=[Clue Morsels are projections of various critters summoned on the Dragon Isles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Research Thesis Worth Publishing
                - Research: Centaur of Ohn'ahran Plains
                - Research: Djaradin of Zaralek Cavern
                - Research: Dracthyr of Forbidden Reach
                - Research: Drakonid of Waking Shores
                - Research: Drakonid of Forbidden Reach
                - Research: Niffen of Zaralek Cavern
            ]=],
        },
    },
})
-- === END: clue_morsel ===

-- === ENTRY: 198469 ===
-- generated: 9b449ea12be8
NS.RegisterNamedMob(198469, {
    name = "Brooding Sapsucker",
    subtitle = "Woodpecker",
    species = "woodpecker",
    zone = "Upper Frostlands, Azure Span",
    source = "Brooding Sapsucker",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Brooding Sapsucker is a large woodpecker guarding a nest of Icewing Sapsuckers atop a dead tree in the Upper Frostlands in the Azure Span.
    ]=],
    sections = {
    },
})
-- === END: 198469 ===

-- === ENTRY: 193645 ===
-- generated: 1c15bd50fe75
NS.RegisterNamedMob(193645, {
    name = "Crystalus",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Primalist Future; Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Crystalus",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future; Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Crystalus is a proto-dragon located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392281,
            name = "Chill Breath",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
        {
            spellID = 394912,
            name = "Chilling Eruption",
            text = [=[Inflicts 25 Frost damage to enemies within 15 yards.]=],
        },
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Reclaimed Tuskarr Harpoon]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Crystalus (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193645 ===

-- === ENTRY: 197124 ===
-- generated: 06b138590918
NS.RegisterNamedMob(197124, {
    name = "Decay Speaker",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Decay Speaker",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Decay Speakers are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395950,
            name = "Festering Burst",
            text = [=[
                Corrupt an enemy with volatile decay. After a delay, the target bursts inflicting 30 Nature damage to nearby enemies. The target continues to suffer 1 Nature damage over 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Attackin' the Brackenhide]=],
        },
    },
})
-- === END: 197124 ===

-- === ENTRY: 193420 ===
-- generated: 1d9165f87b47
NS.RegisterNamedMob(193420, {
    name = "Desiccated Deer",
    subtitle = "Stag",
    species = "stag",
    zone = "Azure Span",
    source = "Desiccated Deer",
    facts = {
        { "Race", "Stag" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Desiccated Deer are stags located in western Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts 1 Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193420 ===

-- === ENTRY: 187743 ===
-- generated: 4f64bf148533
NS.RegisterNamedMob(187743, {
    name = "Crudely Bound Elemental",
    subtitle = "Named Creature",
    zone = "Azure Span",
    source = "Crudely Bound Elemental",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Crudely Bound Elementals are air elementals and earth elementals located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391958,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste by 20% and movement speed by 25% for 20 sec.]=],
        },
        {
            spellID = 378420,
            name = "Harden",
            text = [=[The caster hardens, receiving 25% less damage from the next 1 sources for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187743 ===

-- === ENTRY: 193425 ===
-- generated: f984c518d14c
NS.RegisterNamedMob(193425, {
    name = "Cricket (Azure Span)",
    subtitle = "Cricket",
    species = "cricket",
    zone = "Azure Span",
    source = "Cricket (Azure Span)",
    facts = {
        { "Race", "Cricket" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Crickets are crickets located in western Azure Span.]=],
    sections = {
    },
})
-- === END: 193425 ===

-- === ENTRY: 195267 ===
-- generated: 6be069f51c55
NS.RegisterNamedMob(195267, {
    name = "Darktooth Spirit-Caller",
    subtitle = "Gnoll · Darktooth tribe",
    species = "gnoll",
    zone = "Azure Span",
    source = "Darktooth Spirit-Caller",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktooth tribe" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Darktooth Spirit-Callers are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389435,
            name = "Curse of the Darktooth",
            text = [=[Curses the target, reducing their damage done by 10% for 5 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 195267 ===

-- === ENTRY: 186702 ===
-- generated: 805dfb913110
NS.RegisterNamedMob(186702, {
    name = "Den Skitterer",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Kargpaw's Den, Azure Span",
    source = "Den Skitterer",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Den Skitterers are tarantulas located in Kargpaw's Den in the Azure Span.]=],
    sections = {
    },
})
-- === END: 186702 ===

-- === ENTRY: 187750 ===
-- generated: 8522ecbb9b0d
NS.RegisterNamedMob(187750, {
    name = "Deathwind",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Deathwind",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Deathwind is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391842,
            name = "Healing Wave",
            text = [=[Heal an ally for X.]=],
        },
        {
            spellID = 386745,
            name = "Imprison",
            text = [=[
                Channel an imprisoning spell at your target, inflicting X Nature damage every 2 sec. Upon completing the spell, the target is imprisoned in storm magic, stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing X Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whack-a-Gnoll (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Blow you away like dead leaves in hurricane!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187750 ===

-- === ENTRY: 198312 ===
-- generated: 6dc49a308b5b
NS.RegisterNamedMob(198312, {
    name = "Crustosteo",
    subtitle = "Crab",
    species = "crab",
    zone = "Lev'al Rock Isle, Azure Span",
    source = "Crustosteo",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Lev'al Rock Isle, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Crustosteo is a crab located in a cave on Lev'al Rock Isle in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389258,
            name = "Hardened Shell",
            text = [=[The caster's shell hardens, reducing damage taken by 50% for 5 sec.]=],
        },
        {
            spellID = 389255,
            name = "Pinch",
            text = [=[Pinches the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 393405,
            name = "Stolen Flame",
            text = [=[
                Inflicts 46 fire damage to enemies in a frontal cone. Enemies take 1 fire damage every 2 seconds for 12 sec, healing the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 198312 ===

-- === ENTRY: 181536 ===
-- generated: 7fc67517feca
NS.RegisterNamedMob(181536, {
    name = "Destabilized Elemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Azure Archives, Azure Span",
    source = "Destabilized Elemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Destabilized Elementals are arcane elementals located in the Azure Archives in the Azure Span. They turn into Stabilized Elementals after quests.
    ]=],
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
            text = [=[- They drop Unstable Arcana (Driven Made) for Driven Mad.]=],
        },
    },
})
-- === END: 181536 ===

-- === ENTRY: 192729 ===
-- generated: 8cb67be5da2b
NS.RegisterNamedMob(192729, {
    name = "Den Skitterling",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Kargpaw's Den, Azure Span",
    source = "Den Skitterling",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Critter" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Den Skitterlings are tarantulas located in Kargpaw's Den in the Azure Span.]=],
    sections = {
    },
})
-- === END: 192729 ===

-- === ENTRY: 190730 ===
-- generated: 3170109baccd
NS.RegisterNamedMob(190730, {
    name = "Deep Wyrm",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Azure Span",
    source = "Deep Wyrm",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deep Wyrm is a worm appears when using Water Testing Flask in the water near Three-Falls Lookout in the Azure Span.
    ]=],
    sections = {
    },
})
-- === END: 190730 ===

-- === ENTRY: 201054 ===
-- generated: 9d3c08b5a19a
NS.RegisterNamedMob(201054, {
    name = "Crimson Oldblood",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Crimson Oldblood",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crimson Oldblood are proto-dragons located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 401105,
            name = "Spew Shadowlava",
            text = [=[
                Spew shadowlava at enemies Inflicting X Shadowflame damage every 3 sec for 15 sec to enemies within 3 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - Suffusion Camp: Cinderwind
                - Suffusion Camp: Frostburn
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 201054 ===

-- === ENTRY: 197944 ===
-- generated: 54918bd5a13d
NS.RegisterNamedMob(197944, {
    name = "Crusty Seawing",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Azure Span",
    source = "Crusty Seawing",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Crusty Seawings are albatrosses located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Captain Haab's Lucky Lure for Me Lucky Lure.]=],
        },
    },
})
-- === END: 197944 ===

-- === ENTRY: 197718 ===
-- generated: c8fcd3aff632
NS.RegisterNamedMob(197718, {
    name = "Crimson Knocker",
    subtitle = "Woodpecker",
    aliasIDs = { 199783 },
    species = "woodpecker",
    zone = "Azure Span",
    source = "Crimson Knocker",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Crimson Knockers are woodpeckers found in tree branches in the Azure Span.]=],
    sections = {
    },
})
-- === END: 197718 ===

-- === ENTRY: 197024 ===
-- generated: 82ee00208ada
NS.RegisterNamedMob(197024, {
    name = "Crystallized Horror (Azure Span)",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Azure Span",
    source = "Crystallized Horror (Azure Span)",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
    },
    summary = [=[
        Crystallized Horror is an earth elemental located in central Azure Span. The horror notably does not fight back when attacked and quickly regenerates health. It drops Magnetized Splinter for The Vigilance of Tyr frequently when taking hits.
    ]=],
    sections = {
    },
})
-- === END: 197024 ===

-- === ENTRY: 195337 ===
-- generated: 0a0a7756ca2d
NS.RegisterNamedMob(195337, {
    name = "Chief Dead Eye",
    subtitle = "Gnoll · Darktooth tribe",
    species = "gnoll",
    zone = "Darktooth Pond, Azure Span",
    source = "Chief Dead Eye",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darktooth tribe" },
        { "Location", "Darktooth Pond, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chief Dead Eye is a gnoll located in Darktooth Pond in the Azure Span. He is the leader of the Darktooth tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts Y Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dead Eyes]=],
        },
    },
})
-- === END: 195337 ===

-- === ENTRY: 217158 ===
-- generated: 85e834911557
NS.RegisterNamedMob(217158, {
    name = "Disturbed Scarab",
    subtitle = "Beetle",
    species = "beetle",
    zone = "Traitor's Rest, Azure Span",
    source = "Disturbed Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Traitor's Rest, Azure Span" },
    },
    summary = [=[
        Disturbed Scarabs are beetles located at Traitor's Rest in the Azure Span during The Big Dig: Traitor's Rest.
    ]=],
    sections = {
    },
})
-- === END: 217158 ===

-- === ENTRY: 207413 ===
-- generated: 9af588057b04
NS.RegisterNamedMob(207413, {
    name = "Devouring Blaze",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Dragon Isles",
    source = "Devouring Blaze",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devouring Blazes are fire elementals that spawn as part of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383298,
            name = "Molten Brand",
            text = [=[
                Brand an enemy with cursed flesh. Attacks made against the enemy flare the brand, inflicting X additional Fire damage. This effect occurs once every 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207413 ===

-- === ENTRY: 197866 ===
-- generated: 06f77ed2c3f5
NS.RegisterNamedMob(197866, {
    name = "Dragonshell Tyrant",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Azure Span",
    source = "Dragonshell Tyrant",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonshell Tyrants are turtles located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 197866 ===

-- === ENTRY: 194491 ===
-- generated: b902218d907a
NS.RegisterNamedMob(194491, {
    name = "Elusive Elder Frigidpelt",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Elusive Elder Frigidpelt",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Elder Frigidpelt is an ice bear summoned by Elusive Creature Bait in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384385,
            name = "Icy Swipe",
            text = [=[Strike the target for 14 Froststrike damage.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
    },
})
-- === END: 194491 ===

-- === ENTRY: 193892 ===
-- generated: e47220801eb2
NS.RegisterNamedMob(193892, {
    name = "Elusive Bull",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Ohn'ahran Plains; Azure Span",
    source = "Elusive Bull",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Bull is a bruffalon summoned by Elusive Creature Bait in the Ohn'ahran Plains and the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec. for 10 sec.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
    },
})
-- === END: 193892 ===

-- === ENTRY: 196377 ===
-- generated: c4d671e6d92d
NS.RegisterNamedMob(196377, {
    name = "Edavix",
    subtitle = "Arcane revenant",
    species = "arcane_revenant",
    zone = "Azure Span",
    source = "Edavix",
    facts = {
        { "Race", "Arcane revenant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Edavix is an arcane revenant located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392336,
            name = "Arcane Fetters",
            text = [=[
                Force the target to return to stasis, dealing 8 Arcane damage and slowing the target's movement by 30%.
            ]=],
        },
        {
            spellID = 387501,
            name = "Arcane Portal",
            text = [=[Summons several arcane minions.]=],
        },
        {
            spellID = 399025,
            name = "Arcane Shackles",
            text = [=[Shackle the target's core being, dealing 3 Arcane damage and slowing the target's movement by 70%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Whispering Shard for What the Guardian Beholds.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "None shall wield its power!"

                Death
                "Leave... this... place..."
            ]=],
        },
    },
})
-- === END: 196377 ===

-- === ENTRY: 187753 ===
-- generated: 1bdafb6cef73
NS.RegisterNamedMob(187753, {
    name = "Doomblood",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Doomblood",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Doomblood is a gnoll located in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Whack-a-Gnoll (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Eat you, be boss!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187753 ===

-- === ENTRY: 197864 ===
-- generated: 5e0dfaf379cf
NS.RegisterNamedMob(197864, {
    name = "Dragonshell Snapper",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Azure Span",
    source = "Dragonshell Snapper",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonshell Snappers are turtles located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 197864 ===

-- === ENTRY: 194103 ===
-- generated: 6dc5d11faa71
NS.RegisterNamedMob(194103, {
    name = "Elusive Rimeclaw Bear",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Elusive Rimeclaw Bear",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Rimeclaw Bear is an ice bear summoned by Elusive Creature Bait in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396709,
            name = "Demoralizing Roar",
            text = [=[Demoralizes nearby enemies within 10 yards, reducing damage dealt by 20% for 8 sec.]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 40% for 20 sec.]=],
        },
        {
            spellID = 396708,
            name = "Glacial Claw",
            text = [=[Inflict X Froststrike damage and reduce the target's critical strike chance by 10% for 15 min.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
    },
})
-- === END: 194103 ===

-- === ENTRY: 190259 ===
-- generated: d6d28de83486
NS.RegisterNamedMob(190259, {
    name = "Echo of Loss",
    subtitle = "Blue dragonspawn",
    species = "blue_dragonspawn",
    zone = "Azure Span",
    source = "Echo of Loss",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Aberration" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Echo of Loss is a blue dragonspawn located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385979,
            name = "Curse of Ages",
            text = [=[
                Channel a curse at a target, aging their body unnaturally. For every stack of the curse, the target's movement speed and haste are reduced by 2%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- For The Love of Others]=],
        },
    },
})
-- === END: 190259 ===

-- === ENTRY: 186515 ===
-- generated: b6fa86cf10a9
NS.RegisterNamedMob(186515, {
    name = "Hyenamaster Durgun",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Big Tree Hills, Azure Span",
    source = "Hyenamaster Durgun",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Big Tree Hills, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Hyenamaster Durgun is a gnoll located in Big Tree Hills in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394264,
            name = "Vicious Cleaving",
            text = [=[The gnoll mangles a player for X Physical damage every 5.2 sec. for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Howling in the Big Tree Hills]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Release hyenas!"

                Death
                "Need... more hyenas..."
            ]=],
        },
    },
})
-- === END: 186515 ===

-- === ENTRY: 186746 ===
-- generated: 6953dc445fd1
NS.RegisterNamedMob(186746, {
    name = "Elemental Punisher",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Vakthros Range, Azure Span",
    source = "Elemental Punisher",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vakthros Range, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Elemental Punishers are earth elementals located at Vakthros Range in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[
                Knocks all enemies within 50 yards of the caster back. Inflicts X Physical damage to enemies within 50 yards.
            ]=],
        },
        {
            spellID = 396859,
            name = "Seismic Spike",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 2 sec. Inflicts X Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 186746 ===

-- === ENTRY: 190737 ===
-- generated: 6bf99f647550
NS.RegisterNamedMob(190737, {
    name = "Earthenforged Invader",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Azure Span",
    source = "Earthenforged Invader",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Earthenforged Invaders are furbolgs located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386761,
            name = "Imprison",
            text = [=[
                Channel an imprisoning spell at your target, inflicting 3 Nature damage every 2 sec. Upon completing the spell, the target is imprisoned in storm magic, stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Inflicts 15 Nature damage to an enemy, knocking them into the air.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- For Imbu!]=],
        },
    },
})
-- === END: 190737 ===

-- === ENTRY: 208029 ===
-- generated: eabedd32e20b
NS.RegisterNamedMob(208029, {
    name = "Doomshadow",
    subtitle = "Named Creature",
    zone = "Traitor's Rest, Azure Span",
    source = "Doomshadow",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Traitor's Rest, Azure Span" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Doomshadow is the boss of The Big Dig: Traitor's Rest public event at Traitor's Rest in southwestern Azure Span for the Azerothian Archives. Eadweard Dalyngrigge describes Doomshadow as "a two-headed shadowflame-infused, malevolent beast of a dragon whose spirit rises up and attacks us once we start digging". All the loot it drops is unique to it and the dig caches.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431811,
            name = "Erupting Heart",
            text = [=[
                The spirit's tortured soul erupts with flame, inflicting 60 Shadowflame damage to players within 50 yards.
            ]=],
        },
        {
            spellID = 430478,
            name = "Flame-Fueled Spite",
            text = [=[The spirit's melee attacks inflict Shadowflame damage to the current target and a nearby player.]=],
        },
        {
            spellID = 430503,
            name = "Shadowflame Vomit",
            text = [=[
                The spirit regurgitates scorching flames that inflict 20 Shadowflame damage to players within 4 yards of the impact locations.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Big Dig: Traitor's Rest]=],
        },
    },
})
-- === END: 208029 ===

-- === ENTRY: 193986 ===
-- generated: bad8b66b0644
NS.RegisterNamedMob(193986, {
    name = "Elusive Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Azure Span; Forbidden Reach",
    source = "Elusive Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Slyverns are slyverns summoned by Elusive Creature Bait in the Azure Span and the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing 125 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 193986 ===

-- === ENTRY: 194102 ===
-- generated: 0675e1a46b6e
NS.RegisterNamedMob(194102, {
    name = "Elusive Elder Slyvern",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Azure Span",
    source = "Elusive Elder Slyvern",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Elusive Elder Slyvern is a slyvern summoned by Elusive Creature Bait in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 375988,
            name = "Sure Swipe",
            text = [=[Attack an enemy with deadly accuracy, dealing 125 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Beasts of the Dragon Isles]=],
        },
    },
})
-- === END: 194102 ===

-- === ENTRY: 193855 ===
-- generated: 2bb4db4676c1
NS.RegisterNamedMob(193855, {
    name = "Elusive Vorquin",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Dragon Isles",
    source = "Elusive Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Vorquin are vorquin summoned by Elusive Creature Bait throughout the Waking Shores, the Azure Span, Thaldraszus, and the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict 5 additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193855 ===

-- === ENTRY: 194489 ===
-- generated: 425559a1a023
NS.RegisterNamedMob(194489, {
    name = "Elusive Elder Drake",
    subtitle = "Duck",
    species = "duck",
    zone = "Drake Eye's Pond, Azure Span",
    source = "Elusive Elder Drake",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Drake Eye's Pond, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Elder Drake is a duck summoned by Elusive Creature Bait in the Drake Eye's Pond in the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385004,
            name = "Infused With Earth",
            text = [=[This creature is infused with the elemental essence of Earth.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 375250,
            name = "Waterfall",
            text = [=[Splash a volley of freezing water, inflicting X Frost damage in the area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Elusive Legends of the Dragon Isles]=],
        },
    },
})
-- === END: 194489 ===

-- === ENTRY: 193882 ===
-- generated: 6da13e669241
NS.RegisterNamedMob(193882, {
    name = "Elusive Feral Bakar",
    subtitle = "Bakar",
    species = "bakar",
    zone = "Azure Span; Ohn'ahran Plains",
    source = "Elusive Feral Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Feral Bakar are bakar that have a chance to spawn when using Elusive Creature Bait in the Azure Span and Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385048,
            name = "Infused With Decay",
            text = [=[This creature is infused with the essence of Decay.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193882 ===

-- === ENTRY: 193891 ===
-- generated: 598c35de7fe1
NS.RegisterNamedMob(193891, {
    name = "Elusive Crystalspine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Azure Span; Ohn'ahran Plains",
    source = "Elusive Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Crystalspines are crystalspines that have a chance to spawn when using Elusive Creature Bait in the Azure Span and Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
    },
})
-- === END: 193891 ===

-- === ENTRY: 193894 ===
-- generated: 27bb16d40dd5
NS.RegisterNamedMob(193894, {
    name = "Elusive Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Azure Span; Ohn'ahran Plains",
    source = "Elusive Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Ottuks are ottuks that have a chance to spawn when using Elusive Creature Bait in the Azure Span and Ohn'ahran Plains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193894 ===

-- === ENTRY: 194105 ===
-- generated: 155a4762610c
NS.RegisterNamedMob(194105, {
    name = "Elusive Elder Armoredon",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Azure Span",
    source = "Elusive Elder Armoredon",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elusive Elder Armoredons are armoredons that have a chance to spawn when using Elusive Creature Bait in the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375446,
            name = "Deafening Roar",
            text = [=[Deals X physical damage and silences enemies for 3 sec.]=],
        },
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 385001,
            name = "Infused With Frost",
            text = [=[This creature is infused with the elemental essence of Frost.]=],
        },
        {
            spellID = 385049,
            name = "Infused with Titan Energies",
            text = [=[This creature is infused with the essence of Order.]=],
        },
    },
    sections = {
    },
})
-- === END: 194105 ===

-- === ENTRY: 186328 ===
-- generated: 60bb178452e1
NS.RegisterNamedMob(186328, {
    name = "Fiery Carver",
    subtitle = "Primalists",
    zone = "Vakthros Range, Azure Span",
    source = "Fiery Carver",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vakthros Range, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Fiery Carvers are located at Vakthros Range in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 364041,
            name = "Fire Pillar",
            text = [=[Summon a pillar of fire to damage nearby enemies.]=],
        },
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Primal Offensive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blue dragons have no place in our new world!"
                - "Death to the blue dragons and their magic!"
                - "Die, servant of the blue dragons!"
                - "Raszageth will purge this magic from Azeroth!"
                - "The age of the blue dragons is over!"
                - "Vakthros and the Azure Span will fall!"
                - "We will put an end to the blue dragons!"

                Death
                - "Raszageth... I'm... sorry..."
                - "That cursed... titan magic..."
                - "The blues... will... fail..."
                - "The dragons... will never..."
                - "The dragons... will... fail..."
            ]=],
        },
    },
})
-- === END: 186328 ===

-- === ENTRY: 193428 ===
-- generated: a86b6327a00b
NS.RegisterNamedMob(193428, {
    name = "Feral Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Tower of Iskhdormi, Azure Span",
    source = "Feral Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Tower of Iskhdormi, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Hyenas are hyenas located in western Azure Span.]=],
    sections = {
    },
})
-- === END: 193428 ===

-- === ENTRY: 193545 ===
-- generated: eff2634620cc
NS.RegisterNamedMob(193545, {
    name = "Feral Bakar",
    subtitle = "Bakar",
    aliasIDs = { 194290 },
    species = "bakar",
    zone = "Ohn'ahran Plains; Azure Span",
    source = "Feral Bakar",
    facts = {
        { "Race", "Bakar" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Bakar are bakar located in the Ohn'ahran Plains and Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379033,
            name = "Vicious Howl",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193545 ===

-- === ENTRY: 193678 ===
-- generated: 0bcc9acab1ff
NS.RegisterNamedMob(193678, {
    name = "Fieraan",
    subtitle = "Blood elf · Primalists",
    species = "blood_elf",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Fieraan",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fieraan is a blood elf located on the Dragon Isles during Primal Storms. Her companions are Maeleera and Leerain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395821,
            name = "Blessing of Frost",
            text = [=[Melee attacks have a 25% chance to inflict 6 additional Frost damage and slow the target by 10%.]=],
        },
        {
            spellID = 395898,
            name = "Blessing of Frost",
            text = [=[Melee attacks have a 101% chance to inflict 6 additional Frost damage and slow the target by 10%.]=],
        },
        {
            spellID = 395924,
            name = "Freezing Slice",
            text = [=[Inflicts 32 Frost damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stormed Off]=],
        },
    },
})
-- === END: 193678 ===

-- === ENTRY: 193444 ===
-- generated: 38ad27727109
NS.RegisterNamedMob(193444, {
    name = "Feasting Wyrm",
    subtitle = "Mana wyrm",
    aliasIDs = { 192739 },
    species = "mana_wyrm",
    zone = "Azure Archives, Azure Span",
    source = "Feasting Wyrm",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Feasting Wyrms are mana wyrms located in the Azure Archives in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387300,
            name = "Arcane Barrage",
            text = [=[Launch several missiles of Arcane energy at the target, inflicting 11 Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Arcane Annoyances]=],
        },
    },
})
-- === END: 193444 ===

-- === ENTRY: 196155 ===
-- generated: 35b6feb90feb
NS.RegisterNamedMob(196155, {
    name = "Enraged Air Elemental",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Azure Span",
    source = "Enraged Air Elemental",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Air Elemental is an air elemental located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396877,
            name = "Scalding Steam",
            text = [=[Inflicts 3 Fire damage to an enemy every 2 sec for 12 sec.]=],
        },
        {
            spellID = 396882,
            name = "Steam Bulwark",
            text = [=[
                Applies a ward to nearby friendly units within 15 yards. Reducing damage taken by 30%, prevents crowd control and interrupt effects, and inflicting 7 Fire damage to attackers.
            ]=],
        },
        {
            spellID = 396879,
            name = "Steamspout",
            text = [=[
                Knocks all enemies within 5 yards of the impact back. Inflicts 27 Fire damage to enemies within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196155 ===

-- === ENTRY: 193675 ===
-- generated: 121e13ffb4af
NS.RegisterNamedMob(193675, {
    name = "Kain Firebrand",
    subtitle = "Dark Iron dwarf · Primalists",
    species = "dark_iron_dwarf",
    zone = "Dragon Isles",
    source = "Kain Firebrand",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Kain Firebrand is a Dark Iron dwarf located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395222,
            name = "Shattering Flame",
            text = [=[
                Swipes at players in a cone, inflicting 80 Fire damage on impact and slinging lava at random destinations inflicting 35 Fire damage to players within 4 yards of impact.
            ]=],
        },
        {
            spellID = 389268,
            name = "Shield Charge",
            text = [=[
                The caster charges, inflicting Physical damage to all enemies in a line in front of the caster, knocking them back.
            ]=],
        },
        {
            spellID = 280475,
            name = "Stoneblood",
            text = [=[The caster's blood turns to stone, purging all hostile effects.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Haphazardly Welded Protector]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Kain Firebrand (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193675 ===

-- === ENTRY: 187749 ===
-- generated: 23487d1d2852
NS.RegisterNamedMob(187749, {
    name = "Facebreaker",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Facebreaker",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Facebreaker is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372460,
            name = "Aimed Shot",
            text = [=[Line up a powerful aimed shot that deals 18 Physical damage.]=],
        },
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Frighten enemies within 6 yards for 3 sec.]=],
        },
        {
            spellID = 372369,
            name = "Shoot",
            text = [=[Shoot an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whack-a-Gnoll (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Break more than you face!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187749 ===

-- === ENTRY: 193650 ===
-- generated: 1c572287b426
NS.RegisterNamedMob(193650, {
    name = "Emblazion",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Emblazion",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Emblazion is a fire elemental located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395541,
            name = "Heat Blast",
            text = [=[
                Caster unleashes flame orbs in nearby locations. The orbs explode when it comes into contact with a player, inflicting Fire damage to all enemies within 3 yards.
            ]=],
        },
        {
            spellID = 395551,
            name = "Living Inferno",
            text = [=[Explosion occurs every 5 sec.]=],
        },
        {
            spellID = 395558,
            name = "Wave of Fire",
            text = [=[Inflict Fire damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Viciously Hooked Cleaver]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Emblazion (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193650 ===

-- === ENTRY: 194882 ===
-- generated: de38d39f42bd
NS.RegisterNamedMob(194882, {
    name = "Enchanted Crystaline Construct",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Azure Span",
    source = "Enchanted Crystaline Construct",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enchanted Crystaline Construct is an crystal elemental located in the Azure Span. Enchanters with 25 points in Dragon Isles enchanting summon it when interacting with the Mana-Starved Crystal Cluster on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394037,
            name = "Crystal Spike",
            text = [=[Knocks an enemy back. Inflicts 66487 Physical damage to an enemy.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts 20 Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Faintly Enchanted Remains]=],
        },
    },
})
-- === END: 194882 ===

-- === ENTRY: 198571 ===
-- generated: df613d322eb8
NS.RegisterNamedMob(198571, {
    name = "Enraged Sprout",
    subtitle = "Podling",
    species = "podling",
    zone = "Ohn'ahran Plains",
    source = "Enraged Sprout",
    facts = {
        { "Race", "Podling" },
        { "Creature Type", "Elemental" },
        { "Location", "Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Sprout is a podling summoned by Agitated Roused Seedling on the Dragon Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385108,
            name = "Draining Seed",
            text = [=[Implant a parasitic seed into the target, leeching 2 health from the target every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 198571 ===

-- === ENTRY: 193686 ===
-- generated: 884e6e9e91bd
NS.RegisterNamedMob(193686, {
    name = "Neela Firebane",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Neela Firebane",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Neela Firebane is a jungle troll located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389487,
            name = "Cauterization",
            text = [=[Cauterize wounds, healing the target for 42.]=],
        },
        {
            spellID = 368983,
            name = "Fireball",
            text = [=[Hurl a fiery ball at an enemy, dealing X Fire damage and inflicting Burning.]=],
        },
        {
            spellID = 368982,
            name = "Burning",
            text = [=[Inflict X Fire damage over 6 sec.]=],
        },
        {
            spellID = 389488,
            name = "Inferno Mantle",
            text = [=[Caster engulfs themselves in flame, Inflicting Fire damage to melee attackers for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blade of Blazing Torment]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Neela Firebane (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193686 ===

-- === ENTRY: 188102 ===
-- generated: e640e4322ec0
NS.RegisterNamedMob(188102, {
    name = "Khargall Fivefangs",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Azure Span",
    source = "Khargall Fivefangs",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Khargall Fivefangs is a furbolg located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381575,
            name = "Lacerate",
            text = [=[
                Inflicts 8 Physical damage to an enemy. The target continues to bleed for 3 Physical damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 378012,
            name = "Primal Fire",
            text = [=[Inflicts 2 Fire damage to an enemy every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Former Furbolg Family
                - Rescuing Radza
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Radza belongs with us!"
                - "Radza... the power... why can you not see?"
            ]=],
        },
    },
})
-- === END: 188102 ===

-- === ENTRY: 189314 ===
-- generated: a9e9e1d4eeb6
NS.RegisterNamedMob(189314, {
    name = "Encroaching Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Camp Antonidas, Azure Span",
    source = "Encroaching Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Camp Antonidas, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Encroaching Hornswogs are hornswogs located in Camp Antonidas in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378113,
            name = "Frosty Leap",
            text = [=[
                Leap at an opponent and crush them with your body, dealing 29 Frost damage. Enemies hit by the leap are slowed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Hornswog Hide Scraps for Tending the Forge.
                - They drop Pungent Gem for Hornswog Hoarders.
            ]=],
        },
    },
})
-- === END: 189314 ===

-- === ENTRY: 203707 ===
-- generated: d538e1ae660c
NS.RegisterNamedMob(203707, {
    name = "Flamebringer Cauterizer",
    subtitle = "Zandalari troll · Primalists",
    species = "zandalari_troll",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Flamebringer Cauterizer",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamebringer Cauterizers are Zandalari trolls located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368983,
            name = "Fireburst",
            text = [=[
                Inflicts 23820 Fire damage to enemies within 3 yards of the impact. Inflicts 3970 Fire damage to all enemies within 3 yards of the impact every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 203707 ===

-- === ENTRY: 203705 ===
-- generated: ab73ff23e875
NS.RegisterNamedMob(203705, {
    name = "Flamebringer Elementalist",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Flamebringer Elementalist",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamebringer Elementalists are night elves located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400974,
            name = "Molten Agony",
            text = [=[
                Reduces attacking and casting speed by 10% for 5 sec. Inflicts 2 Shadowflame damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 203705 ===

-- === ENTRY: 203703 ===
-- generated: 5efcfe8f3361
NS.RegisterNamedMob(203703, {
    name = "Flamebringer Rageblood",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Flamebringer Rageblood",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamebringer Rageblood are tauren located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 203703 ===

-- === ENTRY: 203700 ===
-- generated: b2dbd1858607
NS.RegisterNamedMob(203700, {
    name = "Flamebringer Shaman",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Flamebringer Shaman",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamebringer Shaman are night elves on Burned Ravagers located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400974,
            name = "Molten Agony",
            text = [=[
                Reduces attacking and casting speed by 10% for 5 sec. Inflicts X Shadowflame damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - Suffusion Camp: Cinderwind
                - Suffusion Camp: Frostburn
                - They Who Would Burn Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Fyrakk will be your end."
                - "Fyrakk... has risen."
                - "You will still... burn..."
            ]=],
        },
    },
})
-- === END: 203700 ===

-- === ENTRY: 189843 ===
-- generated: 6fb1abc50ab2
NS.RegisterNamedMob(189843, {
    name = "Fire Elemental (Azure Span)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Azure Span",
    source = "Fire Elemental (Azure Span)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Fire Elementals are fire elementals located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396078,
            name = "Explosive Blast",
            text = [=[
                Disorients enemies within 3 yards of the impact for 3 sec. Inflicts X Fire damage to enemies within 3 yards of the impact. Inflicts X Fire damage to all enemies within 3 yards of the impact every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189843 ===

-- === ENTRY: 203006 ===
-- generated: e72a463fb8e0
NS.RegisterNamedMob(203006, {
    name = "Fireguard (Fyrakk Assaults)",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Azure Span; Ohn'ahran Plains",
    source = "Fireguard (Fyrakk Assaults)",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Span; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fireguards are proto-dragons that fly alongside Fyrakk when he reaches 100 % fury and spawns during Fyrakk Assaults in the Azure Span and Ohn'ahran Plains.
    ]=],
    sections = {
    },
})
-- === END: 203006 ===

-- === ENTRY: 193765 ===
-- generated: 6ed235ccdfe7
NS.RegisterNamedMob(193765, {
    name = "Frigidpelt Cub",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Frigidpelt Cub",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frigidpelt Cubs are ice bears located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 193765 ===

-- === ENTRY: 187505 ===
-- generated: cd8948096b16
NS.RegisterNamedMob(187505, {
    name = "Flayfist",
    subtitle = "Gnoll · Gnawbone gnolls",
    species = "gnoll",
    zone = "Brackenhide Waterhole, Azure Span",
    source = "Flayfist",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnawbone gnolls" },
        { "Location", "Brackenhide Waterhole, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Flayfist is a gnoll located in a cave in Brackenhide Waterhole in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393731,
            name = "Battle Howl",
            text = [=[
                Allies within 0 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Frighten enemies within 0 yards for 3 sec.]=],
        },
        {
            spellID = 392007,
            name = "Munch!",
            text = [=[
                Tear a piece of flesh from an enemy dealing X Physical damage and healing for 200% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Precision Approach
                - He drops Gnawbone Armaments for Disarmed and Docile.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Crack your bones, eat marrow!"
                - "Enjoy eating you!"
                - "I kill you!"
                - "I smell fresh meat!"
                - "Kill you! Kill your friends!"
                - "Only death for you!"

                Death
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187505 ===

-- === ENTRY: 190743 ===
-- generated: 1dc45c6fd415
NS.RegisterNamedMob(190743, {
    name = "Frosty Flowerpine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Azure Span",
    source = "Frosty Flowerpine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frosty Flowerpines are crystalspines located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 190743 ===

-- === ENTRY: 199354 ===
-- generated: ebac77b5e2a9
NS.RegisterNamedMob(199354, {
    name = "Frostsnout Bear",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Frostsnout Bear",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frostsnout Bears are ice bears located in central Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384385,
            name = "Icy Swipe",
            text = [=[Strike the target for X Froststrike damage.]=],
        },
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
    },
    sections = {
    },
})
-- === END: 199354 ===

-- === ENTRY: 193063 ===
-- generated: cd3c64534a61
NS.RegisterNamedMob(193063, {
    name = "Frigidpelt Matriarch",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Frigidpelt Matriarch",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frigidpelt Matriarchs are ice bears located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394355,
            name = "Rime Claw",
            text = [=[Inflict X Froststrike damage and reduce the target's critical strike chance by 10% for 15 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prowling Polar Predators]=],
        },
    },
})
-- === END: 193063 ===

-- === ENTRY: 193214 ===
-- generated: 06015864a92d
NS.RegisterNamedMob(193214, {
    name = "Forgotten Creation",
    subtitle = "Arcane revenant",
    species = "arcane_revenant",
    zone = "Azure Archives, Azure Span",
    source = "Forgotten Creation",
    facts = {
        { "Race", "Arcane revenant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[The Forgotten Creation is an arcane revenant located at the Azure Archives in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387067,
            name = "Arcane Bash",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting 66127 Arcane damage on impact and knocking them back.
            ]=],
        },
        {
            spellID = 387122,
            name = "Conjured Barrier",
            text = [=[Conjures a barrier that Absorbs 45280 damage for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Amnesia]=],
        },
        {
            title = "Objective of",
            text = [=[- Forgotten Creation (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Steel yourself, for you face... hold a moment... what... what was my name again?"

                Mid fight
                "They named me, gave me a purpose, a personality... but who was I?"

                Death
                "Ah... my name... was..."
            ]=],
        },
    },
})
-- === END: 193214 ===

-- === ENTRY: 192030 ===
-- generated: fab286623201
NS.RegisterNamedMob(192030, {
    name = "Frostfist",
    subtitle = "Ice giant",
    species = "ice_giant",
    zone = "Upper Frostlands, Azure Span",
    source = "Frostfist",
    facts = {
        { "Race", "Ice giant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frostfist is an ice giant located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394641,
            name = "Frozen Slam",
            text = [=[Inflicts Frost damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 388225,
            name = "Giant Snowball",
            text = [=[Reduces the movement speed of the target by 30% for 5 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Frostfist's Eye for A Shadow In The Ice.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Me make ice RED!"
            ]=],
        },
    },
})
-- === END: 192030 ===

-- === ENTRY: 192043 ===
-- generated: 79cff4ef9594
NS.RegisterNamedMob(192043, {
    name = "Frostjaw",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Winterpelt Hollow, Azure Span",
    source = "Frostjaw",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Winterpelt Hollow, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostjaw is an ice bear located in Winterpelt Hollow in the Azure Span. It is nibbling on a Highhorn Bull.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394708,
            name = "Frigid Fury",
            text = [=[
                Frostjaw enters a freezing rage, increasing his attack speed by 40% and inflicting 2 Frost damage to players within 20 yards every 2 sec for 20 sec.
            ]=],
        },
        {
            spellID = 394355,
            name = "Rime Claw",
            text = [=[Inflict X Froststrike damage and reduce the target's critical strike chance by 10% for 15 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops Frostjaw's Jaw for The Face of Death.]=],
        },
    },
})
-- === END: 192043 ===

-- === ENTRY: 187032 ===
-- generated: ba4dfc78cfdf
NS.RegisterNamedMob(187032, {
    name = "Foraging Chicken",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Camp Nowhere, Azure Span",
    source = "Foraging Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Camp Nowhere, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Foraging Chickens are chickens located in Camp Nowhere in the Azure Span. One is being chased by Miqa.
    ]=],
    sections = {
    },
})
-- === END: 187032 ===

-- === ENTRY: 194171 ===
-- generated: d7c87b258b4c
NS.RegisterNamedMob(194171, {
    name = "Frostcoat Bear",
    subtitle = "Ice bear",
    aliasIDs = { 203976 },
    species = "ice_bear",
    zone = "Azure Span; Forbidden Reach",
    source = "Frostcoat Bear",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[Frostcoat Bears are ice bears located in the Azure Span and the Forbidden Reach.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384385,
            name = "Icy Swipe",
            text = [=[Strike the target for X Froststrike damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194171 ===

-- === ENTRY: 189217 ===
-- generated: 4c325b4f06c9
NS.RegisterNamedMob(189217, {
    name = "Frigellus",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Azure Span",
    source = "Frigellus",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frigellus is an ice elemental located in the Azure Span. It was once a cherished plaything of Malygos.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378754,
            name = "Heavy Whiteout",
            text = [=[The snow obscures your vision. Receiving another Heavy Whiteout will Disorient you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Frigellus]=],
        },
    },
})
-- === END: 189217 ===

-- === ENTRY: 193698 ===
-- generated: f4c27918c4fb
NS.RegisterNamedMob(193698, {
    name = "Frigidpelt Den Mother",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Frigidpelt Den Mother",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frigidpelt Den Mother is an ice bear located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394977,
            name = "Icicle Blast",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, stealing their mana and reducing their movement speed for 5 sec.
            ]=],
        },
        {
            spellID = 384385,
            name = "Icy Swipe",
            text = [=[Strike the target for X Froststrike damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 193698 ===

-- === ENTRY: 187828 ===
-- generated: 8dec5f8b9069
NS.RegisterNamedMob(187828, {
    name = "Frostfin Minnow",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Iskaara, Azure Span",
    source = "Frostfin Minnow",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Iskaara, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frostfin Minnows are giant remoras swimming around Iskaara in the Azure Span.]=],
    sections = {
    },
})
-- === END: 187828 ===

-- === ENTRY: 195258 ===
-- generated: 6074c769854f
NS.RegisterNamedMob(195258, {
    name = "Frantic Wildwater Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Lonely Falls, Azure Span",
    source = "Frantic Wildwater Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Lonely Falls, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frantic Wildwater Ottuks are ottuks that spawn at the Lonely Falls in the Azure Span during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195258 ===

-- === ENTRY: 186115 ===
-- generated: 775295f3d56d
NS.RegisterNamedMob(186115, {
    name = "Frostspike Guardian",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Shiverweb Vale, Azure Span",
    source = "Frostspike Guardian",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frostspike Guardians are ice elementals located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 186115 ===

-- === ENTRY: 185871 ===
-- generated: fd21a6a2be0d
NS.RegisterNamedMob(185871, {
    name = "Frosty Woodpecker",
    subtitle = "Woodpecker",
    species = "woodpecker",
    zone = "Shiverweb Vale, Azure Span",
    source = "Frosty Woodpecker",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Critter" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frosty Woodpecker is a woodpecker located in the Dragonscale Expedition camp in the Shiverweb Vale in the Azure Span.
    ]=],
    sections = {
    },
})
-- === END: 185871 ===

-- === ENTRY: 206073 ===
-- generated: 5410a97bc9c6
NS.RegisterNamedMob(206073, {
    name = "Fowl Beast",
    subtitle = "Duck",
    species = "duck",
    zone = "Winterpelt Hollow, Azure Span",
    source = "Fowl Beast",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Winterpelt Hollow, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Fowl Beasts are ducks located at Winterpelt Hollow in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375249,
            name = "Drench",
            text = [=[Causes an enemy to inflict 20% decreased Frost damage. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Fowl Beasts]=],
        },
    },
})
-- === END: 206073 ===

-- === ENTRY: 191356 ===
-- generated: 6e5a104ce143
NS.RegisterNamedMob(191356, {
    name = "Frostpaw (Azure Span)",
    subtitle = "Gnoll · Snowhide tribe",
    species = "gnoll",
    zone = "Snowhide Camp, Azure Span",
    source = "Frostpaw (Azure Span)",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowhide tribe" },
        { "Location", "Snowhide Camp, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frostpaw is a gnoll located in Snowhide Camp in the Azure Span. He is summoned by using Wooden Hammer on three Whack a Gnolls on Tree Stump, which causes Snowball to appear who calls Frostpaw.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375839,
            name = "Bloodlust",
            text = [=[Fills the target with bloodlust, granting 30% melee and spell haste.]=],
        },
        {
            spellID = 395646,
            name = "Forged in Frost",
            text = [=[
                Equips the caster with a pair of icy spikes, causing melee auto-attacks to inflict 1 additional Frost damage.
            ]=],
        },
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Fears enemies within 6 yards of the caster for 3 sec.]=],
        },
        {
            spellID = 392006,
            name = "Vicious Chomp",
            text = [=[
                Inflicts 246762 Physical damage to an enemy. Inflicts 61690 Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
        {
            title = "Quotes",
            text = [=[- "Snowhide gnolls... strongest gnolls!"]=],
        },
    },
})
-- === END: 191356 ===

-- === ENTRY: 209837 ===
-- generated: 233cb9272a5c
NS.RegisterNamedMob(209837, {
    name = "Flamewing Ascendant",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Dragon Isles",
    source = "Flamewing Ascendant",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flamewing Ascendants are dread ravens that spawn at the end of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369942,
            name = "Amplify Flames",
            text = [=[Causes all enemies within 40 yards to take 20% increased Fire damage for 20 sec.]=],
        },
        {
            spellID = 369925,
            name = "Beak Burn",
            text = [=[Inflicts X Fire damage to an enemy over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Charred Elemental Remains 1-3x]=],
        },
        {
            title = "Objective of",
            text = [=[- Dreamsurge Investigation]=],
        },
    },
})
-- === END: 209837 ===

-- === ENTRY: 207336 ===
-- generated: 47e20dc59639
NS.RegisterNamedMob(207336, {
    name = "Flameheart Overseer",
    subtitle = "Night elf · Druids of the Flame",
    species = "night_elf",
    zone = "Dragon Isles",
    source = "Flameheart Overseer",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Druids of the Flame" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flameheart Overseers are night elves who spawn as part of minor Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 414974,
            name = "Scorching Roots",
            text = [=[
                The caster coils burning vines around the target's legs, rooting them in place and inflicting X Fire damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 414959,
            name = "Thorns of Flame",
            text = [=[
                Fiery thorns sprout from the caster, inflicting X Fire damage to melee attackers when hit and reducing all damage taken by 10%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207336 ===

-- === ENTRY: 193652 ===
-- generated: d05c46dd4404
NS.RegisterNamedMob(193652, {
    name = "Grizzlerock",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Grizzlerock",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Grizzlerock is a furbolg located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389376,
            name = "Earthen Hold",
            text = [=[
                A stone hand reaches up from underneath the target and grabs them, inflicting 3 Physical damage every 1 sec and rooting them for 5 sec.
            ]=],
        },
        {
            spellID = 387528,
            name = "Reflective Hide",
            text = [=[
                Become like iron and take a defensive stance. While defending, reduce all damage taken by 90%, and attacks made against you cause the attacker to suffer 8 Physical damage.
            ]=],
        },
        {
            spellID = 394795,
            name = "Stone Shatter",
            text = [=[Inflicts 25 Nature damage to enemies within 16 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Hilted Monolith]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grizzlerock (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193652 ===

-- === ENTRY: 201557 ===
-- generated: 6368c3520eeb
NS.RegisterNamedMob(201557, {
    name = "Graniteclaw",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Azure Span",
    source = "Graniteclaw",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Graniteclaw is a furbolg located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387657,
            name = "Earthen Hold",
            text = [=[
                A stone hand reaches up from underneath the target and grabs them, inflicting 4 Physical damage every 1 sec and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 396069,
            name = "Earthen Spikes",
            text = [=[Raise a stalagmite beneath all enemies within 30 yards, inflicting 11 damage and knocking them up.]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Inflicts 15 Nature damage to an enemy, knocking them into the air.]=],
        },
        {
            spellID = 378397,
            name = "Slam",
            text = [=[Inflicts 21 Physical damage to enemies in front of the caster, stunning them for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Graniteclaw's Vest]=],
        },
        {
            title = "Objective of",
            text = [=[- Graniteclaw (bonus objective)]=],
        },
    },
})
-- === END: 201557 ===

-- === ENTRY: 193157 ===
-- generated: 653c4929b7ea
NS.RegisterNamedMob(193157, {
    name = "Dragonhunter Gorund",
    subtitle = "Djaradin",
    species = "djaradin",
    zone = "Azure Span",
    source = "Dragonhunter Gorund",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonhunter Gorund is a djaradin located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369788,
            name = "Battle Cry",
            text = [=[
                Allies within 30 yards have their movement speed increased by 30% and their damage increased by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 369946,
            name = "Lava Trap",
            text = [=[Hurl a net at an enemy, rooting them for 10 sec and inflicting 10 Fire damage.]=],
        },
        {
            spellID = 369751,
            name = "Overhead Smash",
            text = [=[Deal 7 Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Magmaforged Scimitar]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 193157 ===

-- === ENTRY: 193653 ===
-- generated: daed7f6b784d
NS.RegisterNamedMob(193653, {
    name = "Gaelzion",
    subtitle = "Air elemental · Primalists",
    species = "air_elemental",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Gaelzion",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Gaelzion is an air elemental located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383975,
            name = "Summon Rising Tempest",
            text = [=[
                The caster summons a Rising Tempest. The Rising Tempest casts Calamitous Lightning, inflicting 60 Nature damage to their target.
            ]=],
        },
        {
            spellID = 395480,
            name = "Updraft Blast",
            text = [=[Inflicts Nature damage to a target and knocks them into the air, then jumps to nearby players.]=],
        },
        {
            spellID = 391380,
            name = "Whirling Winds",
            text = [=[Launch concentrated winds at an enemy dealing 13 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystallized Lightning Staff]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Gaelzion (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193653 ===

-- === ENTRY: 197354 ===
-- generated: 327ca3ea2673
NS.RegisterNamedMob(197354, {
    name = "Gnarls",
    subtitle = "Ancient",
    species = "ancient",
    zone = "Azure Span",
    source = "Gnarls",
    facts = {
        { "Race", "Ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarls is an ancient located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394622,
            name = "Corrosive Spew",
            text = [=[Hurl the rot inside you upon enemies in a frontal cone, inflicting 20 Nature damage.]=],
        },
        {
            spellID = 384648,
            name = "Entangling Roots",
            text = [=[
                Entangles an enemy in roots, inflicting Nature damage every 2 sec. and immobilizing it for up to 6 sec.
            ]=],
        },
        {
            spellID = 390940,
            name = "Rotten Graspers",
            text = [=[
                Lash out with vines in all directions, dealing damage and slowing all players in range. Moving away from Gnarls will cancel the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attackin' the Brackenhide
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 197354 ===

-- === ENTRY: 197663 ===
-- generated: f9c5b7a11eab
NS.RegisterNamedMob(197663, {
    name = "Grizzled Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Grizzled Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Grizzled Maulers are bears found south and southwest of Camp Antonidas in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts 6 Physical damage to an enemy.]=],
        },
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
    },
    sections = {
    },
})
-- === END: 197663 ===

-- === ENTRY: 196165 ===
-- generated: 04191a78bb23
NS.RegisterNamedMob(196165, {
    name = "Gethdazr",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Azure Span",
    source = "Gethdazr",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Gethdazr is a proto-dragon located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395163,
            name = "Proto Quake",
            text = [=[
                Unleash quaking earth at targets around the caster, inflicting 40 Nature damage to targets impacted.
            ]=],
        },
        {
            spellID = 395174,
            name = "Sand Spray",
            text = [=[Spit flames at enemies in front of you, inflicting 20 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Highland Drake: Spined Chin
                - Cliffside Wylderdrake: Spiked Back
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- For Imbu!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "If you will not give us your power, you will give us your lives!"

                Death
                "You cannot resist... forever..."
            ]=],
        },
    },
})
-- === END: 196165 ===

-- === ENTRY: 191979 ===
-- generated: 464181c35e43
NS.RegisterNamedMob(191979, {
    name = "Gristle",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Timbertooth Trail, Azure Span",
    source = "Gristle",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Gristle is a hyena accompanying Huntmaster Krakle with Snap in Timbertooth Trail in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372503,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
    },
})
-- === END: 191979 ===

-- === ENTRY: 193655 ===
-- generated: fd2253005d25
NS.RegisterNamedMob(193655, {
    name = "Frozion",
    subtitle = "Water elemental · Primalists",
    species = "water_elemental",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Frozion",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Frozion is a water elemental located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389474,
            name = "Aquanova",
            text = [=[
                Enchants a location to explode after a short delay, inflicting Frost damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            spellID = 375770,
            name = "Raging Twister",
            text = [=[Summons 8 Raging Twisters for 30 sec, inflicting Frost damage and knock back enemies.]=],
        },
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing 13 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bonespike Mallet]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Frozion (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193655 ===

-- === ENTRY: 197174 ===
-- generated: a17fc2675598
NS.RegisterNamedMob(197174, {
    name = "Furious Horned Filcher",
    subtitle = "Owl",
    species = "owl",
    zone = "Azure Span",
    source = "Furious Horned Filcher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Furious Horned Filchers are owls that spawn at around in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[Causes an enemy to take 15% increased Frost damage for 3 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 197174 ===

-- === ENTRY: 193654 ===
-- generated: d19aa0d83e0b
NS.RegisterNamedMob(193654, {
    name = "Gravlion",
    subtitle = "Earth elemental · Primalists",
    species = "earth_elemental",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Gravlion",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Gravlion is an earth elemental located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395560,
            name = "Restless Earth",
            text = [=[Creates rock spikes near the caster every 3 sec.]=],
        },
        {
            spellID = 395567,
            name = "Slam",
            text = [=[Inflicts Physical damage to all enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gravlion (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193654 ===

-- === ENTRY: 190723 ===
-- generated: eed3b3071626
NS.RegisterNamedMob(190723, {
    name = "Gloomfur Sasquatch",
    subtitle = "Wendigo",
    species = "wendigo",
    zone = "Azure Span",
    source = "Gloomfur Sasquatch",
    facts = {
        { "Race", "Wendigo" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Gloomfur Sasquatch is a wendigo located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190723 ===

-- === ENTRY: 192759 ===
-- generated: 6bd85dd6f3b9
NS.RegisterNamedMob(192759, {
    name = "Gorger",
    subtitle = "Armoredon",
    species = "armoredon",
    zone = "Azure Span",
    source = "Gorger",
    facts = {
        { "Race", "Armoredon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Gorger is an armoredon located south of Khuri's Fishing Spot in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396807,
            name = "Savage Gore",
            text = [=[
                Inflicts X Physical damage to an enemy. The target continues to bleed for X Physical damage every 2 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Curved Horns for WANTED: Gorger.]=],
        },
    },
})
-- === END: 192759 ===

-- === ENTRY: 187752 ===
-- generated: 974cd7baf5e7
NS.RegisterNamedMob(187752, {
    name = "Hacklung",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Hacklung",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Hacklung is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393793,
            name = "Bladestorm",
            text = [=[Spin rapidly, striking all nearby enemies for 10 Physical damage every 1 sec.]=],
        },
        {
            spellID = 391913,
            name = "Cackling Charge",
            text = [=[Charge your target, knocking them down for d sec.]=],
        },
        {
            spellID = 391919,
            name = "Cackling Charge",
            text = [=[Charge your target, rooting them for 1 sec sec.]=],
        },
        {
            spellID = 392007,
            name = "Munch!",
            text = [=[
                Tear a piece of flesh from an enemy dealing 18 Physical damage and healing for 200% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whack-a-Gnoll (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hack you in half!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187752 ===

-- === ENTRY: 198703 ===
-- generated: 44713ec37be0
NS.RegisterNamedMob(198703, {
    name = "Gutrot Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Azure Span",
    source = "Gutrot Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Gutrot Slime is an ooze created from Notfar the Unbearable in Azure Span.]=],
    sections = {
    },
})
-- === END: 198703 ===

-- === ENTRY: 196540 ===
-- generated: 6dba2cdc2c60
NS.RegisterNamedMob(196540, {
    name = "Furious Flame",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Dragon Isles",
    source = "Furious Flame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Furious Flames are fire elementals located in the Waking Shores, Ohn'ahran Plains, Azure Span, Thaldraszus, Forbidden Reach, Zaralek Cavern, and the Emerald Dream.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372093,
            name = "Detonate",
            text = [=[Consume your fiery essence and explode, dealing Fire damage to all nearby enemies.]=],
        },
        {
            spellID = 383846,
            name = "Fan the Flames",
            text = [=[
                Emit a blistering heat, causing enemies within range to suffer X Fire damage every 3 sec for 15 sec. Stacks 5 times.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196540 ===

-- === ENTRY: 193269 ===
-- generated: ae8b3be97e8d
NS.RegisterNamedMob(193269, {
    name = "Grumbletrunk",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Azure Span",
    source = "Grumbletrunk",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Grumbletrunk is a mammoth located east of Iskaara in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts Physical damage to all enemies within 15 yards.
            ]=],
        },
        {
            spellID = 369073,
            name = "Trample",
            text = [=[
                The caster charges an enemy, inflicting X Physical damage and knocking down all enemies in its path.
            ]=],
        },
        {
            spellID = 369074,
            name = "Trampled",
            text = [=[
                The caster charges an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Behemoth Slayer Greatbow]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Grumbletrunk (bonus objective)
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 193269 ===

-- === ENTRY: 193251 ===
-- generated: bbd9244041ac
NS.RegisterNamedMob(193251, {
    name = "Gruffy",
    subtitle = "Goat",
    species = "goat",
    zone = "Azure Span",
    source = "Gruffy",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Gruffy is goat located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 176065,
            name = "Headbutt",
            text = [=[Headbutts an enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 158045,
            name = "Kick Up",
            text = [=[Kicks up a cloud of dust that causes targets within the cloud to have their damage reduced by 25%.]=],
        },
        {
            spellID = 158014,
            name = "Rearing Charge",
            text = [=[The caster rears up and charges inflicting Physical damage to all targets caught in the path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Gruffy's Dented Horn]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of The Azure Span
                - Gruffy (bonus objective)
            ]=],
        },
    },
})
-- === END: 193251 ===

-- === ENTRY: 197177 ===
-- generated: 37a83d545c1f
NS.RegisterNamedMob(197177, {
    name = "Fuming Ice Burrower",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Upper Frostlands, Azure Span",
    source = "Fuming Ice Burrower",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fuming Ice Burrowers are jormungar that spawn at the Upper Frostlands in the Azure Span during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396823,
            name = "Freezing Mucus",
            text = [=[
                Rupture the core being of target enemies, inflicting X Arcane damage to the targets and enemies within 10 yards. Affected enemies continue to suffer Y Arcane damage every sec over 12 sec.
            ]=],
        },
        {
            spellID = 396828,
            name = "Freezing Mucus",
            text = [=[Inflicts X Frost damage and slows enemies within 3 yards of the impact for 30% for 15 sec.]=],
        },
        {
            spellID = 394816,
            name = "Frost Breath",
            text = [=[
                Inflicts Frost damage to all players in front of the caster and reduces their movement speed for 20 sec.
            ]=],
        },
        {
            spellID = 396819,
            name = "Sticky Spit",
            text = [=[Reduces the movement speed of the target by 5% for 6 sec. Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197177 ===

-- === ENTRY: 186399 ===
-- generated: 290b4c811caf
NS.RegisterNamedMob(186399, {
    name = "Ice Webber",
    subtitle = "Ice spider",
    species = "ice_spider",
    zone = "Azure Span",
    source = "Ice Webber",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ice Webbers are ice spiders located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 186399 ===

-- === ENTRY: 199279 ===
-- generated: e9ad9ad98005
NS.RegisterNamedMob(199279, {
    name = "Icebreaker (Azure Span)",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Azure Span",
    source = "Icebreaker (Azure Span)",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icebreaker is a jormungar located in the Azure Span. It kills Saza while her blade is stuck in the worm.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381537,
            name = "Frigid Mucus",
            text = [=[Inflicts 29 Frost damage and slow enemies within 3 yards of the impact for 30% for 15 sec.]=],
        },
        {
            spellID = 392671,
            name = "Spit",
            text = [=[Inflicts 10 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Saza's Blade (Returning the Blade )]=],
        },
        {
            title = "Objective of",
            text = [=[- Break Him]=],
        },
    },
})
-- === END: 199279 ===

-- === ENTRY: 200815 ===
-- generated: 52cc47b56e3a
NS.RegisterNamedMob(200815, {
    name = "Honeyfreeze Buzzer",
    subtitle = "Bee",
    species = "bee",
    zone = "Upper Frostlands, Azure Span",
    source = "Honeyfreeze Buzzer",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Honeyfreeze Buzzers are bees located in the Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 267545,
            name = "Sting",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 200815 ===

-- === ENTRY: 187566 ===
-- generated: f07dbbd95efd
NS.RegisterNamedMob(187566, {
    name = "Hyena Matriarch",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Azure Span",
    source = "Hyena Matriarch",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Hyena Matriarchs are hyenas located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372557,
            name = "Rabid Bite",
            text = [=[Inflicts 18 Physical damage to an enemy and reduces healing taken by 10 for 15 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Filthy Mongrels]=],
        },
    },
})
-- === END: 187566 ===

-- === ENTRY: horned_filcher ===
-- generated: 9cea5c52fb47
NS.RegisterNamedMob("horned_filcher", {
    name = "Horned Filcher",
    subtitle = "Owl",
    species = "owl",
    zone = "Azure Span",
    source = "Horned Filcher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Horned Filchers are owls located west of Camp Antonidas in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[
                Weaken your target with a cursed gaze, increasing damage they take by 15% and reducing healing received by 15%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: horned_filcher ===

-- === ENTRY: 187565 ===
-- generated: bf4e5e6a2908
NS.RegisterNamedMob(187565, {
    name = "Hyena Mongrel",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Azure Span",
    source = "Hyena Mongrel",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Hyena Mongrels are hyenas located in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Filthy Mongrels]=],
        },
    },
})
-- === END: 187565 ===

-- === ENTRY: 189220 ===
-- generated: 392a6960f6d7
NS.RegisterNamedMob(189220, {
    name = "Highland Mammoth Bull",
    subtitle = "Mammoth",
    aliasIDs = { 194306, 195195 },
    species = "mammoth",
    zone = "Azure Span",
    source = "Highland Mammoth Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Mammoth Bulls are mammoths located in western and eastern Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 369073,
            name = "Trample",
            text = [=[
                The caster charges an enemy, inflicting 25 Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tusk Marrow for Mammoth Marrow.]=],
        },
    },
})
-- === END: 189220 ===

-- === ENTRY: 194296 ===
-- generated: 3c1f65fc6550
NS.RegisterNamedMob(194296, {
    name = "Highland Mammoth Calf",
    subtitle = "Mammoth",
    aliasIDs = { 189221 },
    species = "mammoth",
    zone = "Azure Span",
    source = "Highland Mammoth Calf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Mammoth Calves are mammoths located in western and eastern Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tusk Marrow for Mammoth Marrow.]=],
        },
    },
})
-- === END: 194296 ===

-- === ENTRY: highland_mammoth ===
-- generated: 7827fb1936f1
NS.RegisterNamedMob("highland_mammoth", {
    name = "Highland Mammoth",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Azure Span",
    source = "Highland Mammoth",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Highland Mammoths are mammoths located in western and eastern Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tusk Marrow for Mammoth Marrow.]=],
        },
    },
})
-- === END: highland_mammoth ===

-- === ENTRY: 194272 ===
-- generated: 186b00657f10
NS.RegisterNamedMob(194272, {
    name = "Highlands Bruffalon",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Azure Span",
    source = "Highlands Bruffalon",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Bruffalons are bruffalon located around Camp Nowhere and north of Camp Antonidas in the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194272 ===

-- === ENTRY: 194305 ===
-- generated: 00c26b2e858e
NS.RegisterNamedMob(194305, {
    name = "Highlands Calf (Azure Span)",
    subtitle = "Bruffalon",
    aliasIDs = { 195191 },
    species = "bruffalon",
    zone = "Azure Span",
    source = "Highlands Calf (Azure Span)",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Calves are bruffalon located throughout the Azure Span.]=],
    sections = {
    },
})
-- === END: 194305 ===

-- === ENTRY: 194300 ===
-- generated: b7846ae94220
NS.RegisterNamedMob(194300, {
    name = "Highlands Cow",
    subtitle = "Bruffalon",
    aliasIDs = { 195192 },
    species = "bruffalon",
    zone = "Azure Span",
    source = "Highlands Cow",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Highlands Cows are bruffalon located throughout the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194300 ===

-- === ENTRY: 193431 ===
-- generated: a0e8818f098b
NS.RegisterNamedMob(193431, {
    name = "Hungry Nibbler (Azure Span)",
    subtitle = "Frenzy",
    species = "frenzy",
    zone = "Azure Span",
    source = "Hungry Nibbler (Azure Span)",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Nibblers are frenzies located in the waters of the western Azure Span.]=],
    sections = {
    },
})
-- === END: 193431 ===

-- === ENTRY: 187811 ===
-- generated: face24788361
NS.RegisterNamedMob(187811, {
    name = "Icecling Ottuk",
    subtitle = "Ottuk",
    aliasIDs = { 194242 },
    species = "ottuk",
    zone = "Azure Span",
    source = "Icecling Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icecling Ottuks are ottuks located around Iskaara in the Azure Span. Some of them are under the protection of Toejam the Terrible.
    ]=],
    sections = {
    },
})
-- === END: 187811 ===

-- === ENTRY: 187816 ===
-- generated: 37698034342b
NS.RegisterNamedMob(187816, {
    name = "Icecling Pup",
    subtitle = "Ottuk",
    aliasIDs = { 193869 },
    species = "ottuk",
    zone = "Azure Span",
    source = "Icecling Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Icecling Pups are ottuks located east of Iskaara in the Azure Span.]=],
    sections = {
    },
})
-- === END: 187816 ===

-- === ENTRY: 187826 ===
-- generated: 0ca63ca08caf
NS.RegisterNamedMob(187826, {
    name = "Icegnaw Mantacorn",
    subtitle = "Mantacorn",
    species = "mantacorn",
    zone = "Azure Span",
    source = "Icegnaw Mantacorn",
    facts = {
        { "Race", "Mantacorn" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Icegnaw Mantacorn are mantacorn located around Iskaara in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384474,
            name = "Corrosive Sting",
            text = [=[Poison the target, inflicting Nature damage and additional Nature damage over time.]=],
        },
        {
            spellID = 384473,
            name = "Skewer",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 187826 ===

-- === ENTRY: 197197 ===
-- generated: 3d63ccd0f2d4
NS.RegisterNamedMob(197197, {
    name = "Hectic Wildwater Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Lonely Falls, Azure Span",
    source = "Hectic Wildwater Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Lonely Falls, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hectic Wildwater Ottuks are ottuks that spawn at the Lonely Falls in the Azure Span during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[Reduces the movement speed of the target by 30% for 10 sec. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197197 ===

-- === ENTRY: 193980 ===
-- generated: 352283d3f6c2
NS.RegisterNamedMob(193980, {
    name = "Icehorn Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Upper Frostlands, Azure Span",
    source = "Icehorn Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Icehorn Goats are goats located in the Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193980 ===

-- === ENTRY: 198348 ===
-- generated: cf896a057fe3
NS.RegisterNamedMob(198348, {
    name = "Highpeaks Goat",
    subtitle = "Goat",
    aliasIDs = { 193612, 195196 },
    species = "goat",
    zone = "Azure Span",
    source = "Highpeaks Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Highpeaks Goats are goats located throughout the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 198348 ===

-- === ENTRY: 203699 ===
-- generated: 911f2d1b542b
NS.RegisterNamedMob(203699, {
    name = "Half-bound Rageflame",
    subtitle = "Fire elemental · Primalists",
    species = "fire_elemental",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Half-bound Rageflame",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Half-bound Rageflames are fire elementals located in the Ohn'ahran Plains and in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368983,
            name = "Fireburst",
            text = [=[
                Inflicts 23820 Fire damage to enemies within 3 yards of the impact. Inflicts 3970 Fire damage to all enemies within 3 yards of the impact every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ward of Fyrakk]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - Suffusion Camp: Cinderwind
                - Suffusion Camp: Frostburn
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 203699 ===

-- === ENTRY: 193647 ===
-- generated: 84075c70b9fe
NS.RegisterNamedMob(193647, {
    name = "Karantun",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Primalist Future; Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Karantun",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future; Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Karantun is a proto-dragon located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368434,
            name = "Electric Shock",
            text = [=[Inflicts 150 Nature damage to an enemy.]=],
        },
        {
            spellID = 369506,
            name = "Gale Breath",
            text = [=[
                Knocks all enemies within 40 yards of the caster back. Inflicts 15 Nature damage to enemies within 40 yards.
            ]=],
        },
        {
            spellID = 369442,
            name = "Primal Lightning",
            text = [=[Inflicts 13 Nature damage to enemies within 40 yards.]=],
        },
        {
            spellID = 395489,
            name = "Relentless Winds",
            text = [=[
                Launches bursts of wind magic forward for 10 sec, inflicting 20 Nature damage and knocking back enemies within 4 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stormbringer Bow]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Karantun (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193647 ===

-- === ENTRY: 186516 ===
-- generated: 163f5c0cea52
NS.RegisterNamedMob(186516, {
    name = "Trap-Layer Kerwal",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Big Tree Hills, Azure Span",
    source = "Trap-Layer Kerwal",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Big Tree Hills, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Trap-Layer Kerwal is a gnoll located in Big Tree Hills in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372560,
            name = "Poison Trap",
            text = [=[Throw a trap laced with poison at an enemy, inflicting X Nature damage over 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Howling in the Big Tree Hills]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Trip you, trap you!"

                Death
                "Watch your... step..."
            ]=],
        },
    },
})
-- === END: 186516 ===

-- === ENTRY: 193648 ===
-- generated: 03a7f76b54dc
NS.RegisterNamedMob(193648, {
    name = "Infernum",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Primalist Future",
    source = "Infernum",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Primalist Future" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernum is a proto-dragon located in the Primalist Future and other zones of the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Infernum (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193648 ===

-- === ENTRY: 190778 ===
-- generated: 5ed12b223700
NS.RegisterNamedMob(190778, {
    name = "Keen Skywatcher",
    subtitle = "Proto-dragon · Sundered Flame",
    species = "proto_dragon",
    zone = "Cobalt Assembly, Azure Span",
    source = "Keen Skywatcher",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Cobalt Assembly, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Keen Skywatchers are proto-dragons located at the Cobalt Assembly in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393326,
            name = "Accursed Frost",
            text = [=[
                Curse target in the area with permafrost, sapping their body heat. The target suffers 1 Frost damage every 3 sec, and their movement speed is reduced by 30%.
            ]=],
        },
        {
            spellID = 387987,
            name = "Grab",
            text = [=[Grab a target and fly high into the air before dropping them.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cobalt Catastrophe]=],
        },
    },
})
-- === END: 190778 ===

-- === ENTRY: 194761 ===
-- generated: 9c45fe33274c
NS.RegisterNamedMob(194761, {
    name = "Khuumog",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Khuumog",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Khuumog is a bear that spawns at in the Azure Span during Grand Hunts. Initially it is asleep and can not be attacked, it becomes attackable after petting it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392341,
            name = "Mighty Swipe",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Y Physical damage to all enemies in front of the caster every 1.5 sec for 15 sec. Reduces the movement speed of all enemies in front of the caster by 15% for 15 sec.
            ]=],
        },
        {
            spellID = 392349,
            name = "Terrifying Roar",
            text = [=[
                Inflicts X Shadow damage to all enemies in front of the caster. Reduces the movement speed of all enemies in front of the caster by 30% for 3 sec. Fears all enemies in front of the caster for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194761 ===

-- === ENTRY: 196973 ===
-- generated: 3e6a2784b172
NS.RegisterNamedMob(196973, {
    name = "Kerzanthi",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Azure Span",
    source = "Kerzanthi",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Kerzanthi is a dracthyr located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387297,
            name = "Fire Breath",
            text = [=[
                Inhale, stoking your inner flame. Release to exhale, burning enemies in a cone in front of you for 15 Fire damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My soldiers... we fall... with honor."

                Death
                "To ranks, soldiers! We must retain our foothold here!"
            ]=],
        },
    },
})
-- === END: 196973 ===

-- === ENTRY: 192012 ===
-- generated: 137bf3d1ca36
NS.RegisterNamedMob(192012, {
    name = "Icy Lock",
    subtitle = "Chest",
    species = "chest",
    zone = "Unnamed caves, Dragon Isles",
    source = "Icy Lock",
    facts = {
        { "Race", "Chest" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Unnamed caves, Dragon Isles" },
    },
    summary = [=[
        The Icy Lock is a chest that is found at the back of some unnamed caves throughout the Dragon Isles.
    ]=],
    sections = {
        {
            title = "Opening the lock",
            text = [=[
                The lock can only be broken with fire damage or the Mechanism Bypass. Successfully breaking or bypassing the lock will spawn a Icy Chest that contains the desired loot.

                - Priests can use Purge the Wicked.
                - Hunters can use High Explosive Trap or Explosive Shot.
                - Warlocks can use Chaos Bolt.
                - Demon hunters can use Fel Rush or Sigil of Flame.
                - Monks can use Breath of Fire.
                - Paladins can use Wake of Ashes, as radiant damage counts as fire.
                - Using Unstable Elemental Confluence can work, just may take a bit to proc the fire damage.
                - Expedition Explosives will work.
                - Some trinkets such as Decoration of Flame or Lifeflame Ampoule will work.
            ]=],
        },
    },
})
-- === END: 192012 ===

-- === ENTRY: 193682 ===
-- generated: a72f97884147
NS.RegisterNamedMob(193682, {
    name = "Rouen Icewind",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Rouen Icewind",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Rouen Icewind is a night elf located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15244,
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Rouen Icewind (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193682 ===

-- === ENTRY: 183422 ===
-- generated: a29333a62e3a
NS.RegisterNamedMob(183422, {
    name = "Korthrox the Destroyer",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Vakthros Summit, Azure Span",
    source = "Korthrox the Destroyer",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Primalists" },
        { "Location", "Vakthros Summit, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korthrox the Destroyer is a fire-infused proto-dragon located at Vakthros Summit in the Azure Span. They are a lieutenant of Raszageth, called in to reinforce the Primalist forces during their assault on Vakthros. Kalecgos requested adventurers defeat them as he fought Raszageth above. During the fight against them, Kalecgos will occasionally summon runes to give immunity to some of Korthrox's attacks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389534,
            name = "Fire Stomp",
            text = [=[
                Caster stomps the ground, causing it to explode. Inflicts Fire damage to all players within 30 yards of impact.
            ]=],
        },
        {
            spellID = 391855,
            name = "Magma Blast",
            text = [=[Inflicts Fire damage to all enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 392955,
            name = "Reaping Flame",
            text = [=[Inflicts heavy Fire damage to all enemies within 100 every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Defense of Vakthros]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The final hour of the blue dragons is nigh!"

                Death
                "Raszageth... cannot... be... stopped..."
            ]=],
        },
    },
})
-- === END: 183422 ===

-- === ENTRY: 186660 ===
-- generated: 5263bb26f49a
NS.RegisterNamedMob(186660, {
    name = "Kargpaw the Fetid",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Azure Span",
    source = "Kargpaw the Fetid",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Kargpaw the Fetid is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392744,
            name = "Festering Bolt",
            text = [=[
                Shoots a bolt of decay at the target, inflicting 8 Nature damage, reducing haste by 5% and inflicting 2 Nature damage every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Kargpaw's Totem for Leader of the Shadepaw Pack.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Rot will spread... everywhere... no escape..."
                - "Rot you... rot tusked ones, rot all!"
            ]=],
        },
    },
})
-- === END: 186660 ===

-- === ENTRY: 186923 ===
-- generated: 90b40279ba5f
NS.RegisterNamedMob(186923, {
    name = "Frostcaller Julh'ek",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Shiverweb Vale, Azure Span",
    source = "Frostcaller Julh'ek",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frostcaller Julh'ek is a jungle troll located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391821,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 12 Frost damage and slows movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 389477,
            name = "Frozen Deluge",
            text = [=[
                Caster channels a torrent of water at the player, inflicting 35 Frost damage every 1.5 sec over 4.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Julh'ek's Runestone for Primalist Tampering.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The archive will fall!"
                - "The Incarnates will prevail!"
                - "Death to the Aspects!"
                - "Die, titan-spawn!"
                - "Raszageth take you!"

                Death
                - "A... puppet..."
                - "For Azeroth..."
                - "I die... free..."
                - "Sennarth... will... avenge me!"
            ]=],
        },
    },
})
-- === END: 186923 ===

-- === ENTRY: 185715 ===
-- generated: 85ff421bbfc4
NS.RegisterNamedMob(185715, {
    name = "Insatiable Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Azure Archives, Azure Span",
    source = "Insatiable Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Insatiable Hornswogs are hornswogs located in the Azure Archives in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396454,
            name = "Crystallizing Spray",
            text = [=[
                Spray freezing water at enemies in a cone, inflicting X Frost damage. Enemies hit by the spray are rooted for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders.]=],
        },
    },
})
-- === END: 185715 ===

-- === ENTRY: 193498 ===
-- generated: c5d544b0204f
NS.RegisterNamedMob(193498, {
    name = "Juvenile Shortcoat Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Juvenile Shortcoat Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Shortcoat Bears are bears located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 193498 ===

-- === ENTRY: 194436 ===
-- generated: 6735797155d3
NS.RegisterNamedMob(194436, {
    name = "Juvenile Thickmane Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Juvenile Thickmane Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Juvenile Thickmane Bears are bears located south of Three-Falls Lookout in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Thick Bear Pelt for It's Cold Up Here.]=],
        },
    },
})
-- === END: 194436 ===

-- === ENTRY: 197000 ===
-- generated: e234b9bfb202
NS.RegisterNamedMob(197000, {
    name = "Island Crab",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Longclaw Island, Azure Span",
    source = "Island Crab",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Longclaw Island, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Island Crabs are hermit crabs located on Longclaw Island in the Azure Span.]=],
    sections = {
    },
})
-- === END: 197000 ===

-- === ENTRY: information_stuffed_clue ===
-- generated: a9bb4ddc5ee6
NS.RegisterNamedMob("information_stuffed_clue", {
    name = "Information-Stuffed Clue",
    subtitle = "Projection",
    species = "projection",
    zone = "Dragon Isles",
    source = "Information-Stuffed Clue",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
    },
    summary = [=[Information-Stuffed Clues are projections of various critters summoned on the Dragon Isles.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Clued In]=],
        },
    },
})
-- === END: information_stuffed_clue ===

-- === ENTRY: 196685 ===
-- generated: 9a90a4ad09b3
NS.RegisterNamedMob(196685, {
    name = "Icewing Sapsucker",
    subtitle = "Woodpecker",
    species = "woodpecker",
    zone = "Upper Frostlands, Azure Span",
    source = "Icewing Sapsucker",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Critter" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icewing Sapsuckers are woodpeckers located in the nest of the Brooding Sapsucker atop a dead tree in the Upper Frostlands in the Azure Span.
    ]=],
    sections = {
    },
})
-- === END: 196685 ===

-- === ENTRY: 209131 ===
-- generated: dfd544553258
NS.RegisterNamedMob(209131, {
    name = "Invading Flametalon",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Dragon Isles",
    source = "Invading Flametalon",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Flametalons are kaliri that spawn as part of Dreamsurge portal events on the Dragon Isles. They fly around with big rings around them. In order to kill them, players have to fly through the rings.
    ]=],
    sections = {
    },
})
-- === END: 209131 ===

-- === ENTRY: 192487 ===
-- generated: de642223be0d
NS.RegisterNamedMob(192487, {
    name = "Lulu (hyena)",
    subtitle = "Hyena · Shadepaw pack",
    species = "hyena",
    zone = "Big Tree Hills, Azure Span",
    source = "Lulu (hyena)",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Big Tree Hills, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Lulu is a hyena located in Big Tree Hills in the Azure Span.]=],
    sections = {
    },
})
-- === END: 192487 ===

-- === ENTRY: 190244 ===
-- generated: 93b5f2f874a1
NS.RegisterNamedMob(190244, {
    name = "Mahg the Trampler",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Azure Span",
    source = "Mahg the Trampler",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Mahg the Trampler is a mountain giant located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388182,
            name = "Boulder Toss",
            text = [=[
                Stuns all enemies within 4 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 17 Physical damage to enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 394777,
            name = "Ground Pound",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spell casting of all enemies within 15 yards for 5 sec. Inflicts 30 Physical damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 369072,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting 20 Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pathmaker]=],
        },
    },
})
-- === END: 190244 ===

-- === ENTRY: 198314 ===
-- generated: c376439d8589
NS.RegisterNamedMob(198314, {
    name = "Le'val Spineshell",
    subtitle = "Crab",
    species = "crab",
    zone = "Lev'al Rock Isle, Azure Span",
    source = "Le'val Spineshell",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Lev'al Rock Isle, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Le'val Spineshells are crabs located on Lev'al Rock Isle in the Azure Span. They are typically found in lines, following a Le'val Skulltler.
    ]=],
    sections = {
    },
})
-- === END: 198314 ===

-- === ENTRY: 193679 ===
-- generated: 49d6ca53088a
NS.RegisterNamedMob(193679, {
    name = "Leerain",
    subtitle = "Blood elf · Primalists",
    species = "blood_elf",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Leerain",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leerain is a blood elf located on the Dragon Isles during Primal Storms. His companions are Fieraan and Maeleera.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395821,
            name = "Blessing of Frost",
            text = [=[Melee attacks have a 25% chance to inflict 6 additional Frost damage and slow the target by 10%.]=],
        },
        {
            spellID = 395898,
            name = "Blessing of Frost",
            text = [=[Melee attacks have a 101% chance to inflict 6 additional Frost damage and slow the target by 10%.]=],
        },
        {
            spellID = 395924,
            name = "Freezing Slice",
            text = [=[Inflicts 32 Frost damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stormed Off]=],
        },
    },
})
-- === END: 193679 ===

-- === ENTRY: 193677 ===
-- generated: 27d14e635270
NS.RegisterNamedMob(193677, {
    name = "Maeleera",
    subtitle = "Blood elf · Primalists",
    species = "blood_elf",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Maeleera",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maeleera is a blood elf located on the Dragon Isles during Primal Storms. Her companions are Fieraan and Leerain.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395821,
            name = "Blessing of Frost",
            text = [=[Melee attacks have a 25% chance to inflict 6 additional Frost damage and slow the target by 10%.]=],
        },
        {
            spellID = 395898,
            name = "Blessing of Frost",
            text = [=[Melee attacks have a 101% chance to inflict 6 additional Frost damage and slow the target by 10%.]=],
        },
        {
            spellID = 395924,
            name = "Freezing Slice",
            text = [=[Inflicts 32 Frost damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Frost Tipped Glaive]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Iceblade Trio
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193677 ===

-- === ENTRY: 196972 ===
-- generated: 944484117170
NS.RegisterNamedMob(196972, {
    name = "Korvelnor",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Azure Span",
    source = "Korvelnor",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Korvelnor is a dracthyr located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389424,
            name = "Darkstep",
            text = [=[Steps behind a target and increases the caster's haste by 20% for 12 sec.]=],
        },
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
        {
            spellID = 389505,
            name = "Rending Slice",
            text = [=[Inflicts 1 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Tch, mind your own business!"

                Death
                "To fall... to the likes of you? I deserved... better..."
            ]=],
        },
    },
})
-- === END: 196972 ===

-- === ENTRY: 201561 ===
-- generated: c3471701f4df
NS.RegisterNamedMob(201561, {
    name = "Motivator Krathos",
    subtitle = "Bronze drakonid · Sundered Flame",
    species = "bronze_drakonid",
    zone = "Cobalt Assembly, Azure Span",
    source = "Motivator Krathos",
    facts = {
        { "Race", "Bronze drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Cobalt Assembly, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Motivator Krathos is a bronze drakonid located in the Cobalt Assembly in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375363,
            name = "Imbued Strike",
            text = [=[The next Imbued Strike you receive inflicts 30% increased damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Legplates of the Brutal Motivator]=],
        },
        {
            title = "Objective of",
            text = [=[- Motivator Krathos (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The arcana here is not for you!"
                - "The Assembly belongs to The Sundered Flame!"
                - "Think you can best me?!"
                - "You will never stop our charge!"

                Death
                - "I still can taste... the magic..."
                - "It all... will be ours..."
                - "It wasn't... supposed to end... this way..."
                - "Need... more arcana..."
                - "No... the power..."
            ]=],
        },
    },
})
-- === END: 201561 ===

-- === ENTRY: 198313 ===
-- generated: 6302921e4069
NS.RegisterNamedMob(198313, {
    name = "Le'val Skulltler",
    subtitle = "Crab",
    species = "crab",
    zone = "Lev'al Rock Isle, Azure Span",
    source = "Le'val Skulltler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Lev'al Rock Isle, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Le'val Skulltlers are crabs located on Lev'al Rock Isle in the Azure Span. They are typically followed around by several Le'val Spineshells.
    ]=],
    sections = {
    },
})
-- === END: 198313 ===

-- === ENTRY: 196900 ===
-- generated: e285b5f66f63
NS.RegisterNamedMob(196900, {
    name = "Lost Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Upper Frostlands, Azure Span",
    source = "Lost Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Elemental is a fire elemental located in Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396107,
            name = "Hungering Flames",
            text = [=[Burn all nearby enemies, inflicting 1 Fire damage every 2 for 20 sec. This effect stacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 196900 ===

-- === ENTRY: 187645 ===
-- generated: e5d4ec4f0255
NS.RegisterNamedMob(187645, {
    name = "Krojek The Shoreprowler",
    subtitle = "Shark",
    species = "shark",
    zone = "Azure Span",
    source = "Krojek The Shoreprowler",
    facts = {
        { "Race", "Shark" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Krojek The Shoreprowler is a shark swimming south of Iskaara in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393609,
            name = "Crunch",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 40% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Krojek the Shoreprowler]=],
        },
    },
})
-- === END: 187645 ===

-- === ENTRY: 192486 ===
-- generated: 5ffc3d094c20
NS.RegisterNamedMob(192486, {
    name = "Lela",
    subtitle = "Hyena · Shadepaw pack",
    species = "hyena",
    zone = "Big Tree Hills, Azure Span",
    source = "Lela",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Big Tree Hills, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Lela is a hyena located in Big Tree Hills in the Azure Span.]=],
    sections = {
    },
})
-- === END: 192486 ===

-- === ENTRY: 191972 ===
-- generated: 07ff47e281ea
NS.RegisterNamedMob(191972, {
    name = "Huntmaster Krakle",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Timbertooth Trail, Azure Span",
    source = "Huntmaster Krakle",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Huntmaster Krakle is a gnoll sneaking around in Timbertooth Trail in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372460,
            name = "Aimed Shot",
            text = [=[Line up a powerful aimed shot that deals 18 Physical damage.]=],
        },
        {
            spellID = 394450,
            name = "Paralytic Toxins",
            text = [=[Fire a poison-tipped bolt at an enemy, inflicting 12 Physical damage and stunning them for 3 sec.]=],
        },
        {
            spellID = 372369,
            name = "Shoot",
            text = [=[Shoot an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 372503,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Krakle's Trigger Paw for Hunting the Huntmaster.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approaching
                "I see you! I see you!"

                Aggro
                "More skin and bones, good! Good!"

                Death
                "You cannot... out hunt... the master."
            ]=],
        },
    },
})
-- === END: 191972 ===

-- === ENTRY: 193196 ===
-- generated: 09d83b3eefcb
NS.RegisterNamedMob(193196, {
    name = "Trilvarus Loreweaver",
    subtitle = "Blue drakonid",
    species = "blue_drakonid",
    zone = "Upper Frostlands, Azure Span",
    source = "Trilvarus Loreweaver",
    facts = {
        { "Race", "Blue drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trilvarus Loreweaver is a blue drakonid located in the Upper Frostlands in the Azure Span. She appears when Olias Rivershaw and an adventurer stabilizes the Uncharged Focus with the help of the nearby Singing Fragment.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379052,
            name = "Freezing Barrier",
            text = [=[
                Create a barrier that freezes the space around you, absorbing 30 damage and inflicting Frost damage to enemies every 1.
            ]=],
        },
        {
            spellID = 390932,
            name = "Imbued Strike",
            text = [=[
                Attack with an Arcane-imbued weapon, dealing 9 Arcane damage and increasing the damage of the next Imbued Strike by 30%.
            ]=],
        },
        {
            spellID = 378832,
            name = "Sever Magic",
            text = [=[
                Strike an enemy and sever their magical connections, inflicting 15 Spellstrike damage and removing 1 beneficial Magic effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Restored Titan Artifact]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Trilvarus Loreweaver (bonus objective)
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 193196 ===

-- === ENTRY: 191033 ===
-- generated: 3db3130872ca
NS.RegisterNamedMob(191033, {
    name = "Mana Wyrmling (Azure Span)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Azure Archives, Azure Span",
    source = "Mana Wyrmling (Azure Span)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Wyrmlings are mana wyrms located in the Azure Archives in the Azure Span.]=],
    sections = {
    },
})
-- === END: 191033 ===

-- === ENTRY: 191032 ===
-- generated: abb3154a94de
NS.RegisterNamedMob(191032, {
    name = "Mana Wyrm (Azure Span)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Azure Archives, Azure Span",
    source = "Mana Wyrm (Azure Span)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Wyrms are mana wyrms located in the Azure Archives in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387300,
            name = "Arcane Barrage",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 191032 ===

-- === ENTRY: 198004 ===
-- generated: 0f4c5d75a308
NS.RegisterNamedMob(198004, {
    name = "Mange the Outcast",
    subtitle = "Gnoll · Brackenhide",
    species = "gnoll",
    zone = "Azure Span",
    source = "Mange the Outcast",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brackenhide" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Mange the Outcast is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383143,
            name = "Curse of Debilitation",
            text = [=[Curse an enemey, reducing their by 10% for 3 min. This effect stacks up to 3 times.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gnollish Chewtoy Launcher
                - Gnoll-Gnawed Breeches
                - Highland Drake: Spiked Club Tail
                - Cliffside Wylderdrake: Ears
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
        {
            title = "Quotes",
            text = [=[- "Why so ITCHY?!"]=],
        },
    },
})
-- === END: 198004 ===

-- === ENTRY: 195429 ===
-- generated: 0e889cb96f5f
NS.RegisterNamedMob(195429, {
    name = "Mana Thirster (Azure Span)",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Cobalt Assembly, Azure Span",
    source = "Mana Thirster (Azure Span)",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Cobalt Assembly, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Thirsters are mana wyrm located in the Cobalt Assembly in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389583,
            name = "Mana Bolt",
            text = [=[Launch several missiles of Arcane energy at the target, inflicting X Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Ancient Awakening]=],
        },
    },
})
-- === END: 195429 ===

-- === ENTRY: 195971 ===
-- generated: 72ed5f36c228
NS.RegisterNamedMob(195971, {
    name = "Luumak the Insatiable",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Iskaara, Azure Span",
    source = "Luumak the Insatiable",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Iskaara, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Luumak the Insatiable is a hydra located in Iskaara in the Azure Span during the Community Feast.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388696,
            name = "Frost Breath",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts X Frost damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 396751,
            name = "Glacial Fangs",
            text = [=[
                Inflict X Frost damage to 3 enemies. Targets affected have their movement speed reduced by 30% for 12 sec. If there are not 3 enemies in range, this attack will re-target the same enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195971 ===

-- === ENTRY: 209191 ===
-- generated: 1ae62f61431f
NS.RegisterNamedMob(209191, {
    name = "Magma Soldier",
    subtitle = "Fire fury",
    species = "fire_fury",
    zone = "Dragon Isles",
    source = "Magma Soldier",
    facts = {
        { "Race", "Fire fury" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Magma Soldiers are fire furies summoned by Molten Generals at the end of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419435,
            name = "Magma Font",
            text = [=[Magma Spawn channels a Magma Font that inflicts X Fire damage to enemies in a 3 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 209191 ===

-- === ENTRY: 192243 ===
-- generated: cfabf6ce4be4
NS.RegisterNamedMob(192243, {
    name = "Molten Lock",
    subtitle = "Chest",
    species = "chest",
    zone = "Unnamed caves, Dragon Isles",
    source = "Molten Lock",
    facts = {
        { "Race", "Chest" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Unnamed caves, Dragon Isles" },
    },
    summary = [=[
        The Molten Lock is a chest that is found at the back of some unnamed caves throughout the Dragon Isles.
    ]=],
    sections = {
        {
            title = "Opening the lock",
            text = [=[
                The lock can only be broken with frost damage or the Mechanism Bypass. Successfully breaking or bypassing the lock will spawn a Molten Chest that contains the desired loot.

                - Alchemist can create the Phial of Glacial Fury. Pull a mob to the chest and damage that mob, the Phial's damage is AOE.
                - Priests can use Mind Spike.
                - Hunters with a chimaera pet can use the Froststorm Breath.
                - Warlocks can use Chaos Bolt.
                - Demon hunters can use Fel Rush.
                - Using Unstable Elemental Confluence can work, just may take a bit to proc the frost damage.
                - A frost enchant such as Enchant Weapon - Frozen Devotion will work.
            ]=],
        },
    },
})
-- === END: 192243 ===

-- === ENTRY: 186921 ===
-- generated: 6e9c83fb8449
NS.RegisterNamedMob(186921, {
    name = "Frostcaller Nai'jin",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Shiverweb Vale, Azure Span",
    source = "Frostcaller Nai'jin",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frostcaller Nai'jin is a jungle troll located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391821,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals 12 Frost damage and slows movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 389477,
            name = "Frozen Deluge",
            text = [=[
                Caster channels a torrent of water at the player, inflicting 35 Frost damage every 1.5 sec over 4.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Nai'jin's Runestone for Primalist Tampering.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the Aspects!"
                - "Sennarth will be your doom!"
                - "The archive will fall!"
                - "The Incarnates will prevail!"

                Death
                - "For Azeroth..."
                - "A... puppet..."
                - "I die... free..."
                - "Sennarth... will... avenge me!"
            ]=],
        },
    },
})
-- === END: 186921 ===

-- === ENTRY: 193225 ===
-- generated: 1c9bc7d7f241
NS.RegisterNamedMob(193225, {
    name = "Notfar the Unbearable",
    subtitle = "Furbolg",
    species = "furbolg",
    zone = "Azure Span",
    source = "Notfar the Unbearable",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Notfar the Unbearable is a furbolg located inside a cave at the southern shore of the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394663,
            name = "Expel Slimes",
            text = [=[Notfar's upset stomach dispels toxic slimes causing indigestion.]=],
        },
        {
            spellID = 394658,
            name = "Greasy Guts Disease",
            text = [=[Severe indigestion troubles Notfar.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Don't...feel...good..."
                - "Hrrrkh...grrkh...aaagh...!"
                - "Rrrgh...Feel better...Thanks!"
                - "Tummy...so...upset!"
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Notfar's Favorite Food
                - Snowspring Incanter's Knife
                - Totemic Cinch
                - Cliffside Wylderdrake: Maned Neck
            ]=],
        },
    },
})
-- === END: 193225 ===

-- === ENTRY: 186329 ===
-- generated: e8a0104212c5
NS.RegisterNamedMob(186329, {
    name = "Mountain Shaper",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Azure Span",
    source = "Mountain Shaper",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Shapers are furbolgs located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387657,
            name = "Earthen Hold",
            text = [=[
                A stone hand reaches up from underneath the target and grabs them, inflicting 4 Physical damage every 1 sec and rooting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Primal Offensive]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Blue dragons have no place in our new world!"
                - "Death to the blue dragons and their magic!"
                - "Die, servant of the blue dragons!"
                - "Raszageth will purge this magic from Azeroth!"
                - "Vakthros and Azure Span will fall!"
                - "We will put an end to the blue dragons!"

                Death
                - "Raszageth... I'm... sorry..."
                - "That cursed... titan magic..."
                - "The age of the blue dragons is over!"
                - "The blues... will... fail..."
                - "The dragons... will never..."
            ]=],
        },
    },
})
-- === END: 186329 ===

-- === ENTRY: 191560 ===
-- generated: 869df53b6bf4
NS.RegisterNamedMob(191560, {
    name = "Oozing Decay",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Brackenhide Outskirts, Azure Span",
    source = "Oozing Decay",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Brackenhide Outskirts, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Oozing Decays are oozes located in the Brackenhide Outskirts in the Azure Span. They spawn when approaching decaying beasts. They also appear when examining tuskarr corpses during Another Ambush.
    ]=],
    sections = {
    },
})
-- === END: 191560 ===

-- === ENTRY: 189026 ===
-- generated: 4bf4a22f0f40
NS.RegisterNamedMob(189026, {
    name = "Nibbling Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Azure Archives, Azure Span",
    source = "Nibbling Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Nibbling Hornswogs are hornswogs located at the Azure Archives in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378113,
            name = "Frosty Leap",
            text = [=[
                Leap at an opponent and crush them with your body, dealing 29 Frost damage. Enemies hit by the leap are slowed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pungent Gem for Hornswog Hoarders.]=],
        },
    },
})
-- === END: 189026 ===

-- === ENTRY: 191741 ===
-- generated: 813266b675ca
NS.RegisterNamedMob(191741, {
    name = "Mysterious Apparition",
    subtitle = "Black drakonid · Black dragonflight",
    aliasIDs = { 190765 },
    species = "black_drakonid",
    zone = "Azure Span",
    source = "Mysterious Apparition",
    facts = {
        { "Race", "Black drakonid" },
        { "Creature Type", "Dragonkin / Humanoid" },
        { "Affiliation", "Black dragonflight" },
        { "Location", "Azure Span" },
        { "Status", "Alive" },
    },
    summary = [=[Mysterious Apparition is a black drakonid ghost located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387398,
            name = "Shattering Blow",
            text = [=[Inflict 18 Fire damage to an enemy and remove 10 beneficial magical effect.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- The Heart of the Deck]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Heart of the Deck
                - Legendary Foil

                - Game, Set, Match
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Dialogue

                Gossip
            ]=],
        },
    },
})
-- === END: 191741 ===

-- === ENTRY: 195093 ===
-- generated: ad5656032466
NS.RegisterNamedMob(195093, {
    name = "Moskhoi",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Azure Span",
    source = "Moskhoi",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Moskhoi is a jormungar located in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392484,
            name = "Frost Breath",
            text = [=[
                Inflicts 80 Frost damage to all enemies in front of the caster. Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec.
            ]=],
        },
        {
            spellID = 392498,
            name = "Frozen Barrage",
            text = [=[
                Inflicts 75 Frost damage to enemies within 5 yards of the impact. Reduces the movement speed of all enemies within 5 yards of the impact by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 195093 ===

-- === ENTRY: 196535 ===
-- generated: 69246bd011d5
NS.RegisterNamedMob(196535, {
    name = "Nezascar the Sightless",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Azure Span",
    source = "Nezascar the Sightless",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Nezascar the Sightless is a proto-dragon located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393411,
            name = "Crushing Bite",
            text = [=[
                The proto-drake crushes their primary target with their jaws, inflicting 60 Physical damage and increasing Physical damage taken by 30% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Seeing through the Enemy: Nezascar
                - A Champion's Pursuit
            ]=],
        },
    },
})
-- === END: 196535 ===

-- === ENTRY: 195286 ===
-- generated: bd50d6928eaa
NS.RegisterNamedMob(195286, {
    name = "Mantai",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Azure Span",
    source = "Mantai",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Mantai is a water elemental located in the Azure Span as part of Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392021,
            name = "Boiling Point",
            text = [=[
                Boils the water, releasing damaging steam around the caster. Reduces the movement speed of the caster by 50% for 10 sec. Surrounds the caster with a shield that lasts 10 sec and can absorb up to 125 of all damage.
            ]=],
        },
        {
            spellID = 392704,
            name = "Deafening Blast",
            text = [=[
                Mark up to 3 enemies with Deafening Blast. When Deafening Blast expires inflict 40 Nature damage to enemies within 0 yards. This damage is increased by 100% for each enemy struck.
            ]=],
        },
        {
            spellID = 387675,
            name = "Earthshattering Leap",
            text = [=[
                Target an enemy, leaping to their location after 5 sec, and dealing 220 Physical damage split between all enemies within 0 yards. All enemies outside of the impact area are stunned for 10 sec.
            ]=],
        },
        {
            spellID = 387631,
            name = "Inspire Awe",
            text = [=[
                Inspire overwhelming awe in up to 3 enemies, charming them and increasing their damage done by 100% for 15 sec. Charmed targets are freed when falling below 30% health.
            ]=],
        },
        {
            spellID = 392037,
            name = "Scalding Spouts",
            text = [=[
                Inflicts 50 Fire damage to enemies within 0 yards of the impact. Inflicts 5 Fire damage to all enemies within 0 of the impact every 1.5 sec for 15 sec. Knocks all enemies within 0 yards of the impact back.
            ]=],
        },
        {
            spellID = 386658,
            name = "Stampeding Charge",
            text = [=[
                Charge a player, striking all players on the way to the target for 220 Physical damage, split between every player struck, and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 195286 ===

-- === ENTRY: 195970 ===
-- generated: bbe7e32c8a85
NS.RegisterNamedMob(195970, {
    name = "Munchbeak Turtle",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Azure Span",
    source = "Munchbeak Turtle",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Munchbeak Turtles are turtles located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389271,
            name = "Hardened Shell",
            text = [=[Create a defensive ward, reducing all damage received by 45% for 10 sec.]=],
        },
        {
            spellID = 396613,
            name = "Shattering Bite",
            text = [=[Bite through an enemy's armor, inflicting 12 Physical damage and reducing armor by 20%.]=],
        },
        {
            spellID = 396615,
            name = "Water Spout",
            text = [=[
                Inflicts 43 Frost damage to an enemies in a cone in front of the caster and knocks enemies affected back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195970 ===

-- === ENTRY: 198138 ===
-- generated: c0a313d4614e
NS.RegisterNamedMob(198138, {
    name = "Muckfish",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Brackenhide Waterhole, Azure Span",
    source = "Muckfish",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Brackenhide Waterhole, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Muckfish are giant remoras located in Brackenhide Waterhole in the Azure Span.]=],
    sections = {
    },
})
-- === END: 198138 ===

-- === ENTRY: 184444 ===
-- generated: b5c21908bfc9
NS.RegisterNamedMob(184444, {
    name = "Oppressive Artificer",
    subtitle = "Dragonspawn · Sundered Flame",
    species = "dragonspawn",
    zone = "Azure Span",
    source = "Oppressive Artificer",
    facts = {
        { "Race", "Dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Oppressive Artificers are dragonspawn located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395857,
            name = "Stonefall",
            text = [=[Hurl stones at an enemy, inflicting 49 Physical damage in the area.]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 30 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Intact Dracthyr Weapon for A New Source of Weapons.
                - Cobalt Catastrophe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Have a taste of my power!"
                - "The arcana here is not for you!"
                - "The Assembly belongs to The Sundered Flame!"
                - "Think you can best me?!"
                - "You will never stop our charge!"

                Death
                - "I still can taste... the magic..."
                - "It all... will be ours..."
                - "It wasn't... supposed to end... this way..."
                - "Need... more arcana..."
                - "No... the power..."
            ]=],
        },
    },
})
-- === END: 184444 ===

-- === ENTRY: 191951 ===
-- generated: 805ef914c597
NS.RegisterNamedMob(191951, {
    name = "Massive Thresher",
    subtitle = "Thresher shark",
    species = "thresher_shark",
    zone = "Waking Shores; Azure Span; Thaldraszus; Forbidden Reach",
    source = "Massive Thresher",
    facts = {
        { "Race", "Thresher shark" },
        { "Creature Type", "Beast" },
        { "Location", "Waking Shores; Azure Span; Thaldraszus; Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Massive Threshers are thresher sharks located in the Waking Shores, the Azure Span, Thaldraszus, and the Forbidden Reach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377971,
            name = "Going Deep...",
            text = [=[The creature is trying to flee!]=],
        },
    },
    sections = {
    },
})
-- === END: 191951 ===

-- === ENTRY: 196681 ===
-- generated: 18da99f8db52
NS.RegisterNamedMob(196681, {
    name = "Menov",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Azure Span",
    source = "Menov",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
    },
    summary = [=[Menov is a dracthyr located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 196681 ===

-- === ENTRY: 197936 ===
-- generated: 2642cd2b54ee
NS.RegisterNamedMob(197936, {
    name = "Nesting Seawing",
    subtitle = "Albatross",
    species = "albatross",
    zone = "Azure Span",
    source = "Nesting Seawing",
    facts = {
        { "Race", "Albatross" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Nesting Seawings are albatrosses located in theAzure Span.]=],
    sections = {
    },
})
-- === END: 197936 ===

-- === ENTRY: 197397 ===
-- generated: 81ea2cd10b80
NS.RegisterNamedMob(197397, {
    name = "Overloaded Frost",
    subtitle = "Plant",
    species = "plant",
    zone = "Dragon Isles",
    source = "Overloaded Frost",
    facts = {
        { "Race", "Plant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
    },
    summary = [=[
        Overloaded Frost are plants located in the Waking Shores, Ohn'ahran Plains, Azure Span, Thaldraszus, and Forbidden Reach.
    ]=],
    sections = {
    },
})
-- === END: 197397 ===

-- === ENTRY: 193201 ===
-- generated: 698e59843613
NS.RegisterNamedMob(193201, {
    name = "Mucka the Raker",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Timbertooth Trail, Azure Span",
    source = "Mucka the Raker",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mucka the Raker is a timbertooth located in Timbertooth Trail in the Azure Span. Killing a Muckling enrages Mucka.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375422,
            name = "Waterspout",
            text = [=[Inflicts X Frost damage to enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 375420,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 193201 ===

-- === ENTRY: 193219 ===
-- generated: ae9f06d78d76
NS.RegisterNamedMob(193219, {
    name = "Muckling (Azure Span)",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Timbertooth Trail, Azure Span",
    source = "Muckling (Azure Span)",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muckling is a timbertooth located in Timbertooth Trail in the Azure Span. Killing it enrages Mucka the Raker.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375420,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193219 ===

-- === ENTRY: 207941 ===
-- generated: 400d2214417a
NS.RegisterNamedMob(207941, {
    name = "Molten General",
    subtitle = "Molten giant",
    species = "molten_giant",
    zone = "Dragon Isles",
    source = "Molten General",
    facts = {
        { "Race", "Molten giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Molten Generals are molten giants that spawn at the end of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419540,
            name = "Eruption",
            text = [=[Inflicts X Fire damage to enemies within 20 yards.]=],
        },
        {
            spellID = 419595,
            name = "Magma Soldier",
            text = [=[Molten General summons a Magma Spawn to assist him in battle.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Charred Elemental Remains 1-3x]=],
        },
        {
            title = "Objective of",
            text = [=[- Dreamsurge Investigation]=],
        },
    },
})
-- === END: 207941 ===

-- === ENTRY: 190221 ===
-- generated: 8b3b57c5f34f
NS.RegisterNamedMob(190221, {
    name = "Pine Flicker",
    subtitle = "Woodpecker",
    aliasIDs = { 192111 },
    species = "woodpecker",
    zone = "Azure Span",
    source = "Pine Flicker",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Pine Flickers are woodpeckers located throughout the Azure Span.]=],
    sections = {
    },
})
-- === END: 190221 ===

-- === ENTRY: 186421 ===
-- generated: 33d6856b886b
NS.RegisterNamedMob(186421, {
    name = "Primal Drift",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Shiverweb Vale, Azure Span",
    source = "Primal Drift",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Drifts are ice elementals located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372452,
            name = "Whiteout",
            text = [=[Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 186421 ===

-- === ENTRY: 190556 ===
-- generated: c24b112da153
NS.RegisterNamedMob(190556, {
    name = "Primal Icechuck",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Azure Span",
    source = "Primal Icechuck",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Icechucks are timbertooths located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375420,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts 1 Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190556 ===

-- === ENTRY: 186438 ===
-- generated: 17b455f4ff70
NS.RegisterNamedMob(186438, {
    name = "Primal Lava Elemental (Azure Span)",
    subtitle = "Lava elemental",
    species = "lava_elemental",
    zone = "Azure Span",
    source = "Primal Lava Elemental (Azure Span)",
    facts = {
        { "Race", "Lava elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Lava Elementals are lava elementals located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391849,
            name = "Lava Floes",
            text = [=[Reduce an enemy's movement speed by 30% and inflict 18 Fire damage over 12 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 186438 ===

-- === ENTRY: 192103 ===
-- generated: d74a4a157262
NS.RegisterNamedMob(192103, {
    name = "Pricklefury Hare",
    subtitle = "Rabbit",
    aliasIDs = { 189093 },
    species = "rabbit",
    zone = "Dragon Isles",
    source = "Pricklefury Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pricklefury Hares are rabbits located in the Waking Shores, Ohn'ahran Plains, Azure Span, and Thaldraszus.
    ]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[This is the most pettable pointy creature you will ever meet.]=],
        },
    },
})
-- === END: 192103 ===

-- === ENTRY: 193960 ===
-- generated: e31cdcc5b3e6
NS.RegisterNamedMob(193960, {
    name = "Pinemoss Giant",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Azure Span",
    source = "Pinemoss Giant",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Pinemoss Giants are mountain giants located east of Iskaara in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388182,
            name = "Boulder Toss",
            text = [=[
                Stuns all enemies within 4 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 388857,
            name = "Giant Stomp",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spellcasting of all enemies within 15 yards for 5 sec. Inflicts X Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193960 ===

-- === ENTRY: 190996 ===
-- generated: 65cea7773747
NS.RegisterNamedMob(190996, {
    name = "Primal Earthshaper",
    subtitle = "Primalists",
    zone = "Azure Span",
    source = "Primal Earthshaper",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Earthshapers are humans, dwarves, and Highmountain tauren located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396775,
            name = "Earthen Brutality",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts 25 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- For Imbu!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Imbu will join us, or it will fall!"
                - "Imbu's water spirits will bend to our will!"
                - "Join us, and we will spare the tuskarr!"
                - "You cannot last against our power!"

                Death
                - "How can you... still fight back...?"
                - "Resistance... will not last..."
                - "The waters... will obey..."
                - "We will never... stop coming..."
            ]=],
        },
    },
})
-- === END: 190996 ===

-- === ENTRY: 191204 ===
-- generated: edb97365f167
NS.RegisterNamedMob(191204, {
    name = "Pleasant Yearling",
    subtitle = "Vorquin",
    aliasIDs = { 198388 },
    species = "vorquin",
    zone = "Thaldraszus",
    source = "Pleasant Yearling",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Pleasant Yearlings are vorquin located at Pleasant Hill and South Hold Gate in Thaldraszus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 377661,
            name = "Land-Touched Strikes",
            text = [=[Draw magic from the land, giving your attacks a chance to inflict X additional Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 191204 ===

-- === ENTRY: 190739 ===
-- generated: d0b8af64e5fd
NS.RegisterNamedMob(190739, {
    name = "Primalbound Water Spirit",
    subtitle = "Water revenant · Primalists",
    species = "water_revenant",
    zone = "Azure Span",
    source = "Primalbound Water Spirit",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primalbound Water Spirits are water revenants located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375385,
            name = "Crushing Wave",
            text = [=[
                Reduces the movement speed of all enemies in front of the caster by 30% for 10 sec. Inflicts 24 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 375719,
            name = "Heavy Bash",
            text = [=[Causes an enemy to inflict 10% decreased Physical damage. Inflicts 8 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190739 ===

-- === ENTRY: 190995 ===
-- generated: 2f844a02aef1
NS.RegisterNamedMob(190995, {
    name = "Primal Watercaller",
    subtitle = "Named Creature",
    zone = "Azure Span",
    source = "Primal Watercaller",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Watercallers are humans, jungle trolls, and night elves located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391825,
            name = "Frozen Beam",
            text = [=[Inflicts 8 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- For Imbu!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Imbu will join us, or it will fall!"
                - "Imbu's water spirits will bend to our will!"
                - "Join us, and we will spare the tuskarr!"
                - "You cannot last against our power!"

                Death
                - "How can you... still fight back...?"
                - "Resistance... will not last..."
                - "The waters... will obey..."
                - "We will never... stop coming..."
            ]=],
        },
    },
})
-- === END: 190995 ===

-- === ENTRY: 193387 ===
-- generated: 9603d9e162cb
NS.RegisterNamedMob(193387, {
    name = "Owl (Azure Span)",
    subtitle = "Owl",
    species = "owl",
    zone = "Lost Ruins, Azure Span",
    source = "Owl (Azure Span)",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Lost Ruins, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Owl is an owl flying around Kattigat's and To'tik's camp in the Lost Ruins in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[
                Weaken your target with a cursed gaze, increasing damage they take by 15% and reducing healing received by 15%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193387 ===

-- === ENTRY: 196768 ===
-- generated: 50bd91f40635
NS.RegisterNamedMob(196768, {
    name = "Primal Bear Cub",
    subtitle = "Bear",
    aliasIDs = { 189537 },
    species = "bear",
    zone = "Azure Span",
    source = "Primal Bear Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primal Bear Cubs are bear cubs located in the Azure Span. If the Honorary Dryad title is equipped, 3 Hornswog Hunk and 1 Honey Snack can be handed to the bear, in order to obtain the Snowclaw Cub.

        Approaching the cub will cause it to run in fear so be sure to actually equip the title while you have the buff.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 196768 ===

-- === ENTRY: 186550 ===
-- generated: 2a873b05edca
NS.RegisterNamedMob(186550, {
    name = "Primal Fire Elemental (Azure Span)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Azure Span",
    source = "Primal Fire Elemental (Azure Span)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Fire Elementals are fire elementals located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383866,
            name = "Lava Dart",
            text = [=[Hurl Molten Lava at an enemy, dealing 3 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Primal Offensive]=],
        },
    },
})
-- === END: 186550 ===

-- === ENTRY: 192059 ===
-- generated: 31aeb1daee4e
NS.RegisterNamedMob(192059, {
    name = "Palamanther",
    subtitle = "Salamanther",
    aliasIDs = { 189122 },
    species = "salamanther",
    zone = "Dragon Isles",
    source = "Palamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Palamanther are salamanther critters found in all major zones of the Dragon Isles.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This salamanther wants to be your best friend.]=],
        },
    },
})
-- === END: 192059 ===

-- === ENTRY: 192070 ===
-- generated: e7a44da05114
NS.RegisterNamedMob(192070, {
    name = "Pale Baby Vorquin",
    subtitle = "Vorquin",
    aliasIDs = { 191316 },
    species = "vorquin",
    zone = "Azure Span",
    source = "Pale Baby Vorquin",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Pale Baby Vorquin are vorquin found at Camp Antonidas in the Azure Span. They're only visible after interacting with the nearby Magical Creature Manual to gain the Sight of Elusive Vorquin buff.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Behold! A pale vorquin.]=],
        },
    },
})
-- === END: 192070 ===

-- === ENTRY: 195248 ===
-- generated: b81d1d8daad2
NS.RegisterNamedMob(195248, {
    name = "Parched Shortcoat Mauler",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Parched Shortcoat Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Parched Shortcoat Maulers are bears that spawn at around northeast of Camp Nowhere in the Azure Span during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396709,
            name = "Demoralizing Roar",
            text = [=[]=],
        },
        {
            spellID = 396348,
            name = "Dismember",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts Y Physical damage to an enemy every 1 sec for 20 sec.
            ]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195248 ===

-- === ENTRY: 191061 ===
-- generated: 1af5b0c90cc3
NS.RegisterNamedMob(191061, {
    name = "Pool Skimmer",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Gorloc Shore, Azure Span",
    source = "Pool Skimmer",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Gorloc Shore, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Pool Skimmers are skitterflies located in Gorloc Shore in the Azure Span.]=],
    sections = {
    },
})
-- === END: 191061 ===

-- === ENTRY: 200931 ===
-- generated: f31dda171c99
NS.RegisterNamedMob(200931, {
    name = "Primal Nightflame",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Primal Nightflame",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primal Nightflames are proto-dragons located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405048,
            name = "Lob Shadowflame",
            text = [=[
                Inflicts X Shadowflame damage to enemies within 10 yards of the impact. Inflicts X Shadowflame damage to all enemies within 10 yards of the impact every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 406366,
            name = "Shadowflame Volley",
            text = [=[
                Inflicts X Shadowflame damage to enemies within 50 yards. Inflicts X Shadowflame damage to all enemies within 50 yards of the caster every 2 sec for 12 sec.
            ]=],
        },
        {
            spellID = 399044,
            name = "Strafe",
            text = [=[
                Fly over a target spewing shadowflame beneath you dealing X Shadowflame damage to enemies in your path.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ward of Igira]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Air Control
                - Drive Them Before Us
                - Maintaining the Barricade
                - They Who Would Burn Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Arrogant djaradin filth! You are taking too long. Make haste or Fyrakk will render you unto ash."
                - "Burn, worms! Burn!"
                - "Filth and vermin!"
                - "For Fyrakk!"
                - "Fyrakk cannot be stopped by you."
                - "Impossible..."
                - "Ver... vermin."
            ]=],
        },
    },
})
-- === END: 200931 ===

-- === ENTRY: 209753 ===
-- generated: 98299905f05d
NS.RegisterNamedMob(209753, {
    name = "Planesborn Annihilator",
    subtitle = "Fire elemental · Elemental",
    species = "fire_elemental",
    zone = "Dragon Isles",
    source = "Planesborn Annihilator",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Planesborn Annihilators are fire elementals located in the Waking Shores, Ohn'ahran Plains, Azure Span, and Thaldraszus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 400993,
            name = "Erupting Trail",
            text = [=[
                Lava erupts beneath an enemy every 1.5 sec for 3 sec inflicting X Volcanic damage to enemies in the area.
            ]=],
        },
        {
            spellID = 369946,
            name = "Lava Trap",
            text = [=[Hurl a net at an enemy, rooting them for 10 sec and inflicting X Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Dreamsurge Investigation]=],
        },
    },
})
-- === END: 209753 ===

-- === ENTRY: 195247 ===
-- generated: b96d697c3b51
NS.RegisterNamedMob(195247, {
    name = "Parched Shortcoat Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Parched Shortcoat Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Parched Shortcoat Bears are bears that spawn at around in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195247 ===

-- === ENTRY: 186759 ===
-- generated: c8f635961872
NS.RegisterNamedMob(186759, {
    name = "Primalist Worshipper",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Vakthros Range, Azure Span",
    source = "Primalist Worshipper",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Vakthros Range, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Worshippers are tarasek located at Vakthros Range in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 10 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 186759 ===

-- === ENTRY: proto_drake_azure_span ===
-- generated: fefc0de93fa0
NS.RegisterNamedMob("proto_drake_azure_span", {
    name = "Proto-Drake (Azure Span)",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Azure Span",
    source = "Proto-Drake (Azure Span)",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Proto-Drakes are proto-dragons located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387049,
            name = "Shredding Bite",
            text = [=[Inflicts 2 Physical damage to an enemy every 2 sec for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drakes be Gone
                - Wrath of the Kirin Tor
            ]=],
        },
    },
})
-- === END: proto_drake_azure_span ===

-- === ENTRY: 190070 ===
-- generated: 1869c3cfbac0
NS.RegisterNamedMob(190070, {
    name = "Primalist Stormslinger",
    subtitle = "Vulpera · Primalists",
    aliasIDs = { 203746 },
    species = "vulpera",
    zone = "Dragon Isles",
    source = "Primalist Stormslinger",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stormslingers are vulpera that originally spawned at air invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390361,
            name = "Lightning Crash",
            text = [=[
                Stuns all enemies within 4 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 17 Nature damage to enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 389274,
            name = "Lightning Surge",
            text = [=[Blast an enemy with lightning, inflicting 13 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Elements, heed my call!"
                - "The elements flow through me!"
                - "The power of the elements will sweep through this land!"

                Death
                - "The storm will not be silenced..."
                - "I have failed..."
                - "I join the elements..."
            ]=],
        },
    },
})
-- === END: 190070 ===

-- === ENTRY: 191093 ===
-- generated: ed0387048c9e
NS.RegisterNamedMob(191093, {
    name = "Primalist Earthrazer",
    subtitle = "Dwarf · Primalists",
    aliasIDs = { 203739 },
    species = "dwarf",
    zone = "Dragon Isles",
    source = "Primalist Earthrazer",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Earthrazers are dwarves that originally spawned at earth invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387337,
            name = "Tectonic Shield",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 26 Nature damage.]=],
        },
        {
            spellID = 398012,
            name = "Tectonic Spike",
            text = [=[Inflicts 15 Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I call upon the power of the elements!"
                - "The power of the elements will crush you!"
                - "The very earth empowers me!"

                Death
                - "May the earth swallow you whole..."
                - "The earth will avenge me..."
                - "I return to the earth..."
            ]=],
        },
    },
})
-- === END: 191093 ===

-- === ENTRY: 189206 ===
-- generated: 0bea75e663d5
NS.RegisterNamedMob(189206, {
    name = "Primalist Galewarden",
    subtitle = "Tauren · Primalists",
    aliasIDs = { 203744 },
    species = "tauren",
    zone = "Dragon Isles",
    source = "Primalist Galewarden",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Galewardens are tauren that originally spawned at air invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391939,
            name = "Shocking Touch",
            text = [=[
                Assail the target with a storm-infused strike, inflicting 10 Nature damage and rooting them for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Elements, give me strength!"
                - "Azeroth's fate is sealed!"
                - "You cannot stop our elemental might!"

                Death
                - "Elements, forgive me..."
                - "My life for the tempest..."
                - "The storm rages on..."
            ]=],
        },
    },
})
-- === END: 189206 ===

-- === ENTRY: 189205 ===
-- generated: 71b61e5809ac
NS.RegisterNamedMob(189205, {
    name = "Primalist Stormchanter",
    subtitle = "Night elf · Primalists",
    aliasIDs = { 203745 },
    species = "night_elf",
    zone = "Dragon Isles",
    source = "Primalist Stormchanter",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Stormchanters are night elves that originally spawned at air invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts 7 Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Elements, heed my call!"
                - "The elements flow through me!"
                - "The power of the elements will sweep through this land!"

                Death
                - "The storm will not be silenced..."
                - "I have failed..."
                - "I join the elements..."
            ]=],
        },
    },
})
-- === END: 189205 ===

-- === ENTRY: 190904 ===
-- generated: bb1eabcd7a93
NS.RegisterNamedMob(190904, {
    name = "Primalist Flowbreaker",
    subtitle = "Draenei · Primalists",
    aliasIDs = { 203748 },
    species = "draenei",
    zone = "Dragon Isles",
    source = "Primalist Flowbreaker",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Flowbreakers are draenei that originally spawned at water invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389474,
            name = "Aquanova",
            text = [=[
                Enchants a location to explode after a short delay, inflicting Frost damage to all enemies within 12 yards, knocking them back.
            ]=],
        },
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing 13 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Elements! Aid me in battle!"
                - "Flow through me! Give me the power to wash away my foes!"
                - "Water, heed my call!"

                Death
                - "You cannot stop us..."
                - "Avenge me..."
                - "Everything is so cold..."
            ]=],
        },
    },
})
-- === END: 190904 ===

-- === ENTRY: 194741 ===
-- generated: 42eb16902940
NS.RegisterNamedMob(194741, {
    name = "Rampaging Forest Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Azure Span",
    source = "Rampaging Forest Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampaging Forest Giants are stone giants that spawn at around west of Camp Antonidas in the Azure Span during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388182,
            name = "Boulder Toss",
            text = [=[
                Stuns all enemies within 8 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 8 yards of the impact.
            ]=],
        },
        {
            spellID = 388857,
            name = "Giant Stomp",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spellcasting of all enemies within 15 yards for 5 sec. Inflicts X Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194741 ===

-- === ENTRY: 186112 ===
-- generated: 88960be22d24
NS.RegisterNamedMob(186112, {
    name = "Primalist Infuser",
    subtitle = "Primalists",
    zone = "Shiverweb Vale, Azure Span",
    source = "Primalist Infuser",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Infusers are blood elves and jungle trolls located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 303308,
            name = "Frost Nova",
            text = [=[Inflicts Frost damage and immobilizes enemies within 8 yds for 6 sec.]=],
        },
        {
            spellID = 303300,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 25% for 10 sec. Inflicts Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Flask of Dwarven Antifreeze for Dwarven Antifreeze.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the Aspects!"
                - "Die, titan-spawn!"
                - "Raszageth take you!"
                - "Sennarth will be your doom!"
                - "The archive will fall!"
                - "The Incarnates will prevail!"

                Death
                - "A... puppet..."
                - "For Azeroth..."
                - "I die... free..."
                - "Sennarth... will... avenge me!"
            ]=],
        },
    },
})
-- === END: 186112 ===

-- === ENTRY: 191092 ===
-- generated: 633ddd27a1e2
NS.RegisterNamedMob(191092, {
    name = "Primalist Landshaker",
    subtitle = "Tauren · Primalists",
    aliasIDs = { 203740 },
    species = "tauren",
    zone = "Dragon Isles",
    source = "Primalist Landshaker",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Landshakers are tauren that originally spawned at earth invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379134,
            name = "Restorative Ward",
            text = [=[Call upon the earth to protect a friendly target, healing them for 10 when attacked.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I call upon the power of the elements!"
                - "The power of the elements will crush you!"
                - "The very earth empowers me!"

                Death
                - "May the earth swallow you whole..."
                - "The earth will avenge me..."
            ]=],
        },
    },
})
-- === END: 191092 ===

-- === ENTRY: 191376 ===
-- generated: be2227f80198
NS.RegisterNamedMob(191376, {
    name = "Primalist Flamestriker",
    subtitle = "Primalists",
    aliasIDs = { 203753 },
    zone = "Dragon Isles",
    source = "Primalist Flamestriker",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Flamestrikers are primalists that originally spawned at fire invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378150,
            name = "Inferno Cloak",
            text = [=[Caster engulfs themselves in flame, Inflicting Fire damage to melee attackers for 12 sec sec.]=],
        },
        {
            spellID = 375547,
            name = "Molten Eruption",
            text = [=[
                Inflicts Fire damage to enemies. Being struck sets targets ablaze, inflicting additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in our might!"
                - "Elements aid me!"
                - "The flames will consume you!"

                Death
                - "Fire, avenge me!"
                - "My flame has been extinguished..."
                - "We will consume this land..."
            ]=],
        },
    },
})
-- === END: 191376 ===

-- === ENTRY: 186111 ===
-- generated: dfe18a85db07
NS.RegisterNamedMob(186111, {
    name = "Primalist Tender",
    subtitle = "Primalists",
    zone = "Shiverweb Vale, Azure Span",
    source = "Primalist Tender",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Tenders are dwarves and orcs located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386700,
            name = "Crashing Ice",
            text = [=[
                Stuns all enemies within 5 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 15 Frost damage to enemies within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eight-Legged Menace]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die, titan-spawn!"
                - "The Incarnates will prevail!"
                - "The archive will fall!"
                - "Death to the Aspects!"
                - "Raszageth take you!"
                - "Sennarth will be your doom!"

                Death
                - "For Azeroth..."
                - "A... puppet..."
                - "I die... free..."
                - "Sennarth... will... avenge me!"
            ]=],
        },
    },
})
-- === END: 186111 ===

-- === ENTRY: 190738 ===
-- generated: 96558be538e2
NS.RegisterNamedMob(190738, {
    name = "Primalsworn Furbolg",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Azure Span",
    source = "Primalsworn Furbolg",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primalsworn Furbolgs are furbolgs located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- For Imbu!]=],
        },
    },
})
-- === END: 190738 ===

-- === ENTRY: 191378 ===
-- generated: 13523e5502cd
NS.RegisterNamedMob(191378, {
    name = "Primalist Fireslinger",
    subtitle = "Blood elf · Primalists",
    aliasIDs = { 203754 },
    species = "blood_elf",
    zone = "Dragon Isles",
    source = "Primalist Fireslinger",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Fireslingers are blood elves that originally spawned at fire invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 368983,
            name = "Fireball",
            text = [=[Hurl a fiery ball at an enemy, dealing 12 Fire damage and inflicting Burning.]=],
        },
        {
            spellID = 368982,
            name = "Burning",
            text = [=[Inflict 5 Fire damage over 6 sec.]=],
        },
        {
            spellID = 389488,
            name = "Inferno Mantle",
            text = [=[Caster engulfs themselves in flame, Inflicting Fire damage to melee attackers for 12 sec sec.]=],
        },
        {
            spellID = 375547,
            name = "Molten Eruption",
            text = [=[
                Inflicts Fire damage to enemies. Being struck sets targets ablaze, inflicting additional Fire damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Burn in our might!"
                - "Elements aid me!"
                - "The flames will consume you!"

                Death
                - "Fire, avenge me!"
                - "My flame has been extinguished..."
                - "We will consume this land..."
            ]=],
        },
    },
})
-- === END: 191378 ===

-- === ENTRY: 190900 ===
-- generated: 4c6e619007d4
NS.RegisterNamedMob(190900, {
    name = "Primalist Iceslinger",
    subtitle = "Jungle troll · Primalists",
    aliasIDs = { 203750 },
    species = "jungle_troll",
    zone = "Dragon Isles",
    source = "Primalist Iceslinger",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Iceslingers are jungle trolls that originally spawned at water invasions during the Tempest Unleashed pre-expansion event. They now appear on the Dragon Isles during Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391825,
            name = "Frozen Beam",
            text = [=[Inflicts 8 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec.]=],
        },
        {
            spellID = 375388,
            name = "Pulsating Stream",
            text = [=[Inflict 13 Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Elements! Aid me in battle!"
                - "Water, heed my call!"
                - "Flow through me! Give me the power to wash away my foes!"

                Death
                - "You cannot stop us..."
                - "Avenge me..."
                - "Everything is so cold..."
            ]=],
        },
    },
})
-- === END: 190900 ===

-- === ENTRY: 196193 ===
-- generated: d983ef16e1a7
NS.RegisterNamedMob(196193, {
    name = "Primalist Summoner",
    subtitle = "Primalists",
    aliasIDs = { 196956 },
    zone = "Azure Span",
    source = "Primalist Summoner",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Summoners are humans, night elves, and jungle trolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391825,
            name = "Frozen Beam",
            text = [=[Inflicts 8 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
        {
            spellID = 375388,
            name = "Pulsating Stream",
            text = [=[Inflict 13 Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "AUGH! Then have it your way!"
                - "Command your river spirit to fight for us, or else taste my blade!"
            ]=],
        },
    },
})
-- === END: 196193 ===

-- === ENTRY: 193062 ===
-- generated: 3b223026d585
NS.RegisterNamedMob(193062, {
    name = "Prowling Frigidpelt",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Prowling Frigidpelt",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Frigidpelts are ice bears located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384385,
            name = "Icy Swipe",
            text = [=[Strike the target for X Froststrike damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prowling Polar Predators]=],
        },
    },
})
-- === END: 193062 ===

-- === ENTRY: 193430 ===
-- generated: eb78765e60f9
NS.RegisterNamedMob(193430, {
    name = "Prowling Vulture",
    subtitle = "Vulture",
    species = "vulture",
    zone = "Azure Span",
    source = "Prowling Vulture",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Prowling Vultures are vultures located in western Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374765,
            name = "Disgorge",
            text = [=[Causes an enemy to take 30% increased Nature damage for 15 sec. Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193430 ===

-- === ENTRY: 207429 ===
-- generated: 2618bb27febf
NS.RegisterNamedMob(207429, {
    name = "Raging Blazehound",
    subtitle = "Hell hound",
    species = "hell_hound",
    zone = "Dragon Isles",
    source = "Raging Blazehound",
    facts = {
        { "Race", "Hell hound" },
        { "Creature Type", "Beast" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Blazehounds are hell hounds that spawn as part of Dreamsurge portal events on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 398384,
            name = "Burning Rage",
            text = [=[Inflicts X Fire damage to an enemy every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207429 ===

-- === ENTRY: 195012 ===
-- generated: da657ea0eb73
NS.RegisterNamedMob(195012, {
    name = "Raging Ice Burrower",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Upper Frostlands, Azure Span",
    source = "Raging Ice Burrower",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raging Ice Burrowers are jormungar that spawn at the Upper Frostlands in the Azure Span during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382542,
            name = "Spit",
            text = [=[Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 195012 ===

-- === ENTRY: 197371 ===
-- generated: c9e05e885b07
NS.RegisterNamedMob(197371, {
    name = "Ravenous Tundra Bear",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Ravenous Tundra Bear",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Tundra Bear is an ice bear located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396709,
            name = "Demoralizing Roar",
            text = [=[Demoralizes nearby enemies within 10 yards, reducing damage dealt by 20% for 8 sec.]=],
        },
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 40% for 20 sec.]=],
        },
        {
            spellID = 396708,
            name = "Glacial Claw",
            text = [=[Inflict X Froststrike damage and reduce the target's critical strike chance by 10% for 15 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 197371 ===

-- === ENTRY: 196971 ===
-- generated: 0a8eb8232064
NS.RegisterNamedMob(196971, {
    name = "Rendvith",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Azure Span",
    source = "Rendvith",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Rendvith is a dracthyr located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389583,
            name = "Arcane Barrage",
            text = [=[Launch several missiles of Arcane energy at the target, inflicting 6 Arcane damage.]=],
        },
        {
            spellID = 390305,
            name = "Arcane Disjunction",
            text = [=[Inflicts 0 Arcane damage to an enemy, and interrupts casting.]=],
        },
        {
            spellID = 390233,
            name = "Arcane Summons",
            text = [=[Summons an Arcane Elemental to fight for the caster.]=],
        },
        {
            spellID = 387189,
            name = "Disintegrate",
            text = [=[
                Tear into an enemy with a blast of blue magic, inflicting 6 Spellfrost damage over 3 sec and reducing their movement speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come, then! We'll blast you to pieces!"

                Death
                "No! The power! It all belongs... to me..."
            ]=],
        },
    },
})
-- === END: 196971 ===

-- === ENTRY: 195743 ===
-- generated: 4c9099ab2453
NS.RegisterNamedMob(195743, {
    name = "Roaming Frigidpelt",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Roaming Frigidpelt",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Roaming Frigidpelts are ice bears located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384385,
            name = "Icy Swipe",
            text = [=[Strike the target for X Froststrike damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 195743 ===

-- === ENTRY: 186787 ===
-- generated: 7c0ac3a6ee34
NS.RegisterNamedMob(186787, {
    name = "Ritual Guardian (Azure Span)",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Azure Span",
    source = "Ritual Guardian (Azure Span)",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual Guardians are tarasek located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396355,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts 24 Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 186787 ===

-- === ENTRY: 201558 ===
-- generated: 83a41374c9ff
NS.RegisterNamedMob(201558, {
    name = "Malgain Rockknell",
    subtitle = "Highmountain tauren · Primalists",
    species = "highmountain_tauren",
    zone = "Imbu, Azure Span",
    source = "Malgain Rockknell",
    facts = {
        { "Race", "Highmountain tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Imbu, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Malgain Rockknell is a Highmountain tauren located in Imbu in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396775,
            name = "Earthen Brutality",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts 25 Physical damage to an enemy.
            ]=],
        },
        {
            spellID = 370259,
            name = "Piercing Stalagmite",
            text = [=[Inflicts 15 Nature damage to an enemy, knocking them into the air.]=],
        },
        {
            spellID = 396774,
            name = "Seismic Shield",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 51 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rockknell's Groundpounders]=],
        },
        {
            title = "Objective of",
            text = [=[- Malgain Rockknell (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Imbu will join us, or it will fall!"
                - "Imbu's water spirits will bend to our will!"
                - "Join us, and we will spare the tuskarr!"
                - "You cannot last against our power!"

                Death
                - "How can you... still fight back...?"
                - "Resistance... will not last..."
                - "The waters... will obey..."
                - "We will never... stop coming..."
            ]=],
        },
    },
})
-- === END: 201558 ===

-- === ENTRY: 197356 ===
-- generated: 2a0ab368ac78
NS.RegisterNamedMob(197356, {
    name = "High Shaman Rotknuckle",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "High Shaman Rotknuckle",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[High Shaman Rotknuckle is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383143,
            name = "Curse of Debilitation",
            text = [=[Curse an enemey, reducing their by 10% for 3 min. This effect stacks up to 3 times.]=],
        },
        {
            spellID = 378835,
            name = "Festering Bolt",
            text = [=[Reduces haste by 5% for 16 sec. Inflicts 0 Nature damage to an enemy every 2 sec for 16 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attackin' the Brackenhide
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 197356 ===

-- === ENTRY: 193959 ===
-- generated: b8b9e9c9533d
NS.RegisterNamedMob(193959, {
    name = "Scaleshell Hatchling",
    subtitle = "Turtle",
    species = "turtle",
    zone = "Azure Span",
    source = "Scaleshell Hatchling",
    facts = {
        { "Race", "Turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scaleshell Hatchlings are turtles located on the southern shores of the Azure Span. Some are watched over by Coastal Scaleshells.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392733,
            name = "Snapping Bite",
            text = [=[Deals 125 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 193959 ===

-- === ENTRY: 186361 ===
-- generated: 0a532e350c46
NS.RegisterNamedMob(186361, {
    name = "Rotting Treant",
    subtitle = "Treant",
    species = "treant",
    zone = "Brackenhide Brambles, Azure Span",
    source = "Rotting Treant",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Brackenhide Brambles, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Treants are treants located in Brackenhide Brambles in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387006,
            name = "Decay Spew",
            text = [=[Hurl the rot inside you upon enemies in a frontal cone, inflicting 14 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Decaying Phlegm]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Cut Out the Rot
                - Stop the Spread
                - They drop Bark Parchment for Wood for Writing.
            ]=],
        },
    },
})
-- === END: 186361 ===

-- === ENTRY: 189391 ===
-- generated: 1d45c0fc839e
NS.RegisterNamedMob(189391, {
    name = "Stormshackler Rynea",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Winterpelt Hollow, Azure Span",
    source = "Stormshackler Rynea",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Winterpelt Hollow, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stormshackler Rynea is a night elf located in a cave in Winterpelt Hollow in the Azure Span. She captured Chieftain Kranac Sagesnow and tried to corrupt his furbolgs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389518,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets.
            ]=],
        },
        {
            spellID = 389274,
            name = "Lightning Surge",
            text = [=[Blast an enemy with lightning, inflicting 13 Nature damage.]=],
        },
        {
            spellID = 372494,
            name = "Storm Shield",
            text = [=[Surround an ally with a shield of lightning that absorbs 27 damage. Attackers suffer 8 on hit.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ice Cave Ya Got There]=],
        },
    },
})
-- === END: 189391 ===

-- === ENTRY: 189851 ===
-- generated: 0c3a62c3fd1b
NS.RegisterNamedMob(189851, {
    name = "Ritual Scout",
    subtitle = "Tarasek",
    species = "tarasek",
    zone = "Vakthros Summit, Azure Span",
    source = "Ritual Scout",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Vakthros Summit, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ritual Scouts are tarasek located at Vakthros Summit in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396360,
            name = "Blinding Slash",
            text = [=[
                Disorients all enemies in front of the caster for 3 sec. Reduces the movement speed of all enemies in front of the caster by 30% for 3 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 378830,
            name = "Elemental Eye",
            text = [=[Grants the ability to see through elemental disguises.]=],
        },
        {
            spellID = 396355,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 189851 ===

-- === ENTRY: 193429 ===
-- generated: 96cede3284c0
NS.RegisterNamedMob(193429, {
    name = "Ravaged Bruffalon",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Azure Span",
    source = "Ravaged Bruffalon",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ravaged Bruffalon are bruffalon located in western Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193429 ===

-- === ENTRY: 193502 ===
-- generated: 9a949c90b7a0
NS.RegisterNamedMob(193502, {
    name = "Red Furred Calf",
    subtitle = "Bruffalon",
    aliasIDs = { 197949, 195378 },
    species = "bruffalon",
    zone = "Azure Span",
    source = "Red Furred Calf",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Red Furred Calves are bruffalon located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 193502 ===

-- === ENTRY: 193503 ===
-- generated: 1741453b2575
NS.RegisterNamedMob(193503, {
    name = "Red Furred Cow",
    subtitle = "Bruffalon",
    aliasIDs = { 197948, 195376 },
    species = "bruffalon",
    zone = "Azure Span",
    source = "Red Furred Cow",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Red Furred Cows are bruffalon located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193503 ===

-- === ENTRY: 186397 ===
-- generated: 05c7b04eb242
NS.RegisterNamedMob(186397, {
    name = "Restless Wind",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Kauriq Gleamlet, Azure Span",
    source = "Restless Wind",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kauriq Gleamlet, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Winds are air elementals located at Kauriq Gleamlet in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391958,
            name = "Tailwind",
            text = [=[Winds empower the caster, increasing Haste by 50% and movement speed by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Restless Mote for Wayward Winds.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Calm... quiet..."
                - "Peace... thank you..."
                - "Rest... at last..."
            ]=],
        },
    },
})
-- === END: 186397 ===

-- === ENTRY: 186427 ===
-- generated: 1ce17a842fea
NS.RegisterNamedMob(186427, {
    name = "Restless Gale",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Kauriq Gleamlet, Azure Span",
    source = "Restless Gale",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Kauriq Gleamlet, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Restless Gales are air elementals located at Kauriq Gleamlet in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Restless Mote for Wayward Winds.]=],
        },
    },
})
-- === END: 186427 ===

-- === ENTRY: 193507 ===
-- generated: 93237ce8e4b3
NS.RegisterNamedMob(193507, {
    name = "Red Furred Bull",
    subtitle = "Moose",
    aliasIDs = { 197930, 195375 },
    species = "moose",
    zone = "Azure Span",
    source = "Red Furred Bull",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Red Furred Bulls are bruffalon located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 193507 ===

-- === ENTRY: 203698 ===
-- generated: 493082c13d2f
NS.RegisterNamedMob(203698, {
    name = "Rampant Shadowflame",
    subtitle = "Shadowflame elemental · Primalists",
    species = "shadowflame_elemental",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Rampant Shadowflame",
    facts = {
        { "Race", "Shadowflame elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rampant Shadowflames are shadowflame elementals located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406346,
            name = "Dire End",
            text = [=[
                Fears enemies within 3 yards of the caster for 1 sec. Inflicts X Shadowflame damage to enemies within 3 yards.
            ]=],
        },
        {
            spellID = 400974,
            name = "Molten Agony",
            text = [=[
                Reduces attacking and casting speed by 10% for 5 sec. Inflicts X Shadowflame damage to an enemy every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - Suffusion Camp: Cinderwind
                - Suffusion Camp: Frostburn
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 203698 ===

-- === ENTRY: 194575 ===
-- generated: 5f2e1da8edae
NS.RegisterNamedMob(194575, {
    name = "Rising Tempest",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Forbidden Reach",
    source = "Rising Tempest",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rising Tempests are air elementals summoned by:
        - Gaelzion in four main Dragon Isles zones
        - Relentless Gust in the Waking Shores
        - Howling Windlord in the Ohn'ahran Plains
        - Mikrin of the Raging Winds in the Ohn'ahran Plains
        - Air Elementals in the Forbidden Reach
        - Raging Windlord in the Forbidden Reach
        - Stormbound Sorcerer in the Primalist Future
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 383981,
            name = "Calamitous Lightning",
            text = [=[Call down a fatal lightning strike, inflicting X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 194575 ===

-- === ENTRY: 197173 ===
-- generated: 6dcaa95391da
NS.RegisterNamedMob(197173, {
    name = "Roaring Caprine",
    subtitle = "Goat",
    species = "goat",
    zone = "Azure Span",
    source = "Roaring Caprine",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Roaring Caprines are goats that spawn at around in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 197173 ===

-- === ENTRY: 197843 ===
-- generated: 607b89b68b5e
NS.RegisterNamedMob(197843, {
    name = "Seeing Eye Proto-Drake",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Azure Span",
    source = "Seeing Eye Proto-Drake",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Seeing Eye Proto-Drakes are proto-dragons located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396423,
            name = "Crashing Thunder",
            text = [=[
                Stuns all enemies within 10 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts 21 Nature damage to enemies within 10 yards of the impact.
            ]=],
        },
        {
            spellID = 396415,
            name = "Hurricane Blast",
            text = [=[Inflicts 36 Nature damage to an enemy. Interrupts casting. Knocks an enemy back.]=],
        },
    },
    sections = {
    },
})
-- === END: 197843 ===

-- === ENTRY: shiverweb_crawler ===
-- generated: 89a3a003fe3b
NS.RegisterNamedMob("shiverweb_crawler", {
    name = "Shiverweb Crawler",
    subtitle = "Ice spider",
    species = "ice_spider",
    zone = "Shiverweb Vale & Lost Ruins, Azure Span",
    source = "Shiverweb Crawler",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Beast" },
        { "Location", "Shiverweb Vale & Lost Ruins, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shiverweb Crawlers are ice spiders located in Shiverweb Vale and Lost Ruins in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385912,
            name = "Burrow",
            text = [=[Burrows underground.]=],
        },
        {
            spellID = 381408,
            name = "Icy Barbs",
            text = [=[Inflicts X Frost damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eight-Legged Menace
                - They drop Icy Excrement for Icy Ink.
                - They drop Frozen Venom Gland for The Ailing Apprentice.
            ]=],
        },
    },
})
-- === END: shiverweb_crawler ===

-- === ENTRY: 195397 ===
-- generated: 2728e30fd5aa
NS.RegisterNamedMob(195397, {
    name = "Shiverweb Crusher",
    subtitle = "Ice spider",
    species = "ice_spider",
    zone = "Shiverweb Vale, Azure Span",
    source = "Shiverweb Crusher",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Beast" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shiverweb Crushers are ice spiders located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392111,
            name = "Icy Barbs",
            text = [=[Inflicts X Frost damage to an enemy every 2 sec for 8 sec.]=],
        },
        {
            spellID = 389280,
            name = "Web",
            text = [=[Shoots webs at an enemy, inflicting X Physical damage and rooting the target for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Flasks of Dwarven Antifreeze for Dwarven Antifreeze.]=],
        },
    },
})
-- === END: 195397 ===

-- === ENTRY: 185811 ===
-- generated: e33e9ffa85e5
NS.RegisterNamedMob(185811, {
    name = "Shiverweb Creeper",
    subtitle = "Ice spider",
    species = "ice_spider",
    zone = "Shiverweb Vale, Azure Span",
    source = "Shiverweb Creeper",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Beast" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shiverweb Creepers are ice spiders located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389515,
            name = "Poison Fang",
            text = [=[Inflicts Nature damage to an enemy every 3 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Eight-Legged Menace
                - They drop Icy Excrement for Icy Ink.
            ]=],
        },
    },
})
-- === END: 185811 ===

-- === ENTRY: 192749 ===
-- generated: 6eea2aacfe4e
NS.RegisterNamedMob(192749, {
    name = "Sharpfang",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Azure Span",
    source = "Sharpfang",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Sharpfang is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392006,
            name = "Vicious Chomp",
            text = [=[Deal 8 Physical damage to an enemy and cause them to bleed for 10 Physical damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thieving Gnolls]=],
        },
    },
})
-- === END: 192749 ===

-- === ENTRY: 193956 ===
-- generated: 8ff1bb15d9fe
NS.RegisterNamedMob(193956, {
    name = "Seawater Scaleshell",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Azure Span",
    source = "Seawater Scaleshell",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Coastal Scaleshells are sea turtles located just off the southern shores of the Azure Span.]=],
    sections = {
    },
})
-- === END: 193956 ===

-- === ENTRY: 193966 ===
-- generated: 82c9adeef015
NS.RegisterNamedMob(193966, {
    name = "Seaspan Runner",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Azure Span",
    source = "Seaspan Runner",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspan Runners are vorquin roaming in packs of three at the southern shore of the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193966 ===

-- === ENTRY: shaggy_rabbit ===
-- generated: 03273d19e8f3
NS.RegisterNamedMob("shaggy_rabbit", {
    name = "Shaggy Rabbit",
    subtitle = "Rabbit",
    species = "rabbit",
    zone = "Dragon Isles",
    source = "Shaggy Rabbit",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Shaggy Rabbits are rabbits found in various locations on the Dragon Isles.]=],
    sections = {
    },
})
-- === END: shaggy_rabbit ===

-- === ENTRY: 194380 ===
-- generated: c8fd8e66579b
NS.RegisterNamedMob(194380, {
    name = "Seafoam Scuttler",
    subtitle = "Crab",
    species = "crab",
    zone = "Azure Span",
    source = "Seafoam Scuttler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Seafoam Scuttlers are crabs located on the western coast in the Azure Span.]=],
    sections = {
    },
})
-- === END: 194380 ===

-- === ENTRY: 194375 ===
-- generated: 603ed5c295b5
NS.RegisterNamedMob(194375, {
    name = "Seething Seakelp",
    subtitle = "Algan",
    species = "algan",
    zone = "Gorloc Shore, Azure Span",
    source = "Seething Seakelp",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Gorloc Shore, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Seething Seakelps are algan located in Gorloc Shore in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372495,
            name = "Water Nova",
            text = [=[Inflicts 26 Frost damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 194375 ===

-- === ENTRY: 203411 ===
-- generated: 4601667dbae9
NS.RegisterNamedMob(203411, {
    name = "Shadeisethal",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Suffusion Camp: Frostburn, Azure Span",
    source = "Shadeisethal",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shadeisethal is a proto-dragon located in Suffusion Camp: Frostburn in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 409747,
            name = "Razing Tempest",
            text = [=[
                Fyrakk's disciple evokes a gust of sinister flames that inflicts X Shadowflame damage to all players and pushes them back. The searing wave inflicts an additional 3 Shadowflame damage every 1 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Drops Head of Shadeisethal (Disciple of Fyrakk: Shadeisethal )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 203411 ===

-- === ENTRY: 201218 ===
-- generated: d0bf3b2b1f66
NS.RegisterNamedMob(201218, {
    name = "Shadowflame Primalist",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Shadowflame Primalist",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowflame Primalists are jungle troll located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405868,
            name = "Burning Shadows",
            text = [=[
                Inflicts X Shadowflame damage to an enemy. Inflicts X Shadowflame damage to an enemy every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ward of Igira]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fyrakk will be your end."
                - "Fyrakk's fury flows through me!"
                - "No more corruption! No more outsiders!"
                - "Obey my orders, dragon pets!"
                - "The world must change. Can't you see?!"
                - "We will sunder the Titan infection from this world forever!"
                - "You have no authority over us! Your master serves our master. Remember that!"

                Death
                - "Fyrakk... has risen."
                - "You will still... burn..."
            ]=],
        },
    },
})
-- === END: 201218 ===

-- === ENTRY: 197954 ===
-- generated: db19b2b1ee43
NS.RegisterNamedMob(197954, {
    name = "Scavenging Snipshell",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    zone = "Azure Span",
    source = "Scavenging Snipshell",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Snipshells are hermit crabs located in the Azure Span.]=],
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
            text = [=[- Drop Captain Haab's Lucky Lure for Me Lucky Lure.]=],
        },
    },
})
-- === END: 197954 ===

-- === ENTRY: shadepaw_bandit ===
-- generated: 646c08efe097
NS.RegisterNamedMob("shadepaw_bandit", {
    name = "Shadepaw Bandit",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Shadepaw Bandit",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shadepaw Bandits are gnolls located in Kargpaw's Den in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Aren't for Chewing]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Meat... strong..."
                - "Tusked one's things belong to us!"
                - "You with tusked ones! You die!"
                - "Land... ours..."
                - "Gnaw your bones!"
                - "Hunt you down!"
                - "It was... mine..."
                - "Meal time!"
                - "Me... prey?"
                - "Run! Me like chase!"
                - "You stronger than tusked ones..."
                - "... is... hunted..."
            ]=],
        },
    },
})
-- === END: shadepaw_bandit ===

-- === ENTRY: 183343 ===
-- generated: b5c330821d05
NS.RegisterNamedMob(183343, {
    name = "Shadepaw Bruiser",
    subtitle = "Gnoll · Shadepaw pack",
    aliasIDs = { 189477, 189356 },
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Shadepaw Bruiser",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shadepaw Bruisers are gnolls located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Frighten enemies within 6 yards for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Aren't for Chewing]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It was... mine..."
                - "You stronger than tusked ones..."
                - "Meat... strong..."
                - "Run! Me like chase!"
                - "You with tusked ones! You die!"
                - "Meal time!"
                - "Me... prey?"
                - "Gnaw your bones!"
                - "Tusked one's things belong to us!"
                - "... is... hunted..."
            ]=],
        },
    },
})
-- === END: 183343 ===

-- === ENTRY: 186490 ===
-- generated: a9f7d268b684
NS.RegisterNamedMob(186490, {
    name = "Shadepaw Hunter",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Shadepaw Hunter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shadepaw Hunters are gnolls located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372560,
            name = "Poison Trap",
            text = [=[Throw a trap laced with poison at an enemy, inflicting X Nature damage over 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They've Got Us Pinned Down!
                - Those Aren't for Chewing
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Hunter... is... hunted..."
                - "Me... prey?"
                - "Meal time!"
                - "Run! Me like chase!"
                - "Land... ours..."
                - "Meat... strong..."
                - "You with tusked ones! You die!"
                - "It was... mine..."
                - "Tusked one's things belong to us!"
                - "Gnaw your bones!"
                - "Hunt you down!"
                - "You stronger than tusked ones..."
            ]=],
        },
    },
})
-- === END: 186490 ===

-- === ENTRY: 190188 ===
-- generated: cb7bd976fa21
NS.RegisterNamedMob(190188, {
    name = "Shadepaw Skulker",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Shadepaw Skulker",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shadepaw Skulkers are gnolls located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392006,
            name = "Vicious Bite",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Aren't for Chewing]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Got you!"
                - "Me sneak, you die!"
                - "Big Tree... ours..."
                - "Not sneak... enough..."
            ]=],
        },
    },
})
-- === END: 190188 ===

-- === ENTRY: 192352 ===
-- generated: 321aafa2a208
NS.RegisterNamedMob(192352, {
    name = "Shadepaw Trainer",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Shadepaw Trainer",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shadepaw Trainers are gnolls located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392006,
            name = "Vicious Bite",
            text = [=[
                Inflicts X Physical damage to an enemy. Inflicts X Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Those Aren't for Chewing]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Land... ours..."
                - "Meat... strong..."
            ]=],
        },
    },
})
-- === END: 192352 ===

-- === ENTRY: 197344 ===
-- generated: 69394017111a
NS.RegisterNamedMob(197344, {
    name = "Snarglebone",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Snarglebone",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snarglebone is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Deal X Physical damage to an enemy and cause them to bleed for 7 Physical damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Attackin' the Brackenhide
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 197344 ===

-- === ENTRY: 189653 ===
-- generated: 01655a9b5a16
NS.RegisterNamedMob(189653, {
    name = "Snowhide Brute",
    subtitle = "Gnoll · Snowhide tribe",
    species = "gnoll",
    zone = "Snowhide Camp, Azure Span",
    source = "Snowhide Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowhide tribe" },
        { "Location", "Snowhide Camp, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowhide Brutes are gnolls located in Snowhide Camp in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Deal X Physical damage to an enemy and cause them to bleed for X Physical damage over 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gnolls Must Die]=],
        },
        {
            title = "Quotes",
            text = [=[
                - ""
                - "Me smash you!"
                - "O-o-o-o-oh."
                - "Rragh!"
                - "Rrrhmm..."
                - "So... cold..."
                - "Warm meat!"
            ]=],
        },
    },
})
-- === END: 189653 ===

-- === ENTRY: 185812 ===
-- generated: c175d72e7eac
NS.RegisterNamedMob(185812, {
    name = "Shiverweb Queen",
    subtitle = "Ice spider",
    aliasIDs = { 191716 },
    species = "ice_spider",
    zone = "Shiverweb Vale & Lost Ruins, Azure Span",
    source = "Shiverweb Queen",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Beast" },
        { "Location", "Shiverweb Vale & Lost Ruins, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shiverweb Queens are ice spiders located in Shiverweb Vale and Lost Ruins in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 265724,
            name = "Devour",
            text = [=[
                Slashes in a 6 yard frontal cone, inflicting Physical damage and healing for 200% of the damage inflicted.
            ]=],
        },
        {
            spellID = 265722,
            name = "Poison Fang",
            text = [=[Deals Nature damage and poisons the target for Nature damage every 5.2 sec.]=],
        },
        {
            spellID = 265723,
            name = "Web",
            text = [=[Shoots webs at an enemy, inflicting Physical damage and rooting the target for 2.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Kill the Queen
                - They drop Icy Excrement for Icy Ink.
            ]=],
        },
    },
})
-- === END: 185812 ===

-- === ENTRY: 190761 ===
-- generated: e66db709aa7e
NS.RegisterNamedMob(190761, {
    name = "Sky Vixen Shokhari",
    subtitle = "Slyvern",
    species = "slyvern",
    zone = "Azure Span",
    source = "Sky Vixen Shokhari",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Sky Vixen Shokhari is a slyvern located north of Brackenhide Hollow in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377854,
            name = "Throat Gash",
            text = [=[
                Inflicts Physical damage to all enemies in a cone in front of a caster on impact and additional Physical damage every 2 sec for 10 sec. If an enemy is struck, caster gains Blood Crazed, increases its Haste by 20% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Great Shokhari]=],
        },
    },
})
-- === END: 190761 ===

-- === ENTRY: 193880 ===
-- generated: 8d7da4b11625
NS.RegisterNamedMob(193880, {
    name = "Shortcoat Bear Cub",
    subtitle = "Bear",
    species = "bear",
    zone = "Timbertooth Trail, Azure Span",
    source = "Shortcoat Bear Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shortcoat Bear Cub are bears located throughout the Azure Span. They are often found near Shortcoat Bears and Shortcoat Maulers.
    ]=],
    sections = {
    },
})
-- === END: 193880 ===

-- === ENTRY: 193673 ===
-- generated: 8ec03ca27aaa
NS.RegisterNamedMob(193673, {
    name = "Shortcoat Mauler",
    subtitle = "Bear",
    aliasIDs = { 195198 },
    species = "bear",
    zone = "Azure Span",
    source = "Shortcoat Mauler",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shortcoat Maulers are bears located throughout the Azure Span. Some are found near Shortcoat Bear Cubs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193673 ===

-- === ENTRY: 190384 ===
-- generated: 2b18d14d832f
NS.RegisterNamedMob(190384, {
    name = "Snoll the Icebreaker",
    subtitle = "Gnoll · Snowhide tribe",
    species = "gnoll",
    zone = "Snowhide Camp, Azure Span",
    source = "Snoll the Icebreaker",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowhide tribe" },
        { "Location", "Snowhide Camp, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snoll the Icebreaker is a gnoll located in Snowhide Camp in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372441,
            name = "Insatiable Hunger",
            text = [=[Increase an ally's attack speed by 40% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gnolls Must Die]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Snoll crush outsiders!"
                - "Snoll break bones!"

                Death
                "Snoll feels cold..."
            ]=],
        },
    },
})
-- === END: 190384 ===

-- === ENTRY: skitterfly_critter ===
-- generated: e69edd3ab7d5
NS.RegisterNamedMob("skitterfly_critter", {
    name = "Skitterfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Dragon Isles",
    source = "Skitterfly (critter)",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Skitterflies are skitterfly critters located throughout the Dragon Isles.]=],
    sections = {
    },
})
-- === END: skitterfly_critter ===

-- === ENTRY: 193497 ===
-- generated: 3f78a931c4cc
NS.RegisterNamedMob(193497, {
    name = "Shortcoat Bear",
    subtitle = "Bear",
    aliasIDs = { 193627, 195197 },
    species = "bear",
    zone = "Azure Span",
    source = "Shortcoat Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shortcoat Bears are bears located throughout the Azure Span. Some are found near Shortcoat Bear Cubs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 193497 ===

-- === ENTRY: 200450 ===
-- generated: ceae00134d1e
NS.RegisterNamedMob(200450, {
    name = "Smoldering Hound (Fyrakk Assaults)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Ohn'ahran Plains; Azure Span",
    source = "Smoldering Hound (Fyrakk Assaults)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Ohn'ahran Plains; Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Hounds are core hound located in the Ohn'ahran Plains and in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 200450 ===

-- === ENTRY: 186922 ===
-- generated: d8ab559d25c6
NS.RegisterNamedMob(186922, {
    name = "Frostcaller Sin'tia",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Shiverweb Vale, Azure Span",
    source = "Frostcaller Sin'tia",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Shiverweb Vale, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Frostcaller Sin'tia is a jungle troll located in Shiverweb Vale in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391821,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals X Frost damage and slows movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 389477,
            name = "Frozen Deluge",
            text = [=[
                Caster channels a torrent of water at the player, inflicting X Frost damage every 1.5 sec over 4.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Sin'tia's Runestone for Primalist Tampering.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the Aspects!"
                - "Die, titan-spawn!"
                - "The archive will fall!"

                Death
                - "A... puppet..."
                - "For Azeroth..."
                - "I die... free..."
                - "Sennarth... will... avenge me!"
            ]=],
        },
    },
})
-- === END: 186922 ===

-- === ENTRY: 191978 ===
-- generated: d4ab37d2f047
NS.RegisterNamedMob(191978, {
    name = "Snap (hyena)",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Timbertooth Trail, Azure Span",
    source = "Snap (hyena)",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snap is a hyena accompanying Huntmaster Krakle with Gristle in Timbertooth Trail in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372503,
            name = "Stealth",
            text = [=[Sneaking around.]=],
        },
    },
    sections = {
    },
})
-- === END: 191978 ===

-- === ENTRY: 182439 ===
-- generated: 62abb534e75c
NS.RegisterNamedMob(182439, {
    name = "Snappy Sidewalker",
    subtitle = "Crab · Cliffdrip",
    species = "crab",
    zone = "Cliffdrip Camp, Waking Shores; Gorloc Shore, Azure Span",
    source = "Snappy Sidewalker",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Cliffdrip" },
        { "Location", "Cliffdrip Camp, Waking Shores; Gorloc Shore, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Snappy Sidewalkers are crabs located at the Cliffdrip Camp in the Waking Shores and in Gorloc Shore in the Azure Span.
    ]=],
    sections = {
    },
})
-- === END: 182439 ===

-- === ENTRY: 193149 ===
-- generated: 4f503ebb2745
NS.RegisterNamedMob(193149, {
    name = "Skag the Thrower",
    subtitle = "Stone giant · Giant",
    species = "stone_giant",
    zone = "Azure Span",
    source = "Skag the Thrower",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Giant" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Skag the Thrower is a stone giant located in Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394843,
            name = "Rock Slide",
            text = [=[
                The giant hurls boulders in a cone in front of themselves, inflicting 25 Nature damage to players within 4 yards of impact.
            ]=],
        },
        {
            spellID = 388211,
            name = "Tectonic Slam",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spell casting of all enemies within 15 yards for 3 sec. Inflicts 25 Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Skag the Thrower (bonus objective)
                - Adventurer of The Azure Span
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "... that look painful."
                - "Bounce! Bounce!"
                - "Bye bye!"
                - "Dis gonna be fun!"
                - "Hehehe."
                - "Hurhurhur..."
                - "Puny tuskarr gonna fly!"
                - "Skag gonna throw you good!"
                - "Stop squirmin'!"
            ]=],
        },
    },
})
-- === END: 193149 ===

-- === ENTRY: 186668 ===
-- generated: dc69d1594eb9
NS.RegisterNamedMob(186668, {
    name = "Sickly Brute",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Sickly Brute",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Brutes are gnolls located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Fears enemies within 6 yards of the caster for 3 sec.]=],
        },
        {
            spellID = 392006,
            name = "Vicious Chomp",
            text = [=[Inflicts 2 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ill Gnolls with Ill Intent]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will rot... even me..."
                - "All wither! All fall!"
                - "Cover all in rot!"
                - "More bones to rot!"
                - "Spread rot!"
                - "Will spread rot to you!"

                Death
                - "Feel not good..."
                - "I... will rot away..."
                - "Me body... spread... rot..."
                - "No stop... the rot..."
                - "Rot in me... rot everything!"
                - "Rot... away..."
            ]=],
        },
    },
})
-- === END: 186668 ===

-- === ENTRY: 186768 ===
-- generated: d48305383ad2
NS.RegisterNamedMob(186768, {
    name = "Sickly Grunt",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Sickly Grunt",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Grunts are gnolls located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Inflicts 1 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ill Gnolls with Ill Intent]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All wither! All fall!"
                - "Cover all in rot!"
                - "More bones to rot!"
                - "Spread rot!"
                - "Will spread rot to you!"

                Death
                - "All will rot... even me..."
                - "Feel not good..."
                - "I... will rot away..."
                - "Me body... spread... rot..."
                - "No stop... the rot..."
                - "Rot in me... rot everything!"
                - "Rot... away..."
            ]=],
        },
    },
})
-- === END: 186768 ===

-- === ENTRY: 193505 ===
-- generated: edd9c1730512
NS.RegisterNamedMob(193505, {
    name = "Sickly Pilferer",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Sickly Pilferer",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Pilferer is a gnoll located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372397,
            name = "Vicious Bite",
            text = [=[Inflicts 1 Physical damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ill Gnolls with Ill Intent]=],
        },
    },
})
-- === END: 193505 ===

-- === ENTRY: 186667 ===
-- generated: 91109e461254
NS.RegisterNamedMob(186667, {
    name = "Sickly Shaman",
    subtitle = "Gnoll · Shadepaw pack",
    species = "gnoll",
    zone = "Kargpaw's Den, Azure Span",
    source = "Sickly Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadepaw pack" },
        { "Location", "Kargpaw's Den, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Sickly Shaman are gnolls located in Kargpaw's Den in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372276,
            name = "Looming End",
            text = [=[Spit a curse at an enemy over 8 sec. When the curse completes, the enemy suffers 35 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ill Gnolls with Ill Intent]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All wither! All fall!"
                - "Cover all in rot!"
                - "More bones to rot!"
                - "Spread rot!"
                - "Will spread rot to you!"

                Death
                - "All will rot... even me..."
                - "Feel not good..."
                - "I... will rot away..."
                - "Me body... spread... rot..."
                - "No stop... the rot..."
                - "Rot in me... rot everything!"
                - "Rot... away..."
            ]=],
        },
    },
})
-- === END: 186667 ===

-- === ENTRY: 197079 ===
-- generated: a2aff279e013
NS.RegisterNamedMob(197079, {
    name = "Steamed Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Vakthros Range, Azure Span",
    source = "Steamed Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Vakthros Range, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Steamed Crabs are crabs located in melted glacier pools at Vakthros Range in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388745,
            name = "Slicing Claw",
            text = [=[Inflicts Physical damage to an enemy. Inflicts Physical damage to an enemy every 1 sec for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Sweet Steamed Meat for Fishing Frenzy! (Azure Span).]=],
        },
    },
})
-- === END: 197079 ===

-- === ENTRY: 190317 ===
-- generated: 59b0acc39d9d
NS.RegisterNamedMob(190317, {
    name = "Snowspine Sniffer",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Azure Span",
    source = "Snowspine Sniffer",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowspine Sniffers are crystalspines located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 190317 ===

-- === ENTRY: 189656 ===
-- generated: 77df6416df3c
NS.RegisterNamedMob(189656, {
    name = "Snowhide Mongrel",
    subtitle = "Hyena · Snowhide tribe",
    species = "hyena",
    zone = "Snowhide Camp, Azure Span",
    source = "Snowhide Mongrel",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Snowhide tribe" },
        { "Location", "Snowhide Camp, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowhide Mongrels are hyenas located in Snowhide Camp in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Gnolls Must Die]=],
        },
    },
})
-- === END: 189656 ===

-- === ENTRY: 201555 ===
-- generated: a2fd210fb9c0
NS.RegisterNamedMob(201555, {
    name = "Srivantor",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Cobalt Assembly, Azure Span",
    source = "Srivantor",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Cobalt Assembly, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Srivantor is a dracthyr located at the Cobalt Assembly in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387189,
            name = "Disintegrate",
            text = [=[
                Tear into an enemy with a blast of blue magic, inflicting 6 Spellfrost damage over 3 sec and reducing their movement speed by 30%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Cinch of the Sundered Flame]=],
        },
        {
            title = "Objective of",
            text = [=[- Srivantor (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Feel the power of arcana unleashed!"

                Death
                "More... I need... more...!"
            ]=],
        },
    },
})
-- === END: 201555 ===

-- === ENTRY: 192102 ===
-- generated: 29678e2f9067
NS.RegisterNamedMob(192102, {
    name = "Snowy Treeflitter",
    subtitle = "Flying squirrel",
    aliasIDs = { 188792 },
    species = "flying_squirrel",
    zone = "Upper Frostlands, Azure Span",
    source = "Snowy Treeflitter",
    facts = {
        { "Race", "Flying squirrel" },
        { "Creature Type", "Critter" },
        { "Location", "Upper Frostlands, Azure Span" },
    },
    summary = [=[Snowy Treeflitters are flying squirrels located in the Upper Frostlands of the Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Nearly invisible, this creature leaps from tree to snow-covered tree.]=],
        },
    },
})
-- === END: 192102 ===

-- === ENTRY: 187748 ===
-- generated: 436cfeaad680
NS.RegisterNamedMob(187748, {
    name = "Spineripper",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Spineripper",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Spineripper is a gnoll located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372529,
            name = "Hideous Laughter",
            text = [=[Frighten enemies within 6 yards for 3 sec.]=],
        },
        {
            spellID = 372441,
            name = "Insatiable Hunger",
            text = [=[Increase an ally's attack speed by 40% for 10 sec.]=],
        },
        {
            spellID = 392007,
            name = "Munch!",
            text = [=[
                Tear a piece of flesh from an enemy dealing 18 Physical damage and healing for 200% of the damage inflicted.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Whack-a-Gnoll (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Rip spine OUT! Then kill you with own spine!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
            ]=],
        },
    },
})
-- === END: 187748 ===

-- === ENTRY: 189939 ===
-- generated: 5109bf87b291
NS.RegisterNamedMob(189939, {
    name = "Ruvin Stonegrinder",
    subtitle = "Orc · Primalists",
    species = "orc",
    zone = "Vakthros Range, Azure Span",
    source = "Ruvin Stonegrinder",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Vakthros Range, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Ruvin Stonegrinder is an orc located at Vakthros Range in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 378143,
            name = "Fist of Stone",
            text = [=[
                Encase your fist in stone before striking an enemy, inflicting X Physical damage, and slowing them by 30% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- She drops Elemental Focus (quest item) for Elemental Unfocus.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The elements obey my call... the blue dragons end today!"

                Death
                "Raszageth... avenge... me..."
            ]=],
        },
    },
})
-- === END: 189939 ===

-- === ENTRY: 192882 ===
-- generated: c6613de2f38f
NS.RegisterNamedMob(192882, {
    name = "Snowy Crystalspine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Azure Span",
    source = "Snowy Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowy Crystalspines are crystalspine located in the Azure Span.]=],
    sections = {
    },
})
-- === END: 192882 ===

-- === ENTRY: 190428 ===
-- generated: 3d19799c14cb
NS.RegisterNamedMob(190428, {
    name = "Snowhide Yeti Hunter",
    subtitle = "Gnoll · Snowhide tribe",
    aliasIDs = { 193451 },
    species = "gnoll",
    zone = "Snowhide Camp, Azure Span",
    source = "Snowhide Yeti Hunter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowhide tribe" },
        { "Location", "Snowhide Camp, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowhide Yeti Hunters are gnolls located in Snowhide Camp in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372560,
            name = "Poison Trap",
            text = [=[Throw a trap laced with poison at an enemy, inflicting X Nature damage over 30 sec.]=],
        },
        {
            spellID = 372369,
            name = "Shoot",
            text = [=[Shoot an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gnolls Must Die]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Me never miss!"
                - "Not so fast!"
                - "Run weakling!"
                - "Ughh!"

                Death
                - "Eyes... hurt..."
                - "You no yeti..."
            ]=],
        },
    },
})
-- === END: 190428 ===

-- === ENTRY: 193706 ===
-- generated: adf6aec88882
NS.RegisterNamedMob(193706, {
    name = "Snufflegust",
    subtitle = "Ice bear",
    species = "ice_bear",
    zone = "Azure Span",
    source = "Snufflegust",
    facts = {
        { "Race", "Ice bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snufflegust is an ice bear located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388305,
            name = "Frozen Trample",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spell casting of all enemies within 15 yards for 3 sec. Inflicts 25 Frost damage to enemies within 15 yards.
            ]=],
        },
        {
            spellID = 394355,
            name = "Rime Claw",
            text = [=[Inflict X Froststrike damage and reduce the target's critical strike chance by 10% for 15 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 193706 ===

-- === ENTRY: 189654 ===
-- generated: c15a98a22b27
NS.RegisterNamedMob(189654, {
    name = "Snowhide Shaman",
    subtitle = "Gnoll · Snowhide tribe",
    species = "gnoll",
    zone = "Snowhide Camp, Azure Span",
    source = "Snowhide Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Snowhide tribe" },
        { "Location", "Snowhide Camp, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowhide Shaman are gnolls located in Snowhide Camp in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals X Frost damage and slows movement speed by 30% for 6 sec.]=],
        },
        {
            spellID = 391821,
            name = "Frostbolt",
            text = [=[Throw an icy bolt that deals X Frost damage and slows movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 382561,
            name = "Mass Ice Barrier",
            text = [=[Shield the caster and nearby allies with ice, absorbing 22 damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Gnolls Must Die
                - They drop Snowhide Totems for Snowball Effect.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - ""
                - "arrghh!"
                - "Kill the outsider!"
                - "More meat for me!"
                - "Nowhere to run!"
            ]=],
        },
    },
})
-- === END: 189654 ===

-- === ENTRY: 199822 ===
-- generated: d883ec768d7a
NS.RegisterNamedMob(199822, {
    name = "Snowstone Crusher",
    subtitle = "Furbolg · Primalists",
    species = "furbolg",
    zone = "Azure Span",
    source = "Snowstone Crusher",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowstone Crushers are furbolgs located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387657,
            name = "Earthen Hold",
            text = [=[
                A stone hand reaches up from underneath the target and grabs them, inflicting 4 Physical damage every 1 sec and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 387528,
            name = "Reflective Hide",
            text = [=[
                Become like iron and take a defensive stance. While defending, reduce all damage taken by 90%, and attacks made against you cause the attacker to suffer 8 Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Frosty Foraged Foods for Primalist Pillagers.]=],
        },
    },
})
-- === END: 199822 ===

-- === ENTRY: 193238 ===
-- generated: bbe2a47ce839
NS.RegisterNamedMob(193238, {
    name = "Spellwrought Snowman",
    subtitle = "Ice elemental",
    species = "ice_elemental",
    zone = "Azure Span",
    source = "Spellwrought Snowman",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellwrought Snowman is a rare elite ice elemental located in the Azure Span. It is spawned by collecting 10 arcane energy orbs and bringing them, one at a time, to the Arcane Pedestal next to Archmage Cleary.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394590,
            name = "Chill Out",
            text = [=[
                Transforms the target into a Snowman, stunning them for 6 sec. Transforms nearby players into snowmen after 6 sec sec.
            ]=],
        },
        {
            spellID = 371383,
            name = "Frostbolt",
            text = [=[Reduces the movement speed of the target by 30% for 6 sec. Inflicts Frost damage to an enemy.]=],
        },
        {
            spellID = 372310,
            name = "Glacier Crush",
            text = [=[Inflicts X Frost damage to enemies within 4 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spellwrought Snowman (bonus objective)]=],
        },
    },
})
-- === END: 193238 ===

-- === ENTRY: 194402 ===
-- generated: bb58b50841ee
NS.RegisterNamedMob(194402, {
    name = "Spellforged Destroyer",
    subtitle = "Titan construct",
    species = "titan_construct",
    zone = "Forge of Arcanum, Azure Span",
    source = "Spellforged Destroyer",
    facts = {
        { "Race", "Titan construct" },
        { "Creature Type", "Mechanical" },
        { "Location", "Forge of Arcanum, Azure Span" },
        { "Status", "Destroyable" },
    },
    summary = [=[Spellforged Destroyer is a titan construct located at the Forge of Arcanum in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395279,
            name = "Arcane Onslaught",
            text = [=[
                Unleashes a titanic onslaught of arcane energy. Inflicts 40 Physical damage to enemies within 5 yards of the impact. Interrupts casting of all enemies within 5 yards of the impact. Knocks all enemies within 5 yards of the impact back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spellforged Creations]=],
        },
    },
})
-- === END: 194402 ===

-- === ENTRY: 193422 ===
-- generated: 9b6a23544696
NS.RegisterNamedMob(193422, {
    name = "Starving Bullfrog",
    subtitle = "Frog",
    species = "frog",
    zone = "Tower of Iskhdormi, Azure Span",
    source = "Starving Bullfrog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Beast" },
        { "Location", "Tower of Iskhdormi, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Bullfrogs are frogs located in the western Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388747,
            name = "Poisonous Lick",
            text = [=[
                Licks the target with a poisonous tongue, inflicting 5 Nature damage initially followed by 3 Nature damage every 5.2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193422 ===

-- === ENTRY: 184456 ===
-- generated: 0d44e3b232b5
NS.RegisterNamedMob(184456, {
    name = "Spellforged Brute",
    subtitle = "Ettin",
    species = "ettin",
    zone = "Forge of Arcanum, Azure Span",
    source = "Spellforged Brute",
    facts = {
        { "Race", "Ettin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of Arcanum, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Spellforged Brute is an ettin located in the Forge of Arcanum in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395685,
            name = "Brutish Bellowing",
            text = [=[
                Fears enemies within 15 yards of the caster for 3 sec. Reduces the movement speed of all enemies within 15 yards by 30% for 3 sec. Inflicts X Nature damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Spellforged Creations]=],
        },
    },
})
-- === END: 184456 ===

-- === ENTRY: 195967 ===
-- generated: 07684cda0dd8
NS.RegisterNamedMob(195967, {
    name = "Starving Snail",
    subtitle = "Water snail",
    species = "water_snail",
    zone = "Azure Span",
    source = "Starving Snail",
    facts = {
        { "Race", "Water snail" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Snails are water snails located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392675,
            name = "Massive Splash",
            text = [=[Inflicts X Nature damage to enemies within 15 yards.]=],
        },
        {
            spellID = 387729,
            name = "Slippery Mucus",
            text = [=[Inflicts X Nature damage to an enemy and disarms them for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 195967 ===

-- === ENTRY: 194966 ===
-- generated: eca36ed7693e
NS.RegisterNamedMob(194966, {
    name = "Snowy Mammoth Bull",
    subtitle = "Mammoth",
    aliasIDs = { 193514 },
    species = "mammoth",
    zone = "Upper Frostlands, Azure Span",
    source = "Snowy Mammoth Bull",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Snowy Mammoth Bulls are mammoths located in the Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374892,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
        {
            spellID = 369073,
            name = "Trample",
            text = [=[
                The caster charges an enemy, inflicting X Physical damage and knocking down all enemies in its path.
            ]=],
        },
        {
            spellID = 369074,
            name = "Trampled",
            text = [=[
                The caster charges an enemy, inflicting X Physical damage and knocking down all enemies in its path.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194966 ===

-- === ENTRY: 193997 ===
-- generated: b02cc60b3b7d
NS.RegisterNamedMob(193997, {
    name = "Stonebark Giant",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Azure Span",
    source = "Stonebark Giant",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Giant" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonebark Giants are stone giants located in the cliffs south of the Azure Archives in the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388182,
            name = "Boulder Toss",
            text = [=[
                Stuns all enemies within 4 yards of the impact, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to enemies within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 388857,
            name = "Giant Stomp",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Interrupts spellcasting of all enemies within 15 yards for 5 sec. Inflicts X Physical damage to enemies within 15 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193997 ===

-- === ENTRY: 187387 ===
-- generated: da56d938fd52
NS.RegisterNamedMob(187387, {
    name = "Stoneheart",
    subtitle = "Furbolg · Primalists, Rustpine clan",
    species = "furbolg",
    zone = "Lair of Stoneheart, Azure Span",
    source = "Stoneheart",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists, Rustpine clan" },
        { "Location", "Lair of Stoneheart, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stoneheart is a furbolg located in the Lair of Stoneheart in the Azure Span. He is the chieftain of the Rustpine clan. He accepted the gifts of the Primalists, and their magic corrupted the clan. Rustpine Resisters tried to stop him, but he killed them. Narn also tried to stop him, but failed too, barely escaping with his life. After being saved, Radza Thunderclaw sent adventurer to kill Stoneheart.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393806,
            name = "Earth Torrent",
            text = [=[Summon earth spikes to periodically damage and knockback nearby enemies.]=],
        },
        {
            spellID = 387657,
            name = "Earthen Hold",
            text = [=[
                A stone hand reaches up from underneath the target and grabs them, inflicting 4 Physical damage every 1 sec and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 385005,
            name = "Furious Smash",
            text = [=[Strike your opponent with barbaric strength, inflicting 17 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - His Stone Heart
                - He drops Stoneheart's Stone Heart for Wanted: Stoneheart's Stone Heart.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Whatever it takes, I will defend the clan!"

                Death
                "But... I was perfect..."
            ]=],
        },
    },
})
-- === END: 187387 ===

-- === ENTRY: 187930 ===
-- generated: 073d4c7b8948
NS.RegisterNamedMob(187930, {
    name = "Stormfang Hexspiter",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Stormfang Hexspiter",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfang Hexspiters are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372276,
            name = "Looming End",
            text = [=[Spit a curse at an enemy over 8 sec. When the curse completes, the enemy suffers 35 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just To Be Sure]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be meat!"
                - "Eat you!"
                - "Fight! Kill!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me got you!"
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "More meat!"
                - "One... bite..."
                - "You! Food!"
            ]=],
        },
    },
})
-- === END: 187930 ===

-- === ENTRY: 188171 ===
-- generated: 292ea02270e8
NS.RegisterNamedMob(188171, {
    name = "Arcane Manipulator Tharohn",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Azure Span",
    source = "Arcane Manipulator Tharohn",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Manipulator Tharohn is a dracthyr located in the Azure Span. She is a member of the Sundered Flame and leads a contingent of their forces to the Ruins of Karnthar, a former settlement of the blue dragonflight that once studied the ley lines of the area. There, she sought to harness the power of the ruins, which would eventually run wild and begin killing her own forces.

        After a large arcane surge was noticed by the members of the Dragonscale Expedition in Camp Nowhere, Rannan Korren and Lathos Sunband began investigating the ruins and disabling the overcharged Dragon Consoles in the area. She noticed their intrusion and unleashed a surge of arcane energy on the area as she worked to claim Karnthar's power. As the pair attempted to undo her work and shut down the final console, she was killed by an adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389583,
            name = "Arcane Barrage",
            text = [=[Launch several missiles of Arcane energy at the target, inflicting X Arcane damage.]=],
        },
        {
            spellID = 382179,
            name = "Arcane Crush",
            text = [=[Inflicts X Arcane damage to an enemy.]=],
        },
        {
            spellID = 388334,
            name = "Rune of Alacrity",
            text = [=[
                Create a Rune of Alacrity at your location, increasing the haste of all units inside the rune by 20% for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Looming Menace]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 188171 ===

-- === ENTRY: 195132 ===
-- generated: 61a1a35ddb43
NS.RegisterNamedMob(195132, {
    name = "Tevgai",
    subtitle = "Bear",
    species = "bear",
    zone = "Upper Frostlands, Azure Span",
    source = "Tevgai",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Tevgai is a bear found at the Upper Frostlands in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392884,
            name = "Frantic Foraging",
            text = [=[Heals self for X every 1.5 for 6 sec.]=],
        },
        {
            spellID = 392341,
            name = "Mighty Swipe",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Inflicts Y Physical damage to all enemies in front of the caster every 1.5 sec for 15 sec. Reduces the movement speed of all enemies in front of the caster by 15% for 15 sec.
            ]=],
        },
        {
            spellID = 392892,
            name = "Picnic Panic",
            text = [=[
                Inflicts X Nature damage to enemies within 5 yards of the impact. Inflicts Y Poison damage to all enemies within 5 of the impact every 1.5 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195132 ===

-- === ENTRY: 187551 ===
-- generated: 4ad8926e69f9
NS.RegisterNamedMob(187551, {
    name = "Stormfang Dustcaller",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Stormfang Dustcaller",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfang Dustcallers are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371551,
            name = "Dust Bolt",
            text = [=[Hurl earth at an enemy dealing 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just To Be Sure]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be meat!"
                - "Eat you!"
                - "Fight! Kill!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me got you!"
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "More meat!"
                - "One... bite..."
                - "You! Food!"
            ]=],
        },
    },
})
-- === END: 187551 ===

-- === ENTRY: 193288 ===
-- generated: 50c5795ebb6e
NS.RegisterNamedMob(193288, {
    name = "Summoned Destroyer",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Azure Span",
    source = "Summoned Destroyer",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoned Destroyer is a fire elemental located in Vakthros Range in the Azure Span. Nearby are several Injured Mages and Luddy Quicksnap, who is battling it in their defense.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396078,
            name = "Explosive Blast",
            text = [=[
                Calls down a meteor, inflicting 15 Fire damage to enemies struck. This additionally disorients targets and inflicts 5 Fire damage every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Summoned Destroyer (bonus objective)]=],
        },
    },
})
-- === END: 193288 ===

-- === ENTRY: 187552 ===
-- generated: 5a722c971432
NS.RegisterNamedMob(187552, {
    name = "Stormfang Shaman",
    subtitle = "Gnoll",
    aliasIDs = { 196362 },
    species = "gnoll",
    zone = "Azure Span",
    source = "Stormfang Shaman",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfang Shaman are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391842,
            name = "Healing Wave",
            text = [=[Heal an ally for 42.]=],
        },
        {
            spellID = 369050,
            name = "Lightning Bolt",
            text = [=[Blast an enemy with lightning, inflicting 10 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just To Be Sure]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Crack your bones, eat marrow!"
                - "Enjoy eating you!"
                - "Ha... ha..."
                - "I kill you!"
                - "I smell fresh meat!"
                - "Kill you! Kill your friends!"
                - "Land... ours..."
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "One... bite..."
                - "Only death for you!"
            ]=],
        },
    },
})
-- === END: 187552 ===

-- === ENTRY: 199318 ===
-- generated: 4a663b07e152
NS.RegisterNamedMob(199318, {
    name = "Storm Scryer",
    subtitle = "Primalists",
    zone = "Azure Span",
    source = "Storm Scryer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Scryers are night elves and vulpera located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377765,
            name = "Charged Gust",
            text = [=[Inflicts X Nature damage to an enemy, then grants the caster a 15% Haste buff for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All this, over bits of wood with scratch marks?!"
                - "I don't care how cold you are. Burning the crate will give away our position."
                - "We've been discovered!"
            ]=],
        },
    },
})
-- === END: 199318 ===

-- === ENTRY: 187931 ===
-- generated: 75f658c11f04
NS.RegisterNamedMob(187931, {
    name = "Stormfang Bonecaster",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Stormfang Bonecaster",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfang Bonecasters are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 199433,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 372449,
            name = "Twisted Fang",
            text = [=[Increase an ally's damage by 20% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Just To Be Sure]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be meat!"
                - "Eat you!"
                - "Fight! Kill!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me got you!"
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "More meat!"
                - "One... bite..."
                - "You! Food!"
            ]=],
        },
    },
})
-- === END: 187931 ===

-- === ENTRY: 199319 ===
-- generated: 27b0acac97fe
NS.RegisterNamedMob(199319, {
    name = "Storm Scout",
    subtitle = "Primalists",
    zone = "Azure Span",
    source = "Storm Scout",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Storm Scouts are tauren and jungle trolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 199319 ===

-- === ENTRY: 196970 ===
-- generated: b62e0dcaaa84
NS.RegisterNamedMob(196970, {
    name = "Taranthiza",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Azure Span",
    source = "Taranthiza",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Taranthiza is a dracthyr located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390389,
            name = "Living Flame",
            text = [=[Send a flickering flame towards your target, dealing 8 Fire damage to an enemy.]=],
        },
        {
            spellID = 382262,
            name = "Orb of Devastation",
            text = [=[Inflicts 54 Arcane damage to enemies within 4 yards of the impact.]=],
        },
        {
            spellID = 389848,
            name = "Summon Images",
            text = [=[Summons arcane duplicates.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Feel the power of arcana unleashed!"

                Death
                "More... I need... more...!"
            ]=],
        },
    },
})
-- === END: 196970 ===

-- === ENTRY: 194763 ===
-- generated: 1d486b9eef54
NS.RegisterNamedMob(194763, {
    name = "Tenmod",
    subtitle = "Mountain giant",
    species = "mountain_giant",
    zone = "Azure Span",
    source = "Tenmod",
    facts = {
        { "Race", "Mountain giant" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Tenmod is a mountain giant located in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391856,
            name = "Seismic Volley",
            text = [=[
                Lobs boulders at nearby enemies. Inflicts 80 Physical damage to enemies within 15 yards. Stuns all enemies within 15 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 194763 ===

-- === ENTRY: 187549 ===
-- generated: 2c285776fec2
NS.RegisterNamedMob(187549, {
    name = "Stormfang Grunt",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Stormfang Grunt",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Stormfang Grunts are gnolls located in the Azure Span.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Gnolan's House Special]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Be meat!"
                - "Eat you!"
                - "Fight! Kill!"
                - "Ha... ha..."
                - "Land... ours..."
                - "Me got you!"
                - "Me... meat?"
                - "Meat... strong..."
                - "More come..."
                - "More meat!"
                - "One... bite..."
                - "You! Food!"
            ]=],
        },
    },
})
-- === END: 187549 ===

-- === ENTRY: 191995 ===
-- generated: b930ae974142
NS.RegisterNamedMob(191995, {
    name = "Old Stonetusk",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Azure Span",
    source = "Old Stonetusk",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Old Stonetusk is a mammoth wandering the forest east of Camp Antonidas in the Azure Span. Being in great pain, Hemet Nesingwary wants to put him to rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394833,
            name = "Stomp",
            text = [=[Inflicts Nature damage to enemies within 20 yds, knocking them back.]=],
        },
        {
            spellID = 369072,
            name = "Trample",
            text = [=[Charge at an enemy, inflicting 20 Physical damage and knocking down all enemies in its path.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Old Stonetusk's Tusk for Old Stonetusk (quest).]=],
        },
    },
})
-- === END: 191995 ===

-- === ENTRY: 184461 ===
-- generated: 94212bbe11c3
NS.RegisterNamedMob(184461, {
    name = "Tarasek Marauder",
    subtitle = "Tarasek · Sundered Flame",
    species = "tarasek",
    zone = "Azure Span",
    source = "Tarasek Marauder",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Marauders are tarasek located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396360,
            name = "Blinding Slash",
            text = [=[
                Reduces the movement speed of all enemies in front of the caster by 30% for 3 sec. Inflicts 11 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 396355,
            name = "Tendon Rip",
            text = [=[Reduces the movement speed of the target by 30% for 8 sec. Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Intact Dracthyr Weapon for A New Source of Weapons.
                - They drop Draconic Scroll for Tarasek Intentions.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Cobalt Catastrophe]=],
        },
    },
})
-- === END: 184461 ===

-- === ENTRY: 190726 ===
-- generated: dd4de071fef5
NS.RegisterNamedMob(190726, {
    name = "Striped Bruffalon",
    subtitle = "Bruffalon",
    species = "bruffalon",
    zone = "Azure Span",
    source = "Striped Bruffalon",
    facts = {
        { "Race", "Bruffalon" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Striped Bruffalon are bruffalon located south of Three-Falls Lookout in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374135,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 2 sec for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Moose Flank for Nothing for Breakfast and Feed Three-Falls.]=],
        },
    },
})
-- === END: 190726 ===

-- === ENTRY: 203307 ===
-- generated: 38349d35efc0
NS.RegisterNamedMob(203307, {
    name = "Tarasek Boarder",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Tarasek Boarder",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tarasek Boarders are tarasek located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 405784,
            name = "Throw Off!",
            text = [=[Throw a mammoth thief off their stolen mount!]=],
        },
    },
    sections = {
    },
})
-- === END: 203307 ===

-- === ENTRY: 197085 ===
-- generated: f6c437ce59c9
NS.RegisterNamedMob(197085, {
    name = "Tarasek Scavenger (Azure Span)",
    subtitle = "Tarasek · Sundered Flame",
    aliasIDs = { 186587, 196976 },
    species = "tarasek",
    zone = "Zelthrak Outpost, Azure Span",
    source = "Tarasek Scavenger (Azure Span)",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Zelthrak Outpost, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Scavengers are tarasek located in the Zelthrak Outpost in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369157,
            name = "Savage Claws",
            text = [=[
                Strike at an enemy with a flurry of attacks, inflicting Physical damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Tarasek Pillaged Piece for The Vigilance of Tyr.]=],
        },
        {
            title = "Quotes",
            text = [=[- "No..."]=],
        },
    },
})
-- === END: 197085 ===

-- === ENTRY: 192257 ===
-- generated: 072ef745dc28
NS.RegisterNamedMob(192257, {
    name = "Storm-Touched Ottuk",
    subtitle = "Ottuk",
    aliasIDs = { 192256 },
    species = "ottuk",
    zone = "Azure Span",
    source = "Storm-Touched Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Storm-Touched Ottuks are ottuks located in the Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A playful splash from this otter will give you quite a shock.]=],
        },
    },
})
-- === END: 192257 ===

-- === ENTRY: 194760 ===
-- generated: bfeab73cd4ac
NS.RegisterNamedMob(194760, {
    name = "Uurhilt",
    subtitle = "Goat",
    species = "goat",
    zone = "Azure Span",
    source = "Uurhilt",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Uurhilt is a goat that spawns at around in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392455,
            name = "Angry Headbutt",
            text = [=[
                Inflicts X Physical damage to all enemies in front of the caster. Interrupts casting. Knocks an enemy back.
            ]=],
        },
        {
            spellID = 392459,
            name = "Angry Sprint",
            text = [=[Sprints around in a rage, dealing damage and knocking enemies back.]=],
        },
        {
            spellID = 392870,
            name = "Hellish Bleat",
            text = [=[
                Inflicts X Shadow damage to all enemies in front of the caster. Reduces the movement speed of all enemies in front of the caster by 30% for 3 sec. Fears all enemies in front of the caster for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 194760 ===

-- === ENTRY: 194046 ===
-- generated: 08b1207c61f6
NS.RegisterNamedMob(194046, {
    name = "Tidal Rager",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Azure Span",
    source = "Tidal Rager",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Tidal Ragers are water elementals located on the southern shores of the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372862,
            name = "Suffocating Bubble",
            text = [=[Inflicts Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 194046 ===

-- === ENTRY: 187036 ===
-- generated: 2c74250a3ad4
NS.RegisterNamedMob(187036, {
    name = "Unbound Attendant",
    subtitle = "Crystal elemental",
    species = "crystal_elemental",
    zone = "Azure Archives, Azure Span",
    source = "Unbound Attendant",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Unbound Attendants are crystal elementals located in the Azure Archives in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts X Physical damage in a line in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Unstable Arcana (Driven Mad) for Driven Mad.]=],
        },
    },
})
-- === END: 187036 ===

-- === ENTRY: 193684 ===
-- generated: a777eff3721e
NS.RegisterNamedMob(193684, {
    name = "Pipspark Thundersnap",
    subtitle = "Gnome · Primalists",
    species = "gnome",
    zone = "Dragon Isles",
    source = "Pipspark Thundersnap",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pipspark Thundersnap is a gnome, mounted atop Chargum, located on the Dragon Isles during air Primal Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395493,
            name = "Wild Lightning",
            text = [=[
                Lightning strikes at random location near enemies every 3 sec for 6 sec, inflicting Nature damage to anyone within 100 yards of the impact area.
            ]=],
        },
        {
            spellID = 395488,
            name = "Zap",
            text = [=[Inflicts 10 Nature damage to enemies within 100 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pipspark's Prestigious Pendant of Protection]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Pipspark Thundersnap (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193684 ===

-- === ENTRY: 197119 ===
-- generated: 77404e0ebfd4
NS.RegisterNamedMob(197119, {
    name = "Trickclaw Mystic",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Azure Span",
    source = "Trickclaw Mystic",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Trickclaw Mystics are gnolls located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395946,
            name = "Putrid Bolt",
            text = [=[Reduces haste by 5% for 16 sec. Inflicts 1 Nature damage to an enemy every 2 sec for 16 sec.]=],
        },
        {
            spellID = 395934,
            name = "Summon Necrotic Totem",
            text = [=[Summon a Necrotic Totem that reduces healing received by enemies by 50% within 30.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Attackin' the Brackenhide]=],
        },
    },
})
-- === END: 197119 ===

-- === ENTRY: 193223 ===
-- generated: 05a05e707291
NS.RegisterNamedMob(193223, {
    name = "Vakril",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Azure Span",
    source = "Vakril",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azure Span" },
        { "Status", "Alive" },
    },
    summary = [=[Vakril is a tuskarr located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Throw your spear at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vakril's Strongbox]=],
        },
        {
            title = "Objective of",
            text = [=[- Vakril, the Strongest Tuskarr]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Come to test the legendary Vakril?"

                Midfight
                "Vakril"
                "Yilv"
                "Vakril"
                The fight stops, and Vakril walks away.
            ]=],
        },
    },
})
-- === END: 193223 ===

-- === ENTRY: 186392 ===
-- generated: 62d3a0d85538
NS.RegisterNamedMob(186392, {
    name = "Vicious Ice Borer",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Azure Span",
    source = "Vicious Ice Borer",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Ice Borers are jormungar located south of Camp Antonidas in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381538,
            name = "Frigid Mucus",
            text = [=[Inflicts 29 Frost damage and slow enemies within 3 yards of the impact for 30% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Cullers]=],
        },
    },
})
-- === END: 186392 ===

-- === ENTRY: 195255 ===
-- generated: f3fc0c19967a
NS.RegisterNamedMob(195255, {
    name = "Vicious Crystalspine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Azure Span",
    source = "Vicious Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Crystalspines are crystalspines that spawn at around in the Azure Span during Grand Hunts.]=],
    sections = {
    },
})
-- === END: 195255 ===

-- === ENTRY: 197123 ===
-- generated: a4022c2eb54f
NS.RegisterNamedMob(197123, {
    name = "Vicious Hyena",
    subtitle = "Hyena",
    species = "hyena",
    zone = "Azure Span",
    source = "Vicious Hyena",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Hyenas are hyenas located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395967,
            name = "Steel Shredder",
            text = [=[Inflicts 16 Physical damage to an enemy and reduces healing taken by 10 for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Attackin' the Brackenhide]=],
        },
    },
})
-- === END: 197123 ===

-- === ENTRY: 193427 ===
-- generated: 279c079f76cb
NS.RegisterNamedMob(193427, {
    name = "Tired Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Tower of Iskhdormi, Azure Span",
    source = "Tired Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Tower of Iskhdormi, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Tired Goats are goats located in the western Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375945,
            name = "Butting Charge",
            text = [=[Charge your target, knocking them down for 3 sec and inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Woolly Mountain Pelt]=],
        },
    },
})
-- === END: 193427 ===

-- === ENTRY: 181775 ===
-- generated: 9ed7f08d2a2f
NS.RegisterNamedMob(181775, {
    name = "Uncontrolled Guardian",
    subtitle = "Arcane revenant",
    species = "arcane_revenant",
    zone = "Azure Archives, Azure Span",
    source = "Uncontrolled Guardian",
    facts = {
        { "Race", "Arcane revenant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Azure Archives, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uncontrolled Guardians are arcane revenants located in the Azure Archives in the Azure Span. They turn into Attentive Guardians after quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387465,
            name = "Arcane Portal",
            text = [=[Summons several arcane minions.]=],
        },
        {
            spellID = 399025,
            name = "Arcane Shackles",
            text = [=[Shackle the target's core being, dealing X Arcane damage and slowing the target's movement by 70%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Unstable Arcana (Driven Mad) for Driven Mad.]=],
        },
    },
})
-- === END: 181775 ===

-- === ENTRY: 193594 ===
-- generated: 584aa7a5959a
NS.RegisterNamedMob(193594, {
    name = "Timbertooth Kit",
    subtitle = "Timbertooth",
    species = "timbertooth",
    zone = "Timbertooth Trail, Azure Span",
    source = "Timbertooth Kit",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Timbertooth Kits are timbertooths located at and near Timbertooth Trail in the Azure Span.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To All the Squirrels Hidden Til Now]=],
        },
    },
})
-- === END: 193594 ===

-- === ENTRY: 193691 ===
-- generated: 8d5ddee8bbc8
NS.RegisterNamedMob(193691, {
    name = "Fisherman Tinnak",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Azure Span",
    source = "Fisherman Tinnak",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Undead" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fisherman Tinnak is a tuskarr ghost summoned by interacting with a Broken Fishing Pole, Torn Fishing Net, and Old Harpoon in the Upper Frostlands in the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372235,
            name = "Healing Wave",
            text = [=[Heals an ally for 37.]=],
        },
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tattered Seavine
                - Cliffside Wylderdrake: Horned Jaw
                - Renewed Proto-Drake: White Horns
                - Stole of the Iron Phantom
                - Eerie Spectral Ring
                - Darkmaul Soul Horn
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fisherman Tinnak's Ghost
                - Adventurer of The Azure Span
            ]=],
        },
    },
})
-- === END: 193691 ===

-- === ENTRY: 201554 ===
-- generated: 586df9faff3a
NS.RegisterNamedMob(201554, {
    name = "Unstable Arcanogolem",
    subtitle = "Crystal elemental · Elemental",
    species = "crystal_elemental",
    zone = "Azure Span",
    source = "Unstable Arcanogolem",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Arcanogolem is a crystal elemental located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385351,
            name = "Arcane Pull",
            text = [=[Pull an enemy in front of you.]=],
        },
        {
            spellID = 396861,
            name = "Crystal Blast",
            text = [=[Knocks an enemy back. Inflicts 38 Arcane damage to an enemy.]=],
        },
        {
            spellID = 392013,
            name = "Golem Smash",
            text = [=[Inflicts 20 Physical damage in a line in front of the caster.]=],
        },
        {
            spellID = 375605,
            name = "Splinter",
            text = [=[Break apart then reform into smaller fragments that attack nearby enemies for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Arcanogolem Crystalblade]=],
        },
        {
            title = "Objective of",
            text = [=[- Unstable Arcanogolem (bonus objective)]=],
        },
    },
})
-- === END: 201554 ===

-- === ENTRY: 190731 ===
-- generated: d27a8866e4d6
NS.RegisterNamedMob(190731, {
    name = "Thickmane Bear",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Thickmane Bear",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Thickmane Bears are bears located south of Three-Falls Lookout in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Thick Bear Pelt for It's Cold Up Here.]=],
        },
    },
})
-- === END: 190731 ===

-- === ENTRY: 194439 ===
-- generated: 0424b9f4d6e3
NS.RegisterNamedMob(194439, {
    name = "Thickmane Matriarch",
    subtitle = "Bear",
    species = "bear",
    zone = "Azure Span",
    source = "Thickmane Matriarch",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Thickmane Matriarchs are bears located south of Three-Falls Lookout in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374898,
            name = "Enrage",
            text = [=[Increase an ally's attack speed by 100% for 20 sec.]=],
        },
        {
            spellID = 379023,
            name = "Maul",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Thick Bear Pelt for It's Cold Up Here.]=],
        },
    },
})
-- === END: 194439 ===

-- === ENTRY: 201439 ===
-- generated: 0f3d7cb23c50
NS.RegisterNamedMob(201439, {
    name = "Trueborn Dropflame",
    subtitle = "Tarasek · Primalists",
    species = "tarasek",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Trueborn Dropflame",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trueborn Dropflames are tarasek located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 390169,
            name = "Burning Sweep",
            text = [=[Inflicts X Fire damage to an enemy. Inflicts X Fire damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ward of Igira]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 201439 ===

-- === ENTRY: 189392 ===
-- generated: 5f0abe7b8c5d
NS.RegisterNamedMob(189392, {
    name = "Winterpelt Prisoner",
    subtitle = "Furbolg · Winterpelt Furbolg",
    species = "furbolg",
    zone = "Winterpelt Hollow, Azure Span",
    source = "Winterpelt Prisoner",
    facts = {
        { "Race", "Furbolg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Winterpelt Furbolg" },
        { "Location", "Winterpelt Hollow, Azure Span" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Winterpelt Prisoners are furbolgs located in a cave in Winterpelt Hollow in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387657,
            name = "Earthen Hold",
            text = [=[
                A stone hand reaches up from underneath the target and grabs them, inflicting 4 Physical damage every 1 sec and rooting them for 3 sec.
            ]=],
        },
        {
            spellID = 387528,
            name = "Reflective Hide",
            text = [=[
                Become like iron and take a defensive stance. While defending, reduce all damage taken by 90%, and attacks made against you cause the attacker to suffer 8 Physical damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 189392 ===

-- === ENTRY: 193674 ===
-- generated: 340d5e038336
NS.RegisterNamedMob(193674, {
    name = "Voraazka",
    subtitle = "Drakonid · Primalists",
    species = "drakonid",
    zone = "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus",
    source = "Voraazka",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Waking Shores; Ohn'ahran Plains; Azure Span; Thaldraszus" },
        { "Status", "Killable" },
    },
    summary = [=[Voraazka is a drakonid located on the Dragon Isles during Primal Storms.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 377771,
            name = "Mark of Storm",
            text = [=[
                The caster is imbued with Storm energy, causing melee attacks to inflict an additional 4 Nature damage.
            ]=],
        },
        {
            spellID = 395448,
            name = "Vortex Roar",
            text = [=[
                Gethrel beats their wings, summoning wandering tornadoes at player locations inflict 30 Nature damage to players who collide with them, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Monsoonic Armguards]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Voraazka (bonus objective)
                - Stormed Off
            ]=],
        },
    },
})
-- === END: 193674 ===

-- === ENTRY: 201559 ===
-- generated: ab07e8d1960e
NS.RegisterNamedMob(201559, {
    name = "Shiobhan Waterborn",
    subtitle = "Dwarf · Primalists",
    species = "dwarf",
    zone = "Azure Span",
    source = "Shiobhan Waterborn",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Shiobhan Waterborn is a dwarf located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391825,
            name = "Frozen Beam",
            text = [=[Inflicts 8 Frost damage to an enemy every 1 sec for 6 sec.]=],
        },
        {
            spellID = 375671,
            name = "Ice Shackle",
            text = [=[Immobilizes an enemy for up to 3 sec. Inflicts 15 Frost damage to an enemy.]=],
        },
        {
            spellID = 375388,
            name = "Pulsating Stream",
            text = [=[Inflict 13 Nature damage every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Watercaller's Mantle]=],
        },
        {
            title = "Objective of",
            text = [=[- Shiobhan Waterborn (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Imbu will join us, or it will fall!"
                - "Imbu's water spirits will bend to our will!"
                - "Join us, and we will spare the tuskarr!"
                - "You cannot last against our power!"

                Death
                - "How can you... still fight back...?"
                - "Resistance... will not last..."
                - "The waters... will obey..."
                - "We will never... stop coming..."
            ]=],
        },
    },
})
-- === END: 201559 ===

-- === ENTRY: 201556 ===
-- generated: b4beb79ddaa9
NS.RegisterNamedMob(201556, {
    name = "Waterpots",
    subtitle = "Water revenant",
    species = "water_revenant",
    zone = "Azure Span",
    source = "Waterpots",
    facts = {
        { "Race", "Water revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Waterpots is a water revenant located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381649,
            name = "Bulwark",
            text = [=[Raise a shield, deflecting all incoming damage from the front for 3 sec.]=],
        },
        {
            spellID = 384327,
            name = "Living Whirl",
            text = [=[
                Conjure a water tornado at target enemy's location. The tornado fixates the target, inflicting 10 Frost damage to any enemy that enters.
            ]=],
        },
        {
            spellID = 395991,
            name = "Torrential Crash",
            text = [=[Knocks an enemy back. Inflicts 27 Frost damage to an enemy.]=],
        },
        {
            spellID = 388944,
            name = "Water Blast",
            text = [=[Blast an enemy with a jet of water, dealing 13 Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Waterpot's Halfpot Deflector]=],
        },
        {
            title = "Objective of",
            text = [=[- Waterpots (bonus objective)]=],
        },
    },
})
-- === END: 201556 ===

-- === ENTRY: 186391 ===
-- generated: 5f4b255753dc
NS.RegisterNamedMob(186391, {
    name = "Vicious Ice Slitherer",
    subtitle = "Jormungar",
    aliasIDs = { 190441 },
    species = "jormungar",
    zone = "Azure Span",
    source = "Vicious Ice Slitherer",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Ice Slitherers are jormungar located south of Camp Antonidas in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382542,
            name = "Spit",
            text = [=[Inflicts X Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Culling the Cullers]=],
        },
    },
})
-- === END: 186391 ===

-- === ENTRY: 193864 ===
-- generated: 04c4221bb863
NS.RegisterNamedMob(193864, {
    name = "Wild Crystalspine",
    subtitle = "Crystalspine",
    aliasIDs = { 195189, 195404 },
    species = "crystalspine",
    zone = "Timbertooth Trail, Azure Span",
    source = "Wild Crystalspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wild Crystalspines are crystalspines located in southeastern Azure Span. When skinned, they can sometimes provide Crystalspine Fur,
    ]=],
    sections = {
    },
})
-- === END: 193864 ===

-- === ENTRY: vorquin_foal ===
-- generated: fa073e25adbe
NS.RegisterNamedMob("vorquin_foal", {
    name = "Vorquin Foal",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Waking Shores; Azure Span; Scaleborn Pass, Forbidden Reach",
    source = "Vorquin Foal",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Waking Shores; Azure Span; Scaleborn Pass, Forbidden Reach" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vorquin Foals are vorquin found in various areas of the Dragon Isles:
        - Waking Shores
        - south of Three-Falls Lookout, Azure Span
        - running with Vorquin in the Scaleborn Pass in the Forbidden Reach.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vorquin Meat for Nothing for Breakfast and Feed Three-Falls.]=],
        },
    },
})
-- === END: vorquin_foal ===

-- === ENTRY: 196809 ===
-- generated: 392a6c6686d6
NS.RegisterNamedMob(196809, {
    name = "Wild Kelp Elemental",
    subtitle = "Algan",
    species = "algan",
    zone = "Longclaw Island, Azure Span",
    source = "Wild Kelp Elemental",
    facts = {
        { "Race", "Algan" },
        { "Creature Type", "Elemental" },
        { "Location", "Longclaw Island, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Kelp Elemental is an algan located in a cave on Longclaw Island in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 397095,
            name = "Kelp's Clutches",
            text = [=[
                Immobilizes all enemies within 10 yards of the caster for 6 sec. Inflicts X Nature damage to enemies within 10 yards.
            ]=],
        },
        {
            spellID = 397108,
            name = "Tidal Barrier",
            text = [=[
                Surrounds the caster with a shield that lasts 12 sec and can absorb up to 20 of all damage. Also makes the caster immune to stuns.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Little Kelp for My Friends]=],
        },
    },
})
-- === END: 196809 ===

-- === ENTRY: 190467 ===
-- generated: be105200698f
NS.RegisterNamedMob(190467, {
    name = "Vorgan the Mangler",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Azure Span",
    source = "Vorgan the Mangler",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Vorgan the Mangler is a jormungar located in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396823,
            name = "Freezing Mucus",
            text = [=[
                Rupture the core being of target enemies, inflicting 20 Arcane damage to the targets and enemies within 10 yards. Affected enemies continue to suffer 3 Arcane damage every sec over 12 sec.
            ]=],
        },
        {
            spellID = 396828,
            name = "Freezing Mucus",
            text = [=[Inflicts 29 Frost damage and slows enemies within 3 yards of the impact for 30% for 15 sec.]=],
        },
        {
            spellID = 394816,
            name = "Frost Breath",
            text = [=[
                Inflicts Frost damage to all players in front of the caster and reduces their movement speed for 20 sec.
            ]=],
        },
        {
            spellID = 396819,
            name = "Sticky Spit",
            text = [=[Reduces the movement speed of the target by 5% for 6 sec. Inflicts 19 Frost damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops On'tuq Tusk and On'tuq Hide Scraps for Mammoths Matter.]=],
        },
    },
})
-- === END: 190467 ===

-- === ENTRY: 192019 ===
-- generated: 2f05d584f2b4
NS.RegisterNamedMob(192019, {
    name = "Whitewhisker (Azure Span)",
    subtitle = "Slyvern",
    aliasIDs = { 189209 },
    species = "slyvern",
    zone = "Azure Span",
    source = "Whitewhisker (Azure Span)",
    facts = {
        { "Race", "Slyvern" },
        { "Creature Type", "Critter" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Whitewhiskers are slyverns found in the Azure Span. They appear after speaking with Nuptuk to obtain the Wearing Snow Glare Sunglasses buff.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These critters' white coats help them hide in the snow when predators are around.]=],
        },
    },
})
-- === END: 192019 ===

-- === ENTRY: 193409 ===
-- generated: a6da71155bc0
NS.RegisterNamedMob(193409, {
    name = "Wildwater Ottuk",
    subtitle = "Ottuk",
    species = "ottuk",
    zone = "Azure Span",
    source = "Wildwater Ottuk",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildwater Ottuks are ottuks located around Camp Nowhere in the Azure Span. They are accompanied by Wildwater Ottuk Pups.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 381357,
            name = "Tail Whap",
            text = [=[
                Reduces the movement speed of the target by 30% for 10 sec. Inflicts 10 Physical damage to an enemy.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193409 ===

-- === ENTRY: 193433 ===
-- generated: ef02af9d92d6
NS.RegisterNamedMob(193433, {
    name = "Wildwater Ottuk Pup",
    subtitle = "Ottuk",
    aliasIDs = { 193447 },
    species = "ottuk",
    zone = "Azure Span",
    source = "Wildwater Ottuk Pup",
    facts = {
        { "Race", "Ottuk" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildwater Ottuk Pups are ottuks located around Camp Nowhere in the Azure Span. They can be seen following Wildwater Ottuks.
    ]=],
    sections = {
    },
})
-- === END: 193433 ===

-- === ENTRY: 187497 ===
-- generated: 08fcf5590d7f
NS.RegisterNamedMob(187497, {
    name = "Waste Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Brackenhide Waterhole, Azure Span",
    source = "Waste Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Brackenhide Waterhole, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Waste Water Elementals are water elementals located in Brackenhide Waterhole in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 372486,
            name = "Hurl Filth",
            text = [=[Inflicts 10 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 187497 ===

-- === ENTRY: 193405 ===
-- generated: 79ea3ab9162c
NS.RegisterNamedMob(193405, {
    name = "Wildwater Timbertooth",
    subtitle = "Beaver",
    species = "beaver",
    zone = "Timbertooth Trail, Azure Span",
    source = "Wildwater Timbertooth",
    facts = {
        { "Race", "Beaver" },
        { "Creature Type", "Timbertooth" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildwater Timberteeth are timbertooths located at and near Timbertooth Trail as well as by the river east of Camp Nowhere in the Azure Span.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375420,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193405 ===

-- === ENTRY: 190944 ===
-- generated: fed8ed3e2eb6
NS.RegisterNamedMob(190944, {
    name = "Vorquin Strider",
    subtitle = "Vorquin",
    species = "vorquin",
    zone = "Azure Span",
    source = "Vorquin Strider",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Vorquin Striders are vorquin located south of Three-Falls Lookout in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392957,
            name = "Defiant Kick",
            text = [=[Knocks an enemy back. Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Vorquin Meat for Nothing for Breakfast and Feed Three-Falls.]=],
        },
    },
})
-- === END: 190944 ===

-- === ENTRY: 193632 ===
-- generated: 98c07646df5f
NS.RegisterNamedMob(193632, {
    name = "Wilrive",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Timbertooth Trail, Azure Span",
    source = "Wilrive",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Timbertooth Trail, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Wilrive is a water elemental located in Timbertooth Trail in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394721,
            name = "Damcrusher",
            text = [=[Wilrive smashes the target with fists of rushing water, inflicting X Frost damage.]=],
        },
        {
            spellID = 394717,
            name = "River's Rage",
            text = [=[Wilrive unleashes the fury of the river, increasing Frost damage inflicted by 50% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Adventurer of The Azure Span]=],
        },
    },
})
-- === END: 193632 ===

-- === ENTRY: 207378 ===
-- generated: 669b3f77a635
NS.RegisterNamedMob(207378, {
    name = "Wildfire Mote",
    subtitle = "Named Creature",
    zone = "Dragon Isles",
    source = "Wildfire Mote",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[Wildfire Motes are spawned when fighting Dreamsurge empowered rare elite mobs on the Dragon Isles.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 414693,
            name = "Wildfire",
            text = [=[
                Burn with the energies of the Firelands, increasing the damage done of the caster's summoner or whoever slays them.
            ]=],
        },
        {
            spellID = 414695,
            name = "Wildfire",
            text = [=[Increase damage done by 20% for 1 min sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 207378 ===

-- === ENTRY: 197178 ===
-- generated: 01a3b31c2615
NS.RegisterNamedMob(197178, {
    name = "Violent Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Upper Frostlands, Azure Span",
    source = "Violent Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Violent Yetis are yetis that spawn at the Upper Frostlands in the Azure Span during Grand Hunts. They constantly throw snowballs at both each other and nearby creatures, stunning them briefly and knocking them back slightly.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377961,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 2 sec. Charges to an enemy.]=],
        },
        {
            spellID = 377962,
            name = "Pulverize",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 197178 ===

-- === ENTRY: 193599 ===
-- generated: 68f48383b6d4
NS.RegisterNamedMob(193599, {
    name = "Wildwater Matriarch",
    subtitle = "Timbertooth",
    aliasIDs = { 195369 },
    species = "timbertooth",
    zone = "Azure Span; Ohn'ahran Plains",
    source = "Wildwater Matriarch",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wildwater Matriarchs are timbertooths found near Camp Nowhere in the Azure Span. They are also found in the Azure Span and the Ohn'ahran Plains during Cataloging world quests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375422,
            name = "Waterspout",
            text = [=[Inflicts X Frost damage to enemies within 3 yards of the impact.]=],
        },
        {
            spellID = 375420,
            name = "Woodchipper",
            text = [=[
                Reduces the movement speed of the target by 30% for 15 sec. Inflicts Physical damage to an enemy every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 193599 ===

-- === ENTRY: 195283 ===
-- generated: b526e5aa247c
NS.RegisterNamedMob(195283, {
    name = "Yamakh",
    subtitle = "Goat",
    species = "goat",
    zone = "Azure Span",
    source = "Yamakh",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Yamakh is a goat located in the Azure Span during Grand Hunts.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392455,
            name = "Angry Headbutt",
            text = [=[
                Inflicts 80 Physical damage to all enemies in front of the caster. Interrupts casting. Knocks an enemy back.
            ]=],
        },
        {
            spellID = 392870,
            name = "Hellish Bleat",
            text = [=[
                Inflicts 75 Shadow damage to all enemies in front of the caster. Reduces the movement speed of all enemies in front of the caster by 30% for 3 sec. Fears all enemies in front of the caster for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Best at What I Do]=],
        },
    },
})
-- === END: 195283 ===

-- === ENTRY: 195101 ===
-- generated: de1fccff1d1f
NS.RegisterNamedMob(195101, {
    name = "Yaankhi",
    subtitle = "Mammoth",
    species = "mammoth",
    zone = "Upper Frostlands, Azure Span",
    source = "Yaankhi",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Beast" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yaankhi is a mammoth with a yeti on its back found at the Upper Frostlands in the Azure Span during Grand Hunts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 392927,
            name = "Twice The Temper",
            text = [=[
                The angriest duo in all of Azeroth! Inflicts X Physical damage to enemies within 15 yards. Interrupts spell casting of all enemies within 15 yards for 5 sec. Knocks all enemies within 15 yards of the caster back.
            ]=],
        },
        {
            spellID = 392932,
            name = "Wild Ride",
            text = [=[
                Inflicts X Physical damage to enemies within 10 yards. Stuns all enemies within 10 yards, rendering them unable to move or attack for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 195101 ===

-- === ENTRY: 192038 ===
-- generated: 5e7728ab865c
NS.RegisterNamedMob(192038, {
    name = "Yetor",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Upper Frostlands, Azure Span",
    source = "Yetor",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Upper Frostlands, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Yetor a yeti located in a cave in the Upper Frostlands in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164257,
            name = "Enrage",
            text = [=[Enter a vicious rage, increasing attack and cast speed by 35% for 15 sec.]=],
        },
        {
            spellID = 271764,
            name = "Frost Breath",
            text = [=[Inflicts Frost damage to enemies within a cone.]=],
        },
        {
            spellID = 259264,
            name = "Frosty Swipe",
            text = [=[Swipes at the enemy with a frozen claw, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Yetor's Head for Pruning The Pack.]=],
        },
    },
})
-- === END: 192038 ===

-- === ENTRY: 201553 ===
-- generated: 50e01138e1d2
NS.RegisterNamedMob(201553, {
    name = "Grand Artificer Zeerak",
    subtitle = "Black dragonspawn · Sundered Flame",
    species = "black_dragonspawn",
    zone = "Cobalt Assembly, Azure Span",
    source = "Grand Artificer Zeerak",
    facts = {
        { "Race", "Black dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Cobalt Assembly, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Grand Artificer Zeerak is a black dragonspawn located in the Cobalt Assembly in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 382101,
            name = "Arcane Bolt",
            text = [=[Inflicts 13 Arcane damage to an enemy.]=],
        },
        {
            spellID = 382102,
            name = "Arcane Sentry",
            text = [=[Create an arcane sentry to damage nearby enemies over 10 sec.]=],
        },
        {
            spellID = 388316,
            name = "Glaciate",
            text = [=[Inflicts 1 Frost damage to an enemy every 1 sec and slows them by 15% for 10 sec.]=],
        },
        {
            spellID = 382704,
            name = "Mend Scales",
            text = [=[Heal a friendly target for 21. The target continues to heal for 9 every 2 sec for 6 sec.]=],
        },
        {
            spellID = 396346,
            name = "Thundering Stomp",
            text = [=[A blast of thunder erupts beneath enemies inflicting 48 Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Wild Magic Insulating Bands]=],
        },
        {
            title = "Objective of",
            text = [=[- Grand Artificer Zeerak (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Have a taste of my power!"
                - "The arcana here is not for you!"
                - "You will never stop our charge!"

                Death
                - "I still can taste... the magic..."
                - "It all... will be ours..."
                - "It wasn't... supposed to end... this way..."
                - "Need... more arcana..."
                - "No... the power..."
            ]=],
        },
    },
})
-- === END: 201553 ===

-- === ENTRY: 193511 ===
-- generated: 49a019a7b9a6
NS.RegisterNamedMob(193511, {
    name = "Woadspine",
    subtitle = "Crystalspine",
    species = "crystalspine",
    zone = "Ancient Outlook, Azure Span",
    source = "Woadspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Beast" },
        { "Location", "Ancient Outlook, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Woadspines are crystalspines located at and around the Ancient Outlook in the Azure Span.]=],
    sections = {
    },
})
-- === END: 193511 ===

-- === ENTRY: 193509 ===
-- generated: 9aa7ab27e725
NS.RegisterNamedMob(193509, {
    name = "Woodland Filcher",
    subtitle = "Owl",
    species = "owl",
    zone = "Ancient Outlook, Azure Span",
    source = "Woodland Filcher",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Ancient Outlook, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[Woodland Filchers are owls located at and around the Ancient Outlook in the Azure Span.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384993,
            name = "Harrowing Gaze",
            text = [=[Causes an enemy to take 15% increased Frost damage for 3 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 193509 ===

-- === ENTRY: 200451 ===
-- generated: 4c0c1b822872
NS.RegisterNamedMob(200451, {
    name = "Zaqali Blazestalker (Fyrakk Assaults)",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Zaqali Blazestalker (Fyrakk Assaults)",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Blazestalkers are djaradin located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369241,
            name = "Death Rage",
            text = [=[Increases the movement speed of the caster by 30% for until canceled.]=],
        },
        {
            spellID = 369750,
            name = "Demoralizing Howl",
            text = [=[
                Demoralize enemies within 10 yards, reducing their movement speed by 30% and damage by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ward of Igira]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the puppets of the Aspects!"
                - "For Igira! For the Zaqali!"
                - "Pitiful! You choose to serve our prey!"
                - "You will not stop us from our great work!"

                Death
                - "Igira's creation... will end you."
                - "You... will burn before the end."
            ]=],
        },
    },
})
-- === END: 200451 ===

-- === ENTRY: 200452 ===
-- generated: 8f15d38a5bdb
NS.RegisterNamedMob(200452, {
    name = "Zaqali Heatbinder (Fyrakk Assaults)",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Azure Span; Ohn'ahran Plains",
    source = "Zaqali Heatbinder (Fyrakk Assaults)",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Azure Span; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Heatbinders are djaradin located in the Azure Span and Ohn'ahran Plains during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389487,
            name = "Cauterization",
            text = [=[Cauterize wounds, healing the target for 42.]=],
        },
        {
            spellID = 401362,
            name = "Combustive Blast",
            text = [=[Inflicts X Fire damage to enemies within 5 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ward of Igira]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the puppets of the Aspects!"
                - "For Igira! For the Zaqali!"
                - "Pitiful! You choose to serve our prey!"
                - "You will not stop us from our great work!"

                Death
                - "Igira's creation... will end you."
                - "You... will burn before the end."
            ]=],
        },
    },
})
-- === END: 200452 ===

-- === ENTRY: 201097 ===
-- generated: 48c55cee456b
NS.RegisterNamedMob(201097, {
    name = "Zaqali Cragslasher",
    subtitle = "Djaradin · Zaqali tribe",
    aliasIDs = { 200453 },
    species = "djaradin",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Zaqali Cragslasher",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Cragslashers are djaradin located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376472,
            name = "Overhead Smash",
            text = [=[Deal X Physical damage and stun enemies for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the puppets of the Aspects!"
                - "For Igira! For the Zaqali!"
                - "Obey my orders, dragon pets!"
                - "Pitiful! You choose to serve our prey!"
                - "You have no authority over us! Your master serves our master. Remember that!"
                - "You will not stop us from our great work!"

                Death
                - "Igira's creation... will end you."
                - "You... will burn before the end."
            ]=],
        },
    },
})
-- === END: 201097 ===

-- === ENTRY: 200454 ===
-- generated: f3a3f64ff6d4
NS.RegisterNamedMob(200454, {
    name = "Zaqali Firecaller",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Zaqali Firecaller",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Firecallers are djaradin located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406342,
            name = "Dread Torrent",
            text = [=[
                Inflicts X Shadowflame damage to enemies within 1.5 yards of the impact. Fears enemies within 1.5 yards of the impact for until canceled.
            ]=],
        },
        {
            spellID = 399086,
            name = "Shadowlava Bolt",
            text = [=[
                Inflicts X Shadowflame damage to an enemy. Inflicts X Shadowflame damage to an enemy every 3 sec for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the puppets of the Aspects!"
                - "For Igira! For the Zaqali!"
                - "Pitiful! You choose to serve our prey!"
                - "You will not stop us from our great work!"

                Death
                - "Igira's creation... will end you."
                - "You... will burn before the end."
            ]=],
        },
    },
})
-- === END: 200454 ===

-- === ENTRY: 202439 ===
-- generated: 190dc5daea68
NS.RegisterNamedMob(202439, {
    name = "Zaqali Wingripper",
    subtitle = "Djaradin · Zaqali tribe",
    species = "djaradin",
    zone = "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span",
    source = "Zaqali Wingripper",
    facts = {
        { "Race", "Djaradin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Suffusion Camp: Cinderwind, Ohn'ahran Plains; Suffusion Camp: Frostburn, Azure Span" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Wingrippers are djaradin located in Suffusion Camp: Cinderwind in the Ohn'ahran Plains and in Suffusion Camp: Frostburn in the Azure Span during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 369946,
            name = "Lava Trap",
            text = [=[Hurl a net at an enemy, rooting them for 10 sec and inflicting X Fire damage.]=],
        },
        {
            spellID = 369865,
            name = "Throw Spear",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 202439 ===

-- === ENTRY: 201341 ===
-- generated: 84af08f6c864
NS.RegisterNamedMob(201341, {
    name = "Zaqali Hauler",
    subtitle = "Magmammoth · Zaqali tribe",
    species = "magmammoth",
    zone = "Azure Span; Ohn'ahran Plains",
    source = "Zaqali Hauler",
    facts = {
        { "Race", "Magmammoth" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zaqali tribe" },
        { "Location", "Azure Span; Ohn'ahran Plains" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zaqali Haulers are magmammoths located in the Azure Span and the Ohn'ahran Plains during Fyrakk Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393454,
            name = "Molten Belch",
            text = [=[
                The caster hurls forth a glob of lava that inflicts X Volcanic damage and an additional X Volcanic damage every 1 sec for 5 sec to players in a cone in front of her, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drive Them Before Us
                - They Who Would Burn Us
            ]=],
        },
    },
})
-- === END: 201341 ===

-- === ENTRY: 197366 ===
-- generated: a956eb41a924
NS.RegisterNamedMob(197366, {
    name = "Withering Writhebark",
    subtitle = "Corrupted ancient",
    species = "corrupted_ancient",
    zone = "Dragon Isles",
    source = "Withering Writhebark",
    facts = {
        { "Race", "Corrupted ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Dragon Isles" },
        { "Status", "Killable" },
    },
    summary = [=[
        Withering Writhebarks are corrupted ancients spawned by using Overload Elemental Herb on decayed herbs on the Dragon Isles.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 394620,
            name = "Corrosive Spew",
            text = [=[Hurl the rot inside you upon enemies in a frontal cone, inflicting X Nature damage.]=],
        },
        {
            spellID = 384648,
            name = "Entangling Roots",
            text = [=[Immobilizes an enemy for up to 6 sec. Inflicts Nature damage to an enemy every 2 sec for 6 sec.]=],
        },
        {
            spellID = 390983,
            name = "Fireball",
            text = [=[
                Throw a fiery ball that deals Fire damage. Afterwards, the target burns for additional Fire damage over 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 197366 ===
