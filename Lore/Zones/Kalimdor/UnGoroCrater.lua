-- Named Mob lore entries for Un'Goro Crater (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 28602 ===
-- generated: 9ac3269c78ba
NS.RegisterNamedMob(28602, {
    name = "Death's Hand Acolyte",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Shaper's Terrace, Un'Goro Crater",
    source = "Death's Hand Acolyte",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Shaper's Terrace, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Death's Hand Acolytes are humans located at the northern Shaper's Terrace in Un'Goro Crater.]=],
    sections = {
    },
})
-- === END: 28602 ===

-- === ENTRY: 6512 ===
-- generated: 20e2e3de105e
NS.RegisterNamedMob(6512, {
    name = "Bloodpetal Trapper",
    subtitle = "Bloodpetal",
    species = "bloodpetal",
    zone = "Un'Goro Crater",
    source = "Bloodpetal Trapper",
    facts = {
        { "Race", "Bloodpetal" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodpetal Trappers are bloodpetals found in Un'Goro Crater.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodpetal Poison
                - Entangling Roots
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Aberrant Flora
                - Ever Watching From Above

                - Larion and Muigin
            ]=],
        },
    },
})
-- === END: 6512 ===

-- === ENTRY: 118273 ===
-- generated: 343de681e747
NS.RegisterNamedMob(118273, {
    name = "Akaridal",
    subtitle = "Saurok · Skumblade tribe",
    species = "saurok",
    zone = "Golakka Hot Springs, Un'Goro Crater",
    source = "Akaridal",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Skumblade tribe" },
        { "Location", "Golakka Hot Springs, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Akaridal is a saurok dinomancer of the Skumblade tribe who appears at the Golakka Hot Springs in Un'Goro Crater during the Un'Goro Madness micro-holiday. As a dinomancer, he can call upon the aid of various primal creatures: triceratops, pterodactyls and worms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235757,
            name = "Adaptation",
            text = [=[When threatened, this creature adapts.]=],
        },
        {
            spellID = 235655,
            name = "Adaptation: Adrenaline",
            text = [=[The caster's adrenal gland is hyperactive. Every 3 sec. the caster's damage dealt is increased.]=],
        },
        {
            spellID = 235659,
            name = "Adaptation: Caustic Blood",
            text = [=[
                The caster is bleeding profusely, every 3 sec. a pool of Caustic Blood forms. Players standing in these pools suffer 850 Nature damage every second.
            ]=],
        },
        {
            spellID = 235656,
            name = "Adaptation: Heavy Footed",
            text = [=[
                The caster is heavy footed. Any time the caster moves, nearby enemies are flung by the shock waves their steps create.
            ]=],
        },
        {
            spellID = 235658,
            name = "Adaptation: Spores",
            text = [=[
                The caster's skin is infested with volatile spores. Every 5 sec. a series of spores are launched at nearby enemies. Anyone caught within 0 yards of the impact will suffer Nature damage.
            ]=],
        },
        {
            spellID = 235667,
            name = "Adrenaline",
            text = [=[The caster's adrenal gland is hyperactive. Every 3 sec. the caster's damage dealt is increased.]=],
        },
        {
            spellID = 236230,
            name = "Primal Shout",
            text = [=[
                The caster howls with primal fury, causing nearby beasts to come to his aid and inflicting Physical damage to nearby enemies. Victims hit by Primal Shout have their spells interrupted.
            ]=],
        },
        {
            spellID = 236226,
            name = "Slam",
            text = [=[
                The caster smashes the target with their mace, inflicting 4000 Physical damage. Victims of Slam take 4000% more damage from all sources for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dino Mojo]=],
        },
    },
})
-- === END: 118273 ===

