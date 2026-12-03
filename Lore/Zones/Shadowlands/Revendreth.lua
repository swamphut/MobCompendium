-- Named Mob lore entries for Revendreth (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: abandoned_ash_ghoul ===
-- generated: 3c2fb6227875
NS.RegisterNamedMob("abandoned_ash_ghoul", {
    name = "Abandoned Ash Ghoul",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Ember Ward, Revendreth",
    source = "Abandoned Ash Ghoul",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[
        Abandoned Ash Ghouls are ash ghouls located in the Ember Ward in Revendreth. Some are captured in cages, which contain Dusty Books.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330399,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
        {
            spellID = 327146,
            name = "Feral Fury",
            text = [=[Inflicts 110 damage to target enemy every 5.2 sec for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Nowhere to hide!"
                - "To ash! To ash!"
                - "Your eyes will crumble to dust!"

                Death
                - "It ends... at last..."
                - "Rest... good..."
                - "The darkness has found me..."
            ]=],
        },
    },
})
-- === END: abandoned_ash_ghoul ===

-- === ENTRY: 160006 ===
-- generated: 03be6ab91b6c
NS.RegisterNamedMob(160006, {
    name = "Lady Andrada",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 161615 },
    species = "venthyr",
    zone = "Redelav Hall & Eternal Terrace, Revendreth",
    source = "Lady Andrada",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav Hall & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Andrada is a venthyr located in the Redelav Hall in Revendreth.]=],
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
        {
            title = "Quotes",
            text = [=[
                - "This cannot be the end!"
                - "You will not leave here alive!"
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
                - "You will meet your true death!"
            ]=],
        },
    },
})
-- === END: 160006 ===

-- === ENTRY: 161310 ===
-- generated: 2d0633ce7247
NS.RegisterNamedMob(161310, {
    name = "Executioner Adrastia",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Darkwall Tower, Revendreth",
    source = "Executioner Adrastia",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkwall Tower, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Executioner Adrastia is a stoneborn located at Darkwall Tower in Revendreth. She appears once 50 Darkwall Captives have been rescued.
    ]=],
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
            spellID = 317894,
            name = "Downward Strike",
            text = [=[Slashes at the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 317962,
            name = "Dustborn Storm",
            text = [=[Creates a storm that whips around the caster, inflicting Physical damage to all enemies it hits.]=],
        },
        {
            spellID = 317908,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting 15 Physical damage and causes them to bleed for 2 Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Adrastia's Executioner Gloves
                - Legion Wing Insignia
                - Dredger's Long Sleeved Doublet
                - 10 Infused Ruby
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
        {
            title = "Quotes",
            text = [=[
                Summon
                "Darkwall Tower belongs to the Master!"

                Aggro
                "By decree of the Master, all trespassers will be executed!"

                Death
                "The Prince's tower... will never be rebuilt..."
            ]=],
        },
    },
})
-- === END: 161310 ===

-- === ENTRY: 172812 ===
-- generated: 4f33705fe839
NS.RegisterNamedMob(172812, {
    name = "Animus Mite",
    subtitle = "Devourer",
    aliasIDs = { 159676 },
    species = "devourer",
    zone = "Revendreth",
    source = "Animus Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Animus Mites are devourers located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311190,
            name = "Feeding",
            text = [=[Consume a portion of the Shadowlands.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Endless Appetite
                - Edict of Doom: Devourers
                - Drop Infused Endmire Fruit (quest item) for Hungry Hungry Gorger and Vineroot Will Not Do.
            ]=],
        },
    },
})
-- === END: 172812 ===

-- === ENTRY: 161647 ===
-- generated: a6f60580f646
NS.RegisterNamedMob(161647, {
    name = "Duke Anton",
    subtitle = "Venthyr · House Briarbane",
    species = "venthyr",
    zone = "Briarbane Stables, Revendreth",
    source = "Duke Anton",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Briarbane Stables, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duke Anton is a venthyr located at the Briarbane Stables in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 318879,
            name = "Summon Guardian",
            text = [=[Summon a Stoneborn Guardian to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Duke Anton]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will not leave here alive!"

                Death
                "My house will... prevail..."
            ]=],
        },
    },
})
-- === END: 161647 ===

-- === ENTRY: 164388 ===
-- generated: 3ffcba1f7428
NS.RegisterNamedMob(164388, {
    name = "Amalgamation of Light",
    subtitle = "Lightspawn",
    species = "lightspawn",
    zone = "Ember Ward, Revendreth",
    source = "Amalgamation of Light",
    facts = {
        { "Race", "Lightspawn" },
        { "Creature Type", "Aberration" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Amalgamation of Light is a rare Lightspawn located in the Ember Ward in Revendreth. For one to spawn it, one have to interact with the three mirrors located near where Laurent is first found.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331813,
            name = "Divine Onslaught",
            text = [=[
                The caster lets loose a divine retribution, firing holy energy at every enemies's location, inflicting Holy damage at each impact point.
            ]=],
        },
        {
            spellID = 331811,
            name = "Holy Bolt",
            text = [=[Fires a bolt of holy energy at the enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 331812,
            name = "Luminous Blast",
            text = [=[
                The caster lets our a concentrated burst of holy light, inflicting Holy damage to all enemies in a line in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Lightbinders
                - Light-Infused Breastplate
                - Light-Infused Jacket
                - Light-Infused Hauberk
                - Light-Infused Tunic
                - Infused Remnant of Light
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                The amalgamation is a criterion of the achievement:
                - Adventurer of Revendreth
            ]=],
        },
    },
})
-- === END: 164388 ===

-- === ENTRY: 166393 ===
-- generated: 717586ac3820
NS.RegisterNamedMob(166393, {
    name = "Amalgamation of Filth",
    subtitle = "Ooze",
    aliasIDs = { 175427 },
    species = "ooze",
    zone = "Revendreth",
    source = "Amalgamation of Filth",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Amalgamation of Filth is a humanoid-shaped ooze, similar to a slime giant, located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339168,
            name = "Filthy Fountain",
            text = [=[Spews muck in all directions, inflicting Nature damage to all nearby enemies.]=],
        },
        {
            spellID = 339180,
            name = "Noxious Spout",
            text = [=[
                Creates a spout of toxic slag, inflicting Nature damage every 1 sec to enemies in the Noxious Spout.
            ]=],
        },
        {
            spellID = 339169,
            name = "Toxic Miasma",
            text = [=[The caster exudes a deadly gas, inflicting Nature damage to all enemies every 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Filth-Splattered Headcover
                - Caustic Muck
                - Sticky Muck
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
    },
})
-- === END: 166393 ===

-- === ENTRY: 166710 ===
-- generated: 6d712395f709
NS.RegisterNamedMob(166710, {
    name = "Executioner Aatron",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Charred Ramparts, Revendreth",
    source = "Executioner Aatron",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Charred Ramparts, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Executioner Aatron is a stoneborn located at Charred Ramparts in Revendreth.

        He is surrounded by a shield that can only be broken by killing the three nearby Stone Legion Punishers and saving the Sinfall Condemned.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316859,
            name = "Sundering Strike",
            text = [=[
                Strikes the target and breaks their armor, inflicting 120 Physical damage and increasing Physical damage taken by 15% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Legion Wing Insignia
                - Wing Commanders Insignia
                - Aatron's Stone Girdle
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "You have been sentenced to the Ember Ward. May you perish in regret."

                First Punisher defeated
                "Deal with this traitor."

                Second Punisher defeated
                "Begone with this one."

                Third Punisher defeated
                "These traitors must be punished!"

                Aggro
                "I sentence you to burn!"

                Death
                "My... final... sentence..."
            ]=],
        },
    },
})
-- === END: 166710 ===

-- === ENTRY: 160844 ===
-- generated: 0fdee1b63942
NS.RegisterNamedMob(160844, {
    name = "Archivam Ransacker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Archivam, Revendreth",
    source = "Archivam Ransacker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Archivam, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Archivam Ransackers are venthyr located at Archivam in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An Eye for an Amulet]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "The Master will not be questioned!"
            ]=],
        },
    },
})
-- === END: 160844 ===

-- === ENTRY: 170977 ===
-- generated: f5335a2c4f6c
NS.RegisterNamedMob(170977, {
    name = "Aggressive Assailant",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Aggressive Assailant",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Aggressive Assailant is a venthyr found among the various mobs surrounding the Pugilist's Prize at the Pridefall Hamlet in Revendreth. Initially appearing "friendly", upon approaching the treasure, he will turn "hostile" along with the others.
    ]=],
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
            title = "Drops",
            text = [=[- Ledger of Souls (starts Favor: Ledger of Souls)]=],
        },
    },
})
-- === END: 170977 ===

-- === ENTRY: 173387 ===
-- generated: 06047fd248ad
NS.RegisterNamedMob(173387, {
    name = "Ancient Tome (Revendreth)",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Revendreth",
    source = "Ancient Tome (Revendreth)",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Tome is a flying tome located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342936,
            name = "Arcane Bolt",
            text = [=[Inflicts Arcane damage to the current enemy target.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Faintly Glowing Vellum
                - Torn Rune-Etched Page
                - Essence of Ephemeral Knowledge
            ]=],
        },
    },
})
-- === END: 173387 ===

-- === ENTRY: 169760 ===
-- generated: 5204aa3b1c88
NS.RegisterNamedMob(169760, {
    name = "Archivam Assassin",
    subtitle = "Venthyr",
    aliasIDs = { 161004 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Archivam Assassin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Archivam Assassins are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169760 ===

-- === ENTRY: 164184 ===
-- generated: 240e4284c62d
NS.RegisterNamedMob(164184, {
    name = "Ambitious Duelist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Ambitious Duelist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ambitious Duelists are venthyr located in the Menagerie of the Master in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318813,
            name = "Pierce",
            text = [=[Pierces the target, inflicting 15 Physical damage.]=],
        },
        {
            spellID = 319465,
            name = "Pierce",
            text = [=[Slices the target, inflicting 0 Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164184 ===

-- === ENTRY: 166636 ===
-- generated: 87e3ed88e42d
NS.RegisterNamedMob(166636, {
    name = "Adjudicator of Guilt",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Adjudicator of Guilt",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
    },
    summary = [=[
        The Adjudicators of Guilt are a pair of stoneborn located in Pridefall Hamlet in Revendreth where they can be found guarding Filcher's Prize containing the Orb of Burgeoning Ambition.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330455,
            name = "Massive Claw",
            text = [=[Strikes the enemy with a massive claw, inflicting Physical damage.]=],
        },
        {
            spellID = 330457,
            name = "Ripping Strike",
            text = [=[Shreds the enemy, inflicting Physical damage and causing them to bleed for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 166636 ===

-- === ENTRY: 159664 ===
-- generated: 2d19928f79a8
NS.RegisterNamedMob(159664, {
    name = "Lord Andrei",
    subtitle = "Venthyr · House Iremoore",
    species = "venthyr",
    zone = "Iremoore Estate, Revendreth",
    source = "Lord Andrei",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Iremoore Estate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Andrei is a venthyr located in the Iremoore Estate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329401,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329396,
            name = "Darkest Secrets",
            text = [=[
                Brings the enemy's deepest fears to light, inflicting Shadow damage every 1 sec and causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- "Accidental" Arson]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Has the Countess really sent a mortal to do her bidding?"

                Death
                "My death will not delay our plans..."
            ]=],
        },
    },
})
-- === END: 159664 ===

-- === ENTRY: 165706 ===
-- generated: daee36f01023
NS.RegisterNamedMob(165706, {
    name = "Aggregate of Doom",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Feeders' Thicket, Revendreth",
    source = "Aggregate of Doom",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feeders' Thicket, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Aggregate of Doom is a sinstone golem located in Feeders' Thicket in Revendreth.]=],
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
            spellID = 319547,
            name = "Slam",
            text = [=[Slams the target with a stone fist, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Aggregate of Doom]=],
        },
    },
})
-- === END: 165706 ===

-- === ENTRY: amalgamation_of_sin ===
-- generated: c3c34bd8188d
NS.RegisterNamedMob("amalgamation_of_sin", {
    name = "Amalgamation of Sin",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Revendreth",
    source = "Amalgamation of Sin",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amalgamation of Sin is a sinstone golem summoned by using an Amalgamation of Sin (item)#Rare. The item must be quality; the common version summons a friendly amalgamation instead.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319409,
            name = "Coalesced Sin",
            text = [=[Inflicts Shadow damage to an enemy every 5 sec for until canceled.]=],
        },
        {
            spellID = 319547,
            name = "Slam",
            text = [=[Slams the target with a stone fist, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sinstone-Studded Greathelm]=],
        },
    },
})
-- === END: amalgamation_of_sin ===

-- === ENTRY: 159459 ===
-- generated: 1798730ebc19
NS.RegisterNamedMob(159459, {
    name = "Abused Soul",
    subtitle = "Soul",
    aliasIDs = { 160107, 167407 },
    species = "soul",
    zone = "Halls of Atonement, Revendreth",
    source = "Abused Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Atonement, Revendreth" },
    },
    summary = [=[
        Abused Souls are souls located at the Halls of Atonement in Revendreth. They can be found having their anima drained by Depraved Soulflayers and Fata the Soulflayer. Their original forms span a range of races, and when attacked, they will transform into Unresolved Sinstones. These include:
        - Arakkoa (Cruel Mystic)
        - Humans (Fanatic Crusader)
        - Orcs (Arrogant Blademaster)
        - Tauren (Traitorous Thug)
        - Nightborne (Vain Courtier)
        - Saberon (Ruthless Brigand)
        - Hozen (Covetous Pirate-King)
        - Tuskarr (Greedy Trader)
        - Ogre (Tod)
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I am... my sins!"
                - "I cannot escape my sins!"
                - "I surrender... to the venthyr's will!"
                - "I will never surrender!"
                - "My sinstone... is too heavy!"
                - "The venthyr are right... it's hopeless!"
                - "This cannot be the end!"
                - "What have I become?"
                - "Forgive... me..."
                - "I had hoped... for more..."
                - "I... am... lost..."
                - "It could have been... different..."
                - "It is what... I deserve..."
                - "Make them... pay..."
                - "Only one... regret..."
                - "Save... the... others..."
            ]=],
        },
    },
})
-- === END: 159459 ===

-- === ENTRY: 161628 ===
-- generated: f1b92d3955d9
NS.RegisterNamedMob(161628, {
    name = "Sir Andru",
    subtitle = "Venthyr · House Primrose",
    species = "venthyr",
    zone = "Primrose Residence, Revendreth",
    source = "Sir Andru",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Primrose" },
        { "Location", "Primrose Residence, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sir Andru is a venthyr located in the Primrose Residence in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 161628 ===

-- === ENTRY: 162909 ===
-- generated: f383d61f05c4
NS.RegisterNamedMob(162909, {
    name = "Aggressive Bonemauler",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Grove of Terror, Revendreth",
    source = "Aggressive Bonemauler",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Grove of Terror, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Aggressive Bonemaulers are darkhounds found at the Grove of Terror in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162909 ===

-- === ENTRY: 164235 ===
-- generated: faa3984101d7
NS.RegisterNamedMob(164235, {
    name = "Avowed Avenger",
    subtitle = "Stoneborn · Avowed",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Avowed Avenger",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Avowed" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Avowed Avengers are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319275,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting 15 Physical damage and causes them to bleed for 2 Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 316527,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
        {
            spellID = 317976,
            name = "Wing Buffet",
            text = [=[
                Sends a blast of wind, inflicting Physical damage and knocking back all enemies in a line in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fresh Start]=],
        },
    },
})
-- === END: 164235 ===

-- === ENTRY: 168653 ===
-- generated: 7733bb6f36ea
NS.RegisterNamedMob(168653, {
    name = "Avowed Cryptkeeper",
    subtitle = "Venthyr · Avowed",
    aliasIDs = { 163590 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Avowed Cryptkeeper",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Avowed" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Avowed Cryptkeepers are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Avowed Crypt Key for Inquisitor Stelia's Sinstone.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "I stand with the Accuser!"
                - "I will enjoy humbling you."
                - "Impudent... mortal..."
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 168653 ===

-- === ENTRY: 161664 ===
-- generated: 176ce6279e95
NS.RegisterNamedMob(161664, {
    name = "Lord Aurel",
    subtitle = "Venthyr · House Darkvein",
    species = "venthyr",
    zone = "Darkvein Villa, Revendreth",
    source = "Lord Aurel",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Darkvein" },
        { "Location", "Darkvein Villa, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Aurel is a venthyr located in the Darkvein Villa in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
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
                - "I deserve... better..."
                - "My house will... prevail..."
                - "This cannot be the end!"
            ]=],
        },
    },
})
-- === END: 161664 ===

-- === ENTRY: ash_crawler ===
-- generated: 5cbe9fe2252b
NS.RegisterNamedMob("ash_crawler", {
    name = "Ash Crawler",
    subtitle = "Ashen elemental",
    species = "ashen_elemental",
    zone = "Cinderwall, Revendreth",
    source = "Ash Crawler",
    facts = {
        { "Race", "Ashen elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Cinderwall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ash Crawlers are ashen elementals located in Cinderwall in Revendreth. Sone are summoned by Summoner Marcelis.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318255,
            name = "Ashen Bolt",
            text = [=[Fires a concentrated ball of dust at an enemy, dealing damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ash Crisps for Snacks for Stonehead.
                - Drop Ashen Core for Ember Court: Mystery Mirrors.
                - Cinderwall Incursion
            ]=],
        },
    },
})
-- === END: ash_crawler ===

-- === ENTRY: 170988 ===
-- generated: 514d98f30506
NS.RegisterNamedMob(170988, {
    name = "Ash Ghoul Scratcher",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Ash Ghoul Scratcher",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ash Ghoul Scratcher is an ash ghoul found among the various mobs surrounding the Pugilist's Prize at the Pridefall Hamlet in Revendreth. Initially appearing "friendly", upon approaching the treasure, it will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330400,
            name = "Bleeding Swipe",
            text = [=[
                Rakes the enemy with razor sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.
            ]=],
        },
        {
            spellID = 330399,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170988 ===

-- === ENTRY: 161002 ===
-- generated: edcfd35aaa1f
NS.RegisterNamedMob(161002, {
    name = "Armed Protector",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Catacombs of Regret, Revendreth",
    source = "Armed Protector",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Catacombs of Regret, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Armed Protectors are two stoneborn who accompany Sinkeeper Mateo in the Catacombs of Regret in Revendreth during Lead the Way.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161002 ===

-- === ENTRY: 168214 ===
-- generated: 802c6723bcca
NS.RegisterNamedMob(168214, {
    name = "Ardent Loyalist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Briar Gate, Revendreth",
    source = "Ardent Loyalist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Briar Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ardent Loyalists are venthyr located at Briar Gate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168214 ===

-- === ENTRY: 160535 ===
-- generated: d353a0edd2b4
NS.RegisterNamedMob(160535, {
    name = "Ashen Vagrant",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Revendreth",
    source = "Ashen Vagrant",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Vagrants are ash ghouls located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
                - "It ends... at last..."
                - "Nowhere to hide!"
                - "Rest... good..."
                - "The darkness has found me..."
                - "To ash! To ash!"
                - "Your eyes will crumble to dust!"
            ]=],
        },
    },
})
-- === END: 160535 ===

-- === ENTRY: 156746 ===
-- generated: 4b6a42eeffcc
NS.RegisterNamedMob(156746, {
    name = "Avowed Stalker",
    subtitle = "Venthyr · Avowed",
    aliasIDs = { 175620 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Avowed Stalker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Avowed" },
        { "Location", "Revendreth" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Avowed Stalkers are venthyr located in Revendreth.]=],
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
            text = [=[- I Don't Get My Hands Dirty]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I stand with the Accuser!"
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 156746 ===

-- === ENTRY: 163581 ===
-- generated: 7821e964f998
NS.RegisterNamedMob(163581, {
    name = "Avowed Usher",
    subtitle = "Venthyr · Avowed",
    aliasIDs = { 168654 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Avowed Usher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Avowed" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Avowed Ushers are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Avowed Crypt Key for Inquisitor Stelia's Sinstone.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "I can sense you, Maw Walker..."
                - "I deserve... better..."
                - "I stand with the Accuser!"
                - "I will enjoy humbling you."
                - "Impudent... mortal..."
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 163581 ===

-- === ENTRY: 163600 ===
-- generated: 9326e72cd650
NS.RegisterNamedMob(163600, {
    name = "Avowed Caretaker",
    subtitle = "Venthyr · Avowed",
    species = "venthyr",
    zone = "Revendreth",
    source = "Avowed Caretaker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Avowed" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Avowed Caretakers are venthyr located in Revendreth.]=],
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
            text = [=[- Drop Avowed Crypt Key for Inquisitor Stelia's Sinstone.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "I stand with the Accuser!"
                - "I will enjoy humbling you."
                - "Impudent... mortal..."
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 163600 ===

-- === ENTRY: 158420 ===
-- generated: 227ffa7f4d71
NS.RegisterNamedMob(158420, {
    name = "Ashen Ravager",
    subtitle = "Ash ghoul",
    aliasIDs = { 164524, 164536 },
    species = "ash_ghoul",
    zone = "Revendreth",
    source = "Ashen Ravager",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ashen Ravagers are ash ghouls located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330398,
            name = "Leap",
            text = [=[Leaps to an enemy.]=],
        },
        {
            spellID = 330409,
            name = "Wild Blast",
            text = [=[Blasts the enemy with chaotic anima, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- When Only Ash Remains]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It ends... at last..."
                - "No escaping the Light!"
                - "Nowhere to hide!"
                - "Rest... good..."
                - "So... cold..."
                - "The darkness has found me..."
                - "The flames... fade..."
                - "To ash! To ash!"
                - "You too will burn!"
                - "Your eyes will crumble to dust!"
            ]=],
        },
    },
})
-- === END: 158420 ===

-- === ENTRY: 159157 ===
-- generated: 827ff2d68288
NS.RegisterNamedMob(159157, {
    name = "Grand Inquisitor Aurica",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Grand Inquisitor Aurica",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Inquisitor Aurica is a venthyr located in the Halls of Atonement in Revendreth. Her name in life was Jonapa the Opulent.

        To attack her, Grand Inquisitor Aurica's Sinstone is needed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342046,
            name = "Baneful Blade",
            text = [=[
                Draws living essence out of the caster's enemies, inflicting Shadow damage to all players within 4 yards of the targeted player and creates a Volatile Orb.
            ]=],
        },
        {
            spellID = 342005,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Stab.
            ]=],
        },
        {
            spellID = 329016,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 342133,
            name = "Shadow Split",
            text = [=[
                The caster disappears into the shadows for 1 min, leaving behind 3 shadow images of themselves to fight.
            ]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 342038,
            name = "Tormentous Thrust",
            text = [=[Inflicts Shadow damage to all enemies within 14 yards of the impact.]=],
        },
        {
            spellID = 342010,
            name = "Torrent of Daggers",
            text = [=[
                Throws out shadow blades at random players, inflicting Shadow damage to all players within 3 yards of each impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crumbling Pride Extractors
                - Grand Inquisitor's Stave
                - Spiked Cudgel of the Inquisition
                - Love and Terror
                - 100 Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
                - It's Always Sinny in Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                ."Not now, Maw Walker. I am taste-testing a new appetizer."

                Aggro
                "I deserve everything I have!"

                Death
                "One... last... taste..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 200 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 159157 ===

-- === ENTRY: 169086 ===
-- generated: 62b28038a266
NS.RegisterNamedMob(169086, {
    name = "Armory Bookie",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria, Revendreth",
    source = "Armory Bookie",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Armory Bookies are venthyr found at Castle Nathria in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169086 ===

-- === ENTRY: 169089 ===
-- generated: a4417b56a0ff
NS.RegisterNamedMob(169089, {
    name = "Armory Sentinel",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Castle Nathria, Revendreth",
    source = "Armory Sentinel",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Armory Sentinels are stoneborn found at Castle Nathria in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316859,
            name = "Sundering Strike",
            text = [=[
                Strikes the target and breaks their armor, inflicting X Physical damage and increasing Physical damage taken by 15% for 15 sec. This effect stacks.
            ]=],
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
    },
})
-- === END: 169089 ===

-- === ENTRY: 169090 ===
-- generated: 94a032dabbda
NS.RegisterNamedMob(169090, {
    name = "Armory Sentry",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Castle Nathria, Revendreth",
    source = "Armory Sentry",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Armory Sentries are stoneborn found at Castle Nathria in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317905,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage with each strike.]=],
        },
    },
    sections = {
    },
})
-- === END: 169090 ===

-- === ENTRY: 169091 ===
-- generated: ac9316e3d59c
NS.RegisterNamedMob(169091, {
    name = "Armory Warden",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Castle Nathria, Revendreth",
    source = "Armory Warden",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Armory Wardens are stoneborn found at Castle Nathria in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 316830,
            name = "Claw Swipe",
            text = [=[Swipes in a wide arc, inflicting X Physical to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169091 ===

-- === ENTRY: 169111 ===
-- generated: f51fc1f47575
NS.RegisterNamedMob(169111, {
    name = "Arsenal Drudger",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Castle Nathria, Revendreth",
    source = "Arsenal Drudger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Arsenal Drudgers are dredgers found at Castle Nathria in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
})
-- === END: 169111 ===

-- === ENTRY: 156511 ===
-- generated: 2cabffeeee38
NS.RegisterNamedMob(156511, {
    name = "Avowed Abductor",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Penance Bridge, Revendreth",
    source = "Avowed Abductor",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Penance Bridge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avowed Abductors are stoneborn found at the Penance Bridge in Revendreth during I Don't Get My Hands Dirty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Don't Get My Hands Dirty]=],
        },
    },
})
-- === END: 156511 ===

-- === ENTRY: 156740 ===
-- generated: 14f7b5ea7705
NS.RegisterNamedMob(156740, {
    name = "Avowed Absolutist",
    subtitle = "Venthyr",
    aliasIDs = { 156834 },
    species = "venthyr",
    zone = "Grand Palisade & Penance Bridge, Revendreth",
    source = "Avowed Absolutist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Palisade & Penance Bridge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Avowed Absolutists are venthyr found at the Grand Palisade and Penance Bridge in Revendreth during I Don't Get My Hands Dirty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Don't Get My Hands Dirty]=],
        },
    },
})
-- === END: 156740 ===

-- === ENTRY: 161480 ===
-- generated: 52961b5ea65d
NS.RegisterNamedMob(161480, {
    name = "Blackbale Extortionist",
    subtitle = "Venthyr · House Blackbale",
    species = "venthyr",
    zone = "Briar Gate, Revendreth",
    source = "Blackbale Extortionist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Blackbale" },
        { "Location", "Briar Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Blackbale Extortionists are venthyr located at Briar Gate and Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Suspicious Weapon (Maldraxxian Weapons )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Maldraxxian Weapons for Maldraxxian Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Stealthing
                - "Who dares intrude?"
                - "Cease your hiding, so we may begin."

                Aggro
                "The might of Maldraxxus protects me!"

                Death
                "Fool... I have... powerful allies..."
            ]=],
        },
    },
})
-- === END: 161480 ===

-- === ENTRY: 159960 ===
-- generated: 9841232e3a1f
NS.RegisterNamedMob(159960, {
    name = "Duke Avram",
    subtitle = "Venthyr · House Briarbane",
    aliasIDs = { 161643 },
    species = "venthyr",
    zone = "Briarbane Stables, Revendreth",
    source = "Duke Avram",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Briarbane Stables, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duke Avram is a venthyr located at the Briarbane Stables in Revendreth. He can be found talking with Duchess Rodica.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "About as much as I enjoy a dagger to the eye. Soon, we won't have to endure these self-indulgent soirees."
            ]=],
        },
    },
})
-- === END: 159960 ===

-- === ENTRY: 161490 ===
-- generated: 60057d6cdebb
NS.RegisterNamedMob(161490, {
    name = "Blackbale Flunky",
    subtitle = "Dredger · House Blackbale",
    species = "dredger",
    zone = "Briar Gate, Revendreth",
    source = "Blackbale Flunky",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Blackbale" },
        { "Location", "Briar Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Blackbale Flunkies are dredgers located at Briar Gate and Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Better I kill you than the fangs."
                - "Die! If it's all the same to you."
                - "Gonna take them pretty shoes of yours."
                - "Sorry. Bosses say you has to die."
                - "Sorry. Master's orders."
                - "This ain't me specialty so if you'd kindly hold still I'd appreciate it."
                - "Time for you to die for real this time."

                Death
                - "Don't... let my body... get ate..."
                - "I hope I come back... as a biggun..."
                - "I... never... finished me... last gig."
                - "Mucked that up..."
                - "Not again..."
                - "Rumbled..."
                - "So... that happened."
            ]=],
        },
    },
})
-- === END: 161490 ===

-- === ENTRY: 160537 ===
-- generated: eb6e69d769ef
NS.RegisterNamedMob(160537, {
    name = "Blistered Vagrant",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Ashen Traverse, Revendreth",
    source = "Blistered Vagrant",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashen Traverse, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Blistered Vagrants are ash ghouls located in the Ashen Traverse in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330397,
            name = "Blazing Touch",
            text = [=[Leaps to an enemy and burns them, inflicting Fire damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 160537 ===

-- === ENTRY: 160345 ===
-- generated: 6b01b9b81300
NS.RegisterNamedMob(160345, {
    name = "Blistering Inquisitor",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Revendreth",
    source = "Blistering Inquisitor",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Blistering Inquisitors are ash ghouls located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330397,
            name = "Blazing Touch",
            text = [=[Leaps to an enemy and burns them, inflicting Fire damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battered and Bruised]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "No escaping the Light!"
                - "Rest... good..."
                - "Sneaky, sneaky..."
                - "So... cold..."
                - "The flames... fade..."
                - "You too will burn!"
                - "Your eyes will crumble to dust!"
            ]=],
        },
    },
})
-- === END: 160345 ===

-- === ENTRY: blistering_ash_ghoul ===
-- generated: 5aacda3d1b69
NS.RegisterNamedMob("blistering_ash_ghoul", {
    name = "Blistering Ash Ghoul",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Ember Ward, Revendreth",
    source = "Blistering Ash Ghoul",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Ward, Revendreth" },
    },
    summary = [=[Blistering Ash Ghoul are ash ghouls located in the Ember Ward in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330397,
            name = "Blazing Touch",
            text = [=[Leaps to an enemy and burns them, inflicting Fire damage every 2 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ash You Like It
                - Charlatans of Ceremony
                - Tea Tales: Theotar
                - Tea Tales: Vulca
                - Unbearable Light
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "No escaping the Light!"
                - "You too will burn!"
                - "Your eyes will crumble to dust!"

                Death
                - "Rest... good..."
                - "So... cold..."
                - "The flames... fade..."
            ]=],
        },
    },
})
-- === END: blistering_ash_ghoul ===

-- === ENTRY: 161488 ===
-- generated: 6a6fd80284f8
NS.RegisterNamedMob(161488, {
    name = "Blackbale Overseer",
    subtitle = "Stoneborn · House Blackbale",
    species = "stoneborn",
    zone = "Briar Gate, Revendreth",
    source = "Blackbale Overseer",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Blackbale" },
        { "Location", "Briar Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Blackbale Overseers are stoneborn located at Briar Gate and Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317894,
            name = "Downward Strike",
            text = [=[Slashes at the enemy, inflicting 125 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Suspicious Weapon (Maldraxxian Weapons )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Maldraxxian Weapons for Maldraxxian Weapons.
                - Blackbale Betrayers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A good fight."
                - "Die with honor."
                - "Face me!"
                - "First you die, then you suffer."
                - "For the Master!"
                - "Glorious."
                - "Meet death with dignity."
                - "Shadows hold many secrets... Maw Walker."
                - "Such is your end."
                - "Your time has come."

                Death
                - "To stone... I return..."
                - "Well... done..."
                - "So... my watch...ends."
                - "I... served..."
                - "For... Revendreth..."
            ]=],
        },
    },
})
-- === END: 161488 ===

-- === ENTRY: 166292 ===
-- generated: 5f7abef2a612
NS.RegisterNamedMob(166292, {
    name = "Bog Beast",
    subtitle = "slime giant",
    species = "slime_giant",
    zone = "Blistering Bog, Revendreth",
    source = "Bog Beast",
    facts = {
        { "Race", "slime giant" },
        { "Creature Type", "Aberration" },
        { "Location", "Blistering Bog, Revendreth" },
    },
    summary = [=[
        The Bog Beast is a slime giant that can appear at the Blistering Bog in Revendreth. It has a chance to spawn when you toss Primordial Muck back into the bog during Muck It Up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336255,
            name = "Muck Expulsion",
            text = [=[
                The caster explodes upon death, inflicting Nature damage to all nearby enemies every 1 sec for 4 sec.
            ]=],
        },
        {
            spellID = 336246,
            name = "Slimy Stomp",
            text = [=[
                Stomps the ground, letting a wave of slime radiate out from the caster, inflicting Nature damage and knocking back all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 336252,
            name = "Sticky Spittle",
            text = [=[
                Fires mucus at all nearby enemies, inflicting Nature damage and reducing their movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Bucket of Primordial Sludge
                - Caustic Muck
                - Sticky Muck
                - Bubbling Red Muck Dye (item)
            ]=],
        },
    },
})
-- === END: 166292 ===

-- === ENTRY: 161511 ===
-- generated: 9a876e3b84ab
NS.RegisterNamedMob(161511, {
    name = "Lord Blackbale",
    subtitle = "Venthyr · House Blackbale",
    species = "venthyr",
    zone = "Chalice District, Revendreth",
    source = "Lord Blackbale",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Blackbale" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Blackbale is a venthyr located at Chalice District in Revendreth, standing next to Bolt. He is a treasonous leader of the Blackbale house, in league with Maldraxxi forces.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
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
        {
            title = "Objective of",
            text = [=[
                - He drops Orders from the Tithelord for There's Always a Paper Trail.
                - He drops Maldraxxian Weapon for Maldraxxian Weapons.
            ]=],
        },
    },
})
-- === END: 161511 ===

-- === ENTRY: 161469 ===
-- generated: 0972b3d1c5f7
NS.RegisterNamedMob(161469, {
    name = "Blackbale Racketeer",
    subtitle = "Venthyr · House Blackbale",
    species = "venthyr",
    zone = "Briar Gate, Revendreth",
    source = "Blackbale Racketeer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Blackbale" },
        { "Location", "Briar Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Blackbale Racketeers are venthyr located at Briar Gate and Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328970,
            name = "Defensive Posture",
            text = [=[
                Moves the caster into a more defensive stance, increasing their parry chance by 15% and reducing Physical damage done by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Suspicious Weapon (Maldraxxian Weapons )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Maldraxxian Weapons for Maldraxxian Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The might of Maldraxxus protects me!"

                Death
                "Fool... I have... powerful allies..."
            ]=],
        },
    },
})
-- === END: 161469 ===

-- === ENTRY: 157504 ===
-- generated: f054e2a33b10
NS.RegisterNamedMob(157504, {
    name = "Begrudging Stonewhacker",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Stalker's Lodge, Revendreth",
    source = "Begrudging Stonewhacker",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Begrudging Stonewhackers are dredgers located at Stalker's Lodge in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316068,
            name = "Bonk",
            text = [=[Inflicts 3298 Physical damage to an enemy.]=],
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
            text = [=[- Trashin' the Camp]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bug off!"
                - "Gah! Havin' a giggle are we? I'll beat the smile off that face."
                - "Hey! We was workin' on that!"
            ]=],
        },
    },
})
-- === END: 157504 ===

-- === ENTRY: 161448 ===
-- generated: 37263f1389f3
NS.RegisterNamedMob(161448, {
    name = "Blackbale Lookout",
    subtitle = "Venthyr · House Blackbale",
    species = "venthyr",
    zone = "Briar Gate, Revendreth",
    source = "Blackbale Lookout",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Blackbale" },
        { "Location", "Briar Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Blackbale Lookouts are venthyr located at Briar Gate and Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Suspicious Weapon (Maldraxxian Weapons )]=],
        },
        {
            title = "Objective of",
            text = [=[- They drop Maldraxxian Weapons for Maldraxxian Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking
                "I can sense you, Maw Walker..."

                Aggro
                "The might of Maldraxxus protects me!"

                Death
                "Fool... I have... powerful allies..."
            ]=],
        },
    },
})
-- === END: 161448 ===

-- === ENTRY: 173416 ===
-- generated: 079039c29018
NS.RegisterNamedMob(173416, {
    name = "Blistered Hoarder",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Desiccation, Revendreth",
    source = "Blistered Hoarder",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desiccation, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blistered Hoarder is an ash ghoul located in the Ember Ward's Desiccation in Revendreth. It spawns when a player loots the Smuggled Cache.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330400,
            name = "Bleeding Swipe",
            text = [=[
                Rakes the enemy with razor sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["Thief! That is mine!"]=],
        },
    },
})
-- === END: 173416 ===

-- === ENTRY: 170876 ===
-- generated: fdcddaf6fe8a
NS.RegisterNamedMob(170876, {
    name = "Balthazar",
    subtitle = "Sinrunner · House Briarbane",
    species = "sinrunner",
    zone = "Revendreth",
    source = "Balthazar",
    facts = {
        { "Race", "Sinrunner" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Revendreth" },
    },
    summary = [=[Balthazar is a sinrunner located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333276,
            name = "Crazed Charge",
            text = [=[The weight of a rider means it's time to run as fast as possible until too tired to move.]=],
        },
    },
    sections = {
    },
})
-- === END: 170876 ===

-- === ENTRY: 164209 ===
-- generated: 8711583c17d4
NS.RegisterNamedMob(164209, {
    name = "Avowed Witness",
    subtitle = "Venthyr · Avowed",
    species = "venthyr",
    zone = "Revendreth",
    source = "Avowed Witness",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Avowed" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Avowed Witnesses are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fresh Start]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "I stand with the Accuser!"
                - "I will enjoy humbling you."
                - "Impudent... mortal..."
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 164209 ===

-- === ENTRY: 161248 ===
-- generated: a05ee36f9b41
NS.RegisterNamedMob(161248, {
    name = "Big Shiny",
    subtitle = "Biggun",
    aliasIDs = { 169533 },
    species = "biggun",
    zone = "Death's End, Revendreth",
    source = "Big Shiny",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Big Shiny is one of the bigguns assisting in the transportation of anima crystals at Death's End in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322978,
            name = "Shattering Stomp",
            text = [=[Inflicts Physical damage to enemies within 15 yards.]=],
        },
        {
            spellID = 345627,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335398,
            name = "Throw Crystal",
            text = [=[
                Throws a necrotic crystal at the enemy's location, inflicting Shadow damage to all enemies within 6 yards of the impact point.
            ]=],
        },
        {
            spellID = 329086,
            name = "Hazy",
            text = [=[Feeling a bit hazy, increasing damage taken by 10% for 15 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Shiny smash!"

                Death
                "No take... crystal..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Quests
                - Drive A Dredge Between Them
                - Strategic Executions
                - Grants quest progress for A Farewell to Arms and Death's End Destruction.

                Adventures
                - Campaign: Big Shiny and Friends
                - Maw Menagerie
            ]=],
        },
    },
})
-- === END: 161248 ===

-- === ENTRY: 166651 ===
-- generated: d9866dde4838
NS.RegisterNamedMob(166651, {
    name = "Bladewing Guard",
    subtitle = "Stoneborn",
    aliasIDs = { 166652, 175942 },
    species = "stoneborn",
    zone = "Witherfall Ruins, Revendreth",
    source = "Bladewing Guard",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Bladewing Guards are stoneborn located at Witherfall Ruins in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Honor
                - Break the Briarbane
            ]=],
        },
    },
})
-- === END: 166651 ===

-- === ENTRY: 166576 ===
-- generated: cf279429d3f5
NS.RegisterNamedMob(166576, {
    name = "Azgar",
    subtitle = "Ashen elemental",
    species = "ashen_elemental",
    zone = "Ember Ward, Revendreth",
    source = "Azgar",
    facts = {
        { "Race", "Ashen elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azgar is an ashen elemental located on a cliff in the Ember Ward in Revendreth. It controls a number of Ashen Cylcones, making travel in the area dangerous.

        During combat, Azgar will sometimes pop its Smoldering Ward ability, run away, then stop and cast Torrent of Ash.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318255,
            name = "Ashen Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 337063,
            name = "Ashen Bolt Volley",
            text = [=[Inflicts Nature damage to enemies within 40 yards.]=],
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
        {
            spellID = 324607,
            name = "Smoldering Ward",
            text = [=[
                Magical flames wrap around the caster, absorbing X damage and making the caster immune to interrupts and stuns.
            ]=],
        },
        {
            spellID = 324691,
            name = "Torrent of Ash",
            text = [=[Summons a Ashen Cyclone once a second.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Smolder-Tempered Legplates
                - Bottled Ash Cloud
                - Obscuring Ash Cloud
                - Pocket Embers
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Call to Revendreth
                - Prove Your Worth (Venthyr)
                - Rebuild Our Trust (Venthyr)
                - Reinforcing Revendreth
                - Troubles at Home (Venthyr)
            ]=],
        },
    },
})
-- === END: 166576 ===

-- === ENTRY: 160846 ===
-- generated: ed8745605770
NS.RegisterNamedMob(160846, {
    name = "Beleaguered Excavator",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Archivam, Revendreth",
    source = "Beleaguered Excavator",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Archivam, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Beleaguered Excavators are dredgers located at Archivam in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 313351,
            name = "Carry Sinstone",
            text = [=[Pick up a Sinstone.]=],
        },
    },
    sections = {
    },
})
-- === END: 160846 ===

-- === ENTRY: 170987 ===
-- generated: 6991aae9e64a
NS.RegisterNamedMob(170987, {
    name = "Biting Fiend",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Blistering Bog, Revendreth",
    source = "Biting Fiend",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blistering Bog, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Biting Fiend is a stone fiend found as one of the various mobs surrounding the Pugilist's Prize at the Blistering Bog in Revendreth. Initially appearing "friendly", upon approaching the treasure, it will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170987 ===

-- === ENTRY: 166654 ===
-- generated: 11ffc2807c43
NS.RegisterNamedMob(166654, {
    name = "Briarbane Cavalier",
    subtitle = "Venthyr · House Briarbane",
    aliasIDs = { 175939 },
    species = "venthyr",
    zone = "Witherfall Ruins, Revendreth",
    source = "Briarbane Cavalier",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Briarbane Cavaliers are venthyr located at Witherfall Ruins in Revendreth.]=],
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
            text = [=[
                - The Field of Honor
                - Break the Briarbane
                - Briarbane Resistance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bless your name."
                - "How did you get my sinstone? Oh, thank you!"
                - "How insulting. Matyas is a friend. He doesn't compel me."
                - "I am free, finally. You have my thanks."
                - "I am loyal to House Briarbane!"
                - "I have no desire to fight you and now I cannot be compelled."
                - "I have no interest in someone else's sinstone. Die!"
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "It is too late to flee now!"
                - "My house will... prevail..."
                - "Not mine. Die!"
                - "Sadly, that isn't mine so I must fight on."
                - "This cannot be the end!"
                - "This changes everything. You are a marvel."
                - "We control these lands!"
                - "What have you done?"
                - "You are not one of us!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 166654 ===

-- === ENTRY: 160847 ===
-- generated: e5fe31a0bbea
NS.RegisterNamedMob(160847, {
    name = "Examiner Boian",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Archivam, Revendreth",
    source = "Examiner Boian",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Archivam, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Examiner Boian is a venthyr located at Archivam in Revendreth. He works for Sinkeeper Mateo.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Boian's Fangs for Special Access.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I do not fear you, mortal. Taste my blade!"

                Death
                "Impossible. The blade failed me..."
            ]=],
        },
    },
})
-- === END: 160847 ===

-- === ENTRY: 165830 ===
-- generated: 2e1401087ce9
NS.RegisterNamedMob(165830, {
    name = "Callous Peacekeeper",
    subtitle = "Stoneborn",
    aliasIDs = { 175330 },
    species = "stoneborn",
    zone = "Caretaker's Manor, Revendreth",
    source = "Callous Peacekeeper",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Callous Peacekeepers are stoneborn located in Caretaker's Manor in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330457,
            name = "Ripping Strike",
            text = [=[Shreds the enemy, inflicting Physical damage and causing them to bleed for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tithe and Taxes: Callous Peacekeeper slain (3)
                - A New Order (adventure)
            ]=],
        },
    },
})
-- === END: 165830 ===

-- === ENTRY: carved_cataloger ===
-- generated: 79192b1c6e6a
NS.RegisterNamedMob("carved_cataloger", {
    name = "Carved Cataloger",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Halls of Atonement, Revendreth",
    source = "Carved Cataloger",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
    },
    summary = [=[Carved Catalogers are stone fiends located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Sinstone Records for The Sinstone Archive.
                - Charlatans of Ceremony
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the not-dead!"
                - "Don't tell my boss about this!"
                - "I don't take orders from you!"
                - "I was told to kill you."
                - "I'm really quite busy!"
                - "Mold and stone!"
                - "Yeah, well, maybe, I wanted this! Ha!"

                Death
                - "I can't believe... I lost..."
                - "I regret... nothing... wait, no... everything!"
            ]=],
        },
    },
})
-- === END: carved_cataloger ===

-- === ENTRY: 166320 ===
-- generated: 6557abb18f11
NS.RegisterNamedMob(166320, {
    name = "Bog Dredger",
    subtitle = "Dredger",
    aliasIDs = { 166285 },
    species = "dredger",
    zone = "Blistering Bog, Revendreth",
    source = "Bog Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blistering Bog, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bog Dredgers are dredgers located in the Blistering Bog in Revendreth. They may appear after tossing Primordial Mucks into a pool there.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334882,
            name = "Sticky Muck",
            text = [=[
                Throw the muck at a location. All enemies within 8 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only usable outdoors in the Shadowlands.
            ]=],
        },
        {
            spellID = 316072,
            name = "Throw Muck",
            text = [=[Inflicts 5 Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bubbling Red Muck Dye (item)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Gonna give you the ol' knuckles!"
                - "Hold still while I give you a beatin'!"
                - "I'm workin' over here!"
                - "Why's it always come down ta punchin'?"

                Death
                - "Back to da sludge I go..."
                - "Finally gunna get... some peace and quiet..."
                - "I didn't... ask for dis..."
                - "I hope dey bring me back... as a big'un..."
                - "I was just gettin'... used to... this body..."
                - "I was just... doin... me job."
                - "Well... that happened... didn't it..."
            ]=],
        },
    },
})
-- === END: 166320 ===

-- === ENTRY: 166677 ===
-- generated: 15fe0f8cf269
NS.RegisterNamedMob(166677, {
    name = "Briarbane Arbalest",
    subtitle = "Venthyr · House Briarbane",
    aliasIDs = { 175944 },
    species = "venthyr",
    zone = "Witherfall Ruins, Revendreth",
    source = "Briarbane Arbalest",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Briarbane Arbalests are venthyr located at Witherfall Ruins in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Honor
                - Break the Briarbane
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bless your name."
                - "How did you get my sinstone? Oh, thank you!"
                - "How insulting. Matyas is a friend. He doesn't compel me."
                - "I am free, finally. You have my thanks."
                - "I am loyal to House Briarbane!"
                - "I have no desire to fight you and now I cannot be compelled."
                - "I have no interest in someone else's sinstone. Die!"
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "It is too late to flee now!"
                - "My house will... prevail..."
                - "Not mine. Die!"
                - "Sadly, that isn't mine so I must fight on."
                - "This cannot be the end!"
                - "This changes everything. You are a marvel."
                - "We control these lands!"
                - "What have you done?"
                - "You are not one of us!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 166677 ===

-- === ENTRY: 169061 ===
-- generated: e190b7c49970
NS.RegisterNamedMob(169061, {
    name = "Briarbane Stallion",
    subtitle = "Sinrunner · House Briarbane",
    species = "sinrunner",
    zone = "Witherfall Ruins, Revendreth",
    source = "Briarbane Stallion",
    facts = {
        { "Race", "Sinrunner" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Briarbane Stallions are sinrunners located at Witherfall Ruins in Revendreth.]=],
    sections = {
    },
})
-- === END: 169061 ===

-- === ENTRY: 157194 ===
-- generated: 052e6b10f5a7
NS.RegisterNamedMob(157194, {
    name = "Boulderfoot",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Ember Ward, Revendreth",
    source = "Boulderfoot",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Boulderfoot is a biggun located at Ember Ward in Revendreth.]=],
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
            title = "Drops",
            text = [=[
                - Mortal Recipe Book
                - Self-Help Book
                - Game Rulebook
                - Tubbins's Autobiography
                - Historical Treatise
                - Murder Mystery
                - Romance Novel
                - Sinstone Archival Records
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You bad buds!"

                Death
                "Am I... the bad... bud?"
            ]=],
        },
    },
})
-- === END: 157194 ===

-- === ENTRY: 161512 ===
-- generated: 87f44479a0d6
NS.RegisterNamedMob(161512, {
    name = "Bolt (biggun)",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Chalice District, Revendreth",
    source = "Bolt (biggun)",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Bolt is a biggun located at Chalice District in Revendreth. He is found next to Lord Blackbale.]=],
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
            title = "Quotes",
            text = [=[
                Aggro
                "Aww, me no wanna fight..."

                Death
                "Me... just want... friends..."
            ]=],
        },
    },
})
-- === END: 161512 ===

-- === ENTRY: 161385 ===
-- generated: 8f0082b8e308
NS.RegisterNamedMob(161385, {
    name = "Burdens of Others",
    subtitle = "Manifestation",
    aliasIDs = { 161394 },
    species = "manifestation",
    zone = "Revendreth",
    source = "Burdens of Others",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Burdens of Others are manifestations located in Revendreth.]=],
    sections = {
    },
})
-- === END: 161385 ===

-- === ENTRY: 170989 ===
-- generated: b7c0a84e333e
NS.RegisterNamedMob(170989, {
    name = "Bruised Ash Ghoul",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Banewood, Revendreth",
    source = "Bruised Ash Ghoul",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bruised Ash Ghoul is an ash ghoul found as one of the various mobs surrounding the Pugilist's Prize at the Banewood in Revendreth. Initially appearing "friendly", upon approaching the treasure, it will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330399,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170989 ===

-- === ENTRY: 158895 ===
-- generated: 96bdbf5d74d5
NS.RegisterNamedMob(158895, {
    name = "Carved Assessor",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Revendreth",
    source = "Carved Assessor",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Assessors are stone fiends located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
    },
})
-- === END: 158895 ===

-- === ENTRY: 166653 ===
-- generated: 9fd9935dd7ea
NS.RegisterNamedMob(166653, {
    name = "Briarbane Footman",
    subtitle = "Venthyr · House Briarbane",
    aliasIDs = { 175941 },
    species = "venthyr",
    zone = "Witherfall Ruins, Revendreth",
    source = "Briarbane Footman",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Briarbane Footmen are venthyr located at Witherfall Ruins in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Field of Honor
                - Break the Briarbane
                - Briarbane Resistance
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bless your name."
                - "How did you get my sinstone? Oh, thank you!"
                - "How insulting. Matyas is a friend. He doesn't compel me."
                - "I am free, finally. You have my thanks."
                - "I am loyal to House Briarbane!"
                - "I have no desire to fight you and now I cannot be compelled."
                - "I have no interest in someone else's sinstone. Die!"
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "It is too late to flee now!"
                - "My house will... prevail..."
                - "Not mine. Die!"
                - "Sadly, that isn't mine so I must fight on."
                - "This cannot be the end!"
                - "This changes everything. You are a marvel."
                - "We control these lands!"
                - "What have you done?"
                - "You are not one of us!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 166653 ===

-- === ENTRY: 166432 ===
-- generated: 71c7111a0ea4
NS.RegisterNamedMob(166432, {
    name = "Briarbane Sentinel",
    subtitle = "Stoneborn · House Briarbane",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Briarbane Sentinel",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Briarbane Sentinels are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage and stunning them for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For House Briarbane!"
                - "Hands off, thief!"
                - "I will kill you slowly, so you suffer."
                - "Not bad, for a thief."
                - "Not on my watch. Die!"

                Death
                - "I have fallen ..."
                - "Nice ... fight."
                - "Rest ... well earned ..."
            ]=],
        },
    },
})
-- === END: 166432 ===

-- === ENTRY: bonemauler_alpha ===
-- generated: 236c06ca94fb
NS.RegisterNamedMob("bonemauler_alpha", {
    name = "Bonemauler Alpha",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Revendreth",
    source = "Bonemauler Alpha",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Bonemauler Alphas are darkhounds located in the woods of Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Blue Muck Dye]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Campaign: Alpha Bonemauler
                - Horrific Leather Hides are skinned for Skinning: Horrific Leather Hide
            ]=],
        },
    },
})
-- === END: bonemauler_alpha ===

-- === ENTRY: 177555 ===
-- generated: fa3f0799be32
NS.RegisterNamedMob(177555, {
    name = "Briarbane Groom",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Witherfall Ruin, Revendreth",
    source = "Briarbane Groom",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Witherfall Ruin, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Briarbane Groom is a dredger found at the Witherfall Ruin in Revendreth.]=],
    sections = {
    },
})
-- === END: 177555 ===

-- === ENTRY: 179406 ===
-- generated: de5da667739e
NS.RegisterNamedMob(179406, {
    name = "Burden of Wrath",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Dominance Keep, Revendreth",
    source = "Burden of Wrath",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burdens of Wrath are manifestations that spawn at Dominance Keep in Revendreth during The Big Squeeze.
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
            text = [=[Reduces movement speed by 6%.]=],
        },
    },
    sections = {
    },
})
-- === END: 179406 ===

-- === ENTRY: 170976 ===
-- generated: a527ad15c67c
NS.RegisterNamedMob(170976, {
    name = "Carved Courier",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Revendreth",
    source = "Carved Courier",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Couriers are stone fiends found guarding Stoneborn Satchels in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
        {
            spellID = 316511,
            name = "Scratch",
            text = [=[
                Scratches the enemy with sharp talons, inflicting X Physical damage and causing them to bleed for Y Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170976 ===

-- === ENTRY: 156925 ===
-- generated: 4e9f891e6d76
NS.RegisterNamedMob(156925, {
    name = "Carved Curator",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Halls of Atonement, Revendreth",
    source = "Carved Curator",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Curators are stone fiends found at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 156925 ===

-- === ENTRY: 159458 ===
-- generated: dc14e0001e1a
NS.RegisterNamedMob(159458, {
    name = "Carved Servant",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Dominance Keep, Revendreth",
    source = "Carved Servant",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Servants are stone fiends located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316244,
            name = "Animate Pebble",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316511,
            name = "Scratch",
            text = [=[
                Scratches the enemy with sharp talons, inflicting 50 Physical damage and causing them to bleed for 1 Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Death to the not-dead!"
                - "Don't tell my boss about this!"
                - "I don't take orders from you!"
                - "I was told to kill you."
                - "I'm really quite busy!"
                - "Mold and stone!"
                - "Yeah, well, maybe, I wanted this! Ha!"

                Death
                - "I can't believe... I lost..."
                - "I regret... nothing... wait, no... everything!"
            ]=],
        },
    },
})
-- === END: 159458 ===

-- === ENTRY: 161294 ===
-- generated: 3f23c7f7531d
NS.RegisterNamedMob(161294, {
    name = "Carved Sniffer",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Death's End, Revendreth",
    source = "Carved Sniffer",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Sniffers are gargon located at Death's End in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Farewell to Arms
                - Death's End Destruction
            ]=],
        },
    },
})
-- === END: 161294 ===

-- === ENTRY: 156263 ===
-- generated: e5ca5c403b82
NS.RegisterNamedMob(156263, {
    name = "Carved Sycophant",
    subtitle = "Stone fiend",
    aliasIDs = { 167453, 167417 },
    species = "stone_fiend",
    zone = "Halls of Atonement, Revendreth",
    source = "Carved Sycophant",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Sycophants are stone fiends located in the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the not-dead!"
                - "Don't tell my boss about this!"
                - "I can't believe... I lost..."
                - "I don't take orders from you!"
                - "I regret... nothing... wait, no... everything!"
                - "I was told to kill you."
                - "I'm really quite busy!"
                - "Yeah, well, maybe, I wanted this! Ha!"
            ]=],
        },
    },
})
-- === END: 156263 ===

-- === ENTRY: 167497 ===
-- generated: 355bdaaa7aa6
NS.RegisterNamedMob(167497, {
    name = "Carved Intimidator",
    subtitle = "Gargon",
    aliasIDs = { 176106 },
    species = "gargon",
    zone = "Halls of Atonement, Revendreth",
    source = "Carved Intimidator",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Intimidators are gargon located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
    },
})
-- === END: 167497 ===

-- === ENTRY: 161621 ===
-- generated: 1c5a395a5b6b
NS.RegisterNamedMob(161621, {
    name = "Chalice Courier",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Chalice District, Revendreth",
    source = "Chalice Courier",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Chalice Couriers are stone fiends located in the Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Inane Drabblings, A Personal Affront, List of Demands and Rumors of Favor for Overhead Intelligence.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the not-dead!"
                - "Don't tell my boss about this!"
                - "I don't take orders from you!"
                - "I was told to kill you."
                - "I'm really quite busy!"
                - "Mold and stone!"
                - "Yeah, well, maybe, I wanted this! Ha!"

                Death
                - "I can't believe... I lost..."
                - "I regret... nothing... wait, no... everything!"
            ]=],
        },
    },
})
-- === END: 161621 ===

-- === ENTRY: carved_tracker ===
-- generated: 7e148c150e9e
NS.RegisterNamedMob("carved_tracker", {
    name = "Carved Tracker",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Halls of Atonement, Revendreth",
    source = "Carved Tracker",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Carved Trackers are gargon located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - I Don't Get My Hands Dirty
                - Charlatans of Ceremony
                - Trap the Trackers
            ]=],
        },
    },
})
-- === END: carved_tracker ===

-- === ENTRY: 159883 ===
-- generated: 686e3586c4bc
NS.RegisterNamedMob(159883, {
    name = "Chancellor Codrin",
    subtitle = "Venthyr · House Darkvein",
    species = "venthyr",
    zone = "Revendreth",
    source = "Chancellor Codrin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Darkvein" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Chancellor Codrin is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A venthyr that consorts with mortals is not fit to lead! I will finish what Andrei started!"
                - "In the Master's name... my house will... prevail."
                Gossip
                How dare you speak to me!
            ]=],
        },
    },
})
-- === END: 159883 ===

-- === ENTRY: 160658 ===
-- generated: 0f08e8266d8d
NS.RegisterNamedMob(160658, {
    name = "Duchess Catina",
    subtitle = "Venthyr · Court of Harvesters, House Sinfang",
    aliasIDs = { 166450, 159881 },
    species = "venthyr",
    source = "Duchess Catina",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Court of Harvesters, House Sinfang" },
    },
    summary = [=[Duchess Catina is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "A venthyr that consorts with mortals is not fit to lead! I will finish what Andrei started!"

                Death
                "In the Master's name... my house will... prevail."
            ]=],
        },
    },
})
-- === END: 160658 ===

-- === ENTRY: chalice_dredger ===
-- generated: 00955e3707f4
NS.RegisterNamedMob("chalice_dredger", {
    name = "Chalice Dredger",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Chalice District, Revendreth",
    source = "Chalice Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Chalice Dredgers are dredgers located in the Chalice District in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Strength of Sinfall]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Already working for my boss's band. They're gonna be big!"
                - "Back to da sludge I go..."
                - "Boss says to sabotage any bands that ain't his!"
                - "Boss says you got to go, so you got to go."
                - "Boss would toss me back in the muck if I joined a band crew."
                - "Epic poster! We should decorate the stage like that."
                - "Ey Blue! You tryna ditch us or wot?"
                - "Finally gunna get... some peace and quiet..."
                - "Gonna give you the ol' knuckles!"
                - "Hold still while I give you a beatin'!"
                - "I ain't hear so good since the accident..."
                - "I already got too much to do. No time for bands."
                - "I already got two jobs: this one here and bashing promoters like you!"
                - "I didn't... ask for dis..."
                - "I don't know what a roadie is and I don't care."
                - "I don't want ta fight, but the boss, ya know?"
                - "I hope dey bring me back... as a big'un..."
                - "I was just gettin'... used to... this body..."
                - "I was just... doin... me job."
                - "I'll start the mosh pit!"
                - "I'm busy. Go shout at someone else."
                - "I'm workin' over here!"
                - "I've been lookin' for an excuse to quit this job!"
                - "If your band is lost, go find 'em. Ha!"
                - "Music confuses me. I hate it!"
                - "Never did like music. Bunch of weird noises, if you ask me."
                - "No solicitin'!"
                - "Oof."
                - "Roadie work sure beats my current gig."
                - "Roadies get into the party too, right? I'm in."
                - "Sorry. Orders is orders."
                - "Tedo said I couldn't play drums in that band!"
                - "Tedo's alright by me. Whatever he needs."
                - "That poster's epic! I gotta be a part of this!"
                - "Traveling with a band sounds fun!"
                - "Well... that happened... didn't it..."
                - "Why's it always come down ta punchin'?"
                - "You like music so much? I'm gonna make music on your noggin!"
                - "You tryin' to get me thrown back in the muck?"
                - "You're not da boss of me!"
            ]=],
        },
    },
})
-- === END: chalice_dredger ===

-- === ENTRY: 169104 ===
-- generated: db3282effb85
NS.RegisterNamedMob(169104, {
    name = "Chiseled Bandog",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Chiseled Bandog",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Chiseled Bandogs are gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169104 ===

-- === ENTRY: 157869 ===
-- generated: 9c8a768e9dde
NS.RegisterNamedMob(157869, {
    name = "Charthox",
    subtitle = "Devourer",
    aliasIDs = { 157954 },
    species = "devourer",
    zone = "Dredgewood, Revendreth",
    source = "Charthox",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Dredgewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Charthox is a devourer located in Dredgewood in Revendreth.]=],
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
            text = [=[
                - Cut 'Em Down to Size
                - Edict of Doom: Devourers
                - Running a Muck
                - Campaign: Charthox the Indomitable
            ]=],
        },
    },
})
-- === END: 157869 ===

-- === ENTRY: 161064 ===
-- generated: cb15a7bb4b5c
NS.RegisterNamedMob(161064, {
    name = "Confined Soul",
    subtitle = "Soul",
    species = "soul",
    zone = "Revendreth",
    source = "Confined Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Confined Souls are souls located in Revendreth.]=],
    sections = {
    },
})
-- === END: 161064 ===

-- === ENTRY: 161195 ===
-- generated: 3a2c17a9b7c7
NS.RegisterNamedMob(161195, {
    name = "Chalice Resident",
    subtitle = "Venthyr",
    aliasIDs = { 161482, 161191 },
    species = "venthyr",
    zone = "Chalice District, Revendreth",
    source = "Chalice Resident",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Chalice Residents are venthyr located in the Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338796,
            name = "Annoyed",
            text = [=[Annoyed by the interruption, steel yourself against further requests for assistance.]=],
        },
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 338797,
            name = "Lost Chalice Band Groupie",
            text = [=[Impressed by the promoter, become a groupie for the Lost Chalice Band.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Pleated Cape, Crimson Cravat, Iron Skull Belt Buckle, Lace-Up Bracers, and Thigh High Boots for Gothic Fashion.
                - The Strength of Sinfall
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "Help! Blackbale's hiding something in there!"
                - "I am their biggest fan! Whatever they need, I shall do it!"
                - "I deserve... better..."
                - "I despise the Lost Chalice Band!"
                - "I didn't mean any offense. I swear it!"
                - "I have been to every one of their concerts. I will be there!"
                - "I have no time for your promotional spiel today."
                - "I have not heard of them, but I love that poster! Where can I buy tickets?"
                - "I simply took a wrong turn!"
                - "I tire of your incessant peddling!"
                - "I will enjoy humbling you."
                - "I'll get Blackbale his money!"
                - "I've learned my lesson! I won't return!"
                - "I- I'm sorry. I won't return!"
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "Is that who is making that racket all of the time?!"
                - "Lucky Ansel is the finest violinist I have ever heard!"
                - "My own band is infinitely superior!"
                - "My sophisticated musical tastes have outgrown such music."
                - "Not interested."
                - "Oh, have they not given up yet?"
                - "Oh, I simply adore the Lost Chalice Band!"
                - "Pfft, I liked them before they went mainstream."
                - "Please, don't hurt me any further!"
                - "Stop yelling at me!"
                - "Tedo is getting the band back together? Count me in!"
                - "Tedo should have sent those souls to the Maw long ago!"
                - "The Lost Chalice Band is my favorite!"
                - "The Lost Chalice Band? How derivative..."
                - "The Master will not be questioned!"
                - "The Master... will stop you..."
                - "Their music is far too mortal for my taste."
                - "They should have disbanded after I stole their instruments the first time!"
                - "We will break you, like all the rest!"
                - "Woohoo! Lost Chalice Band forever!"
                - "You are... nothing..."
                - "You will be... forgotten..."
                - "You're right, I should be leaving..."
                - "Your arrogance stains this realm!"
                - "Your band is foolish and your music is unbearable!"
                - "Your band's poster is ugly."
            ]=],
        },
    },
})
-- === END: 161195 ===

-- === ENTRY: 170985 ===
-- generated: 1c1afb54b829
NS.RegisterNamedMob(170985, {
    name = "Carved Hooligan",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Catacombs of Regret & Pridefall Hamlet, Revendreth",
    source = "Carved Hooligan",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Catacombs of Regret & Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carved Hooligans are stone fiends found among the various mobs surrounding the Pugilist's Prizes at the Catacombs of Regret and Pridefall Hamlet in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
        {
            spellID = 316511,
            name = "Scratch",
            text = [=[
                Scratches the enemy with sharp talons, inflicting X Physical damage and causing them to bleed for Y Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170985 ===

-- === ENTRY: 156750 ===
-- generated: ac31b96f89c5
NS.RegisterNamedMob(156750, {
    name = "Carved Lookout",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Grand Palisade & Penance Bridge, Revendreth",
    source = "Carved Lookout",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Palisade & Penance Bridge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carved Lookouts are stone fiends found at the Grand Palisade and Penance Bridge in Revendreth during I Don't Get My Hands Dirty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- I Don't Get My Hands Dirty]=],
        },
    },
})
-- === END: 156750 ===

-- === ENTRY: 168296 ===
-- generated: a5383a3cac5a
NS.RegisterNamedMob(168296, {
    name = "Carved Fiend",
    subtitle = "Stone fiend",
    aliasIDs = { 170198 },
    species = "stone_fiend",
    zone = "Briar Gate & Chalice District & Grand Palisade, Revendreth",
    source = "Carved Fiend",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Briar Gate & Chalice District & Grand Palisade, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carved Fiends are stone fiends found at the Briar Gate, Chalice District, and Grand Palisade in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168296 ===

-- === ENTRY: 157562 ===
-- generated: e405c61fc29f
NS.RegisterNamedMob(157562, {
    name = "Carved Messenger",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Banewood, Revendreth",
    source = "Carved Messenger",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carved Messenger are stone fiends found flying in groups of three at the Banewood in Revendreth. After reaching the end of their path, they will despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Death to the not-dead!"]=],
        },
    },
})
-- === END: 157562 ===

-- === ENTRY: 157195 ===
-- generated: 9e7914c48e03
NS.RegisterNamedMob(157195, {
    name = "Carved Taunter",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Ember Ward, Revendreth",
    source = "Carved Taunter",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carved Taunters are stone fiends found flying underneath the gate at at the Ember Ward in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 157195 ===

-- === ENTRY: 161340 ===
-- generated: dfa47fb23713
NS.RegisterNamedMob(161340, {
    name = "Confined Repenter",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Curator's Crypt, Revendreth",
    source = "Confined Repenter",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Curator's Crypt, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Confined Repenters are wraiths found inside the Curator's Crypt in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321525,
            name = "Spectral Shackle",
            text = [=[Shackles an enemy target, snaring them and inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161340 ===

-- === ENTRY: 173544 ===
-- generated: fe211a83dbaf
NS.RegisterNamedMob(173544, {
    name = "Carved Trickster",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Abandoned Purlieu, Revendreth",
    source = "Carved Trickster",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Abandoned Purlieu, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carved Tricksters are stone fiends that spawn at the Abandoned Purlieu in Revendreth during Light Defense. They will attempt to knock the player off of the Ornate Mirror used during the quest.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Light Defense]=],
        },
    },
})
-- === END: 173544 ===

-- === ENTRY: 165831 ===
-- generated: 1078460982c3
NS.RegisterNamedMob(165831, {
    name = "Cruel Collector",
    subtitle = "Stoneborn",
    aliasIDs = { 169529 },
    species = "stoneborn",
    zone = "Caretaker's Manor, Revendreth",
    source = "Cruel Collector",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Cruel Collectors are stoneborn located at the Caretaker's Manor in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316954,
            name = "Downward Smash",
            text = [=[The caster smashes the ground, inflicting 125 Physical damage]=],
        },
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tithe and Taxes: Cruel Collector slain (5)
                - Unreasonable Tithes
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Know your place. You bask in the Tithelord's domain."
                - "Submit your tithe now, his patience runs thin..."
                - "Time's up."
                - "Your payment is due. Don't make me remind you again."
                - "Your presence here is contingent on your timely payment."
            ]=],
        },
    },
})
-- === END: 165831 ===

-- === ENTRY: 162301 ===
-- generated: 590009de4405
NS.RegisterNamedMob(162301, {
    name = "Crypt Guard (Revendreth)",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Crypt Guard (Revendreth)",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Crypt Guards are venthyr located in Revendreth.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Sir, we are not supposed to leave our posts for any reason."
                - "Yes, sir! At once sir."
            ]=],
        },
    },
})
-- === END: 162301 ===

-- === ENTRY: 161348 ===
-- generated: 66446666b7d2
NS.RegisterNamedMob(161348, {
    name = "Darkwall Suppresser",
    subtitle = "Gargon",
    aliasIDs = { 169707 },
    species = "gargon",
    zone = "Darkwall Tower, Revendreth",
    source = "Darkwall Suppresser",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Darkwall Tower, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwall Suppressers are gargon located at Darkwall Tower in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Princeguard]=],
        },
    },
})
-- === END: 161348 ===

-- === ENTRY: 161646 ===
-- generated: f0f7962f631d
NS.RegisterNamedMob(161646, {
    name = "Lady Daniela",
    subtitle = "Venthyr · House Briarbane",
    species = "venthyr",
    zone = "Briarbane Stables, Revendreth",
    source = "Lady Daniela",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Briarbane Stables, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Daniela is a venthyr located at the Briarbane Stables in Revendreth. She can be found talking with Lord Silviu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 161646 ===

-- === ENTRY: 161333 ===
-- generated: 1f02df27841d
NS.RegisterNamedMob(161333, {
    name = "Darkwall Betrayer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Darkwall Tower, Revendreth",
    source = "Darkwall Betrayer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkwall Tower, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwall Betrayers are venthyr located at Darkwall Tower in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Princeguard]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking around
                - "I can sense you, Maw Walker..."
                - "Who dares intrude?"

                Aggro
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"
                - "I will enjoy humbling you."
                - "Your arrogance stains this realm!"

                Death
                - "I deserve... better..."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 161333 ===

-- === ENTRY: 161620 ===
-- generated: 48a34b9b241c
NS.RegisterNamedMob(161620, {
    name = "Lord Darion",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Redelav Hall, Revendreth",
    source = "Lord Darion",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav Hall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Darion is a venthyr located in the Redelav Hall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Lord Darion]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You know nothing of the matters you meddle in!"

                Death
                "My house will... prevail..."
            ]=],
        },
    },
})
-- === END: 161620 ===

-- === ENTRY: craven_corinth ===
-- generated: 065c86d4e041
NS.RegisterNamedMob("craven_corinth", {
    name = "Craven Corinth",
    subtitle = "Ash ghoul · The Ascended",
    species = "ash_ghoul",
    zone = "Revendreth",
    source = "Craven Corinth",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "The Ascended" },
        { "Location", "Revendreth" },
    },
    summary = [=[Craven Corinth is an ash ghoul located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339708,
            name = "Consume",
            text = [=[Consumes a nearby orb of anima, restoring the health of the caster.]=],
        },
        {
            spellID = 339579,
            name = "Desperate Eradication",
            text = [=[]=],
        },
        {
            spellID = 339754,
            name = "Wending Fate",
            text = [=[Teleports the caster to a nearby location.]=],
        },
        {
            spellID = 342463,
            name = "'Tis But a Scratch",
            text = [=[
                Anima oozes out of Craven Corinth's severed shoulder, leaving pools of Profuse Anima wherever he goes. Profuse Anima inflicts 3 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 337975,
            name = "Fan of Desolation",
            text = [=[Standing in the Fan of Desolation causes the victim to suffer 80 Shadow damage when the fan fades.]=],
        },
        {
            spellID = 342470,
            name = "Profuse Anima",
            text = [=[
                Anima oozes out of Craven Corinth's severed shoulder, leaving pools of Profuse Anima wherever he goes. Profuse Anima inflicts 3 Shadow damage every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - No Other Way
                - Path of Ascension: Craven Corinth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: craven_corinth ===

-- === ENTRY: 173390 ===
-- generated: 466c5cfa1dfa
NS.RegisterNamedMob(173390, {
    name = "Decaying Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Forgotten Chamber, Revendreth",
    source = "Decaying Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Forgotten Chamber, Revendreth" },
    },
    summary = [=[
        Decaying Skeletons can be found all over the floor of a Forgotten Chamber in Revendreth. Each of the nearby Bonebind Traps will bring up to two skeletons to life when stepped on.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318773,
            name = "Spectral Bolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 173390 ===

-- === ENTRY: 168909 ===
-- generated: a61502b5297f
NS.RegisterNamedMob(168909, {
    name = "Curious Rat",
    subtitle = "Rat",
    aliasIDs = { 175587 },
    species = "rat",
    zone = "Revendreth",
    source = "Curious Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Curious Rats are rats located throughout Revendreth.]=],
    sections = {
    },
})
-- === END: 168909 ===

-- === ENTRY: 158165 ===
-- generated: e6271e938a54
NS.RegisterNamedMob(158165, {
    name = "Costel",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Costel's Hideout, Revendreth",
    source = "Costel",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Costel's Hideout, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Costel is a venthyr located in Costel's Hideout in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Laurent's Belongings for An Unfortunate Situation.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You've wandered into the wrong bit of shade, friend!"

                Death
                "This cannot be the end..."
            ]=],
        },
    },
})
-- === END: 158165 ===

-- === ENTRY: 160848 ===
-- generated: 1dd8d88a1adf
NS.RegisterNamedMob(160848, {
    name = "Examiner Daciana",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Archivam, Revendreth",
    source = "Examiner Daciana",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Archivam, Revendreth" },
    },
    summary = [=[Examiner Daciana is a venthyr located at Archivam in Revendreth. She works for Sinkeeper Mateo.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Daciana's Fangs for Special Access.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The artifacts will be claimed in our Master's name!"

                Death
                "The knowledge... we could have had."
            ]=],
        },
    },
})
-- === END: 160848 ===

-- === ENTRY: 161345 ===
-- generated: 71ab42691429
NS.RegisterNamedMob(161345, {
    name = "Darkwall Demolisher",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Darkwall Tower, Revendreth",
    source = "Darkwall Demolisher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkwall Tower, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwall Demolishers are venthyr located at Darkwall Tower in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329415,
            name = "Draw Forth",
            text = [=[Summons a Mucky Grunt to assist the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Draw Forth]=],
        },
        {
            title = "Objective of",
            text = [=[- The Princeguard]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"
            ]=],
        },
    },
})
-- === END: 161345 ===

-- === ENTRY: 161344 ===
-- generated: 6bf52b99d89e
NS.RegisterNamedMob(161344, {
    name = "Darkwall Vandal",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Darkwall Tower, Revendreth",
    source = "Darkwall Vandal",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkwall Tower, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Darkwall Vandals are venthyr located at Darkwall Tower in Revendreth.]=],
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
            text = [=[- The Princeguard]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A worthy subject! Let us begin!"
                - "Cease your hiding, so we may begin."
                - "For the Master!"
                - "I will enjoy humbling you."
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"

                Death
                - "I deserve... better..."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 161344 ===

-- === ENTRY: 159155 ===
-- generated: 7924db0c4cd6
NS.RegisterNamedMob(159155, {
    name = "High Inquisitor Dacian",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "High Inquisitor Dacian",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Inquisitor Dacian is a venthyr located in the Halls of Atonement in Revendreth. He is accompanied by Carved Catalogers.

        To fight him, High Inquisitor Dacian's Sinstone is needed.
    ]=],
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
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 339900,
            name = "Inquisitor's Torment",
            text = [=[
                Torment's nearby enemies, inflicting Shadow damage every 1 sec. This effect stacks. At 4 applications, Inquisitor's Torment becomes Tormented, inflicting increased Shadow damage and increasing damage taken from all other inquisitor abilities by 500% for 2 min.
            ]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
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
            title = "Drops",
            text = [=[
                - Grand Inquisitor's Sinstone Fragment
                - Crumbling Pride Extractors
                - High Inquisitor's Drape of Shame
                - Love and Terror
                - 50 Sinstone Fragments
                - Stoneborn Bodyguard's Shoulderplates
                - High Inquisitor's Banded Cincture
                - Depraved Houndmasster's Grips
                - Intimidator Trainer's Cuffs
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
                - It's Always Sinny in Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "It is pointless to resist, Maw Walker. We must serve the Master or be destroyed."

                Aggro
                "I worked harder than anyone to atone for my sins!"

                Death
                "Repent now... There's never... enough time..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +100 reputation with The Avowed.]=],
        },
    },
})
-- === END: 159155 ===

-- === ENTRY: 175094 ===
-- generated: c84536c08cc6
NS.RegisterNamedMob(175094, {
    name = "Congealed Ash",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Cinderwall, Revendreth",
    source = "Congealed Ash",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Cinderwall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Congealed Ash is an ooze located in Cinderwall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340294,
            name = "Pulsing Ooze",
            text = [=[
                Fling goop at a random target, inflicting 30 Nature damage to all players within 4 yards of the impact.
            ]=],
        },
        {
            spellID = 331108,
            name = "Slimy Coating",
            text = [=[Consumes a nearby Slimy Morsel, healing the caster and empowering it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Filling the Tanks]=],
        },
    },
})
-- === END: 175094 ===

-- === ENTRY: confirmed_dredger ===
-- generated: dc6234affa8d
NS.RegisterNamedMob("confirmed_dredger", {
    name = "Confirmed Dredger",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Halls of Atonement, Revendreth",
    source = "Confirmed Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Elemental" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Confirmed Dredgers are dredgers located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die! If it's all the same to you."
                - "Gonna take them pretty shoes of yours."
                - "Sorry. Bosses say you has to die."
                - "Sorry. Master's orders."
                - "This ain't me specialty so if you'd kindly hold still I'd appreciate it."
                - "Time for you to die for real this time."

                Death
                - "Don't... let my body... get ate..."
                - "I hope I come back... as a biggun..."
                - "I... never... finished me... last gig."
                - "Mucked that up..."
                - "Not again..."
                - "Rumbled..."
                - "So... that happened."
            ]=],
        },
    },
})
-- === END: confirmed_dredger ===

-- === ENTRY: 168212 ===
-- generated: 2cc0fe25e3be
NS.RegisterNamedMob(168212, {
    name = "Conscripted Vassal",
    subtitle = "Dredger",
    aliasIDs = { 169367 },
    species = "dredger",
    zone = "Briar Gate & Night Market, Revendreth",
    source = "Conscripted Vassal",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Briar Gate & Night Market, Revendreth" },
    },
    summary = [=[Conscripted Vassals are dredgers located at Briar Gate and the Night Market in Revendreth.]=],
    sections = {
    },
})
-- === END: 168212 ===

-- === ENTRY: crazed_ash_ghoul ===
-- generated: 8ba4b17df6be
NS.RegisterNamedMob("crazed_ash_ghoul", {
    name = "Crazed Ash Ghoul",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Ember Ward, Revendreth",
    source = "Crazed Ash Ghoul",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Ward, Revendreth" },
    },
    summary = [=[Crazed Ash Ghoul are ash ghouls located in the Ember Ward in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330398,
            name = "Leap",
            text = [=[Leaps to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ash You Like It
                - Tea Tales: Theotar
                - Tea Tales: Vulca
                - Unbearable Light
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light... buuurns!"
                - "It ends... at last..."
                - "Nowhere to hide!"
                - "Rest... good..."
                - "The darkness has found me..."
                - "To ash! To ash!"
                - "Your eyes will crumble to dust!"
            ]=],
        },
    },
})
-- === END: crazed_ash_ghoul ===

-- === ENTRY: 155769 ===
-- generated: 6d88f46ce4b1
NS.RegisterNamedMob(155769, {
    name = "Crawler Egg",
    subtitle = "Egg",
    species = "egg",
    zone = "Dredhollow, Revendreth",
    source = "Crawler Egg",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dredhollow, Revendreth" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Crawler Eggs are spider eggs found at Dredhollow in Revendreth when Funguss is up. Destroying them will spawn Dread Hatchlings. After all of the eggs in the area are destroyed, the Tomb Burster will spawn.
    ]=],
    sections = {
    },
})
-- === END: 155769 ===

-- === ENTRY: 179549 ===
-- generated: 43d602d0793e
NS.RegisterNamedMob(179549, {
    name = "Conspicuiously Busy Laborer",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Dominance Keep, Revendreth",
    source = "Conspicuiously Busy Laborer",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conspicuiously Busy Laborers are dredgers found at Dominance Keep in Revendreth during Out On the Edge.
    ]=],
    sections = {
    },
})
-- === END: 179549 ===

-- === ENTRY: depraved_soulflayer ===
-- generated: 1dc724868eca
NS.RegisterNamedMob("depraved_soulflayer", {
    name = "Depraved Soulflayer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Soulflayer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Depraved Soulflayers are venthyr located at the Halls of Atonement in Revendreth. They can be found draining anima from Abused Souls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310765,
            name = "Depraved Harvest",
            text = [=[Harvest anima from a soul.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Venthyr Ritual Robes, Venthyr Ritual Dagger, and Venthyr Ritual Tome for The Proper Tools.
                - They drop Inquisitor's Crypt Key for The Last Word.
                - Charlatans of Ceremony
                - Backup Brigade
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: depraved_soulflayer ===

-- === ENTRY: devourer_mite ===
-- generated: d47710cdc9ad
NS.RegisterNamedMob("devourer_mite", {
    name = "Devourer Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Endmire, Revendreth; Tazavesh, the Veiled Market",
    source = "Devourer Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth; Tazavesh, the Veiled Market" },
        { "Status", "Killable" },
    },
    summary = [=[
        Devourer Mites are devourers located in the Endmire in Revendreth. They are also seen in Tazavesh, the Veiled Market.
    ]=],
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
            text = [=[- The Greatest Duelist]=],
        },
    },
})
-- === END: devourer_mite ===

-- === ENTRY: 156909 ===
-- generated: 9cb920380e09
NS.RegisterNamedMob(156909, {
    name = "Depraved Guarantor",
    subtitle = "Venthyr",
    aliasIDs = { 176104, 157067 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Guarantor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Guarantors are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking around
                - "I can sense you, Maw Walker..."
                - "Cease your hiding, so we may begin."

                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral).]=],
        },
    },
})
-- === END: 156909 ===

-- === ENTRY: 158893 ===
-- generated: 45b134a7f393
NS.RegisterNamedMob(158893, {
    name = "Depraved Tutor",
    subtitle = "Venthyr",
    aliasIDs = { 167415 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Tutor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Tutors are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Venthyr Ritual Robes, Venthyr Ritual Dagger, and Venthyr Ritual Tome for The Proper Tools.
                - They drop Inquisitor's Crypt Key for The Last Word.
                - Charlatans of Ceremony
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "We will break you, like all the rest!"
            ]=],
        },
    },
})
-- === END: 158893 ===

-- === ENTRY: 160297 ===
-- generated: 11013124af28
NS.RegisterNamedMob(160297, {
    name = "Depraved Soulcollector",
    subtitle = "Venthyr",
    aliasIDs = { 176107 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Soulcollector",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Soulcollectors are venthyr located at the Halls of Atonement in Revendreth.]=],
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
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
    },
})
-- === END: 160297 ===

-- === ENTRY: depraved_cryptkeeper ===
-- generated: b85eb0929697
NS.RegisterNamedMob("depraved_cryptkeeper", {
    name = "Depraved Cryptkeeper",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Cryptkeeper",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Cryptkeepers are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key (starter) (Atonement Crypt Key (quest))]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Sinstone Records for The Sinstone Archive.
                - Charlatans of Ceremony
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking around
                - "Cease your hiding, so we may begin."
                - "Who dares intrude?"

                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Your own... sinstone... grows..."
                - "Impudent... mortal..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral)]=],
        },
    },
})
-- === END: depraved_cryptkeeper ===

-- === ENTRY: 156261 ===
-- generated: c0abbdf31a14
NS.RegisterNamedMob(156261, {
    name = "Depraved Interrogator",
    subtitle = "Venthyr",
    aliasIDs = { 175342 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Depraved Interrogator",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Interrogators are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328970,
            name = "Defensive Posture",
            text = [=[
                Moves the caster into a more defensive stance, increasing their parry chance by 15% and reducing Physical damage done by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Trap the Trackers
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will enjoy humbling you."
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 156261 ===

-- === ENTRY: 158928 ===
-- generated: 9c61898fe942
NS.RegisterNamedMob(158928, {
    name = "Depraved Witness",
    subtitle = "Venthyr",
    aliasIDs = { 167416 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Witness",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Witnesses are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key]=],
        },
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "We will break you, like all the rest!"
            ]=],
        },
    },
})
-- === END: 158928 ===

-- === ENTRY: 159027 ===
-- generated: 30338ea4dc73
NS.RegisterNamedMob(159027, {
    name = "Depraved Stalker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Stalker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Stalkers are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329299,
            name = "Disengage",
            text = [=[]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking around
                - "I can sense you, Maw Walker..."
                - "Who dares intrude?"

                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral).]=],
        },
    },
})
-- === END: 159027 ===

-- === ENTRY: 156910 ===
-- generated: 9ccb0c467b4e
NS.RegisterNamedMob(156910, {
    name = "Depraved Seer",
    subtitle = "Venthyr",
    aliasIDs = { 176124, 157066 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Seer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Seers are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking around
                - "Who dares intrude?"
                - "I can sense you, Maw Walker..."

                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral).]=],
        },
    },
})
-- === END: 156910 ===

-- === ENTRY: 158908 ===
-- generated: 21d8e920f95e
NS.RegisterNamedMob(158908, {
    name = "Depraved Usher",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Usher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Ushers are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328970,
            name = "Defensive Posture",
            text = [=[
                Moves the caster into a more defensive stance, increasing their parry chance by 15% and reducing Physical damage done by 10% for 10 sec.
            ]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key (starter) (Atonement Crypt Key (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - They drop Sinstone Records for The Sinstone Archive
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "We will break you, like all the rest!"
            ]=],
        },
    },
})
-- === END: 158908 ===

-- === ENTRY: 156911 ===
-- generated: 675a9789a411
NS.RegisterNamedMob(156911, {
    name = "Depraved Carver",
    subtitle = "Venthyr",
    aliasIDs = { 176101 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Carver",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Depraved Carvers are venthyr located at the Halls of Atonement in Revendreth. Some are accompanied by Carved Intimidators.
    ]=],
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
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking around
                - "Cease your hiding, so we may begin."
                - "Who dares intrude?"
                - "I can sense you, Maw Walker..."

                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral).]=],
        },
    },
})
-- === END: 156911 ===

-- === ENTRY: 156255 ===
-- generated: 7d31eaa15f1d
NS.RegisterNamedMob(156255, {
    name = "Depraved Archivist",
    subtitle = "Venthyr",
    aliasIDs = { 176109 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Archivist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Archivists are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key (starter) (Atonement Crypt Key (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Sinstone Records for The Sinstone Archive.
                - Charlatans of Ceremony
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "We will break you, like all the rest!"
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 156255 ===

-- === ENTRY: 158902 ===
-- generated: ad9a2c376262
NS.RegisterNamedMob(158902, {
    name = "Depraved Absolutist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Absolutist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Absolutists are venthyr located at the Halls of Atonement in Revendreth.]=],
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
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral).]=],
        },
    },
})
-- === END: 158902 ===

-- === ENTRY: 159070 ===
-- generated: 3f4d7fdde5e4
NS.RegisterNamedMob(159070, {
    name = "Depraved Soul",
    subtitle = "Wraith",
    aliasIDs = { 163545 },
    species = "wraith",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Soul",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Souls are wraiths located in the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321525,
            name = "Spectral Shackle",
            text = [=[Shackles an enemy target, snaring them and inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Lost Cryptkeeper's Ring for RSVP: Cryptkeeper Kassir (quest).
                - Charlatans of Ceremony
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I... will not... yield..."
                - "I will never be forgotten!"
            ]=],
        },
    },
})
-- === END: 159070 ===

-- === ENTRY: 158927 ===
-- generated: 065b7da6ab3f
NS.RegisterNamedMob(158927, {
    name = "Depraved Disciple",
    subtitle = "Venthyr",
    aliasIDs = { 167412 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Disciple",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Disciples are venthyr located at the Halls of Atonement in Revendreth.]=],
    sections = {
    },
})
-- === END: 158927 ===

-- === ENTRY: 176125 ===
-- generated: c550f71b7a57
NS.RegisterNamedMob(176125, {
    name = "Depraved Tormentor",
    subtitle = "Venthyr",
    aliasIDs = { 158897 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Tormentor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Tormentors are venthyr located in the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 310765,
            name = "Depraved Harvest",
            text = [=[Harvest anima from a soul.]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Sneaking around
                - "Who dares intrude?"

                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral).]=],
        },
    },
})
-- === END: 176125 ===

-- === ENTRY: 156264 ===
-- generated: 940ec3f2b260
NS.RegisterNamedMob(156264, {
    name = "Depraved Epicure",
    subtitle = "Venthyr",
    aliasIDs = { 167413, 176114 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Epicure",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Epicures are venthyr located at the Halls of Atonement in Revendreth.]=],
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
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Another sin... to atone for..."
                - "We will break you, like all the rest!"
            ]=],
        },
    },
})
-- === END: 156264 ===

-- === ENTRY: 156256 ===
-- generated: 99ce411628a3
NS.RegisterNamedMob(156256, {
    name = "Depraved Notary",
    subtitle = "Venthyr",
    aliasIDs = { 160296, 176112 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Notary",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Notaries are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Atonement Crypt Key (starter) (Atonement Crypt Key (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Sinstone Records for The Sinstone Archive.
                - Charlatans of Ceremony
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "You betrayed the Lord Chamberlain!"

                Death
                - "Another sin... to atone for..."
                - "Your own... sinstone... grows..."
            ]=],
        },
    },
})
-- === END: 156256 ===

-- === ENTRY: depraved_caregiver ===
-- generated: 86faf32bdc8d
NS.RegisterNamedMob("depraved_caregiver", {
    name = "Depraved Caregiver",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Depraved Caregiver",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Depraved Caregivers are venthyr located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Atonement Crypt Key
                - Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Venthyr Ritual Tomes, Venthyr Ritual Daggers, and Venthyr Ritual Robes for The Proper Tools.
                - Charlatans of Ceremony
                - The Last Word
                - Solace for Souls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Cease your hiding, so we may begin."
                - "I will enjoy humbling you."
                - "We will break you, like all the rest!"
                - "Who dares intrude?"
                - "You betrayed the Lord Chamberlain!"
                - "Your arrogance stains this realm!"

                Death
                - "Another sin... to atone for..."
                - "I can sense you, Maw Walker..."
                - "I deserve... better..."
                - "Impudent... mortal..."
                - "Your own... sinstone... grows..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +3 reputation with The Avowed (stops at Neutral).]=],
        },
    },
})
-- === END: depraved_caregiver ===

-- === ENTRY: 159104 ===
-- generated: 8e8de7c11bd9
NS.RegisterNamedMob(159104, {
    name = "Dominance Dreadblade",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dominance Keep, Revendreth",
    source = "Dominance Dreadblade",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominance Dreadblades are venthyr located in Dominance Keep in Revendreth. Some are disguised Dreadlord Infiltrators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329395,
            name = "Cull the Weak",
            text = [=[Attempts to cull an enemy with less than 50% health, inflicting heavy Physical damage.]=],
        },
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
            title = "Drops",
            text = [=[- Petrified Stonefiend]=],
        },
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I will enjoy humbling you."
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"

                Death
                - "I deserve... better..."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 159104 ===

-- === ENTRY: 158583 ===
-- generated: 05846239a696
NS.RegisterNamedMob(158583, {
    name = "Dominated Citizen",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Dominated Citizen",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Dominated Citizens are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 158583 ===

-- === ENTRY: 159178 ===
-- generated: ed2673d99100
NS.RegisterNamedMob(159178, {
    name = "Dire Evedweller",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Dominance Keep, Revendreth",
    source = "Dire Evedweller",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Dire Evedwellers are dredbats flying above Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330391,
            name = "Piercing Fangs",
            text = [=[
                Pierces the enemy with razor sharp fangs, inflicting Physical damage and causing them to bleed for 6 sec.
            ]=],
        },
        {
            spellID = 330388,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 4 sec and reduces their movement speed.]=],
        },
        {
            spellID = 330387,
            name = "Vampiric Drain",
            text = [=[Drains the target of their vitality, stealing health and returning it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Edict of Doom: Dredbats
            ]=],
        },
    },
})
-- === END: 159178 ===

-- === ENTRY: dreadlord_infiltrator ===
-- generated: 1bf08c5c62cb
NS.RegisterNamedMob("dreadlord_infiltrator", {
    name = "Dreadlord Infiltrator",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Dominance Keep, Revendreth; Sinfall",
    source = "Dreadlord Infiltrator",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Dominance Keep, Revendreth; Sinfall" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadlord Infiltrators are disguised nathrezim located in Dominance Keep of Revendreth during the Chains of Domination campaign. Baroness Vashj tasks the Maw Walker with finding and defeating the dreadlords masquerading as Dominance Soulbenders and Dominance Dreadblades by using the Orb of Revelation during Spy vs Spy, and Prince Renathal inside the Sinfall asks the same in The "Unwelcome" Guests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353573,
            name = "Carrion Swarm",
            text = [=[
                Inflicts 60 Shadow damage to enemies in front of the Dreadlord and reduces healing received by 75% for 16 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[Upon defeat]=],
        },
    },
})
-- === END: dreadlord_infiltrator ===

-- === ENTRY: 167464 ===
-- generated: ecdaff686775
NS.RegisterNamedMob(167464, {
    name = "Grand Arcanist Dimitri",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Shrouded Asylum, Revendreth",
    source = "Grand Arcanist Dimitri",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrouded Asylum, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Arcanist Dimitri is a venthyr located in a building in the Shrouded Asylum in Revendreth. The four nearby Shrouded Ritualists have to be killed to make Dimitri attackable.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329401,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329703,
            name = "Dread Orb",
            text = [=[
                Summons a shadowy orb, which moves in a circle nearby the caster, inflicting Shadow damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Siphoning Shard
                - Mirror of Despair
                - Grand Arcanist's Soulblade
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "It is too late to flee now!"

                Aggro
                "Typical mortal, meddling in things you cannot comprehend!"

                Death
                "The final death has found me, even in the shadows..."
            ]=],
        },
    },
})
-- === END: 167464 ===

-- === ENTRY: 160385 ===
-- generated: 9b17bd4b7288
NS.RegisterNamedMob(160385, {
    name = "Soulstalker Doina",
    subtitle = "Venthyr",
    aliasIDs = { 160392, 160393 },
    species = "venthyr",
    zone = "Chalice District & Endmire, Revendreth",
    source = "Soulstalker Doina",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chalice District & Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Soulstalker Doina is a venthyr located in the Chalice District in Revendreth. She is fought three times. Each time she is damaged to a certain point, she will escape through an Obscured Mirror. When fought in the Endmire, she will appear with a Shackled Gorger.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329825,
            name = "Animate Crossbow",
            text = [=[
                Animates the caster's crossbow, which casts Cross Strike, inflicting Physical damage to all enemies in a cone in front of the crossbow.
            ]=],
        },
        {
            spellID = 329013,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Stab.
            ]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 328980,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 329392,
            name = "Stalker's Trap",
            text = [=[
                Throws a anima-infused trap at enemy's position, inflicting Shadow damage and reducing movement speed by 15% to the first enemy who triggers it.
            ]=],
        },
        {
            spellID = 337690,
            name = "Subjugate Prey",
            text = [=[
                Ties the souls of all nearby enemies to the caster, inflicting Shadow damage and reducing movement speed by 25% for 15 sec. Moving away from the caster breaks the shackles.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Soulstalker's Barbs]=],
        },
    },
})
-- === END: 160385 ===

-- === ENTRY: 164198 ===
-- generated: 9718ccb47d59
NS.RegisterNamedMob(164198, {
    name = "Doom (gargon)",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Doom (gargon)",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Doom is a gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329987,
            name = "Charge",
            text = [=[Lunge towards your target.]=],
        },
        {
            spellID = 329989,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fresh Start]=],
        },
    },
})
-- === END: 164198 ===

-- === ENTRY: 173820 ===
-- generated: ad0b6aafdd1e
NS.RegisterNamedMob(173820, {
    name = "Disturbed Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Revendreth",
    source = "Disturbed Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Disturbed Mites are devourers located in Revendreth.]=],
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
            spellID = 324883,
            name = "Decaying Spores",
            text = [=[
                Fetid spores cover the enemy, inflicting Physical damage every 1 sec and reducing their damage done by 50% for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Curious Cache
                - Devour This
            ]=],
        },
    },
})
-- === END: 173820 ===

-- === ENTRY: 159106 ===
-- generated: 9b273534f651
NS.RegisterNamedMob(159106, {
    name = "Dominance Soulbender",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dominance Keep, Revendreth",
    source = "Dominance Soulbender",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominance Soulbenders are venthyr located at Dominance Keep in Revendreth. Some are disguised Dreadlord Infiltrators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329703,
            name = "Dread Orb",
            text = [=[
                Summons a shadowy orb, which moves in a circle nearby the caster, inflicting Shadow damage to all nearby enemies.
            ]=],
        },
        {
            spellID = 210537,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Petrified Stonefiend (Favor: Petrified Stonefiend )]=],
        },
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
        {
            title = "Quotes",
            text = [=[- "For the Master!"]=],
        },
    },
})
-- === END: 159106 ===

-- === ENTRY: 170950 ===
-- generated: fd960316581b
NS.RegisterNamedMob(170950, {
    name = "Dredger Clubfighter",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Catacombs of Regret & Pridefall Hamlet, Revendreth",
    source = "Dredger Clubfighter",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Catacombs of Regret & Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dredger Clubfighters are dredgers found among the various mobs surrounding the Pugilist's Prizes at the Catacombs of Regret and Pridefall Hamlet in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
})
-- === END: 170950 ===

-- === ENTRY: 155795 ===
-- generated: 6d33c7f5fc71
NS.RegisterNamedMob(155795, {
    name = "Dread Crawler",
    subtitle = "Spider",
    aliasIDs = { 156509, 156514 },
    species = "spider",
    zone = "Revendreth",
    source = "Dread Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Crawlers are spiders located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330611,
            name = "Ebon Scourge",
            text = [=[Injects the enemy with venom, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forgotten Village
                - Soul Snares
                - Stalking Fear
            ]=],
        },
    },
})
-- === END: 155795 ===

-- === ENTRY: 169840 ===
-- generated: c625f7ce1035
NS.RegisterNamedMob(169840, {
    name = "Dread Spinner",
    subtitle = "Spider",
    species = "spider",
    zone = "Forgotten Chamber, Revendreth",
    source = "Dread Spinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Chamber, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Dread Spinner is a spider found inside a Forgotten Chamber in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 169840 ===

-- === ENTRY: 155589 ===
-- generated: da0dde2f037f
NS.RegisterNamedMob(155589, {
    name = "Dread Gorger",
    subtitle = "Devourer",
    aliasIDs = { 172825, 160335 },
    species = "devourer",
    zone = "Revendreth",
    source = "Dread Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Dread Gorgers are devourers located in Revendreth.]=],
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
            spellID = 311190,
            name = "Feeding",
            text = [=[Consume a portion of the Shadowlands.]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 20 health from all players within 10 yards, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Endless Appetite
                - Edict of Doom: Devourers
                - The Greatest Duelist
            ]=],
        },
    },
})
-- === END: 155589 ===

-- === ENTRY: 161274 ===
-- generated: bb6b9e0cc88f
NS.RegisterNamedMob(161274, {
    name = "District Aristocrat",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "District Aristocrat",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[District Aristocrats are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338796,
            name = "Annoyed",
            text = [=[Annoyed by the interruption, steel yourself against further requests for assistance.]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329396,
            name = "Darkest Secrets",
            text = [=[
                Brings the enemy's deepest fears to light, inflicting Shadow damage every 1 sec and causing them to flee in fear for 3 sec.
            ]=],
        },
        {
            spellID = 338797,
            name = "Lost Chalice Band Groupie",
            text = [=[Impressed by the promoter, become a groupie for the Lost Chalice Band.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Strength of Sinfall
                - They drop Crimson Cravat, Iron Skull Belt Buckle, Lace-Up Bracers, Pleated Cape, and Thigh High Boots for Gothic Fashion.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I am their biggest fan! Whatever they need, I shall do it!"
                - "I deserve... better..."
                - "I despise the Lost Chalice Band!"
                - "I have no time for your promotional spiel today."
                - "I tire of your incessant peddling!"
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "Oh, have they not given up yet?"
                - "Pfft, I liked them before they went mainstream."
                - "Tedo is getting the band back together? Count me in!"
                - "Tedo should have sent those souls to the Maw long ago!"
                - "The Lost Chalice Band is my favorite!"
                - "The Master will not be questioned!"
                - "The Master... will stop you..."
                - "Their music is far too mortal for my taste."
                - "They should have disbanded after I stole their instruments the first time!"
                - "We will break you, like all the rest!"
                - "Woohoo! Lost Chalice Band forever!"
                - "You are... nothing..."
                - "You will be... forgotten..."
                - "Your arrogance stains this realm!"
            ]=],
        },
    },
})
-- === END: 161274 ===

-- === ENTRY: 164576 ===
-- generated: d803b3900d76
NS.RegisterNamedMob(164576, {
    name = "Dorian",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Costel's Hideout, Revendreth",
    source = "Dorian",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Costel's Hideout, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Dorian is a venthyr located in Costel's Hideout in Revendreth.]=],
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
            title = "Quotes",
            text = [=[
                - "Spare... me..."
                - "The Light... it fades..."
                - "What have you done?"
            ]=],
        },
    },
})
-- === END: 164576 ===

-- === ENTRY: 163966 ===
-- generated: 0f205a607e1e
NS.RegisterNamedMob(163966, {
    name = "Dread Siphonist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Dread Siphonist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Honored Siphonists are venthyr located in the Menagerie of the Master in Revendreth during The Master of Lies.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318344,
            name = "Avatar of the Shadowlands",
            text = [=[]=],
        },
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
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
            spellID = 319038,
            name = "Tithe Anima",
            text = [=[Tithe anima to a font in Revendreth.]=],
        },
    },
    sections = {
    },
})
-- === END: 163966 ===

-- === ENTRY: 155770 ===
-- generated: 06bf6d6eaa41
NS.RegisterNamedMob(155770, {
    name = "Dread Hatchling (Revendreth)",
    subtitle = "Spider",
    species = "spider",
    zone = "Dredhollow, Revendreth",
    source = "Dread Hatchling (Revendreth)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dredhollow, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Hatchlings are spiders that spawn from Crawler Eggs at Dredhollow in Revendreth when Funguss is up.
    ]=],
    sections = {
    },
})
-- === END: 155770 ===

-- === ENTRY: 169841 ===
-- generated: c9d0c9c1f508
NS.RegisterNamedMob(169841, {
    name = "Dread Spiderling",
    subtitle = "Spider",
    aliasIDs = { 173491 },
    species = "spider",
    zone = "Forgotten Chamber, Revendreth",
    source = "Dread Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Forgotten Chamber, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dread Spiderlings are spiders that spawn upon touching Dreadspinner Eggs inside a Forgotten Chamber in Revendreth.
    ]=],
    sections = {
    },
})
-- === END: 169841 ===

-- === ENTRY: 170079 ===
-- generated: 15c7e9f213e8
NS.RegisterNamedMob(170079, {
    name = "Edgar the Collector",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Chalice District, Revendreth",
    source = "Edgar the Collector",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Edgar the Collector is a venthyr located in the Chalice District in Revendreth. He is holding Chip.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338002,
            name = "Collect Essence",
            text = [=[Draws the living essence out of the enemy, inflicting Shadow every 1 sec for 5 sec.]=],
        },
        {
            spellID = 329727,
            name = "Stoneshape",
            text = [=[Summons a Trickster Fiend to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Stolen Stone Fiend]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I won't give up the fiend without a fight!"

                Death
                "My collection is... incomplete..."
            ]=],
        },
    },
})
-- === END: 170079 ===

-- === ENTRY: 159114 ===
-- generated: 12d47cae6bd3
NS.RegisterNamedMob(159114, {
    name = "Dutiful Laborer",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Dominance Keep, Revendreth",
    source = "Dutiful Laborer",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dutiful Laborers are dredgers located in Dominance Keep in Revendreth. Some of them are Dreadlord Infiltrators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316068,
            name = "Bonk",
            text = [=[Inflicts 2929 Physical damage to an enemy.]=],
        },
        {
            spellID = 316218,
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
            text = [=[- Destroy the Dominant]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Better I kill you than the fangs."
                - "Die! If it's all the same to you."
                - "Gonna take them pretty shoes of yours."
                - "Sorry. Bosses say you has to die."
                - "Sorry. Master's orders."
                - "This ain't me specialty so if you'd kindly hold still I'd appreciate it."
                - "Time for you to die for real this time."

                Death
                - "Don't... let my body... get ate..."
                - "I hope I come back... as a biggun..."
                - "I... never... finished me... last gig."
                - "Mucked that up..."
                - "Not again..."
                - "Rumbled..."
                - "So... that happened."
            ]=],
        },
    },
})
-- === END: 159114 ===

-- === ENTRY: 170952 ===
-- generated: dfec0155ed3f
NS.RegisterNamedMob(170952, {
    name = "Dripping Dredger",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Blistering Bog & Ember Ward, Revendreth",
    source = "Dripping Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blistering Bog & Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dripping Dredgers are dredgers who are among the various mobs surrounding the Pugilist's Prizes at the Blistering Bog and Ember Ward in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bubbling Red Muck Dye (item)]=],
        },
        {
            title = "Quotes",
            text = [=[- "Pretty new at dredgin' I am, so's I'm supposed to train with you. Let's get dirty."]=],
        },
    },
})
-- === END: 170952 ===

-- === ENTRY: 160815 ===
-- generated: ed489f29bb2b
NS.RegisterNamedMob(160815, {
    name = "Encroaching Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Revendreth",
    source = "Encroaching Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Encroaching Gorgers are devourers located in Revendreth.]=],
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
    },
    sections = {
    },
})
-- === END: 160815 ===

-- === ENTRY: 168515 ===
-- generated: 44ffa8b4e307
NS.RegisterNamedMob(168515, {
    name = "Ember Worm",
    subtitle = "Jormungar",
    species = "jormungar",
    zone = "Revendreth",
    source = "Ember Worm",
    facts = {
        { "Race", "Jormungar" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ember Worms are jormungar located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336964,
            name = "Ember Spit",
            text = [=[Inflicts Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 168515 ===

-- === ENTRY: dusky_dredwing_pup ===
-- generated: 78bfb32722ae
NS.RegisterNamedMob("dusky_dredwing_pup", {
    name = "Dusky Dredwing Pup",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Revendreth",
    source = "Dusky Dredwing Pup",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Critter" },
        { "Location", "Revendreth" },
    },
    summary = [=[Dusky Dredwing Pups are dredbats found in Revendreth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This dredwing is the most common of the dredbats, seen throughout the entire realm.]=],
        },
    },
})
-- === END: dusky_dredwing_pup ===

-- === ENTRY: 173323 ===
-- generated: ebd33e69294e
NS.RegisterNamedMob(173323, {
    name = "Edvard",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Edvard",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Edvard is a venthyr located in Revendreth.]=],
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
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 329727,
            name = "Stoneshape",
            text = [=[Summons a Trickster Fiend to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will not take what is mine!"

                Death
                "Bested... by a mortal?"
            ]=],
        },
    },
})
-- === END: 173323 ===

-- === ENTRY: 156296 ===
-- generated: 2fc7882a5bc7
NS.RegisterNamedMob(156296, {
    name = "Ember Warden",
    subtitle = "Gravewing",
    species = "gravewing",
    zone = "Revendreth",
    source = "Ember Warden",
    facts = {
        { "Race", "Gravewing" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
    },
    summary = [=[Ember Wardens are massive gravewings located in Revendreth.]=],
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
    },
})
-- === END: 156296 ===

-- === ENTRY: 160811 ===
-- generated: 2020a8e83c3c
NS.RegisterNamedMob(160811, {
    name = "Encroaching Mite",
    subtitle = "Devourer",
    aliasIDs = { 160812 },
    species = "devourer",
    zone = "Revendreth",
    source = "Encroaching Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Encroaching Mites are devourers located in Revendreth.]=],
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
                - Drop Infused Endmire Fruit for Hungry Hungry Gorger and Vineroot Will Not Do.
            ]=],
        },
    },
})
-- === END: 160811 ===

-- === ENTRY: 166487 ===
-- generated: 0ae2e138e5a1
NS.RegisterNamedMob(166487, {
    name = "End Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Revendreth",
    source = "End Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[End Gorgers are devourers located in Revendreth.]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Devourers]=],
        },
    },
})
-- === END: 166487 ===

-- === ENTRY: 166005 ===
-- generated: bebd27a3909d
NS.RegisterNamedMob(166005, {
    name = "Ebon Crawler Hatchling",
    subtitle = "Spider",
    species = "spider",
    zone = "Endmire, Revendreth",
    source = "Ebon Crawler Hatchling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ebon Crawler Hatchlings are spiders located in the Endmire in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pristine Venom Gland for Active Ingredients.]=],
        },
    },
})
-- === END: 166005 ===

-- === ENTRY: 168724 ===
-- generated: 2f21ec47571c
NS.RegisterNamedMob(168724, {
    name = "Engorged Fearspinner",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Revendreth",
    source = "Engorged Fearspinner",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Fearspinners are tarantulas located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Prized Fearspinner Fangs for Hunting Trophies.
                - A Curious Cache
                - The Banewood (bonus objective)
            ]=],
        },
    },
})
-- === END: 168724 ===

-- === ENTRY: 165989 ===
-- generated: 33dfe4c2a886
NS.RegisterNamedMob(165989, {
    name = "Ebon Crawler",
    subtitle = "Spider",
    species = "spider",
    zone = "Endmire, Revendreth",
    source = "Ebon Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ebon Crawlers are spiders located in the Endmire in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330611,
            name = "Ebon Scourge",
            text = [=[Injects the enemy with venom, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Pristine Venom Gland for Active Ingredients.]=],
        },
    },
})
-- === END: 165989 ===

-- === ENTRY: 168157 ===
-- generated: 1140e34bef32
NS.RegisterNamedMob(168157, {
    name = "Dutiful Servant",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Grand Palisade, Revendreth",
    source = "Dutiful Servant",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Palisade, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Dutiful Servants are dredgers located at the Grand Palisade in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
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
    },
})
-- === END: 168157 ===

-- === ENTRY: 163059 ===
-- generated: 741c755b6e77
NS.RegisterNamedMob(163059, {
    name = "Duskterror",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Grove of Terror, Revendreth",
    source = "Duskterror",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Grove of Terror, Revendreth" },
    },
    summary = [=[
        Duskterror is a dredbat located in the Grove of Terror in Revendreth. She wreaked havoc in the area, and Flockmaster Sergio wants her captured to use for his own purposes. The Maw Walker lures her with Houndmaster Loksey and when she is defeated, Sergio chains the bat and flies with her away to put her to work.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330391,
            name = "Piercing Fangs",
            text = [=[
                Pierces the enemy with razor sharp fangs, inflicting Physical damage and causing them to bleed for 6 sec.
            ]=],
        },
        {
            spellID = 330388,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to flee in fear for 4 sec and reduces their movement speed.]=],
        },
        {
            spellID = 330387,
            name = "Vampiric Drain",
            text = [=[Drains the target of their vitality, stealing health and returning it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Alpha Bat
                - Edict of Doom: Dredbats
            ]=],
        },
    },
})
-- === END: 163059 ===

-- === ENTRY: 165206 ===
-- generated: 059c12ce6fa2
NS.RegisterNamedMob(165206, {
    name = "Endlurker",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Endlurker",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Endlurker is a devourer located in the Endmire in Revendreth. To summon it, pick up Anima Stake next to the Darkhaven Outcast at and use the extra action button Anima Stake near the Shimmering Rift at .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333939,
            name = "Cascading Slam",
            text = [=[
                Slams the ground, causing a shockwave to emanate outwards, inflicting Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 333997,
            name = "Crushing Headbutt",
            text = [=[
                Strikes the enemy with a crushing blow, inflicting Physical damage and increasing Physical damage taken by 15% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Glowing Endmire Stinger
                - Endmire Salve
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
    },
})
-- === END: 165206 ===

-- === ENTRY: 159971 ===
-- generated: 71aa85782944
NS.RegisterNamedMob(159971, {
    name = "Madame Elenuta",
    subtitle = "Venthyr · House Iremoore",
    species = "venthyr",
    zone = "Eternal Terrace, Revendreth",
    source = "Madame Elenuta",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Madame Elenuta is a venthyr located in the Eternal Terrace in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329415,
            name = "Draw Forth",
            text = [=[Summons a Mucky Grunt to assist the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
                - "You will not leave here alive!"
            ]=],
        },
    },
})
-- === END: 159971 ===

-- === ENTRY: 170982 ===
-- generated: 4a9ee1ff0cc0
NS.RegisterNamedMob(170982, {
    name = "Emaciated Venthyr",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Blistering Bog, Revendreth",
    source = "Emaciated Venthyr",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blistering Bog, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Emaciated Venthyr is a venthyr found as one of the various mobs surrounding the Pugilist's Prize at the Blistering Bog in Revendreth. Initially appearing "friendly", upon approaching the treasure, she will turn "hostile" along with the others.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bubbling Red Muck Dye (item)]=],
        },
    },
})
-- === END: 170982 ===

-- === ENTRY: 170951 ===
-- generated: ae8cbca7419b
NS.RegisterNamedMob(170951, {
    name = "Dredger Muckfist",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Banewood & Catacombs of Regret & Ember Ward, Revendreth",
    source = "Dredger Muckfist",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banewood & Catacombs of Regret & Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dredger Muckfists are dredgers found among the various mobs surrounding the Pugilist's Prizes at the Banewood, Catacombs of Regret, and Ember Ward in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
})
-- === END: 170951 ===

-- === ENTRY: 165767 ===
-- generated: ebffd3caa54b
NS.RegisterNamedMob(165767, {
    name = "Emaciated Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Revendreth",
    source = "Emaciated Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Emaciated Bats are bats found at various areas in western and southern Revendreth.]=],
    sections = {
    },
})
-- === END: 165767 ===

-- === ENTRY: 160845 ===
-- generated: 684dca6dfafe
NS.RegisterNamedMob(160845, {
    name = "Excavation Enforcer",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Excavation Enforcer",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Excavation Enforcers are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316954,
            name = "Downward Smash",
            text = [=[The caster smashes the ground, inflicting 125 Physical damage]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Eye for an Amulet]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't try to hide anything you find. The Sire will not take kindly to any more treachery."
                - "Keep digging! We will find every artifact the traitor has."
                - "Leave no stone unturned. The Master wants the Curator's stolen goods returned!"

                Aggro
                - "Die, mortal."
                - "Face me with honor."
                - "For the Master!"
                - "You should be running."

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "Well... fought..."
            ]=],
        },
    },
})
-- === END: 160845 ===

-- === ENTRY: 159112 ===
-- generated: be56f85a94de
NS.RegisterNamedMob(159112, {
    name = "Second Talon Eviscera",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Second Talon Eviscera",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Second Talon Eviscera is a stoneborn located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317905,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage with each strike.]=],
        },
        {
            spellID = 317916,
            name = "Razor Clip",
            text = [=[
                Throws a series of sharpened flechettes at all enemies, inflicting 0 Physical damage and causing enemies to bleed for 3 Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 318121,
            name = "Shadow Slip",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "First you die, then you suffer."

                Death
                "So... my watch...ends."
            ]=],
        },
    },
})
-- === END: 159112 ===

-- === ENTRY: 165039 ===
-- generated: 02b48e7f93fe
NS.RegisterNamedMob(165039, {
    name = "Evaala the All-Seeing",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Chalice District, Revendreth",
    source = "Evaala the All-Seeing",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Evaala the All-Seeing is a stoneborn located in the Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317908,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting 15 Physical damage and causes them to bleed for 2 Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eyes of the Master]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You reek of kyrian filth."

                Death
                "My eyes may close, but more take my place..."
            ]=],
        },
    },
})
-- === END: 165039 ===

-- === ENTRY: 161259 ===
-- generated: e5c4591e112b
NS.RegisterNamedMob(161259, {
    name = "Entombed Venthyr",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Entombed Venthyr",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Entombed Venthyr are venthyr who spawn upon destroying crypt doors at the Archivam in Revendreth during Crypt Crashers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Almost Empty Amontillado Cask]=],
        },
    },
})
-- === END: 161259 ===

-- === ENTRY: 161947 ===
-- generated: 4875b59b3b82
NS.RegisterNamedMob(161947, {
    name = "Warden Eriken",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "The Curator's Crypt, Revendreth",
    source = "Warden Eriken",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Curator's Crypt, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Warden Eriken is a stoneborn located in the Curator's Crypt in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 316830,
            name = "Claw Swipe",
            text = [=[Swipes in a wide arc, inflicting 125 Physical to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Through Glass]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You will never defeat me, kyrian."

                Death
                "I have failed you... Countess..."
            ]=],
        },
    },
})
-- === END: 161947 ===

-- === ENTRY: 166521 ===
-- generated: 4f867224af0f
NS.RegisterNamedMob(166521, {
    name = "Famu the Infinite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "The Endmire, Revendreth",
    source = "Famu the Infinite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "The Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Famu the Infinite is a devourer that appears in the Endmire in Revendreth after speaking to Seeker Hilda.
    ]=],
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
            spellID = 339971,
            name = "Engulfing Void",
            text = [=[The void engulfs you entirely, increasing the damage taken from Hungering Void by 1000%.]=],
        },
        {
            spellID = 339958,
            name = "Hungering Void",
            text = [=[
                Opens a rift to nothingness, pulling in all nearby enemies and inflicting Shadow damage every 1 sec. At the rift's epicenter, enemies gain Engulfing Void, increasing the damage done by Hungering Void by 1000%.
            ]=],
        },
    },
    sections = {
        {
            title = "Dialogue",
            text = [=[
                Talk to Seeker Hilda to start the event.

                "Seeker Hilda"

                Three Invading Mites appear.

                "Seeker Hilda"

                Two Invading Mites and an Invading Gorger appear.

                "Seeker Hilda"

                Famu the Infinite appears. After he is slain:

                "Seeker Hilda"
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Endmire Salve
                - Anima Residue
                - Endmire Wristwarmers
                - Endmire Flyer Tether
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Edict of Doom: Devourers
                - Adventurer of Revendreth
            ]=],
        },
    },
})
-- === END: 166521 ===

-- === ENTRY: 159080 ===
-- generated: f8470f16b4fc
NS.RegisterNamedMob(159080, {
    name = "Fangling",
    subtitle = "Dredbat",
    aliasIDs = { 161207 },
    species = "dredbat",
    zone = "Chalice District, Revendreth",
    source = "Fangling",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Fanglings are dredbats located in the Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330385,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Dredbats]=],
        },
    },
})
-- === END: 159080 ===

-- === ENTRY: 160375 ===
-- generated: 513183f876bc
NS.RegisterNamedMob(160375, {
    name = "Feral Ritualist",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Revendreth",
    source = "Feral Ritualist",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Feral Ritualists are ash ghouls located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323069,
            name = "Burning Light",
            text = [=[Inflicts 10 holy fire damage every second. Heals players.]=],
        },
        {
            spellID = 330409,
            name = "Wild Blast",
            text = [=[Blasts the enemy with chaotic anima, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Battered and Bruised]=],
        },
        {
            title = "Drops",
            text = [=[- Scorched Crypt Key]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bright flash... Lost."
                - "Cannot hide if you died."
                - "Cursed Light!"
                - "Failed! Souls abandoned!"
                - "It ends... at last..."
                - "Nowhere to hide!"
                - "Purpose gone! Head HURTS!"
                - "Rest... good..."
                - "Sneaky, sneaky..."
                - "The darkness has found me..."
                - "To ash! To ash!"
                - "Your eyes will crumble to dust!"
            ]=],
        },
    },
})
-- === END: 160375 ===

-- === ENTRY: 160719 ===
-- generated: 7506b7294120
NS.RegisterNamedMob(160719, {
    name = "Escaped Captive",
    subtitle = "Soul",
    aliasIDs = { 161077 },
    species = "soul",
    zone = "Catacombs of Regret, Revendreth",
    source = "Escaped Captive",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Catacombs of Regret, Revendreth" },
    },
    summary = [=[
        Escaped Captives are souls located throughout the Catacombs of Regret in Revendreth. Some are attacking broken Catacombs Cages, while others are being tormented by manifestations.

        Using Chains of Regret on an Escaped Captive will turn it into a friendly Captured Soul. It will then follow you until it's returned to an intact Catacombs Cage.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329867,
            name = "Overwhelming Depression",
            text = [=[Stunned.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Break Out: Escaped Captive returned (6)]=],
        },
        {
            title = "Quotes",
            text = [=[
                3
                Idle
                - "Eons. Eons! You've left me here!"
                - "I am unbound! No one can stop me!"
                - "The venthyr's incompetence will be this prison's fall!"
                - "These bars will hold me no longer!"
                3
                Aggro
                - "It never ends! It never ends!"
                - "End this suffering!"
                3
                Death
                - "Blessed... silence..."
                - "Finally... it ends."
                - "It... is finally over..."
            ]=],
        },
    },
})
-- === END: 160719 ===

-- === ENTRY: 169154 ===
-- generated: efd02f34f1af
NS.RegisterNamedMob(169154, {
    name = "Famished Fangling",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Grove of Terror, Revendreth",
    source = "Famished Fangling",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Grove of Terror, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Famished Fanglings are dredbats located in the Grove of Terror in Revendreth. They can be found feasting on the remains of Humbling Soulwatchers and Drained Soulstalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330385,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beast Control
                - Edict of Doom: Dredbats
            ]=],
        },
    },
})
-- === END: 169154 ===

-- === ENTRY: 158924 ===
-- generated: 21dce47c7441
NS.RegisterNamedMob(158924, {
    name = "Essence of Desperation",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Dominance Keep, Revendreth",
    source = "Essence of Desperation",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Essences of Desperation are manifestations located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337648,
            name = "Overwhelming Gloom",
            text = [=[The caster releases a wave of despair, inflicting Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 335474,
            name = "Weary Soul",
            text = [=[
                Wears the enemy's soul down, inflicting Shadow damage, and inflicts additional Shadow damage every 1 sec and reduces the enemy's movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 158924 ===

-- === ENTRY: 168850 ===
-- generated: a9a8ea71bd9e
NS.RegisterNamedMob(168850, {
    name = "Fearspinner Hatchling",
    subtitle = "Tarantula",
    species = "tarantula",
    zone = "Revendreth",
    source = "Fearspinner Hatchling",
    facts = {
        { "Race", "Tarantula" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Fearspinner Hatchlings are tarantulas located in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Prized Fearspinner Fangs for Hunting Trophies.
                - The Banewood (bonus objective)
            ]=],
        },
    },
})
-- === END: 168850 ===

-- === ENTRY: 156499 ===
-- generated: b9dd3d7dd92b
NS.RegisterNamedMob(156499, {
    name = "The Fearstalker",
    subtitle = "Venthyr · Court of Harvesters",
    species = "venthyr",
    zone = "Wanecrypt Hill, Revendreth",
    source = "The Fearstalker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Court of Harvesters" },
        { "Location", "Wanecrypt Hill, Revendreth" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[
        The Fearstalker is a venthyr located at Wanecrypt Hill in Revendreth. She is the Harvester of Dread. The Fearstalker commands the Hopebreakers of Dredhollow, hunting down and breaking souls that inspired fear and dread in life.

        After the Accuser was captured by the Lord Chamberlain, Denathrius ordered her to be hunted by the Fearstalker and her Hopebreakers. The Fearstalker introduced the Maw Walker to the hunt, entrusting them with the soul of Houndmaster Loksey. Once they dealt with him, she turned her attention to the Accuser but was caught in a trap and sent through one of Revendreth's mirrors. When the Fearstalker returned to Dredhollow to kill the Accuser and the Maw Walker, she once again fell prey to one of their traps and was set upon by a powerful devourer. Though she defeated it, the battle left her weakened enough for the Accuser and the Maw Walker to slay her.
    ]=],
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
            spellID = 327950,
            name = "Drain Colossus",
            text = [=[Heals the caster for 3% of maximum health every 0.5 for 5 sec.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 327930,
            name = "Weakened Soul",
            text = [=[Weakened by the Worldeater Colossus.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Dread Priming
                - Let the Hunt Begin
                - The Grove of Terror
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - The Authority of Revendreth
                - The Penitent Hunt
                - Drops the Medallion of Dread for The Fearstalker (quest).
            ]=],
        },
        {
            title = "On-click",
            text = [=[
                Greetings
                - Everything is prey to the apex predator.
                - Your fear betrays you.
                - Fear itself is enough.
                - You only need one weakness to be vulnerable.
                - You have many things to fear, little one.
                - You need-not know me to fear me.
                - Have you ever been truly... humbled?

                Pissed
                - You are not worth the chase.
                - I beginning to think that you are the one stalking me.

                Farewell
                - You reek of sin. You would be easy to track.
                - You cannot hide from me.
                - I shall give you a head-start.
                - Run while you can.
                - Watch your back... or someone else will.
                - Next time... I will find you.
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                During The Authority of Revendreth

                Ah, a . And what an interesting... scent... your soul has. Very distinct.

                I am known as the Fearstalker, Harvester of Dread. In my forest, I am the predator, and the souls my prey.

                You should come visit sometime. I am sure it would be very enlightening.

                At Wanecrypt Hill
                The hunt calls, .
            ]=],
        },
    },
})
-- === END: 156499 ===

-- === ENTRY: 159677 ===
-- generated: 726ee30ff31d
NS.RegisterNamedMob(159677, {
    name = "Fata the Soulflayer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Fata the Soulflayer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fata the Soulflayer is a venthyr located at the Halls of Atonement in Revendreth. He is draining anima from Abused Souls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329652,
            name = "Bursting Pride",
            text = [=[
                Curses the target with overflowing pride, causing their damage and healing abilities to make them erupt, inflicting Shadow damage to all nearby enemies and themselves. This effect stacks, and more applications increases the damage done both to the wearer and nearby enemies.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 310765,
            name = "Depraved Harvest",
            text = [=[Harvest anima from a soul.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - The Last Word
                - The Proper Punishment
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Every soul is a weapon!"

                Death
                "Their burdens... are our power..."
            ]=],
        },
    },
})
-- === END: 159677 ===

-- === ENTRY: 168851 ===
-- generated: b7013e8505b2
NS.RegisterNamedMob(168851, {
    name = "Fearspinner Sack",
    subtitle = "Egg",
    species = "egg",
    zone = "Banewood, Revendreth",
    source = "Fearspinner Sack",
    facts = {
        { "Race", "Egg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Banewood, Revendreth" },
    },
    summary = [=[
        Fearspinner Sacks are eggs located in the Banewood in Revendreth. Destroying them summons Fearspinner Hatchlings.
    ]=],
    sections = {
    },
})
-- === END: 168851 ===

-- === ENTRY: fanged_dredbat ===
-- generated: a99bfc6db223
NS.RegisterNamedMob("fanged_dredbat", {
    name = "Fanged Dredbat",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Revendreth",
    source = "Fanged Dredbat",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Fanged Dredbats are dredbats located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330385,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Dredbats]=],
        },
    },
})
-- === END: fanged_dredbat ===

-- === ENTRY: 160758 ===
-- generated: 792403208aa5
NS.RegisterNamedMob(160758, {
    name = "Enticed Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Banewood, Revendreth",
    source = "Enticed Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enticed Mites are devourer mites that occasionally spawn and attack the player at the Banewood in Revendreth while they are carrying Forbidden Tomes in order to summon Scrivener Lenua.
    ]=],
    sections = {
    },
})
-- === END: 160758 ===

-- === ENTRY: 161252 ===
-- generated: a90772582353
NS.RegisterNamedMob(161252, {
    name = "Entombed Soul",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Archivam, Revendreth",
    source = "Entombed Soul",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Archivam, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Entombed Souls are wraiths that spawn upon destroying crypt doors at the Archivam in Revendreth during Crypt Crashers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 321525,
            name = "Spectral Shackle",
            text = [=[Shackles an enemy target, snaring them and inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161252 ===

-- === ENTRY: 158203 ===
-- generated: 1bd73503cf5e
NS.RegisterNamedMob(158203, {
    name = "Estate Guardian",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Caretaker's Manor, Revendreth",
    source = "Estate Guardian",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Estate Guardian is a stoneborn found at the Caretaker's Manor in Revendreth during The Tithelord (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 158203 ===

-- === ENTRY: 156077 ===
-- generated: b162f3c31dfb
NS.RegisterNamedMob(156077, {
    name = "Fiendish Terrorwing",
    subtitle = "Dredbat",
    aliasIDs = { 168679, 175318 },
    species = "dredbat",
    zone = "Dredgewood, Revendreth",
    source = "Fiendish Terrorwing",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Dredgewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Fiendish Terrorwings are dredbats located throughout southern Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330391,
            name = "Piercing Fangs",
            text = [=[
                Pierces the enemy with razor sharp fangs, inflicting Physical damage and causing them to bleed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Blue Muck Dye]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Terrorwing Assault
                - Terrorwings on High
            ]=],
        },
    },
})
-- === END: 156077 ===

-- === ENTRY: 167722 ===
-- generated: e6168f98a426
NS.RegisterNamedMob(167722, {
    name = "Forgotten Guardian",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Forgotten Guardian",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Guardians are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage and stunning them for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Arm yourself and fight with honor."
                - "For Revendreth!"

                Death
                - "A warrior's... end..."
                - "For... the Master."
                - "Well... fought..."
            ]=],
        },
    },
})
-- === END: 167722 ===

-- === ENTRY: 157579 ===
-- generated: d1298373f11d
NS.RegisterNamedMob(157579, {
    name = "Forbidden Researcher",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Banewood, Revendreth",
    source = "Forbidden Researcher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Forbidden Researchers are venthyr located in the Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329396,
            name = "Darkest Secrets",
            text = [=[
                Brings the enemy's deepest fears to light, inflicting Shadow damage every 1 sec and causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Venthyr Calligraphy Set for RSVP: Stonehead (quest) and Sign Your Own Death Warrant.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I will enjoy humbling you."
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"

                Death
                - "I deserve... better..."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 157579 ===

-- === ENTRY: 169464 ===
-- generated: fdf2727fb9df
NS.RegisterNamedMob(169464, {
    name = "Forgotten Emotion",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Crypt of the Forgotten, Revendreth",
    source = "Forgotten Emotion",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Critter" },
        { "Location", "Crypt of the Forgotten, Revendreth" },
    },
    summary = [=[Forgotten Emotions are tiny manifestations located at the Crypt of the Forgotten in Revendreth.]=],
    sections = {
    },
})
-- === END: 169464 ===

-- === ENTRY: 162278 ===
-- generated: a5347782dc91
NS.RegisterNamedMob(162278, {
    name = "Floki",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Stalker's Lodge, Revendreth",
    source = "Floki",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Floki is a gargon summoned by Sara Wight at Stalker's Lodge in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329989,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162278 ===

-- === ENTRY: 157576 ===
-- generated: a7b17c5f627a
NS.RegisterNamedMob(157576, {
    name = "Forbidden Trapper",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Forbidden Trapper",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Forbidden Trappers are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329392,
            name = "Stalker's Trap",
            text = [=[
                Throws a anima-infused trap at enemy's position, inflicting Shadow damage and reducing movement speed by 15% to the first enemy who triggers it.
            ]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Venthyr Calligraphy Set for RSVP: Stonehead (quest) and Sign Your Own Death Warrant.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I deserve... better..."
                - "I will enjoy humbling you."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master will not be questioned!"
                - "The Master... will stop you..."
                - "We will break you, like all the rest!"
                - "Who dares intrude?"
                - "You are... nothing..."
                - "You will be... forgotten..."
                - "Your arrogance stains this realm!"
            ]=],
        },
    },
})
-- === END: 157576 ===

-- === ENTRY: 159152 ===
-- generated: 3200fd2b9006
NS.RegisterNamedMob(159152, {
    name = "High Inquisitor Gabi",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "High Inquisitor Gabi",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Inquisitor Gabi is a venthyr located at the Halls of Atonement in Revendreth. In life, her name was Trikidi the Bloody.

        To attack her, High Inquisitor Gabi's Sinstone is needed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339913,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Stab.
            ]=],
        },
        {
            spellID = 339911,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 339900,
            name = "Inquisitor's Torment",
            text = [=[
                Torment's nearby enemies, inflicting Shadow damage every 1 sec. This effect stacks. At 4 applications, Inquisitor's Torment becomes Tormented, inflicting increased Shadow damage and increasing damage taken from all other inquisitor abilities by 500% for 2 min.
            ]=],
        },
        {
            spellID = 339912,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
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
            title = "Drops",
            text = [=[
                - 50 Sinstone Fragments
                - Grand Inquisitor's Sinstone Fragment
                - Crumbling Pride Extractors
                - High Inquisitor's Bloody Cloak
                - Love and Terror
                - Intimidator Trainer's Cuffs
                - Stoneborn Bodyguard's Shoulderplates
                - Depraved Houndmasster's Grips
                - High Inquisitor's Banded Cincture
                - Echoing Blessings (conduit)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
                - It's Always Sinny in Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "You are not worth my time, Maw Walker."

                Aggro
                "Everything I did, I did for good!"

                Death
                "And you accused me... of having blood... on my hands..."
            ]=],
        },
    },
})
-- === END: 159152 ===

-- === ENTRY: 167723 ===
-- generated: d8061eaa5b55
NS.RegisterNamedMob(167723, {
    name = "Forgotten Lurker",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Forgotten Lurker",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Lurkers are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317890,
            name = "Slice",
            text = [=[Slices the enemy with razor sharp wings, inflicting 125 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Die with honor."]=],
        },
    },
})
-- === END: 167723 ===

-- === ENTRY: 167719 ===
-- generated: 1260fca30856
NS.RegisterNamedMob(167719, {
    name = "Forgotten Watcher",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Forgotten Watcher",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Forgotten Watchers are gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 167719 ===

-- === ENTRY: 158797 ===
-- generated: 2bc085e22e83
NS.RegisterNamedMob(158797, {
    name = "Gargon Oppressor",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Gargon Oppressor",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Gargon Oppressors are gargon located in Revendreth.]=],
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
            text = [=[- An Unwelcome Incursion]=],
        },
    },
})
-- === END: 158797 ===

-- === ENTRY: 157577 ===
-- generated: cffbf712d1e0
NS.RegisterNamedMob(157577, {
    name = "Forbidden Dissector",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Forbidden Dissector",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Forbidden Dissectors are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 264029,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Venthyr Calligraphy Set for RSVP: Stonehead and Sign Your Own Death Warrant.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I can sense you, Maw Walker..."
                - "I deserve... better..."
                - "I will enjoy humbling you."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master will not be questioned!"
                - "The Master... will stop you..."
                - "We will break you, like all the rest!"
                - "You are... nothing..."
                - "You will be... forgotten..."
                - "Your arrogance stains this realm!"
            ]=],
        },
    },
})
-- === END: 157577 ===

-- === ENTRY: 163052 ===
-- generated: a0eafd914e33
NS.RegisterNamedMob(163052, {
    name = "Frantic Mason",
    subtitle = "Dredger",
    aliasIDs = { 164205, 168716 },
    species = "dredger",
    zone = "Halls of Atonement, Revendreth",
    source = "Frantic Mason",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Frantic Masons are dredgers located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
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
            text = [=[
                - A Fresh Start
                - I Don't Get My Hands Dirty
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I don't want ta fight, but the boss, ya know?"
                - "I'm workin' over here!"
                - "Sorry. Orders is orders."

                Death
                - "Finally gunna get... some peace and quiet..."
                - "I hope dey bring me back... as a big'un..."
                - "I was just gettin'... used to... this body..."
                - "I was just... doin... me job."
                - "I didn't... ask for dis..."
            ]=],
        },
    },
})
-- === END: 163052 ===

-- === ENTRY: 166819 ===
-- generated: 498f04ad7abc
NS.RegisterNamedMob(166819, {
    name = "Smug Francise",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Smug Francise",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Smug Francise is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Regal Cloth Scrap for Theotar's Mission.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No shade without a raid."

                Death
                "Without shade, I shall fade..."
            ]=],
        },
    },
})
-- === END: 166819 ===

-- === ENTRY: 158795 ===
-- generated: 5b16ac3a77e4
NS.RegisterNamedMob(158795, {
    name = "Fiendish Anima Thief",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Feeders' Thicket, Revendreth",
    source = "Fiendish Anima Thief",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Feeders' Thicket, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Anima Thieves are stone fiends found at the Feeders' Thicket in Revendreth. Some are carrying anima canisters.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- An Unwelcome Incursion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I regret... nothing... wait, no... everything!"
                - "Yeah, well, maybe, I wanted this! Ha!"
            ]=],
        },
    },
})
-- === END: 158795 ===

-- === ENTRY: 158479 ===
-- generated: e8bde75b1fb5
NS.RegisterNamedMob(158479, {
    name = "Fiendish Lookout",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Shrouded Asylum, Revendreth",
    source = "Fiendish Lookout",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrouded Asylum, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Lookouts are stone fiends found at the Shrouded Asylum in Revendreth. They are normally unattackable, but will become attackable during Mirror Making, Not Breaking.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316244,
            name = "Animate Pebble",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316511,
            name = "Scratch",
            text = [=[
                Scratches the enemy with sharp talons, inflicting X Physical damage and causing them to bleed for Y Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mirror Making, Not Breaking]=],
        },
    },
})
-- === END: 158479 ===

-- === ENTRY: 175906 ===
-- generated: 1cc88ac6c9fe
NS.RegisterNamedMob(175906, {
    name = "Fiendish Minion",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Shrouded Asylum, Revendreth",
    source = "Fiendish Minion",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shrouded Asylum, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Minions are stone fiends found at the Shrouded Asylum in Revendreth. They are normally unattackable, but will become attackable during Mirror Making, Not Breaking.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mirror Making, Not Breaking]=],
        },
    },
})
-- === END: 175906 ===

-- === ENTRY: 157465 ===
-- generated: 77bcbc7213fd
NS.RegisterNamedMob(157465, {
    name = "Fiendish Stonestalker",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Stalker's Lodge, Revendreth",
    source = "Fiendish Stonestalker",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fiendish Stonestalkers are gargons found as pets of Malevolent Stonekeepers at the Stalker's Lodge in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 157465 ===

-- === ENTRY: 165783 ===
-- generated: 24648c09a9e7
NS.RegisterNamedMob(165783, {
    name = "Fluttering Moth (Revendreth)",
    subtitle = "Moth",
    species = "moth",
    zone = "Feeders' Thicket & Wildwall, Revendreth",
    source = "Fluttering Moth (Revendreth)",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Location", "Feeders' Thicket & Wildwall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Fluttering Moths are moths found at the Feeders' Thicket and Wildwall in Revendreth.]=],
    sections = {
    },
})
-- === END: 165783 ===

-- === ENTRY: 174438 ===
-- generated: 788b504019f9
NS.RegisterNamedMob(174438, {
    name = "Frantic Soul",
    subtitle = "Soul",
    species = "soul",
    zone = "Darkhaven, Revendreth",
    source = "Frantic Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Darkhaven, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frantic Souls are souls that have a chance to spawn upon looting a Candle Wax Chunk at Darkhaven in Revendreth during Ember Court: Traditional.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87081,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "You NO TAKE CANDLE! Noooo."]=],
        },
    },
})
-- === END: 174438 ===

-- === ENTRY: 179564 ===
-- generated: aca92325f0e7
NS.RegisterNamedMob(179564, {
    name = "Frightened Dredger",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Dominance Keep, Revendreth",
    source = "Frightened Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Frightened Dredgers are dredgers found at Dominance Keep in Revendreth during Out On the Edge.]=],
    sections = {
    },
})
-- === END: 179564 ===

-- === ENTRY: 166680 ===
-- generated: 5611d5fa935b
NS.RegisterNamedMob(166680, {
    name = "Greedy Soul",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Edge of Sin, Revendreth",
    source = "Greedy Soul",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Edge of Sin, Revendreth" },
    },
    summary = [=[
        The Greedy Soul is a ghost located at the Edge of Sin in Revendreth. It can be seen carrying a chest and will indeed drop a Gilded Plum Chest on defeat. While in combat, the soul will continuously spawn Manifestations of Greed.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[- Treasure Chest]=],
        },
    },
})
-- === END: 166680 ===

-- === ENTRY: 161246 ===
-- generated: 7a1a82c3764d
NS.RegisterNamedMob(161246, {
    name = "Heftor",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Death's End, Revendreth",
    source = "Heftor",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Heftor is one of the bigguns assisting in the transportation of anima crystals at Death's End in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322978,
            name = "Shattering Stomp",
            text = [=[Inflicts Physical damage to enemies within 15 yards.]=],
        },
        {
            spellID = 345627,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335398,
            name = "Throw Crystal",
            text = [=[
                Throws a necrotic crystal at the enemy's location, inflicting Shadow damage to all enemies within 6 yards of the impact point.
            ]=],
        },
        {
            spellID = 329086,
            name = "Hazy",
            text = [=[Feeling a bit hazy, increasing damage taken by 10% for 15 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Bone men is bossy!"

                Death
                "I try... my best..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive A Dredge Between Them
                - Strategic Executions
                - Grants quest progress for A Farewell to Arms and Death's End Destruction.
            ]=],
        },
    },
})
-- === END: 161246 ===

-- === ENTRY: 160402 ===
-- generated: fa85f6fe5d6d
NS.RegisterNamedMob(160402, {
    name = "Grond (Revendreth)",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Halls of Atonement, Revendreth",
    source = "Grond (Revendreth)",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Grond is a gargon located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160402 ===

-- === ENTRY: 179401 ===
-- generated: a70c98e97852
NS.RegisterNamedMob(179401, {
    name = "Greedy Grove-killing Drust",
    subtitle = "Drust",
    species = "drust",
    zone = "Dominance Keep, Revendreth",
    source = "Greedy Grove-killing Drust",
    facts = {
        { "Race", "Drust" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Greedy Grove-killing Drust is a Drust located in Dominance Keep of Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341084,
            name = "Spirit Bolt",
            text = [=[Fire a bolt of deathly energy that inflicts 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Big Squeeze]=],
        },
    },
})
-- === END: 179401 ===

-- === ENTRY: 160401 ===
-- generated: a7e1d72b734b
NS.RegisterNamedMob(160401, {
    name = "Grenich",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Grenich",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Grenich is a gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160401 ===

-- === ENTRY: 165290 ===
-- generated: eae94356dcf9
NS.RegisterNamedMob(165290, {
    name = "Harika the Horrid",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Banewood, Revendreth",
    source = "Harika the Horrid",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Harika the Horrid is an enormous dredbat located in the Banewood in Revendreth. To bring the bat down, preparations must me made. Dredhunter Damien oversees this operation.

        To summon Harika, you must be a member of the Venthyr Covenant and direct the Anima Conductor to Wanecrypt Hill. Once it's active, obtain a Dredhollow Bolt from Dredhollow and turn it in to Wingsmash for Takin' Down the Beast. Talk to Wingsmash again, and he will use the nearby Dredterror Ballista to bring her down to the ground.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bite
                - Colossal Blowback
                - Horrific Vortex
                - Vampiric Consumption
            ]=],
        },
        {
            title = "Notable drops",
            text = [=[
                From most to least common:
                - Grateful Offering (3)
                - Shrieker's Voicebox
                - Dredbatskin Jerkin
                - Horrid Dredwing
                - Crimson Dredwing Pup
            ]=],
        },
    },
})
-- === END: 165290 ===

-- === ENTRY: 159966 ===
-- generated: a574d5f14812
NS.RegisterNamedMob(159966, {
    name = "Duke Grigore",
    subtitle = "Venthyr · House Primrose",
    aliasIDs = { 161625 },
    species = "venthyr",
    zone = "Primrose Residence, Revendreth",
    source = "Duke Grigore",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Primrose" },
        { "Location", "Primrose Residence, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duke Grigore is a venthyr located in the Primrose Residence in Revendreth. He can be found talking with Madame Relia.
    ]=],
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
                - "This display of excess disgusts me. Does The Countess really think she can control us with these parties?"
            ]=],
        },
    },
})
-- === END: 159966 ===

-- === ENTRY: 174599 ===
-- generated: 84d3313afcc8
NS.RegisterNamedMob(174599, {
    name = "Stable Master Hail",
    subtitle = "Venthyr · House Briarbane",
    species = "venthyr",
    zone = "Revendreth",
    source = "Stable Master Hail",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Revendreth" },
    },
    summary = [=[Stable Master Hail is a venthyr located in Revendreth.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I WAS NOT FINISHED, THIEF!"
                - "1..."
                - "2..."
                - "I shall give you to the count of five."
                - "What are you doing? Dismount Balthazar immediately!"
            ]=],
        },
    },
})
-- === END: 174599 ===

-- === ENTRY: 170953 ===
-- generated: dcd8c65ced5f
NS.RegisterNamedMob(170953, {
    name = "Head Pugilist",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Revendreth",
    source = "Head Pugilist",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Head Pugilists are dredgers who are among the various mobs surrounding Pugilist's Prizes in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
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
                - "Every dredger for themselves!"
                - "Fight's on boys!"
                - "Fight's on! Let's get punchin'!"
                - "It's punchin' time! C'mere you!"
                - "Let's get fightin'! Last one standin' gets da bag!"
                - "Oi! E' walked into the ring! You know what dat means! Fight!!"
                - "Time for fightin'!"
                - "We fight for da prize!"
            ]=],
        },
    },
})
-- === END: 170953 ===

-- === ENTRY: 158930 ===
-- generated: 5698f8ac5401
NS.RegisterNamedMob(158930, {
    name = "Gor'vul",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Gor'vul",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Gor'vul is a stoneborn located in Dominance Keep in Revendreth.]=],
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
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You should be running."

                Death
                "To stone... I return."
            ]=],
        },
    },
})
-- === END: 158930 ===

-- === ENTRY: 161636 ===
-- generated: c3b618f672d3
NS.RegisterNamedMob(161636, {
    name = "Sir Geofri",
    subtitle = "Venthyr · House Darkvein",
    aliasIDs = { 159977 },
    species = "venthyr",
    zone = "Darkvein Villa & Eternal Terrace, Revendreth",
    source = "Sir Geofri",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Darkvein" },
        { "Location", "Darkvein Villa & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sir Geofri is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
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
                - "I will be avenged!"
                - "I deserve... better..."
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
                - "You will not leave here alive!"
            ]=],
        },
    },
})
-- === END: 161636 ===

-- === ENTRY: 165980 ===
-- generated: ff2bd080298b
NS.RegisterNamedMob(165980, {
    name = "Geza",
    subtitle = "Gargon · House Briarbane",
    aliasIDs = { 167139 },
    species = "gargon",
    zone = "Witherfall Ruins, Revendreth",
    source = "Geza",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Geza is a gargon located at Witherfall Ruins in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 336660,
            name = "Rampage",
            text = [=[Thrashes out in all directions, inflicting Physical damage to all enemies with 6 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 165980 ===

-- === ENTRY: 158978 ===
-- generated: ab07f0832948
NS.RegisterNamedMob(158978, {
    name = "Great Granitefur",
    subtitle = "Gargon",
    aliasIDs = { 159218 },
    species = "gargon",
    zone = "Dominance Keep, Revendreth",
    source = "Great Granitefur",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Great Granitefurs are gargon located in Dominance Keep in Revendreth.]=],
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
            spellID = 329989,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
    },
})
-- === END: 158978 ===

-- === ENTRY: 163816 ===
-- generated: c07943accb8f
NS.RegisterNamedMob(163816, {
    name = "Greater Ash Crawler",
    subtitle = "Ashen elemental",
    species = "ashen_elemental",
    zone = "Revendreth",
    source = "Greater Ash Crawler",
    facts = {
        { "Race", "Ashen elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Ash Crawlers are ashen elementals located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318255,
            name = "Ashen Bolt",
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
            title = "Objective of",
            text = [=[
                - Drop Ash Crisps for Snacks for Stonehead.
                - Cinderwall Incursion
            ]=],
        },
    },
})
-- === END: 163816 ===

-- === ENTRY: 170981 ===
-- generated: 3a1d835dff9e
NS.RegisterNamedMob(170981, {
    name = "Haughty Rival",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Banewood & Ember Ward, Revendreth",
    source = "Haughty Rival",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banewood & Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haughty Rivals are venthyr found among the various mobs surrounding the Pugilist's Prizes at the Banewood and Ember Ward in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170981 ===

-- === ENTRY: 179524 ===
-- generated: 9fbe16300013
NS.RegisterNamedMob(179524, {
    name = "Greater Burden of Wrath",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Dominance Keep, Revendreth",
    source = "Greater Burden of Wrath",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Greater Burden of Wrath is a manifestation that spawns at Dominance Keep in Revendreth during The Big Squeeze.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325932,
            name = "Unmitigated Hubris",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Big Squeeze]=],
        },
    },
})
-- === END: 179524 ===

-- === ENTRY: 174647 ===
-- generated: aa2e15f4bf77
NS.RegisterNamedMob(174647, {
    name = "Grimy Creeper",
    subtitle = "Mire creeper",
    species = "mire_creeper",
    zone = "Endmire, Revendreth",
    source = "Grimy Creeper",
    facts = {
        { "Race", "Mire creeper" },
        { "Creature Type", "Critter" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Grimy Creeper is a mire creeper found at the Endmire in Revendreth.]=],
    sections = {
    },
})
-- === END: 174647 ===

-- === ENTRY: 165922 ===
-- generated: 522874f02e04
NS.RegisterNamedMob(165922, {
    name = "Guardian of Wrath",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Bridge of Defiance, Revendreth",
    source = "Guardian of Wrath",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bridge of Defiance, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardians of Wrath are stoneborn found at the Bridge of Defiance in Revendreth during Harvester of Wrath.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330455,
            name = "Massive Claw",
            text = [=[Strikes the enemy with a massive claw, inflicting Physical damage.]=],
        },
        {
            spellID = 330457,
            name = "Ripping Strike",
            text = [=[Shreds the enemy, inflicting Physical damage and causing them to bleed for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165922 ===

-- === ENTRY: 164243 ===
-- generated: 0d21705c4d5d
NS.RegisterNamedMob(164243, {
    name = "Hate Siphoner",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Hate Siphoner",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Hate Siphoners are venthyr found at the Menagerie of the Master in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 319529,
            name = "Siphon Hate",
            text = [=[Siphons hate from the target, creating up to 3 Manifestations over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164243 ===

-- === ENTRY: 161654 ===
-- generated: 84e48bb5b926
NS.RegisterNamedMob(161654, {
    name = "Duchess Ileana",
    subtitle = "Venthyr · House Sinfang",
    species = "venthyr",
    zone = "Redelav District, Revendreth",
    source = "Duchess Ileana",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sinfang" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duchess Ileana is a venthyr located in the Redelav District in Revendreth. She can be found talking with Sir Luca.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161654 ===

-- === ENTRY: 159972 ===
-- generated: e17c056ebc5c
NS.RegisterNamedMob(159972, {
    name = "Lord Ionel",
    subtitle = "Venthyr · House Iremoore",
    aliasIDs = { 161639 },
    species = "venthyr",
    zone = "Iremoore Estate & Eternal Terrace, Revendreth",
    source = "Lord Ionel",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Iremoore Estate & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Ionel is a venthyr located behind the Iremoore Estate in Revendreth. He is found talking with Lady Zina.
    ]=],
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
            title = "Quotes",
            text = [=[
                Death
                - "I will be avenged!"
                - "I deserve... better..."
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
            ]=],
        },
    },
})
-- === END: 159972 ===

-- === ENTRY: 166844 ===
-- generated: a8c2c102175e
NS.RegisterNamedMob(166844, {
    name = "Invading Riftkeeper",
    subtitle = "Devourer",
    aliasIDs = { 167180, 175325 },
    species = "devourer",
    zone = "Dredgewood, Revendreth",
    source = "Invading Riftkeeper",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Dredgewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Riftkeepers are devourers located in Dredgewood in Revendreth. They maintain Shimmering Rifts.
    ]=],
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
            text = [=[
                - Running a Muck
                - Campaign: Charthox the Indomitable
            ]=],
        },
    },
})
-- === END: 166844 ===

-- === ENTRY: 169638 ===
-- generated: e27d68a21f09
NS.RegisterNamedMob(169638, {
    name = "Hired Stealthblade",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Catacombs of Regret, Revendreth",
    source = "Hired Stealthblade",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Catacombs of Regret, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        A Hired Stealthblade appears when you approach Watcher Emil's location in the Catacombs of Regret in Revendreth during Watcher Emil (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
        {
            spellID = 128766,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
        {
            spellID = 330290,
            name = "Sapped",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 169638 ===

-- === ENTRY: 166515 ===
-- generated: aa2e51122abb
NS.RegisterNamedMob(166515, {
    name = "Invading Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Invading Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Invading Gorger is a devourer that appears in the Endmire in Revendreth after speaking to Seeker Hilda.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Devourers]=],
        },
    },
})
-- === END: 166515 ===

-- === ENTRY: 168862 ===
-- generated: e67e11c28e04
NS.RegisterNamedMob(168862, {
    name = "Hulking Doomfang",
    subtitle = "Helhound",
    species = "helhound",
    zone = "Banewood, Revendreth",
    source = "Hulking Doomfang",
    facts = {
        { "Race", "Helhound" },
        { "Creature Type", "Beast" },
        { "Location", "Banewood, Revendreth" },
    },
    summary = [=[Hulking Doomfangs are helhounds roaming the Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330678,
            name = "Bellowing Roar",
            text = [=[Lets out a dreadful roar, fearing all enemies within 30 yards of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Doomfang Skull for Hunting Trophies. A single Doomfang always drops 3 skulls, since they have three heads each.
                - Counts as wildlife for A Curious Cache and The Banewood (bonus objective).
            ]=],
        },
    },
})
-- === END: 168862 ===

-- === ENTRY: 163961 ===
-- generated: 28828f7e2269
NS.RegisterNamedMob(163961, {
    name = "Invasive Mite",
    subtitle = "Devourer",
    aliasIDs = { 160726 },
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Invasive Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invasive Mites are devourers located in the Endmire in Revendreth. Some can be found feasting on Consumed Hopebreakers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 324883,
            name = "Decaying Spores",
            text = [=[
                Fetid spores cover the enemy, inflicting Physical damage every 1 sec and reducing their damage done by 50% for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Enticing Anima]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Curious Cache
                - Devour This
                - The Banewood (bonus objective)
                - They drop Infused Endmire Fruit (quest item) for Hungry Hungry Gorger and Vineroot Will Not Do.
            ]=],
        },
    },
})
-- === END: 163961 ===

-- === ENTRY: 160005 ===
-- generated: 1782ec387f18
NS.RegisterNamedMob(160005, {
    name = "Madame Irini",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 160284 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Madame Irini",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Madame Irini is a venthyr located in Revendreth.]=],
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
        {
            title = "Quotes",
            text = [=[
                - "I will be avenged!"
                - "My house will... prevail..."
                - "What have you done?"
                - "Your presence is ruining this party!"
            ]=],
        },
    },
})
-- === END: 160005 ===

-- === ENTRY: 160640 ===
-- generated: e3417786b2b1
NS.RegisterNamedMob(160640, {
    name = "Innervus",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Scorched Crypt, Revendreth",
    source = "Innervus",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scorched Crypt, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Innervus is a venthyr located in the Scorched Crypt in Revendreth. Entry requires a Scorched Crypt Key, which drops from the Feral Ritualists outside.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 310765,
            name = "Depraved Harvest",
            text = [=[Harvest anima from a soul.]=],
        },
        {
            spellID = 336347,
            name = "Siphon Souls",
            text = [=[Siphons the souls of all nearby enemies, inflicting Shadow damage to each enemy hit.]=],
        },
        {
            spellID = 336350,
            name = "Soul Barrier",
            text = [=[Wraps the caster in a shield of living essence, absorbing 20 damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Soul Siphoning Shard
                - Soul Sliver
                - "Borrowed" Soulstone
                - Rogue Sinstealer's Mantle
                - Venthyr Spectacles
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare intrude on my private reserve?!"

                Death
                "Defeated by a mere mortal... impossible."
            ]=],
        },
    },
})
-- === END: 160640 ===

-- === ENTRY: honored_duelist ===
-- generated: fc65f8bd9c3e
NS.RegisterNamedMob("honored_duelist", {
    name = "Honored Duelist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Honored Duelist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Honored Duelists are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338833,
            name = "Duel of Fate",
            text = [=[
                In a duel to the death! The damage that you and your dueling partner deal to each other is increased by 15%.
            ]=],
        },
        {
            spellID = 318344,
            name = "Avatar of the Shadowlands",
            text = [=[]=],
        },
        {
            spellID = 329395,
            name = "Cull the Weak",
            text = [=[Attempts to cull an enemy with less than 50% health, inflicting heavy Physical damage.]=],
        },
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
            title = "Objective of",
            text = [=[
                - For Honor
                - Retaining the Court
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I'll let my challenger make the first move!"
                - "I'm waiting..."
                - "Who's next?"
                - "Won't anyone duel me?"
            ]=],
        },
    },
})
-- === END: honored_duelist ===

-- === ENTRY: 159575 ===
-- generated: be96422d7a58
NS.RegisterNamedMob(159575, {
    name = "Hewn Protector",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Hewn Protector",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hewn Protectors are stoneborn located in Dominance Keep in Revendreth. Some are disguised Dreadlord Infiltrators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330443,
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
    },
})
-- === END: 159575 ===

-- === ENTRY: 170990 ===
-- generated: 5f0ef9db2e05
NS.RegisterNamedMob(170990, {
    name = "Hungry Ash Ghoul",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Blistering Bog, Revendreth",
    source = "Hungry Ash Ghoul",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blistering Bog, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hungry Ash Ghoul is an ash ghoul found as one of the various mobs surrounding the Pugilist's Prize at the Blistering Bog in Revendreth. Initially appearing "friendly", upon approaching the treasure, it will turn "hostile" along with the others.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bubbling Red Muck Dye (item)]=],
        },
    },
})
-- === END: 170990 ===

-- === ENTRY: 159407 ===
-- generated: cfc3f9cf34f4
NS.RegisterNamedMob(159407, {
    name = "Iryna the Disciplined",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dominance Keep, Revendreth",
    source = "Iryna the Disciplined",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Iryna the Disciplined is a venthyr located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329619,
            name = "Growing Despair",
            text = [=[
                Despair grows within the target, inflicting Shadow damage every 15 sec for 5 min. The damage inflicted increases over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will enjoy humbling you."

                Death
                "Impudent... mortal..."
            ]=],
        },
    },
})
-- === END: 159407 ===

-- === ENTRY: 166498 ===
-- generated: d10243f6154c
NS.RegisterNamedMob(166498, {
    name = "Invading Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Invading Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Mites are devourers that appears in the Endmire in Revendreth after speaking to Seeker Hilda.
    ]=],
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
            text = [=[- Edict of Doom: Devourers]=],
        },
    },
})
-- === END: 166498 ===

-- === ENTRY: 159979 ===
-- generated: cab675351706
NS.RegisterNamedMob(159979, {
    name = "Duchess Ioana",
    subtitle = "Venthyr · House Darkvein",
    aliasIDs = { 161634 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Duchess Ioana",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Darkvein" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duchess Ioana is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329396,
            name = "Darkest Secrets",
            text = [=[
                Brings the enemy's deepest fears to light, inflicting Shadow damage every 1 sec and causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I deserve... better..."
                - "I will be avenged!"
                - "You will not leave here alive!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 159979 ===

-- === ENTRY: horrific_bonemauler ===
-- generated: ebccfd44532c
NS.RegisterNamedMob("horrific_bonemauler", {
    name = "Horrific Bonemauler",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Revendreth",
    source = "Horrific Bonemauler",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Horrific Bonemaulers are darkhounds located in the woods of Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 42648,
            name = "Sleeping Sleep",
            text = [=[Stuns the caster, rendering it unable to move or attack for until canceled.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Blue Muck Dye]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Curious Cache
                - Campaign: Alpha Bonemauler
                - Horrific Leather Hides are skinned for Skinning: Horrific Leather Hide
            ]=],
        },
    },
})
-- === END: horrific_bonemauler ===

-- === ENTRY: 166679 ===
-- generated: 03de3549758e
NS.RegisterNamedMob(166679, {
    name = "Hopecrusher",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Chalice District, Revendreth",
    source = "Hopecrusher",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hopecrusher is a gargon located in the Chalice District in Revendreth. It appears upon interacting with the deceased Large Prey on the ground.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339623,
            name = "Charge",
            text = [=[Lunge towards your enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 339617,
            name = "Crushing Strength",
            text = [=[
                Hopecrusher gains overwhelming strength, increasing damage done by 300% and reducing movement speed by 50%
            ]=],
        },
        {
            spellID = 339619,
            name = "Hoperender",
            text = [=[
                Swipes all nearby enemies with shadowy claws, instantly inflicting Shadow damage with additional Shadow damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Hopecrusher Gargon
                - Gargon Whistle
            ]=],
        },
    },
})
-- === END: 166679 ===

-- === ENTRY: 159978 ===
-- generated: 7af1bc647010
NS.RegisterNamedMob(159978, {
    name = "Lady Ihrin",
    subtitle = "Venthyr · House Darkvein",
    aliasIDs = { 161638 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Lady Ihrin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Darkvein" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Ihrin is a venthyr located in Redelav District in Revendreth. She can be seen speaking with Duchess Ioana.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329396,
            name = "Darkest Secrets",
            text = [=[
                Brings the enemy's deepest fears to light, inflicting Shadow damage every 1 sec and causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 159978 ===

-- === ENTRY: 160849 ===
-- generated: 2be8d7f8befa
NS.RegisterNamedMob(160849, {
    name = "Examiner Ionata",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Archivam, Revendreth",
    source = "Examiner Ionata",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Archivam, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Examiner Ionata is a venthyr located at Archivam in Revendreth. She works for Sinkeeper Mateo.]=],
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
            spellID = 329016,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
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
            title = "Objective of",
            text = [=[- Drops Ionata's Fangs for Special Access.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I control the crypt! You will not take this from me!"

                Death
                "No... this was my chance... to make it."
            ]=],
        },
    },
})
-- === END: 160849 ===

-- === ENTRY: 169476 ===
-- generated: 67b6d54b46da
NS.RegisterNamedMob(169476, {
    name = "Highway Serf",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Edge of Sin, Revendreth",
    source = "Highway Serf",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Edge of Sin, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Highway Serfs are dredgers found at the Edge of Sin in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
    },
})
-- === END: 169476 ===

-- === ENTRY: 161271 ===
-- generated: d7eabba985f2
NS.RegisterNamedMob(161271, {
    name = "Jovraal",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Decimated Crossroad, Revendreth",
    source = "Jovraal",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Decimated Crossroad, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jovraal is a stoneborn located at the Decimated Crossroad in Revendreth during Anima Attrition. It'll land if the Anima Canister (item) is looted.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330455,
            name = "Massive Claw",
            text = [=[Strikes the enemy with a massive claw, inflicting Physical damage.]=],
        },
        {
            spellID = 330457,
            name = "Ripping Strike",
            text = [=[Shreds the enemy, inflicting Physical damage and causing them to bleed for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 161271 ===

-- === ENTRY: 159980 ===
-- generated: cd3414173a99
NS.RegisterNamedMob(159980, {
    name = "Madame Lenuta",
    subtitle = "Venthyr · House Darkvein",
    aliasIDs = { 161635 },
    species = "venthyr",
    zone = "Darkvein Villa & Eternal Terrace, Revendreth",
    source = "Madame Lenuta",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Darkvein" },
        { "Location", "Darkvein Villa & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Madame Lenuta is a venthyr located in Darkvein Villa and Eternal Terrace in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329396,
            name = "Darkest Secrets",
            text = [=[
                Brings the enemy's deepest fears to light, inflicting Shadow damage every 1 sec and causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "How dare you speak to me!"
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
                - "You will not leave here alive!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 159980 ===

-- === ENTRY: 160675 ===
-- generated: 21257591b02e
NS.RegisterNamedMob(160675, {
    name = "Scrivener Lenua",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Forbidden Library, Revendreth",
    source = "Scrivener Lenua",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Forbidden Library, Revendreth" },
    },
    summary = [=[
        Scrivener Lenua is a venthyr who sometimes appears high above the Forbidden Library in Revendreth. When she spawns, Forbidden Tomes are scattered throughout the area and must be returned to the library. Lenua will come down and become attackable after four Forbidden Tomes are returned; the current count can be seen at the top of the screen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 332651,
            name = "Cantrips of Frostfire",
            text = [=[Creates cantrips of frost and flame which whip around the caster for 15 sec.]=],
        },
        {
            spellID = 332653,
            name = "Cantrip of Frost",
            text = [=[
                The cantrip rings out with frosty knowledge, inflicting Frost damage and freezing nearby enemies for 3 sec.
            ]=],
        },
        {
            spellID = 332655,
            name = "Cantrip of Flame",
            text = [=[
                The cantrip rings out with fiery knowledge, inflicting Fire damage and disorienting nearby enemies for 3 sec.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Cyclonic Chronicles
                - Tome of Power (Shadowlands)
                - Animated Tome
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                "The forbidden library has been ransacked! Recover my tomes!"

                Tomes returned
                "The secrets of the cosmos are mine!"

                Aggro
                "There is knowledge trapped inside every living thing... I shall free yours!"

                Death
                "I live on... in my letters..."
            ]=],
        },
    },
})
-- === END: 160675 ===

-- === ENTRY: 160000 ===
-- generated: 6f1a336c857a
NS.RegisterNamedMob(160000, {
    name = "Lady Lerae",
    subtitle = "Venthyr · House Duskmire",
    aliasIDs = { 161629 },
    species = "venthyr",
    zone = "Duskmire Domain, Revendreth",
    source = "Lady Lerae",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Duskmire" },
        { "Location", "Duskmire Domain, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Lerae is a venthyr located in the Duskmire Domain in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160000 ===

-- === ENTRY: 160857 ===
-- generated: 28dd3a4de678
NS.RegisterNamedMob(160857, {
    name = "Sire Ladinas",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Desiccation, Revendreth",
    source = "Sire Ladinas",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desiccation, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sire Ladinas is an ash ghoul located in the Desiccation in Revendreth.

        To summon the rare, pick up a Remnant of Light from the ground to get the Carrying Remnant of Light buff and extra action button spell Light Impalement. Use the extra action button spell on Crazed Ash Ghoul, Blistering Ash Ghoul, Scorched Outcast, or Scorched Scavenger mobs in the area. Throwing the Light Impalement has a small chance to trigger: "The Light... buuurns!" The rare will now come down to the area in the middle of the area.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330397,
            name = "Blazing Touch",
            text = [=[Leaps to an enemy and burns them, inflicting Fire damage every 2 sec for 6 sec.]=],
        },
        {
            spellID = 330400,
            name = "Bleeding Swipe",
            text = [=[
                Rakes the enemy with razor sharp claws, inflicting Physical damage and causing them to bleed for 5 sec.
            ]=],
        },
        {
            spellID = 330406,
            name = "Dusted",
            text = [=[]=],
        },
        {
            spellID = 330401,
            name = "Frenzy",
            text = [=[The caster goes into a frenzy, increasing their haste by 50% for 6 sec.]=],
        },
        {
            spellID = 337768,
            name = "Lightshard Burst",
            text = [=[
                Expels a volley of Light-infused crystals out of the caster's body, inflicting Holy damage to all nearby enemies hit by these shards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Pocket Embers
                - Infused Remnant of Light
                - Smolderheart
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Tea Tales: Theotar
                - Tea Tales: Vulca
                - Unbearable Light
                - Adventurer of Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "End..."
                - "Pain..."
            ]=],
        },
    },
})
-- === END: 160857 ===

-- === ENTRY: 168118 ===
-- generated: 9c75f6edd485
NS.RegisterNamedMob(168118, {
    name = "Enforcer Kristof",
    subtitle = "Venthyr · Shrouded",
    species = "venthyr",
    zone = "Shrouded Asylum Revendreth",
    source = "Enforcer Kristof",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Shrouded Asylum Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Enforcer Kristof is a venthyr located in the Shrouded Asylum in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336971,
            name = "Blinding Trap",
            text = [=[
                Creates a mirror that reflects and exudes the Light, inflicting Holy damage and blinding the first enemy who enters its light beam.
            ]=],
        },
        {
            spellID = 336991,
            name = "Blinding Trap",
            text = [=[
                The Light shining from the mirror blinds you, inflicting Holy damage and disorienting you for 4 sec.
            ]=],
        },
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Enforcer Kristof]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Trespasser! You will be forced to endure the Light!"

                Death
                "I have existed too long for it to end like this..."
            ]=],
        },
    },
})
-- === END: 168118 ===

-- === ENTRY: 173014 ===
-- generated: e38c68083ebb
NS.RegisterNamedMob(173014, {
    name = "Lichsworn Defender",
    subtitle = "Maldraxxi skeleton · Lichsworn",
    species = "maldraxxi_skeleton",
    zone = "Revendreth",
    source = "Lichsworn Defender",
    facts = {
        { "Race", "Maldraxxi skeleton" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Lichsworn" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Defenders are Maldraxxi skeletons located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320679,
            name = "Charge",
            text = [=[Reduces the movement speed of the target by 70% for 1 sec. Charges to an enemy.]=],
        },
        {
            spellID = 319957,
            name = "Hew",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 173014 ===

-- === ENTRY: 165056 ===
-- generated: 98dda4fbbb0a
NS.RegisterNamedMob(165056, {
    name = "Keraal the Ripper",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Chalice District, Revendreth",
    source = "Keraal the Ripper",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chalice District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Keraal the Ripper is a stoneborn located in the Chalice District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 316830,
            name = "Claw Swipe",
            text = [=[Swipes in a wide arc, inflicting 125 Physical to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eyes of the Master]=],
        },
        {
            title = "Quotes",
            text = [=[- "I will tear your flesh from your bones!"]=],
        },
    },
})
-- === END: 165056 ===

-- === ENTRY: 167550 ===
-- generated: 11a7c894a585
NS.RegisterNamedMob(167550, {
    name = "Provisioner Kraus",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Provisioner Kraus",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Provisioner Kraus is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- After Them!]=],
        },
    },
})
-- === END: 167550 ===

-- === ENTRY: 163921 ===
-- generated: 7f263ac3eceb
NS.RegisterNamedMob(163921, {
    name = "Krengaath",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Cinderwall Spire, Revendreth",
    source = "Krengaath",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cinderwall Spire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Krengaath is a stoneborn found in Cinderwall Spire in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330440,
            name = "Silencing Cry",
            text = [=[
                Lets out a ear-splitting cry, inflicting Physical damage and silencing all enemies within 30 yards of the caster.
            ]=],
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
            text = [=[- Major Mirror Disruptions]=],
        },
    },
})
-- === END: 163921 ===

-- === ENTRY: 164197 ===
-- generated: 45882a95283b
NS.RegisterNamedMob(164197, {
    name = "Justice (gargon)",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Justice (gargon)",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Justice is a gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fresh Start]=],
        },
    },
})
-- === END: 164197 ===

-- === ENTRY: 161619 ===
-- generated: 9ae130e19a27
NS.RegisterNamedMob(161619, {
    name = "Duchess Leona",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Redelav Hall, Revendreth",
    source = "Duchess Leona",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav Hall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duchess Leona is a venthyr located in the Redelav Hall in Revendreth.]=],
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
-- === END: 161619 ===

-- === ENTRY: 160660 ===
-- generated: 23cd22ca188b
NS.RegisterNamedMob(160660, {
    name = "Duke Kronid",
    subtitle = "Venthyr · Court of Harvesters, House Duskmire",
    aliasIDs = { 166449, 159882 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Duke Kronid",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Court of Harvesters, House Duskmire" },
        { "Location", "Revendreth" },
    },
    summary = [=[Duke Kronid is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 160660 ===

-- === ENTRY: 159981 ===
-- generated: 2baefd47d657
NS.RegisterNamedMob(159981, {
    name = "Lady Ivona",
    subtitle = "Venthyr · House Sourwine",
    aliasIDs = { 160282 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Lady Ivona",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sourwine" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Ivona is a venthyr located in the Sourwine Estate and Eternal Terrace in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 159981 ===

-- === ENTRY: 164575 ===
-- generated: 74e6779d6e67
NS.RegisterNamedMob(164575, {
    name = "Katia",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Costel's Hideout, Revendreth",
    source = "Katia",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Costel's Hideout, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Katia is a venthyr located in Costel's Hideout in Revendreth.]=],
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
            title = "Quotes",
            text = [=[
                - "Spare... me..."
                - "The Light... it fades..."
                - "What have you done?"
            ]=],
        },
    },
})
-- === END: 164575 ===

-- === ENTRY: duchess_lacrima ===
-- generated: 361ea3aaa2af
NS.RegisterNamedMob("duchess_lacrima", {
    name = "Duchess Lacrima",
    subtitle = "Venthyr · Court of Harvesters, House Briarbane",
    species = "venthyr",
    zone = "Grand Pallisade & Briarbane Stables, Revendreth",
    source = "Duchess Lacrima",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Court of Harvesters, House Briarbane" },
        { "Location", "Grand Pallisade & Briarbane Stables, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duchess Lacrima is a venthyr located in the Grand Pallisade and at the Briarbane Stables in Revendreth. She may also appear in the Eternal Terrace.
    ]=],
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
            text = [=[- Mix, Mingle, and Meddle]=],
        },
    },
})
-- === END: duchess_lacrima ===

-- === ENTRY: 159884 ===
-- generated: fb2f79be7165
NS.RegisterNamedMob(159884, {
    name = "Chancellor Ladris",
    subtitle = "Venthyr · House Primrose",
    species = "venthyr",
    zone = "Eternal Terrace, Revendreth",
    source = "Chancellor Ladris",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Primrose" },
        { "Location", "Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chancellor Ladris is a venthyr located in the Eternal Terrace in Revendreth. He is the leader of House Primrose.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "A venthyr that consorts with mortals is not fit to lead! I will finish what Andrei started!"

                Death
                "In the Master's name... my house will... prevail."
            ]=],
        },
    },
})
-- === END: 159884 ===

-- === ENTRY: 178409 ===
-- generated: 01ad694ec1eb
NS.RegisterNamedMob(178409, {
    name = "Lady Kivretan",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Dawnkeep, Revendreth",
    source = "Lady Kivretan",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Dawnkeep, Revendreth" },
    },
    summary = [=[
        Lady Kivretan is a nathrezim located in the Dawnkeep of Revendreth during The Nathrezim. During the encounter, Kael'thas Sunstrider engages her.
    ]=],
    sections = {
    },
})
-- === END: 178409 ===

-- === ENTRY: 178102 ===
-- generated: 8b2a18cc8fbf
NS.RegisterNamedMob(178102, {
    name = "Keeneyed Eviscerator",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Keeneyed Eviscerator",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keeneyed Eviscerators are stoneborn found at Dominance Keep in Revendreth during Hunting Huln. They can see through the disguise used during that quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351410,
            name = "Detector",
            text = [=[On guard for dreadlords and anything strange. Able to see through even the craftiest disguise.]=],
        },
        {
            spellID = 352172,
            name = "Discerning Gaze",
            text = [=[Removes suspicious disguises.]=],
        },
    },
    sections = {
    },
})
-- === END: 178102 ===

-- === ENTRY: 178090 ===
-- generated: 03962af9b4ca
NS.RegisterNamedMob(178090, {
    name = "Keeneyed Guardian",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Keeneyed Guardian",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keeneyed Guardians are stoneborn found at Dominance Keep in Revendreth during Hunting Huln. They can see through the disguise used during that quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 351410,
            name = "Detector",
            text = [=[On guard for dreadlords and anything strange. Able to see through even the craftiest disguise.]=],
        },
        {
            spellID = 352172,
            name = "Discerning Gaze",
            text = [=[Removes suspicious disguises.]=],
        },
    },
    sections = {
    },
})
-- === END: 178090 ===

-- === ENTRY: 160012 ===
-- generated: ac88debd67bd
NS.RegisterNamedMob(160012, {
    name = "Sir Luca",
    subtitle = "Venthyr · House Sinfang",
    aliasIDs = { 161653 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Sir Luca",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sinfang" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sir Luca is a venthyr located in the Redelav District in Revendreth. He can be found talking with Duchess Ileana.
    ]=],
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
                Death
                "What have you done?"
            ]=],
        },
    },
})
-- === END: 160012 ===

-- === ENTRY: 157444 ===
-- generated: ac74fc57053c
NS.RegisterNamedMob(157444, {
    name = "Lodge Watcher",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Stalker's Lodge, Revendreth",
    source = "Lodge Watcher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lodge Watchers are stoneborn located at Stalker's Lodge in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317905,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage with each strike.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Soul Cage Key for Trashin' the Camp.]=],
        },
    },
})
-- === END: 157444 ===

-- === ENTRY: 178285 ===
-- generated: b42effac5852
NS.RegisterNamedMob(178285, {
    name = "Lost Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Revendreth",
    source = "Lost Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Gorgers are devourers located in Revendreth.]=],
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
    },
    sections = {
    },
})
-- === END: 178285 ===

-- === ENTRY: 156636 ===
-- generated: ea586e326de2
NS.RegisterNamedMob(156636, {
    name = "Lurking Fearspinner",
    subtitle = "Spider",
    species = "spider",
    zone = "Banewood, Revendreth",
    source = "Lurking Fearspinner",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Fearspinners are spiders located in the Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 324883,
            name = "Decaying Spores",
            text = [=[
                Fetid spores cover the enemy, inflicting Physical damage every 1 sec and reducing their damage done by 50% for until canceled.
            ]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Prized Fearspinner Fangs for Hunting Trophies.
                - A Curious Cache
                - The Banewood (bonus objective)
            ]=],
        },
    },
})
-- === END: 156636 ===

-- === ENTRY: 169411 ===
-- generated: 75af36c9f9c4
NS.RegisterNamedMob(169411, {
    name = "Lingering Anguish",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Grove of Terror, Revendreth",
    source = "Lingering Anguish",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Critter" },
        { "Location", "Grove of Terror, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Anguish are manifestations located in various areas of Revendreth.]=],
    sections = {
    },
})
-- === END: 169411 ===

-- === ENTRY: 157463 ===
-- generated: 5fa46eefa610
NS.RegisterNamedMob(157463, {
    name = "Loyalist Fearleacher",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Stalker's Lodge, Revendreth",
    source = "Loyalist Fearleacher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Loyalist Fearleachers are venthyr located at Stalker's Lodge in Revendreth.]=],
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
            text = [=[- Trashin' the Camp]=],
        },
    },
})
-- === END: 157463 ===

-- === ENTRY: 158989 ===
-- generated: 53abc77a3f03
NS.RegisterNamedMob(158989, {
    name = "Living Scepter",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Dominance Keep, Revendreth",
    source = "Living Scepter",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Living Scepters are animated objects located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337616,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 158989 ===

-- === ENTRY: 171123 ===
-- generated: 9935c32130b2
NS.RegisterNamedMob(171123, {
    name = "Lost Soul (companion)",
    subtitle = "Soul",
    species = "soul",
    zone = "Revendreth",
    source = "Lost Soul (companion)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Souls are souls located in Revendreth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A soul, having faced the sins of the past, wanders lost in the recent turmoil of the Shadowlands.]=],
        },
    },
})
-- === END: 171123 ===

-- === ENTRY: 160727 ===
-- generated: 333af104a346
NS.RegisterNamedMob(160727, {
    name = "Lingering Malaise",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Catacombs of Regret, Revendreth",
    source = "Lingering Malaise",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Catacombs of Regret, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Malaises are manifestations located in the Catacombs of Regret in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Combing the Catacombs
                - Overdue Purging
            ]=],
        },
    },
})
-- === END: 160727 ===

-- === ENTRY: 158985 ===
-- generated: 6a4efa5a1186
NS.RegisterNamedMob(158985, {
    name = "Living Bulwark",
    subtitle = "Animated object",
    aliasIDs = { 173392 },
    species = "animated_object",
    zone = "Dominance Keep, Revendreth",
    source = "Living Bulwark",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Living Bulwarks are animated objects located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337629,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 158985 ===

-- === ENTRY: 173013 ===
-- generated: 054b02176626
NS.RegisterNamedMob(173013, {
    name = "Lichsworn Necromancer",
    subtitle = "Maldraxxi necromancer · Lichsworn",
    species = "maldraxxi_necromancer",
    zone = "Revendreth",
    source = "Lichsworn Necromancer",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Lichsworn" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lichsworn Necromancers are Maldraxxi necromancers located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 173013 ===

-- === ENTRY: lost_soul_pet ===
-- generated: 13f55a7710a0
NS.RegisterNamedMob("lost_soul_pet", {
    name = "Lost Soul (pet)",
    subtitle = "Soul",
    species = "soul",
    zone = "Banewood & Grove of Terror, Revendreth",
    source = "Lost Soul (pet)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Battle Pet" },
        { "Location", "Banewood & Grove of Terror, Revendreth" },
    },
    summary = [=[Lost Souls are souls located in Revendreth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A soul, having faced the sins of the past, wanders lost in the recent turmoil of the Shadowlands.]=],
        },
    },
})
-- === END: lost_soul_pet ===

-- === ENTRY: 169916 ===
-- generated: 353f2e6bfe10
NS.RegisterNamedMob(169916, {
    name = "Lost Soul (Revendreth)",
    subtitle = "Soul",
    aliasIDs = { 167728 },
    species = "soul",
    zone = "Menagerie of the Master & Halls of Atonement, Revendreth",
    source = "Lost Soul (Revendreth)",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Menagerie of the Master & Halls of Atonement, Revendreth" },
        { "Status", "Active / Killable" },
    },
    summary = [=[
        Lost Souls are souls located in the Menagerie of the Master and in a secret crypt in the Halls of Atonement in Revendreth. To summon Manifestation of Wrath, deliver 10 Lost Souls to a Avowed Ritualist.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 310703,
            name = "Depraved Reversion",
            text = [=[Submit to the tormenting of the depraved venthyr and transform into your mortal form.]=],
        },
        {
            spellID = 337356,
            name = "Steal Trinket",
            text = [=[
                Forcibly rips a shiny magical object off the target, inflicting Physical damage and reducing the target's stats by 5% for 6 sec.
            ]=],
        },
        {
            spellID = 337354,
            name = "Throw Junk",
            text = [=[Throws a piece of junk at the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 338468,
            name = "Wail",
            text = [=[Unleashes a wail from beyond inflicting Shadow damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                Menagerie of the Master
                - Swarming Souls
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Halls of Atonement aggro
                "You will NOT forget me!"
            ]=],
        },
    },
})
-- === END: 169916 ===

-- === ENTRY: 165687 ===
-- generated: 9458f4469946
NS.RegisterNamedMob(165687, {
    name = "Lightbound Scorcher",
    subtitle = "Lightspawn",
    species = "lightspawn",
    zone = "Revendreth",
    source = "Lightbound Scorcher",
    facts = {
        { "Race", "Lightspawn" },
        { "Creature Type", "Elemental" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbound Scorchers are Lightspawn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 323062,
            name = "Coalesced Light",
            text = [=[]=],
        },
        {
            spellID = 331811,
            name = "Holy Bolt",
            text = [=[Fires a bolt of holy energy at the enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 323017,
            name = "Holy Scorch",
            text = [=[Inflicts 10 Holy damage to enemies within 5 yards of the impact.]=],
        },
        {
            spellID = 331845,
            name = "Radiant Burst",
            text = [=[
                Releases a wave of holy energy from the caster's body, inflicting Holy damage to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Fading Lightspawn Ember
                - Dancing Motes of Light
            ]=],
        },
    },
})
-- === END: 165687 ===

-- === ENTRY: 158988 ===
-- generated: 1a4936a7496b
NS.RegisterNamedMob(158988, {
    name = "Living Blade",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Dominance Keep, Revendreth",
    source = "Living Blade",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Elemental" },
        { "Location", "Dominance Keep, Revendreth" },
    },
    summary = [=[Living Blades are animated blades located at Dominance Keep in Revendreth.]=],
    sections = {
    },
})
-- === END: 158988 ===

-- === ENTRY: 159177 ===
-- generated: 3a3c8bd1ce1c
NS.RegisterNamedMob(159177, {
    name = "Loyal Granitefur",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Dominance Keep, Revendreth",
    source = "Loyal Granitefur",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Loyal Granitefurs are gargon located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329987,
            name = "Charge",
            text = [=[Lunge towards your target.]=],
        },
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
    },
})
-- === END: 159177 ===

-- === ENTRY: 158708 ===
-- generated: 491b86168503
NS.RegisterNamedMob(158708, {
    name = "Lingering Monitor",
    subtitle = "Stone fiend",
    aliasIDs = { 166083 },
    species = "stone_fiend",
    zone = "Sinfall, Revendreth",
    source = "Lingering Monitor",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sinfall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lingering Monitors are stone fiends found at Sinfall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing Sinfall]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'm really quite busy!"]=],
        },
    },
})
-- === END: 158708 ===

-- === ENTRY: 166132 ===
-- generated: 0731272bdb85
NS.RegisterNamedMob(166132, {
    name = "Lowly Debtor",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Caretaker's Manor, Revendreth",
    source = "Lowly Debtor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lowly Debtors are venthyr found at the Caretaker's Manor in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 166132 ===

-- === ENTRY: 172888 ===
-- generated: 2f3139325a5f
NS.RegisterNamedMob(172888, {
    name = "Lurking Alpha",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Muck Pool: Banewood, Revendreth",
    source = "Lurking Alpha",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Muck Pool: Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Alphas are darkhounds found at Muck Pool: Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 256484,
            name = "Pounce",
            text = [=[Lunges at the enemy target, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Green Muck Dye]=],
        },
    },
})
-- === END: 172888 ===

-- === ENTRY: 157695 ===
-- generated: a6bbe4218fd5
NS.RegisterNamedMob(157695, {
    name = "Lurking Bonemauler",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Muck Pool: Banewood, Revendreth",
    source = "Lurking Bonemauler",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Muck Pool: Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Bonemaulers are darkhounds found at Muck Pool: Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Green Muck Dye]=],
        },
    },
})
-- === END: 157695 ===

-- === ENTRY: 159496 ===
-- generated: 9a0bfb3b9b3e
NS.RegisterNamedMob(159496, {
    name = "Forgemaster Madalav",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dominance Keep, Revendreth",
    source = "Forgemaster Madalav",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Forgemaster Madalav is a venthyr located at Dominance Keep in Revendreth. He can be summoned by members of the Venthyr Covenant after activating the Dominance Keep Anima Conductor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338157,
            name = "Forge Flames",
            text = [=[Releases superheated flames, inflicting Fire damage in a cone in front of the caster.]=],
        },
        {
            spellID = 329009,
            name = "Maestro",
            text = [=[
                A master of the rapier, the caster increases their chance to parry attacks and to cast Riposte, inflicting Physical damage on a successful parry.
            ]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 339717,
            name = "Summon Arsenal",
            text = [=[Summons multiple living weapons to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Tempered Armor Patch
                - Pocket Repair Kit
                - Forgemaster's Many-Fold Rapier
                - Mantle of the Forgemaster's Dark Blades
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Check out that noise to east!"
                - "The flames need stoking! To the forge!"
                - "Stonefist, I require stone! Rubble from the western wall, now!"

                Spawn
                "Who dares touch my hammer? The only thing you have stoked today is my anger!"

                Aggro
                "You dare interfere with my creations? Armaments, slay this pathetic miscreant."

                Forge Flames
                "I shall make fuel from your pitiful form!"

                Death
                "My iron failed me..."
            ]=],
        },
    },
})
-- === END: 159496 ===

-- === ENTRY: 159154 ===
-- generated: df75ed489288
NS.RegisterNamedMob(159154, {
    name = "High Inquisitor Magda",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "High Inquisitor Magda",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Inquisitor Magda is a venthyr located at the Halls of Atonement in Revendreth. In life, her name was Lilizzinnk the Obscene.

        To attack her, High Inquisitor Magda's Sinstone is needed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339913,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Stab.
            ]=],
        },
        {
            spellID = 339911,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 339900,
            name = "Inquisitor's Torment",
            text = [=[
                Torment's nearby enemies, inflicting Shadow damage every 1 sec. This effect stacks. At 4 applications, Inquisitor's Torment becomes Tormented, inflicting increased Shadow damage and increasing damage taken from all other inquisitor abilities by 500% for 2 min.
            ]=],
        },
        {
            spellID = 339912,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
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
            title = "Drops",
            text = [=[
                - Grand Inquisitor's Sinstone Fragment
                - Crumbling Pride Extractors
                - High Inquisitor's Obscene Shawl
                - Love and Terror
                - 50 Sinstone Fragments
                - Stoneborn Bodyguard's Shoulderplates
                - High Inquisitor's Banded Cincture
                - Depraved Houndmasster's Grips
                - Intimidator Trainer's Cuffs
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
                - It's Always Sinny in Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "Cast aside your doubts. The Master cannot be wrong. I cannot be wrong."

                Aggro
                "Heh. I've missed that name..."

                Death
                "They were weak... I was strong..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 100 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 159154 ===

-- === ENTRY: maldraxxi_defector ===
-- generated: 4d1d713f98e0
NS.RegisterNamedMob("maldraxxi_defector", {
    name = "Maldraxxi Defector",
    subtitle = "Maldraxxi necromancer",
    species = "maldraxxi_necromancer",
    zone = "Death's End, Revendreth",
    source = "Maldraxxi Defector",
    facts = {
        { "Race", "Maldraxxi necromancer" },
        { "Creature Type", "Humanoid" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Maldraxxi Defectors are necromancers located at Death's End in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318312,
            name = "Decaying Touch",
            text = [=[Inflicts Shadow damage to an enemy every 3 sec for 15 sec.]=],
        },
        {
            spellID = 315076,
            name = "Spectral Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- A Defector's Request (A Defector's Request (quest) )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Farewell to Arms
                - Death's End Destruction
                - Lady Ouix'Ara (adventure)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Our master will not tolerate failure!"
                - "We will execute the will of the archlich!"

                Death
                - "The archlich...will never... fall..."
                - "You cannot...comprehend...his power..."
            ]=],
        },
    },
})
-- === END: maldraxxi_defector ===

-- === ENTRY: 169981 ===
-- generated: e883ad02d739
NS.RegisterNamedMob(169981, {
    name = "Manifestation of Dread",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Revendreth",
    source = "Manifestation of Dread",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of Dread are manifestations located in Revendreth.]=],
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
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overdue Purging
                - Swarming Souls
            ]=],
        },
    },
})
-- === END: 169981 ===

-- === ENTRY: 167543 ===
-- generated: bbfc9b4038dc
NS.RegisterNamedMob(167543, {
    name = "Manifestation of Fear",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Revendreth",
    source = "Manifestation of Fear",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of Fear are manifestations located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325851,
            name = "Weight of Sin",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reason for the Treason]=],
        },
    },
})
-- === END: 167543 ===

-- === ENTRY: 160455 ===
-- generated: 2425f366f2ed
NS.RegisterNamedMob(160455, {
    name = "Manifestation of Gluttony",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Endmire, Revendreth",
    source = "Manifestation of Gluttony",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifestations of Gluttony are manifestations located in the Endmire in Revendreth. They are being attacked by Ravenous Animites.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326032,
            name = "Relentless Feeding",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overdue Purging
                - Parasites of Reality
                - The Greatest Duelist
            ]=],
        },
    },
})
-- === END: 160455 ===

-- === ENTRY: 170048 ===
-- generated: 1d2c6248c290
NS.RegisterNamedMob(170048, {
    name = "Manifestation of Wrath",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Revendreth",
    source = "Manifestation of Wrath",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestation of Wrath is a manifestation located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337996,
            name = "Explosive Rage",
            text = [=[
                Fills the target with overflowing madness, inflicting 8 Shadow damage every 1 sec for 5 sec. Upon expiration, the enemy explodes, inflicting Shadow damage to themselves and all nearby enemies.
            ]=],
        },
        {
            spellID = 337995,
            name = "Overflowing Wrath",
            text = [=[The caster bursts with wrath, inflicting Shadow damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bottled Up Rage]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Revendreth
                - Swarming Souls
            ]=],
        },
    },
})
-- === END: 170048 ===

-- === ENTRY: 160476 ===
-- generated: 94eb8b384b2b
NS.RegisterNamedMob(160476, {
    name = "Manifestation of Pride (Revendreth)",
    subtitle = "Manifestation",
    aliasIDs = { 172820, 164355 },
    species = "manifestation",
    zone = "Endmire, Revendreth",
    source = "Manifestation of Pride (Revendreth)",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of Pride are manifestations located in the Endmire in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325932,
            name = "Unmitigated Hubris",
            text = [=[Inflicts 25 Shadow damage to an enemy.]=],
        },
        {
            spellID = 325846,
            name = "Compounding Sins",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
        {
            spellID = 325891,
            name = "Consumed Sin",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
        {
            spellID = 325851,
            name = "Weight of Sin",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Endless Appetite
                - Overdue Purging
            ]=],
        },
    },
})
-- === END: 160476 ===

-- === ENTRY: 165979 ===
-- generated: 126b878ffaa1
NS.RegisterNamedMob(165979, {
    name = "Manifestation of Sin",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Catacombs of Regret, Revendreth",
    source = "Manifestation of Sin",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Catacombs of Regret, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifestations of Sin are manifestations that appear when the Sinstone Hoarder at the Catacombs of Regret is slain. They automatically die after 20 seconds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325866,
            name = "Consume Sin",
            text = [=[]=],
        },
        {
            spellID = 325891,
            name = "Consumed Sin",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 165979 ===

-- === ENTRY: 158702 ===
-- generated: 5b70cd6f8ecd
NS.RegisterNamedMob(158702, {
    name = "Lurking Monitor",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Lurking Monitor",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lurking Monitors are gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing Sinfall]=],
        },
    },
})
-- === END: 158702 ===

-- === ENTRY: manifestation_of_envy ===
-- generated: de9135d40ba2
NS.RegisterNamedMob("manifestation_of_envy", {
    name = "Manifestation of Envy",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Endmire & Pridefall Hamlet, Revendreth; Halls of Atonement",
    source = "Manifestation of Envy",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire & Pridefall Hamlet, Revendreth; Halls of Atonement" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifestations of Envy are manifestations located in the Endmire and Pridefall Hamlet in Revendreth and the Halls of Atonement.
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
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
        {
            spellID = 340446,
            name = "Mark of Envy",
            text = [=[The caster becomes envious of the target, fixating all its attacks upon them for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Endless Appetite
                - Overdue Purging
            ]=],
        },
    },
})
-- === END: manifestation_of_envy ===

-- === ENTRY: 169502 ===
-- generated: 767e627d9b3c
NS.RegisterNamedMob(169502, {
    name = "Manifestation of Fatigue",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Catacombs of Regret, Revendreth",
    source = "Manifestation of Fatigue",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Catacombs of Regret, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestation of Fatigue are manifestations located in the Catacombs of Regret in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335474,
            name = "Weary Soul",
            text = [=[
                Wears the enemy's soul down, inflicting Shadow damage, and inflicts additional Shadow damage every 1 sec and reduces the enemy's movement speed by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Combing the Catacombs
                - Overdue Purging
            ]=],
        },
    },
})
-- === END: 169502 ===

-- === ENTRY: 157464 ===
-- generated: 1c80dba34e14
NS.RegisterNamedMob(157464, {
    name = "Malevolent Stonekeeper",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Stalker's Lodge, Revendreth",
    source = "Malevolent Stonekeeper",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Malevolent Stonekeepers are venthyr located at Stalker's Lodge in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329299,
            name = "Disengage",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ring of Stonebound Control for Trashin' the Camp.]=],
        },
    },
})
-- === END: 157464 ===

-- === ENTRY: 160477 ===
-- generated: 30696f715b2a
NS.RegisterNamedMob(160477, {
    name = "Manifestation of Rage",
    subtitle = "Manifestation",
    aliasIDs = { 164084 },
    species = "manifestation",
    zone = "Endmire & Menagerie of the Master, Revendreth",
    source = "Manifestation of Rage",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire & Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Manifestations of Rage are manifestations located in the Endmire and Menagerie of the Master in Revendreth.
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
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
        {
            spellID = 319286,
            name = "Final Say",
            text = [=[On death, expel a torrent of rage inflicting Shadow damage.]=],
        },
        {
            spellID = 336763,
            name = "Touch of Anguish",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overdue Purging
                - Parasites of Reality
                - The Greatest Duelist
                - Swarming Souls
            ]=],
        },
    },
})
-- === END: 160477 ===

-- === ENTRY: 166685 ===
-- generated: d9e9a30daf5c
NS.RegisterNamedMob(166685, {
    name = "Manifestation of Greed",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Manifestation of Greed",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Pridefall Hamlet, Revendreth" },
    },
    summary = [=[
        Manifestations of Greed are manifestations summoned by the Greedy Soul in Revendreth. The soul will summon them continuously while in combat. If not killed, they will simply die after some time.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[- Weight of Sin: Reduces movement speed by 6%.]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Gimme! Gimme! Gimme!"
                "Mine!"
                "Mine! Mine!"
                "Mine! Mine! MINE!"
            ]=],
        },
    },
})
-- === END: 166685 ===

-- === ENTRY: 157493 ===
-- generated: 4d0846bb55d7
NS.RegisterNamedMob(157493, {
    name = "Malicious Hopebreaker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Stalker's Lodge, Revendreth",
    source = "Malicious Hopebreaker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Malicious Hopebreakers are venthyr located at Stalker's Lodge in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
        {
            spellID = 334882,
            name = "Sticky Muck",
            text = [=[
                Throw the muck at a location. All enemies within 8 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only usable outdoors in the Shadowlands.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Soul Cage Key for Trashin' the Camp.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Humbling you will be a treat."
                - "I can smell your fear, traitor."
                - "Lets see how rebellious you are on the hunt."
                - "Pathetic Sinfall. The Master will crush you."
            ]=],
        },
    },
})
-- === END: 157493 ===

-- === ENTRY: 164232 ===
-- generated: 0ca183174cc2
NS.RegisterNamedMob(164232, {
    name = "Manifestation of Hate",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Revendreth",
    source = "Manifestation of Hate",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manifestations of Hate are manifestations located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336763,
            name = "Touch of Anguish",
            text = [=[Inflicts Shadow damage to an enemy every 2 sec for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Overdue Purging
                - Swarming Souls
            ]=],
        },
    },
})
-- === END: 164232 ===

-- === ENTRY: 159577 ===
-- generated: dc2a24f45084
NS.RegisterNamedMob(159577, {
    name = "Malevolent Minion",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Dominance Keep, Revendreth",
    source = "Malevolent Minion",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Malevolent Minions are stone fiends located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting 10 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
    },
})
-- === END: 159577 ===

-- === ENTRY: 163819 ===
-- generated: 9cf6d2762065
NS.RegisterNamedMob(163819, {
    name = "Maddened Summoner",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Cinderwall, Revendreth",
    source = "Maddened Summoner",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cinderwall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Maddened Summoners are venthyr found at the Cinderwall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
        {
            spellID = 318236,
            name = "Summon Ash Elemental",
            text = [=[Summons an Ash Elemental.]=],
        },
    },
    sections = {
    },
})
-- === END: 163819 ===

-- === ENTRY: 159495 ===
-- generated: e8522cf46db8
NS.RegisterNamedMob(159495, {
    name = "Mire Dredger",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Dominance Keep, Revendreth",
    source = "Mire Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mire Dredgers are dredgers located in Dominance Keep in Revendreth. Some of them are disguised Dreadlord Infiltrators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 159495 ===

-- === ENTRY: 168093 ===
-- generated: 6ccdacf7f579
NS.RegisterNamedMob(168093, {
    name = "Summoner Marcelis",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Cinderwall, Revendreth",
    source = "Summoner Marcelis",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cinderwall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Summoner Marcelis is a venthyr located in Cinderwall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 336967,
            name = "From the Ashes",
            text = [=[Summons multiple Miniscule Ash Crawlers to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: Summoner Marcelis]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Typical mortal, meddling in things you cannot comprehend!"

                Death
                "The final death has found me, even in the shadows..."
            ]=],
        },
    },
})
-- === END: 168093 ===

-- === ENTRY: 165821 ===
-- generated: 5be437415458
NS.RegisterNamedMob(165821, {
    name = "Manor Leecher",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Caretaker's Manor, Revendreth",
    source = "Manor Leecher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manor Leechers are venthyr located at the Caretaker's Manor in Revendreth.]=],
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
        {
            title = "Objective of",
            text = [=[- Tithe and Taxes]=],
        },
    },
})
-- === END: 165821 ===

-- === ENTRY: 161623 ===
-- generated: bf0ac24ac4e2
NS.RegisterNamedMob(161623, {
    name = "Sir Marius",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Redelav Hall, Revendreth",
    source = "Sir Marius",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav Hall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sir Marius is a venthyr located in the Redelav Hall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161623 ===

-- === ENTRY: 159967 ===
-- generated: ff4c2662275d
NS.RegisterNamedMob(159967, {
    name = "Duchess Minodora",
    subtitle = "Venthyr · House Primrose",
    aliasIDs = { 161624 },
    species = "venthyr",
    zone = "Primrose Residence, Revendreth",
    source = "Duchess Minodora",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Primrose" },
        { "Location", "Primrose Residence, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duchess Minodora is a venthyr located in the Primrose Residence in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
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
            text = [=[- She drops Shard of the Countess for Shards of the Countess.]=],
        },
    },
})
-- === END: 159967 ===

-- === ENTRY: 163861 ===
-- generated: d33fc581d65f
NS.RegisterNamedMob(163861, {
    name = "Miniscule Ash Crawler",
    subtitle = "Ashen elemental",
    species = "ashen_elemental",
    zone = "Revendreth",
    source = "Miniscule Ash Crawler",
    facts = {
        { "Race", "Ashen elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Miniscule Ash Crawlers are ashen elementals located in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Ash Crisps for Snacks for Stonehead.
                - Drop Ashen Core for Ember Court: Mystery Mirrors.
            ]=],
        },
    },
})
-- === END: 163861 ===

-- === ENTRY: 163476 ===
-- generated: e36833c3d484
NS.RegisterNamedMob(163476, {
    name = "Militant Stonecaller",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Militant Stonecaller",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Militant Stonecallers are venthyr located in the Menagerie of the Master in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318879,
            name = "Summon Guardian",
            text = [=[Summon a Stoneborn Guardian to assist the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 163476 ===

-- === ENTRY: 168287 ===
-- generated: c50db0ffdfad
NS.RegisterNamedMob(168287, {
    name = "Hopebreaker Marku",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dredhollow, Revendreth",
    source = "Hopebreaker Marku",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dredhollow, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Hopebreaker Marku is a venthyr located in Dredhollow in Revendreth.]=],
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
        {
            spellID = 329009,
            name = "Maestro",
            text = [=[
                A master of the rapier, the caster increases their chance to parry attacks and to cast Riposte, inflicting Physical damage on a successful parry.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Hopebreakers]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "Ugh. I can not get any readings on them."

                Aggro
                "Haha! First blood will be mine!"

                Death
                "This fate is better than the wrath you face..."
            ]=],
        },
    },
})
-- === END: 168287 ===

-- === ENTRY: 161891 ===
-- generated: 7e6d3efaf800
NS.RegisterNamedMob(161891, {
    name = "Lord Mortegore",
    subtitle = "Boneguard",
    aliasIDs = { 162314 },
    species = "boneguard",
    zone = "Death's End, Revendreth",
    source = "Lord Mortegore",
    facts = {
        { "Race", "Boneguard" },
        { "Creature Type", "Undead" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Mortegore is a boneguard located at Death's End in Revendreth. To summon him, kill Maldraxxi Defectors to loot Mortegore Scroll, needed to activate four Mortegore Sigils.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339663,
            name = "Biting Shadows",
            text = [=[
                Throws a ghostly axe at the enemy's location, inflicting Shadow damage and leaving a remnant of the axe behind which inflict 3 Shadow damage every 1 sec to all nearby enemies.
            ]=],
        },
        {
            spellID = 320657,
            name = "Bone Armor",
            text = [=[Encases the caster in bone armor, absorbing 40 damage for 1 min.]=],
        },
        {
            spellID = 339642,
            name = "Bone Spike",
            text = [=[
                The caster sinks their spines in to the ground, causing them to rupture underneath every nearby enemy every 1 sec, inflicting Physical damage to all enemies within 5 yards of each impact point.
            ]=],
        },
        {
            spellID = 315178,
            name = "Bonestorm",
            text = [=[
                Knocks all enemies within 10 yards of the caster back. Inflicts Physical damage to all enemies within 10 yards.
            ]=],
        },
        {
            spellID = 339658,
            name = "Spectral Axe",
            text = [=[
                Throws a ghostly axe at the enemy's location, inflicting Shadow damage and leaving a remnant of the axe behind which inflict 3 Shadow damage every 1 sec to all nearby enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Skull-Formed Headcage
                - Humerus
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Call to Revendreth
                - Prove Your Worth (Venthyr)
                - Rebuild Our Trust (Venthyr)
                - Reinforcing Revendreth
                - Troubles at Home (Venthyr)

                - A Call to Maldraxxus
                - Rallying Maldraxxus
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "FOR MALDRAXXUS!"

                Death
                "I WILL RISE AGAIN!"
            ]=],
        },
    },
})
-- === END: 161891 ===

-- === ENTRY: 165041 ===
-- generated: 1b0283527595
NS.RegisterNamedMob(165041, {
    name = "Guardian Mastrus",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Guardian Mastrus",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Guardian Mastrus is a stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Eyes of the Master]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare step foot in Revendreth?"

                Death
                "You possess more strength than I imagined..."
            ]=],
        },
    },
})
-- === END: 165041 ===

-- === ENTRY: 159999 ===
-- generated: c89a8fece84f
NS.RegisterNamedMob(159999, {
    name = "Madame Miriana",
    subtitle = "Venthyr · House Duskmire",
    aliasIDs = { 161631 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Madame Miriana",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Duskmire" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Madame Miriana is a venthyr located in the Redelav District in Revendreth. She walks between the Duskmire Domain and the Sinfang Parlor.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["How dare you speak to me!"]=],
        },
    },
})
-- === END: 159999 ===

-- === ENTRY: taskmaster_matyas ===
-- generated: fa41461447b2
NS.RegisterNamedMob("taskmaster_matyas", {
    name = "Taskmaster Matyas",
    subtitle = "Venthyr · House Briarbane",
    species = "venthyr",
    zone = "Feeders' Thicket & Witherfall Ruin, Revendreth",
    source = "Taskmaster Matyas",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Feeders' Thicket & Witherfall Ruin, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Taskmaster Matyas is a venthyr located in Feeders' Thicket and at Witherfall Ruin in Revendreth. He fancies himself quite the connoisseur.

        During the war against the Jailer, he invited the Maw Walker to see him. His servant, Courier Araak, implied the reason might have been to use them for something unsavory to further his interests. As such, Araak teamed up with his friend Nadjia to discover Matyas' intentions. Matyas had bested Nadjia and took her sinstone, so she was eager to help. From his journal, she learned that he wanted to use sinstones to learn the true names of his rivals and compel them to his will. Nadjia devised a plan to knock Matyas down and recover her stolen sinstone. For that, she needed ingredients. With the beverage and poison components recovered, she prepared the mixture and had the Maw Walker summon Matyas. As Matyas was about to propose a partnership, he drank the poisoned gift and became incapacitated long enough for Nadjia to appear and the Maw Walker to recover the sinstone. When Nadjia challenged him to a duel, Matyas refused and escaped, with promise that he would give her true death.

        To finish him off Nadjia and the Maw Walker continued to Witherfall Ruin where Matyas and his followers were garrisoned and believed to have run to. As the Maw Walker was killing his followers and freeing the compelled ones, Nadjia found Matyas in the upper area of the tower. As she named the Maw Walker her second, they engaged with Matyas and helped her kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329151,
            name = "Animate Guardian",
            text = [=[]=],
        },
        {
            spellID = 329103,
            name = "Blade Volley",
            text = [=[
                Throws anima-infused daggers at all enemies, inflicting Shadow damage and additional Shadow damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 329162,
            name = "Essence Rain",
            text = [=[
                The caster lets out a torrent of shadowy energy at each enemies' position, inflicting Shadow damage at each impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Message for Matyas
                - Comfortably Numb
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- It's a Trap]=],
        },
    },
})
-- === END: taskmaster_matyas ===

-- === ENTRY: 167934 ===
-- generated: 3387d072a241
NS.RegisterNamedMob(167934, {
    name = "Manor Peacekeeper",
    subtitle = "Stoneborn",
    aliasIDs = { 175329 },
    species = "stoneborn",
    zone = "Caretaker's Manor, Revendreth",
    source = "Manor Peacekeeper",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manor Peacekeepers are stoneborn located at the Caretaker's Manor in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A New Order (adventure)]=],
        },
    },
})
-- === END: 167934 ===

-- === ENTRY: 160850 ===
-- generated: 4592a5bae326
NS.RegisterNamedMob(160850, {
    name = "Sinkeeper Mateo",
    subtitle = "Venthyr",
    aliasIDs = { 169786 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Sinkeeper Mateo",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sinkeeper Mateo is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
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
        {
            title = "Objective of",
            text = [=[- Drops Mateo's Mirror Shard for The Traitor.]=],
        },
    },
})
-- === END: 160850 ===

-- === ENTRY: 159988 ===
-- generated: f1662ca74815
NS.RegisterNamedMob(159988, {
    name = "Duke Mihas",
    subtitle = "Venthyr · House Sourwine",
    aliasIDs = { 161607 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Duke Mihas",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sourwine" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duke Mihas is a venthyr located in the Redelav District in Revendreth. He can be found talking with Madame Sorina outside the Sourwine Estate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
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
                Death
                - "What have you done?"
            ]=],
        },
    },
})
-- === END: 159988 ===

-- === ENTRY: 158193 ===
-- generated: df1b67a487ec
NS.RegisterNamedMob(158193, {
    name = "Manor Servant",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Caretaker's Manor, Revendreth",
    source = "Manor Servant",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Manor Servants are dredgers located at the Caretaker's Manor in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 158193 ===

-- === ENTRY: 162276 ===
-- generated: 71c8e515c737
NS.RegisterNamedMob(162276, {
    name = "Maximus",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Stalker's Lodge, Revendreth",
    source = "Maximus",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Maximus is a gargon summoned by Sara Wight at Stalker's Lodge in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329989,
            name = "Enrage",
            text = [=[Lets out a guttural howl, increasing damage done by 20% for 6 sec.]=],
        },
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 162276 ===

-- === ENTRY: 168215 ===
-- generated: 9655600e6713
NS.RegisterNamedMob(168215, {
    name = "Merciless Tormentor",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Grand Palisade, Revendreth",
    source = "Merciless Tormentor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Palisade, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Merciless Tormentors are venthyr located at the Grand Palisade in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 168215 ===

-- === ENTRY: 159973 ===
-- generated: 98c7fb93031b
NS.RegisterNamedMob(159973, {
    name = "Duke Mitica",
    subtitle = "Venthyr · House Iremoore",
    species = "venthyr",
    zone = "Eternal Terrace, Revendreth",
    source = "Duke Mitica",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duke Mitica is a venthyr located in the Eternal Terrace in Revendreth.]=],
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
            title = "Quotes",
            text = [=[
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
                - "You will not leave here alive!"
            ]=],
        },
    },
})
-- === END: 159973 ===

-- === ENTRY: 173493 ===
-- generated: 9eb313e3fbc9
NS.RegisterNamedMob(173493, {
    name = "Mire Creeper",
    subtitle = "Mire creeper",
    aliasIDs = { 173555 },
    species = "mire_creeper",
    zone = "Revendreth",
    source = "Mire Creeper",
    facts = {
        { "Race", "Mire creeper" },
        { "Creature Type", "Critter" },
        { "Location", "Revendreth" },
    },
    summary = [=[Mire Creepers are mire creeper companions located in Revendreth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Hiding among the reeds near muck pools, juvenile mire creepers patiently waiting for easy prey to approach.
            ]=],
        },
    },
})
-- === END: 173493 ===

-- === ENTRY: 159657 ===
-- generated: a82fb67aa823
NS.RegisterNamedMob(159657, {
    name = "Viscount Nicolae",
    subtitle = "Venthyr · House Thornhill",
    species = "venthyr",
    zone = "Old Gate, Revendreth",
    source = "Viscount Nicolae",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Thornhill" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Viscount Nicolae is a venthyr located in the Old Gate in Revendreth. He is the new owner of Thornhill Manor, and Bogdan sent the Maw Walker to kill him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329415,
            name = "Draw Forth",
            text = [=[Summons a Mucky Grunt to assist the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reclaiming Thornhill Manor]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I will not let the manor fall into mortal hands!"

                Death
                "The Countess... will avenge me...."
            ]=],
        },
    },
})
-- === END: 159657 ===

-- === ENTRY: 160011 ===
-- generated: 71dafc80f7a0
NS.RegisterNamedMob(160011, {
    name = "Lord Neculai",
    subtitle = "Venthyr · House Sinfang",
    aliasIDs = { 161610 },
    species = "venthyr",
    zone = "Sinfang Parlor & Eternal Terrace, Revendreth",
    source = "Lord Neculai",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sinfang" },
        { "Location", "Sinfang Parlor & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Neculai is a venthyr located in the Sinfang Parlor in Revendreth.]=],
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
    },
})
-- === END: 160011 ===

-- === ENTRY: 169330 ===
-- generated: 12f2467faf31
NS.RegisterNamedMob(169330, {
    name = "Mucky Grunt",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Revendreth",
    source = "Mucky Grunt",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mucky Grunts are dredgers summoned in Revendreth by the following mobs:
        - Darkwall Demolisher
        - Duchess Odeta
        - Lady Zina
        - Madame Elenuta
        - Viscount Nicolae
        - Theotar
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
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
    },
})
-- === END: 169330 ===

-- === ENTRY: 175566 ===
-- generated: ed359aa542c5
NS.RegisterNamedMob(175566, {
    name = "Needler Swarm",
    subtitle = "Firefly",
    species = "firefly",
    zone = "Revendreth",
    source = "Needler Swarm",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Needler Swarms are swarms of fireflies located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320592,
            name = "Swarm of Enemies",
            text = [=[While swarming, you take increased damage from area-of-effect attacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tiny Wing]=],
        },
    },
})
-- === END: 175566 ===

-- === ENTRY: 172715 ===
-- generated: e7d1e8729de5
NS.RegisterNamedMob(172715, {
    name = "Muckpool Investigator",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Muckpool Investigator",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Muckpool Investigators are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Soul Hunter's Blade (starts Favor: Soul Hunter Blade)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I deserve... better..."
                - "I will enjoy humbling you."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master will not be questioned!"
                - "The Master... will stop you..."
                - "We will break you, like all the rest!"
                - "You are... nothing..."
                - "You will be... forgotten..."
                - "Your arrogance stains this realm!"
            ]=],
        },
    },
})
-- === END: 172715 ===

-- === ENTRY: 159156 ===
-- generated: 475223dfd1fc
NS.RegisterNamedMob(159156, {
    name = "Grand Inquisitor Nicu",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Grand Inquisitor Nicu",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Inquisitor Nicu is a venthyr located at the Halls of Atonement in Revendreth. His name in life was Vortophe the Unspeakable. He can be found draining anima from Swollen Souls.

        To attack him, Grand Inquisitor Nicu's Sinstone is needed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 342159,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 342160,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 327016,
            name = "Depraved Harvest",
            text = [=[Harvest anima from a soul.]=],
        },
        {
            spellID = 341784,
            name = "Grand Rupture",
            text = [=[Releases a wave of dark energy, inflicting Shadow damage to all players in a 0 yard frontal cone.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 341752,
            name = "Violent Draw",
            text = [=[
                Draws living essence out of the caster's enemies, inflicting Shadow damage to all players within 4 yards of the targeted player and creates a Volatile Orb.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crumbling Pride Extractors
                - Grand Inquisitor's Stave
                - Spiked Cudgel of the Inquisition
                - Love and Terror
                - 100 Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "I am under the Lord Chamberlain's protection. You cannot touch me, mortal."

                Aggro
                "Finally, an opportunity to test a new technique..."

                Death
                "Clearly... room for... improvement..."
            ]=],
        },
    },
})
-- === END: 159156 ===

-- === ENTRY: 159998 ===
-- generated: 19e19d92e867
NS.RegisterNamedMob(159998, {
    name = "Sir Nandru",
    subtitle = "Venthyr · House Duskmire",
    aliasIDs = { 160287 },
    species = "venthyr",
    zone = "Sinfang Parlor & Eternal Terrace, Revendreth",
    source = "Sir Nandru",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Duskmire" },
        { "Location", "Sinfang Parlor & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sir Nandru is a venthyr located behind the Sinfang Parlor in the Redelav District in Revendreth. He can be found absolving an Abject Soul of its past sins, occasionally spawning various memories.
    ]=],
    sections = {
    },
})
-- === END: 159998 ===

-- === ENTRY: 166042 ===
-- generated: 84bcbca6c905
NS.RegisterNamedMob(166042, {
    name = "Mucksquint",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Revendreth",
    source = "Mucksquint",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Revendreth" },
    },
    summary = [=[Mucksquint is a biggun located in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Witherfall Special Reserve for A Fine Vintage.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Head goes boom! Boom! BOOM! Shhhh. You too loud."
                - "No more booms. All bettuh."
            ]=],
        },
    },
})
-- === END: 166042 ===

-- === ENTRY: 168392 ===
-- generated: c926465280be
NS.RegisterNamedMob(168392, {
    name = "Hopebreaker Mursa",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dredhollow, Revendreth",
    source = "Hopebreaker Mursa",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dredhollow, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hopebreaker Mursa is a venthyr located in Dredhollow in Revendreth. She walks back and forth between cages containing Abandoned Souls, draining the souls while questioning them about the Maw Walker.
    ]=],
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
            spellID = 329016,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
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
            title = "Objective of",
            text = [=[- Breaking the Hopebreakers]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Have you seen the Maw Walker? Speak now or I bleed you dry!"
                - "I was one of the best... forgive me, master."
                - "It seems the prey has foolishly sought their predator!"
            ]=],
        },
    },
})
-- === END: 168392 ===

-- === ENTRY: 177521 ===
-- generated: a52ec7409b09
NS.RegisterNamedMob(177521, {
    name = "Nal'ragas",
    subtitle = "Nathrezim",
    aliasIDs = { 177942 },
    species = "nathrezim",
    zone = "Dominance Keep, Revendreth",
    source = "Nal'ragas",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nal'ragas is a dreadlord who impersonated Chelra the Bladewall ever since she was beheaded for helping in Prince Renathal's rebellion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353621,
            name = "Insect Plague",
            text = [=[
                The caster transforms into a swarm of stinging insects, fixating on a player and reducing all damage taken by 75% for 8 sec. Inflicts 20 Shadow damage to all players within 20 yards every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Nal'ragas (quest)]=],
        },
    },
})
-- === END: 177521 ===

-- === ENTRY: 173634 ===
-- generated: 0cbc241a35c9
NS.RegisterNamedMob(173634, {
    name = "Muckribbon",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Revendreth",
    source = "Muckribbon",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Muckribbon is a sea serpent located in Revendreth. They can be summoned by interacting with the Forgotten Angler's Rod.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342948,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 344109,
            name = "Covered in Muck",
            text = [=[Chance to dodge attacks increased by 75% for until canceled.]=],
        },
        {
            spellID = 342947,
            name = "Numbing Poison",
            text = [=[
                Bites the enemy, injecting a body-numbing toxin, inflicting Nature damage every 2 sec and reducing their movement speed by 25% for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Bat Visage Bobber]=],
        },
    },
})
-- === END: 173634 ===

-- === ENTRY: 169623 ===
-- generated: 2bfb11d93105
NS.RegisterNamedMob(169623, {
    name = "Muck Rat",
    subtitle = "Rat",
    aliasIDs = { 169939 },
    species = "rat",
    zone = "Eternal Terrace, Revendreth",
    source = "Muck Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Muck Rats are rats located in the Eternal Terrace in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169623 ===

-- === ENTRY: 160842 ===
-- generated: 0eb0449148a9
NS.RegisterNamedMob(160842, {
    name = "Nefarious Collector",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Archivam, Revendreth",
    source = "Nefarious Collector",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Archivam, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Nefarious Collectors are venthyr located in Archivam in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Eye for an Amulet]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Your arrogance stains this realm!"
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "The Master will not be questioned!"
                - "We will extract the secrets of this place."

                Death
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "So much... knowledge."
                - "The others... will find the secrets..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 160842 ===

-- === ENTRY: 159460 ===
-- generated: 78125f71eb16
NS.RegisterNamedMob(159460, {
    name = "Nightwidow Horror",
    subtitle = "Spider",
    species = "spider",
    zone = "Dominance Keep, Revendreth",
    source = "Nightwidow Horror",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Nightwidow Horrors are spiders located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328772,
            name = "Devour",
            text = [=[Ambush the target, dealing Physical damage and healing the caster.]=],
        },
        {
            spellID = 328773,
            name = "Devouring Ambush",
            text = [=[Ambushes the target, leaping to their location.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 328781,
            name = "Webspinner Song",
            text = [=[The caster manifests remnants of rotten flesh nearby which erupt after a short time.]=],
        },
        {
            spellID = 328782,
            name = "Webspinner Song",
            text = [=[Immobilizes an enemy for up to 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 159460 ===

-- === ENTRY: 164021 ===
-- generated: 544a04da821d
NS.RegisterNamedMob(164021, {
    name = "Nightcloak Fencer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Nightcloak Fencer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Nightcloak Fencers are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318892,
            name = "Alacrity",
            text = [=[The lust for sin increases haste by 10% for 10 sec.]=],
        },
        {
            spellID = 318813,
            name = "Pierce",
            text = [=[Pierces the target, inflicting 15 Physical damage.]=],
        },
        {
            spellID = 318946,
            name = "Sinblade",
            text = [=[Slash wickedly in front of the caster, absorbing the sins of enemies hit, inflicitng Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 164021 ===

-- === ENTRY: 172713 ===
-- generated: dd4a78a669fb
NS.RegisterNamedMob(172713, {
    name = "Muckpool Vandal",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Muckpool Vandal",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Muckpool Vandals are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329013,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Stab.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I will enjoy humbling you."
                - "Impudent... mortal..."
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"
                - "Your arrogance stains this realm!"
            ]=],
        },
    },
})
-- === END: 172713 ===

-- === ENTRY: 174646 ===
-- generated: 742b2ecc9f93
NS.RegisterNamedMob(174646, {
    name = "Murky Creeper",
    subtitle = "Mire creeper",
    species = "mire_creeper",
    zone = "Revendreth",
    source = "Murky Creeper",
    facts = {
        { "Race", "Mire creeper" },
        { "Creature Type", "Critter" },
        { "Location", "Revendreth" },
    },
    summary = [=[Murky Creepers are mire creepers located in Revendreth.]=],
    sections = {
    },
})
-- === END: 174646 ===

-- === ENTRY: 174640 ===
-- generated: 606cb39e30a1
NS.RegisterNamedMob(174640, {
    name = "Nibbling Creeper",
    subtitle = "Mire creeper",
    species = "mire_creeper",
    zone = "Revendreth",
    source = "Nibbling Creeper",
    facts = {
        { "Race", "Mire creeper" },
        { "Creature Type", "Critter" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Nibbling Creepers are mire creepers located in Revendreth.]=],
    sections = {
    },
})
-- === END: 174640 ===

-- === ENTRY: 167189 ===
-- generated: 0181f7d126bb
NS.RegisterNamedMob(167189, {
    name = "Muck Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Dredgewood, Revendreth",
    source = "Muck Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Dredgewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Muck Gorgers are devourers that spawn at the Dredgewood in Revendreth during Dirty Job: Wood Work.]=],
    sections = {
    },
})
-- === END: 167189 ===

-- === ENTRY: 166993 ===
-- generated: 4007cf92aba6
NS.RegisterNamedMob(166993, {
    name = "Huntmaster Petrus",
    subtitle = "Venthyr · House Briarbane",
    species = "venthyr",
    zone = "Witherfall Ruins, Revendreth",
    source = "Huntmaster Petrus",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Huntmaster Petrus is a venthyr located at Witherfall Ruins in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336659,
            name = "Command: Rampage",
            text = [=[Huntmaster Petrus orders his pets to cast Rampage]=],
        },
        {
            spellID = 329392,
            name = "Stalker's Trap",
            text = [=[
                Throws a anima-infused trap at enemy's position, inflicting Shadow damage and reducing movement speed by 15% to the first enemy who triggers it.
            ]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Gargon Training Manual
                - Rusty Gargon Chain
                - Gargon Whistle
                - Infused Pet Biscuit
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
        {
            title = "Quotes",
            text = [=[
                Idle
                - "You're slobbering all over my doublet. Stop that. Hahaha!"
                - "Geza, sit! Stay. Staaaay. Good girl!"
                - "Geza, my sweet! You are such a good girl."
                - "Awww, what good gorgos!"
                - "Reza! Is that a tasty treat?"
            ]=],
        },
    },
})
-- === END: 166993 ===

-- === ENTRY: 156919 ===
-- generated: c6acc566a8f1
NS.RegisterNamedMob(156919, {
    name = "Inquisitor Petre",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Inquisitor Petre",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Petre is a venthyr located at the Halls of Atonement in Revendreth.

        Inquisitor Petre's Sinstone is needed to attack him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329401,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 329727,
            name = "Stoneshape",
            text = [=[Summons a Trickster Fiend to assist the caster.]=],
        },
        {
            spellID = 337742,
            name = "Vile Deluge",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations, inflicting Shadow damage at each impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crumbling Pride Extractors
                - Grand Inquisitor's Sinstone Fragment
                - Love and Terror
                - Sinstone Stompers
                - Inquisitor's Robes
                - Ritualist's Soles
                - Chained Manacles
                - 8 Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Inquisitor Petre"

                Sinstone use
                "Temel"
                "Xzzikti the Deserter"
                "Temel"
                "Temel"
                "Temel"

                Death
                "Xzzikti the Deserter"
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 50 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 156919 ===

-- === ENTRY: 168395 ===
-- generated: 90821f0666fb
NS.RegisterNamedMob(168395, {
    name = "Pain (gargon)",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Dredhollow, Revendreth",
    source = "Pain (gargon)",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Dredhollow, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Pain is a gargon located at Dredhollow in Revendreth. It is the pet of Hopebreaker Vilstav.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
    },
})
-- === END: 168395 ===

-- === ENTRY: noble_courtier ===
-- generated: dd30127555c9
NS.RegisterNamedMob("noble_courtier", {
    name = "Noble Courtier",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Court of the Harvesters, Revendreth",
    source = "Noble Courtier",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Court of the Harvesters, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Noble Courtiers are venthyr located in the Court of the Harvesters in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318344,
            name = "Avatar of the Shadowlands",
            text = [=[]=],
        },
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
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Light Defense
                - Retaining the Court
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
            ]=],
        },
    },
})
-- === END: noble_courtier ===

-- === ENTRY: 163149 ===
-- generated: 460763e20d17
NS.RegisterNamedMob(163149, {
    name = "Old Gate Dredger",
    subtitle = "Dredger",
    aliasIDs = { 158039 },
    species = "dredger",
    zone = "Old Gate, Revendreth",
    source = "Old Gate Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Old Gate Dredgers are dredgers located at the Old Gate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317747,
            name = "Crate Toss",
            text = [=[Tosses an invitation to your target.]=],
        },
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 163149 ===

-- === ENTRY: 165175 ===
-- generated: 0b1909840713
NS.RegisterNamedMob(165175, {
    name = "Prideful Hulk",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Revendreth",
    source = "Prideful Hulk",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Prideful Hulk is a manifestation located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333427,
            name = "Arrogant Burst",
            text = [=[The caster's own ego explodes, inflicting Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 333423,
            name = "Growing Pride",
            text = [=[The caster's pride swells, increasing their damage done by 10% for 15 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crumbling Pride Extractors
                - Pride Resistant Handwraps
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Overdue Purging]=],
        },
    },
})
-- === END: 165175 ===

-- === ENTRY: 163624 ===
-- generated: d272f0a670d6
NS.RegisterNamedMob(163624, {
    name = "The Pale Doom",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Revendreth",
    source = "The Pale Doom",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Pale Doom is a devourer located in Revendreth.]=],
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
            spellID = 336868,
            name = "Tear Rift",
            text = [=[
                Tears open a rift in reality that lasts for 30 sec, summoning forth a Ravenous Swarmer to assist the caster every 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- WANTED: The Pale Doom]=],
        },
    },
})
-- === END: 163624 ===

-- === ENTRY: 168345 ===
-- generated: 28dfd48639da
NS.RegisterNamedMob(168345, {
    name = "Parched Gorger",
    subtitle = "Devourer",
    aliasIDs = { 175959 },
    species = "devourer",
    zone = "Revendreth",
    source = "Parched Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Parched Gorgers are devourers located in Revendreth.]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Edict of Doom: Devourers
                - Forgotten Village
                - Soul Snares
                - Stalking Fear
                - Gorging Anima Thieves
            ]=],
        },
    },
})
-- === END: 168345 ===

-- === ENTRY: 167526 ===
-- generated: 02c3d9e47b37
NS.RegisterNamedMob(167526, {
    name = "Nurgash Muckformed",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Dominance Keep, Revendreth",
    source = "Nurgash Muckformed",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Nurgash Muckformed is a biggun world boss located at Dominance Keep in Revendreth.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Formed from the sludgy mass of many dripping dredgers, and empowered with dark magics by Denathrius's most elite sorcerers, Nurgash is not the most intelligent minion, but his fists can crush castles.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- Nurgash Muckformed (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Grah! No more magics, time for SMASH!"

                Hail of Stone
                - "Rocks fall, you die!"
                - "Watch da skies! Ha ha ha."

                Deep Slumber
                "Me tired, just needs a little sleep..."

                Deep Slumber Ends
                "Wakey wakey, bones will breaky!"

                Death
                "Druuuu..."
            ]=],
        },
    },
})
-- === END: 167526 ===

-- === ENTRY: 166669 ===
-- generated: 754d5b4f456f
NS.RegisterNamedMob(166669, {
    name = "Nihilist Soul",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Briar Gate, Revendreth",
    source = "Nihilist Soul",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Briar Gate, Revendreth" },
    },
    summary = [=[The Nihilist Soul is a ghost located at Briar Gate in Revendreth.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Always look on the bright side of death..."
                - ""
            ]=],
        },
    },
})
-- === END: 166669 ===

-- === ENTRY: 156918 ===
-- generated: 5c7a32058471
NS.RegisterNamedMob(156918, {
    name = "Inquisitor Otilia",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Inquisitor Otilia",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Otilia is a venthyr located in the Halls of Atonement in Revendreth. Her name in life was Khemkan the Pitiless.

        To attack her, Inquisitor Otilia's Sinstone is needed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329401,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 329727,
            name = "Stoneshape",
            text = [=[Summons a Trickster Fiend to assist the caster.]=],
        },
        {
            spellID = 337742,
            name = "Vile Deluge",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations, inflicting Shadow damage at each impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crumbling Pride Extractors
                - Grand Inquisitor's Sinstone Fragment
                - Love and Terror
                - Sinstone Stompers
                - Inquisitor's Robes
                - Ritualist's Soles
                - Chained Manacles
                - 6 Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
                - It's Always Sinny in Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "Tell me, Maw Walker, do you believe anyone can be truly innocent?"

                Aggro
                "I'll show you how I earned that name, miscreant!"

                Death
                "Amateur! It barely... hurt..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 50 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 156918 ===

-- === ENTRY: 159964 ===
-- generated: 00a85a0f3d10
NS.RegisterNamedMob(159964, {
    name = "Lady Oana",
    subtitle = "Venthyr · House Primrose",
    aliasIDs = { 161626 },
    species = "venthyr",
    zone = "Redelav District, Revendreth",
    source = "Lady Oana",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Primrose" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Oana is a venthyr located outside the Primrose Residence in the Redelav District in Revendreth. She can be found absolving an Abject Soul of its past sins, occasionally spawning various memories.
    ]=],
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
            title = "Quotes",
            text = [=[
                - "About as much as I enjoy a dagger to the eye. Soon, we won't have to endure these self-indulgent soirees."
            ]=],
        },
    },
})
-- === END: 159964 ===

-- === ENTRY: 167902 ===
-- generated: 18fbb99d2ba0
NS.RegisterNamedMob(167902, {
    name = "Old Gate Merchant",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Old Gate, Revendreth",
    source = "Old Gate Merchant",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Old Gate Merchants are venthyr located at the Old Gate in Revendreth.]=],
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
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "We will break you, like all the rest!"
                - "What have you done?"

                Death
                - "I... do not... concede..."
                - "The Master... will stop you..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 167902 ===

-- === ENTRY: 160003 ===
-- generated: 69f2ec244d26
NS.RegisterNamedMob(160003, {
    name = "Duke Omor",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 161617 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Duke Omor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duke Omor is a venthyr located in the Redelav District in Revendreth. He can be found talking to Sir Vilhelm outside the Redelav Hall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=["What have you done?"]=],
        },
    },
})
-- === END: 160003 ===

-- === ENTRY: 167190 ===
-- generated: 2bca8e135cd8
NS.RegisterNamedMob(167190, {
    name = "Pestering Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Dredgewood, Revendreth",
    source = "Pestering Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Dredgewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pestering Mites are devourers that spawn at the Dredgewood in Revendreth during Dirty Job: Wood Work.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333612,
            name = "Devour Essence",
            text = [=[Leeches 825 health from the target every 1 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 167190 ===

-- === ENTRY: 159970 ===
-- generated: 18a6544f9924
NS.RegisterNamedMob(159970, {
    name = "Duchess Odeta",
    subtitle = "Venthyr · House Iremoore",
    species = "venthyr",
    zone = "Eternal Terrace, Revendreth",
    source = "Duchess Odeta",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duchess Odeta is a venthyr located in the Eternal Terrace in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329415,
            name = "Draw Forth",
            text = [=[Summons a Mucky Grunt to assist the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
                - "You will not leave here alive!"
            ]=],
        },
    },
})
-- === END: 159970 ===

-- === ENTRY: 161770 ===
-- generated: d546f6053f74
NS.RegisterNamedMob(161770, {
    name = "Lady Ouix'Ara",
    subtitle = "Lich · House of Rituals",
    aliasIDs = { 175956 },
    species = "lich",
    zone = "Death's End, Revendreth",
    source = "Lady Ouix'Ara",
    facts = {
        { "Race", "Lich" },
        { "Creature Type", "Undead" },
        { "Affiliation", "House of Rituals" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Ouix'Ara is a lich of the House of Rituals who oversees Death's End in Revendreth from a platform in the southeastern part of the camp. She is a servant of Kel'Thuzad and the hand of Margrave Sin'dane in Revendreth, and hopes to ascend to the rank of baroness. Ouix'Ara has entered an agreement with the Tithelord, in which he supplies her with anima that she sends to Kel'Thuzad's allies in Maldraxxus, while she in turn provides the Tithelord and his venthyr allies with Maldraxxian weapons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330926,
            name = "Death Bolt",
            text = [=[Inflicts Shadow damage to an enemy and absorbs healing.]=],
        },
        {
            spellID = 330574,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 330958,
            name = "Soulfrost Shard",
            text = [=[Inflicts Shadowfrost damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "So you fools have discovered us at last!"

                Death
                "I... will... return..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Quests
                - It's Treason, Then
                - Lady Ouix'Ara (quest)

                Adventures
                - Lady Ouix'Ara (adventure)
            ]=],
        },
    },
})
-- === END: 161770 ===

-- === ENTRY: 172786 ===
-- generated: 3ff6a22c25e8
NS.RegisterNamedMob(172786, {
    name = "Petrified Servant",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Dominance Keep, Revendreth",
    source = "Petrified Servant",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Petrified Servants are stone fiends located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316244,
            name = "Animate Pebble",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316511,
            name = "Scratch",
            text = [=[
                Scratches the enemy with sharp talons, inflicting 50 Physical damage and causing them to bleed for 1 Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 172786 ===

-- === ENTRY: 170973 ===
-- generated: 4b95c2700871
NS.RegisterNamedMob(170973, {
    name = "Package-Snatcher",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Revendreth",
    source = "Package-Snatcher",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Package-Snatchers are stone fiends found guarding Stoneborn Satchels in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316511,
            name = "Scratch",
            text = [=[
                Scratches the enemy with sharp talons, inflicting X Physical damage and causing them to bleed for Y Physical damage every 1 sec for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 170973 ===

-- === ENTRY: 169006 ===
-- generated: 9221d521f3ca
NS.RegisterNamedMob(169006, {
    name = "Noble Patron",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Castle Nathria, Revendreth",
    source = "Noble Patron",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Noble Patrons are venthyr found at Castle Nathria in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169006 ===

-- === ENTRY: 159153 ===
-- generated: d0513f6cd2a8
NS.RegisterNamedMob(159153, {
    name = "High Inquisitor Radu",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "High Inquisitor Radu",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        High Inquisitor Radu is a venthyr located at the Halls of Atonement in Revendreth.

        To attack her, High Inquisitor Radu's Sinstone is needed.
    ]=],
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
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 339900,
            name = "Inquisitor's Torment",
            text = [=[
                Torment's nearby enemies, inflicting Shadow damage every 1 sec. This effect stacks. At 4 applications, Inquisitor's Torment becomes Tormented, inflicting increased Shadow damage and increasing damage taken from all other inquisitor abilities by 500% for 2 min.
            ]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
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
            title = "Drops",
            text = [=[
                - Grand Inquisitor's Sinstone Fragment
                - Crumbling Pride Extractors
                - High Inquisitor's Cloak of Fanaticism
                - Love and Terror
                - Stoneborn Bodyguard's Shoulderplates
                - High Inquisitor's Banded Cincture
                - Depraved Houndmasster's Grips
                - Echoing Blessings (conduit)
                - Intimidator Trainer's Cuffs
                - 50 Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "You are outmatched here, Maw Walker. But I will spare you."

                Aggro
                "Do not judge me for others' actions!"

                Death
                "I tried... to change..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 100 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 159153 ===

-- === ENTRY: 166206 ===
-- generated: 04b2c792d34e
NS.RegisterNamedMob(166206, {
    name = "Primordial Sludge",
    subtitle = "Ooze",
    aliasIDs = { 166305, 70218 },
    species = "ooze",
    zone = "Revendreth",
    source = "Primordial Sludge",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Primordial Sludges are oozes located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338011,
            name = "Sludge Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
        {
            spellID = 334882,
            name = "Sticky Muck",
            text = [=[
                Throw the muck at a location. All enemies within 8 yards will be slowed by 50% while in the area of effect. Trap will exist for 30 sec. Only usable outdoors in the Shadowlands.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bubbling Red Muck Dye (item)]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Filling the Tanks
                - Drop Primordial Muck for Muck It Up.
            ]=],
        },
    },
})
-- === END: 166206 ===

-- === ENTRY: 157892 ===
-- generated: 0bed14d910d8
NS.RegisterNamedMob(157892, {
    name = "Ravaging Devourer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Dredgewood, Revendreth",
    source = "Ravaging Devourer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Beast" },
        { "Location", "Dredgewood, Revendreth" },
    },
    summary = [=[Ravaging Devourers are devourers located in Dredgewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Blue Muck Dye]=],
        },
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Devourers]=],
        },
    },
})
-- === END: 157892 ===

-- === ENTRY: 173603 ===
-- generated: cfe0edc96fe7
NS.RegisterNamedMob(173603, {
    name = "Rapier of the Fearless",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Archivam, Revendreth",
    source = "Rapier of the Fearless (mob)",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Archivam, Revendreth" },
    },
    summary = [=[
        Rapier of the Fearless is an animated weapon located atop a building in Archivam in Revendreth. It initially appears to be a regular sword stuck in the rubble, but attempting to pick it up causes it to attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337625,
            name = "Slice",
            text = [=[Slices the enemy, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rapier of the Fearless]=],
        },
    },
})
-- === END: 173603 ===

-- === ENTRY: 157740 ===
-- generated: 62e078ab022e
NS.RegisterNamedMob(157740, {
    name = "Marquis Pummeler",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Desiccation, Revendreth",
    source = "Marquis Pummeler",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desiccation, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Marquis Pummeler is a venthyr located in the Desiccation in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - My Terrible Morning
                - They drop Regal Cloth Scrap for Theotar's Mission.
            ]=],
        },
    },
})
-- === END: 157740 ===

-- === ENTRY: 166852 ===
-- generated: ec27954cb0e3
NS.RegisterNamedMob(166852, {
    name = "Rampaging Mite",
    subtitle = "Devourer",
    aliasIDs = { 167181 },
    species = "devourer",
    zone = "Revendreth",
    source = "Rampaging Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Mites are devourers located in Revendreth.]=],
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
            text = [=[- Running a Muck]=],
        },
    },
})
-- === END: 166852 ===

-- === ENTRY: 159113 ===
-- generated: 1c059adb1343
NS.RegisterNamedMob(159113, {
    name = "Harbinger Raan'kul",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Harbinger Raan'kul",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Harbinger Raan'kul is a stoneborn located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316517,
            name = "Erupting Slam",
            text = [=[
                The caster jumps high in the air and slams the ground, inflicting 30 Physical damage to all nearby enemies and causing the ground to erupt, inflicting Physical damage at the same impact after a few seconds.
            ]=],
        },
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage and stunning them for 1 sec.]=],
        },
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Arm yourself and fight with honor."

                Death
                "A warrior's... end..."
            ]=],
        },
    },
})
-- === END: 159113 ===

-- === ENTRY: 172483 ===
-- generated: ecf0e4c2b9be
NS.RegisterNamedMob(172483, {
    name = "Ravenous Devourer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Ravenous Devourer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Devourers are devourers located in the Endmire in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 337445,
            name = "Leap",
            text = [=[Leap through the air, dealing 100 damage to nearby enemies when you land.]=],
        },
        {
            spellID = 337429,
            name = "Swipe",
            text = [=[Swipe at enemies, inflicting 50 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Endless Appetite]=],
        },
    },
})
-- === END: 172483 ===

-- === ENTRY: 160614 ===
-- generated: ab90126ae8e7
NS.RegisterNamedMob(160614, {
    name = "Ravenous Swarm",
    subtitle = "Firefly",
    aliasIDs = { 160613 },
    species = "firefly",
    zone = "Ember Ward, Revendreth",
    source = "Ravenous Swarm",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Beast" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Swarms are swarms of fireflies located in the Ember Ward in Revendreth. The individual insects are called Ravenous Swarmers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 320592,
            name = "Swarm of Enemies",
            text = [=[Damage taken from area-of-effect attacks increased by 500%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Tiny Wing]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Rousing Aroma: Pungent Swarmer Toxin collected (4)
                - Snacks for Stonehead: Gooey Bug Bites collected (50)
            ]=],
        },
    },
})
-- === END: 160614 ===

-- === ENTRY: 158830 ===
-- generated: c9de36a2749b
NS.RegisterNamedMob(158830, {
    name = "Ravenous Mite",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Ravenous Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
    },
    summary = [=[
        The Ravenous Mite is a devourer located in the Endmire in Revendreth. It can be found flying around with Cudgelface in its clutches.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bottom Feeders]=],
        },
    },
})
-- === END: 158830 ===

-- === ENTRY: 163979 ===
-- generated: 5b74dc9c6411
NS.RegisterNamedMob(163979, {
    name = "Profane Invoker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Profane Invoker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Profane Invokers are venthyr located in the Menagerie of the Master in Revendreth. They are draining anima from Repentant Souls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318844,
            name = "Sin Bolt",
            text = [=[Inflicts 6 Shadow damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 163979 ===

-- === ENTRY: 166087 ===
-- generated: d3c2af0f53e8
NS.RegisterNamedMob(166087, {
    name = "Privileged Contributor",
    subtitle = "Venthyr",
    aliasIDs = { 169530 },
    species = "venthyr",
    zone = "Caretaker's Manor, Revendreth",
    source = "Privileged Contributor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Caretaker's Manor, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Privileged Contributors are venthyr located at the Caretaker's Manor in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tithe and Taxes
                - Illicit Celebrations
                - Skullduggery by Nobility
            ]=],
        },
    },
})
-- === END: 166087 ===

-- === ENTRY: 165176 ===
-- generated: 85afe6879199
NS.RegisterNamedMob(165176, {
    name = "Prideful Leecher",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Revendreth",
    source = "Prideful Leecher",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Prideful Leechers are manifestations located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333431,
            name = "Lash Out",
            text = [=[Lashes out at the enemy, inflicting Physical damage]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Overdue Purging]=],
        },
    },
})
-- === END: 165176 ===

-- === ENTRY: 163960 ===
-- generated: 4cf68ec07472
NS.RegisterNamedMob(163960, {
    name = "Ravenous Thirstlurker",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Banewood, Revendreth",
    source = "Ravenous Thirstlurker",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Banewood, Revendreth" },
    },
    summary = [=[Ravenous Thirstlurkers are devourers located in the Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 324883,
            name = "Decaying Spores",
            text = [=[
                Fetid spores cover the enemy, inflicting Physical damage every 1 sec and reducing their damage done by 50% for until canceled.
            ]=],
        },
        {
            spellID = 335193,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Curious Cache
                - Devour This
                - The Banewood (bonus objective)
            ]=],
        },
    },
})
-- === END: 163960 ===

-- === ENTRY: 165942 ===
-- generated: 01dfcf536bc8
NS.RegisterNamedMob(165942, {
    name = "Rageback Gargon",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Dominance Keep, Revendreth",
    source = "Rageback Gargon",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Rageback Gargons are gargons found at Dominance Keep in Revendreth during Harvester of Wrath.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 165942 ===

-- === ENTRY: 164049 ===
-- generated: 7d1ea3c12a6c
NS.RegisterNamedMob(164049, {
    name = "Rage Siphoner",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Rage Siphoner",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Rage Siphoners are venthyr found at the Menagerie of the Master in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319251,
            name = "Siphon Rage",
            text = [=[Siphons the weighty sins from the target, creating up to 3 Manifestations over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164049 ===

-- === ENTRY: 157955 ===
-- generated: 9eb625eeed36
NS.RegisterNamedMob(157955, {
    name = "Rampaging Devourer",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Dredgewood, Revendreth",
    source = "Rampaging Devourer",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Dredgewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Rampaging Devourers are devourers found at the Dredgewood in Revendreth during Running a Muck.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
            ]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Running a Muck]=],
        },
    },
})
-- === END: 157955 ===

-- === ENTRY: 159441 ===
-- generated: 23d608fca950
NS.RegisterNamedMob(159441, {
    name = "Rockbreaker",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Dominance Keep, Revendreth",
    source = "Rockbreaker",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Rockbreaker is a gargon located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 325030,
            name = "Petrifying Breath",
            text = [=[Turning frontal enemies to dust.]=],
        },
        {
            spellID = 325060,
            name = "Stoneskin",
            text = [=[Absorbing 99% of magical damage for the next hit taken. Stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
    },
})
-- === END: 159441 ===

-- === ENTRY: 159731 ===
-- generated: aacef9a23541
NS.RegisterNamedMob(159731, {
    name = "Redelav Courier",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Old Gate, Revendreth",
    source = "Redelav Courier",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Redelav Courier is a venthyr running around the Old Gate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Treasonous Missive for Killing the Messenger.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You know nothing of the matters you meddle in!"

                Death
                "The Countess will... fall..."
            ]=],
        },
    },
})
-- === END: 159731 ===

-- === ENTRY: 169876 ===
-- generated: c9e5aaa35858
NS.RegisterNamedMob(169876, {
    name = "Retained Lookout",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Death's End, Revendreth",
    source = "Retained Lookout",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Retained Lookouts are venthyr located at Death's End in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329299,
            name = "Disengage",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Farewell to Arms
                - Death's End Destruction
            ]=],
        },
    },
})
-- === END: 169876 ===

-- === ENTRY: 165981 ===
-- generated: d8e07b11caf2
NS.RegisterNamedMob(165981, {
    name = "Reza",
    subtitle = "Gargon · House Briarbane",
    aliasIDs = { 167129 },
    species = "gargon",
    zone = "Witherfall Ruins, Revendreth",
    source = "Reza",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Reza is a gargon located at Witherfall Ruins in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 336660,
            name = "Rampage",
            text = [=[Thrashes out in all directions, inflicting Physical damage to all enemies with 6 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 165981 ===

-- === ENTRY: 159727 ===
-- generated: ec51111ae9e1
NS.RegisterNamedMob(159727, {
    name = "Redelav Steward",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 160351 },
    species = "venthyr",
    zone = "Old Gate, Revendreth",
    source = "Redelav Steward",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redelav Stewards are venthyr patroling Redelav District and the Old Gate in Revendreth. They are accompanied by Tamed Gargon.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ornate Key for The Key to Rebuilding.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Master!"
                - "We will break you, like all the rest!"
                - "What have you done?"
                - "Your arrogance stains this realm!"

                Death
                - "I... do not... concede..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 159727 ===

-- === ENTRY: 160384 ===
-- generated: fb6f0fa820c6
NS.RegisterNamedMob(160384, {
    name = "Redelav Dredger",
    subtitle = "Dredger · House Redelav",
    species = "dredger",
    zone = "Redelav District, Revendreth",
    source = "Redelav Dredger",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Redelav Dredgers are dredgers located in the Redelav District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 160384 ===

-- === ENTRY: 159963 ===
-- generated: 32419dcf8ae3
NS.RegisterNamedMob(159963, {
    name = "Madame Relia",
    subtitle = "Venthyr · House Primrose",
    aliasIDs = { 161627 },
    species = "venthyr",
    zone = "Primrose Residence, Revendreth",
    source = "Madame Relia",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Primrose" },
        { "Location", "Primrose Residence, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Madame Relia is a venthyr located in the Primrose Residence in Revendreth. She can be found talking with Duke Grigore.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 159963 ===

-- === ENTRY: 159729 ===
-- generated: 557e3af01307
NS.RegisterNamedMob(159729, {
    name = "Redelav Attendant",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 163376, 169653 },
    species = "venthyr",
    zone = "Old Gate, Revendreth",
    source = "Redelav Attendant",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redelav Attendants are venthyr located at the Old Gate and the Eternal Terrace in Revendreth. When disguised as a Dredger Servant during Secret Service, they are .
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ornate Key for The Key to Rebuilding.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Master!"
                - "We will break you, like all the rest!"
                - "What have you done?"
                - "Your arrogance stains this realm!"

                Death
                - "I... do not... concede..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 159729 ===

-- === ENTRY: 169366 ===
-- generated: 5ab69612f8b3
NS.RegisterNamedMob(169366, {
    name = "Remnant of Apathy",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Grove of Terror, Revendreth",
    source = "Remnant of Apathy",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Critter" },
        { "Location", "Grove of Terror, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Remnants of Apathy are manifestations located in the Grove of Terror in Revendreth.]=],
    sections = {
    },
})
-- === END: 169366 ===

-- === ENTRY: 161179 ===
-- generated: 14dfe154f018
NS.RegisterNamedMob(161179, {
    name = "Retained Supplier",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Death's End, Revendreth",
    source = "Retained Supplier",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Retained Suppliers are venthyr located in Death's End in Revendreth.]=],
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
            title = "Drops",
            text = [=[
                - A Defector's Request (A Defector's Request (quest) )
                - Mortegore Scroll
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Farewell to Arms
                - Death's End Destruction
            ]=],
        },
    },
})
-- === END: 161179 ===

-- === ENTRY: 160289 ===
-- generated: 235de4a3c57b
NS.RegisterNamedMob(160289, {
    name = "Redelav Groundskeeper",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Redelav District, Revendreth",
    source = "Redelav Groundskeeper",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Redelav Groundskeepers are venthyr located at the Redelav District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Master!"
                - "We will break you, like all the rest!"
                - "What have you done?"
                - "Your arrogance stains this realm!"

                Death
                - "I... do not... concede..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 160289 ===

-- === ENTRY: 159730 ===
-- generated: 7db4597e1e5a
NS.RegisterNamedMob(159730, {
    name = "Redelav Footman",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Old Gate, Revendreth",
    source = "Redelav Footman",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Redelav Footmen are venthyr located at the Old Gate in Revendreth.]=],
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
            text = [=[- They drop Ornate Key for The Key to Rebuilding.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Master!"
                - "We will break you, like all the rest!"
                - "What have you done?"
                - "Your arrogance stains this realm!"

                Death
                - "I... do not... concede..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 159730 ===

-- === ENTRY: 159997 ===
-- generated: b3cbe2c1ad5b
NS.RegisterNamedMob(159997, {
    name = "Lord Razvan",
    subtitle = "Venthyr · House Duskmire",
    aliasIDs = { 161630 },
    species = "venthyr",
    zone = "Duskmire Domain & Eternal Terrace, Revendreth",
    source = "Lord Razvan",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Duskmire" },
        { "Location", "Duskmire Domain & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Razvan is a venthyr located in the Duskmire Domain and Eternal Terrace in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 159997 ===

-- === ENTRY: 159766 ===
-- generated: 6e014e47d224
NS.RegisterNamedMob(159766, {
    name = "Redelav Merchant",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Old Gate, Revendreth",
    source = "Redelav Merchant",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Redelav Merchants are venthyr located at the Old Gate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Ornate Key for The Key to Rebuilding.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "For the Master!"
                - "We will break you, like all the rest!"
                - "What have you done?"
                - "Your arrogance stains this realm!"

                Death
                - "I... do not... concede..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 159766 ===

-- === ENTRY: redelav_servant ===
-- generated: 8d608cd061df
NS.RegisterNamedMob("redelav_servant", {
    name = "Redelav Servant",
    subtitle = "Dredger · Court of Harvesters, House Redelav",
    species = "dredger",
    zone = "Grand Palisade & Catacombs of Regret, Revendreth",
    source = "Redelav Servant",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Court of Harvesters, House Redelav" },
        { "Location", "Grand Palisade & Catacombs of Regret, Revendreth" },
    },
    summary = [=[Redelav Servants are dredgers located at the Grand Palisade and Catacombs of Regret in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: redelav_servant ===

-- === ENTRY: 161178 ===
-- generated: b2ae0c54a71f
NS.RegisterNamedMob(161178, {
    name = "Retained Trafficker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Death's End, Revendreth",
    source = "Retained Trafficker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Retained Traffickers are venthyr located at Death's End in Revendreth.]=],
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
            text = [=[
                - A Farewell to Arms
                - Death's End Destruction
            ]=],
        },
    },
})
-- === END: 161178 ===

-- === ENTRY: 156786 ===
-- generated: ac57c4e7bd80
NS.RegisterNamedMob(156786, {
    name = "Rebel Minion",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Repentance Bridge, Revendreth",
    source = "Rebel Minion",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Repentance Bridge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rebel Minions are stone fiends that spawn at the Repentance Bridge in Revendreth during To Darkhaven.
    ]=],
    sections = {
    },
})
-- === END: 156786 ===

-- === ENTRY: 160641 ===
-- generated: 9f9753ef2c86
NS.RegisterNamedMob(160641, {
    name = "Reckless Ritualist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Scorched Crypt, Revendreth",
    source = "Reckless Ritualist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Scorched Crypt, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reckless Ritualists are venthyr found inside the Scorched Crypt in Revendreth. They are harvesting anima from Neglected Souls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 310765,
            name = "Depraved Harvest",
            text = [=[Harvest anima from a soul.]=],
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
-- === END: 160641 ===

-- === ENTRY: 165255 ===
-- generated: d367f0b7b659
NS.RegisterNamedMob(165255, {
    name = "Renegade Collector",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Renegade Collector",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Renegade Collectors are venthyr found inside a house northwest of the Pridefall Hamlet in Revendreth. They are harvesting anima from dead Darkhaven Debtors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165255 ===

-- === ENTRY: 158710 ===
-- generated: aacbd1972312
NS.RegisterNamedMob(158710, {
    name = "Restless Monitor",
    subtitle = "Stoneborn",
    aliasIDs = { 169110 },
    species = "stoneborn",
    zone = "Sinfall, Revendreth",
    source = "Restless Monitor",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sinfall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Monitors are stoneborn found at Sinfall in Revendreth. A dead one is lying in front of Breakfist.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316954,
            name = "Downward Smash",
            text = [=[The caster smashes the ground, inflicting X Physical damage.]=],
        },
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing Sinfall]=],
        },
    },
})
-- === END: 158710 ===

-- === ENTRY: rosetipped_spiderling ===
-- generated: 28bae293c85d
NS.RegisterNamedMob("rosetipped_spiderling", {
    name = "Rosetipped Spiderling",
    subtitle = "Spider",
    species = "spider",
    zone = "Revendreth",
    source = "Rosetipped Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
    },
    summary = [=[Rosetipped Spiderlings are spiders found in various areas of Revendreth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Identified by the signature coloring of their many legs, these spiders are known for elaborate dances used to threaten and confuse foes.
            ]=],
        },
    },
})
-- === END: rosetipped_spiderling ===

-- === ENTRY: 163559 ===
-- generated: b614acc8ee2f
NS.RegisterNamedMob(163559, {
    name = "Royal Servant",
    subtitle = "Dredger",
    aliasIDs = { 169028, 169576 },
    species = "dredger",
    zone = "Revendreth",
    source = "Royal Servant",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable / Alive" },
    },
    summary = [=[Royal Servants are dredgers located in Revendreth. Friendly versions appear in Redelav Tower.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316068,
            name = "Bonk",
            text = [=[Inflicts 3298 Physical damage to an enemy.]=],
        },
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 163559 ===

-- === ENTRY: 160181 ===
-- generated: a630d7db8937
NS.RegisterNamedMob(160181, {
    name = "Royal Arcanist",
    subtitle = "Venthyr",
    aliasIDs = { 165270 },
    species = "venthyr",
    zone = "Court of the Harvesters, Revendreth",
    source = "Royal Arcanist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Court of the Harvesters, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Arcanists are venthyr located in the Court of the Harvesters in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318344,
            name = "Avatar of the Shadowlands",
            text = [=[]=],
        },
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
        {
            title = "Objective of",
            text = [=[- Retaining the Court]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A worthy subject! Let us begin!"
                - "For the Master!"
                - "I will enjoy humbling you."
                - "The Master will not be questioned!"
                - "We will break you, like all the rest!"

                Death
                - "I deserve... better..."
                - "I... do not... concede..."
                - "Impudent... mortal..."
                - "The Master... will stop you..."
                - "You are... nothing..."
                - "You will be... forgotten..."
            ]=],
        },
    },
})
-- === END: 160181 ===

-- === ENTRY: 162044 ===
-- generated: b06f248b415a
NS.RegisterNamedMob(162044, {
    name = "Scorched Sorcerer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ashen Traverse, Revendreth",
    source = "Scorched Sorcerer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashen Traverse, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scorched Sorcerers are venthyr located in the Ashen Traverse in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skulking in the Darkness]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill or be killed!"
                - "Not enough shade for the both of us!"
                - "What have you done?"
                - "Your bones will burn to ash!"

                Death
                - "Spare... me..."
                - "The Light... it fades..."
            ]=],
        },
    },
})
-- === END: 162044 ===

-- === ENTRY: 168855 ===
-- generated: beb890c055aa
NS.RegisterNamedMob(168855, {
    name = "Rotting Deathwalker",
    subtitle = "Bear",
    species = "bear",
    zone = "Banewood, Revendreth",
    source = "Rotting Deathwalker",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Rotting Deathwalkers are bears located in the Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330632,
            name = "Maul",
            text = [=[
                Tears at the enemy, inflicting Physical damage and additional Physical damage every 1 sec. for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Pristine Deathwalker Paw for Hunting Trophies.
                - A Curious Cache
                - The Banewood (bonus objective)
            ]=],
        },
    },
})
-- === END: 168855 ===

-- === ENTRY: 156957 ===
-- generated: 27c0fe19c90e
NS.RegisterNamedMob(156957, {
    name = "Royal Nightcloak",
    subtitle = "Venthyr",
    aliasIDs = { 164177 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Royal Nightcloak",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Nightcloaks are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318344,
            name = "Avatar of the Shadowlands",
            text = [=[]=],
        },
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
    },
})
-- === END: 156957 ===

-- === ENTRY: 157727 ===
-- generated: 119cfd8a0b3d
NS.RegisterNamedMob(157727, {
    name = "Scorched Outcast",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Ward, Revendreth",
    source = "Scorched Outcast",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scorched Outcasts are venthyr located in the Ember Ward in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tea Tales: Theotar
                - They drop Regal Cloth Scrap for Theotar's Mission.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Not enough shade for the both of us!"
                - "Your bones will burn to ash!"

                Death
                - "Spare... me..."
                - "The Light... it fades..."
            ]=],
        },
    },
})
-- === END: 157727 ===

-- === ENTRY: scorched_bandit ===
-- generated: 9af222f2f3b5
NS.RegisterNamedMob("scorched_bandit", {
    name = "Scorched Bandit",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ember Ward, Revendreth",
    source = "Scorched Bandit",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scorched Bandits are venthyr located in the Ember Ward in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Tea Tales: Theotar
                - Ash You Like It
                - They drop Regal Cloth Scrap for Tea Tales: Theotar.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill or be killed!"
                - "Not enough shade for the both of us!"
                - "What have you done?"
                - "Your bones will burn to ash!"

                Death
                - "Spare... me..."
                - "The Light... it fades..."
            ]=],
        },
    },
})
-- === END: scorched_bandit ===

-- === ENTRY: 168321 ===
-- generated: 4a2a0493947b
NS.RegisterNamedMob(168321, {
    name = "Scavenging Alpha",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Revendreth",
    source = "Scavenging Alpha",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Alphas are darkhounds located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 256484,
            name = "Pounce",
            text = [=[Lunges at the enemy target, inflicting Physical damage upon impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Forgotten Village
                - Soul Snares
                - Stalking Fear
            ]=],
        },
    },
})
-- === END: 168321 ===

-- === ENTRY: 157726 ===
-- generated: 2f81e879456f
NS.RegisterNamedMob(157726, {
    name = "Scorched Scavenger",
    subtitle = "Venthyr",
    aliasIDs = { 157731 },
    species = "venthyr",
    zone = "Ember Ward, Revendreth",
    source = "Scorched Scavenger",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scorched Scavengers are venthyr located in the Ember Ward in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ash You Like It
                - Tea Tales: Theotar
                - They drop Regal Cloth Scrap for Theotar's Mission.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "The Light... buuurns!"

                Aggro
                - "Kill or be killed!"
                - "Not enough shade for the both of us!"
                - "What have you done?"
                - "Your bones will burn to ash!"

                Death
                - "Spare... me..."
                - "The Light... it fades..."
            ]=],
        },
    },
})
-- === END: 157726 ===

-- === ENTRY: 158701 ===
-- generated: 7738b4e78e73
NS.RegisterNamedMob(158701, {
    name = "Grand Monitor Rorok",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Spire of the Unseen Guests, Revendreth",
    source = "Grand Monitor Rorok",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Spire of the Unseen Guests, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Monitor Rorok is a stoneborn located at the base of the Spire of the Unseen Guests in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330443,
            name = "Bloodletting Bite",
            text = [=[Viciously bite an enemy, inflicting Physical damage and healing the caster.]=],
        },
        {
            spellID = 330455,
            name = "Massive Claw",
            text = [=[Strikes the enemy with a massive claw, inflicting Physical damage.]=],
        },
        {
            spellID = 330453,
            name = "Stone Breath",
            text = [=[
                Lets out a massive blast of earth and dust, inflicting Physical to all enemies in a cone in front of the caster and reducing their movement speed by 150% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing Sinfall]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "No one escapes the Ember Ward!"

                Death
                "The Master... will know..."
            ]=],
        },
    },
})
-- === END: 158701 ===

-- === ENTRY: 160008 ===
-- generated: a6261883d21c
NS.RegisterNamedMob(160008, {
    name = "Lady Rodica",
    subtitle = "Venthyr · House Sinfang",
    aliasIDs = { 161612 },
    species = "venthyr",
    zone = "Sinfang Parlor, Revendreth",
    source = "Lady Rodica",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sinfang" },
        { "Location", "Sinfang Parlor, Revendreth" },
    },
    summary = [=[Lady Rodica is a venthyr located in the Sinfang Parlor in Revendreth.]=],
    sections = {
    },
})
-- === END: 160008 ===

-- === ENTRY: 178283 ===
-- generated: 17a10950d208
NS.RegisterNamedMob(178283, {
    name = "Scorched Dredbat",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Revendreth",
    source = "Scorched Dredbat",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scorched Dredbats are dredbats located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330385,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178283 ===

-- === ENTRY: 179400 ===
-- generated: ef64c239be23
NS.RegisterNamedMob(179400, {
    name = "Sassy Spriggan",
    subtitle = "Spriggan",
    species = "spriggan",
    zone = "Dominance Keep, Revendreth",
    source = "Sassy Spriggan",
    facts = {
        { "Race", "Spriggan" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Sassy Spriggan is a spriggan located in Dominance Keep of Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329516,
            name = "Swift Slash",
            text = [=[Inflicts 2 Physical damage to an enemy every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Big Squeeze]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Don't worry, I'll make this slow..."
                - "He won't... like this..."
                - "Hope... a gorm... eats you..."
                - "No... why..."
                - "You... should've... lost..."
            ]=],
        },
    },
})
-- === END: 179400 ===

-- === ENTRY: 166457 ===
-- generated: 2ec07e837a63
NS.RegisterNamedMob(166457, {
    name = "Royal Squire",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Revendreth",
    source = "Royal Squire",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Squires are dredgers located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316218,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- For Honor]=],
        },
    },
})
-- === END: 166457 ===

-- === ENTRY: 179405 ===
-- generated: 50559838a12c
NS.RegisterNamedMob(179405, {
    name = "Scenery Chewing Gorm",
    subtitle = "Gorm",
    species = "gorm",
    zone = "Dominance Keep, Revendreth",
    source = "Scenery Chewing Gorm",
    facts = {
        { "Race", "Gorm" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Scenery Chewing Gorm is a gorm located in Dominance Keep of Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 326463,
            name = "Burrowing Impact",
            text = [=[Teleports to a location.]=],
        },
        {
            spellID = 326464,
            name = "Burrowing Spike",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Big Squeeze]=],
        },
    },
})
-- === END: 179405 ===

-- === ENTRY: 161648 ===
-- generated: 42da9e512893
NS.RegisterNamedMob(161648, {
    name = "Duchess Rodica",
    subtitle = "Venthyr · House Briarbane",
    species = "venthyr",
    zone = "Briarbane Stables, Revendreth",
    source = "Duchess Rodica",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Briarbane Stables, Revendreth" },
    },
    summary = [=[
        Duchess Rodica is a venthyr located at the Briarbane Stables in Revendreth. She can be found talking with Duke Avram.
    ]=],
    sections = {
    },
})
-- === END: 161648 ===

-- === ENTRY: 168319 ===
-- generated: 2ebce7403624
NS.RegisterNamedMob(168319, {
    name = "Scavenging Bonemauler",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Revendreth",
    source = "Scavenging Bonemauler",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scavenging Bonemaulers are darkhounds located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330616,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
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
            text = [=[
                - Forgotten Village
                - Soul Snares
                - Stalking Fear
            ]=],
        },
    },
})
-- === END: 168319 ===

-- === ENTRY: 169048 ===
-- generated: a43503cc0ea7
NS.RegisterNamedMob(169048, {
    name = "Royal Groundskeeper",
    subtitle = "Dredger",
    species = "dredger",
    zone = "Castle Nathria, Revendreth",
    source = "Royal Groundskeeper",
    facts = {
        { "Race", "Dredger" },
        { "Creature Type", "Humanoid" },
        { "Location", "Castle Nathria, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Groundskeepers are dredgers found at Castle Nathria in Revendreth.]=],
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
    },
})
-- === END: 169048 ===

-- === ENTRY: 157828 ===
-- generated: d6bb923b615e
NS.RegisterNamedMob(157828, {
    name = "Ruinous Dredbat",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Muck Pool: Banewood, Revendreth",
    source = "Ruinous Dredbat",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Muck Pool: Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Ruinous Dredbats are dredbats found at Muck Pool: Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330391,
            name = "Piercing Fangs",
            text = [=[
                Pierces the enemy with razor sharp fangs, inflicting Physical damage and causing them to bleed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Dredbats]=],
        },
    },
})
-- === END: 157828 ===

-- === ENTRY: 158617 ===
-- generated: b5cab53f370c
NS.RegisterNamedMob(158617, {
    name = "Shrouded Marauder",
    subtitle = "Venthyr · Shrouded",
    aliasIDs = { 158623, 178277 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Shrouded Marauder",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Marauders are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Glass Shard for Mirror Restoration.
                - Drop Mirror Fragment for Escaping the Master.
                - Drop Mirror Candy for Snacks for Stonehead.
                - Drop Shrouded Mirror Shard for Ember Court: Mystery Mirrors.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "It is too late to flee now!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "We control these lands!"
                - "What have you done?"
                - "You are not one of us!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 158617 ===

-- === ENTRY: 160120 ===
-- generated: 3d47c01df67e
NS.RegisterNamedMob(160120, {
    name = "Shattered Soul",
    subtitle = "Orc",
    species = "orc",
    zone = "Absolution Crypt, Revendreth",
    source = "Shattered Soul",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Undead" },
        { "Location", "Absolution Crypt, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shattered Soul is an orc ghost that spawns after subjugating an Abused Soul inside the Absolution Crypt in Revendreth during An Abuse of Power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 337348,
            name = "Whirlwind",
            text = [=[Spins in a circle, inflicting Physical damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An Abuse of Power]=],
        },
        {
            title = "Quotes",
            text = [=[-]=],
        },
    },
})
-- === END: 160120 ===

-- === ENTRY: 162035 ===
-- generated: 27ea552022c0
NS.RegisterNamedMob(162035, {
    name = "Scorched Thug",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Ashen Traverse, Revendreth",
    source = "Scorched Thug",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ashen Traverse, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scorched Thugs are venthyr located in the Ashen Traverse in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Skulking in the Darkness]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill or be killed!"
                - "Not enough shade for the both of us!"
                - "What have you done?"
                - "Your bones will burn to ash!"

                Death
                - "Spare... me..."
                - "The Light... it fades..."
            ]=],
        },
    },
})
-- === END: 162035 ===

-- === ENTRY: 170980 ===
-- generated: a61e106f0727
NS.RegisterNamedMob(170980, {
    name = "Scornful Duelist",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Catacombs of Regret & Pridefall Hamlet, Revendreth",
    source = "Scornful Duelist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Catacombs of Regret & Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scornful Duelists are venthyr found among the various mobs surrounding the Pugilist's Prizes at the Catacombs of Regret and Pridefall Hamlet in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 170980 ===

-- === ENTRY: 164533 ===
-- generated: 409cfc3782f5
NS.RegisterNamedMob(164533, {
    name = "Shrouded Outcast",
    subtitle = "Venthyr · Shrouded",
    species = "venthyr",
    zone = "Revendreth",
    source = "Shrouded Outcast",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Outcasts are venthyr located in Revendreth.]=],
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
            title = "Quotes",
            text = [=[
                Aggro
                - "Kill or be killed!"
                - "Not enough shade for the both of us!"
                - "What have you done?"
                - "Your bones will burn to ash!"

                Death
                - "Spare... me..."
                - "The Light... it fades..."
            ]=],
        },
    },
})
-- === END: 164533 ===

-- === ENTRY: 158687 ===
-- generated: 8b3543db3960
NS.RegisterNamedMob(158687, {
    name = "Shrouded Shardstabber",
    subtitle = "Venthyr · Shrouded",
    species = "venthyr",
    zone = "Revendreth",
    source = "Shrouded Shardstabber",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Shardstabbers are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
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
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
            ]=],
        },
    },
})
-- === END: 158687 ===

-- === ENTRY: 167467 ===
-- generated: baa514463271
NS.RegisterNamedMob(167467, {
    name = "Shrouded Ritualist",
    subtitle = "Venthyr · Shrouded",
    species = "venthyr",
    zone = "Revendreth",
    source = "Shrouded Ritualist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Ritualists are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Glass Shard for Mirror Restoration.
                - Drop Mirror Fragment for Escaping the Master.
                - Drop Mirror Candy for Snacks for Stonehead.
                - Drop Shrouded Mirror Shard for Ember Court: Mystery Mirrors.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "It is too late to flee now!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "We control these lands!"
                - "What have you done?"
                - "You are not one of us!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 167467 ===

-- === ENTRY: 160436 ===
-- generated: c6a0d0e4cda3
NS.RegisterNamedMob(160436, {
    name = "Shackled Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Shackled Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Shackled Gorger is a devourer located in the Endmire in Revendreth. The devourer was caught by Soulstalker Doina and will assist her in combat.
    ]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Devourers]=],
        },
    },
})
-- === END: 160436 ===

-- === ENTRY: 159961 ===
-- generated: d072ce978dfa
NS.RegisterNamedMob(159961, {
    name = "Lord Silviu",
    subtitle = "Venthyr · House Briarbane",
    aliasIDs = { 161642 },
    species = "venthyr",
    zone = "Briarbane Stables & Eternal Terrace, Revendreth",
    source = "Lord Silviu",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Briarbane Stables & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Silviu is a venthyr located at the Briarbane Stables in Revendreth. He can be found talking with Lady Daniela.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 159961 ===

-- === ENTRY: 158473 ===
-- generated: feadb1d39d85
NS.RegisterNamedMob(158473, {
    name = "Shrouded Shardsetter",
    subtitle = "Venthyr · Shrouded",
    aliasIDs = { 158688 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Shrouded Shardsetter",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Shardsetters are venthyr located in Revendreth.]=],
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
            text = [=[
                - Drop Glass Shard for Mirror Restoration.
                - Drop Mirror Fragment for Escaping the Master.
                - Drop Mirror Candy for Snacks for Stonehead.
                - Drop Shrouded Mirror Shard for Ember Court: Mystery Mirrors.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will be avenged!"
                - "Is that all there is to death?"
                - "It is too late to flee now!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "We control these lands!"
                - "What have you done?"
                - "You are not one of us!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 158473 ===

-- === ENTRY: 160007 ===
-- generated: b402bc0cd42d
NS.RegisterNamedMob(160007, {
    name = "Duchess Silviana",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 161616 },
    species = "venthyr",
    zone = "Redelav Hall & Eternal Terrace, Revendreth",
    source = "Duchess Silviana",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav Hall & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duchess Silviana is a venthyr located in the Redelav Hall in Revendreth.]=],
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
        {
            title = "Quotes",
            text = [=[- "What have you done?"]=],
        },
    },
})
-- === END: 160007 ===

-- === ENTRY: 158979 ===
-- generated: 5089e7024e9a
NS.RegisterNamedMob(158979, {
    name = "Silent Proctor",
    subtitle = "Gargon",
    aliasIDs = { 167418 },
    species = "gargon",
    zone = "Halls of Atonement, Revendreth",
    source = "Silent Proctor",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Silent Proctors are gargon located at the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - The Last Word
            ]=],
        },
    },
})
-- === END: 158979 ===

-- === ENTRY: shrouded_arcanist ===
-- generated: 064245703e81
NS.RegisterNamedMob("shrouded_arcanist", {
    name = "Shrouded Arcanist",
    subtitle = "Venthyr · Shrouded",
    species = "venthyr",
    zone = "Revendreth",
    source = "Shrouded Arcanist",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Shrouded Arcanists are venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328414,
            name = "Soul Flay",
            text = [=[Fills the target with shadowy energy, inflicting Shadow damage every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Glass Shard for Mirror Restoration.
                - Drop Mirror Fragment for Escaping the Master.
                - Drop Mirror Candy for Snacks for Stonehead.
                - Drop Shrouded Mirror Shard for Ember Court: Mystery Mirrors.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Is that all there is to death?"
                - "It is too late to flee now!"
                - "We control these lands!"
                - "You will meet your true death!"
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You are not one of us!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: shrouded_arcanist ===

-- === ENTRY: 158976 ===
-- generated: 109428e62dd8
NS.RegisterNamedMob(158976, {
    name = "Shrieking Evedweller",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Dominance Keep, Revendreth",
    source = "Shrieking Evedweller",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Shrieking Evedwellers are dredbats located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330385,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330386,
            name = "Screech",
            text = [=[The caster lets out a screeching howl, inflicting Physical damage to all enemies within 8 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Edict of Doom: Dredbats
            ]=],
        },
    },
})
-- === END: 158976 ===

-- === ENTRY: 158692 ===
-- generated: 42e89df2af2d
NS.RegisterNamedMob(158692, {
    name = "Marquis Shattereye",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Revendreth",
    source = "Marquis Shattereye",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Marquis Shattereye is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328970,
            name = "Defensive Posture",
            text = [=[
                Moves the caster into a more defensive stance, increasing their parry chance by 15% and reducing Physical damage done by 10% for 10 sec.
            ]=],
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
            text = [=[- "None of us will escape... the Ember Ward..."]=],
        },
    },
})
-- === END: 158692 ===

-- === ENTRY: 170974 ===
-- generated: 0aefb93cff0d
NS.RegisterNamedMob(170974, {
    name = "Scrabbling Servant",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Revendreth",
    source = "Scrabbling Servant",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Scrabbling Servants are stone fiends found guarding Stoneborn Satchels in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170974 ===

-- === ENTRY: 174299 ===
-- generated: b9558c5653b2
NS.RegisterNamedMob(174299, {
    name = "Shadow Clone Aurica",
    subtitle = "Projection",
    species = "projection",
    zone = "Halls of Atonement, Revendreth",
    source = "Shadow Clone Aurica",
    facts = {
        { "Race", "Projection" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Clone Auricas are projections summoned by Grand Inquisitor Aurica at the Halls of Atonement in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342138,
            name = "Baneful Blade",
            text = [=[
                Draws living essence out of the caster's enemies, inflicting Shadow damage to all players within 4 yards of the targeted player and creates a Volatile Orb.
            ]=],
        },
        {
            spellID = 342005,
            name = "Blink Step",
            text = [=[
                The caster shifts their position, instantly teleporting to behind the enemy and attacking with Stab.
            ]=],
        },
        {
            spellID = 329016,
            name = "Stab",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 342146,
            name = "Fickle",
            text = [=[
                Grand Inquistor Aurica's clones are driven by their impulses. With each melee swing there is a chance this creature will seek out a new victim.
            ]=],
        },
        {
            spellID = 342038,
            name = "Tormentous Thrust",
            text = [=[]=],
        },
        {
            spellID = 342140,
            name = "Torrent of Daggers",
            text = [=[
                Throws out shadow blades at random players, inflicting Shadow damage to all players within 3 yards of each impact point.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 174299 ===

-- === ENTRY: 174844 ===
-- generated: ca97f08da5fe
NS.RegisterNamedMob(174844, {
    name = "Shardling",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Shardling",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Critter" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shardlings are small sinstone golems found at the Pridefall Hamlet in Revendreth. One of them is getting chased around by a cat.
    ]=],
    sections = {
    },
})
-- === END: 174844 ===

-- === ENTRY: 169115 ===
-- generated: 2f558a774581
NS.RegisterNamedMob(169115, {
    name = "Silent Monitor",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Sinfall, Revendreth",
    source = "Silent Monitor",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sinfall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Silent Monitors are stoneborn found at Sinfall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319275,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting X Physical damage and causes them to bleed for Y Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 317890,
            name = "Slice",
            text = [=[Slices the enemy with razor sharp wings, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Securing Sinfall]=],
        },
    },
})
-- === END: 169115 ===

-- === ENTRY: 164208 ===
-- generated: 81fb258d9bb8
NS.RegisterNamedMob(164208, {
    name = "Soul Monitor",
    subtitle = "Gargon",
    aliasIDs = { 169771, 156927 },
    species = "gargon",
    zone = "Revendreth",
    source = "Soul Monitor",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Soul Monitors are gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325024,
            name = "Jaws of Stone",
            text = [=[Inflicts Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Fresh Start
                - Charlatans of Ceremony
            ]=],
        },
    },
})
-- === END: 164208 ===

-- === ENTRY: duke_simion ===
-- generated: 23816173beb2
NS.RegisterNamedMob("duke_simion", {
    name = "Duke Simion",
    subtitle = "Venthyr · House Darkvein, Court of Harvesters",
    species = "venthyr",
    zone = "Redelav District, Revendreth",
    source = "Duke Simion",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Darkvein, Court of Harvesters" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duke Simion is a venthyr located in the Redelav District in Revendreth. He can be found walking between the Briarbane Stables and the Darkvein Villa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328286,
            name = "Nimble Dodge",
            text = [=[The caster deftly dodges, increasing their dodge chance by 100% for 4 sec.]=],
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
            text = [=[- "My house will... prevail..."]=],
        },
    },
})
-- === END: duke_simion ===

-- === ENTRY: sinfall_guarantor ===
-- generated: 8b5b72764b30
NS.RegisterNamedMob("sinfall_guarantor", {
    name = "Sinfall Guarantor",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Sinfall, Revendreth; Maw",
    source = "Sinfall Guarantor",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sinfall, Revendreth; Maw" },
    },
    summary = [=[Sinfall Guarantors are venthyr located in Revendreth, Sinfall, and the Maw.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329825,
            name = "Animate Crossbow",
            text = [=[
                Animates the caster's crossbow, which casts Cross Strike, inflicting Physical damage to all enemies in a cone in front of the crossbow.
            ]=],
        },
        {
            spellID = 329299,
            name = "Disengage",
            text = [=[]=],
        },
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 329392,
            name = "Stalker's Trap",
            text = [=[
                Throws a anima-infused trap at enemy's position, inflicting Shadow damage and reducing movement speed by 15% to the first enemy who triggers it.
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
                NPCs in the Maw
                - "For Sinfall!"
                - "For the Shadowlands!"
                - "I will make Prince Renathal proud."
                - "It is an honor to fight alongside you, ."
                - "Lead and I will follow, ."
                - "Together, we are stronger."
            ]=],
        },
    },
})
-- === END: sinfall_guarantor ===

-- === ENTRY: 163282 ===
-- generated: 8c4f699c1309
NS.RegisterNamedMob(163282, {
    name = "Packmother Soulfang",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Grove of Terror, Revendreth",
    source = "Packmother Soulfang",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Grove of Terror, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Packmother Soulfang is a darkhound located in the Grove of Terror in Revendreth. She can be found feasting on the remains of Soulwatcher Abel.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Abel's Rapier for Abel's Fate.]=],
        },
    },
})
-- === END: 163282 ===

-- === ENTRY: 160716 ===
-- generated: dcd3fe0f628d
NS.RegisterNamedMob(160716, {
    name = "Sinstone Rampager",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Catacombs of Regret, Revendreth",
    source = "Sinstone Rampager",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Catacombs of Regret, Revendreth" },
    },
    summary = [=[Sinstone Rampagers are sinstone golems located at the Catacombs of Regret in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319380,
            name = "Crushing Strike",
            text = [=[Smashes the target with massive fists, inflicting Physical damage and stunning them for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Sinstone Fragments]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Combing the Catacombs
                - Drop Sinstone Fragment (Summon Your Sins) for Summon Your Sins.
                - Sinstone Hoarder (adventure)
            ]=],
        },
    },
})
-- === END: 160716 ===

-- === ENTRY: 159134 ===
-- generated: c3b68bd332f6
NS.RegisterNamedMob(159134, {
    name = "Voryis Soulbreaker",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dominance Keep, Revendreth",
    source = "Voryis Soulbreaker",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Voryis Soulbreaker is a venthyr located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329395,
            name = "Cull the Weak",
            text = [=[Attempts to cull an enemy with less than 50% health, inflicting heavy Physical damage.]=],
        },
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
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
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "We will break you, like all the rest!"

                Death
                "I... do not... concede..."
            ]=],
        },
    },
})
-- === END: 159134 ===

-- === ENTRY: 156916 ===
-- generated: 00aa74ca6b2a
NS.RegisterNamedMob(156916, {
    name = "Inquisitor Sorin",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Inquisitor Sorin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Sorin is a venthyr located within the Halls of Atonement in Revendreth. His name in life was Thogro the Devourer.

        To fight him, Inquisitor Sorin's Sinstone is needed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329401,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 346991,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 5 sec.]=],
        },
        {
            spellID = 329727,
            name = "Stoneshape",
            text = [=[Summons a Trickster Fiend to assist the caster.]=],
        },
        {
            spellID = 337742,
            name = "Vile Deluge",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations, inflicting Shadow damage at each impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crumbling Pride Extractors
                - Grand Inquisitor's Sinstone Fragment
                - Love and Terror
                - Sinstone Stompers
                - Inquisitor's Robes
                - Ritualist's Soles
                - Chained Manacles
                - 8 Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Stop the Inquisition
                - It's Always Sinny in Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Approach
                "Well, what delicious entity are you?"

                Aggro
                "RAAAAGH!"

                Death
                "Hunger..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 50 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 156916 ===

-- === ENTRY: 169763 ===
-- generated: 50b050f315bd
NS.RegisterNamedMob(169763, {
    name = "Sinstone Glutton",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Witherfall Ruins, Revendreth",
    source = "Sinstone Glutton",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Witherfall Ruins, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sinstone Gluttons are sinstone golems located at Witherfall Ruins in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319380,
            name = "Crushing Strike",
            text = [=[Smashes the target with massive fists, inflicting Physical damage and stunning them for 1 sec.]=],
        },
        {
            spellID = 319547,
            name = "Slams",
            text = [=[Slams the target with a stone fist, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 169763 ===

-- === ENTRY: 162481 ===
-- generated: cd2473d64fda
NS.RegisterNamedMob(162481, {
    name = "Sinstone Hoarder",
    subtitle = "Sinstone golem",
    aliasIDs = { 175955 },
    species = "sinstone_golem",
    zone = "Catacombs of Regret, Revendreth",
    source = "Sinstone Hoarder",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Catacombs of Regret, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Sinstone Hoarder is a rare sinstone golem located at the Catacombs of Regret in Revendreth. In the center of its body is a Catacombs Cache that appears on the minimap as a vignette. Attempting to take the cache causes the Sinstone Hoarder to activate and attack.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319375,
            name = "Dreadful Exhaust",
            text = [=[Releases pent up negative energy, inflicting Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 323611,
            name = "Sin Load",
            text = [=[
                The caster is burdened with the sins of many. Upon death, these sins are released, summoning manifestation of sin for each application of Sin Load
            ]=],
        },
        {
            spellID = 319547,
            name = "Slam",
            text = [=[Slams the target with a stone fist, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - 3–5 Sinstone Fragments
                - Sinstone-Linked Greaves
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Revendreth
                - Sinstone Hoarder (adventure)
            ]=],
        },
    },
})
-- === END: 162481 ===

-- === ENTRY: 161240 ===
-- generated: b940c82fd9c8
NS.RegisterNamedMob(161240, {
    name = "Usurper Simona",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Darkwall Tower, Revendreth",
    source = "Usurper Simona",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Darkwall Tower, Revendreth" },
    },
    summary = [=[
        Usurper Simona is a venthyr located at Darkwall Tower in Revendreth. She was appointed to rule over Darkwall Tower after Prince Renathal was deposed by Denathrius.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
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
        {
            title = "Objective of",
            text = [=[- Use My Strengths]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Darkwall Tower belongs to me now!"
            ]=],
        },
    },
})
-- === END: 161240 ===

-- === ENTRY: 159233 ===
-- generated: 68339907eb73
NS.RegisterNamedMob(159233, {
    name = "Sinstone Construct",
    subtitle = "Sinstone golem",
    species = "sinstone_golem",
    zone = "Dominance Keep, Revendreth",
    source = "Sinstone Construct",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sinstone Constructs are sinstone golems located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319409,
            name = "Coalesced Sin",
            text = [=[Inflicts 0 Shadow damage to an enemy every 5 sec for until cancelled.]=],
        },
        {
            spellID = 319380,
            name = "Crushing Strike",
            text = [=[Smashes the target with massive fists, inflicting Physical damage and stunning them for 1 sec.]=],
        },
        {
            spellID = 319547,
            name = "Slam",
            text = [=[Slams the target with a stone fist, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Edict of Doom: Sinstone Golems
            ]=],
        },
    },
})
-- === END: 159233 ===

-- === ENTRY: 161609 ===
-- generated: 429e98e698d0
NS.RegisterNamedMob(161609, {
    name = "Madame Sorina",
    subtitle = "Venthyr · House Sourwine",
    species = "venthyr",
    zone = "Redelav District, Revendreth",
    source = "Madame Sorina",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sourwine" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Madame Sorina is a venthyr located in the Redelav District in Revendreth. She can be found talking with Duke Mihas outside the Sourwine Estate.
    ]=],
    sections = {
    },
})
-- === END: 161609 ===

-- === ENTRY: 170293 ===
-- generated: 4bc07fa7e0c8
NS.RegisterNamedMob(170293, {
    name = "Sinstone Shardling",
    subtitle = "Sinstone golem",
    aliasIDs = { 175953 },
    species = "sinstone_golem",
    zone = "Catacombs of Regret, Revendreth",
    source = "Sinstone Shardling",
    facts = {
        { "Race", "Sinstone golem" },
        { "Creature Type", "Elemental" },
        { "Location", "Catacombs of Regret, Revendreth" },
    },
    summary = [=[Sinstone Shardlings are small sinstone golems located at the Catacombs of Regret in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Sinstone Fragment (Summon Your Sins) for Summon Your Sins.
                - Sinstone Hoarder (adventure)
            ]=],
        },
    },
})
-- === END: 170293 ===

-- === ENTRY: 159965 ===
-- generated: 1d683dbb95ce
NS.RegisterNamedMob(159965, {
    name = "Lord Sorin",
    subtitle = "Venthyr · House Primrose",
    aliasIDs = { 160286 },
    species = "venthyr",
    zone = "Redelav District, Revendreth",
    source = "Lord Sorin",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Primrose" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Sorin is a venthyr located outside the Primrose Residence in the Redelav District in Revendreth. He can be found absolving an Abject Soul of its past sins, occasionally spawning various memories.
    ]=],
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
    },
})
-- === END: 159965 ===

-- === ENTRY: 156284 ===
-- generated: 4f6fccad857a
NS.RegisterNamedMob(156284, {
    name = "Sinrunner",
    subtitle = "Sinrunner",
    species = "sinrunner",
    zone = "Banewood, Revendreth",
    source = "Sinrunner (mob)",
    facts = {
        { "Race", "Sinrunner" },
        { "Creature Type", "Beast" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sinrunners are located throughout the Banewood in Revendreth. They are mostly seen roaming in pairs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330392,
            name = "Gore",
            text = [=[Gores the enemy, inflicting Physical damage]=],
        },
    },
    sections = {
    },
})
-- === END: 156284 ===

-- === ENTRY: 174645 ===
-- generated: 34d8c1954e9f
NS.RegisterNamedMob(174645, {
    name = "Slimy Creeper",
    subtitle = "Mire creeper",
    species = "mire_creeper",
    zone = "Endmire, Revendreth",
    source = "Slimy Creeper",
    facts = {
        { "Race", "Mire creeper" },
        { "Creature Type", "Critter" },
        { "Location", "Endmire, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Slimy Creeper is a mire creeper found at the Endmire in Revendreth.]=],
    sections = {
    },
})
-- === END: 174645 ===

-- === ENTRY: 164029 ===
-- generated: da08e64a43f2
NS.RegisterNamedMob(164029, {
    name = "Sinsayer",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Sinsayer",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Sinsayer is a venthyr found at the Menagerie of the Master in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318844,
            name = "Sin Bolt",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
        {
            spellID = 318656,
            name = "Vile Proclamation",
            text = [=[Expel sins in the form of raw anima, inflicitng Shadow damage to enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 164029 ===

-- === ENTRY: 160570 ===
-- generated: cb457fde3457
NS.RegisterNamedMob(160570, {
    name = "Smoldering Alpha",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Ember Ward, Revendreth",
    source = "Smoldering Alpha",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Smoldering Alphas are darkhounds found at the Ember Ward to the northwest of Sinfall in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330624,
            name = "Burning Fangs",
            text = [=[Bites the target with fiery fangs, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160570 ===

-- === ENTRY: 160425 ===
-- generated: cc81d36d2f24
NS.RegisterNamedMob(160425, {
    name = "Smoldering Bonemauler",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Ember Ward, Revendreth",
    source = "Smoldering Bonemauler",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smoldering Bonemaulers are darkhounds found at the Ember Ward to the northwest of Sinfall in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330624,
            name = "Burning Fangs",
            text = [=[Bites the target with fiery fangs, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160425 ===

-- === ENTRY: stone_legion_warden ===
-- generated: 4a20f482bb6b
NS.RegisterNamedMob("stone_legion_warden", {
    name = "Stone Legion Warden",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stone Legion Warden",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Wardens are stoneborn located at the Grand Palisade in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342396,
            name = "Crushed",
            text = [=[
                Crush target enemy, inflicting damage equal to half of their current health. Applies Crushed, increasing damage taken from Bleed effects.
            ]=],
        },
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkwing Drills]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Arm yourself and fight with honor."
                - "Die with dignity."
                - "For Revendreth!"
                - "For the Master!"
                - "I am your demise."

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "To stone... I return..."
                - "Well... fought..."
            ]=],
        },
    },
})
-- === END: stone_legion_warden ===

-- === ENTRY: stone_fiend ===
-- generated: 22fa75f0c5ff
NS.RegisterNamedMob("stone_fiend", {
    name = "Stone Fiend",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Grand Palisade, Revendreth",
    source = "Stone Fiend",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Palisade, Revendreth" },
    },
    summary = [=[Stone Fiends are stone fiends located at the Grand Palisade in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting 10 Physical damage.]=],
        },
        {
            spellID = 342396,
            name = "Crushed",
            text = [=[
                Crush target enemy, inflicting damage equal to half of their current health. Applies Crushed, increasing damage taken from Bleed effects.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkwing Drills]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the not-dead!"
                - "Don't tell my boss about this!"
                - "I don't take orders from you!"
                - "I was told to kill you."
                - "I'm really quite busy!"
                - "Mold and stone!"
                - "Yeah, well, maybe, I wanted this! Ha!"

                Death
                - "I can't believe... I lost..."
                - "I regret... nothing... wait, no... everything!"
            ]=],
        },
    },
})
-- === END: stone_fiend ===

-- === ENTRY: 161257 ===
-- generated: 21c512e61a6d
NS.RegisterNamedMob(161257, {
    name = "Stacka",
    subtitle = "Biggun",
    aliasIDs = { 175343 },
    species = "biggun",
    zone = "Death's End, Revendreth",
    source = "Stacka",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Death's End, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stacka is one of the bigguns assisting in the transportation of anima crystals at Death's End in Revendreth. He is located on the eastern edge of the camp, in front of an anima device that he seems to be having some trouble with.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 322978,
            name = "Shattering Stomp",
            text = [=[Inflicts Physical damage to enemies within 15 yards.]=],
        },
        {
            spellID = 345627,
            name = "Smack",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 335398,
            name = "Throw Crystal",
            text = [=[
                Throws a necrotic crystal at the enemy's location, inflicting Shadow damage to all enemies within 6 yards of the impact point.
            ]=],
        },
        {
            spellID = 329086,
            name = "Hazy",
            text = [=[Feeling a bit hazy, increasing damage taken by 10% for 15 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "This machine no work!"

                Death
                "Boss... be angry..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drive A Dredge Between Them
                - Strategic Executions
                - Grants quest progress for A Farewell to Arms and Death's End Destruction.
                - Campaign: Stacka's Last Stand
            ]=],
        },
    },
})
-- === END: 161257 ===

-- === ENTRY: 156395 ===
-- generated: ee24a77680b9
NS.RegisterNamedMob(156395, {
    name = "Starving Dredbat",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Grove of Terror, Revendreth",
    source = "Starving Dredbat",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Grove of Terror, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Starving Dredbats are dredbats located in the Grove of Terror and the Banewood in Revendreth. They can be seen drawing anima from Drained Soulstalkers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330385,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Beast Control
                - Edict of Doom: Dredbats
            ]=],
        },
    },
})
-- === END: 156395 ===

-- === ENTRY: 169372 ===
-- generated: 9f09ea8b31f4
NS.RegisterNamedMob(169372, {
    name = "Stone Legion Commander",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Grand Palisade, Revendreth",
    source = "Stone Legion Commander",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Grand Palisade, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Commanders are stoneborn located at the Grand Palisade in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342396,
            name = "Crushed",
            text = [=[
                Crush target enemy, inflicting damage equal to half of their current health. Applies Crushed, increasing damage taken from Bleed effects.
            ]=],
        },
        {
            spellID = 316517,
            name = "Erupting Slam",
            text = [=[
                The caster jumps high in the air and slams the ground, inflicting 30 Physical damage to all nearby enemies and causing the ground to erupt, inflicting Physical damage at the same impact after a few seconds.
            ]=],
        },
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage.]=],
        },
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkwing Drills]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Arm yourself and fight with honor."
                - "Die with dignity."
                - "For Revendreth!"
                - "For the Master!"
                - "I am your demise."

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "To stone... I return..."
                - "Well... fought..."
            ]=],
        },
    },
})
-- === END: 169372 ===

-- === ENTRY: 159987 ===
-- generated: 2888db24c39b
NS.RegisterNamedMob(159987, {
    name = "Lord Stefan",
    subtitle = "Venthyr · House Sourwine",
    aliasIDs = { 161606 },
    species = "venthyr",
    zone = "Sourwine Estate & Eternal Terrace, Revendreth",
    source = "Lord Stefan",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sourwine" },
        { "Location", "Sourwine Estate & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Stefan is a venthyr located in the Sourwine Estate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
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
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
                - "You will be... forgotten..."
                - "You will not leave here alive!"
                - "You will meet your true death!"
                - "You will regret stepping onto these lands!"
            ]=],
        },
    },
})
-- === END: 159987 ===

-- === ENTRY: 163971 ===
-- generated: e85b5dfd592e
NS.RegisterNamedMob(163971, {
    name = "Inquisitor Stelia",
    subtitle = "Venthyr",
    aliasIDs = { 163138 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Inquisitor Stelia",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Stelia (known as Zill'kee the World Reaper in life) is a venthyr located in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Herald Their Demise]=],
        },
    },
})
-- === END: 163971 ===

-- === ENTRY: 169657 ===
-- generated: 71d3c24f57ff
NS.RegisterNamedMob(169657, {
    name = "Stone Legion Security",
    subtitle = "Stoneborn",
    aliasIDs = { 165651 },
    species = "stoneborn",
    zone = "Eternal Terrace, Revendreth",
    source = "Stone Legion Security",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Security are stoneborn located in the Eternal Terrace in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317905,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage with each strike.]=],
        },
        {
            spellID = 323073,
            name = "Guest List",
            text = [=[Has a list of allowed guests and servants. Can detect infiltrators.]=],
        },
        {
            spellID = 318121,
            name = "Shadow Slip",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your time has come."]=],
        },
    },
})
-- === END: 169657 ===

-- === ENTRY: 159183 ===
-- generated: ed03cca79ef8
NS.RegisterNamedMob(159183, {
    name = "Starving Ash Ghoul",
    subtitle = "Ash ghoul",
    species = "ash_ghoul",
    zone = "Revendreth",
    source = "Starving Ash Ghoul",
    facts = {
        { "Race", "Ash ghoul" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Starving Ash Ghouls are ash ghouls located in Revendreth.]=],
    sections = {
    },
})
-- === END: 159183 ===

-- === ENTRY: stone_legion_lookout ===
-- generated: 22239333d6f2
NS.RegisterNamedMob("stone_legion_lookout", {
    name = "Stone Legion Lookout",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Old Gate, Revendreth",
    source = "Stone Legion Lookout",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Old Gate, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Lookouts are stoneborn located at the Grand Palisade and Old Gate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342396,
            name = "Crushed",
            text = [=[
                Crush target enemy, inflicting damage equal to half of their current health. Applies Crushed, increasing damage taken from Bleed effects.
            ]=],
        },
        {
            spellID = 317908,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting 15 Physical damage and causes them to bleed for 2 Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Darkwing Drills]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A good fight."
                - "Die with honor."
                - "Face me!"
                - "First you die, then you suffer."
                - "For the Master!"
                - "Glorious."
                - "Meet death with dignity."
                - "Such is your end."
                - "Your time has come."

                Death
                - "For... Revendreth..."
                - "I... served..."
                - "So... my watch...ends."
                - "To stone... I return..."
                - "Well... done..."
            ]=],
        },
    },
})
-- === END: stone_legion_lookout ===

-- === ENTRY: stone_legion_destroyer ===
-- generated: bd82023599bf
NS.RegisterNamedMob("stone_legion_destroyer", {
    name = "Stone Legion Destroyer",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Grand Palisade, Revendreth",
    source = "Stone Legion Destroyer",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Grand Palisade, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Legion Destroyers are stoneborn located at the Grand Palisade and Chalice District in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 342396,
            name = "Crushed",
            text = [=[
                Crush target enemy, inflicting damage equal to half of their current health. Applies Crushed, increasing damage taken from Bleed effects.
            ]=],
        },
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Darkwing Drills
                - Retaining the Court
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Arm yourself and fight with honor."
                - "Die with dignity."
                - "For Revendreth!"
                - "For the Master!"
                - "I am your demise."

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "To stone... I return..."
                - "Well... fought..."
            ]=],
        },
    },
})
-- === END: stone_legion_destroyer ===

-- === ENTRY: 160478 ===
-- generated: 03332766b820
NS.RegisterNamedMob(160478, {
    name = "Stone Legion Protector",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Redelav District, Revendreth",
    source = "Stone Legion Protector",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Protectors are stoneborn located in Redelav District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Die with dignity."
                - "For Revendreth!"

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "To stone... I return..."
            ]=],
        },
    },
})
-- === END: 160478 ===

-- === ENTRY: 158631 ===
-- generated: 4631e03bcf4c
NS.RegisterNamedMob(158631, {
    name = "Stone Legion Enforcer",
    subtitle = "Stoneborn · Stone Legion",
    aliasIDs = { 158480, 162106 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stone Legion Enforcer",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Enforcers are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 316830,
            name = "Claw Swipe",
            text = [=[Swipes in a wide arc, inflicting 125 Physical to all enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mirror Making, Not Breaking]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Arm yourself and fight with honor."
                - "For Revendreth!"

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "To stone... I return..."
            ]=],
        },
    },
})
-- === END: 158631 ===

-- === ENTRY: 163331 ===
-- generated: 9d2e93a98b50
NS.RegisterNamedMob(163331, {
    name = "Stone Legion Nightblade",
    subtitle = "Stoneborn · Stone Legion",
    aliasIDs = { 160112 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stone Legion Nightblade",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Nightblades are stoneborn located in Revendreth during The Master of Lies.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311767,
            name = "Death From Above",
            text = [=[Immobilizes an enemy for up to 1.9 sec.]=],
        },
        {
            spellID = 317894,
            name = "Downward Strike",
            text = [=[Slashes at the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A good fight."
                - "Glorious."

                Death
                - "For... Revendreth..."
                - "I... served..."
                - "So... my watch...ends."
                - "To stone... I return..."
            ]=],
        },
    },
})
-- === END: 163331 ===

-- === ENTRY: 166715 ===
-- generated: fca07e03bdc9
NS.RegisterNamedMob(166715, {
    name = "Stone Legion Punisher",
    subtitle = "Stoneborn · Stone Legion",
    aliasIDs = { 175480 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stone Legion Punisher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Punishers are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 166715 ===

-- === ENTRY: 168796 ===
-- generated: 687e26f75e3b
NS.RegisterNamedMob(168796, {
    name = "Stone Legion Taskmaster",
    subtitle = "Stoneborn · Stone Legion",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stone Legion Taskmaster",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Taskmasters are stoneborn located in Revendreth.]=],
    sections = {
    },
})
-- === END: 168796 ===

-- === ENTRY: 172662 ===
-- generated: 2f39b3313365
NS.RegisterNamedMob(172662, {
    name = "Stone Legion Watcher",
    subtitle = "Stoneborn · Stone Legion",
    aliasIDs = { 169449 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stone Legion Watcher",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stone Legion" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Legion Watchers are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316954,
            name = "Downward Smash",
            text = [=[The caster smashes the ground, inflicting 125 Physical damage]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Arm yourself and fight with honor."
                - "For the honor... of Revendreth..."
            ]=],
        },
    },
})
-- === END: 172662 ===

-- === ENTRY: 170986 ===
-- generated: 4308de225d56
NS.RegisterNamedMob(170986, {
    name = "Stone Scrapper",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Banewood & Ember Ward, Revendreth",
    source = "Stone Scrapper",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banewood & Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stone Scrappers are stone fiends found among the various mobs surrounding the Pugilist's Prizes at the Banewood and Ember Ward in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170986 ===

-- === ENTRY: 170975 ===
-- generated: 7a372ffbfbd1
NS.RegisterNamedMob(170975, {
    name = "Stone Messenger",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Revendreth",
    source = "Stone Messenger",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Messengers are stone fiends found guarding Stoneborn Satchels in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170975 ===

-- === ENTRY: 165373 ===
-- generated: 9fe90a2fc714
NS.RegisterNamedMob(165373, {
    name = "Stone Fiend Saboteur",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Redelav District, Revendreth",
    source = "Stone Fiend Saboteur",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Redelav District, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stone Fiend Saboteurs are stone fiends flying in groups around the Redelav District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316509,
            name = "Claw",
            text = [=[Claws the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Stolen Missive for Stone Fiend Saboteurs.]=],
        },
    },
})
-- === END: 165373 ===

-- === ENTRY: 159601 ===
-- generated: 8f3d77259a47
NS.RegisterNamedMob(159601, {
    name = "Stoneborn Skystalker",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Stoneborn Skystalker",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Skystalkers are stoneborn located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317905,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage with each strike.]=],
        },
        {
            spellID = 317894,
            name = "Downward Strike",
            text = [=[Slashes at the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 319275,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting 15 Physical damage and causes them to bleed for 2 Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Petrified Stonefiend]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "A good fight."
                - "Die with honor."
                - "Face me!"
                - "First you die, then you suffer."
                - "For the Master!"
                - "Glorious."
                - "Meet death with dignity."
                - "Such is your end."
                - "Your time has come."

                Death
                - "For... Revendreth..."
                - "I... served..."
                - "So... my watch...ends."
                - "To stone... I return..."
                - "Well... done..."
            ]=],
        },
    },
})
-- === END: 159601 ===

-- === ENTRY: 165928 ===
-- generated: cbe205a739b8
NS.RegisterNamedMob(165928, {
    name = "First Talon Syndaal",
    subtitle = "Stoneborn",
    aliasIDs = { 165941, 160736 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "First Talon Syndaal",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
    },
    summary = [=[First Talon Syndaal is a stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318137,
            name = "Dark Strike",
            text = [=[Strikes the enemy from the shadows, inflicting 25 Shadow damage.]=],
        },
        {
            spellID = 311767,
            name = "Death From Above",
            text = [=[Immobilizes an enemy for up to 1.9 sec.]=],
        },
        {
            spellID = 18396,
            name = "Dismounting Blast",
            text = [=[Knocks an enemy back, forcing it to dismount.]=],
        },
        {
            spellID = 317905,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage with each strike.]=],
        },
        {
            spellID = 318121,
            name = "Shadow Slip",
            text = [=[]=],
        },
        {
            spellID = 316527,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 165928 ===

-- === ENTRY: 157007 ===
-- generated: 288e9f21437d
NS.RegisterNamedMob(157007, {
    name = "Stoneborn Executor",
    subtitle = "Stoneborn",
    aliasIDs = { 176123, 160457 },
    species = "stoneborn",
    zone = "Halls of Atonement, Revendreth",
    source = "Stoneborn Executor",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Executors are stoneborn located in the Halls of Atonement in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317846,
            name = "Claw Flurry",
            text = [=[
                Lets loose a series of claw attacks, inflicting 15 Physical damage to all enemies in a cone in front of the caster every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 316954,
            name = "Downward Smash",
            text = [=[The caster smashes the ground, inflicting 125 Physical damage]=],
        },
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charlatans of Ceremony]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "For Revendreth!"

                Death
                - "For... the Master."
                - "To stone... I return..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[Killing this mob awards +5 reputation with The Avowed.]=],
        },
    },
})
-- === END: 157007 ===

-- === ENTRY: 169652 ===
-- generated: c2f670e61494
NS.RegisterNamedMob(169652, {
    name = "Stoneguard Centurion",
    subtitle = "Stoneborn",
    aliasIDs = { 163450 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stoneguard Centurion",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
    },
    summary = [=[Stoneguard Centurions are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
        {
            spellID = 316855,
            name = "Wide Swing",
            text = [=[
                Swings a weapon in a wide arc, inflicting 150 Physical damage to all enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 169652 ===

-- === ENTRY: 164113 ===
-- generated: e03df8730b43
NS.RegisterNamedMob(164113, {
    name = "Stoneborn Guardian",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stoneborn Guardian",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Guardians are stoneborn located in Revendreth. One is summoned by Duke Anton.]=],
    sections = {
    },
})
-- === END: 164113 ===

-- === ENTRY: 158992 ===
-- generated: ce8962e71d85
NS.RegisterNamedMob(158992, {
    name = "Stoneborn Steelwing",
    subtitle = "Stoneborn",
    aliasIDs = { 153717 },
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Stoneborn Steelwing",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stoneborn Steelwings are stoneborn located in Dominance Keep in Revendreth. Some are disguised Dreadlord Infiltrators.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 317880,
            name = "Hindering Soot",
            text = [=[
                Releases a torrent of thick dust, inflicting 2062 Physical damage every 1 sec and reducing movement speed to all enemies standing within it.
            ]=],
        },
        {
            spellID = 316836,
            name = "Stone Bolt",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 316527,
            name = "Stoneskin",
            text = [=[Causes an enemy to take 35% increased Nature damage for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Petrified Stonefiend]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Destroy the Dominant
                - Ember Court: Stoneborn Reserves
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Arm yourself and fight with honor."
                - "Die with dignity."
                - "For Revendreth!"
                - "For the Master!"
                - "I am your demise."

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "To stone... I return..."
                - "Well... fought..."
            ]=],
        },
    },
})
-- === END: 158992 ===

-- === ENTRY: 156084 ===
-- generated: 02a785a826df
NS.RegisterNamedMob(156084, {
    name = "Stoneborn Rebel",
    subtitle = "Stoneborn",
    aliasIDs = { 160823 },
    species = "stoneborn",
    zone = "Decimated Crossroad, Revendreth",
    source = "Stoneborn Rebel",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Decimated Crossroad, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Rebels are stoneborn located in the Decimated Crossroad in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage.]=],
        },
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
        {
            spellID = 317894,
            name = "Downward Strike",
            text = [=[Slashes at the enemy, inflicting 125 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Rebels on the Road]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Prince!"
                - "The Master must fall!"
                - "There is no honor in this fight, only duty."
                - "You shall not live to be another puppet of the Master."
            ]=],
        },
    },
})
-- === END: 156084 ===

-- === ENTRY: 158796 ===
-- generated: 9a857ff8af68
NS.RegisterNamedMob(158796, {
    name = "Stonevigil Collector",
    subtitle = "Stoneborn",
    aliasIDs = { 167616 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stonevigil Collector",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stonevigil Collectors are stoneborn located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting 50 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Supply Chain Memo (Disrupting the Chain )]=],
        },
        {
            title = "Objective of",
            text = [=[- An Unwelcome Incursion]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Payment is due. Surrender your anima or pay with your flesh!"
                - "Payment, now! Or do you want explain to the Tithelord yourself why you have come up short again?"
                - "The Tithelord demands more anima. Give it up now, or pay the price."
                - "This does not cover what you owe, whelp! Where's the rest of your store?"

                Aggro
                - "Arm yourself and fight with honor."
                - "Die with dignity."
                - "For Revendreth!"
                - "For the Master!"
                - "I am your demise."

                Death
                - "A warrior's... end..."
                - "For the honor... of Revendreth..."
                - "For... the Master."
                - "To stone... I return..."
                - "Well... fought..."
            ]=],
        },
    },
})
-- === END: 158796 ===

-- === ENTRY: tamed_gargon ===
-- generated: b4ddbf093bbb
NS.RegisterNamedMob("tamed_gargon", {
    name = "Tamed Gargon",
    subtitle = "Gargon · Court of Harvesters",
    species = "gargon",
    zone = "Revendreth",
    source = "Tamed Gargon",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Court of Harvesters" },
        { "Location", "Revendreth" },
    },
    summary = [=[Tamed Gargon are gargon located in Revendreth and Sinfall.]=],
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
            text = [=[- The Strength of Sinfall]=],
        },
    },
})
-- === END: tamed_gargon ===

-- === ENTRY: 168083 ===
-- generated: 9c5cb8fc4f43
NS.RegisterNamedMob(168083, {
    name = "Swollen Soul",
    subtitle = "Soul",
    species = "soul",
    zone = "Halls of Atonement, Revendreth",
    source = "Swollen Soul",
    facts = {
        { "Race", "Soul" },
        { "Creature Type", "Undead" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swollen Souls are souls located at the Halls of Atonement in Revendreth. They can be found having their anima drained by Grand Inquisitor Nicu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338468,
            name = "Wail",
            text = [=[Unleashes a wail from beyond inflicting Shadow damage to all enemies within 6 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I cannot escape my sins!"
                - "I had hoped... for more..."
                - "I surrender... to the venthyr's will!"
                - "I... am... lost..."
                - "It could have been... different..."
                - "It is what... I deserve..."
                - "Make them... pay..."
                - "Only one... regret..."
                - "Save... the... others..."
                - "This cannot be the end!"
            ]=],
        },
    },
})
-- === END: 168083 ===

-- === ENTRY: stoneborn_eviscerator ===
-- generated: df401e786d17
NS.RegisterNamedMob("stoneborn_eviscerator", {
    name = "Stoneborn Eviscerator",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stoneborn Eviscerator",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
    },
    summary = [=[Stoneborn Eviscerators are stoneborn located in Revendreth.]=],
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
            spellID = 317905,
            name = "Double Strike",
            text = [=[Strikes the target with both weapons, inflicting Physical damage with each strike.]=],
        },
        {
            spellID = 317908,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting 15 Physical damage and causes them to bleed for 2 Physical damage every 1 sec for 10 sec.
            ]=],
        },
        {
            spellID = 317976,
            name = "Wing Buffet",
            text = [=[
                Sends a blast of wind, inflicting Physical damage and knocking back all enemies in a line in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: stoneborn_eviscerator ===

-- === ENTRY: 159503 ===
-- generated: fa520f3a468b
NS.RegisterNamedMob(159503, {
    name = "Stonefist",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Dominance Keep, Revendreth",
    source = "Stonefist",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stonefist is a biggun located at Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 339604,
            name = "Rocky Backhand",
            text = [=[Smacks the enemy, inflicting Physical damage and knocking them back.]=],
        },
        {
            spellID = 339601,
            name = "Rupturing Stone",
            text = [=[
                Ruptures the ground around the caster, causing waves of fractured stone to head out towards his enemies in all directions, inflicting Physical damage to anyone hit by the wave.
            ]=],
        },
        {
            spellID = 322978,
            name = "Shattering Stomp",
            text = [=[Inflicts X Physical damage to enemies within 15 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Fist-Forged Breastplate]=],
        },
    },
})
-- === END: 159503 ===

-- === ENTRY: 173393 ===
-- generated: edaa1dfaafbb
NS.RegisterNamedMob(173393, {
    name = "Stonehide Mauler",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Revendreth",
    source = "Stonehide Mauler",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stonehide Maulers are gargon located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
    },
})
-- === END: 173393 ===

-- === ENTRY: 156259 ===
-- generated: 9d7bf7e9995f
NS.RegisterNamedMob(156259, {
    name = "Stoneborn Abductor",
    subtitle = "Stoneborn",
    aliasIDs = { 167451 },
    species = "stoneborn",
    zone = "Revendreth",
    source = "Stoneborn Abductor",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stoneborn Abducters are stoneborn located in Revendreth. They can be found abducting souls and bringing them back to the Halls of Atonement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 316830,
            name = "Claw Swipe",
            text = [=[Swipes in a wide arc, inflicting 125 Physical to all enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 156259 ===

-- === ENTRY: 170983 ===
-- generated: cfd202ebc18b
NS.RegisterNamedMob(170983, {
    name = "Stoneborn Contender",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Stoneborn Contender",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stoneborn Contender is a stoneborn found among the various mobs surrounding the Pugilist's Prize at the Pridefall Hamlet in Revendreth. Initially appearing "friendly", upon approaching the treasure, he will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170983 ===

-- === ENTRY: 165940 ===
-- generated: 230eb181dabf
NS.RegisterNamedMob(165940, {
    name = "Stonewright Honorguard",
    subtitle = "Stoneborn",
    aliasIDs = { 177317 },
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Stonewright Honorguard",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonewright Honorguards are stoneborn found guarding The Stonewright at Dominance Keep in Revendreth during Harvester of Wrath and The Unseen Guests.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316517,
            name = "Erupting Slam",
            text = [=[
                The caster jumps high in the air and slams the ground, inflicting X Physical damage to all nearby enemies and causing the ground to erupt, inflicting Physical damage at the same impact after a few seconds.
            ]=],
        },
        {
            spellID = 316856,
            name = "Rage of the Stoneborn",
            text = [=[The caster enrages, increasing damage done by 25% for 20 sec.]=],
        },
        {
            spellID = 316935,
            name = "Rush",
            text = [=[Rushes the enemy, inflicting X Physical damage.]=],
        },
        {
            spellID = 317877,
            name = "Stone Strike",
            text = [=[Strikes the enemy with an equipped weapon, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 165940 ===

-- === ENTRY: 170984 ===
-- generated: cf6c4c03b299
NS.RegisterNamedMob(170984, {
    name = "Stoneborn Combatant",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Stoneborn Combatant",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stoneborn Combatant is a stoneborn found among the various mobs surrounding the Pugilist's Prize at the Pridefall Hamlet in Revendreth. Initially appearing "friendly", upon approaching the treasure, she will turn "hostile" along with the others.
    ]=],
    sections = {
    },
})
-- === END: 170984 ===

-- === ENTRY: 155704 ===
-- generated: 804fc67fa0ae
NS.RegisterNamedMob(155704, {
    name = "Stoneborn Enforcer",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Stoneborn Enforcer",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Enforcers are stoneborn found flying above the Pridefall Hamlet in Revendreth.]=],
    sections = {
    },
})
-- === END: 155704 ===

-- === ENTRY: 163512 ===
-- generated: 43d0b8474484
NS.RegisterNamedMob(163512, {
    name = "Stoneborn Keeper",
    subtitle = "Stoneborn",
    aliasIDs = { 164018 },
    species = "stoneborn",
    zone = "Menagerie of the Master, Revendreth",
    source = "Stoneborn Keeper",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Stoneborn Keepers are stoneborn found at the Menagerie of the Master in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319371,
            name = "Claw",
            text = [=[Claws the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 163512 ===

-- === ENTRY: 163896 ===
-- generated: 18305b852529
NS.RegisterNamedMob(163896, {
    name = "Stonebound Guardian (Revendreth)",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Witherfall Ruin, Revendreth",
    source = "Stonebound Guardian (Revendreth)",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Witherfall Ruin, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonebound Guardians are stoneborn summoned by Taskmaster Matyas at the Witherfall Ruin in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316942,
            name = "Claw",
            text = [=[Claws the enemy, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 163896 ===

-- === ENTRY: 157698 ===
-- generated: b1132ea652ec
NS.RegisterNamedMob(157698, {
    name = "Unbidden Worldeater",
    subtitle = "Devourer",
    aliasIDs = { 160338 },
    species = "devourer",
    zone = "Endmire, Revendreth",
    source = "Unbidden Worldeater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Endmire, Revendreth" },
    },
    summary = [=[Unbidden Worldeaters are devourers located in the Endmire in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333600,
            name = "Consuming Strikes",
            text = [=[
                Consumes a portion of the target's essence, causing melee attacks to heal the caster for 25% of the damage inflicted.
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
            text = [=[
                - A New Pack
                - Edict of Doom: Devourers
                - The Greatest Duelist
                - Parasites of Reality
            ]=],
        },
    },
})
-- === END: 157698 ===

-- === ENTRY: 178410 ===
-- generated: d297a62d0b8e
NS.RegisterNamedMob(178410, {
    name = "Terravangelous",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Dawnkeep, Revendreth",
    source = "Terravangelous",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Dawnkeep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terravangelous is a nathrezim located in the Dawnkeep of Revendreth during The Nathrezim. During the encounter, Baroness Vashj engages her.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 353588,
            name = "Drain Life",
            text = [=[Drains health from nearby enemies over 6 sec., transferring it to the caster.]=],
        },
        {
            spellID = 205462,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 205605,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 178410 ===

-- === ENTRY: 168722 ===
-- generated: 2b04f24a96e4
NS.RegisterNamedMob(168722, {
    name = "Terrorwing Pup",
    subtitle = "Dredbat",
    species = "dredbat",
    zone = "Revendreth",
    source = "Terrorwing Pup",
    facts = {
        { "Race", "Dredbat" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Terrorwing Pups are dredbats located in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Edict of Doom: Dredbats]=],
        },
    },
})
-- === END: 168722 ===

-- === ENTRY: 160604 ===
-- generated: 0922028654f4
NS.RegisterNamedMob(160604, {
    name = "Untethered Lightspawn",
    subtitle = "Lightspawn",
    species = "lightspawn",
    zone = "Revendreth",
    source = "Untethered Lightspawn",
    facts = {
        { "Race", "Lightspawn" },
        { "Creature Type", "Elemental" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Untethered Lightspawn are Lightspawn located in Revendreth.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Fading Lightspawn Ember]=],
        },
    },
})
-- === END: 160604 ===

-- === ENTRY: 168374 ===
-- generated: f395bc7ae784
NS.RegisterNamedMob(168374, {
    name = "Thirsting Mite",
    subtitle = "Devourer",
    aliasIDs = { 174752, 175960 },
    species = "devourer",
    zone = "Revendreth",
    source = "Thirsting Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Thirsting Mites are devourers located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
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
                - Forgotten Village
                - Soul Snares
                - Stalking Fear
                - Gorging Anima Thieves
            ]=],
        },
    },
})
-- === END: 168374 ===

-- === ENTRY: 155779 ===
-- generated: 528c223b8fa7
NS.RegisterNamedMob(155779, {
    name = "Tomb Burster",
    subtitle = "Spider",
    species = "spider",
    zone = "Revendreth",
    source = "Tomb Burster",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomb Burster is a spider located in Dredhollow in southern Revendreth. She appears after all of the Crawler Eggs in the area near Funguss have been destroyed.

        After Tomb Burster has been slain, Funguss can be freed from the webs he's trapped in.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 334089,
            name = "Bursting Toxin",
            text = [=[
                Spits a dark toxin at all nearby enemies, inflicting Shadow damage every 1 sec for 5 sec. Upon expiration, the toxin in each victim's body explodes, inflicting Shadow damage to all nearby allies.
            ]=],
        },
        {
            spellID = 330611,
            name = "Ebon Scourge",
            text = [=[Injects the enemy with venom, inflicting Shadow damage every 1 sec for 6 sec.]=],
        },
        {
            spellID = 330593,
            name = "Web",
            text = [=[Shoots webs at an enemy, inflicting Physical damage and rooting the target for 2.5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Wriggling Spider Sac
                - Extra Sticky Spidey Webs
                - Blushing Spiderling
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
    },
})
-- === END: 155779 ===

-- === ENTRY: 169885 ===
-- generated: 551a88103f9a
NS.RegisterNamedMob(169885, {
    name = "Torval",
    subtitle = "Venthyr · Shrouded",
    species = "venthyr",
    zone = "Revendreth",
    source = "Torval",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shrouded" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Torval is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 338147,
            name = "Throw Concoction",
            text = [=[
                Throws a volatile potion at the enemy's location, inflicting Shadow damage to all enemies at the impact point.
            ]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Potion of Shaded Sight]=],
        },
        {
            title = "Objective of",
            text = [=[- Mirror Restoration]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You interrupt important work!"

                Death
                "My work must... be finished..."
            ]=],
        },
    },
})
-- === END: 169885 ===

-- === ENTRY: 161256 ===
-- generated: f4bec381a7d5
NS.RegisterNamedMob(161256, {
    name = "Tomb Lurker",
    subtitle = "Spider",
    species = "spider",
    zone = "Revendreth",
    source = "Tomb Lurker",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomb Lurkers are spiders that spawn upon destroying crypt doors at the Archivam in Revendreth during Crypt Crashers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 161256 ===

-- === ENTRY: 159442 ===
-- generated: 852c3618551a
NS.RegisterNamedMob(159442, {
    name = "Unleashed Hatred",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Dominance Keep, Revendreth",
    source = "Unleashed Hatred",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unleashed Hatred are manifestations located in Dominance Keep in Revendreth.

        They also appear in Sinfall when the Court of Harvesters begins a ritual to find the Medallion of Wrath. In this case, the manifestations are drawn to the Medallion of Wrath's location in Dawnkeep and will not attack.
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
            spellID = 325866,
            name = "Consume Sin",
            text = [=[]=],
        },
        {
            spellID = 325891,
            name = "Consumed Sin",
            text = [=[Causes the caster to inflict 20% increased Physical damage.]=],
        },
        {
            spellID = 325851,
            name = "Weight of Sin",
            text = [=[
                The caster's melee attacks have a chance to apply the Weight of Sin to the target, reducing the movement speed of the target. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 159442 ===

-- === ENTRY: 175228 ===
-- generated: b8fc5184eb95
NS.RegisterNamedMob(175228, {
    name = "Trained Soulwatcher",
    subtitle = "Darkhound",
    species = "darkhound",
    zone = "Revendreth",
    source = "Trained Soulwatcher",
    facts = {
        { "Race", "Darkhound" },
        { "Creature Type", "Beast" },
        { "Location", "Revendreth" },
    },
    summary = [=[Trained Soulwatchers are darkhounds located in Revendreth.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be released in The Banewood (bonus objective).]=],
        },
    },
})
-- === END: 175228 ===

-- === ENTRY: 178287 ===
-- generated: b8ba3f46b9d7
NS.RegisterNamedMob(178287, {
    name = "Lightbreaker Valeri",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dawnkeep, Revendreth",
    source = "Lightbreaker Valeri",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dawnkeep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lightbreaker Valeri is a venthyr located in Dawnkeep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329396,
            name = "Darkest Secrets",
            text = [=[
                Brings the enemy's deepest fears to light, inflicting Shadow damage every 1 sec and causing them to flee in fear for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You are not one of us!"

                Death
                "Is that all there is to death?"
            ]=],
        },
    },
})
-- === END: 178287 ===

-- === ENTRY: 160222 ===
-- generated: 84bf60d2afee
NS.RegisterNamedMob(160222, {
    name = "Inquisitor Traian",
    subtitle = "Venthyr",
    aliasIDs = { 159151, 160241 },
    species = "venthyr",
    zone = "Halls of Atonement, Revendreth",
    source = "Inquisitor Traian",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Halls of Atonement, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Inquisitor Traian is a venthyr located within the Halls of Atonement in Revendreth. His name in life was Pallaval the Biased.

        To attack him, Inquisitor Traian's Sinstone is needed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329401,
            name = "Dark Bolt Volley",
            text = [=[Blasts all nearby enemies with shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 346992,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
        {
            spellID = 329727,
            name = "Stoneshape",
            text = [=[Summons a Trickster Fiend to assist the caster.]=],
        },
        {
            spellID = 337742,
            name = "Vile Deluge",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations, inflicting Shadow damage at each impact point.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Crumbling Pride Extractors
                - Grand Inquisitor's Sinstone Fragment
                - Love and Terror
                - Ritualist's Soles
                - Sinstone Stompers
                - Inquisitor's Robes
                - Chained Manacles
                - 6 Sinstone Fragments
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Charlatans of Ceremony
                - Hunting an Inquisitor
                - Stop the Inquisition
                - It's Always Sinny in Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As for you, Accuser..."
                - "As you for you, Accuser..."
                - "Begone, Accuser's pet. I have no time for you."
                - "Final judgment has been reached: Kranoid Felligri, you have been judged worthy to become venthyr."
                - "I will not forget your vow... or the vulnerability it creates."
                - "Only one who has forgotten her place."
                - "Sired by the Accuser, I grant you your eternal name: Gresit."
                - "Speak now, and declare this soul's final destination."
                - "Those with insight into this soul's journey through Revendreth will decide its fate."
                - "We convene today to pass final judgment on the soul of Kranoid Felligri."
                - "What's done cannot be undone."
                - "Who dares intervene on this soul's behalf?"
                - "With no endorsements and no willing sire, I also condemn this soul to the Maw. May he--"

                On approach
                "Begone, Accuser's pet. I have no time for you."

                Aggro
                "You dare question me? I have been perfected!"

                Death
                "Neverthless... my logic... is flawless..."
            ]=],
        },
        {
            title = "Reputation",
            text = [=[
                After killing this mob, you will gain:
                - 50 reputation with The Avowed
            ]=],
        },
    },
})
-- === END: 160222 ===

-- === ENTRY: 169456 ===
-- generated: 00eb9b861f54
NS.RegisterNamedMob(169456, {
    name = "Trickster Fiend",
    subtitle = "Stone fiend",
    species = "stone_fiend",
    zone = "Revendreth",
    source = "Trickster Fiend",
    facts = {
        { "Race", "Stone fiend" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Trickster Fiends are stone fiends located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 316244,
            name = "Animate Pebble",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 169456 ===

-- === ENTRY: 159974 ===
-- generated: 5a5a486c1fd8
NS.RegisterNamedMob(159974, {
    name = "Sir Toma",
    subtitle = "Venthyr · House Iremoore",
    species = "venthyr",
    zone = "Eternal Terrace, Revendreth",
    source = "Sir Toma",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sir Toma is a venthyr located in the Eternal Terrace in Revendreth.]=],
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
            title = "Quotes",
            text = [=[
                - "I will be avenged!"
                - "You will not leave here alive!"
            ]=],
        },
    },
})
-- === END: 159974 ===

-- === ENTRY: 160009 ===
-- generated: e4c662426df6
NS.RegisterNamedMob(160009, {
    name = "Madame Tassa",
    subtitle = "Venthyr · House Sinfang",
    aliasIDs = { 161611 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Madame Tassa",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sinfang" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Madame Tassa is a venthyr located in the Redelav District in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160009 ===

-- === ENTRY: 159265 ===
-- generated: 6a64e8de2859
NS.RegisterNamedMob(159265, {
    name = "Tower Creeper",
    subtitle = "Spider",
    species = "spider",
    zone = "Dominance Keep, Revendreth",
    source = "Tower Creeper",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Tower Creeper is a spiders located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330595,
            name = "Bite",
            text = [=[Bites the target with vicious fangs, inflicting Physical damage.]=],
        },
        {
            spellID = 330604,
            name = "Grim Venom",
            text = [=[Injects the enemy with venom, inflicting Nature damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 159265 ===

-- === ENTRY: 159174 ===
-- generated: 773a592171ee
NS.RegisterNamedMob(159174, {
    name = "Towering Tombcarver",
    subtitle = "Biggun",
    species = "biggun",
    zone = "Dominance Keep, Revendreth",
    source = "Towering Tombcarver",
    facts = {
        { "Race", "Biggun" },
        { "Creature Type", "Giant" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Towering Tombcarvers are bigguns located in Dominance Keep in Revendreth.]=],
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
            text = [=[- Destroy the Dominant]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bosses say you need crushing."
                - "Gonna pop your stone an' read it to ya!"
                - "Grind them bones to make my bread!"
                - "Smoosh you!"
                - "Time to die."
                - "You're too small to win!"

                Death
                - "But I was big..."
                - "But... you were small..."
                - "How...?"
                - "No..."
                - "Oh... no..."
                - "Oops."
                - "Too... big... to fail..."
            ]=],
        },
    },
})
-- === END: 159174 ===

-- === ENTRY: 172785 ===
-- generated: 39f66d3942fb
NS.RegisterNamedMob(172785, {
    name = "Unfinished Granitefur",
    subtitle = "Gargon",
    species = "gargon",
    zone = "Dominance Keep, Revendreth",
    source = "Unfinished Granitefur",
    facts = {
        { "Race", "Gargon" },
        { "Creature Type", "Beast" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Unfinished Granitefurs are gargon located in Dominance Keep in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 325022,
            name = "Jagged Swipe",
            text = [=[Inflicts Physical damage, and causes the enemy to bleed.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Destroy the Dominant]=],
        },
    },
})
-- === END: 172785 ===

-- === ENTRY: 164048 ===
-- generated: bdba41c53519
NS.RegisterNamedMob(164048, {
    name = "Truulax",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Banewood, Revendreth",
    source = "Truulax",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Truulax is a devourer located in the Banewood in Revendreth. He is tormenting Houndmaster Loksey.]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Penitent Hunt]=],
        },
    },
})
-- === END: 164048 ===

-- === ENTRY: 157847 ===
-- generated: b46e99559c37
NS.RegisterNamedMob(157847, {
    name = "Unstable Muck",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Revendreth",
    source = "Unstable Muck",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Mucks are oozes located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331906,
            name = "Fling Muck",
            text = [=[Inflicts Nature damage to the enemy and reduces movement speed by 60% for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Vial of Blue Muck Dye]=],
        },
    },
})
-- === END: 157847 ===

-- === ENTRY: 166318 ===
-- generated: bf190293d5ae
NS.RegisterNamedMob(166318, {
    name = "Violent Muckmare",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Muck Pool: Banewood, Revendreth",
    source = "Violent Muckmare",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Elemental" },
        { "Location", "Muck Pool: Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Violent Muckmares are oozelings located at Muck Pool: Banewood in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 338011,
            name = "Sludge Bolt",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 166318 ===

-- === ENTRY: 159986 ===
-- generated: 5c5044be929c
NS.RegisterNamedMob(159986, {
    name = "Sir Vali",
    subtitle = "Venthyr · House Sourwine",
    aliasIDs = { 161605 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Sir Vali",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sourwine" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Sir Vali is a venthyr located in the Sourwine Estate in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 159986 ===

-- === ENTRY: 174409 ===
-- generated: b5ab80b751ea
NS.RegisterNamedMob(174409, {
    name = "Vicious Soot",
    subtitle = "Ashen elemental",
    species = "ashen_elemental",
    zone = "Revendreth",
    source = "Vicious Soot",
    facts = {
        { "Race", "Ashen elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Vicious Soots are ashen elementals located in Revendreth.]=],
    sections = {
    },
})
-- === END: 174409 ===

-- === ENTRY: 159959 ===
-- generated: ab53ab9661b7
NS.RegisterNamedMob(159959, {
    name = "Sir Viorel",
    subtitle = "Venthyr · House Briarbane",
    aliasIDs = { 161645 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Sir Viorel",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sir Viorel is a venthyr located in the Redelav District in Revendreth. He can be found, escorted by two Stone Legion Protectors, walking between the Briarbane Stables the and the stairs leading up to the Menagerie of the Master.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 159959 ===

-- === ENTRY: 165253 ===
-- generated: ba3c5c35d7af
NS.RegisterNamedMob(165253, {
    name = "Tollkeeper Varaboss",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Pridefall Hamlet, Revendreth",
    source = "Tollkeeper Varaboss",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pridefall Hamlet, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tollkeeper Varaboss is a venthyr located in a building in Pridefall Hamlet, accessed from the Decimated Crossroad, in Revendreth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 333435,
            name = "Exact Toll",
            text = [=[
                The caster drains the target's soul to pay the price, inflicting Shadow damage every 1 sec for 6 sec.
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
            title = "Drops",
            text = [=[- 'Misplaced' Anima Tolls]=],
        },
        {
            title = "Objective of",
            text = [=[- Adventurer of Revendreth]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "More debtors to collect from!"

                Death
                "I forged my own... path."
            ]=],
        },
    },
})
-- === END: 165253 ===

-- === ENTRY: 169988 ===
-- generated: 3ec58ed82c7a
NS.RegisterNamedMob(169988, {
    name = "Volatile Sinner",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Revendreth",
    source = "Volatile Sinner",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Volatile Sinners are wraith summoned by Sinkeeper Mateo in Revendreth during The Traitor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 331026,
            name = "Volatile Eruption",
            text = [=[Inflicts 50 Shadow damage to enemies within 7 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 169988 ===

-- === ENTRY: 168390 ===
-- generated: 7fba7c374f82
NS.RegisterNamedMob(168390, {
    name = "Hopebreaker Vilstav",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Dredhollow, Revendreth",
    source = "Hopebreaker Vilstav",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dredhollow, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Hopebreaker Vilstav is a venthyr located in Dredhollow in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328285,
            name = "Pierce",
            text = [=[Pierces the enemy with a sharpened blade, inflicting Physical damage.]=],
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
            text = [=[- Breaking the Hopebreakers]=],
        },
    },
})
-- === END: 168390 ===

-- === ENTRY: 162109 ===
-- generated: 7458ac82a853
NS.RegisterNamedMob(162109, {
    name = "Duke Vielle",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Charred Ramparts, Revendreth",
    source = "Duke Vielle",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Charred Ramparts, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duke Vielle is a venthyr located at the Charred Ramparts in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 341962,
            name = "Forced Contrition",
            text = [=[
                The caster rips secret contrition from the player, reducing their damage done by 35% for 30 sec until they move to their Contrite Apparition.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Folly of Envy]=],
        },
    },
})
-- === END: 162109 ===

-- === ENTRY: 160010 ===
-- generated: d70defb2f1c5
NS.RegisterNamedMob(160010, {
    name = "Duke Vlad",
    subtitle = "Venthyr · House Sinfang",
    aliasIDs = { 160288 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Duke Vlad",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sinfang" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duke Vlad is a venthyr located behind the Sinfang Parlor in the Redelav District in Revendreth. He can be found absolving an Abject Soul of its past sins, occasionally spawning various memories.
    ]=],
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
    },
})
-- === END: 160010 ===

-- === ENTRY: 159958 ===
-- generated: 490186dc4357
NS.RegisterNamedMob(159958, {
    name = "Madame Viviana",
    subtitle = "Venthyr · House Briarbane",
    aliasIDs = { 161644 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Madame Viviana",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Madame Viviana is a venthyr located in the Redelav District in Revendreth. She is escorted by two Stone Legion Protectors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328413,
            name = "Sorrowful Burden",
            text = [=[Burdens the target's soul, inflicting Shadow every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 159958 ===

-- === ENTRY: 158361 ===
-- generated: 959fde8bb789
NS.RegisterNamedMob(158361, {
    name = "Third Talon Vartox",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Revendreth",
    source = "Third Talon Vartox",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable (WoW), Deceased (lore)" },
    },
    summary = [=[Third Talon Vartox is a stoneborn located in Revendreth.]=],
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
            spellID = 317894,
            name = "Downward Strike",
            text = [=[Slashes at the enemy, inflicting 125 Physical damage.]=],
        },
        {
            spellID = 317908,
            name = "Razor Wing",
            text = [=[
                Rends the enemy with a razor sharp wing, inflicting 15 Physical damage and causes them to bleed for 2 Physical damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Third Talon Vartox (quest)]=],
        },
    },
})
-- === END: 158361 ===

-- === ENTRY: 168213 ===
-- generated: 054324d3bc51
NS.RegisterNamedMob(168213, {
    name = "Venerable Denizen",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Grand Palisade, Revendreth",
    source = "Venerable Denizen",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Grand Palisade, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Venerable Denizens are venthyr located at the Grand Palisade in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328969,
            name = "Knife Toss",
            text = [=[Throws a knife at the target, inflicting Physical damage.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have failed?"
                - "I was so... close."
                - "Master... forgive me."
            ]=],
        },
    },
})
-- === END: 168213 ===

-- === ENTRY: 161618 ===
-- generated: b19b6617399d
NS.RegisterNamedMob(161618, {
    name = "Lady Viorica",
    subtitle = "Venthyr · House Redelav",
    species = "venthyr",
    zone = "Redelav Hall, Revendreth",
    source = "Lady Viorica",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav Hall, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Viorica is a venthyr located in the Redelav Hall in Revendreth.]=],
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
-- === END: 161618 ===

-- === ENTRY: 159982 ===
-- generated: 087007b73d45
NS.RegisterNamedMob(159982, {
    name = "Duchess Vanda",
    subtitle = "Venthyr · House Sourwine",
    aliasIDs = { 161608 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Duchess Vanda",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sourwine" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Duchess Vanda is a venthyr located in the Redelav District in Revendreth. She can be found outside the Sourwine Estate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 159982 ===

-- === ENTRY: 160004 ===
-- generated: 7353d87e08bf
NS.RegisterNamedMob(160004, {
    name = "Sir Vilhelm",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 161614 },
    species = "venthyr",
    zone = "Redelav District, Revendreth",
    source = "Sir Vilhelm",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav District, Revendreth" },
    },
    summary = [=[
        Sir Vilhelm is a venthyr located in the Redelav District in Revendreth. He can be found talking to Duke Omor outside the Redelav Hall.
    ]=],
    sections = {
    },
})
-- === END: 160004 ===

-- === ENTRY: 160002 ===
-- generated: 895ad790d915
NS.RegisterNamedMob(160002, {
    name = "Lord Vasile",
    subtitle = "Venthyr · House Redelav",
    aliasIDs = { 160388 },
    species = "venthyr",
    zone = "Redelav District & Eternal Terrace, Revendreth",
    source = "Lord Vasile",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Redelav" },
        { "Location", "Redelav District & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Vasile is a venthyr located in the Redelav District in Revendreth. He can be found walking back and forth with a Redelav Dredger between the Sinfang Parlor and the Redelav Hall.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329310,
            name = "Hamstring",
            text = [=[Hamstring the enemy, inflicting Physical damage and reducing their movement speed by 25% for 5 sec.]=],
        },
        {
            spellID = 331923,
            name = "Strike",
            text = [=[Strikes the enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160002 ===

-- === ENTRY: 163973 ===
-- generated: f40cda5284b9
NS.RegisterNamedMob(163973, {
    name = "Inquisitor Vilhelm",
    subtitle = "Venthyr",
    aliasIDs = { 163125 },
    species = "venthyr",
    zone = "Revendreth",
    source = "Inquisitor Vilhelm",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Vilhelm (known as Moongo the Sun King in life) is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328287,
            name = "Heart Strike",
            text = [=[Strikes through the enemy's heart, inflicting Physical damage and causing them to bleed for 5 sec.]=],
        },
        {
            spellID = 310364,
            name = "Inquisitor's Immunity",
            text = [=[Immune.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Fresh Start
                - Ending the Inquisitor
            ]=],
        },
    },
})
-- === END: 163973 ===

-- === ENTRY: 170978 ===
-- generated: 88cc24a003c9
NS.RegisterNamedMob(170978, {
    name = "Venthyr Brawler",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Banewood & Catacombs of Regret, Revendreth",
    source = "Venthyr Brawler",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Banewood & Catacombs of Regret, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venthyr Brawlers are venthyr found among the various mobs surrounding the Pugilist's Prizes at the Banewood and Catacombs of Regret in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328291,
            name = "Scratch",
            text = [=[Scratches the enemy with razor sharp claws, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 170978 ===

-- === ENTRY: 166622 ===
-- generated: f78073481d2f
NS.RegisterNamedMob(166622, {
    name = "Very Rude Ruffian",
    subtitle = "Venthyr",
    aliasIDs = { 166626 },
    species = "venthyr",
    zone = "Desiccation, Revendreth",
    source = "Very Rude Ruffian",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Desiccation, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Very Rude Ruffians are venthyr who spawn at the Desiccation in Revendreth during Tea Tales: Theotar.
    ]=],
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
            text = [=[- Tea Tales: Theotar]=],
        },
    },
})
-- === END: 166622 ===

-- === ENTRY: 157405 ===
-- generated: 57d63c6ad41d
NS.RegisterNamedMob(157405, {
    name = "Sara Wight",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Stalker's Lodge, Revendreth",
    source = "Sara Wight",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Stalker's Lodge, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sara Wight is a female venthyr located underground at the Stalker's Lodge in Revendreth. She is guarded by two loyal gargon companions, Floki and Maximus.
    ]=],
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
            spellID = 329392,
            name = "Stalker's Trap",
            text = [=[
                Throws a anima-infused trap at enemy's position, inflicting Shadow damage and reducing movement speed by 15% to the first enemy who triggers it.
            ]=],
        },
        {
            spellID = 338053,
            name = "Warden's Command",
            text = [=[Commands nearby gargon companions to Enrage, increasing their damage by 20% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "More meat for my pets!"

                Death
                "No... the Fearstalker trusted me..."
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Trashin' the Camp]=],
        },
    },
})
-- === END: 157405 ===

-- === ENTRY: 159880 ===
-- generated: 9225e75550ed
NS.RegisterNamedMob(159880, {
    name = "Chancellor Zelma",
    subtitle = "Venthyr · House Sourwine",
    species = "venthyr",
    zone = "Revendreth",
    source = "Chancellor Zelma",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Sourwine" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Chancellor Zelma is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "A venthyr that consorts with mortals is not fit to lead! I will finish what Andrei started!"

                Death
                "In the Master's name... my house will... prevail."
            ]=],
        },
    },
})
-- === END: 159880 ===

-- === ENTRY: 159968 ===
-- generated: 6e724cd48bc3
NS.RegisterNamedMob(159968, {
    name = "Lady Zina",
    subtitle = "Venthyr · House Iremoore",
    aliasIDs = { 161640 },
    species = "venthyr",
    zone = "Iremoore Estate & Eternal Terrace, Revendreth",
    source = "Lady Zina",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Iremoore" },
        { "Location", "Iremoore Estate & Eternal Terrace, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lady Zina is a venthyr located behind the Iremoore Estate in Revendreth. She is found talking with Lord Ionel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329415,
            name = "Draw Forth",
            text = [=[Summons a Mucky Grunt to assist the caster for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I deserve... better..."
                - "I will be avenged!"
                - "My house will... prevail..."
                - "This cannot be the end!"
                - "What have you done?"
            ]=],
        },
    },
})
-- === END: 159968 ===

-- === ENTRY: 160821 ===
-- generated: 3383c10cfd8d
NS.RegisterNamedMob(160821, {
    name = "Worldedge Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Banewood, Revendreth",
    source = "Worldedge Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Banewood, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Worldedge Gorger is a devourer located in the Banewood in Revendreth. Enticing Anima needs to be used at Worldedge Braziers to summon it.
    ]=],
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
            spellID = 339695,
            name = "Engorging Breath",
            text = [=[
                Releases a blast of energy, inflicting Shadow damage to all enemies in a cone in front of the caster and absorbing their essence, healing the caster for each enemy hit.
            ]=],
        },
        {
            spellID = 313051,
            name = "World Smash",
            text = [=[
                Knocks all enemies within 15 yards of the caster back. Inflicts Physical damage to all enemies within 15 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Endmire Salve
                - Anima Residue
                - Impressionable Gorger Spawn (only for players who have completed The Endmire (quest))
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Edict of Doom: Devourers
                - Adventurer of Revendreth
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Huuungerrr..."]=],
        },
    },
})
-- === END: 160821 ===

-- === ENTRY: 159879 ===
-- generated: 553a68be5034
NS.RegisterNamedMob(159879, {
    name = "Chancellor Ylenia",
    subtitle = "Venthyr · House Briarbane",
    species = "venthyr",
    zone = "Revendreth",
    source = "Chancellor Ylenia",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Briarbane" },
        { "Location", "Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Chancellor Ylenia is a venthyr located in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329404,
            name = "Black Rain",
            text = [=[
                Rains out darkened bolts at all nearby enemies' locations for 4 sec, inflicting Shadow damage at each impact point.
            ]=],
        },
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
        {
            spellID = 329414,
            name = "Twilight Restoration",
            text = [=[Restores the caster's ally, healing them for 3% of the maximum health every 1 sec for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A venthyr that consorts with mortals is not fit to lead! I will finish what Andrei started!"
                - "In the Master's name... my house will... prevail."
                Gossip
                How dare you to speak to me!
            ]=],
        },
    },
})
-- === END: 159879 ===

-- === ENTRY: 160001 ===
-- generated: b70eaf54bed6
NS.RegisterNamedMob(160001, {
    name = "Duchess Yetta",
    subtitle = "Venthyr · House Duskmire",
    aliasIDs = { 161633 },
    species = "venthyr",
    zone = "Duskmire Domain, Revendreth",
    source = "Duchess Yetta",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "House Duskmire" },
        { "Location", "Duskmire Domain, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Duchess Yetta is a venthyr located in the Duskmire Domain in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 328411,
            name = "Dark Bolt",
            text = [=[Blasts the enemy with Shadow energy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 160001 ===

-- === ENTRY: 173556 ===
-- generated: a187eda2bf07
NS.RegisterNamedMob(173556, {
    name = "Withering Creeper",
    subtitle = "Mire creeper",
    species = "mire_creeper",
    zone = "Revendreth",
    source = "Withering Creeper",
    facts = {
        { "Race", "Mire creeper" },
        { "Creature Type", "Critter" },
        { "Location", "Revendreth" },
    },
    summary = [=[Withering Creepers are mire creepers located in Revendreth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Subsisting on the residual anima in the waste of the Endmire, these mire creepers are withering away, yet in their famished state they are doubly dangerous.
            ]=],
        },
    },
})
-- === END: 173556 ===

-- === ENTRY: 170979 ===
-- generated: e56f7e09d603
NS.RegisterNamedMob(170979, {
    name = "Wiry Venthyr",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Blistering Bog & Ember Ward, Revendreth",
    source = "Wiry Venthyr",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Blistering Bog & Ember Ward, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wiry Venthyr are venthyr found among the various mobs surrounding the Pugilist's Prizes at the Blistering Bog and Ember Ward in Revendreth. Initially appearing "friendly", upon approaching the treasures, they will turn "hostile" along with the others.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Bubbling Red Muck Dye (item)]=],
        },
    },
})
-- === END: 170979 ===

-- === ENTRY: 179548 ===
-- generated: cc373dc4be68
NS.RegisterNamedMob(179548, {
    name = "Wary Stoneborn",
    subtitle = "Stoneborn",
    species = "stoneborn",
    zone = "Dominance Keep, Revendreth",
    source = "Wary Stoneborn",
    facts = {
        { "Race", "Stoneborn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dominance Keep, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[Wary Stoneborn are stoneborn found at Dominance Keep in Revendreth during Out On the Edge.]=],
    sections = {
    },
})
-- === END: 179548 ===

-- === ENTRY: 163579 ===
-- generated: 9d155c4ff4ce
NS.RegisterNamedMob(163579, {
    name = "Wretched Skirmisher",
    subtitle = "Venthyr",
    species = "venthyr",
    zone = "Menagerie of the Master, Revendreth",
    source = "Wretched Skirmisher",
    facts = {
        { "Race", "Venthyr" },
        { "Creature Type", "Humanoid" },
        { "Location", "Menagerie of the Master, Revendreth" },
        { "Status", "Killable" },
    },
    summary = [=[The Wretched Skirmisher is a venthyr found at the Menagerie of the Master in Revendreth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 318892,
            name = "Alacrity",
            text = [=[The lust for sin increases haste by 10% for 10 sec.]=],
        },
        {
            spellID = 319686,
            name = "Slice",
            text = [=[Slices the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 163579 ===
