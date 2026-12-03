-- Named Mob lore entries for Ember Court (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 171708 ===
-- generated: 41c0e89f7e9b
NS.RegisterNamedMob(171708, {
    name = "Drezgruda",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Ember Court",
    source = "Drezgruda",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Drezgruda is a stoneborn located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330455,
            name = "Massive Claw",
            text = [=[Strikes the enemy with a massive claw, inflicting Physical damage.]=],
        },
        {
            spellID = 330453,
            name = "Stone Breath",
            text = [=[
                Lets out a massive blast of earth and dust, inflicting Physical to all enemies in a cone in front of the caster and reducing their movement speed by 125% for 5 sec.
            ]=],
        },
        {
            spellID = 330452,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 171708 ===

-- === ENTRY: 171722 ===
-- generated: 1336cde91857
NS.RegisterNamedMob(171722, {
    name = "Fanatic Crusader",
    subtitle = "Human · Scarlet Crusade",
    aliasIDs = { 167133 },
    species = "human",
    zone = "Revendreth; Ember Court",
    source = "Fanatic Crusader",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scarlet Crusade" },
        { "Location", "Revendreth; Ember Court" },
    },
    summary = [=[Fanatic Crusaders are human ghosts located in Revendreth and the Ember Court.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171722 ===

-- === ENTRY: creepy_crawler ===
-- generated: b5ce7cfad89c
NS.RegisterNamedMob("creepy_crawler", {
    name = "Creepy Crawler",
    subtitle = "Varies",
    species = "varies",
    zone = "Maldraxxus",
    source = "Creepy Crawler",
    facts = {
        { "Race", "Varies" },
        { "Creature Type", "Beast" },
        { "Location", "Maldraxxus" },
        { "Status", "Killable" },
    },
    summary = [=[
        Creepy Crawlers are roaches, larvae, spiders, crawling spines, and crawling hands located in Maldraxxus, Plaguefall, and the Ember Court. They are summoned by:
        - Pilfer Bur'tok
        - Stitched Sorter
        - Trespassing Fleshwalker
        - Wurtzog Soultap
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 345407,
            name = "Toxic Pool",
            text = [=[Toxic plague seeps, inflicting 5 Nature damage every 1 sec.]=],
        },
        {
            spellID = 346861,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: creepy_crawler ===

-- === ENTRY: 172164 ===
-- generated: efdc27e39669
NS.RegisterNamedMob(172164, {
    name = "Ember Skyterror",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Ember Court",
    source = "Ember Skyterror",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[The Ember Skyterror is a hawk that can spawn during the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256499,
            name = "Claw",
            text = [=[Claws at an enemy with razor sharp talons, inflicting Physical damage.]=],
        },
        {
            spellID = 256498,
            name = "Peck",
            text = [=[Pecks at a target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cluster of Seeds
                - Oily Black Feather
                - Carrion Spattered Beak
            ]=],
        },
    },
})
-- === END: 172164 ===

-- === ENTRY: 165686 ===
-- generated: 0511b5d6bc80
NS.RegisterNamedMob(165686, {
    name = "Ashen Amalgamation",
    subtitle = "Ashen elemental",
    aliasIDs = { 164383 },
    species = "ashen_elemental",
    zone = "Ember Court",
    source = "Ashen Amalgamation",
    facts = {
        { "Race", "Ashen elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Amalgamation is an ashen elemental located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337063,
            name = "Ashen Bolt Volley",
            text = [=[Fires a concentrated ball of dust at an enemy, dealing damage upon impact.]=],
        },
        {
            spellID = 318605,
            name = "Ashen Storm",
            text = [=[Creates a dust storm upon impact.]=],
        },
        {
            spellID = 318420,
            name = "Ashen Storm",
            text = [=[Inflicts Nature damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pile of Ashen Dust]=],
        },
    },
})
-- === END: 165686 ===

-- === ENTRY: burden_of_pride ===
-- generated: 3bd6dee14afa
NS.RegisterNamedMob("burden_of_pride", {
    name = "Burden of Pride",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Revendreth; Ember Court",
    source = "Burden of Pride",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth; Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Burdens of Pride are manifestations located in Revendreth and the Ember Court.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Fresh Start
                - Overdue Purging
            ]=],
        },
    },
})
-- === END: burden_of_pride ===

-- === ENTRY: 172180 ===
-- generated: a34c2d6e2a72
NS.RegisterNamedMob(172180, {
    name = "Blustery Boil (Ember Court)",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Ember Court",
    source = "Blustery Boil (Ember Court)",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Blustery Boil is an ooze located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339930,
            name = "Bubbling Splat",
            text = [=[Inflicts Nature damage to all enemies within 8 yards.]=],
        },
        {
            spellID = 339925,
            name = "Sludge Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Blob of Slime]=],
        },
    },
})
-- === END: 172180 ===

-- === ENTRY: 168433 ===
-- generated: d62da7c87512
NS.RegisterNamedMob(168433, {
    name = "Creeping Decay",
    subtitle = "Fungret",
    aliasIDs = { 168488, 170748 },
    species = "fungret",
    zone = "Maldraxxus; Ember Court",
    source = "Creeping Decay",
    facts = {
        { "Race", "Fungret" },
        { "Creature Type", "Humanoid" },
        { "Location", "Maldraxxus; Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Creeping Decay are fungrets located at the camp of Melody Madcap in Maldraxxus. They also crash the Ember Court.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
        {
            spellID = 333015,
            name = "Release Poison",
            text = [=[Poison all nearby creatures, causing them to take damage for until canceled.]=],
        },
        {
            spellID = 333009,
            name = "Sleeping Poison",
            text = [=[Put nearby players to sleep, so you can escape to the party!]=],
        },
        {
            spellID = 333010,
            name = "Wild Poison",
            text = [=[Poison all nearby creatures, causing them to take damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168433 ===

-- === ENTRY: 169160 ===
-- generated: 0e838a913043
NS.RegisterNamedMob(169160, {
    name = "Dreadhound (Revendreth)",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Dredhollow, Revendreth; Ember Court",
    source = "Dreadhound (Revendreth)",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Dredhollow, Revendreth; Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadhounds are darkhounds located at Dredhollow in Revendreth. They are also summoned by Uninvited Hopebreakers in the Ember Court.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
        {
            spellID = 333010,
            name = "Wild Poison",
            text = [=[Poison all nearby creatures, causing them to take damage for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169160 ===

-- === ENTRY: 173084 ===
-- generated: a789d73ba864
NS.RegisterNamedMob(173084, {
    name = "Furtive Assassin",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "Furtive Assassin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Furtive Assassins are venthyr located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329013,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Stab.
            ]=],
        },
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I do not fear you, mortal. Taste my blade!"

                Death
                "You are... nothing..."
            ]=],
        },
    },
})
-- === END: 173084 ===

-- === ENTRY: 171741 ===
-- generated: f2cefd7ada87
NS.RegisterNamedMob(171741, {
    name = "Kedu",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ember Court",
    source = "Kedu",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Kedu is a devourer located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 336804,
            name = "Unstable Ejection",
            text = [=[
                Unleashes a torrent of devouring energy, leeching 30 health from all players in a line 50 yards in front of the caster.
            ]=],
        },
        {
            spellID = 338840,
            name = "Unstable Regurgitation",
            text = [=[Inflicts 1 Shadow damage to all enemies within 30 of the impact every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 171741 ===

-- === ENTRY: 171045 ===
-- generated: c76020fb2828
NS.RegisterNamedMob(171045, {
    name = "Ashen Remnant",
    subtitle = "Ashen elemental",
    species = "ashen_elemental",
    zone = "Ember Court",
    source = "Ashen Remnant",
    facts = {
        { "Race", "Ashen elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Remnants are ashen elementals located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324285,
            name = "On Fire",
            text = [=[Fleeing from fire.]=],
        },
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
    },
    sections = {
    },
})
-- === END: 171045 ===

-- === ENTRY: 173098 ===
-- generated: 432d95dfaa13
NS.RegisterNamedMob(173098, {
    name = "House Iremoore Assassin",
    subtitle = "Venthyr · House Iremoore",
    species = "venthyr",
    zone = "Ember Court",
    source = "House Iremoore Assassin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[House Iremoore Assassins are venthyr located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "House Iremoore sends their regards."

                Death
                "I have... failed..."
            ]=],
        },
    },
})
-- === END: 173098 ===

-- === ENTRY: 171705 ===
-- generated: 25e123f09d76
NS.RegisterNamedMob(171705, {
    name = "Court Crusher",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Ember Court",
    source = "Court Crusher",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Court Crusher is a sinstone golem located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319383,
            name = "Dread Chaos",
            text = [=[
                Expels sinful energy at multiple locations, which explode, inflicting Shadow damage. Lesser amounts of energy move away from the impact points, inflicting Shadow damage to any enemies within them.
            ]=],
        },
        {
            spellID = 335868,
            name = "Sinstone Smash",
            text = [=[Emerge from the ground, damaging and knocking back enemies.]=],
        },
        {
            spellID = 319547,
            name = "Slam",
            text = [=[Slams the target with a stone fist, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Ancient Sinstone]=],
        },
    },
})
-- === END: 171705 ===

-- === ENTRY: 172186 ===
-- generated: 942dcd2dd140
NS.RegisterNamedMob(172186, {
    name = "Knockerbock",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Ember Court",
    source = "Knockerbock",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Alive" },
    },
    summary = [=[
        Knockerbock is a dredger who spawns in the Ember Court, bringing some Faulty Fireworks. Clicking on the fireworks will cause him to attack. When he is about to be killed, he will evade and run away. The fireworks can then either be launched for +Dangerous, or turned in to Prince Renathal for +Safe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316068,
            name = "Bonk",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 316212,
            name = "Spit Filth",
            text = [=[Spit up multiple bits of muck, inflicting X Nature damage at each impact point.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "My wares aint free, fangfood!"

                Running away
                "Enough, enough! This aint my kind of party."
            ]=],
        },
    },
})
-- === END: 172186 ===

-- === ENTRY: 171339 ===
-- generated: 856776897203
NS.RegisterNamedMob(171339, {
    name = "Escaped Prisoner",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "Escaped Prisoner",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Escaped Prisoners are venthyr found in the Ember Court during the Prison Break event. Killing them will give +Safe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 171339 ===

-- === ENTRY: 170741 ===
-- generated: d02b2c3a7579
NS.RegisterNamedMob(170741, {
    name = "Feral Fungus",
    subtitle = "Fungarian",
    species = "fungarian",
    zone = "Ember Court",
    source = "Feral Fungus",
    facts = {
        { "Race", "Fungarian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Feral Fungi are fungarians that have a chance to spawn from eating Anima-Infused Fungi in the Ember Court. Killing them gives +Dangerous.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339934,
            name = "Rotten Bolt",
            text = [=[Fires a bolt of decay at the enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170741 ===

-- === ENTRY: 171723 ===
-- generated: fba8d2314570
NS.RegisterNamedMob(171723, {
    name = "Greedy Trader",
    subtitle = "Tuskarr",
    species = "tuskarr",
    zone = "Ember Court",
    source = "Greedy Trader",
    facts = {
        { "Race", "Tuskarr" },
        { "Creature Type", "Undead" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Greedy Traders are tuskarr ghosts found attacking the Ember Court during Party Crashers!.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171723 ===

-- === ENTRY: 171713 ===
-- generated: b96dffb7464b
NS.RegisterNamedMob(171713, {
    name = "Expelled Gluttony",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Ember Court",
    source = "Expelled Gluttony",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Expelled Gluttonies are small manifestations found attacking the Ember Court during Party Crashers!. Alternative names that these can have are Expelled Craving, Expelled Hunger, and Expelled Indulgence.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325846,
            name = "Compounding Sins",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
        {
            spellID = 325851,
            name = "Weight of Sin",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171713 ===

-- === ENTRY: 171711 ===
-- generated: c96145a2b511
NS.RegisterNamedMob(171711, {
    name = "Expelled Rage",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Ember Court",
    source = "Expelled Rage",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Expelled Rages are small manifestations found attacking the Ember Court during Party Crashers!. Alternative names that these can have are Expelled Anger, Expelled Enmity, Expelled Fury, Expelled Hatred, Expelled Malice, Expelled Rancor, and Expelled Wrath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325846,
            name = "Compounding Sins",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
        {
            spellID = 325851,
            name = "Weight of Sin",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171711 ===

-- === ENTRY: 171633 ===
-- generated: 54c9b0d68139
NS.RegisterNamedMob(171633, {
    name = "Uninvited Bonecrusher",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Ember Court",
    source = "Uninvited Bonecrusher",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Bonecrushers are gargon located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329990,
            name = "Craggy Swipe",
            text = [=[
                Swipes all nearby enemies, instantly inflicting Physical damage with additional Physical damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 316527,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171633 ===

-- === ENTRY: 171404 ===
-- generated: 6429fb178268
NS.RegisterNamedMob(171404, {
    name = "Trespassing Screamer",
    subtitle = "Matron",
    species = "matron",
    zone = "Ember Court",
    source = "Trespassing Screamer",
    facts = {
        { "Race", "Matron" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Trespassing Screamers are matrons located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 256865,
            name = "Ruinous Bolt",
            text = [=[Fires a bolt of crippling energy, inflicting 250 Shadow damage to the target.]=],
        },
        {
            spellID = 256874,
            name = "Soul Curse",
            text = [=[Curses the target's soul, inflicting Shadow damage every 3 sec for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "All will serve!"
                - "Impudent worm!"
                - "Pathetic creature!"
            ]=],
        },
    },
})
-- === END: 171404 ===

-- === ENTRY: 171371 ===
-- generated: b8c0df023d01
NS.RegisterNamedMob(171371, {
    name = "Trespassing Ash Ghoul",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Ember Court",
    source = "Trespassing Ash Ghoul",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trespassing Ash Ghoul are ash ghouls that can spawn upon interacting with Mystery Mirrors in the Ember Court. Killing them gives +Exciting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330402,
            name = "Blinding Ash",
            text = [=[
                Flings thick ash out in front of the caster, inflicting Physical damage to all enemies in a cone in front of the caster and blinding them for 4 sec.
            ]=],
        },
        {
            spellID = 330399,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "No escaping the Light!"
                - "So... cold..."
                - "The flames... fade..."
                - "Your eyes will crumble to dust!"
            ]=],
        },
    },
})
-- === END: 171371 ===

-- === ENTRY: 170405 ===
-- generated: 0c6b1b478265
NS.RegisterNamedMob(170405, {
    name = "Shrouded Necromancer",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Ember Court",
    source = "Shrouded Necromancer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Necromancers are Maldraxxi necromancers located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 318243,
            name = "Necrotic Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Shrouded Necromancer Head for Amateur Spies.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face the power of necromancy!"
                - "I will enjoy destroying you."
                - "I will know your secrets!"
                - "Perhaps your corpse will prove useful."
                - "You will not compromise my position!"
                - "Your anima will empower me."
                - "Your ascent ends here!"

                Death
                - "Another... soldier... falls..."
                - "My bones... will be... reclaimed..."
                - "My... ascension..."
                - "Still... more... to learn..."
                - "The... cycle... takes me..."
            ]=],
        },
    },
})
-- === END: 170405 ===

-- === ENTRY: 171749 ===
-- generated: 38bd7cde24eb
NS.RegisterNamedMob(171749, {
    name = "Sloppy (biggun)",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Ember Court",
    source = "Sloppy (biggun)",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Sloppy is a biggun located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335140,
            name = "Covered in Muck",
            text = [=[Throw muck at target area.]=],
        },
        {
            spellID = 335139,
            name = "Muck Throw",
            text = [=[Throw muck at target area.]=],
        },
        {
            spellID = 339604,
            name = "Rocky Backhand",
            text = [=[Smacks the enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 322978,
            name = "Shattering Stomp",
            text = [=[Inflicts 10 Physical damage to enemies within 15 yards.]=],
        },
        {
            spellID = 316072,
            name = "Throw Muck",
            text = [=[Inflicts 5 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Smoosh you!"]=],
        },
    },
})
-- === END: 171749 ===

-- === ENTRY: 171731 ===
-- generated: cb971a05787b
NS.RegisterNamedMob(171731, {
    name = "Sineater",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Ember Court",
    source = "Sineater",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Sineater is a manifestation located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326227,
            name = "Insidious Anxieties",
            text = [=[
                Stuns an enemy, rendering it unable to move or attack for 3 sec. Inflicts Shadow damage to an enemy every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 326146,
            name = "Piercing Memory",
            text = [=[Inflicts Shadow damage to an enemy. Increases Shadow damage taken by 2%.]=],
        },
        {
            spellID = 326123,
            name = "Shattered Memories",
            text = [=[
                Creates a zone of shattered memories that inflicts Arcane damage every 1.5 sec. Additionally, as long as players are within the zone they receive a stacking debuff that increases Arcane damage taken by 2%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 171731 ===

-- === ENTRY: 171401 ===
-- generated: 81da4347ef04
NS.RegisterNamedMob(171401, {
    name = "Trespassing Fleshwalker",
    subtitle = "Maldraxxi abomination",
    species = "maldraxxi_abomination",
    zone = "Ember Court",
    source = "Trespassing Fleshwalker",
    facts = {
        { "Race", "Maldraxxi abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trespassing Fleshwalkers are Maldraxxi abominations that can spawn upon interacting with Mystery Mirrors in the Ember Court. Killing them gives +Exciting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319417,
            name = "Creepy Crawlers",
            text = [=[Summons Creepy Crawlers to attack nearby enemies.]=],
        },
        {
            spellID = 319889,
            name = "Putrefied Flesh",
            text = [=[Attacks made against the caster have a chance to putrefy the flesh of enemies.]=],
        },
        {
            spellID = 319843,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Face me!"
                - "Fight!"
                - "For eternal glory!"

                Death
                - "I fought... to... the end..."
                - "My... final... battle..."
                - "Not... done... yet..."
                - "Remember... me..."
                - "So this... is defeat..."
                - "The war... goes on..."
            ]=],
        },
    },
})
-- === END: 171401 ===

-- === ENTRY: 171403 ===
-- generated: 38241d1c42d6
NS.RegisterNamedMob(171403, {
    name = "Trespassing Fadeblade",
    subtitle = "Drust",
    species = "drust",
    zone = "Ember Court",
    source = "Trespassing Fadeblade",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trespassing Fadeblade are Drust that can spawn upon interacting with Mystery Mirrors in the Ember Court. Killing them gives +Exciting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 257517,
            name = "Cleave",
            text = [=[Attacks in a wide arc, inflicting Physical damage to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 257519,
            name = "Rotten Strike",
            text = [=[
                Strikes the target with a blade covered in decay, inflicting Physical damage and additional Nature damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Cannot end... like this...."
                - "Surrender your anima!"
                - "This... is not... over..."
                - "You are nothing!"
                - "You dare oppose us?"
            ]=],
        },
    },
})
-- === END: 171403 ===

-- === ENTRY: 171654 ===
-- generated: ee8f47c8707a
NS.RegisterNamedMob(171654, {
    name = "Uninvited Gatecrasher",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Ember Court",
    source = "Uninvited Gatecrasher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Gatecrashers are stoneborn located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330461,
            name = "Colossal Blowback",
            text = [=[
                The caster lets out a massive torrent of wind, inflicting Physical damage and knocking all enemies within 20 yards away.
            ]=],
        },
        {
            spellID = 330457,
            name = "Ripping Strike",
            text = [=[Shreds the enemy, inflicting Physical damage and causing them to bleed for 8 sec.]=],
        },
        {
            spellID = 330453,
            name = "Stone Breath",
            text = [=[
                Lets out a massive blast of earth and dust, inflicting Physical to all enemies in a cone in front of the caster and reducing their movement speed by 125% for 5 sec.
            ]=],
        },
        {
            spellID = 330452,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For... Revendreth."
                - "I... salute... you."
            ]=],
        },
    },
})
-- === END: 171654 ===

-- === ENTRY: 170916 ===
-- generated: 079e285c727c
NS.RegisterNamedMob(170916, {
    name = "Rowdy Roadie",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Ember Court",
    source = "Rowdy Roadie",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rowdy Roadies are dredgers found in the Ember Court when the Lost Chalice Band performs there. Killing them will give +Safe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316068,
            name = "Bonk",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Noko's Flute for Noko's Flute (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon aggro
                - "Better I kill you than the fangs."
                - "Gonna take them pretty shoes of yours."
                - "Time for you to die for real this time."

                Getting killed
                - "Rumbled..."
            ]=],
        },
    },
})
-- === END: 170916 ===

-- === ENTRY: 171652 ===
-- generated: 5f77543016e5
NS.RegisterNamedMob(171652, {
    name = "Uninvited Crusher",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Ember Court",
    source = "Uninvited Crusher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Crushers are stoneborn found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316954,
            name = "Downward Smash",
            text = [=[The caster smashes the ground, inflicting X Physical damage.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting X Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171652 ===

-- === ENTRY: 171653 ===
-- generated: 58447cf0e0cf
NS.RegisterNamedMob(171653, {
    name = "Uninvited Abductor",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Ember Court",
    source = "Uninvited Abductor",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Abductors are stoneborn found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317958,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Razor Wing.
            ]=],
        },
        {
            spellID = 317908,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting X Physical damage and causes them to bleed for Y Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171653 ===

-- === ENTRY: 165724 ===
-- generated: f5f208f02527
NS.RegisterNamedMob(165724, {
    name = "Uninvited Absolutist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "Uninvited Absolutist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Absolutists are venthyr found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 165724 ===

-- === ENTRY: 171715 ===
-- generated: 32ff7886472a
NS.RegisterNamedMob(171715, {
    name = "Uninvited Burden",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ember Court",
    source = "Uninvited Burden",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Burdens are wraiths found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171715 ===

-- === ENTRY: 171717 ===
-- generated: 3005a55b6525
NS.RegisterNamedMob(171717, {
    name = "Uninvited Depravity",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Ember Court",
    source = "Uninvited Depravity",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Depravities are wraiths found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
        {
            spellID = 294514,
            name = "Spectral Strike",
            text = [=[
                Strike an enemy from the spirit realm, inflicting Shadow damage and reducing their dodge by 25% as well as their armor by 25% for 9 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171717 ===

-- === ENTRY: 171402 ===
-- generated: 21c676a3588c
NS.RegisterNamedMob(171402, {
    name = "Trespassing Avenger",
    subtitle = "Centurion",
    species = "centurion",
    zone = "Ember Court",
    source = "Trespassing Avenger",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Location", "Ember Court" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Trespassing Avengers are centurions that can spawn upon interacting with Mystery Mirrors in the Ember Court. Killing them gives +Exciting.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My... service... ends..."
                - "My task... is... complete..."
                - "You have forced my hand."
            ]=],
        },
    },
})
-- === END: 171402 ===

-- === ENTRY: 171400 ===
-- generated: d988ac037d6c
NS.RegisterNamedMob(171400, {
    name = "Trespassing Elemental",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Ember Court",
    source = "Trespassing Elemental",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trespassing Elementals are death elementals that can spawn upon interacting with Mystery Mirrors in the Ember Court. Killing them gives +Exciting.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Deathbolt Rift",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 171400 ===

-- === ENTRY: 172848 ===
-- generated: 46438df9feac
NS.RegisterNamedMob(172848, {
    name = "Opportunistic Assassin",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Ember Court",
    source = "Opportunistic Assassin",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Opportunistic Assassins are stoneborn found in the Ember Court. They will kill players who try to leave the Ember Court area during the instance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337677,
            name = "Inescapable Execution",
            text = [=[
                Ambushes the exposed target, killing them instantly. Cannot be dodged, parried, blocked, or otherwise avoided.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 172848 ===

-- === ENTRY: 171726 ===
-- generated: 27928c2a9c1a
NS.RegisterNamedMob(171726, {
    name = "Ruthless Brigand",
    subtitle = "Saberon",
    species = "saberon",
    zone = "Ember Court",
    source = "Ruthless Brigand",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Undead" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Ruthless Brigands are saberon ghosts found attacking the Ember Court during Party Crashers!.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171726 ===

-- === ENTRY: 171405 ===
-- generated: f8045e9ba0de
NS.RegisterNamedMob(171405, {
    name = "Tricky Trik",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Ember Court",
    source = "Tricky Trik",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tricky Trik is a spriggan that can sometimes spawn upon interacting with Mystery Mirrors in the Ember Court.
    ]=],
    sections = {
    },
})
-- === END: 171405 ===

-- === ENTRY: 171734 ===
-- generated: 8c07c2257181
NS.RegisterNamedMob(171734, {
    name = "Uninvited Swarmer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ember Court",
    source = "Uninvited Swarmer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Swarmers are devourers located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
        {
            spellID = 333010,
            name = "Wild Poison",
            text = [=[Poison all nearby creatures, causing them to take damage for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Edict of Doom: Devourers
                - Party Crashers!
            ]=],
        },
    },
})
-- === END: 171734 ===

-- === ENTRY: 171651 ===
-- generated: 4d2460ff4e19
NS.RegisterNamedMob(171651, {
    name = "Uninvited Intimidator",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Ember Court",
    source = "Uninvited Intimidator",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Intimidators are gargon located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329987,
            name = "Charge",
            text = [=[Lunge towards your target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171651 ===

-- === ENTRY: 172384 ===
-- generated: 0d911c4a0c8c
NS.RegisterNamedMob(172384, {
    name = "Withered Emberbloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Ember Court",
    source = "Withered Emberbloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Withered Emberbloom is a lasher located in the Ember Court.]=],
    sections = {
    },
})
-- === END: 172384 ===

-- === ENTRY: 171738 ===
-- generated: 507ba0317fbc
NS.RegisterNamedMob(171738, {
    name = "Uninvited Worldeater",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ember Court",
    source = "Uninvited Worldeater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Worldeaters are devourers located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 336834,
            name = "Debilitating Smash",
            text = [=[
                The caster rears back and smashes its current target, inflicting Physical damage and all healing received is reduced by 10% for 15 sec.
            ]=],
        },
        {
            spellID = 335328,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies.]=],
        },
        {
            spellID = 336804,
            name = "Unstable Ejection",
            text = [=[
                Unleashes a torrent of devouring energy, leeching 30 health from all players in a line 50 yards in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171738 ===

-- === ENTRY: 166114 ===
-- generated: b5af1cb6a399
NS.RegisterNamedMob(166114, {
    name = "Uninvited Muckdragger",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Ember Court",
    source = "Uninvited Muckdragger",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Muckdraggers are bigguns located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322978,
            name = "Shattering Stomp",
            text = [=[Inflicts 10 Physical damage to enemies within 15 yards.]=],
        },
        {
            spellID = 345627,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316072,
            name = "Throw Muck",
            text = [=[Inflicts 5 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
        {
            title = "Quotes",
            text = [=[- "Enough messes! Every dredger for himself!"]=],
        },
    },
})
-- === END: 166114 ===

-- === ENTRY: 171735 ===
-- generated: 07a866f6fb98
NS.RegisterNamedMob(171735, {
    name = "Uninvited Scavenger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ember Court",
    source = "Uninvited Scavenger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Scavengers are devourers located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Edict of Doom: Devourers
                - Party Crashers!
            ]=],
        },
    },
})
-- === END: 171735 ===

-- === ENTRY: 171737 ===
-- generated: 9e8c7221106d
NS.RegisterNamedMob(171737, {
    name = "Uninvited Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Ember Court",
    source = "Uninvited Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Gorgers are devourers located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
        {
            spellID = 335327,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171737 ===

-- === ENTRY: 165786 ===
-- generated: 55af26de0912
NS.RegisterNamedMob(165786, {
    name = "High Inquisitor Vetar",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "High Inquisitor Vetar",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[High Inquisitor Vetar is a venthyr located in the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339905,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 339904,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 339900,
            name = "Inquisitor's Torment",
            text = [=[
                Torment's nearby enemies, inflicting Shadow damage every 1 sec. This effect stacks. At 4 applications, Inquisitor's Torment becomes Tormented, inflicting increased Shadow damage and increasing damage taken from all other inquisitor abilities by 500% for 2 min.
            ]=],
        },
        {
            spellID = 339901,
            name = "Tormented",
            text = [=[
                The inquisitor's torment builds to a fever pitch, inflicting Shadow damage every 1 sec and increasing damage taken from the inquisitor's other abilities by 500% for 2 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I... do not... concede..."
                - "Your arrogance stains this realm!"
                - "Your pathetic court will bow to the Master!"
            ]=],
        },
    },
})
-- === END: 165786 ===

-- === ENTRY: 165748 ===
-- generated: 7c80db557a09
NS.RegisterNamedMob(165748, {
    name = "Uninvited Hooligan",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Ember Court",
    source = "Uninvited Hooligan",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Hooligans are dredgers found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335246,
            name = "Covered in Muck",
            text = [=[Throw muck at target enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 165748 ===

-- === ENTRY: 171657 ===
-- generated: 43dca9945cee
NS.RegisterNamedMob(171657, {
    name = "Uninvited Muckbrawler",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Ember Court",
    source = "Uninvited Muckbrawler",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Muckbrawlers are dredgers found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316072,
            name = "Throw Muck",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171657 ===

-- === ENTRY: 171658 ===
-- generated: e70839dcd73d
NS.RegisterNamedMob(171658, {
    name = "Uninvited Muckboss",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Ember Court",
    source = "Uninvited Muckboss",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Muckbosses are dredgers found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316068,
            name = "Bonk",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316072,
            name = "Throw Muck",
            text = [=[Inflicts X Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171658 ===

-- === ENTRY: 172182 ===
-- generated: ba9a81e1835a
NS.RegisterNamedMob(172182, {
    name = "Venthyr Provocateur",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "Venthyr Provocateur",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[The Venthyr Provocateur is a venthyr found at the Ember Court.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 318879,
            name = "Summon Guardian",
            text = [=[Summon a Stoneborn Guardian to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Court Gossip]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your presence is ruining this party!"
            ]=],
        },
    },
})
-- === END: 172182 ===

-- === ENTRY: 165733 ===
-- generated: 5f61bc87fbc1
NS.RegisterNamedMob(165733, {
    name = "Uninvited Tormentor",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "Uninvited Tormentor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Tormentors are venthyr found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 165733 ===

-- === ENTRY: 165735 ===
-- generated: 90ec111c1558
NS.RegisterNamedMob(165735, {
    name = "Uninvited Hopebreaker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "Uninvited Hopebreaker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Hopebreakers are venthyr found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329299,
            name = "Disengage",
            text = [=[]=],
        },
        {
            spellID = 328980,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 328988,
            name = "Summon Dreadhound",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 165735 ===

-- === ENTRY: 171634 ===
-- generated: c6198be3913e
NS.RegisterNamedMob(171634, {
    name = "Uninvited Inquisitor",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Court",
    source = "Uninvited Inquisitor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Inquisitors are venthyr found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
        {
            spellID = 329009,
            name = "Maestro",
            text = [=[
                A master of the rapier, the caster increases their chance to parry attacks and to cast Riposte, inflicting Physical damage on a successful parry.
            ]=],
        },
        {
            spellID = 329008,
            name = "Riposte",
            text = [=[Attacks the enemy after a parry, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 312645,
            name = "Ravenous Swarm",
            text = [=[Pester nearby enemies, slowing their movement speed and damaging them over time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171634 ===

-- === ENTRY: 171638 ===
-- generated: ecc5e1f3fbbe
NS.RegisterNamedMob(171638, {
    name = "Uninvited Sycophant",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Ember Court",
    source = "Uninvited Sycophant",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Court" },
        { "Status", "Killable" },
    },
    summary = [=[Uninvited Sycophants are stone fiends found attacking the Ember Court during Party Crashers!.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335110,
            name = "Debris Drop",
            text = [=[Drop debris on enemies below, dealing damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Party Crashers!]=],
        },
    },
})
-- === END: 171638 ===