-- === ENTRY: 107836 ===
-- generated: c6487ad14fb8
NS.RegisterNamedMob(107836, {
    name = "A-Me 02",
    subtitle = "Mechanical gorilla",
    species = "mechanical_gorilla",
    zone = "Fungal Rock, Un'Goro Crater",
    source = "A-Me 02",
    facts = {
        { "Race", "Mechanical gorilla" },
        { "Creature Type", "Mechanical" },
        { "Location", "Fungal Rock, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        A-Me 02 is a mechanical gorilla that is located at the back of Fungal Rock in Un'Goro Crater. It was previously the property of Karna Remtravel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 214105,
            name = "Iron Will",
            text = [=[The creature's iron will prevents it from being tamed until it is weakened.]=],
        },
    },
    sections = {
        {
            title = "Taming",
            text = [=[
                - Since A-Me 02 is a mechanical beast, you must either be a gnome/goblin or have learned the Mecha-Bond Imprint Matrix to tame her.
                - A-Me 02 will have a buff that prevents her from being tamed until it's removed, which happens when her health is brought down to 30%.
                - She will need to be kited using Concussive Shot until her health is brought down enough to activate Aspect of the Turtle and being the taming process.
                  - Survival Spec is not recommended.
            ]=],
        },
    },
})
-- === END: 107836 ===

-- === ENTRY: 6498 ===
-- generated: 6468b2eb75fa
NS.RegisterNamedMob(6498, {
    name = "Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Un'Goro Crater",
    source = "Devilsaur (mob)",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[Devilsaurs are devilsaurs found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Melee swing",
            text = [=[
                deals physical damage. With 1434 armor (21.75% damage reduction at level 56), this deals 293-328 damage.
            ]=],
        },
        {
            name = "Mighty Blow (10 yard range, instant)",
            text = [=[Inflicts normal damage plus a bonus to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 6498 ===

-- === ENTRY: 118270 ===
-- generated: 431ac91acd10
NS.RegisterNamedMob(118270, {
    name = "Sunkeeper Croesus",
    subtitle = "Tol'vir",
    species = "tolvir",
    zone = "Terror Run, Un'Goro Crater",
    source = "Sunkeeper Croesus",
    facts = {
        { "Race", "Tol'vir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Terror Run, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Sunkeeper Croesus is a tol'vir located at Terror Run in Un'Goro Crater.]=],
    sections = {
    },
})
-- === END: 118270 ===

-- === ENTRY: 38346 ===
-- generated: da2d5df9de99
NS.RegisterNamedMob(38346, {
    name = "Devilsaur Queen",
    subtitle = "Devilsaur",
    aliasIDs = { 38708 },
    species = "devilsaur",
    zone = "Terror Run, Un'Goro Crater",
    source = "Devilsaur Queen",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Terror Run, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devilsaur Queen is a devilsaur located at Terror Run in Un'Goro Crater. Maximillian of Northshire believes she is a dragon and wants to take her down with the assistance of his steed and squire.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 44531,
            name = "Dash",
            text = [=[Increases movement speed by 60% for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[Her death is required for The Ballad of Maximillian.]=],
        },
    },
})
-- === END: 38346 ===

-- === ENTRY: 9163 ===
-- generated: f33e1ded5d3e
NS.RegisterNamedMob(9163, {
    name = "Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Un'Goro Crater",
    source = "Diemetradon (mob)",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Diemetradons can be found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83367,
            name = "Diemetradon Howl",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the spell power of nearby enemies by 10.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fresh Dinosaur Meat
                - Dinosaur Bone
                - Calcified Diemetradon Scale

                - Webbed Diemetradon Scale
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
    },
})
-- === END: 9163 ===

-- === ENTRY: 9477 ===
-- generated: ab6063ed5eba
NS.RegisterNamedMob(9477, {
    name = "Cloned Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Un'Goro Crater",
    source = "Cloned Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cloned Ooze can be found in Un'Goro Crater. Note that the appearance of this differs depending on what the original Ooze is that started to clone.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Oozing Bag

                - Un'Goro Soil
            ]=],
        },
    },
})
-- === END: 9477 ===

-- === ENTRY: 6509 ===
-- generated: 2b4b430bb1cb
NS.RegisterNamedMob(6509, {
    name = "Bloodpetal Lasher",
    subtitle = "Bloodpetal",
    aliasIDs = { 112143 },
    species = "bloodpetal",
    zone = "Un'Goro Crater; Un'Goro Crater, Emerald Nightmare",
    source = "Bloodpetal Lasher",
    facts = {
        { "Race", "Bloodpetal" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater; Un'Goro Crater, Emerald Nightmare" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodpetal Lashers are bloodpetals found in the Un'Goro Crater. According to Larion they were sent by Muigin to annoy him, and they truly proved too much for him to handle so he asked Horde adventurers to deal with them.

        They also appear in Un'Goro Crater of the Emerald Nightmare.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14110,
            name = "Bloodpetal Poison",
            text = [=[Poisons an enemy for 15 sec. causing him to spread Bloodpetal spores.]=],
        },
        {
            spellID = 33126,
            name = "Dropped Weapon",
            text = [=[The target drops their weapon, disarming them for 5 sec.]=],
        },
        {
            spellID = 6607,
            name = "Lash",
            text = [=[Knocks down an enemy and has a chance to disarm.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Aberrant Flora
                - Ever Watching From Above

                - Larion and Muigin
            ]=],
        },
    },
})
-- === END: 6509 ===

-- === ENTRY: 118279 ===
-- generated: 39d9e4780fa5
NS.RegisterNamedMob(118279, {
    name = "Dadanga",
    subtitle = "Kodo",
    aliasIDs = { 9274 },
    species = "kodo",
    zone = "Marshal's Refuge, Un'Goro Crater",
    source = "Dadanga",
    facts = {
        { "Race", "Kodo" },
        { "Creature Type", "Undead" },
        { "Location", "Marshal's Refuge, Un'Goro Crater" },
        { "Status", "Deceased" },
    },
    summary = [=[Dadanga was a kodo quest giver located at Marshal's Refuge in Un'Goro Crater.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                She was a pack kodo, most notably known for being the sole source of the Recipe: Elixir of Brute Force, a reward for the quest below.
            ]=],
        },
        {
            title = "Cataclysm",
            text = [=[
                Dadanga didn't survive the Cataclysm, and was buried at Marshal's Refuge in a grave marked as Dadanga's Grave.
            ]=],
        },
        {
            title = "Legion",
            text = [=[The ghost of Dadanga appears during the Un'Goro Madness event, to the north of Fire Plume Ridge.]=],
        },
        {
            title = "Quests",
            text = [=[
                - Dadanga is Hungry!

                Dadanga was to be involved in:
                - The Gadgetzan Run
                - The Un'Goro Run
            ]=],
        },
    },
})
-- === END: 118279 ===

-- === ENTRY: 118956 ===
-- generated: bee21f3c3e06
NS.RegisterNamedMob(118956, {
    name = "Crystal Vine",
    subtitle = "Vine",
    species = "vine",
    zone = "Roiling Gardens, Un'Goro Crater",
    source = "Crystal Vine",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Elemental" },
        { "Location", "Roiling Gardens, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystal Vines are vines summoned by Sherazin at the Roiling Gardens in Un'Goro Crater during the Un'Goro Madness micro-holiday.
    ]=],
    sections = {
    },
})
-- === END: 118956 ===

-- === ENTRY: 9376 ===
-- generated: 5a44123a649c
NS.RegisterNamedMob(9376, {
    name = "Blazerunner",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Fire Plume Ridge, Un'Goro Crater",
    source = "Blazerunner",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fire Plume Ridge, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blazerunner is a fire elemental located at the pinnacle of Fire Plume Ridge in Un'Goro Crater. He is "evil of the purest form", the biggest and strongest fire elemental in Un'Goro.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17277,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Prior to the Cataclysm, Blazerunner guarded an artifact called the Golden Flame and used its power to give himself an aura that made him almost invincible. None were able to penetrate the aura, and many who tried to face him found themselves knocked off of the volcano. Marshal Expeditions consequently kept their distance from him. The warrior Linken came to Un'Goro to fight Blazerunner and retrieve the Golden Flame, but after he lost his memories, it was adventurers who ended up facing Blazerunner—using the Silver Totem of Aquementas to dispel his aura—and obtained the Golden Flame.

                After the Cataclysm, Blazerunner still lives at the top of Fire Plume Ridge. Williden Marshal asks adventurers to kill him out of worry that he and the other fire elementals might wreak havoc on Marshal's Stand.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Blazerunner (quest)

                - It's Dangerous to Go Alone
            ]=],
        },
    },
})
-- === END: 9376 ===

-- === ENTRY: 6511 ===
-- generated: 6f329af69970
NS.RegisterNamedMob(6511, {
    name = "Bloodpetal Thresher",
    subtitle = "Bloodpetal",
    species = "bloodpetal",
    zone = "Un'Goro Crater",
    source = "Bloodpetal Thresher",
    facts = {
        { "Race", "Bloodpetal" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[Bloodpetal Threshers are bloodpetals found in north-eastern Un'Goro Crater.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Larion and Muigin]=],
        },
        {
            title = "Drops",
            text = [=[
                - Bloodpetal (item)
                - A Mangled Journal
            ]=],
        },
    },
})
-- === END: 6511 ===

-- === ENTRY: 6510 ===
-- generated: 332df4c0ffa8
NS.RegisterNamedMob(6510, {
    name = "Bloodpetal Flayer",
    subtitle = "Bloodpetal",
    species = "bloodpetal",
    zone = "Un'Goro Crater",
    source = "Bloodpetal Flayer",
    facts = {
        { "Race", "Bloodpetal" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[Bloodpetal Flayers are bloodpetals found in Un'Goro Crater.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Larion and Muigin]=],
        },
    },
})
-- === END: 6510 ===

-- === ENTRY: 6553 ===
-- generated: 68893c10fd72
NS.RegisterNamedMob(6553, {
    name = "Gorishi Reaver",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Reaver",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Gorishi Sandreavers are silithid reavers found at the Slithering Scar in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 8137,
            name = "Silithid Pox",
            text = [=[Increases the Physical damage taken by an enemy by 10% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Silithid Leg for Peculiar Delicacies.
                - Drop Silithid Meat for Gorishi Grub (quest).
            ]=],
        },
    },
})
-- === END: 6553 ===

