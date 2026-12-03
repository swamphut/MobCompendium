-- Named Mob lore entries for Everbloom (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 86372 ===
-- generated: 6ee672459905
NS.RegisterNamedMob(86372, {
    name = "Melded Berserker",
    subtitle = "Infested",
    species = "infested",
    zone = "Everbloom",
    source = "Melded Berserker",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Melded Berserkers are botani-infested orcs found in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 172578,
            name = "Bounding Whirl",
            text = [=[
                The caster leaps towards an enemy and whirls in place inflicting 5 Physical damage every 1 sec. for 5 sec.
            ]=],
        },
        {
            spellID = 38166,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 50% for 30 sec.]=],
        },
        {
            spellID = 172588,
            name = "Vile Breath",
            text = [=[Inflicts 12 Nature damage in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 86372 ===

-- === ENTRY: 81864 ===
-- generated: 074806ced3fc
NS.RegisterNamedMob(81864, {
    name = "Dreadpetal",
    subtitle = "Lasher",
    species = "lasher",
    zone = "The Everbloom",
    source = "Dreadpetal",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "The Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadpetals are lashers found in The Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164886,
            name = "Dreadpetal Toxin",
            text = [=[Inflicts 234 Nature damage every 3 sec. for 12 sec]=],
        },
    },
    sections = {
    },
})
-- === END: 81864 ===

-- === ENTRY: 81984 ===
-- generated: 49bbf7f6bd99
NS.RegisterNamedMob(81984, {
    name = "Gnarlroot (Everbloom)",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Everbloom",
    source = "Gnarlroot (Everbloom)",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Gnarlroot is a Draenor ancient wandering the road leading to the Pools of Life in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169714,
            name = "Gasp",
            text = [=[
                A wave of natural energy washes over all enemies in a cone in front of the caster that inflicts 2555 Nature damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81984 ===

-- === ENTRY: 83894 ===
-- generated: 3b630e0f796a
NS.RegisterNamedMob(83894, {
    name = "Dulhu",
    subtitle = "Infested",
    aliasIDs = { 86245 },
    species = "infested",
    zone = "Verdant Grove, Everbloom",
    source = "Dulhu",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Elemental" },
        { "Location", "Verdant Grove, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dulhu is one of three bosses in the second encounter in the Everbloom dungeon. He used to be a alternate Blackrock clan orc.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Noxious Eruption",
            text = [=[
                Dulhu erupts, inflicting 23125 to 26875 Nature damage to all players within 10 yards, knocking them back.
            ]=],
        },
        {
            name = "Venomous Charge",
            text = [=[
                Dulhu charges to a random player, wounding them. This effect inflicts 4800 Physical damage every second for 15 sec.
            ]=],
        },
        {
            name = "Grasping Vine",
            text = [=[Dulhu wraps a random player in vines, pulling them towards him and Slashing at them.]=],
        },
        {
            name = "Slash",
            text = [=[
                Dulhu lashes out at his Grasping Vine target, inflicting 71250 to 78750 Physical damage to all players in front of him within 0 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Griefing with the Enemy
                - Rustle in the Bushes
                - Spored to Death
            ]=],
        },
    },
})
-- === END: 83894 ===

-- === ENTRY: 81819 ===
-- generated: 06e5e2c65fdd
NS.RegisterNamedMob(81819, {
    name = "Everbloom Naturalist",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom",
    source = "Everbloom Naturalist",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Everbloom Naturalists are botani found in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164834,
            name = "Barrage of Leaves",
            text = [=[Inflicts 460 Nature damage every 1 sec. for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 81819 ===

-- === ENTRY: 81820 ===
-- generated: 09aa18183473
NS.RegisterNamedMob(81820, {
    name = "Everbloom Mender",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom",
    source = "Everbloom Mender",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Everbloom Menders are botani found in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164965,
            name = "Choking Vines",
            text = [=[
                Vines wrap around the target's face and neck, stunning them and inflicting 608 Nature damage every 2 sec. for 10 sec.
            ]=],
        },
        {
            spellID = 164887,
            name = "Healing Waters",
            text = [=[Heals an ally for 2492.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "No! He will awaken!"
                - "We are all... doomed."
                - "We have not yet purified the water!"
            ]=],
        },
    },
})
-- === END: 81820 ===

-- === ENTRY: 84989 ===
-- generated: bceddb2aa613
NS.RegisterNamedMob(84989, {
    name = "Infested Icecaller",
    subtitle = "Human",
    species = "human",
    zone = "Violet Bluff, The Everbloom",
    source = "Infested Icecaller",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Bluff, The Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Infested Icecallers are human frost mages found at the Violet Bluff in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169840,
            name = "Frostbolt",
            text = [=[
                The caster hurls a bolt of Frost at the target, inflicting Frost damage. Victims of this attacked have their movement speed slowed by 30% for 10 sec. This effect stacks up to 3 times.
            ]=],
        },
        {
            spellID = 169847,
            name = "Frozen Snap",
            text = [=[
                The caster creates pockets of intense cold that will freeze all players in their vicinity after 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84989 ===

-- === ENTRY: 81985 ===
-- generated: 162781f466d9
NS.RegisterNamedMob(81985, {
    name = "Everbloom Cultivator",
    subtitle = "Botani",
    species = "botani",
    zone = "Everbloom",
    source = "Everbloom Cultivator",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Everbloom Cultivators are botani found in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164973,
            name = "Dancing Thorns",
            text = [=[Inflicts X Nature damage.]=],
        },
        {
            spellID = 165213,
            name = "Enraged Growth",
            text = [=[
                Causes a nearby ally to become enraged, increasing damage done by 15% and increasing attack speed by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81985 ===

-- === ENTRY: 86552 ===
-- generated: f39fc4ebc499
NS.RegisterNamedMob(86552, {
    name = "Gorged Burster",
    subtitle = "Spider",
    species = "spider",
    zone = "Xeri'tac's Burrow, Everbloom",
    source = "Gorged Burster",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Xeri'tac's Burrow, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Gorged Bursters are spiders located in Xeri'tac's Burrow in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173081,
            name = "Burst",
            text = [=[The caster explodes, dealing 15958 Nature damage to all nearby enemies.]=],
        },
        {
            spellID = 173080,
            name = "Fixate",
            text = [=[The caster focuses in on a single enemy, ignore all others.]=],
        },
        {
            spellID = 169218,
            name = "Toxic Blood",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec. If the caster ever reaches 10 stacks of Toxic Blood they will explode, leaving behind an area of Toxic Gas.
            ]=],
        },
        {
            spellID = 169219,
            name = "Toxicity",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec. If the caster ever reaches 10 stacks of Toxic Blood they will explode, leaving behind an area of Toxic Gas.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 86552 ===

-- === ENTRY: 84990 ===
-- generated: 0ff846c6b41d
NS.RegisterNamedMob(84990, {
    name = "Addled Arcanomancer",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Violet Bluff, Everbloom",
    source = "Addled Arcanomancer",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Bluff, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Addled Arcanomancers are gnome arcane mages found at the Violet Bluff in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169825,
            name = "Arcane Blast",
            text = [=[
                The caster strikes the target with a burst of Arcane energy, inflicting Arance damage to the target.
            ]=],
        },
        {
            spellID = 169851,
            name = "Black Hole",
            text = [=[The caster creates a vortex of Arcane energies that draws in all nearby players.]=],
        },
    },
    sections = {
    },
})
-- === END: 84990 ===

-- === ENTRY: 86684 ===
-- generated: 9bdd433f9300
NS.RegisterNamedMob(86684, {
    name = "Feral Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Everbloom",
    source = "Feral Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Lashers are lashers summoned by Yalnu in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 173563,
            name = "Lasher Venom",
            text = [=[Feral Lashers spit venom at a random player, inflicting 210 Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 86684 ===

-- === ENTRY: 84957 ===
-- generated: 1526aedadfd9
NS.RegisterNamedMob(84957, {
    name = "Putrid Pyromancer",
    subtitle = "Human",
    species = "human",
    zone = "Violet Bluff, The Everbloom",
    source = "Putrid Pyromancer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Bluff, The Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Putrid Pyromancers are human pyromancers found at the Violet Bluff in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169843,
            name = "Dragon's Breath",
            text = [=[
                The caster breathes Fire outward in a cone in front of them. Any enemies caught in the cone suffer Fire damage and wander aimlessly for 4 sec.
            ]=],
        },
        {
            spellID = 169839,
            name = "Fireball",
            text = [=[
                The caster hurls a ball of fire at the target, inflicting Fire damage. Victims burn for additional Fire damage for 9 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84957 ===

-- === ENTRY: 85232 ===
-- generated: d2ab8a42f32c
NS.RegisterNamedMob(85232, {
    name = "Infested Venomfang",
    subtitle = "Spider",
    species = "spider",
    zone = "The Everbloom",
    source = "Infested Venomfang",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "The Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Infested Venomfang is a spider wandering the road towards Xeri'tac's Burrow in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 170411,
            name = "Spore Breath",
            text = [=[
                Spores expel themselves from their host in a cone. All enemies suffer 2216 Nature damage from the spores.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 85232 ===

-- === ENTRY: 83892 ===
-- generated: 71d7b5106cb1
NS.RegisterNamedMob(83892, {
    name = "Life Warden Gola",
    subtitle = "Botani",
    aliasIDs = { 86243 },
    species = "botani",
    zone = "Verdant Grove, Everbloom",
    source = "Life Warden Gola",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Verdant Grove, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Life Warden Gola is one of three bosses in the second encounter in the Everbloom dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Water Bolt",
            text = [=[Life Warden Gola blasts a random player with water, inflicting 11875 to 13125 Nature damage.]=],
        },
        {
            name = "Revitalizing Water",
            text = [=[Life Warden Gola heals an ally for 15% of their maximum health.]=],
        },
        {
            name = "Rapid Tides",
            text = [=[Life Warden Gola empowers an ally, removing cooldowns from all of their abilities.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Griefing with the Enemy]=],
        },
    },
})
-- === END: 83892 ===

-- === ENTRY: 84400 ===
-- generated: 0c9f2f324509
NS.RegisterNamedMob(84400, {
    name = "Flourishing Ancient",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Everbloom",
    source = "Flourishing Ancient",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Flourishing Ancients are Draenor ancients summoned by Yalnu in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169929,
            name = "Lumbering Swipe",
            text = [=[Gnarled Ancients crush all players in front of them, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 84400 ===

-- === ENTRY: 81638 ===
-- generated: ebe8af0015a7
NS.RegisterNamedMob(81638, {
    name = "Aqueous Globule",
    subtitle = "Elemental",
    aliasIDs = { 81821 },
    species = "elemental",
    zone = "Pools of Life, Everbloom",
    source = "Aqueous Globule",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Life, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Aqueous Globules are spheres of water that spawn while Witherbark is out of Aqueous Energy. They will move towards him, and upon reaching him, 25 Aqueous Energy will be restored. When he reaches 100 Aqueous Energy, the phase ends and these stop spawning. If these come into contact with an Unchecked Growth, the growth will turn into a lasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164538,
            name = "Aqueous Burst",
            text = [=[Upon reaching zero health, the Aqueous Globule erupts and inflicts X Frost damage to all players.]=],
        },
        {
            spellID = 164990,
            name = "Aqueous Burst",
            text = [=[
                Upon reaching Witherbark, or zero health, the Aqueous Globule erupts and inflicts X Frost damage to all players.
            ]=],
        },
        {
            spellID = 164438,
            name = "Energize",
            text = [=[Restores 25 Aqueous Energy to Witherbark.]=],
        },
    },
    sections = {
    },
})
-- === END: 81638 ===

-- === ENTRY: 84499 ===
-- generated: 7f913f9eefcf
NS.RegisterNamedMob(84499, {
    name = "Entanglement",
    subtitle = "Vine",
    aliasIDs = { 85194 },
    species = "vine",
    zone = "Everbloom",
    source = "Entanglement",
    facts = {
        { "Race", "Vine" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Entanglements are vines located in Everbloom.]=],
    sections = {
    },
})
-- === END: 84499 ===

-- === ENTRY: 82039 ===
-- generated: 4528e16793b8
NS.RegisterNamedMob(82039, {
    name = "Rockspine Stinger",
    subtitle = "Ravager wasp",
    species = "ravager_wasp",
    zone = "Everbloom",
    source = "Rockspine Stinger",
    facts = {
        { "Race", "Ravager wasp" },
        { "Creature Type", "Beast" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Rockspine Stingers are ravager wasps found in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165123,
            name = "Venom Burst",
            text = [=[
                Charge to a player and inject potent venom, inflicting X Nature damage immediately, plus an additional X Nature damage every 2 sec to players within 5 yards. Lasts 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 82039 ===

-- === ENTRY: 212981 ===
-- generated: 8d084442e5dd
NS.RegisterNamedMob(212981, {
    name = "Hapless Assistant",
    subtitle = "Human · Dalaran",
    species = "human",
    zone = "Violet Bluff, Everbloom",
    source = "Hapless Assistant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dalaran" },
        { "Location", "Violet Bluff, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hapless Assistants are humans who are infested by vines found at the Violet Bluff in the Everbloom. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427245,
            name = "Fungal Fist",
            text = [=[Inflicts X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 212981 ===

-- === ENTRY: 83893 ===
-- generated: 00efea9d69a6
NS.RegisterNamedMob(83893, {
    name = "Earthshaper Telu",
    subtitle = "Botani",
    species = "botani",
    zone = "Verdant Grove, Everbloom",
    source = "Earthshaper Telu",
    facts = {
        { "Race", "Botani" },
        { "Creature Type", "Humanoid" },
        { "Location", "Verdant Grove, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Earthshaper Telu is one of three bosses in the second encounter in the Everbloom dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Nature's Wrath",
            text = [=[Earthshaper Telu blasts a random player, inflicting 11400 to 12600 Nature damage.]=],
        },
        {
            name = "Bramble Patch",
            text = [=[
                Earthshaper Telu conjures a patch of brambles under a random player for 45 sec. The brambles inflict 15000 Nature damage every 1 sec. and slows movement speed by 55%.
            ]=],
        },
        {
            name = "Briarskin",
            text = [=[
                Earthshaper Telu protects an ally with briars for 8 sec. This effect reduces all damage taken by 75% and inflicts 16625 to 18375 Nature damage to attackers.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Griefing with the Enemy]=],
        },
    },
})
-- === END: 83893 ===

-- === ENTRY: 81522 ===
-- generated: ab2af99c3ce3
NS.RegisterNamedMob(81522, {
    name = "Witherbark",
    subtitle = "Draenor ancient",
    species = "draenor_ancient",
    zone = "Pools of Life, Everbloom",
    source = "Witherbark",
    facts = {
        { "Race", "Draenor ancient" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Life, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Witherbark is the first boss of the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Brittle Bark",
            text = [=[
                Witherbark's bark dries and becomes brittle, stunning him and increasing his damage taken by 100%. This effect is removed when Witherbark reaches 100 Aqueous Energy.
            ]=],
        },
        {
            name = "Parched Gasp",
            text = [=[
                Unleashes a torrent of unbridled natural energy, inflicting 95000 to 105000 Nature damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            name = "Unchecked Growth",
            text = [=[
                Creates a viney growth that moves towards a player. Upon reaching that player, the growth erupts and emits poisonous vapors inflicting 12187 to 12813 Nature damage every 1 sec to anyone in the area. In Heroic difficulty, Witherbark can continue to cast Unchecked Growth even while affected by Brittle Bark.
            ]=],
        },
        {
            name = "Unchecked Growth",
            text = [=[
                When touched by the life giving power of an Aqueous Globule, the Unchecked Growth uproots itself and attacks nearby players.
            ]=],
        },
        {
            name = "Agitated Water",
            text = [=[
                The enchanted waters of the nearby lake bubble and churn launching a bolt of water at a player's location. Upon impact, the bolt inflicts 14625 to 15375 Frost damage to all players within 3 yards.
            ]=],
        },
        {
            name = "Aqueous Globules",
            text = [=[
                Spheres of pure water form from the nearby lake and move in a line towards Witherbark. Each Aqueous Globule that reaches Witherbark restores 25 Energy.
            ]=],
        },
        {
            name = "Aqueous Burst",
            text = [=[
                Upon reaching zero health, the Aqueous Globule erupts and inflicts 14917 to 15683 Frost damage to all players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deep within the lush forests of Gorgrond, Witherbark has seen countless cycles of life and death, decay and rebirth. The upstart "Iron Horde" and the strange beings that seem to have arrived in their wake are just a new skin on an old snake. They will be gone soon. And Witherbark will endure.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Witherbark grows increasingly dehydrated as he attacks the group, consuming his stores of Aqueous Energy. When his Energy is depleted, he roots himself in the soil and calls globules of water from the nearby lake to restore his vitality. Players may destroy those Globules before they reach him to prolong this phase.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Lead Unchecked Growth away from your allies.
                - Destroy Aqueous Globules before they can reach Witherbark.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Lead Unchecked Growth away from your allies.
                - Aqueous Burst inflicts damage to all party members when a globule is killed.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Face Witherbark away from players during Parched Gasp.
                - Position Witherbark so that Aqueous Globules are unlikely to pass over Unchecked Growth.
                - Be prepared to pick up and tank any Unchecked Growth that animate.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Non-melees should be generally on the opposite side of the boss from the water. The tank should position him some distance from the water, facing away from the party. He will spawn vines under party members, which should be gotten away from.

                When he is low on health, he will "freeze" and take double damage. Globes will appear from the water and move toward him to revive him - these can be killed to prolong his debuff phase. If a globe touches a vine, it will spawn an add, but if the ranged DPS and healers are positioned correctly, this shouldn't be much of a problem.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Water Management]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Everbloom Mender"
                "Everbloom Mender"
                "Everbloom Mender"

                Aggro
                "So. Thirsty."

                Rehydrated
                - "Refreshed."
                - "I. Cannot. Be. Stopped."

                Killing a player
                - "Return to the earth."
                - "Feed my roots."

                Death
                "No!"
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ziggy Sawdust X3-9
                - Rustle in the Bushes
            ]=],
        },
    },
})
-- === END: 81522 ===

-- === ENTRY: 84554 ===
-- generated: 00a345d6b2bd
NS.RegisterNamedMob(84554, {
    name = "Venom-Crazed Pale One",
    subtitle = "Pale orc",
    species = "pale_orc",
    zone = "Xeri'tac's Burrow, Everbloom",
    source = "Venom-Crazed Pale One",
    facts = {
        { "Race", "Pale orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Xeri'tac's Burrow, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Venom-Crazed Pale Ones are pale orcs located in Xeri'tac's Burrow in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Inhale",
            text = [=[
                The orc inhales the toxic fumes left over by the fallen spiderling. If successful, the orc gains Toxic Blood.
            ]=],
        },
        {
            name = "Swipe",
            text = [=[
                The caster swipes the air in front of them with both hands, inflicting Physical damage to all players in front of the caster.
            ]=],
        },
        {
            name = "Toxic Blood",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec.
            ]=],
        },
        {
            name = "Toxicity",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84554 ===

-- === ENTRY: 84767 ===
-- generated: 0e52ec8cbe53
NS.RegisterNamedMob(84767, {
    name = "Twisted Abomination",
    subtitle = "Infested",
    species = "infested",
    zone = "Everbloom",
    source = "Twisted Abomination",
    facts = {
        { "Race", "Infested" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Twisted Abominations are botani-infested orc brutes found in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169658,
            name = "Infected Wounds",
            text = [=[Inflicts 10 Nature damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 169445,
            name = "Noxious Eruption",
            text = [=[Inflicts 10 Nature damage to all enemies within 8 yards, knocking them back.]=],
        },
        {
            spellID = 169657,
            name = "Poisonous Claws",
            text = [=[Inflicts 16 Physical damage and applies Infected Wounds.]=],
        },
        {
            spellID = 169418,
            name = "Triple Attack",
            text = [=[Inflicts Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 84767 ===

-- === ENTRY: 82682 ===
-- generated: 0c7c7bc0dd61
NS.RegisterNamedMob(82682, {
    name = "Archmage Sol",
    subtitle = "Human",
    aliasIDs = { 86246 },
    species = "human",
    zone = "Violet Bluff, Everbloom",
    source = "Archmage Sol",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Violet Bluff, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Archmage Sol is the penultimate boss of the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Parasitic Growth",
            text = [=[
                The spores inside Archmage Sol's brain are trying to take further control. If successful, Archmage Sol's casting speed and damage dealt will be increased by 50%. In Heroic difficulty, when Archmage Sol switches magic schools, the lingering effects from her prior school will remain.
            ]=],
        },
        {
            name = "Spore Image",
            text = [=[
                Spore Images form every time Archmage Sol's cast of Parasitic Growth is interrupted and will continue to use the basic magic spell Archmage Sol had been casting. These images target enemies at random.
            ]=],
        },
        {
            name = "Fireball",
            text = [=[
                The caster hurls a ball of fire at the target, inflicting Fire damage. Victims burn for additional Fire damage for 9 sec. This effect stacks up to 3 times.
            ]=],
        },
        {
            name = "Frostbolt",
            text = [=[
                The caster hurls a bolt of Frost at the target, inflicting Frost damage. Victims of this attacked have their movement speed slowed by 20% for 10 sec. This effect stacks up to 3 times.
            ]=],
        },
        {
            name = "Parasitic Injection",
            text = [=[
                Every time the caster changes their magical school focus, they are injected by the parasites that have taken root in their brain. Each stack of Parasitic Injection increases the damage the caster deals by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Archmage Sol was among the last holdouts of the Kirin Tor expedition at Violet Bluff, but ultimately succumbed to spores that took root in her brain. Perhaps a portion of her humanity remains buried deep within, but she now lives as a prisoner in her own body.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Archmage Sol casts spells from one school at a time, starting with Fire, then Frost, and finally Arcane. She periodically attempts to cast Parasitic Growth; interrupting that spell will cause her to shift to using a new magic school.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Interrupt Parasitic Growth to force Archmage Sol into a new magic school.
                - Jump over expanding Firebloom rings to avoid taking damage from them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When in Arcane mode, Sol's Arcane Burst inflicts heavy damage to the entire group.
                - Jump over expanding Firebloom rings to avoid taking damage from them.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Interrupt Parasitic Growth to force Archmage Sol into a new magic school.
                - Jump over expanding Firebloom rings to avoid taking damage from them.
            ]=],
        },
        {
            title = "Fire Magic",
            text = [=[
                - Fireball: The caster hurls a ball of fire at the target, inflicting Fire damage.
                - Firebloom: The caster fires off flames that will detonate all nearby Firebloom seeds in rapid succession. When the Firebloom detonates, it creates a rapidly expanding ring of Fire that inflicts Fire damage to all enemies caught in its path who fail to jump over it.
            ]=],
        },
        {
            title = "Frost Magic",
            text = [=[
                - Frostbolt: The caster hurls a bolt of frost at the target, inflicting Frost damage.
                - Frozen Rain: Creates a cloud of Frozen Rain that pelts victims below it, inflicting Frost damage.
            ]=],
        },
        {
            title = "Arcane Magic",
            text = [=[
                - Arcane Burst: The caster sends a blast of arcane energy at the target, inflicting Arcane damage.
                - Arcane Blossom: The caster fires a multitude of Arcane Missiles in all directions. Players caught in the path of these missiles suffer Arcane damage.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                A fairly simple "breather" fight before the intense Yalnu.

                In her fire phase, she will summon orange plants. Get some distance from these. When they explode into rings of fire, jump over the rings.

                In her frost phase, avoid the moving blizzard.

                In the arcane phase, she will spam a huge arcane explosion. Burn her down while the healer heals through it.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- They Burn, Burn, Burn]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "No... You can't... It's... I can't FIGHT IT!"

                Aggro
                "Flee! The vines! They control us all!"

                Primal Affinity: Fire
                "Yes, fire! Fire will burn away the contagion."

                Primal Affinity: Frost
                "Surely the cold will make them wither?"

                Primal Affinity: Arcane
                "Get away! GET AWAY!"

                Killing a player
                - "No! They will take you too!"
                - "You mustn't give them another host!"

                Death
                "Burn my body. It's the only way to stop them."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ziggy Sawdust X3-9
                - Savage Patch
                - Magical Mystery Tour
            ]=],
        },
    },
})
-- === END: 82682 ===

-- === ENTRY: 81983 ===
-- generated: 988cb894ae89
NS.RegisterNamedMob(81983, {
    name = "Verdant Mandragora",
    subtitle = "Mandragora",
    species = "mandragora",
    zone = "Everbloom",
    source = "Verdant Mandragora",
    facts = {
        { "Race", "Mandragora" },
        { "Creature Type", "Elemental" },
        { "Location", "Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Verdant Mandragora is a mandragora found in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 165093,
            name = "Virulent Gasp",
            text = [=[Inflicts 2486 Nature damage to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 81983 ===

-- === ENTRY: 84550 ===
-- generated: fb3a56360ede
NS.RegisterNamedMob(84550, {
    name = "Xeri'tac",
    subtitle = "Spider",
    species = "spider",
    zone = "Xeri'tac's Burrow, Everbloom",
    source = "Xeri'tac",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Xeri'tac's Burrow, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xeri'tac is an optional boss of the Everbloom, which can be accessed after killing the Ancient Protectors.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This venomous spider matriarch guards her brood in a cave deep in the hills of Gorgrond, trapping and devouring any prey foolish enough to wander near.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Xeri'tac begins the fight crawling around the ceiling of her cavern and periodically Descending to strike at random locations. Xeri'tac is unattackable during this initial phase, but once players have defeated 8 Toxic Spiderlings, Xeri'tac will drop down to the floor for the remainder of the encounter.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Avoid Xeri'tac's Descend ability.
                - Toxic Spiderlings leave an area of Toxic Gas when they die.
                - Creatures that gain Toxic Blood will become more powerful the longer they are alive.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Avoid Xeri'tac's Descend ability.
                - Creatures that gain Toxic Blood will become more powerful the longer they are alive.
                - Venomous Sting targets players at random and can be dispelled.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Toxic Spiderlings leave an area of Toxic Gas when they die.
                - Position Venom-Crazed Pale Ones to be struck by Xeri'tac's Descend ability to cause them to suffer significant damage.
                - Creatures that gain Toxic Blood will become more powerful the longer they are alive.
            ]=],
        },
        {
            title = "Stage One: The Venomous Brood",
            text = [=[
                During the initial phase of the encounter, Xeri'tac unleashes her brood, while periodically descending to strike.
                - Descend: Xeri'tac descends from her web, looking for unsuspecting prey. Any pale orcs or players in the vicinity will be bitten for significant Physical damage.
            ]=],
        },
        {
            title = "Toxic Spiderling",
            text = [=[
                - Toxic Blood: The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec. If the caster ever reaches 10 stacks of Toxic Blood they will explode, leaving behind an area of Toxic Gas.
                - Toxic Gas: Whenever a Toxic Spiderling perishes it leaves behind a cloud of Toxic Gas. Players who enter the area suffer Nature damage. Venom-Crazed Pale Ones will rush to these clouds to inhale them.
            ]=],
        },
        {
            title = "Venom-Crazed Pale One",
            text = [=[
                - Swipe: The caster swipes the air in front of them with both hands, inflicting Physical damage to all players in front of the caster.
                - Inhale: The orc inhales the toxic fumes left over by the fallen spiderling. If successful, the orc gains Toxic Blood.
                - Gorged Bursters: Gorged Bursters will fixate on a random player.
                  - Burst: The caster explodes, dealing 92500 to 107500 Nature damage to all nearby enemies.
                - Venom Sprayers
                  - Venom Spray: The caster hurls a bolt of their toxic blood at the target, inflicting Nature damage.
            ]=],
        },
        {
            title = "Stage Two: Spider Matriarch",
            text = [=[
                Once 8 Toxic Spiderlings have fallen, Xeri'tac descends to engage her prey directly.
                - Toxic Bolt: The caster hurls a bolt of their toxic blood at the target, inflicting Nature damage.
                - Venomous Sting: The caster stings a nearby player at random. Once stung, the victim suffers Nature damage every 3 sec. for 15 sec.
                - Gaseous Volley: The caster releases her toxic blood in the form of 2 missiles at ranged targets. When the missiles land, they form areas of Toxic Gas. Players who stand in these areas suffer Nature damage.
                - Consume: Xeri'tac consumes a pale orc. If successful, Xeri'tac will heal for 25% of her maximum health.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                A relatively simple fight. Pale orcs will spawn that she will try to feast on, to heal. Simply kill the orcs to prevent this and burn her down.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Savage Patch
                - Spored to Death
            ]=],
        },
    },
})
-- === END: 84550 ===

-- === ENTRY: 86547 ===
-- generated: 3cb153e0dea0
NS.RegisterNamedMob(86547, {
    name = "Venom Sprayer",
    subtitle = "Spider",
    species = "spider",
    zone = "Xeri'tac's Burrow, Everbloom",
    source = "Venom Sprayer",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Xeri'tac's Burrow, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Venom Sprayers are spiders located in Xeri'tac's Burrow in Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169218,
            name = "Toxic Blood",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec. If the caster ever reaches 10 stacks of Toxic Blood they will explode, leaving behind an area of Toxic Gas.
            ]=],
        },
        {
            spellID = 169219,
            name = "Toxicity",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec. If the caster ever reaches 10 stacks of Toxic Blood they will explode, leaving behind an area of Toxic Gas.
            ]=],
        },
        {
            spellID = 173052,
            name = "Venom Spray",
            text = [=[The caster hurls a bolt of their toxic blood at the target, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 86547 ===

-- === ENTRY: yalnu ===
-- generated: 1f1c5a1aa050
NS.RegisterNamedMob("yalnu", {
    name = "Yalnu",
    subtitle = "Genesaur",
    species = "genesaur",
    zone = "Stormwind City, Everbloom",
    source = "Yalnu",
    facts = {
        { "Race", "Genesaur" },
        { "Creature Type", "Giant" },
        { "Location", "Stormwind City, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yalnu is the final boss of the Everbloom dungeon, fought at the Kirin Tor camp situated at the outskirts of Stormwind City.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Colossal Blow",
            text = [=[
                Yalnu rears back and slams the ground, inflicting 76000 to 84000 Physical damage to all enemies in front of him, stunning them for 5 sec. In addition, this effect inflicts 40000 Physical damage to all enemies.
            ]=],
        },
        {
            name = "Verdant Eruption",
            text = [=[
                Yalnu forces a Flourishing Ancient to burst from the ground, inflicting 2,631 Nature damage and stunning enemies within 10 yards for 4 sec. The Ancient focuses its attacks on Lady Baihu, preventing her from channeling Brushfire until it is defeated.
            ]=],
        },
        {
            name = "Font of Life",
            text = [=[
                Yalnu radiates life, periodically creating Swift Sproutlings, Vicious Mandragoras, and Flourishing Ancients nearby.
            ]=],
        },
        {
            name = "Tendon Rip",
            text = [=[
                Swift Sproutlings stab at an enemy, slowing their movement speed by 5% for 6 sec. In addition, this effect inflicts 2500 Physical damage every second and can stack.
            ]=],
        },
        {
            name = "Noxious Breath",
            text = [=[
                Vicious Mandragoras exhale a cone of noxious gas, inflicting 12000 Nature damage every 1 sec to all enemies in front of it.
            ]=],
        },
        {
            name = "Lumbering Swipe",
            text = [=[Gnarled Ancients crush all players in front of them, inflicting 35910 to 39690 Physical damage.]=],
        },
        {
            name = "Genesis",
            text = [=[
                Yalnu creates a field of sproutlings and begins to channel Genesis for 15 sec. When the channel is complete, all sproutlings that were not Trampled grow into Feral Lashers.
            ]=],
        },
        {
            name = "Trample",
            text = [=[Walking over an unsprouted Feral Lasher tramples it to death.]=],
        },
        {
            name = "Lasher Venom",
            text = [=[Feral Lashers spit venom at a random player, inflicting 11875 to 13125 Nature damage.]=],
        },
        {
            name = "Entanglement",
            text = [=[
                Yalnu hurls his arborblade at a random Kirin Tor Battle-Mage, creating life that entraps them. This effect stuns the Kirin Tor Battle-Mage and inflicts Nature damage every second until the Entanglement is destroyed. In Heroic and Challenge difficulty, Entanglement can target players.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Ancient and inscrutable, the genesaur Yalnu was drawn to the Kirin Tor outpost in Gorgrond by strange energies radiating from the bluff. For ages the genesaur have battled their eternal foes - the magnaron, the gronn, children of stone - to a stalemate across the world of Draenor. But in these emanations, Yalnu sensed a new world, where his kind could flourish and spread unchecked.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Yalnu's presence causes an array of living plants to spring up from the earth to attack players. Kirin Tor mages assist the party in defense of Azeroth, using powerful magic to keep both Yalnu and his creations in check, but players must protect them to keep them in the fight.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When Yalnu uses Genesis, step on any sprouting lashers to Trample them and prevent them from becoming full-grown.
                - Quickly destroy Entanglement to keep your Kirin Tor allies alive.
                - Defeat the enemies spawned by Font of Life to avoid being overwhelmed.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - When Yalnu uses Genesis, step on any sprouting lashers to Trample them and prevent them from becoming full-grown.
                - Heal Lady Baihu her Kirin Tor Battle-Mages to keep them in the fight.
                - Colossal Blow inflicts heavy group-wide damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[- Font of Life will continuously create adds that will overwhelm players if not tanked.]=],
        },
        {
            title = "The Kirin Tor",
            text = [=[
                Lady Baihu and her Kirin Tor Battle-Mages combat Yalnu in an attempt to stop his invasion.
                - Fireball: Hurls a fiery ball that inflicts 31920 to 35280 Fire damage.
                - Flamestrike: Calls down a pillar of fire, burning all enemies within the area for 14400 Fire damage every second for 15 sec.
                - Frostbolt: Launches a bolt of frost at the enemy, inflicting 31920 to 35280 Frost damage and slowing movement speed by 50% for 15 sec.
                - Ice Comet: Calls down a comet of ice that inflicts 104880 to 115920 Frost damage to all enemies within 8 yards.
                - Arcane Blast: Blasts the target with energy, inflciting 31920 to 35280 Arcane damage.
                - Arcane Orb: Launches an Arcane Orb forward, inflicting 104880 to 115920 Arcane damage to enemies it passes through.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is probably the single most intense 5-man boss in WoD, and excellent training for dealing with raid mechanics. It is an add-heavy fight with a lot of stuff happening at once.

                There are several NPC mages that will be damaging the boss - the party's DPS should primarily concern themselves killing the other bad stuff that appears. Adds include single large trees that should be focused, and groups of small plants that should be AOEd. In addition to the adds, the boss will summon vines to entrap and damage the mages. Kill these as well.

                The tank should try to face him away from the mages (toward the portal.) This is tricky, because he will also need to grab adds as they appear. The boss has a stomp attack telegraphed by a very long animation that will deal heavy damage and stun in a line in front of him. The tank should simply strafe left or right to avoid this.

                Periodically, the boss will spread flowers and start channeling. Everyone (including the tank, since the boss is frozen in place) must run around and stomp on the flowers, or they will grow into an uncontrollable number of adds.

                Healers should be prepared to blow cooldowns - no matter how skillful the tank is, the party will be taking damage. In theory, the NPCs should be healed, too. In practice, if they're being heavily damaged, the fight is already headed to a wipe.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ziggy Sawdust X3-9
                - Savage Patch
                - Magical Mystery Tour
                - Revisit the Warlords
                - Cenarion Concerns
                - For the Birds
                - Lessons of the Past
                - Put a Bird on It
                - The Everbloom (quest)
                - The Leaf-Reader
                - Titanic Evolution
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - The Everbloom (achievement)
                - Heroic: The Everbloom
                - Heroic: The Everbloom Guild Run
                - Weed Whacker (achievement)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                "Undermage Kesalon"
                "Undermage Kesalon"

                Intro
                "Lady Baihu"

                Aggro
                "Lady Baihu"

                During the encounter
                - "Lady Baihu"
                - "Lady Baihu"
                - "Lady Baihu"
                - "Lady Baihu"
                - "Lady Baihu"
                - "Lady Baihu"
                - "Lady Baihu"

                Unused quotes
                - Lady Baihu: You've saved us all! Thank you, strangers! This city would have been lost without you.
                - Lady Baihu: I never thought we would be saved by the Horde. You should go before the Stormwind Guard arrive.
            ]=],
        },
    },
})
-- === END: yalnu ===

-- === ENTRY: 84552 ===
-- generated: 3a1769070077
NS.RegisterNamedMob(84552, {
    name = "Toxic Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Xeri'tac's Burrow, Everbloom",
    source = "Toxic Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Xeri'tac's Burrow, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[Toxic Spiderlings are spiders located in Xeri'tac's Burrow in the Everbloom.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 169218,
            name = "Toxic Blood",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec. If the caster ever reaches 10 stacks of Toxic Blood they will explode, leaving behind an area of Toxic Gas.
            ]=],
        },
        {
            spellID = 169219,
            name = "Toxicity",
            text = [=[
                The caster's blood burns brightest in the heat of combat. The caster's damage is increased by 10% every 10 sec. If the caster ever reaches 10 stacks of Toxic Blood they will explode, leaving behind an area of Toxic Gas.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 84552 ===

-- === ENTRY: 81564 ===
-- generated: e6873c4acb04
NS.RegisterNamedMob(81564, {
    name = "Unchecked Growth",
    subtitle = "Lasher",
    aliasIDs = { 81737 },
    species = "lasher",
    zone = "Pools of Life, Everbloom",
    source = "Unchecked Growth (mob)",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Pools of Life, Everbloom" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unchecked Growths are viney growths that are summoned by Witherbark at the Pools of Life in the Everbloom. When an Aqueous Globule comes into contact with one, the growth turns into a lasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 164294,
            name = "Unchecked Growth",
            text = [=[
                Create a viney growth that pursues a player. Upon reaching that player, the growth erupts and emits poisonous vapors that inflict X Nature damage every 1 sec to players within.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 81564 ===
