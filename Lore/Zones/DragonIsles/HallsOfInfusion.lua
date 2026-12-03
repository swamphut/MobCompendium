-- Named Mob lore entries for Halls of Infusion (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 190368 ===
-- generated: 97944193ba03
NS.RegisterNamedMob(190368, {
    name = "Flamecaller Aymi",
    subtitle = "Dwarf · Primalists",
    species = "dwarf",
    zone = "Intake Reservoirs, Halls of Infusion",
    source = "Flamecaller Aymi",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Intake Reservoirs, Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Flamecaller Aymi is a dwarf located in the Intake Reservoirs in Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374699,
            name = "Cauterize",
            text = [=[]=],
        },
        {
            spellID = 374753,
            name = "Magma Crush",
            text = [=[Inflicts 147748 Fire damage divided among all targets within 8 yards.]=],
        },
        {
            spellID = 374724,
            name = "Molten Subduction",
            text = [=[Creates a subduction zone under a target, rooting them for 4 sec.]=],
        },
        {
            spellID = 374706,
            name = "Pyretic Burst",
            text = [=[Inflicts 22162 Fire damage to an enemy every 2 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 190368 ===

-- === ENTRY: 190345 ===
-- generated: 80bd99e5d2f7
NS.RegisterNamedMob(190345, {
    name = "Primalist Geomancer",
    subtitle = "Orc · Primalists",
    species = "orc",
    zone = "Halls of Infusion",
    source = "Primalist Geomancer",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Geomancers are orcs located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374066,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, reducing all damage the target receives by 10% and healing them for 0% of maximum health when they take damage.
            ]=],
        },
        {
            spellID = 374073,
            name = "Seismic Slam",
            text = [=[
                Leaps at a nearby target, inflicting X Nature damage to enemies within 5 yards of that target when landing.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "We've got visitors! Hold the line while the others deal with the Refti."]=],
        },
    },
})
-- === END: 190345 ===

-- === ENTRY: 190371 ===
-- generated: d9f6bb850c88
NS.RegisterNamedMob(190371, {
    name = "Primalist Earthshaker (Halls of Infusion)",
    subtitle = "Tauren · Primalists",
    species = "tauren",
    zone = "Halls of Infusion",
    source = "Primalist Earthshaker (Halls of Infusion)",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Earthshakers are tauren located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376575,
            name = "Primal Affinity",
            text = [=[
                While the Subterranean Proto-Dragon remains within 100 of a nearby Primalist Earthshaker, the Proto-Dragon can cast Creeping Mold.
            ]=],
        },
        {
            spellID = 375384,
            name = "Rumbling Earth",
            text = [=[
                Shakes the earth around the caster, inflicting 55105 Nature damage and stunning all players within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190371 ===

-- === ENTRY: 190370 ===
-- generated: 3da43a91369f
NS.RegisterNamedMob(190370, {
    name = "Squallbringer Cyraz",
    subtitle = "Nightborne · Primalists",
    species = "nightborne",
    zone = "Intake Reservoirs, Halls of Infusion",
    source = "Squallbringer Cyraz",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Intake Reservoirs, Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Squallbringer Cyraz is a nightborne located in the Intake Reservoirs in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374863,
            name = "Gale Force Charge",
            text = [=[Charges to a nearby enemy.]=],
        },
        {
            spellID = 375079,
            name = "Whirling Fury",
            text = [=[Inflicts 26451 Physical damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 374823,
            name = "Zephyr's Call",
            text = [=[Calls forth several Zephyrlings to assist the caster for 40 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Look! Titan pawns have come to stop us. Let us see who can be rid of the most first!"
                - "The winds are always in my favor!"
            ]=],
        },
    },
})
-- === END: 190370 ===

-- === ENTRY: 190373 ===
-- generated: 55ccce470ad6
NS.RegisterNamedMob(190373, {
    name = "Primalist Galesinger",
    subtitle = "Vulpera · Primalists",
    species = "vulpera",
    zone = "Halls of Infusion",
    source = "Primalist Galesinger",
    facts = {
        { "Race", "Vulpera" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Galesingers are vulpera located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 376187,
            name = "Primal Affinity",
            text = [=[
                While the Gusting Proto-Dragon remains within 15 of a nearby Primalist Galesinger, the Proto-Dragon can cast Binding Winds.
            ]=],
        },
        {
            spellID = 385141,
            name = "Thunderstorm",
            text = [=[Summons a Thunderstorm, inflicting 26451 Nature damage every 2 sec for until canceled.]=],
        },
        {
            spellID = 385036,
            name = "Wind Buffet",
            text = [=[Fires a gust of wind, inflicting 26451 Nature damage to a target enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 190373 ===

-- === ENTRY: 190377 ===
-- generated: 96f7bd9cf4a2
NS.RegisterNamedMob(190377, {
    name = "Primalist Icecaller",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Halls of Infusion",
    source = "Primalist Icecaller",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Icecallers are night elves located in Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375950,
            name = "Ice Shards",
            text = [=[Pelts an enemy with shards of ice, inflicting 26451 Frost damage.]=],
        },
        {
            spellID = 376574,
            name = "Primal Affinity",
            text = [=[
                While the Glacial Proto-Dragon remains within 100 of a nearby Primalist Icecaller, the Proto-Dragon can cast Deep Chill.
            ]=],
        },
        {
            spellID = 376171,
            name = "Refreshing Tides",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 190377 ===

-- === ENTRY: 190401 ===
-- generated: ce32e966a04b
NS.RegisterNamedMob(190401, {
    name = "Gusting Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Halls of Infusion",
    source = "Gusting Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Gusting Proto-Dragons are proto-dragons located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391610,
            name = "Binding Winds",
            text = [=[Stuns a nearby enemy for 8 sec.]=],
        },
        {
            spellID = 375348,
            name = "Gusting Breath",
            text = [=[
                Inflicts 22042 Nature damage to all targets within 15 yards in front of the caster every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190401 ===

-- === ENTRY: 190348 ===
-- generated: cf358e5dc312
NS.RegisterNamedMob(190348, {
    name = "Primalist Ravager",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Halls of Infusion",
    source = "Primalist Ravager",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Ravagers are jungle trolls located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374080,
            name = "Blasting Gust",
            text = [=[
                Slams all targets within 40 yards with a gust of wind, inflicting X Nature damage and knocking them back.
            ]=],
        },
        {
            spellID = 374149,
            name = "Tailwind",
            text = [=[Increases attack and movement speed for all allies within 15 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 190348 ===

-- === ENTRY: 190342 ===
-- generated: 8a259e240b5a
NS.RegisterNamedMob(190342, {
    name = "Containment Apparatus",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Infuser's Rotunda, Halls of Infusion",
    source = "Containment Apparatus",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Infuser's Rotunda, Halls of Infusion" },
        { "Status", "Destroyable" },
    },
    summary = [=[Containment Apparati are titan orbs located in Infuser's Rotunda in Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374020,
            name = "Containment Beam",
            text = [=[
                Reduces the movement speed of the target by 30% for 3 sec. Inflicts X Arcane damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 374045,
            name = "Expulse",
            text = [=[Inflicts X Arcane damage to enemies within 60 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 190342 ===

-- === ENTRY: 190403 ===
-- generated: 6ade105a8304
NS.RegisterNamedMob(190403, {
    name = "Glacial Proto-Dragon",
    subtitle = "Proto-dragon · Primalists",
    species = "proto_dragon",
    zone = "Rough-Hewn Descent & Infusion Chamber, Halls of Infusion",
    source = "Glacial Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Primalists" },
        { "Location", "Rough-Hewn Descent & Infusion Chamber, Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Glacial Proto-Dragons are proto-dragons located in the Rough-Hewn Descent and Infusion Chamber in the Halls of Infusion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391634,
            name = "Deep Chill",
            text = [=[Reduces movement speed by 33%]=],
        },
        {
            spellID = 375351,
            name = "Oceanic Breath",
            text = [=[
                Inflicts 22042 Frost damage to all targets within 15 yards in front of the caster every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190403 ===

-- === ENTRY: 198994 ===
-- generated: 52f0672c0793
NS.RegisterNamedMob(198994, {
    name = "Primalist Infuser (Halls of Infusion)",
    subtitle = "Primalists",
    aliasIDs = { 196043 },
    zone = "Infusion Chamber, Halls of Infusion",
    source = "Primalist Infuser (Halls of Infusion)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Infusion Chamber, Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[
        Primalist Infusers are dwarves and night elves located in Infusion Chamber in the Halls of Infusion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387618,
            name = "Infuse",
            text = [=[
                The Primalist Infuser channels into the Primal Tsunami, increasing its damage done by 1%. This effect continues to stack every 5 sec until it is interrupted.
            ]=],
        },
        {
            spellID = 388882,
            name = "Inundate",
            text = [=[
                The Primalist Infuser hurls spheres of infused water at players within 40 yards, inflicting 33064 Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Master, Eranog has fallen. The invaders are headed towards us."]=],
        },
    },
})
-- === END: 198994 ===

-- === ENTRY: 189719 ===
-- generated: a1f10cd42966
NS.RegisterNamedMob(189719, {
    name = "Watcher Irideus",
    subtitle = "Titan watcher",
    species = "titan_watcher",
    zone = "Halls of Infusion",
    source = "Watcher Irideus",
    facts = {
        { "Race", "Titan watcher" },
        { "Creature Type", "Giant" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Watcher Irideus is a boss in Halls of Infusion.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Tasked by Keeper Tyr to protect and maintain the Halls of Infusion, Watcher Irideus has performed his duties to perfection... until now. Caught off guard by the Primalists' incursion, he was overwhelmed by the elemental forces they unleashed. A mistake he does not intend to make again.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Watcher Irideus overcharges foes with Power Overload, and harries them with Spark Volley.
                Upon reaching $389726s1% remaining health, Irideus will become desperate and Siphon Power directly from the facility itself.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Nullification Devices emit a Nullifying Pulse when they are slain.
                - Applications of Ablative Barrier are dissipated when struck by Nullifying Pulse.
                - Power Overload leaves behind a deadly Power Field when it is removed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Siphon Power will increase the damage from Power Overload and Power Field.
                - Purifying Blast can do large amounts of damage with a high amount of applications.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Nullification Devices emit a Nullifying Pulse when they are slain.
                - Applications of Ablative Barrier are dissipated when struck by Nullifying Pulse.
            ]=],
        },
        {
            title = "Stage One: A Chance at Redemption",
            text = [=[
                - Power Overload: Watcher Irideus infuses 2 enemies with electricity, inflicting X Nature damage every 1 sec for 6 sec. When the infusion expires or is removed, it leaves behind a Power Field for 15 sec.
                  - Power Field: The Power Field electrifies players within it, inflicting X Nature damage every 1 sec.
                - Spark Volley: Watcher Irideus fires a volley of sparks from his core. Each spark strikes players within 4 yards of the impact, inflicting X Arcane damage with an additional Y Arcane damage every 2 sec (normal + Heroic) / 1 sec (Mythic) for 10 sec.
                - Static Surge: Arcane energy flows out from Watcher Irideus, inflicting X Arcane damage to all players every 2 sec for 6 sec.
                - Titanic Fist: Watcher Irideus slams his fist down, inflicting X Physical damage and knocking down all players in front of him.
            ]=],
        },
        {
            title = "Stage Two: Watcher's Last Stand",
            text = [=[
                - Ablative Barrier: Watcher Irideus grants himself 3 applications of Ablative Barrier, which reduces incoming damage by 99%. While this barrier holds, he uses Siphon Power to gain strength. Applications of Ablative Barrier can be removed by Nullifying Pulse.
                - On Mythic difficulty, removing an application of Ablative Barrier triggers a blast of Reactive Sparks.
                  - Reactive Spark: Watcher Irideus fires a volley of sparks from his core. Each spark strikes players within 4 yards of the impact, inflicting X Arcane damage with an additional Y Arcane damage every 2 sec for 10 sec.
                  - Siphon Power: Watcher Irideus siphons power from the titan facility itself, increasing his Nature damage done by 2% every 1 sec for 40 sec. Removing Ablative Barrier interrupts further power gains.
                  - On Mythic difficulty, Siphon Power also increases the radius of Power Fields.
                - Nullification Device
                  - Purifying Blast: The Nullification Device blasts a random target, inflicting X Arcane damage on impact with an additional Y Arcane damage every 2 sec for 10 sec. This effect stacks.
                  - Nullifying Pulse: Upon being destroyed, a Nullification Device will fire off a Nullification Pulse. This pulse inflicts X Arcane damage and silences all players within 12 yards for 4 sec. Nullification Pulse also removes one application of Ablative Shield if it strikes Watcher Irideus.
            ]=],
        },
    },
})
-- === END: 189719 ===

-- === ENTRY: 189722 ===
-- generated: 16262685fae5
NS.RegisterNamedMob(189722, {
    name = "Gulping Goliath",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Halls of Infusion",
    source = "Gulping Goliath",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Gulping Goliath is a boss in Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 385555,
            name = "Gulp",
            text = [=[
                The Goliath attempts to gulp down players and creatures within 10 yards for 2 sec, inflicting X Nature damage every 2 sec for its duration. On Heroic difficulty and above, the target gains 3 stacks of Gulp Swog Toxin while inside the Goliath's gullet, and if the Goliath does not find a player to gulp, he will become Hangry.
            ]=],
        },
        {
            spellID = 374389,
            name = "Gulp Swog Toxin",
            text = [=[
                Deadly toxin inflicts X Nature damage every 2 sec for 10 sec (Heroic) / 18 sec (Mythic). Instantly kills upon reaching 10 applications.
            ]=],
        },
        {
            spellID = 385743,
            name = "Hangry",
            text = [=[
                The Gulping Goliath becomes very mad when hungry, increasing Physical damage done by 50% for 1 min. This effect stacks. On Mythic difficulty, this effect cannot be dispelled.
            ]=],
        },
        {
            spellID = 385187,
            name = "Overpowering Croak",
            text = [=[
                The Gulping Goliath unleashes a massive croak, inflicting X Physical damage to all players every 1 sec for 2 sec. The croak shakes the caverns, causing rocky debris and Curious Swoglets to rain from above.
            ]=],
        },
        {
            spellID = 375215,
            name = "Cave In",
            text = [=[
                Falling rocks inflict X Physical damage to players within 6 yards of each impact and sends 2 Curious Swoglets crashing down from above.
            ]=],
        },
        {
            spellID = 374389,
            name = "Gulp Swog Toxin",
            text = [=[
                Deadly toxin inflicts X Nature damage every 2 sec for 10 sec (Heroic) / 18 sec (Mythic). Instantly kills upon reaching 10 applications.
            ]=],
        },
        {
            spellID = 374610,
            name = "Fixate",
            text = [=[Fixates a nearby target.]=],
        },
        {
            spellID = 385691,
            name = "Belly Slam",
            text = [=[
                The Gulping Goliath leaps up and crashes down upon a target location, inflicting X Physical damage to all players within 12 yards upon landing.
            ]=],
        },
        {
            spellID = 385451,
            name = "Toxic Effluvia",
            text = [=[The Gulping Goliath inflicts X Nature damage to all players every 2 sec for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within the caverns of the Halls of Infusion lurks the Gulping Goliath. Sire to countless generations of hornswogs, the Goliath and his brood have thrived upon the unprocessed waters of the wellspring. Driven by an insatiable hunger, he will eagerly devour any creature that strays too close to his lair.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Gulping Goliath uses its size and Overpowering Croak to subdue its foes. Loose stones above cause Cave Ins, dropping Curious Swoglets into the arena.
                Gulp, as well as Curious Swoglets' melee attacks, will apply the incredibly lethal Gulp Swog Toxin.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - If the Gulping Goliath does not strike a player with Gulp, it will become Hangry.
                - Each time a Curious Swoglet successfully melee attacks a target, it applies a very lethal Gulp Swog Toxin.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Each time a Curious Swoglet successfully melee attacks a target, it applies a very lethal Gulp Swog Toxin.
                - Toxic Effluvia will inflict significant Nature damage to your party.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - If the Gulping Goliath does not strike a player with Gulp, it will become Hangry.
                - Each time a Curious Swoglet successfully melee attacks a target, it applies a very lethal Gulp Swog Toxin.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Hungry Hungry Hornswog]=],
        },
    },
})
-- === END: 189722 ===

-- === ENTRY: 189727 ===
-- generated: 6776c814680b
NS.RegisterNamedMob(189727, {
    name = "Khajin the Unyielding",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Halls of Infusion",
    source = "Khajin the Unyielding",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Khajin the Unyielding is a boss in Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386757,
            name = "Hailstorm",
            text = [=[
                Khajin the Unyielding launches a volley of hailstones at all players, inflicting X Frost damage to players struck. On Heroic difficulty and above, Ice Boulders will block incoming hailstones, becoming damaged in the process.
            ]=],
        },
        {
            spellID = 386562,
            name = "Glacial Surge",
            text = [=[
                Rings of frost surge out from Khajin, inflicting X Frost damage to players struck by a ring. On Heroic difficulty and above, the surge leaves behind several Ice Boulders.
            ]=],
        },
        {
            spellID = 386222,
            name = "Ice Boulder",
            text = [=[
                The surge of frost forms into a solid chunk of ice which can block the effects of Hailstorm twice. After the second time the Boulder blocks such an effect, it will break apart into an Avalanche.
            ]=],
        },
        {
            spellID = 386295,
            name = "Avalanche",
            text = [=[
                When an Ice Boulder is destroyed, it explodes into an avalanche of ice, inflicting X Frost damage to all players within 12 yards.
            ]=],
        },
        {
            spellID = 390006,
            name = "Frost Cyclone",
            text = [=[
                Khajin conjures a Frost Cyclone which barrels forward in the direction of an enemy. The Cyclone inflicts X Frost damage and knocks back players caught in the area. The Cyclone additionally damages Ice Boulders it contacts.
            ]=],
        },
        {
            spellID = 386743,
            name = "Polar Winds",
            text = [=[
                Khajin the Unyielding unleashes Polar Winds, inflicting X Frost damage every 1.5 sec to all players until she is defeated.
            ]=],
        },
        {
            spellID = 385963,
            name = "Frost Shock",
            text = [=[
                Khajin the Unyielding throws a jagged icicle, inflicting X Frost damage and reducing the target's movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Khajin the Unyeilding seethes with hatred for Keeper Tyr for tampering with the ancient wellspring beneath Tyrhold. Waters that once flowed with the eternal essence of Azeroth have been polluted by Order magic. Khajin would see the world freed from the malignant legacy of the titans... at any cost.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Khajin the Unyielding assaults her foes with the power of ice and cold. She will alternate between creating Ice Boulders using Glacial Surge and destroying weakened ones using Hailstorm.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Hailstorm will strike every Ice Boulder, not just those being used for cover.
                - Damaged Ice Boulders immediately erupt in an Avalanche after being struck a second time.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Hailstorm will strike every Ice Boulder, not just those being used for cover.
                - Damaged Ice Boulders immediately erupt in an Avalanche after being struck a second time.
                - Dispel Frost Shock quickly so your ally can escape harmful area damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Hailstorm will strike every Ice Boulder.
                - Damaged Ice Boulders immediately erupt in an Avalanche after being struck a second time.
            ]=],
        },
    },
})
-- === END: 189727 ===

-- === ENTRY: 189729 ===
-- generated: 7c3fb8f4b6e2
NS.RegisterNamedMob(189729, {
    name = "Primal Tsunami",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Halls of Infusion",
    source = "Primal Tsunami",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Primal Tsunami is a boss in Halls of Infusion.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Infuser Sariya is driven to restore the world to what it once was: a primal elemental landscape of unfettered power. She has used all her will and cunning to summon the Primal Tsunami, an elemental being mighty enough to topple Keeper Tyr's facility and return the waters of the wellspring to their natural state.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Primal Tsunami attempts to drown its enemies in the now Primalist infused waters in the depths of the Halls of Infusion. It forms Infused Globules, and then displaces its enemies into danger.
                Upon reaching 100 energy, the Tsunami uses Cast Away on its foes and submerges. While submerged, the Tsunami's Primalist allies jump to action, infusing it with more energy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Primalist Infusers will continue to Infuse the Primal Tsunami until they are interrupted.
                - Crashing Tsunami will knock back and slow players during Cast Away.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Focused Deluge will inflict high Frost damage to the target.
                - Crashing Tsunami will knock back and slow players during Cast Away.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Infused Globules inflict Waterlogged on players they come into contact with.
                - The Primal Tsunami will continue to use Undertow if there are no players within melee range of it.
            ]=],
        },
        {
            title = "Stage One: Violent Swells",
            text = [=[
                - Infused Globule: The Primal Tsunami unleashes several globules of water, inflicting X Frost damage to players within 2.5 yards of each impact. The Infused Globule then drifts about, applying Waterlogged to players on contact. After 11 sec, the Globule explodes, inflicting Y Frost damage to players within 10 yards.
                  - Waterlogged: Infused waters inundate a target, inflicting X Frost damage and slowing the target's movement by 15% (normal) / 33% (Heroic+) for 5 sec.
                - Tempest's Fury: The Primal Tsunami calls upon raging storms and inflicts X Frost damage to all players.
                - Squall Buffet: The Primal Tsunami causes a burst of wind at its current target, inflicting X Frost damage. On Heroic difficulty and above, also knocks the target away.
                  - Focused Deluge: The Primal Tsunami inundates its current target with water, inflicting X Frost damage every 1 sec for 5 sec.
                - Undertow: When the Primal Tsunami is unable to attack enemies in melee, it periodically inflicts 318897 Frost damage to all players.
            ]=],
        },
        {
            title = "Stage Two: Infused Waters",
            text = [=[
                - Cast Away: The Primal Tsunami entraps each player in a bubble of water and casts them away.
                  - Primalist Infuser
                  - Infuse: The Primalist Infuser channels into the Primal Tsunami, restoring its form. On Heroic difficulty and above, this increases the Primal Tsunami's damage done by 1%. The effect continues to stack every 5 sec until it is interrupted.
                  - Inundate: The Primalist Infuser hurls spheres of infused water at players within 40 yards, inflicting X Frost damage.
                - Crashing Tsunami: A crashing tsunami washes over the player, inflicting 496063 Frost damage and knocking the target away.
                - Infused Globule: The Primal Tsunami unleashes several globules of water, inflicting X Frost damage to players within 2.5 yards of each impact. The Infused Globule then drifts about, applying Waterlogged to players on contact. After 11 sec, the Globule explodes, inflicting Y Frost damage to players within 10 yards.
                  - Waterlogged: Infused waters inundate a target, inflicting X Frost damage and slowing the target's movement by 15% (normal) / 33% (Heroic+) for 5 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Halls of Infusion (achievement)
                - Heroic: Halls of Infusion
                - Mythic: Halls of Infusion
                - Go With the Flow
                - Mythic: Halls of Infusion Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 189729 ===

-- === ENTRY: 190362 ===
-- generated: b29af898a7b8
NS.RegisterNamedMob(190362, {
    name = "Dazzling Dragonfly",
    subtitle = "Skitterfly",
    species = "skitterfly",
    zone = "Halls of Infusion",
    source = "Dazzling Dragonfly",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Dazzling Dragonflies are skitterflies located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374563,
            name = "Dazzle",
            text = [=[Inflicts X Arcane damage and disorients players in front of the caster within 10 yards for 3 sec.]=],
        },
        {
            spellID = 374578,
            name = "Evasive Flutter",
            text = [=[Increases dodge chance by 25% for 6 sec..]=],
        },
    },
    sections = {
    },
})
-- === END: 190362 ===

-- === ENTRY: 190366 ===
-- generated: 34969b5e12d3
NS.RegisterNamedMob(190366, {
    name = "Curious Swoglet",
    subtitle = "Hornswog",
    aliasIDs = { 195399 },
    species = "hornswog",
    zone = "Halls of Infusion",
    source = "Curious Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Curious Swoglets are hornswogs located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374389,
            name = "Gulp Swog Toxin",
            text = [=[
                Deadly toxin inflicts X Nature damage every 3 sec for 18 sec. Instantly kills upon reaching 10 applications.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190366 ===

-- === ENTRY: 190407 ===
-- generated: a5bb962f4c27
NS.RegisterNamedMob(190407, {
    name = "Aqua Rager",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Infusion Chamber, Halls of Infusion",
    source = "Aqua Rager",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Infusion Chamber, Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Aqua Ragers are water elementals located in the Infusion Chamber in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377341,
            name = "Tidal Divergence",
            text = [=[At 20% health remaining, an Aqua Surger tries to divide itself into 4 Aqualings.]=],
        },
    },
    sections = {
    },
})
-- === END: 190407 ===

-- === ENTRY: 190406 ===
-- generated: aff997ded32e
NS.RegisterNamedMob(190406, {
    name = "Aqualing (Halls of Infusion)",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Halls of Infusion",
    source = "Aqualing (Halls of Infusion)",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Aqualings are water elementals created by Aqua Ragers in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377338,
            name = "Water Bolt",
            text = [=[Blast an enemy with a jet of water, dealing X Frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190406 ===

-- === ENTRY: 196712 ===
-- generated: a2c03c3d104b
NS.RegisterNamedMob(196712, {
    name = "Nullification Device",
    subtitle = "Titan orb",
    species = "titan_orb",
    zone = "Infuser's Rotunda, Halls of Infusion",
    source = "Nullification Device",
    facts = {
        { "Race", "Titan orb" },
        { "Creature Type", "Mechanical" },
        { "Location", "Infuser's Rotunda, Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Nullification Devices are titan orbs summoned by Watcher Irideus in Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389446,
            name = "Nullifying Pulse",
            text = [=[
                Upon being destroyed, a Nullification Device will fire off a Nullification Pulse. This pulse inflicts X Arcane damage and silences all players within 12 yards for 4 sec. Nullification Pulse also removes one application of Ablative Shield if it strikes Watcher Irideus.
            ]=],
        },
        {
            spellID = 389443,
            name = "Purifying Blast",
            text = [=[
                The Nullification Device blasts a random target, inflicting X Arcane damage on impact with an additional X Arcane damage every 2 sec for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196712 ===

-- === ENTRY: 190359 ===
-- generated: 0c44cb53781c
NS.RegisterNamedMob(190359, {
    name = "Skulking Zealot",
    subtitle = "Night elf · Primalists",
    species = "night_elf",
    zone = "Halls of Infusion",
    source = "Skulking Zealot",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Skulking Zealots are night elves located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374615,
            name = "Cheap Shot",
            text = [=[Emerges from stealth and stuns the current target for 3 sec.]=],
        },
        {
            spellID = 374617,
            name = "Rising Squall",
            text = [=[Increases attack speed by 4% with every successful melee attack.]=],
        },
        {
            spellID = 374612,
            name = "Stealth",
            text = [=[Conceals the caster from sight. Removed upon entering combat.]=],
        },
    },
    sections = {
    },
})
-- === END: 190359 ===

-- === ENTRY: 199037 ===
-- generated: 0163b31d074f
NS.RegisterNamedMob(199037, {
    name = "Primalist Shocktrooper",
    subtitle = "Jungle troll · Primalists",
    species = "jungle_troll",
    zone = "Halls of Infusion",
    source = "Primalist Shocktrooper",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Primalist Shocktroopers are jungle trolls located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 395694,
            name = "Elemental Focus",
            text = [=[
                The caster focuses on their connection to the elements, transforming their Lightning Blast spell into Infused Lightning.
            ]=],
        },
        {
            spellID = 395691,
            name = "Infused Lightning",
            text = [=[Inflicts 39676 Nature damage to the current target.]=],
        },
        {
            spellID = 395690,
            name = "Lightning Blast",
            text = [=[Inflicts 39676 Nature damage to the current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 199037 ===

-- === ENTRY: 190405 ===
-- generated: cc38bf2f9ca1
NS.RegisterNamedMob(190405, {
    name = "Infuser Sariya",
    subtitle = "Draenei · Primalists",
    species = "draenei",
    zone = "Infusion Chamber, Halls of Infusion",
    source = "Infuser Sariya",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Primalists" },
        { "Location", "Infusion Chamber, Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Infuser Sariya is a draenei located in the Infusion Chamber in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377402,
            name = "Aqueous Barrier",
            text = [=[Weaves a barrier of water, absorbing up to 59769 damage for 10 sec.]=],
        },
        {
            spellID = 390290,
            name = "Flash Flood",
            text = [=[Inflicts 77148 Frost damage and knocks back enemies within 12 yards.]=],
        },
        {
            spellID = 388882,
            name = "Inundate",
            text = [=[
                The Primalist Infuser hurls spheres of infused water at players within 40 yards, inflicting 33064 Frost damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Fools! Do you not see what that wretch Tyr has done?"

                Death
                "The elemental... will cleanse... the waters..."
            ]=],
        },
    },
})
-- === END: 190405 ===

-- === ENTRY: 190404 ===
-- generated: c0c33f398181
NS.RegisterNamedMob(190404, {
    name = "Subterranean Proto-Dragon",
    subtitle = "Proto-dragon",
    species = "proto_dragon",
    zone = "Halls of Infusion",
    source = "Subterranean Proto-Dragon",
    facts = {
        { "Race", "Proto-dragon" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Subterranean Proto-Dragons are proto-dragons located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 391613,
            name = "Creeping Mold",
            text = [=[
                Covers up to 3 enemies with Creeping Mold, inflicting 11021 Nature damage per application every 3 sec for 30 sec.
            ]=],
        },
        {
            spellID = 375327,
            name = "Tectonic Breath",
            text = [=[
                Inflicts 22042 Nature damage to all targets within 15 yards in front of the caster every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190404 ===

-- === ENTRY: 190340 ===
-- generated: d38e92b012ff
NS.RegisterNamedMob(190340, {
    name = "Refti Defender",
    subtitle = "Refti",
    species = "refti",
    zone = "Halls of Infusion",
    source = "Refti Defender",
    facts = {
        { "Race", "Refti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Infusion" },
        { "Status", "Killable" },
    },
    summary = [=[Refti Defenders are refti located in the Halls of Infusion.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 393432,
            name = "Spear Flurry",
            text = [=[
                Swipes forward rapidly with a spear, inflicting X Physical damage every 0.8 sec to targets in front of the caster. Enemies struck suffer a Gushing Wound, causing them to bleed for an additional X Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "More outsiders? These Halls will never fall to mortal interference!"]=],
        },
    },
})
-- === END: 190340 ===