-- === ENTRY: 38329 ===
-- generated: f7106c856a6d
NS.RegisterNamedMob(38329, {
    name = "Durrin Direshovel",
    subtitle = "Dark Iron dwarf · Ragnaros, Dark Iron clan",
    species = "dark_iron_dwarf",
    zone = "Terror Run, Un'Goro Crater",
    source = "Durrin Direshovel",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ragnaros, Dark Iron clan" },
        { "Location", "Terror Run, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Durrin Direshovel is a Dark Iron dwarf located at Terror Run in Un'Goro Crater. He was sent by Emperor Thaurissan to find and set up an archaeology dig site. According to Spark Nilminer, he is a reckless archaeologist.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Durrin's Archaeological Findings for A Tale of Two Shovels.]=],
        },
        {
            title = "Ability",
            text = [=[
                - Heave: Deals damage and tosses the target over the caster's shoulder.
                - Sunder Armor: Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I'll turn you into a fossil, !"

                Death
                "I've dug my own grave..."
            ]=],
        },
    },
})
-- === END: 38329 ===

-- === ENTRY: 38305 ===
-- generated: 9a659d408cc7
NS.RegisterNamedMob(38305, {
    name = "Gorishi Fledgling Colossus",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Fledgling Colossus",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gorishi Fledgling Colossus is a young silithid colossus found in the Slithering Scar of Un'Goro Crater. Hol'anyee Marshal wants it defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 71791,
            name = "Poison Explosion",
            text = [=[Sends out a blast wave of poison, inflicting Nature damage to nearby enemies.]=],
        },
        {
            spellID = 71792,
            name = "Poison Spit",
            text = [=[Inflicts X Nature damage to an enemy, plus X Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fledgling Colossus]=],
        },
        {
            title = "Combat",
            text = [=[
                Even though this is a group quest, it's very likely that if your item level is around 50, the boss is soloable even for normal dps classes like fury warriors, and all rogues. For warlocks, it's quite simple as long you keep on healing your minion. For mages it shouldn't be a problem, as the boss uses ranged attacks. It's even easier for ranged classes to survive his poison explosion, which is the key element in order to solo this mob. The warrior, mage and all other classes that have a silencing ability like Pummel or Silence, should wait to use it until the colossus is casting his poison explosion. Right after you block that attack from him, he will burrow underground and move somewhere else.
            ]=],
        },
    },
})
-- === END: 38305 ===

-- === ENTRY: 6554 ===
-- generated: 8a85ec2caf85
NS.RegisterNamedMob(6554, {
    name = "Gorishi Stinger",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Stinger",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Gorishi Stingers are silithid wasps found at the Slithering Scar in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8137,
            name = "Silithid Pox",
            text = [=[Increases the Physical damage taken by an enemy by 10% for 30 sec.]=],
        },
        {
            spellID = 7992,
            name = "Slowing Poison",
            text = [=[Increases the time between an enemy's attacks and slows their movement for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Silithid Leg for the quest Peculiar Delicacies.
                - Drop Silithid Meat for the quest Gorishi Grub (quest).
            ]=],
        },
    },
})
-- === END: 6554 ===

-- === ENTRY: 28601 ===
-- generated: 8b7ea265a25f
NS.RegisterNamedMob(28601, {
    name = "High Cultist Herenn",
    subtitle = "Human · Cult of the Damned",
    species = "human",
    zone = "Shaper's Terrace, Un'Goro Crater",
    source = "High Cultist Herenn",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cult of the Damned" },
        { "Location", "Shaper's Terrace, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Cultist Herenn is a high-ranking member of the Cult of the Damned. He can be found in the Hall of Repose, located at the Shaper's Terrace in Un'Goro Crater. He is standing with two Death's Hand Acolytes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Omega Rune for The Activation Rune.]=],
        },
        {
            title = "Quotes",
            text = [=[
                During The Activation Rune
                "Fool! You led us to the only being that could stand up to our armies! You will never bring the Etymidian back to Northrend!"
            ]=],
        },
        {
            title = "Hearthstone",
            text = [=[
                High Cultist Herenn appears as a legendary death knight minion in The Lost City of Un'Goro expansion, assisting Endbringer Umbra in raising an undead dinosaur army to claim the tortollan city of Latrovia. His flavor text reads: "Hello." - Cultist Herenn
            ]=],
        },
    },
})
-- === END: 28601 ===

-- === ENTRY: diemetradon_hatchling ===
-- generated: 5322936a8445
NS.RegisterNamedMob("diemetradon_hatchling", {
    name = "Diemetradon Hatchling",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Terror Run, Un'Goro Crater",
    source = "Diemetradon Hatchling",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Critter" },
        { "Location", "Terror Run, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Diemetradon Hatchlings are diemetradons located at and near Terror Run in Un'Goro Crater.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Diemetradons abandon their hatchlings in Un'Goro Crater to fend for themselves. Only the strongest survive.
            ]=],
        },
    },
})
-- === END: diemetradon_hatchling ===

-- === ENTRY: 9164 ===
-- generated: b028c7821a3c
NS.RegisterNamedMob(9164, {
    name = "Elder Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Un'Goro Crater",
    source = "Elder Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Diemetradons are diemetradons found in southwestern Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83367,
            name = "Diemetradon Howl",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the spell power of nearby enemies by 10.
            ]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
        {
            title = "Notable drops",
            text = [=[
                - Calcified Diemetradon Scale for A Taste of Their Own Medicine
                - Dinosaur Bone for Roll the Bones (quest) (retail) / Roll the Bones (Classic) (Classic)
                - Fresh Dinosaur Meat for Hungry, Hungry Hatchling
                - Badly Broken Dark Spear (zone drop; begins Weapon No More)

                - Webbed Diemetradon Scale for Shizzle's Flyer
                - A Mangled Journal (zone drop; begins Williden's Journal)
                - Un'Goro Soil (zone drop)
            ]=],
        },
    },
})
-- === END: 9164 ===

