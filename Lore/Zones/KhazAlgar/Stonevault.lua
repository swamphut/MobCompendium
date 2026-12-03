-- Named Mob lore entries for Stonevault (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 210108 ===
-- generated: dc2983fedf94
NS.RegisterNamedMob(210108, {
    name = "E.D.N.A.",
    subtitle = "Golem",
    species = "golem",
    zone = "Stonevault",
    source = "E.D.N.A.",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[E.D.N.A. is a boss in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424903,
            name = "Volatile Spike",
            text = [=[
                E.D.N.A. creates volatile spikes that erupt from the earth. Any players who come into contact with a spike causes it to erupt, knocking the player back and inflicting X Fire damage to all players within 4 yards and inflicting Y Fire damage every 1 sec to all players.
            ]=],
        },
        {
            spellID = 424805,
            name = "Refracting Beam",
            text = [=[
                E.D.N.A. unleashes a beam of fiery energy at up to 5 players, inflicting X Fire damage to players caught in the effect. Volatile Spikes hit with this effect are destroyed.
            ]=],
        },
        {
            spellID = 424879,
            name = "Earth Shatterer",
            text = [=[
                E.D.N.A. slams the ground, inflicting X Nature damage to all players and sending out seismic pulses that destroy all Volatile Spikes.
            ]=],
        },
        {
            spellID = 424888,
            name = "Seismic Smash",
            text = [=[
                E.D.N.A. punches its current target with incredible force, inflicting X Physical damage and afflicting them with Seismic Reverberation.
            ]=],
        },
        {
            spellID = 424889,
            name = "Seismic Reverberation",
            text = [=[
                Rippling waves of force surround the target, inflicting X Nature damage every 3 sec for 30 sec. Upon being dispelled, a Stone Shield suffuses the target..
            ]=],
        },
        {
            spellID = 424893,
            name = "Stone Shield",
            text = [=[The strength of earth suffuses though the target, reducing their damage taken by 50% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Defense protocols engaged! Earthen Defense and Neutralization Automaton is active. Informal nomenclature: E.D.N.A. This golem has contingencies for any potential intruder. Killing skardyn is its primary directive, but any unauthorized intuder is sufficient for a lethal response.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Earthen Defense and Neutralization Automation periodically targets players with its Refracting Beam, that inflicts damage to players and destroys Volatile Spikes within the effect.
                On Mythic difficulty, upon reaching 100 energy, E.D.N.A. unleashes an Earth Shatterer, destroying all Volatile Spikes.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Destroying multiple Volatile Spikes in quick succession inflicts massive damage.
                - E.D.N.A.'s Refracting Beam detonates any Volatile Spike it hits.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Dispelling Seismic Reverberation applies Stone Shield that reduces a large amount of damage.
                - Destroying multiple Volatile Spikes in quick succession inflicts massive damage.
                - E.D.N.A.'s Refracting Beam detonates any Volatile Spike it hits.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Destroying multiple Volatile Spikes in quick succession inflicts massive damage.
                - E.D.N.A.'s Refracting Beam detonates any Volatile Spike it hits.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 210108 ===

-- === ENTRY: 210156 ===
-- generated: 73d76944fc89
NS.RegisterNamedMob(210156, {
    name = "Skarmorak",
    subtitle = "Golem",
    species = "golem",
    zone = "Stonevault",
    source = "Skarmorak",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Skarmorak is a boss in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423200,
            name = "Fortified Shell",
            text = [=[
                Skarmorak draws power from the rocks within its chamber, refilling its energy and gaining a shield that absorbs X damage. Each Crystal Shard causes Skarmorak's shield to absorb an additional Y damage. While shielded, Skarmorak channels Void Discharge. Destroying Fortified Shell stuns Skarmorak for 4 sec.
            ]=],
        },
        {
            spellID = 423324,
            name = "Void Discharge",
            text = [=[
                Skarmorak expels entropic energy, inflicting X Shadow damage to all players, and increasing Void Discharge damage by 10% every 2 seconds. This effect stacks. Breaking Fortified Shell interrupts this ability.
            ]=],
        },
        {
            spellID = 422233,
            name = "Crystalline Smash",
            text = [=[
                Skarmorak slams its current target, inflicting X Physical damage. Crystal Shard shatter loose from the impact of its fist.
            ]=],
        },
        {
            spellID = 426215,
            name = "Fortified Shell",
            text = [=[Crystal Shards return their essence to Skarmorak, increasing the potency of Fortified Shell by X.]=],
        },
        {
            spellID = 443494,
            name = "Crystalline Eruption",
            text = [=[Upon Destruction, Crystal Shards fragment violently, inflicting X Shadow damage to all players.]=],
        },
        {
            spellID = 423538,
            name = "Unstable Crash",
            text = [=[
                Skarmorak smashes the ground with unstable fury, inflicting X Shadow damage to players within 15 yards. and ejecting Unstable Fragments.
            ]=],
        },
        {
            spellID = 443405,
            name = "Unstable Fragments",
            text = [=[Void Fragments inflict X Shadow damage to players within 5 yards of their impact.]=],
        },
        {
            spellID = 435813,
            name = "Unstable Energy",
            text = [=[
                Picking up Unstable Fragments increase healing, and damage done to Fortified Shell by 50% for 30 sec. This effect stacks. In addition, Unstable Energy also inflicts X Shadow damage to affected players every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The High Speaker spent countless years attempting to restore the Awakening Machine. One failed attempt resulted in a new horror: a golem infused with skardyn corruption. Crystals augment its elemental configuration. Though it barely communicates its alien mindset, its hatred for all creation is undeniable.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Skarmorak assaults players with Crystalline Smash forming Crystal Shards. Occasionally, Skarmorak unleashes Unstable Crash sending Unstable Fragments hurtling towards players. Upon depleting its energy, Skarmorak bolsters itself with Fortified Shell.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Skarmorak draws power from Crystal Shards, bolstering Fortified Shell.
                - Unstable Fragments increases healing, and damage dealt to Fortified Shell, but also inflicts Shadow Damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Unstable Fragments increases healing, and damage dealt to Fortified Shell, but also inflicts Shadow Damage.
                - Void Discharge inflicts Shadow damage until Fortified Shell is broken.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Skarmorak inflicts heavy Physical damage to its current target with Crystalline Smash.
                - Unstable Fragments increases healing, and damage dealt to Fortified Shell, but also inflicts Shadow Damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 210156 ===

-- === ENTRY: 213119 ===
-- generated: e411ab2564b2
NS.RegisterNamedMob(213119, {
    name = "Void Speaker Eirich",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Void Speaker Eirich",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Void Speaker Eirich is a boss in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427315,
            name = "Void Rift",
            text = [=[
                Void Speaker Eirich opens rifts to the Void, pulling in nearby players, killing anyone within 3 yards of the center of the rift.
            ]=],
        },
        {
            spellID = 427329,
            name = "Void Corruption",
            text = [=[
                Void Speaker Eirich corrupts players with void energies, inflicting X Shadow damage every 3 sec which increases 25% every 3 sec until removed. Moving within 15 yards of a Void Rift consumes Void Corruption, removing it.
            ]=],
        },
        {
            spellID = 427854,
            name = "Entropic Reckoning",
            text = [=[
                Void Speaker Eirich unleashes a cacophony of void energies from the target, inflicting X Shadow damage to all players within 8 yards of the targer and leaving a zone of Entropy.
            ]=],
        },
        {
            spellID = 457465,
            name = "Entropy",
            text = [=[
                A zone of void energy is created at the location that lasts for 1.5 min, inflicting X Shadow damage every 1 sec to players within the effect.
            ]=],
        },
        {
            spellID = 427869,
            name = "Unbridled Void",
            text = [=[
                Void Speaker Eirich unleashes a cone of umbral unmaking towards a player's location, inflicting X Shadow damage to players in the effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Eirich has been deposed, his authority seized! Overwhelmed, he fled to the innermost sanctum of the Stonevault. Yet in his machinations, he succumbed to transformation: Void energy from a malfunctioning artifact corrupts his living stone! Mystical revelations now shatter his sanity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Void Speaker Eirich begins the encounter by tearing open 2 Void Rift. Periodically, the Void Speaker will afflict players with Void Corruption which can only be removed by moving close to an active Void Rift.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - The damage of Void Corruption's increases over time until it is removed.
                - Touching the center of a Void Rift inflicts lethal damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The damage of Void Corruption's increases over time until it is removed.
                - Touching the center of a Void Rift inflicts lethal damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - The damage of Void Corruption's increases over time until it is removed.
                - Touching the center of a Void Rift inflicts lethal damage.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Stonevault (achievement)
                - Heroic: The Stonevault
                - Mythic: The Stonevault
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Apotheosis!"
                - "Corruption consumes."
                - "Empowered!"
                - "Entropy binds."
                - "Feel disorder."
                - "I am... You obey..."
                - "Mind... crystalline... infinite... Void!"
                - "Pathetic."
                - "Perfection... vision... overwhelm."
                - "Shadows envelop."
                - "The mighty... have fallen..."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 213119 ===

-- === ENTRY: 213216 ===
-- generated: 17eca94323ef
NS.RegisterNamedMob(213216, {
    name = "Master Machinists",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Stonevault",
    source = "Master Machinists",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Machinists is a boss encounter consisting of Speaker Dorlita and Speaker Brokk in the Stonevault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439577,
            name = "Silenced Speaker",
            text = [=[
                This Speaker fights on with increased zealotry after witnessing one of their own killed, and calls to the lava surrounding them to aid them. The Speaker pulses X Fire damage every 3 sec to all players. Additionally this Speaker has their damage increased by 25%.
            ]=],
        },
        {
            spellID = 443954,
            name = "Exhaust Vents",
            text = [=[
                Brokk channels energy into the machinery beneath him to activate its thermal exhaust vents for 6 sec inflicting X Fire damage to all players every 1 sec to all players, and continually releasing Flaming Scrap into the area. While active, the vents inflict Y Fire damage every 1 sec to players standing on top of them.
            ]=],
        },
        {
            spellID = 429999,
            name = "Flaming Scrap",
            text = [=[Inflicts X Fire damage every 1.5 sec to players standing in the flames.]=],
        },
        {
            spellID = 428202,
            name = "Scrap Song",
            text = [=[
                Brokk leaps to one end of the arena and calls to the metal surrounding him to coalesce into a massive cube, which he then hurls in a straight line across the arena.
            ]=],
        },
        {
            spellID = 428547,
            name = "Scrap Cube",
            text = [=[
                As the cube grinds across the floor, it inflicts X Physical damage to players in its path and stuns them for 3 sec.
            ]=],
        },
        {
            spellID = 428161,
            name = "Molten Metal",
            text = [=[
                Brokk sends hot liquid metal surging into players, inflicting X Fire damage and slowing them by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 428508,
            name = "Blazing Crescendo",
            text = [=[
                Dorlita drags the Scrap Cube to the center of the arena and superheats it until it explodes, inflicting X Fire damage to all players and applying Blazing Shrapnel to players within 20 yards.
            ]=],
        },
        {
            spellID = 464392,
            name = "Blazing Shrapnel",
            text = [=[Inflicts X Fire damage and an additional Y fire damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 463057,
            name = "Magma Wave",
            text = [=[
                Waves of molten metal surge from where the cube once stood, inflicting X Fire damage every 0.5 sec to players standing within.
            ]=],
        },
        {
            spellID = 428711,
            name = "Igneous Hammer",
            text = [=[
                Dorlita superheats the hammer on her mech suit, then slams it into her target inflicting X Fire damage.
            ]=],
        },
        {
            spellID = 428120,
            name = "Lava Cannon",
            text = [=[
                Dorlita fires an orb of lava from her mech's cannon toward a random player. The orb inflicts X Fire damage and an additional Y Fire damage every 2 sec to players in its path.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Master Machinists focus on complex work at prestigious worksites. Brokk and Dorlita have worked as a team for as long as anyone can remember. Granted, Brokk's productivity is slipping, but both are authorized to defend their site with direct and efficient displays of violence.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Speakers Brokk and Dorlita unleash a calculated assault of metal and flame, using abilites like Molten Metal and Lava Cannon and even activating Exhaust Vents to fill the area with Flaming Scrap.
                Brokk periodically uses Scrap Song to conjure and launch a Scrap Cube, which Dorlita then locks onto for an explosive Blazing Crescendo.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - When one Speaker is defeated before the other, the surviving Speaker empowers themselves with Silenced Speaker.
                - Molten Metal damages and slows all players unless interrupted.
                - Lava Cannon, Scrap Cube, and Blazing Crescendo inflict heavy damage to players who fail to avoid them.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Molten Metal damages and slows all players unless interrupted.
                - Blazing Crescendo and Exhaust Vents inflict significant damage to all party members.
                - Lava Cannon, Scrap Cube, and Blazing Crescendo inflict heavy damage to players who fail to avoid them.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - When one Speaker is defeated before the other, the surviving Speaker empowers themselves with Silenced Speaker.
                - Molten Metal damages and slows all players unless interrupted.
                - Lava Cannon, Scrap Cube, and Blazing Crescendo inflict heavy damage to players who fail to avoid them.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 213216 ===

-- === ENTRY: 222149 ===
-- generated: bb89def9458f
NS.RegisterNamedMob(222149, {
    name = "Injured Earthen (Stonevault)",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Stonevault",
    source = "Injured Earthen (Stonevault)",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Injured Earthen are earthen located outside of the Singing Forge in the Stonevault. They are wounded and are being tended to by Forgebound Menders.
    ]=],
    sections = {
    },
})
-- === END: 222149 ===

-- === ENTRY: 213217 ===
-- generated: a97b95effbe4
NS.RegisterNamedMob(213217, {
    name = "Speaker Brokk",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Stonevault",
    source = "Speaker Brokk",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
    },
    summary = [=[
        Speaker Brokk is an earthen located in the Singing Forge in the Stonevault. He is part of the Master Machinists pair fought in that vault.
    ]=],
    sections = {
    },
})
-- === END: 213217 ===

-- === ENTRY: 213954 ===
-- generated: 0260466c6d40
NS.RegisterNamedMob(213954, {
    name = "Rock Smasher",
    subtitle = "Cave giant",
    species = "cave_giant",
    zone = "Stonevault",
    source = "Rock Smasher",
    facts = {
        { "Race", "Cave giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Rock Smashers are cave giants located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 428887,
            name = "Smashed",
            text = [=[
                The caster smashes the rock in front of it, inflicting 1351467 Nature damage and knocking back all players within 60 yards. All players hit take 10% increased damage from Smash Rock for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213954 ===

-- === ENTRY: 212389 ===
-- generated: 0b649b9fc007
NS.RegisterNamedMob(212389, {
    name = "Cursedheart Invader",
    subtitle = "Skardyn",
    aliasIDs = { 222815, 212403 },
    species = "skardyn",
    zone = "Stonevault",
    source = "Cursedheart Invader",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid / Aberration" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Cursedheart Invaders are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426283,
            name = "Arcing Void",
            text = [=[
                Strikes an enemy with void energy that arcs to another nearby enemy within 6 yards. The spell affects up to 4 targets, inflicting X Shadow damage to first target and less damage to each successive target.
            ]=],
        },
        {
            spellID = 426308,
            name = "Void Infection",
            text = [=[
                The caster infects their target with void energy, inflicting X Shadow damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212389 ===

-- === ENTRY: 210109 ===
-- generated: efe16f74acf3
NS.RegisterNamedMob(210109, {
    name = "Earth Infused Golem",
    subtitle = "Stone golem",
    aliasIDs = { 222817 },
    species = "stone_golem",
    zone = "Stonevault",
    source = "Earth Infused Golem",
    facts = {
        { "Race", "Stone golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Earth Infused Golems are stone golems located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 425974,
            name = "Ground Pound",
            text = [=[
                Reduces the movement speed of all enemies within 30 yards of the impact by 40% for 8 sec. Inflicts X Nature damage to enemies within 30 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 210109 ===

-- === ENTRY: 212453 ===
-- generated: 14cd092ceed6
NS.RegisterNamedMob(212453, {
    name = "Ghastly Voidsoul",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Ghastly Voidsoul",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Ghastly Voidsouls are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449455,
            name = "Howling Fear",
            text = [=[
                Lets loose a fearsome howl, inflicting X Shadow damage to enemies within 45 yds and causing them to flee in fear for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212453 ===

-- === ENTRY: 222923 ===
-- generated: 4d082dfc8be4
NS.RegisterNamedMob(222923, {
    name = "Repurposed Loaderbot",
    subtitle = "Haulbot",
    species = "haulbot",
    zone = "Stonevault",
    source = "Repurposed Loaderbot",
    facts = {
        { "Race", "Haulbot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Repurposed Loaderbots are haulbots located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 447141,
            name = "Pulverizing Pounce",
            text = [=[
                The caster leaps at a player, inflicting X Nature damage and Knocking back all players within 6 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222923 ===

-- === ENTRY: 224516 ===
-- generated: 232399a66fdb
NS.RegisterNamedMob(224516, {
    name = "Skardyn Invader",
    subtitle = "Skardyn",
    aliasIDs = { 211514, 223210 },
    species = "skardyn",
    zone = "Central Processing, Stonevault",
    source = "Skardyn Invader",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Central Processing, Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skardyn Invaders are skardyn located in Central Processing in the Stonevault. They appear from void portals and run at E.D.N.A. but are quickly killed before they reach it.
    ]=],
    sections = {
    },
})
-- === END: 224516 ===

-- === ENTRY: 212764 ===
-- generated: 4e9d76d0c46a
NS.RegisterNamedMob(212764, {
    name = "Engine Speaker",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Stonevault",
    source = "Engine Speaker",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Engine Speakers are earthen located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 464876,
            name = "Concussive Smash",
            text = [=[
                Engine Speaker smashes their target with great force, inflicting Physical damage, and slowing them by 20% for until canceled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212764 ===

-- === ENTRY: 213338 ===
-- generated: 66d19aa560cf
NS.RegisterNamedMob(213338, {
    name = "Forgebound Mender",
    subtitle = "Earthen · Oathsworn",
    species = "earthen",
    zone = "Stonevault",
    source = "Forgebound Mender",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Oathsworn" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Forgebound Menders are earthen located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 429110,
            name = "Alloy Bolt",
            text = [=[Initiate Mender throws a bolt of machinery towards their target, inflicting X Nature damage.]=],
        },
        {
            spellID = 429109,
            name = "Restoring Metals",
            text = [=[Caster calls to the machines to restore an ally, healing the ally for 40% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 213338 ===

-- === ENTRY: 213343 ===
-- generated: 09d72483706e
NS.RegisterNamedMob(213343, {
    name = "Forge Loader",
    subtitle = "Ironstrider",
    species = "ironstrider",
    zone = "Stonevault",
    source = "Forge Loader",
    facts = {
        { "Race", "Ironstrider" },
        { "Creature Type", "Mechanical" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Forge Loaders are ironstriders located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449130,
            name = "Lava Cannon",
            text = [=[
                Caster charges up their mech, and fires a ball of molten lava towards a player location, inflicting X Fire damage and an additional X Fire damage every 2 sec for 10 sec to players caught in its path.
            ]=],
        },
        {
            spellID = 449154,
            name = "Molten Mortar",
            text = [=[
                Caster fires a blast of lava at two players inflicting X Fire damage and an additional X Fire damage every 2 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 213343 ===

-- === ENTRY: 212405 ===
-- generated: 0082a370e854
NS.RegisterNamedMob(212405, {
    name = "Aspiring Forgehand",
    subtitle = "Earthen",
    species = "earthen",
    zone = "Stonevault",
    source = "Aspiring Forgehand",
    facts = {
        { "Race", "Earthen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Aspiring Forgehands are earthen located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423766,
            name = "Fracturing Blows",
            text = [=[
                Earthen Forgehand's attacks malleate their targets armor, occasionally increasing damage taken by 5% for 8 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212405 ===

-- === ENTRY: 214264 ===
-- generated: 81a60d2f5bc5
NS.RegisterNamedMob(214264, {
    name = "Cursedforge Honor Guard",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Cursedforge Honor Guard",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Cursedforge Honor Guards are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448640,
            name = "Shield Stampede",
            text = [=[The caster charges a location, inflicting X Physical damage and stunning the target for 2 sec.]=],
        },
        {
            spellID = 428894,
            name = "Stonebreaker Strike",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 214264 ===

-- === ENTRY: 224962 ===
-- generated: 6eddf4d8890e
NS.RegisterNamedMob(224962, {
    name = "Cursedforge Mender",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Cursedforge Mender",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Cursedforge Menders are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 429110,
            name = "Alloy Bolt",
            text = [=[Initiate Mender throws a bolt of machinery towards their target, inflicting X Nature damage.]=],
        },
        {
            spellID = 429109,
            name = "Restoring Metals",
            text = [=[Caster calls to the machines to restore an ally, healing the ally for 40% of their maximum health.]=],
        },
    },
    sections = {
    },
})
-- === END: 224962 ===

-- === ENTRY: 214066 ===
-- generated: 617d9cc5ab18
NS.RegisterNamedMob(214066, {
    name = "Cursedforge Stoneshaper",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Cursedforge Stoneshaper",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Cursedforge Stoneshapers are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 429427,
            name = "Earth Burst Totem",
            text = [=[Summons an Earth Burst Totem that explodes after 7 sec, inflicting X Nature damage to all enemies.]=],
        },
        {
            spellID = 429422,
            name = "Stone Bolt",
            text = [=[Inflicts X Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 214066 ===

-- === ENTRY: 212765 ===
-- generated: 77050c1733db
NS.RegisterNamedMob(212765, {
    name = "Void-Bound Despoiler",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Void-Bound Despoiler",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Bound Despoilers are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 459210,
            name = "Shadow Claw",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 426771,
            name = "Void Outburst",
            text = [=[
                Void Bound Despoiler unleashed void energy on all players, inflicting X Shadow damage every 1 sec over 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212765 ===

-- === ENTRY: 221979 ===
-- generated: 10d5fddc3620
NS.RegisterNamedMob(221979, {
    name = "Void Bound Howler",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Void Bound Howler",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Void Bound Howlers are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 445207,
            name = "Piercing Wail",
            text = [=[
                Voidbound Howler shrieks piercing through players, inflicting X Physical damage. The shriek temporarily leaves the players vulnerable, increasing damage taken from Piercing Wail by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 221979 ===

-- === ENTRY: 214350 ===
-- generated: a8012e68b95c
NS.RegisterNamedMob(214350, {
    name = "Turned Speaker",
    subtitle = "Skardyn",
    species = "skardyn",
    zone = "Stonevault",
    source = "Turned Speaker",
    facts = {
        { "Race", "Skardyn" },
        { "Creature Type", "Aberration" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Turned Speakers are skardyn located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 429545,
            name = "Censoring Gear",
            text = [=[
                Turned Speaker imbues a gear with void energy, and throws it at their target inflicting X Shadow damage, and silencing them for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214350 ===

-- === ENTRY: 212400 ===
-- generated: 48c75e5bb3fb
NS.RegisterNamedMob(212400, {
    name = "Void-Touched Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Stonevault",
    source = "Void-Touched Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Stonevault" },
        { "Status", "Killable" },
    },
    summary = [=[Void-Touched Elementals are earth elementals located in the Stonevault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 426345,
            name = "Crystal Salvo",
            text = [=[
                Caster expels shards of crystals at all players, inflicting X Shadow damage to players within 3 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212400 ===
