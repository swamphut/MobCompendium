-- Named Mob lore entries for Plaguefall (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 164255 ===
-- generated: be9b66ca1794
NS.RegisterNamedMob(164255, {
    name = "Globgrog",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Bubbling Wastes, Plaguefall",
    source = "Globgrog",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Bubbling Wastes, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Globgrog is the first boss of the Plaguefall.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The exact nature of the plagues and oozes disgorged by the House of Plague's fall may never be deciphered, but the collection of slimes and flesh that became Globgrog will guard this treasure fanatically.
            ]=],
        },
    },
})
-- === END: 164255 ===

-- === ENTRY: 168361 ===
-- generated: 2587cd816566
NS.RegisterNamedMob(168361, {
    name = "Fen Hornet",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Plaguefall",
    source = "Fen Hornet",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Fen Hornets are ravager wasps located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327515,
            name = "Fen Stinger",
            text = [=[
                Pierces the current target's flesh with a deadly stinger, inflicting 3957 Nature damage and an additional 1979 Nature damage every 1 sec for 6 sec.
            ]=],
        },
        {
            spellID = 330037,
            name = "Poison Dart",
            text = [=[Poisons the enemy.]=],
        },
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
    },
    sections = {
    },
})
-- === END: 168361 ===

-- === ENTRY: 164737 ===
-- generated: 2479b0916ad7
NS.RegisterNamedMob(164737, {
    name = "Brood Ambusher",
    subtitle = "Aranakk",
    species = "aranakk",
    zone = "Plaguefall",
    source = "Brood Ambusher",
    facts = {
        { "Race", "Aranakk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Ambushers are aranakk located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338077,
            name = "Ambush",
            text = [=[
                The caster Ambushes the player unexpectedly, leaping behind them and inflicting 5276 Physical damage to all enemies within 7 yards.
            ]=],
        },
        {
            spellID = 328539,
            name = "Camouflage",
            text = [=[Camouflage with the surroundings.]=],
        },
        {
            spellID = 328409,
            name = "Enveloping Webbing",
            text = [=[Weaves a thick plume of webbing, rooting players in place for 6 sec.]=],
        },
        {
            spellID = 328475,
            name = "Enveloping Webbing",
            text = [=[Spins a web which roots enemies.]=],
        },
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
        {
            spellID = 328400,
            name = "Stealthlings",
            text = [=[Summons Creepy Crawlers to attack nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 164737 ===

-- === ENTRY: 163862 ===
-- generated: b42248743805
NS.RegisterNamedMob(163862, {
    name = "Defender of Many Eyes",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Plaguefall",
    source = "Defender of Many Eyes",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Defenders of Many Eyes are Maldraxxi skeletons located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
        {
            spellID = 328533,
            name = "Shield Bash",
            text = [=[Inflicts Physical damage, interrupting casting for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Press the line! Domina will have our skulls if she cannot claim Stradama's plague!"]=],
        },
    },
})
-- === END: 163862 ===

-- === ENTRY: 168365 ===
-- generated: f8793b694def
NS.RegisterNamedMob(168365, {
    name = "Fungret Shroomtender",
    subtitle = "Fungret",
    species = "fungret",
    zone = "Plaguefall",
    source = "Fungret Shroomtender",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Fungret Shroomtenders are fungrets located in Plaguefall.]=],
    sections = {
    },
})
-- === END: 168365 ===

-- === ENTRY: 169861 ===
-- generated: 6d1af2d9ecbd
NS.RegisterNamedMob(169861, {
    name = "Ickor Bileflesh",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Festering Sanctum, Plaguefall",
    source = "Ickor Bileflesh",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Festering Sanctum, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Ickor Bileflesh is a Maldraxxi necromancer located in the Festering Sanctum in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330816,
            name = "Ghost Step",
            text = [=[The caster teleports away to random locations.]=],
        },
        {
            spellID = 330786,
            name = "Oozing Carcass",
            text = [=[
                Pestilence surges through the target, increasing movement speed by 500, reducing all damage taken by 30%, and making them immune to Crowd Control, Stun, Root, and Knockback effects.
            ]=],
        },
        {
            spellID = 328094,
            name = "Pestilence Bolt",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Keepers of rot, heed my call!"
                - "Minions, time to feed!"
                - "Rise, servants of plague!"
                - "The mother of plagues... comes... for you..."
                - "Welcome. We've been expecting you!"
            ]=],
        },
    },
})
-- === END: 169861 ===

-- === ENTRY: 168572 ===
-- generated: 3cfed76ace21
NS.RegisterNamedMob(168572, {
    name = "Fungi Stormer",
    subtitle = "Fungret",
    species = "fungret",
    zone = "Plaguefall",
    source = "Fungi Stormer",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Fungi Stormers is a fungret located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328177,
            name = "Fungistorm",
            text = [=[Inflicts 127117 Nature damage to enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 168572 ===

-- === ENTRY: 168578 ===
-- generated: 0e749aeec4cc
NS.RegisterNamedMob(168578, {
    name = "Fungalmancer",
    subtitle = "Fungret",
    aliasIDs = { 171573 },
    species = "fungret",
    zone = "Putrefied Forest, Plaguefall",
    source = "Fungalmancer (mob)",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Putrefied Forest, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fungalmancers are fungrets located in the Putrefied Forest in Plaguefall. Dead ones are found in the Bubbling Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329917,
            name = "Binding Fungus",
            text = [=[The caster summons binding fungus to root enemies in place.]=],
        },
        {
            spellID = 328015,
            name = "Wonder Grow",
            text = [=[
                Bathes the caster and nearby allies within 15 yds in nutrient rich soil, increasing damage done by 15%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168578 ===

-- === ENTRY: 163882 ===
-- generated: 9d4745afee5a
NS.RegisterNamedMob(163882, {
    name = "Decaying Flesh Giant",
    subtitle = "Flesh giant",
    aliasIDs = { 172336 },
    species = "flesh_giant",
    zone = "Plaguefall",
    source = "Decaying Flesh Giant",
    facts = {
        { "Race", "Flesh giant" },
        { "Creature Type", "Undead" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Decaying Flesh Giants are flesh giants located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329239,
            name = "Creepy Crawlers",
            text = [=[Summons Creepy Crawlers to attack nearby enemies.]=],
        },
        {
            spellID = 320040,
            name = "Plagued Carrion",
            text = [=[
                Bile seeps from the creatures as it is struck, creating toxic pools at random locations that inflict X Nature damage to enemies within them every 1 sec.
            ]=],
        },
        {
            spellID = 320072,
            name = "Toxic Pool",
            text = [=[Toxic plague seeps from the Decaying Flesh Giant, inflicting X Nature damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Poxedskin Sample for Plaguefall: Knee Deep In It.]=],
        },
    },
})
-- === END: 163882 ===

-- === ENTRY: 163894 ===
-- generated: e1d517f13467
NS.RegisterNamedMob(163894, {
    name = "Blighted Spinebreaker",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Plaguefall",
    source = "Blighted Spinebreaker",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blighted Spinebreakers are Maldraxxi abominations located in Plaguefall. When they die, Slithering Oozes will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318949,
            name = "Festering Belch",
            text = [=[
                Knocks all enemies in front of the caster back. Inflicts X Nature damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 320517,
            name = "Jagged Spines",
            text = [=[
                Causes spines to erupt from under random enemy destinations, inflicting X Nature damage to enemies within 5 yards and knocking them up.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Poxedskin Sample for Plaguefall: Knee Deep In It.]=],
        },
    },
})
-- === END: 163894 ===

-- === ENTRY: 168886 ===
-- generated: cd2e8d9eefc2
NS.RegisterNamedMob(168886, {
    name = "Virulax Blightweaver",
    subtitle = "Undead",
    species = "undead",
    zone = "Plaguefall",
    source = "Virulax Blightweaver",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Virulax Blightweaver is a mad scientist located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320576,
            name = "Obliterating Ooze",
            text = [=[Inflicts X Nature damage to enemies within 10 yards.]=],
        },
        {
            spellID = 328094,
            name = "Pestilence Bolt",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
        {
            spellID = 320529,
            name = "Wasting Blight",
            text = [=[Inflicts X Nature damage to random enemies and reduces their haste by 50% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Poxedskin Sample for Plaguefall: Knee Deep In It.]=],
        },
        {
            title = "Quotes",
            text = [=[- "I will dissect you myself!"]=],
        },
    },
})
-- === END: 168886 ===

-- === ENTRY: 170927 ===
-- generated: 62e7099237b0
NS.RegisterNamedMob(170927, {
    name = "Erupting Ooze",
    subtitle = "Ooze",
    aliasIDs = { 165001 },
    species = "ooze",
    zone = "Plaguefall",
    source = "Erupting Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Erupting Oozes are oozelings summoned by Doctor Ickus in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341443,
            name = "Erupt",
            text = [=[The ooze erupts, inflicting X Nature damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 170927 ===

-- === ENTRY: 170474 ===
-- generated: aadd3616f336
NS.RegisterNamedMob(170474, {
    name = "Brood Assassin",
    subtitle = "Aranakk",
    species = "aranakk",
    zone = "Plaguefall",
    source = "Brood Assassin",
    facts = {
        { "Race", "Aranakk" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Brood Assassins are aranakk summoned by Domina Venomblade in Plaguefall.]=],
    sections = {
    },
})
-- === END: 170474 ===

-- === ENTRY: 164707 ===
-- generated: dd9e33aeac1d
NS.RegisterNamedMob(164707, {
    name = "Congealed Slime",
    subtitle = "Ooze",
    aliasIDs = { 165010 },
    species = "ooze",
    zone = "Forge of Pestilence, Plaguefall",
    source = "Congealed Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Forge of Pestilence, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Congealed Slimes are oozes summoned by Doctor Ickus at the Forge of Pestilence in Plaguefall on Mythic difficulty. Players of the Necrolord Covenant can use Fleshcraft on their corpses to gain:
        - Congealed Contagion: Reduces allies damage received by 10% who are within 15 yards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333737,
            name = "Congealed Contagion",
            text = [=[The slime inoculates allies within 7 yards, reducing their damage received by 75%.]=],
        },
        {
            spellID = 346989,
            name = "Reactive Slimeflesh",
            text = [=[Consuming this slime's essence with Fleshcraft provides an additional bonus.]=],
        },
        {
            spellID = 321935,
            name = "Withering Filth",
            text = [=[
                The slime lunges at a player, inflicting X Nature damage and reducing haste by 45% to all players within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 164707 ===

-- === ENTRY: 171474 ===
-- generated: 1c0d100163c9
NS.RegisterNamedMob(171474, {
    name = "Finger Food",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bubbling Wastes, Plaguefall",
    source = "Finger Food (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bubbling Wastes, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Finger Food is an ooze that spawns during the Globgrog encouner at the Bubbling Wastes in Plaguefall on Mythic difficulty. For Full Gores Meal, Globgrog has to be kited on top of this mob, causing him to eat it. This is the first of the three oozes that Globgrog has to eat for the achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334640,
            name = "Appetizer",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 171474 ===

-- === ENTRY: 172094 ===
-- generated: 5151b398e3a3
NS.RegisterNamedMob(172094, {
    name = "Dissectible Dessert",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bubbling Wastes, Plaguefall",
    source = "Dissectible Dessert",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bubbling Wastes, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dissectible Dessert is an ooze that spawns during the Globgrog encouner at the Bubbling Wastes in Plaguefall on Mythic difficulty. For Full Gores Meal, Globgrog has to be kited on top of this mob, causing him to eat it. This is the last of the three oozes that Globgrog has to eat for the achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335909,
            name = "Dessert",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 172094 ===

-- === ENTRY: 168579 ===
-- generated: 0b916be0ce6f
NS.RegisterNamedMob(168579, {
    name = "Fen Hatchling",
    subtitle = "Wasp",
    species = "wasp",
    zone = "Putrefied Forest, Plaguefall",
    source = "Fen Hatchling",
    facts = {
        { "Race", "Wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Putrefied Forest, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Fen Hatchlings are wasps that spawn from Hatchling Nests at the Putrefied Forest in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335882,
            name = "Clinging Infestation",
            text = [=[
                Covers a player in bugs that inflict X Nature damage every 1 sec. This effect stacks, and can be removed by jumping.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168579 ===

-- === ENTRY: 169696 ===
-- generated: 27a7b5b6c28d
NS.RegisterNamedMob(169696, {
    name = "Mire Soldier",
    subtitle = "Fungret",
    aliasIDs = { 171572 },
    species = "fungret",
    zone = "Putrefied Forest, Plaguefall",
    source = "Mire Soldier",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Putrefied Forest, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mire Soldiers are fungrets located in the Putrefied Forest in Plaguefall. Dead ones are found at the Bubbling Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330417,
            name = "Mighty Swing",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 331967,
            name = "Rapid Infection",
            text = [=[The slime inoculates allies within 7 yards, increasing their haste by 25%.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Working hard, I see..."
                "Wake up, spore breath!"
                "Yes, I'd love to guard this place while you take a nap, thank you for asking."
            ]=],
        },
    },
})
-- === END: 169696 ===

-- === ENTRY: 168969 ===
-- generated: 196c6d8612fd
NS.RegisterNamedMob(168969, {
    name = "Gushing Slime",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Plaguefall",
    source = "Gushing Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Gushing Slimes are oozes located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328661,
            name = "Gushing Slime",
            text = [=[The slime gushes violently, inflicting 82 Nature damage to all players within 10 yds every 1 sec.]=],
        },
        {
            spellID = 346989,
            name = "Reactive Slimeflesh",
            text = [=[Consuming this slime's essence with Fleshcraft provides an additional bonus.]=],
        },
        {
            spellID = 328662,
            name = "Slime Coated",
            text = [=[On death, the slime explodes leaving behind a pool that inflicts 3298 Nature damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168969 ===

-- === ENTRY: 168907 ===
-- generated: 0ba8da3aa462
NS.RegisterNamedMob(168907, {
    name = "Slime Tentacle",
    subtitle = "Tentacle",
    aliasIDs = { 168022 },
    species = "tentacle",
    zone = "Plaguefall",
    source = "Slime Tentacle",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Slime Tentacles are tentacles located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328429,
            name = "Crushing Embrace",
            text = [=[A tentacle crushes its prey for X Physical damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 319898,
            name = "Vile Spit",
            text = [=[
                Inflicts X Nature damage on impact and an additional X Nature damage every 1 sec for 10 sec when not engaged in melee combat.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168907 ===

-- === ENTRY: 163891 ===
-- generated: c02a2e1740fd
NS.RegisterNamedMob(163891, {
    name = "Rotmarrow Slime",
    subtitle = "Ooze",
    aliasIDs = { 164552, 165153 },
    species = "ooze",
    zone = "Plaguefall",
    source = "Rotmarrow Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Rotmarrow Slimes are oozes located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319070,
            name = "Corrosive Gunk",
            text = [=[The slime erupts, inflicting 660 Nature damage every 1 sec for 15 sec to players within 10 yards.]=],
        },
        {
            spellID = 346989,
            name = "Reactive Slimeflesh",
            text = [=[Consuming this slime's essence with Fleshcraft provides an additional bonus.]=],
        },
        {
            spellID = 328662,
            name = "Slime Coated",
            text = [=[On death, the slime explodes leaving behind a pool that inflicts 3298 Nature damage every 1 sec.]=],
        },
        {
            spellID = 331967,
            name = "Rapid Infection",
            text = [=[The slime inoculates allies within 7 yards, increasing their haste by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 163891 ===

-- === ENTRY: 168580 ===
-- generated: 013aefe4facb
NS.RegisterNamedMob(168580, {
    name = "Plagueborer",
    subtitle = "Bloodlouse",
    species = "bloodlouse",
    zone = "Plaguefall",
    source = "Plagueborer",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Plagueborers are bloodlice located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 344003,
            name = "Bore Flesh",
            text = [=[Bores the flesh of a random player, inflicting 4394 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168580 ===

-- === ENTRY: 168878 ===
-- generated: 6d1bfcedd196
NS.RegisterNamedMob(168878, {
    name = "Rigged Plagueborer",
    subtitle = "Bloodlouse",
    aliasIDs = { 168891 },
    species = "bloodlouse",
    zone = "Plaguefall",
    source = "Rigged Plagueborer",
    facts = {
        { "Race", "Bloodlouse" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Rigged Plagueborers are bloodlice located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328501,
            name = "Plague Bomb",
            text = [=[
                Violently explode, inflicting 11718 Nature damage plus 4687 Nature damage every 1 sec for 10 sec to everyone within 10 yards.
            ]=],
        },
        {
            spellID = 334926,
            name = "Wretched Phlegm",
            text = [=[Bites the enemy, inflicting 4687 Nature damage and reducing their movement speed by 65% for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168878 ===

-- === ENTRY: 168310 ===
-- generated: b5d30af16d08
NS.RegisterNamedMob(168310, {
    name = "Plagueroc (Plaguefall)",
    subtitle = "Deathroc",
    aliasIDs = { 168153, 168298 },
    species = "deathroc",
    zone = "Plaguefall",
    source = "Plagueroc (Plaguefall)",
    facts = {
        { "Race", "Deathroc" },
        { "Creature Type", "Beast" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguerocs are deathrocs located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327882,
            name = "Blightbeak",
            text = [=[Snap at the current enemy target, inflicitng X Physical damage and applying Blightbeak.]=],
        },
        {
            spellID = 328029,
            name = "Blightbeak",
            text = [=[Swoops down on the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 342443,
            name = "Grab",
            text = [=[A tentacle crushes its prey for X Physical damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 330403,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 168310 ===

-- === ENTRY: 164967 ===
-- generated: 96c43a9531a9
NS.RegisterNamedMob(164967, {
    name = "Doctor Ickus",
    subtitle = "Undead",
    species = "undead",
    zone = "Forge of Pestilence, Plaguefall",
    source = "Doctor Ickus",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forge of Pestilence, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Doctor Ickus is the second boss of the Plaguefall.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The destruction of the House of Plagues and the slime eruptions left in its wake will not stop the presumed genius of Doctor Ickus and his deranged experiments.
            ]=],
        },
    },
})
-- === END: 164967 ===

-- === ENTRY: 164705 ===
-- generated: 5a28a5c3b56c
NS.RegisterNamedMob(164705, {
    name = "Pestilence Slime",
    subtitle = "Ooze",
    aliasIDs = { 165357 },
    species = "ooze",
    zone = "Plaguefall",
    source = "Pestilence Slime",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Pestilence Slimes are oozes located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340356,
            name = "Rapid Infection",
            text = [=[
                On death, melts creating a pool that increases haste by 25% and inflicts 2310 Nature damage every 2 sec to enemies within.
            ]=],
        },
        {
            spellID = 340357,
            name = "Rapid Infection",
            text = [=[The slime inoculates allies within 7 yards, increasing their haste by 25%.]=],
        },
        {
            spellID = 346989,
            name = "Reactive Slimeflesh",
            text = [=[Consuming this slime's essence with Fleshcraft provides an additional bonus.]=],
        },
        {
            spellID = 321999,
            name = "Viral Globs",
            text = [=[The slime hurls globs at players, inflicting 1979 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164705 ===

-- === ENTRY: 168627 ===
-- generated: e141858c4d46
NS.RegisterNamedMob(168627, {
    name = "Plaguebinder",
    subtitle = "Undead",
    species = "undead",
    zone = "Plaguefall",
    source = "Plaguebinder",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguebinders are undead located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328180,
            name = "Gripping Infection",
            text = [=[
                Hurls slime at a random enemy, inflicting 2638 Nature damage every 2 sec and rooting them for 6 sec.
            ]=],
        },
        {
            spellID = 328094,
            name = "Pestilence Bolt",
            text = [=[Inflicts 3298 Nature damage to an enemy.]=],
        },
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Poxedskin Sample for Plaguefall: Knee Deep In It.]=],
        },
    },
})
-- === END: 168627 ===

-- === ENTRY: plaguebelcher ===
-- generated: 8f52c1cadad5
NS.RegisterNamedMob("plaguebelcher", {
    name = "Plaguebelcher",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Plaguefall",
    source = "Plaguebelcher",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguebelchers are slime giants located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327584,
            name = "Beckon Slime",
            text = [=[Beckons nearby Slimy Morsels to regenerate him in combat.]=],
        },
        {
            spellID = 327233,
            name = "Belch Plague",
            text = [=[Inflicts 8244 Nature damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
        {
            spellID = 327590,
            name = "Slimy Morsel",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Poxedskin Sample for Plaguefall: Knee Deep In It.]=],
        },
    },
})
-- === END: plaguebelcher ===

-- === ENTRY: 168574 ===
-- generated: 21cdcde04aa2
NS.RegisterNamedMob(168574, {
    name = "Pestilent Harvester",
    subtitle = "Fungret",
    aliasIDs = { 171574 },
    species = "fungret",
    zone = "Putrefied Forest, Plaguefall",
    source = "Pestilent Harvester",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Putrefied Forest, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pestilent Harvesters are fungrets located in the Putrefied Forest in Plaguefall. Dead ones are found in the Bubbling Wastes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 327995,
            name = "Doom Shroom",
            text = [=[
                A deadly doom shroom is harvested near a random player, exploding for Nature damage to all players in the effect.
            ]=],
        },
        {
            spellID = 328002,
            name = "Hurl Spores",
            text = [=[Hurls spores at the enemy, inflicting Nature initially and additional Nature damage over time.]=],
        },
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Poxedskin Sample for Plaguefall: Knee Deep In It.]=],
        },
    },
})
-- === END: 168574 ===

-- === ENTRY: 168968 ===
-- generated: f904859846b1
NS.RegisterNamedMob(168968, {
    name = "Plaguebound Fallen",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 174877 },
    species = "maldraxxi_skeleton",
    zone = "Plaguefall",
    source = "Plaguebound Fallen",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Plaguebound Fallen are Maldraxxi skeletons located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331871,
            name = "Touch of Plague",
            text = [=[Plagued.]=],
        },
    },
    sections = {
    },
})
-- === END: 168968 ===

-- === ENTRY: 163892 ===
-- generated: 2828fd802a4f
NS.RegisterNamedMob(163892, {
    name = "Rotting Slimeclaw",
    subtitle = "Abomination leftover",
    species = "abomination_leftover",
    zone = "Plaguefall",
    source = "Rotting Slimeclaw",
    facts = {
        { "Race", "Abomination leftover" },
        { "Creature Type", "Undead" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Slimeclaws are abomination leftovers located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320512,
            name = "Corroded Claws",
            text = [=[Inflicts X Nature damage on impact and reduces all stats by 5% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Poxedskin Sample for Plaguefall: Knee Deep In It.]=],
        },
    },
})
-- === END: 163892 ===

-- === ENTRY: 163857 ===
-- generated: 6cebbd6ef62a
NS.RegisterNamedMob(163857, {
    name = "Plaguebound Devoted",
    subtitle = "Named Creature",
    aliasIDs = { 173840, 171188 },
    zone = "Festering Sanctum, Plaguefall",
    source = "Plaguebound Devoted",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Festering Sanctum, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plaguebound Devoted are slime giants and Maldraxxi skeletons located in the Festering Sanctum in Plaguefall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340702,
            name = "Oozing Carcass",
            text = [=[
                Pestilence surges through the target, increasing movement speed by 500, reducing all damage taken by 30%, and making them immune to Crowd Control, Stun, Root, and Knockback effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 163857 ===

-- === ENTRY: 165430 ===
-- generated: c5ce50b6a349
NS.RegisterNamedMob(165430, {
    name = "Malignant Spawn",
    subtitle = "Slime giant",
    species = "slime_giant",
    zone = "Plaguefall",
    source = "Malignant Spawn",
    facts = {
        { "Race", "Slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Malignant Spawn are slime giants summoned by Margrave Stradama in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322236,
            name = "Touch of Slime",
            text = [=[
                The Malignant Spawn slams the ground, inflicting X Nature damage to players within 4 yards of impact. If this attack does not hit any players, it inflicts X Nature damage to the party.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 165430 ===

-- === ENTRY: 172093 ===
-- generated: 3156e243f597
NS.RegisterNamedMob(172093, {
    name = "Hearty Haunch",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bubbling Wastes, Plaguefall",
    source = "Hearty Haunch (mob)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bubbling Wastes, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hearty Haunch is an ooze that spawns during the Globgrog encouner at the Bubbling Wastes in Plaguefall on Mythic difficulty. For Full Gores Meal, Globgrog has to be kited on top of this mob, causing him to eat it. This is the second of the three oozes that Globgrog has to eat for the achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335908,
            name = "Main Course",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 172093 ===

-- === ENTRY: 163915 ===
-- generated: a190303c5845
NS.RegisterNamedMob(163915, {
    name = "Hatchling Nest",
    subtitle = "Named Creature",
    zone = "Putrefied Forest, Plaguefall",
    source = "Hatchling Nest",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Putrefied Forest, Plaguefall" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Hatchling Nests are wasp nests found at the Putrefied Forest in Plaguefall. They spawn Fen Hatchlings.
    ]=],
    sections = {
    },
})
-- === END: 163915 ===

-- === ENTRY: slimy_morsel ===
-- generated: cf169c48e8eb
NS.RegisterNamedMob("slimy_morsel", {
    name = "Slimy Morsel",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bubbling Wastes, Plaguefall",
    source = "Slimy Morsel",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bubbling Wastes, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slimy Morsels are oozes summoned by Plaguebelchers and Globgrog at the Bubbling Wastes in Plaguefall. These oozes will then slowly move towards them, healing them if they reach them.
    ]=],
    sections = {
    },
})
-- === END: slimy_morsel ===

-- === ENTRY: 169498 ===
-- generated: 4afd05bf5775
NS.RegisterNamedMob(169498, {
    name = "Plague Bomb",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Forge of Pestilence, Plaguefall",
    source = "Plague Bomb",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Forge of Pestilence, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plague Bombs are oozes summoned by Doctor Ickus at the Forge of Pestilence in Plaguefall. After 30 seconds, they will explode.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321406,
            name = "Virulent Explosion",
            text = [=[Doctor Ickus arms a Plague Bomb that will detonate, inflicting X Nature damage to all players.]=],
        },
    },
    sections = {
    },
})
-- === END: 169498 ===

-- === ENTRY: 164266 ===
-- generated: 6453eb78e96b
NS.RegisterNamedMob(164266, {
    name = "Domina Venomblade",
    subtitle = "Aranakk · House of Eyes",
    species = "aranakk",
    zone = "Broken Tower, Plaguefall",
    source = "Domina Venomblade",
    facts = {
        { "Race", "Aranakk" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House of Eyes" },
        { "Location", "Broken Tower, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Domina Venomblade is the third boss of the Plaguefall.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Domina Venomblade believes the instrument of her revenge for the fall of the House of Eyes rests with Plaguefall. No one, not even her former allies will keep her from gaining the weapon hidden in these ruins.
            ]=],
        },
    },
})
-- === END: 164266 ===

-- === ENTRY: 164267 ===
-- generated: 1f243b6ccea5
NS.RegisterNamedMob(164267, {
    name = "Margrave Stradama",
    subtitle = "slime giant · House of Plagues",
    aliasIDs = { 163958 },
    species = "slime_giant",
    zone = "Festering Sanctum, Plaguefall",
    source = "Margrave Stradama",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "House of Plagues" },
        { "Location", "Festering Sanctum, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Margrave Stradama is the last boss of Plaguefall. She was the leader of the House of Plagues before their seat was destroyed.
    ]=],
    sections = {
        {
            title = "Biography",
            text = [=[
                Before the fall of her house, Margrave Stradama was kind, talented, and knowledgeable. She was soulbound to Plague Deviser Marileth and confided her fears in him after the Primus's disappearance and the beginning of the anima drought, the latter of which had caused the House of Plagues' work to stagnate. The House of Rituals offered to provide the House of Plagues with anima and sent the necromancer Korrim the Cunning to assist in their experiments. Stradama and Marileth both suspected duplicity, but their house was in no position to refuse. As a last resort, Marileth devised a potion to protect his margrave if the need arose, but before he could craft it, the House of Plagues was annihilated. Stradama herself was driven mad from a mixture of twelve different airborne poxes and was transformed into a monstrous being of slime and bone.

                With help from the Maw Walker, the now-insane Marileth later managed to complete his potion. Stradama appeared out of the slime below Marileth's laboratory alongside two Plaguefall Wards, but the potion succeeded in granting her and Marileth a brief moment of lucidity. Marileth was shocked at Stradama's fate, but the margrave told her "dear Marileth" that he had to forgive himself and that while she was lost, he had to endure. The margrave disappeared back into the slime and Marileth promised that he would endure for her sake. Moments later, the effects of the potion wore off, but the act of temporarily clearing Stradama and Marileth's minds awakened the Rune of Insight on the Blade of the Primus carried by the Maw Walker.

                In order to avenge the House of Eyes, Domina Venomblade sought to claim the power of the plague by breaching the vault Stradama had retreated to in Plaguefall. A party of Maw Walkers intercepted her before she could and encountered the fallen margrave. In her madness, Stradama attacked the Maw Walkers, but was defeated. With her final breath, she warned them to be wary of the Baron.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                It was believed that Margrave Stradama was destroyed in the explosion that brought down her house. In truth the explosion transformed her into a monstrous new form, driving her mad, and leaving her at the heart of the fallen House of Plagues.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Behold my final work! My pride and my doom!"

                Malignant Growth
                - "You cannot avoid this fate!"
                - "Can you feel its anger? My anger?!"

                Plague Crash
                "All will be destroyed!"

                Infectious Rain
                "My House weeps with blight!"

                Killing a player
                "Now you will know my suffering."

                Death
                "Do not... trust... the baron..."
            ]=],
        },
    },
})
-- === END: 164267 ===

-- === ENTRY: 168837 ===
-- generated: e90cdf370a31
NS.RegisterNamedMob(168837, {
    name = "Stealthling",
    subtitle = "Spider",
    species = "spider",
    zone = "Plaguefall",
    source = "Stealthling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Stealthlings are spiders summoned by Brood Ambushers in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338081,
            name = "Ambush",
            text = [=[
                The caster Ambushes the player unexpectedly, leaping behind them and inflicting 3957 Physical damage to all enemies within 7 yards.
            ]=],
        },
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
    },
    sections = {
    },
})
-- === END: 168837 ===

-- === ENTRY: 168747 ===
-- generated: e71c1d93c1de
NS.RegisterNamedMob(168747, {
    name = "Venomfang (Maldraxxus)",
    subtitle = "Spider",
    species = "spider",
    zone = "Plaguefall",
    source = "Venomfang (Maldraxxus)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Venomfangs are spiders summoned by Venomous Snipers in Plaguefall.]=],
    sections = {
    },
})
-- === END: 168747 ===

-- === ENTRY: 171656 ===
-- generated: 12467dbf001e
NS.RegisterNamedMob(171656, {
    name = "Venomous Sniper Captain",
    subtitle = "Maldraxxi skeleton",
    species = "maldraxxi_skeleton",
    zone = "Plaguefall",
    source = "Venomous Sniper Captain",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Sniper Captains are Maldraxxi skeletons located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328338,
            name = "Call Venomfang",
            text = [=[Summons a venomfang to aid the caster.]=],
        },
        {
            spellID = 328395,
            name = "Venompiercer",
            text = [=[
                Unleashes a volley of venom in a frontal cone, inflicting 7118 Nature damage to all Players and increasing their Nature damage taken by 100% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Draw the bowstring until your bones snap, we will claim the plague! Hold your ground here and now, or answer to Domina later, choose your fate!"
            ]=],
        },
    },
})
-- === END: 171656 ===

-- === ENTRY: 167493 ===
-- generated: 9b0f439cc88f
NS.RegisterNamedMob(167493, {
    name = "Venomous Sniper",
    subtitle = "Maldraxxi skeleton",
    aliasIDs = { 174802 },
    species = "maldraxxi_skeleton",
    zone = "Plaguefall",
    source = "Venomous Sniper",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[Venomous Snipers are Maldraxxi skeletons located in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328338,
            name = "Call Venomfang",
            text = [=[Summons a venomfang to aid the caster.]=],
        },
        {
            spellID = 328651,
            name = "Call Venomfang",
            text = [=[Summons a powerful Venomfang to aid the caster.]=],
        },
        {
            spellID = 340358,
            name = "Rapid Infection",
            text = [=[Increases haste 25% for allies within 7 yards..]=],
        },
        {
            spellID = 339155,
            name = "Venomarrows",
            text = [=[Attacks inflict Nature damage.]=],
        },
        {
            spellID = 328395,
            name = "Venompiercer",
            text = [=[
                Unleashes a volley of venom in a frontal cone, inflicting 7118 Nature damage to all Players and increasing their Nature damage taken by 100% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Something is forming in the slime..."]=],
        },
    },
})
-- === END: 167493 ===

-- === ENTRY: 171887 ===
-- generated: 72302dd85033
NS.RegisterNamedMob(171887, {
    name = "Slimy Smorgasbord",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Bubbling Wastes, Plaguefall",
    source = "Slimy Smorgasbord",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Bubbling Wastes, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slimy Smorgasbords are oozes summoned by Globgrog at the Bubbling Wastes in Plaguefall on Mythic difficulty. These oozes will then slowly move towards him, healing him if they reach him.
    ]=],
    sections = {
    },
})
-- === END: 171887 ===

-- === ENTRY: 170851 ===
-- generated: fac63777a78f
NS.RegisterNamedMob(170851, {
    name = "Volatile Plague Bomb",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Forge of Pestilence, Plaguefall",
    source = "Volatile Plague Bomb",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Forge of Pestilence, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Volatile Plague Bombs are oozes summoned by Doctor Ickus at the Forge of Pestilence in Plaguefall on Mythic difficulty. After 15 seconds, they will explode.

        In order to cause Doctor Ickus to summon these, Volatile Substances have to be picked up prior to the fight and thrown into each of the green alchemical pools in the area, causing the pools to become purple. The first Volatile Substance can be picked up from the table near the first pool on the right from the entrance to the area. Each subsequent one will spawn next to a pool that has become purple. Once all of them are purple, the boss fight can be started and Doctor Ickus will spawn these oozes instead of the regular Plague Bombs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333225,
            name = "Volatile Explosion",
            text = [=[A devastating explosion that inflicts X Nature damage to all enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 170851 ===

-- === ENTRY: 164550 ===
-- generated: d3305c917923
NS.RegisterNamedMob(164550, {
    name = "Slithering Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Virulent Mire, Plaguefall",
    source = "Slithering Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Virulent Mire, Plaguefall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slithering Oozes are oozes that spawn when Blighted Spinebreakers die at the Virulent Mire in Plaguefall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320103,
            name = "Metamorphosis",
            text = [=[The ooze transforms into a Rotmarrow Slime.]=],
        },
    },
    sections = {
    },
})
-- === END: 164550 ===

-- === ENTRY: 169159 ===
-- generated: e4068b82de52
NS.RegisterNamedMob(169159, {
    name = "Unstable Canister",
    subtitle = "Barrel",
    species = "barrel",
    zone = "Virulent Mire, Plaguefall",
    source = "Unstable Canister",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Virulent Mire, Plaguefall" },
        { "Status", "Destroyable" },
    },
    summary = [=[Unstable Canisters are plague barrels found at the Virulent Mire in Plaguefall.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328986,
            name = "Violent Detonation",
            text = [=[
                The unstable canister explodes, inflicting X Nature damage plus Y Nature damage every 1 sec for 6 sec to everyone within 10 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169159 ===