-- === ENTRY: 9498 ===
-- generated: 6f7ecb3bf057
NS.RegisterNamedMob(9498, {
    name = "Gorishi Grub",
    subtitle = "Silithid larva",
    species = "silithid_larva",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Grub",
    facts = {
        { "Race", "Silithid larva" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
    },
    summary = [=[
        Gorishi Grubs are silithid larvae found at the Slithering Scar in Un'Goro Crater. It is hatched from Gorishi Eggs which is laid by Clutchmother Zavas.
    ]=],
    sections = {
    },
})
-- === END: 9498 ===

-- === ENTRY: 6555 ===
-- generated: 9dbf8e7f5384
NS.RegisterNamedMob(6555, {
    name = "Gorishi Tunneler",
    subtitle = "Silithid scarab",
    species = "silithid_scarab",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Tunneler",
    facts = {
        { "Race", "Silithid scarab" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Gorishi Tunnelers are silithid scarabs found at the Slithering Scar in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8137,
            name = "Silithid Pox",
            text = [=[Increases the Physical damage taken by an enemy by 10% for 30 sec.]=],
        },
        {
            spellID = 14120,
            name = "Tunneler Acid",
            text = [=[
                Eats away at an enemy's armor, reducing it per application. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Silithid Leg for Peculiar Delicacies.
                - Drop Silithid Meat for Gorishi Grub (quest).
            ]=],
        },
    },
})
-- === END: 6555 ===

-- === ENTRY: 6552 ===
-- generated: 3b665b528887
NS.RegisterNamedMob(6552, {
    name = "Gorishi Worker",
    subtitle = "Silithid worker",
    species = "silithid_worker",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Worker",
    facts = {
        { "Race", "Silithid worker" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Gorishi Workers are silithid workers found at the Slithering Scar in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8137,
            name = "Silithid Pox",
            text = [=[Increases the Physical damage taken by an enemy by 10% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Silithid Leg for the quest Peculiar Delicacies.
                - Drop Silithid Meat for the quest Gorishi Grub (quest).
            ]=],
        },
    },
})
-- === END: 6552 ===

-- === ENTRY: 6583 ===
-- generated: dde420584373
NS.RegisterNamedMob(6583, {
    name = "Gruff",
    subtitle = "Stegodon",
    species = "stegodon",
    zone = "Terror Run, Un'Goro Crater",
    source = "Gruff",
    facts = {
        { "Race", "Stegodon" },
        { "Creature Type", "Beast" },
        { "Location", "Terror Run, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Gruff is a rare stegodon found at Terror Run in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15549,
            name = "Chained Bolt",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, causing Nature damage to each.
            ]=],
        },
        {
            spellID = 15548,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gruffscale Leggings

                - Gruff's Tough Tongue
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
    },
})
-- === END: 6583 ===

-- === ENTRY: 6551 ===
-- generated: fcb51f695d74
NS.RegisterNamedMob(6551, {
    name = "Gorishi Wasp",
    subtitle = "Silithid wasp",
    species = "silithid_wasp",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Wasp",
    facts = {
        { "Race", "Silithid wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Gorishi Wasps are silithid wasps found at the Slithering Scar in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 8137,
            name = "Silithid Pox",
            text = [=[Increases the Physical damage taken by an enemy by 10% for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drop Silithid Leg for Peculiar Delicacies.
                - Drop Silithid Meat for Gorishi Grub (quest).
            ]=],
        },
    },
})
-- === END: 6551 ===

-- === ENTRY: 9165 ===
-- generated: b00422ef47b1
NS.RegisterNamedMob(9165, {
    name = "Fledgling Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Un'Goro Crater",
    source = "Fledgling Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[
        Fledgling Pterrordax are pterrordax found in the western side of Un'Goro Crater, especially common in Ironstone Plateau. They are sought after for their Webbed Pterrordax Scales.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Shizzle's Flyer]=],
        },
    },
})
-- === END: 9165 ===

-- === ENTRY: 9496 ===
-- generated: bec2ea9eca1a
NS.RegisterNamedMob(9496, {
    name = "Gorishi Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Gorishi Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
    },
    summary = [=[
        Gorishi Eggs can be found at the Slithering Scar in Un'Goro Crater. It is being layed by Clutchmother Zavas.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14206,
            name = "Summon Gorishi Grub",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 9496 ===

-- === ENTRY: 38307 ===
-- generated: ed861b394cef
NS.RegisterNamedMob(38307, {
    name = "Gormashh",
    subtitle = "Tar beast",
    species = "tar_beast",
    zone = "Lakkari Tar Pits, Un'Goro Crater",
    source = "Gormashh",
    facts = {
        { "Race", "Tar beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Lakkari Tar Pits, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Gormashh is a tar beast located at the Lakkari Tar Pits in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14797,
            name = "Burning Tar",
            text = [=[]=],
        },
        {
            spellID = 14180,
            name = "Sticky Tar",
            text = [=[Disarms the target.]=],
        },
        {
            spellID = 5568,
            name = "Trample",
            text = [=[Inflicts X Physical damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[It drops the Unbelievably Sticky Tar when applying Tara's Tar Scraper for Gormashh the Glutinous.]=],
        },
    },
})
-- === END: 38307 ===

-- === ENTRY: 9167 ===
-- generated: ce5b4febfb33
NS.RegisterNamedMob(9167, {
    name = "Frenzied Pterrordax",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Un'Goro Crater",
    source = "Frenzied Pterrordax",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Pterrordax are pterrordax found in the western part of Un'Goro Crater. They are hunted for their Webbed Pterrordax Scales, and Spraggle Frock has put up a bounty on them because they have become a nuisance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7399,
            name = "Terrify",
            text = [=[Terrifies an enemy, causing it to flee in fear for 3 sec. Only 1 target can be terrified at a time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Shizzle's Flyer
                - Beware of Pterrordax (quest)
            ]=],
        },
    },
})
-- === END: 9167 ===

-- === ENTRY: 6506 ===
-- generated: 31f7b096386c
NS.RegisterNamedMob(6506, {
    name = "Ravasaur Runner",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Un'Goro Crater",
    source = "Ravasaur Runner",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Ravasaur Runners are ravasaurs found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83366,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the attack power of nearby enemies by 10%.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - White Ravasaur Claw

                - A Mangled Journal
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
    },
})
-- === END: 6506 ===

-- === ENTRY: 119041 ===
-- generated: 85b19304dfcd
NS.RegisterNamedMob(119041, {
    name = "Reanimated Sludge",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Un'Goro Crater",
    source = "Reanimated Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Reanimated Sludges are oozes summoned by Tar Tyrant in Un'Goro Crater during Un'Goro Madness.]=],
    sections = {
    },
})
-- === END: 119041 ===

-- === ENTRY: 6507 ===
-- generated: 5ebe0a6c3c61
NS.RegisterNamedMob(6507, {
    name = "Ravasaur Hunter",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Un'Goro Crater",
    source = "Ravasaur Hunter",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Ravasaur Hunters are ravasaurs found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- White Ravasaur Claw]=],
        },
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
    },
})
-- === END: 6507 ===

-- === ENTRY: 6581 ===
-- generated: 737a11bc1169
NS.RegisterNamedMob(6581, {
    name = "Ravasaur Matriarch",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Un'Goro Crater",
    source = "Ravasaur Matriarch",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[Ravasaur Matriarch is a rare raptor found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
        {
            title = "Drops",
            text = [=[
                From patch 3.2.0 to patch 3.3.0, she dropped the companion Ravasaur Hatchling. This was moved to the Ravasaur Matriarch's Nest, which spawns randomly in set spots on a different timer. She does however still drop green level items.
            ]=],
        },
    },
})
-- === END: 6581 ===

-- === ENTRY: 6557 ===
-- generated: bde785d87965
NS.RegisterNamedMob(6557, {
    name = "Primal Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Un'Goro Crater",
    source = "Primal Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primal Oozes are oozes found throughout Un'Goro Crater. Using Encased Corrupt Ooze will transform them into a Gargantuan Ooze.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14146,
            name = "Clone",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scum Covered Bag

                - Un'Goro Slime Sample

                - Pattern: Blue Suede Pants
            ]=],
        },
    },
})
-- === END: 6557 ===

-- === ENTRY: 118929 ===
-- generated: ea9145bef336
NS.RegisterNamedMob(118929, {
    name = "Ravenous Larva",
    subtitle = "Larva",
    species = "larva",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Ravenous Larva",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Larvae are larvae summoned by Clutchmother Zavas at the Slithering Scar in Un'Goro Crater during the Un'Goro Madness micro-holiday. The larvae can target a specific player and one-shot them once reached.
    ]=],
    sections = {
    },
})
-- === END: 118929 ===

-- === ENTRY: 9684 ===
-- generated: 1baf21f3267f
NS.RegisterNamedMob(9684, {
    name = "Lar'korwi",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Un'Goro Crater",
    source = "Lar'korwi",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lar'korwi is a ravasaur found near the Eastern Crystal Pylon in Un'Goro Crater. Lar'korwi can be summoned at the Un'Goro Flat Rock using Preserved Pheromone Mixture and Preserved Threshadon Meat.

        Torwa Pathfinder wants Lar'korwi's head.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Lar'korwi's Head for the quest The Bait for Lar'korwi.]=],
        },
        {
            title = "Torwa Pathfinder about Lar'korwi",
            text = [=[
                The ravasaur here in Un'goro seems to be related to the raptors of the Barrens-- highly intelligent, volatile, and with a sense or code of conduct. The Greatest of there that I have encountered is Lar'korwi. He is one of the most dangerous beasts I've ever seen. In taurahe, Lar'korwi means "Sharp Claw," but that does not do him justice.

                Do not underestimate Lar'korwi if you ever plan on hunting him, but I will help you in any way I can if you do.
            ]=],
        },
    },
})
-- === END: 9684 ===

-- === ENTRY: 6505 ===
-- generated: a707e89d628c
NS.RegisterNamedMob(6505, {
    name = "Ravasaur",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Un'Goro Crater",
    source = "Ravasaur (mob)",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Ravasaurs are ravasaurs found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pattern: Supple Scorpid Leggings]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop White Ravasaur Claw for the quest Bone-Bladed Weapons.
                - The Evil Dragons of Un'Goro Crater
            ]=],
        },
    },
})
-- === END: 6505 ===

-- === ENTRY: 6521 ===
-- generated: 828190cc20e6
NS.RegisterNamedMob(6521, {
    name = "Living Blaze",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Fire Plume Ridge, Un'Goro Crater",
    source = "Living Blaze",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fire Plume Ridge, Un'Goro Crater" },
    },
    summary = [=[
        Living Blazes can be found at Fire Plume Ridge in Un'Goro Crater. They share spawn points with the Scorching Elementals.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Inert Phoenix Ash
                - Un'Goro Ash
            ]=],
        },
    },
})
-- === END: 6521 ===

-- === ENTRY: 118991 ===
-- generated: 854dd79da036
NS.RegisterNamedMob(118991, {
    name = "Pterodactyl",
    subtitle = "Skyscreamer",
    species = "skyscreamer",
    zone = "Golakka Hot Springs, Un'Goro Crater",
    source = "Pterodactyl (mob)",
    facts = {
        { "Race", "Skyscreamer" },
        { "Creature Type", "Elemental" },
        { "Location", "Golakka Hot Springs, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pterodactyls are skyscreamers summoned by Akaridal at Golakka Hot Springs in Un'Goro Crater during the Un'Goro Madness micro-holiday.
    ]=],
    sections = {
    },
})
-- === END: 118991 ===

-- === ENTRY: 9166 ===
-- generated: 71ea7d44c5fe
NS.RegisterNamedMob(9166, {
    name = "Pterrordax (Un'Goro Crater)",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Un'Goro Crater",
    source = "Pterrordax (Un'Goro Crater)",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[
        Frenzied Pterrordax are pterrordax found throughout Un'Goro Crater. They can be found near the Northern Crystal Pylon and south of the Slithering Scar.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Webbed Pterrordax Scale for Shizzle's Flyer.]=],
        },
    },
})
-- === END: 9166 ===

-- === ENTRY: 6502 ===
-- generated: 681c190e7d17
NS.RegisterNamedMob(6502, {
    name = "Plated Stegodon",
    subtitle = "Stegodon",
    species = "stegodon",
    zone = "Terror Run, Un'Goro Crater",
    source = "Plated Stegodon",
    facts = {
        { "Race", "Stegodon" },
        { "Creature Type", "Beast" },
        { "Location", "Terror Run, Un'Goro Crater" },
    },
    summary = [=[Plated Stegodon are stegodon found at Terror Run in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Head Smash",
            text = [=[Inflicts normal damage plus 100% on an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dinosaur Bone

                - Un'Goro Soil
                - A Mangled Journal
            ]=],
        },
    },
})
-- === END: 6502 ===

-- === ENTRY: 6556 ===
-- generated: ac27c67e9e74
NS.RegisterNamedMob(6556, {
    name = "Muculent Ooze",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Un'Goro Crater",
    source = "Muculent Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Muculent Oozes are oozes found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14130,
            name = "Muculent Fever",
            text = [=[Versatility reduced by 15. Strength reduced by 15.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Scum Covered Bag

                - Un'Goro Slime Sample
                - Un'Goro Soil
                - A Mangled Journal
                - Pattern: Devilsaur Leggings

                - Formula: Lesser Eternal Wand
            ]=],
        },
    },
})
-- === END: 6556 ===

-- === ENTRY: 9683 ===
-- generated: f3d069abcc22
NS.RegisterNamedMob(9683, {
    name = "Lar'korwi Mate",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Marshlands, Un'Goro Crater",
    source = "Lar'korwi Mate",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Marshlands, Un'Goro Crater" },
    },
    summary = [=[
        Lar'korwi Mate can be found in Un'Goro Crater. They cannot be tamed.

        To get the raptor to appear you must walk on top of her eggs, that are located throughout the Marshlands.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ravasaur Pheromone Gland
                - White Ravasaur Claw

                - Un'Goro Soil
                - A Mangled Journal
            ]=],
        },
    },
})
-- === END: 9683 ===

-- === ENTRY: 6499 ===
-- generated: 739dbb0c3e99
NS.RegisterNamedMob(6499, {
    name = "Ironhide Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Un'Goro Crater",
    source = "Ironhide Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[
        Ironhide Devilsaurs patrol Un'Goro Crater and are sometimes called "Ninjasaurs" by players, due to the fact that the have a reputation for coming up behind a questing player. The main reason of killing this creature is to receive the Devilsaur Leather, which is used in some crafting recipes.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
    },
})
-- === END: 6499 ===

-- === ENTRY: 118812 ===
-- generated: 0650251a19d5
NS.RegisterNamedMob(118812, {
    name = "Murloc (Un'Goro Crater)",
    subtitle = "Murloc",
    species = "murloc",
    zone = "Un'Goro Crater",
    source = "Murloc (Un'Goro Crater)",
    facts = {
        { "Race", "Murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Murlocs are murlocs located in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 235857,
            name = "Throw",
            text = [=[The caster hurls a spear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 118812 ===

-- === ENTRY: 38213 ===
-- generated: f472dcccd555
NS.RegisterNamedMob(38213, {
    name = "Juvenile Bloodpetal",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Un'Goro Crater",
    source = "Juvenile Bloodpetal",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Juvenile Bloodpetals are lashers that can be found in packs of 5 in eastern Un'Goro Crater. They drop no loot. Upon attacking one of them, the others in the same pack will also aggro.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- 6 packs of these need to be killed for Bouquets of Death.]=],
        },
    },
})
-- === END: 38213 ===

-- === ENTRY: 6520 ===
-- generated: 273a1ae193a3
NS.RegisterNamedMob(6520, {
    name = "Scorching Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Un'Goro Crater",
    source = "Scorching Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scorching Elementals are fire elementals which can be found in Un'Goro Crater. They share spawn points with the Living Blazes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13878,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Un'Goro Ash
                - Inert Phoenix Ash

                - Pattern: Tooled Leather Crown
            ]=],
        },
    },
})
-- === END: 6520 ===

-- === ENTRY: 118274 ===
-- generated: 572b442b2180
NS.RegisterNamedMob(118274, {
    name = "Tar Tyrant",
    subtitle = "Tar beast",
    species = "tar_beast",
    zone = "Lakkari Tar Pits, Un'Goro Crater",
    source = "Tar Tyrant",
    facts = {
        { "Race", "Tar beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Lakkari Tar Pits, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tar Tyrant is a tar beast located at the Lakkari Tar Pits in Un'Goro Crater.

        It can summon Tar Pits and Reanimated Sludges, as well as grow to a huge size.
    ]=],
    sections = {
    },
})
-- === END: 118274 ===

-- === ENTRY: 6503 ===
-- generated: 2b44fc29b840
NS.RegisterNamedMob(6503, {
    name = "Spiked Stegodon",
    subtitle = "Stegodon",
    species = "stegodon",
    zone = "Terror Run, Un'Goro Crater",
    source = "Spiked Stegodon",
    facts = {
        { "Race", "Stegodon" },
        { "Creature Type", "Beast" },
        { "Location", "Terror Run, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Spiked Stegodon are stegodons found at Terror Run in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14102,
            name = "Head Smash",
            text = [=[Inflicts normal damage plus 100% on an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - A Mangled Journal (Williden's Journal )
                - Un'Goro Soil
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Dinosaur Bone for Roll the Bones & Roll the Bones (Classic).
                - They drop Bleached Stegodon Spike for A Taste of Their Own Medicine.
            ]=],
        },
    },
})
-- === END: 6503 ===

-- === ENTRY: 6501 ===
-- generated: aa64d31870fd
NS.RegisterNamedMob(6501, {
    name = "Stegodon",
    subtitle = "Stegodon",
    species = "stegodon",
    zone = "Terror Run, Un'Goro Crater",
    source = "Stegodon (mob)",
    facts = {
        { "Race", "Stegodon" },
        { "Creature Type", "Beast" },
        { "Location", "Terror Run, Un'Goro Crater" },
    },
    summary = [=[Stegodon can be found at Terror Run in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15652,
            name = "Head Smash",
            text = [=[Inflicts normal damage plus 10 on an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 6268,
            name = "Rushing Charge",
            text = [=[Charges the target and causes the caster to inflict additional damage on its next attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Un'Goro Soil]=],
        },
        {
            title = "Objective of",
            text = [=[They drop Dinosaur Bone for Roll the Bones (quest) and Roll the Bones (Classic).]=],
        },
    },
})
-- === END: 6501 ===

-- === ENTRY: 6560 ===
-- generated: f7aa6cf5e725
NS.RegisterNamedMob(6560, {
    name = "Stone Guardian",
    subtitle = "Stone golem",
    species = "stone_golem",
    zone = "Un'Goro Crater",
    source = "Stone Guardian",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Guardians are golems found in Un'Goro Crater. They once patrolled the river running across the center of the crater. During the Cataclysm, the Stone Guardians invaded Marshal's Refuge and established themselves there, killing Dadanga in the process.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83368,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
        {
            spellID = 83370,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Guardian Stone]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Mostly Powerful Mojo for A Taste of Their Own Medicine.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Do not disturb the investigation protocol."
                - "You shall not contaminate the investigation site."
            ]=],
        },
    },
})
-- === END: 6560 ===

-- === ENTRY: 6517 ===
-- generated: 4522426bcf40
NS.RegisterNamedMob(6517, {
    name = "Tar Beast",
    subtitle = "Tar beast",
    species = "tar_beast",
    zone = "Lakkari Tar Pits, Un'Goro Crater",
    source = "Tar Beast",
    facts = {
        { "Race", "Tar beast" },
        { "Creature Type", "Elemental" },
        { "Location", "Lakkari Tar Pits, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Tar Beasts are tar beasts found at the Lakkari Tar Pits in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14797,
            name = "Burning Tar",
            text = [=[]=],
        },
        {
            spellID = 14180,
            name = "Sticky Tar",
            text = [=[Disarms the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Super Sticky Tar for Super Sticky.]=],
        },
        {
            title = "Drops",
            text = [=[
                - Un'Goro Soil
                - A Mangled Journal
            ]=],
        },
    },
})
-- === END: 6517 ===

-- === ENTRY: 118277 ===
-- generated: a9059021b68f
NS.RegisterNamedMob(118277, {
    name = "Skrox",
    subtitle = "Pterrordax",
    species = "pterrordax",
    zone = "Screaming Reaches, Un'Goro Crater",
    source = "Skrox",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Screaming Reaches, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skrox is a pterrordax located at the Screaming Reaches in Un'Goro Crater.

        During his encounter he will fly in multiple different locations.
    ]=],
    sections = {
    },
})
-- === END: 118277 ===

-- === ENTRY: 6504 ===
-- generated: df0769138a63
NS.RegisterNamedMob(6504, {
    name = "Thunderstomp Stegodon",
    subtitle = "Stegodon",
    species = "stegodon",
    zone = "Terror Run, Un'Goro Crater",
    source = "Thunderstomp Stegodon",
    facts = {
        { "Race", "Stegodon" },
        { "Creature Type", "Beast" },
        { "Location", "Terror Run, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Thunderstomp Stegodons are stegodons found at Terror Run in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15652,
            name = "Head Smash",
            text = [=[Inflicts normal damage plus 10 on an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 15548,
            name = "Thunderclap",
            text = [=[
                Inflicts 35 to 39 Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Dinosaur Bone

                - Thunderstomp Stegodon Horn
            ]=],
        },
    },
})
-- === END: 6504 ===

-- === ENTRY: 118989 ===
-- generated: ca52e7fbef78
NS.RegisterNamedMob(118989, {
    name = "Triceratops",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Golakka Hot Springs, Un'Goro Crater",
    source = "Triceratops",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Golakka Hot Springs, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Triceratops are direhorns summoned by Akaridal at Golakka Hot Springs in Un'Goro Crater during the Un'Goro Madness micro-holiday.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Charge]=],
        },
    },
})
-- === END: 118989 ===

-- === ENTRY: 6500 ===
-- generated: 533a8086031a
NS.RegisterNamedMob(6500, {
    name = "Tyrant Devilsaur",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Un'Goro Crater",
    source = "Tyrant Devilsaur",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Tyrant Devilsaurs are devilsaurs found throughout the Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14100,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Un'Goro Soil
                - A Mangled Journal
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
    },
})
-- === END: 6500 ===

-- === ENTRY: 119042 ===
-- generated: 90f59268316c
NS.RegisterNamedMob(119042, {
    name = "Tar Pit",
    subtitle = "Uncategorized creature",
    species = "uncategorized_creature",
    zone = "Lakkari Tar Pits, Un'Goro Crater",
    source = "Tar Pit",
    facts = {
        { "Race", "Uncategorized creature" },
        { "Creature Type", "Elemental" },
        { "Location", "Lakkari Tar Pits, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Tar Pits appear during the Tar Tyrant encounter in Un'Goro Crater.]=],
    sections = {
    },
})
-- === END: 119042 ===

-- === ENTRY: 38254 ===
-- generated: f5c0be51be6c
NS.RegisterNamedMob(38254, {
    name = "Steaming Fury",
    subtitle = "Steam elemental",
    species = "steam_elemental",
    zone = "Un'Goro Crater",
    source = "Steaming Fury",
    facts = {
        { "Race", "Steam elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Steaming Furies are steam elementals located in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Steam Vent",
            text = [=[Creates a geyser of steam at the target location.]=],
        },
    },
    sections = {
    },
})
-- === END: 38254 ===

-- === ENTRY: 49734 ===
-- generated: edc319d507d6
NS.RegisterNamedMob(49734, {
    name = "Spotted Bell Frog",
    subtitle = "Frog",
    aliasIDs = { 62370 },
    species = "frog",
    zone = "Un'Goro Crater",
    source = "Spotted Bell Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Location", "Un'Goro Crater" },
    },
    summary = [=[Spotted Bell Frogs are critters found in Un'Goro Crater.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The dwarven explorer who first discovered the spotted bell frog could not decide between naming it after the unique spot pattern or the sound of the frog's mating ritual. She chose both.
            ]=],
        },
    },
})
-- === END: 49734 ===

-- === ENTRY: 118269 ===
-- generated: 865e2f413911
NS.RegisterNamedMob(118269, {
    name = "Queen Zavra",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Marshlands, Un'Goro Crater",
    source = "Queen Zavra",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Marshlands, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Queen Zavra is a ravasaur located at the Marshlands in Un'Goro Crater.

        She commands a massive pack of ravasaurs that she can summon in order to stun her enemies.
    ]=],
    sections = {
    },
})
-- === END: 118269 ===

-- === ENTRY: 6508 ===
-- generated: 150f1dceea9c
NS.RegisterNamedMob(6508, {
    name = "Venomhide Ravasaur",
    subtitle = "Ravasaur",
    species = "ravasaur",
    zone = "Un'Goro Crater",
    source = "Venomhide Ravasaur (mob)",
    facts = {
        { "Race", "Ravasaur" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venomhide Ravasaurs are ravasaurs found in Un'Goro Crater.

        Striking this mob or being hit by its ability has a chance to imbue the player's weapon with poison. When the poison imbue procs, it has the following effect:
        Venomhide Poison: Target takes (25% of Spell power) nature damage every 3 seconds. 12 sec duration.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14792,
            name = "Venomhide Poison",
            text = [=[Poisons an attacking enemy, also potentially splashing venom on its weapon.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Raging Raptor Ribs]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Evil Dragons of Un'Goro Crater
                - Drop White Ravasaur Claw for Claws of White in retail, and Bone-Bladed Weapons in Classic.
            ]=],
        },
    },
})
-- === END: 6508 ===

-- === ENTRY: 6582 ===
-- generated: d48ad549e5d0
NS.RegisterNamedMob(6582, {
    name = "Clutchmother Zavas",
    subtitle = "Silithid reaver",
    species = "silithid_reaver",
    zone = "Slithering Scar, Un'Goro Crater",
    source = "Clutchmother Zavas",
    facts = {
        { "Race", "Silithid reaver" },
        { "Creature Type", "Beast" },
        { "Location", "Slithering Scar, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Clutchmother Zavas is a rare silithid reaver found in the Gorishi hive in the Slithering Scar in Un'Goro Crater. She looks identical to Gorishi Reavers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 14205,
            name = "Gorishi Egg",
            text = [=[]=],
        },
        {
            spellID = 12097,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 75% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                - Spawn Egg: An emote will alarm you when Zavas lays an egg, a few seconds later another emote will warn you that the egg is ready to hatch, once hatched it spawns a level 44-46 Gorishi Grub. It is advised to kill the eggs due to Zavas second ability. It seems like Zavas will lay an egg every 6 to 8 seconds, and the eggs require 6 to 8 seconds to hatch.
                - Call for Help: At 20 or so percent, Zavas will cry for help forcing all Gorishi mobs in a minimum of 20 yards to help her, any eggs/grubs you avoid aggroing are more than likely to aggro on to you at this point.
            ]=],
        },
    },
})
-- === END: 6582 ===

-- === ENTRY: 6585 ===
-- generated: 2527766fde9c
NS.RegisterNamedMob(6585, {
    name = "Uhk'loc",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Fungal Rock, Un'Goro Crater",
    source = "Uhk'loc",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Fungal Rock, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uhk'loc is a rare gorilla found in Fungal Rock in Un'Goro Crater. Uhk'loc is the only gorilla of its color that can be tamed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9128,
            name = "Battle Shout",
            text = [=[Increases the physical damage dealt of nearby party members for 2 min.]=],
        },
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 1 damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Big Basher's Belt]=],
        },
    },
})
-- === END: 6585 ===

-- === ENTRY: 6514 ===
-- generated: 463d6340dda5
NS.RegisterNamedMob(6514, {
    name = "Un'Goro Gorilla",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Fungal Rock, Un'Goro Crater",
    source = "Un'Goro Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Fungal Rock, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Un'Goro Gorillas are gorillas native to Un'Goro Crater, they are found at Fungal Rock. They call for help when their health drops under 25%, so it advised to pull them away from other gorillas in the vicinity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83012,
            name = "Fling Filth",
            text = [=[Flings a clump of filth at the target, dealing damage.]=],
        },
        {
            spellID = 26090,
            name = "Pummel",
            text = [=[
                Pummel the target, interrupting spellcasting and preventing any spell in that school from being cast for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Un'Goro Gorilla Pelt for The Apes of Un'Goro.
                - Drop Stolen Enchanted Thorium Bar for A Taste of Their Own Medicine.
            ]=],
        },
    },
})
-- === END: 6514 ===

-- === ENTRY: 9622 ===
-- generated: 71b332848712
NS.RegisterNamedMob(9622, {
    name = "U'cha",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Fungal Rock, Un'Goro Crater",
    source = "U'cha",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Fungal Rock, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        "I call him U'cha, and he is one of the Earthmother's greatest sons, of that you can be sure."
        - Torwa Pathfinder

        U'cha is a named gorilla found in Fungal Rock in Un'Goro Crater. Torwa Pathfinder wants U'cha's pelt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 54477,
            name = "Exhausted",
            text = [=[The Rampage has Exhausted the target, stunning the target for 4 sec.]=],
        },
        {
            spellID = 54475,
            name = "Rampage",
            text = [=[
                Increases the caster's attack speed by 30% and the Physical damage it deals by 20% for 6 sec. After 6 sec the causes exhaustion.
            ]=],
        },
        {
            spellID = 12612,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
        {
            spellID = 61685,
            name = "Charge",
            text = [=[
                Your pet charges an enemy, immobilizing the target for 1 sec, and increasing the pet's melee attack power by 25% for its next attack.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops U'cha's Pelt for The Mighty U'cha.]=],
        },
        {
            title = "Quote",
            text = [=[
                U'cha may optionally be talked to during Ever Watching From Above, where he pointedly "jokes" about the player's violence towards his troop:
                Hey, did you hear the one about the ? OK, here goes:
                A walks into a cave and starts fighting gorillas. The leader of the gorillas says, "Hey, why are you doing that?!" So then the says, "A goblin told me to."
                The gorilla leader says, "Do you do everything that goblins tell you to do?" And the says "Yes, because I'm stupid and smelly and I walk on two legs."
                Pretty funny, huh? Hmm... maybe it needs some work...
            ]=],
        },
    },
})
-- === END: 9622 ===

-- === ENTRY: 9162 ===
-- generated: 4e6a9cbde093
NS.RegisterNamedMob(9162, {
    name = "Young Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Un'Goro Crater",
    source = "Young Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Young Diemetradon can be found in Un'Goro Crater.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83367,
            name = "Diemetradon Howl",
            text = [=[
                Movement speed of nearby enemies is reduced by 10% for 20 sec. Reduces the spell power of nearby enemies by 10.
            ]=],
        },
        {
            spellID = 3604,
            name = "Tendon Rip",
            text = [=[Reduces an enemy's movement speed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fresh Dinosaur Meat
                - Dinosaur Bone
                - Calcified Diemetradon Scale

                - Webbed Diemetradon Scale
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Evil Dragons of Un'Goro Crater]=],
        },
    },
})
-- === END: 9162 ===

-- === ENTRY: 6513 ===
-- generated: 48529d52b813
NS.RegisterNamedMob(6513, {
    name = "Un'Goro Stomper",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Fungal Rock, Un'Goro Crater",
    source = "Un'Goro Stomper",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Fungal Rock, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Un'Goro Stompers are gorillas native to Un'Goro Crater, they are found at Fungal Rock. They get angry when their health drops under 50%, increasing their attack speed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83378,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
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
            text = [=[
                - Drop Un'Goro Stomper Pelt for The Apes of Un'Goro.
                - Drop Stolen Enchanted Thorium Bar for A Taste of Their Own Medicine.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                During Ever Watching From Above
                - The lashers to the south will eat small creatures, like frogs and parrots. We, the gorillas, will eat the lashers. And dinosaurs will eat gorillas. All this is honorable and natural.
                The humans and orcs also hunt the gorilla, but they take the skin and leave the body to rot. This is why we attack the humans and orcs.
            ]=],
        },
    },
})
-- === END: 6513 ===

-- === ENTRY: 118990 ===
-- generated: c2a83d288cd5
NS.RegisterNamedMob(118990, {
    name = "Worm",
    subtitle = "Worm",
    species = "worm",
    zone = "Golakka Hot Springs, Un'Goro Crater",
    source = "Worm (mob)",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Location", "Golakka Hot Springs, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worms are worms summoned by Akaridal at Golakka Hot Springs in Un'Goro Crater during the Un'Goro Madness micro-holiday.
    ]=],
    sections = {
    },
})
-- === END: 118990 ===

-- === ENTRY: 6516 ===
-- generated: a7a4ba03b0b8
NS.RegisterNamedMob(6516, {
    name = "Un'Goro Thunderer",
    subtitle = "Gorilla",
    species = "gorilla",
    zone = "Fungal Rock, Un'Goro Crater",
    source = "Un'Goro Thunderer",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Fungal Rock, Un'Goro Crater" },
        { "Status", "Killable" },
    },
    summary = [=[Un'Goro Thunderers are gorillas native to Un'Goro Crater, they are found at Fungal Rock.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12553,
            name = "Shock",
            text = [=[Instantly throws a bolt of lightning at an enemy, inflicting Nature damage.]=],
        },
        {
            spellID = 26090,
            name = "Pummel",
            text = [=[
                Pummel the target, interrupting spellcasting and preventing any spell in that school from being cast for 2 sec.
            ]=],
        },
        {
            spellID = 63900,
            name = "Thunderstomp",
            text = [=[
                Shakes the ground with thundering force, doing 3 to 5 Nature damage to all enemies within 8 yards. This ability causes a moderate amount of additional threat.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Un'Goro Thunderer Pelt for The Apes of Un'Goro.
                - Drop Stolen Enchanted Thorium Bar for A Taste of Their Own Medicine.
            ]=],
        },
    },
})
-- === END: 6516 ===
