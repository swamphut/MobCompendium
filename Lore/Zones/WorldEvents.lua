-- Named Mob lore entries for World Events (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 117087 ===
-- generated: e0dd1aa46122
NS.RegisterNamedMob(117087, {
    name = "Animated Broom",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Animated Broom",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[
        Animated Brooms are animated brooms summoned by Bill the Janitor in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233179,
            name = "Bristled",
            text = [=[
                Inflicts ($wdpa1) Physical damage and applies a stack of Bristled to the target, increasing damage they take by an additional 1%. This effect can stack infinitely.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Its Clean Up Time]=],
        },
    },
})
-- === END: 117087 ===

-- === ENTRY: 117077 ===
-- generated: 2ab1f330975e
NS.RegisterNamedMob(117077, {
    name = "Bill the Janitor",
    subtitle = "Human",
    species = "human",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Bill the Janitor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bill the Janitor is a human located at the Bizmo's Brawlpub and Brawl'gar Arena. He serves as the second encounter at Rank 2 in the Brawler's Guild during tww.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Summon Broom: Animates a broom to fight for the caster.

                Bill only casts Summon Broom, so interrupt it if possible, otherwise cleave down the adds when they spawn. Try to focus Boom Brooms, as they hurt if their explosion goes off.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Bizmo"]=],
        },
        {
            title = "Objective of",
            text = [=[- Its Clean Up Time]=],
        },
    },
})
-- === END: 117077 ===

-- === ENTRY: 70068 ===
-- generated: 529a78a84979
NS.RegisterNamedMob(70068, {
    name = "Ahoo'ru",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Brawler's Guild",
    source = "Ahoo'ru",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Ahoo'ru is the final Rank 3 encounter in the Brawler's Guild.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138901,
            name = "Divine Bulwark",
            text = [=[Immune to damage. Only the power of an angel can bring down the Bulwark.]=],
        },
        {
            name = "Charge",
            text = [=[Inflicts 2,312,500 to 2,687,500 Physical damage to enemies within 5 yards.]=],
        },
        {
            name = "Point of Light",
            text = [=[Stunned, taking periodic damage.]=],
        },
        {
            spellID = 142621,
            name = "Complete Heal",
            text = [=[Heals for 100% of max health.]=],
        },
        {
            spellID = 142624,
            name = "Crusader Smash",
            text = [=[Inflicts 150% weapon damage to an enemy.]=],
        },
        {
            spellID = 142583,
            name = "Divine Circle",
            text = [=[
                Forms several spheres in a circle around the target. The spheres move toward the center of the circle. Enemy targets that touch a sphere will consume it, inflicting 30,000 Holy damage every 1 sec for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Ahoo'ru starts out the encounter immune to all damage with Divine Bulwark. There are three brightly-glowing orbs of light in the arena moving about alongside the Points of Light. Running into a brightly-glowing orb will spawn an Avenging Angel to start attacking the challenger. The angel must be attacked to below 50% health so it will Charge the player. Make sure to STOP DPS on the angel - don't kill it! While the angel is winding up a charge, move so Ahoo'ru stands between the player and the angel (and stay at least 10 yards away from Ahoo'ru), and sidestep out of the way as soon as the charge cast finishes. As long as the angel gets within a few yards of Ahoo'ru, Ahoo'ru will lose one of his three shield charges.

                Try to have two angels up at the same time, and while one is winding up a charge, start working on the second. Occasionally the points of light will collapse in a circle on Ahoo'ru and then expand outward from his position. Kite the angel to Ahooru as they expand out.

                Once Ahoo'ru is active, immediately pop all cooldowns and start burning him. Ahoo'ru will occasionally cast a Complete Heal that must be interrupted. He will also Crusader Smash while in melee range and frequently cast Divine Circle, spawning orbs around the player that, if touched, will tick for 30,000 damage a second.

                Half of three Avenging Angels 433K health plus Ahoo'ru's 1.6M health translates to 18,800 DPS required to beat the enrage timer at an absolute minimum.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Ahoo'ru"

                Gaining shield
                "Ahoo'ru"

                Breaking shield
                "Ahoo'ru"

                Kill
                "Ahoo'ru"

                Death
                "Ahoo'ru"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                Defeating Ahoo'ru will award the achievement I've Got the Biggest Brawls of Them All (Season 1), sending victors to Rank 10 in the guild.
            ]=],
        },
    },
})
-- === END: 70068 ===

-- === ENTRY: 117207 ===
-- generated: 2cbb4653292b
NS.RegisterNamedMob(117207, {
    name = "A Seagull",
    subtitle = "Seagull",
    aliasIDs = { 117208 },
    species = "seagull",
    zone = "Brawler's Guilds",
    source = "A Seagull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        a Seagull is a seagull serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight the seagull, purchase Challenge Card: A Seagull at Rank 8 with the guild.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233400,
            name = "Blinding Peck",
            text = [=[Peck at an enemy's eyes, inflicting X Physical damage and blinding the target for 2 sec.]=],
        },
        {
            spellID = 233398,
            name = "Fury of Gull'dan",
            text = [=[
                You have angered the seagull. This is an error. Damage inflicted increased by 100%. Forever. Or, at least, until you're dead.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117207 ===

-- === ENTRY: 70081 ===
-- generated: 88601f54347b
NS.RegisterNamedMob(70081, {
    name = "Avenging Angel",
    subtitle = "Angel · Brawler's Guild",
    species = "angel",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Avenging Angel",
    facts = {
        { "Race", "Angel" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[
        Avenging Angels are angels that take part in the Ahoo'ru encounter in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138845,
            name = "Charge",
            text = [=[Inflicts 34 Physical damage to enemies within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "For the Light!"]=],
        },
    },
})
-- === END: 70081 ===

-- === ENTRY: 115398 ===
-- generated: ef4df6438265
NS.RegisterNamedMob(115398, {
    name = "Battle of the Brew",
    subtitle = "Pandaren · Brawler's Guild",
    species = "pandaren",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Battle of the Brew",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Battle of the Brew is a Brawler's Guild encounter comprised of Ban Lu, Karang, and Shui Huzin in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229497,
            name = "Pull Coldbrew Rickshaw",
            text = [=[
                The caster starts pulling a rickshaw toward the center of the arena. The first team to reach the center with a rickshaw will win!
            ]=],
        },
        {
            spellID = 127807,
            name = "Flying Serpent Kick",
            text = [=[Jump kicks a random target.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The three pandaren move towards the center of the ring, pulling Coldbrew Rickshaw. Kill the pandaren before they reach it.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 115398 ===

-- === ENTRY: 67424 ===
-- generated: 0e378066cce3
NS.RegisterNamedMob(67424, {
    name = "Battletron",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Brawler's Guild",
    source = "Battletron",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Battletron is the third encounter at Rank 7 of the Brawler's Guild.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133015,
            name = "Conjure Unstable Mines",
            text = [=[
                The Battletron conjures new mines when 4 or fewer remain around it. The Battletron is immune to stun and interrupt effects while conjuring.
            ]=],
        },
        {
            spellID = 133018,
            name = "Protected by Unstable Mines",
            text = [=[
                The Battletron creates floating mines around itself for protection. Any spell or ability directed at the Battletron that passes through or is cast near a mine will detonate it, inflicting 92625 to 97375 Arcane damage to all enemies.
            ]=],
        },
        {
            spellID = 133038,
            name = "Zot!",
            text = [=[
                The Battletron shoots a beam of energy from its eyes, inflicting 41625 to 48375 Arcane damage to the target.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Mines circle the mech. Blow up two next to each other to create a clear spot, then damage the mech and circle around the keeping the mines on the far side of him. If four or less mines remain, or if they're up too long, Battletron will eventually despawn the mines and summon more. Note that pet/guardian abilities do not trigger the mines, just player abilities.

                It will take 18,000 DPS to beat the Battletron encounter before the enrage timer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Battletron"

                Kill:
                "Battletron"

                Death:
                "Battletron"
            ]=],
        },
    },
})
-- === END: 67424 ===

-- === ENTRY: 70977 ===
-- generated: e82d1554afd9
NS.RegisterNamedMob(70977, {
    name = "Anthracite",
    subtitle = "Bound earth elemental",
    aliasIDs = { 71048, 70966 },
    species = "bound_earth_elemental",
    zone = "Brawler's Guild",
    source = "Anthracite",
    facts = {
        { "Race", "Bound earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anthracite is a legacy encounter in the Brawler's Guild and requires the use of a challenge card to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "On Fire",
            text = [=[
                The caster ignites, inflicting 29,850 to 30,150 Fire damage to all enemies in the area every second and retaliates against all attackers for an equal amount of damage.
            ]=],
        },
        {
            name = "Smoldering Heat",
            text = [=[Inflicts 29,850 to 30,150 Fire damage to the target every second.]=],
        },
        {
            name = "Hurl Fire",
            text = [=[The caster prepares to hurl a patch of fire at the location of a random nearby enemy.]=],
        },
        {
            name = "Fire Patch",
            text = [=[Inflicts 29,850 to 30,150 Fire damage to the target every second.]=],
        },
        {
            name = "Cooled",
            text = [=[Stunned. Increases damage taken by 50%.]=],
        },
        {
            name = "Ionized Water",
            text = [=[Defeat this creature to capture a charge of water for H2-0's spray feature.]=],
        },
        {
            name = "Spray",
            text = [=[Tells your H2-0 unit to spray water behind you.]=],
        },
        {
            name = "Water in the Tank",
            text = [=[Stores a charge of ionized water for the H2-0 unit to use.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                H2-0 spawns, a friendly mech:
                "Hey there! I'm a Hydrolizer model two, dash zero or, H2-0 for short."
                "I've been sent here to help you keep Anthracite under control."
                "I come stocked with a complimentary charge of water, you'll have to find more if you wish to take advantage of my Hydrolizing feature multiple times."

                At the start of the encounter, Anthracite is On Fire, reflecting 100% of damage dealt to it and ticking significant damage as well with Smoldering Heat. Quickly turn facing away from Anthracite, then use the extra action button to Spray a jet of water at him, keeping him Cooled, which stuns him and causes him to take 50% more damage for twenty seconds. To use the extra action button again, kill one of the Ionized Waters moving about the arena and move through the cloud of mist they leave behind.

                Anthracite can not be allowed to stay in the On Fire state for very long, so switch off of the elemental at least five seconds before the cooled debuff expires and start working on another Ionized Water, which has just over a million health.

                Anthracite will require at minimum 100,000 DPS to beat the enrage timer, plus another million health more for each Ionized Water killed.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                Defeating Anthracite awards the Brawler's Guild achievement Having a Brawl, signifying the victor's accession to Rank 9 in the guild.
            ]=],
        },
    },
})
-- === END: 70977 ===

-- === ENTRY: 116743 ===
-- generated: 8bd07aa1fac2
NS.RegisterNamedMob(116743, {
    name = "Shadowmaster Aameen",
    subtitle = "Human · Brawler's Guild",
    species = "human",
    zone = "Deeprun Tram; Brawl'gar Arena",
    source = "Shadowmaster Aameen",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Deeprun Tram; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmaster Aameen is a human located in Bizmo's Brawlpub in Deeprun Tram and in Brawl'gar Arena. He is the third encounter of rank 3.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Blast",
            text = [=[
                Creates a blast of shadowy energy that moves forward to the recently spawned Shadow Torch. Upon reaching the Shadow Torch, Shadow Blasts chain to all other Shadow Torches, dealing Shadow damage to any enemy it passes through.
            ]=],
        },
        {
            name = "Shadow Detonation",
            text = [=[Causes all Shadow Torches to explode every 3 sec.]=],
        },
        {
            name = "Shadow Torch",
            text = [=[Deals 30937 to 44063 Shadow damage to an enemy and spawns a Shadow Torch at its location.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Run to Aameen's spawning position. He will first cast Shadow Blast for negligible damage (as there's no torches), then spawn a torch. As soon as the Shadow Torch cast finishes, sidestep a few yards to either side. Repeat until dead.

                Do not stand between Aameen and a torch, or between torches when Aameen finishes a cast, as the splash damage will likely prove fatal.

                Make sure to keep torches close to each other so they do not cut off much of the room.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - We're going to have a blast!
                - You'll see that I possess an explosive personality!
                - Awww, you're all blown up!
                - They always blow up so fast.
            ]=],
        },
    },
})
-- === END: 116743 ===

-- === ENTRY: 115295 ===
-- generated: 7b8643057647
NS.RegisterNamedMob(115295, {
    name = "Arstad the Wild",
    subtitle = "Wildhammer dwarf · Wildhammer clan, Warhammer Council",
    species = "wildhammer_dwarf",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Arstad the Wild",
    facts = {
        { "Race", "Wildhammer dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Wildhammer clan, Warhammer Council" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arstad the Wild is a Wildhammer dwarf located at the Bizmo's Brawlpub and Brawl'gar Arena as part of the Warhammer Council encounter.
    ]=],
    sections = {
    },
})
-- === END: 115295 ===

-- === ENTRY: 70748 ===
-- generated: 466652503a08
NS.RegisterNamedMob(70748, {
    name = "Argh",
    subtitle = "Trogg · Brawler's Guild",
    aliasIDs = { 146429 },
    species = "trogg",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Argh",
    facts = {
        { "Race", "Trogg" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Argh is a trogg located in Brawl'gar Arena and Bizmo's Brawlpub.

        Argh is a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    sections = {
    },
})
-- === END: 70748 ===

-- === ENTRY: 116855 ===
-- generated: fe012d9cc338
NS.RegisterNamedMob(116855, {
    name = "Ash'katzuum",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Brawler's Guilds",
    source = "Ash'katzuum",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        Ash'katzuum is an draenei serving as the second encounter at Rank 4 in the Brawler's Guild during tww
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - I Pick You!: Ash'katzuum picks a battle pet to attack the enemy.
                  - Attack

                Ash doesn't do anything other than summon Battle Pets that use their basic attack and despawn. Just focus the boss down.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "I want to be the very greatest!"
            ]=],
        },
    },
})
-- === END: 116855 ===

-- === ENTRY: 115245 ===
-- generated: f02d0c21641b
NS.RegisterNamedMob(115245, {
    name = "B3@7 B-0X",
    subtitle = "Blingtron · Brawler's Guild",
    aliasIDs = { 115354 },
    species = "blingtron",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "B3@7 B-0X",
    facts = {
        { "Race", "Blingtron" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[B3@7 B-0X (Beat Box) is a Blingtron located in Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229223,
            name = "Electrifying the Dance Floor",
            text = [=[
                Beat Box electrifies sections of the dance floor, inflicting 1008 Nature damage to enemies in the target area.
            ]=],
        },
        {
            spellID = 229215,
            name = "Electrifying the Dance Floor",
            text = [=[The flow of Beatbox's jam makes him immune to all incoming damage.]=],
        },
        {
            spellID = 229323,
            name = "Step to This",
            text = [=[Beat Box steps back to observe his opponent's skills.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Your levels of funk are insufficient."]=],
        },
    },
})
-- === END: 115245 ===

-- === ENTRY: 114902 ===
-- generated: 0dfde7454358
NS.RegisterNamedMob(114902, {
    name = "Blackmange",
    subtitle = "Worgen · Brashtide Crew",
    species = "worgen",
    zone = "Brawler's Guilds",
    source = "Blackmange",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brashtide Crew" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackmange is a worgen pirate of the Brashtide Crew and Challenge Card encounter in the Brawler's Guild during tww. To fight him, purchase Challenge Card: Blackmange after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Charrrrrrge!: Charge forward, inflicting Physical damage and knocking enemies into the air.
                - Cannon Blast!: Blast enemies in front of the cannon, dealing X damage.

                Blackmange spawns a wall of Brashtide Cannons on one side of the arena with long trails of gunpowder leading to them. When the gunpowder reaches the cannon, it will fire off a Cannon Blast, which will one-shot the player.

                Blackmange also has a charge-forward ability like Crush or Topps, so get out of the way.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Bizmo"]=],
        },
    },
})
-- === END: 114902 ===

-- === ENTRY: 70735 ===
-- generated: d57034d5858f
NS.RegisterNamedMob(70735, {
    name = "Bad Luckydo",
    subtitle = "Named Creature",
    aliasIDs = { 72271 },
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Bad Luckydo",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Bad Luckydos are a part of the Grandpa Grumplefloot encounter in Brawler's Guild.]=],
    sections = {
    },
})
-- === END: 70735 ===

-- === ENTRY: 70750 ===
-- generated: 56521a0e1999
NS.RegisterNamedMob(70750, {
    name = "Bear and the Lady Fair",
    subtitle = "Named Creature",
    aliasIDs = { 70774 },
    zone = "Brawler's Guild",
    source = "Bear and the Lady Fair",
    facts = {
        { "Creature Type", "Beast, Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raaaargh and Argh are the Bear and the Lady Fair, one of the special Rank 7 Challenge Card encounters in the Brawler's Guild. To fight these gladiators, players must use Challenge Card: The Bear and the Lady Fair, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must kill Sargerei-affiliated draenei on Socrethar's Rise in alternate Shadowmoon Valley and in and around alternate Shattrath City in Talador until the quest-starting item The Bear and the Lady Fair (item) drops.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Slap",
            text = [=[Inflicts 85000 Physical damage to an enemy and knocks it back.]=],
        },
        {
            name = "Maul",
            text = [=[Maul an enemy, inflicting normal damage.]=],
        },
        {
            name = "Skull Bash",
            text = [=[
                You charge and skull bash the target, interrupting spellcasting and preventing any spell in that school from being cast for 4 sec.
            ]=],
        },
        {
            name = "Bounce",
            text = [=[
                Bounces a player in the direction they are facing. Every 3 successful bounces in a row will trigger a Critical Bounce!
            ]=],
        },
        {
            name = "Critical Bounce!",
            text = [=[
                Every three bounces in a row triggers a critical bounce, granting 100% increased critical strike chance and 300% increased damage. Using an ability or casting a spell will consume this effect.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The encounter starts with Argh up on a platform in the middle of the arena, three trampolines in front of the platform, and Raaaargh on the floor. The encounter is won when either gladiator is dead, so focus on Argh, since he has far less health than Raaaargh.

                Start by jumping up to one one of the trampolines at the edges, then face the middle trampoline and let it Bounce you in that direction. Don't jump manually -- the trampoline must do it to trigger the spell. Bounce again to the third trampoline, then turn and bounce up to Argh's platform to land a Critical Bounce on him for +300% damage. Keep attacking until Argh Slaps you off, so get back to the trampolines to repeat.

                Raaaargh should keep running around on the ground, but try to ignore him as best as possible.

                Argh has just shy of 2.7 million health, so he requires just more than 22,700 DPS to beat the enrage timer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Argh"
            ]=],
        },
    },
})
-- === END: 70750 ===

-- === ENTRY: 70694 ===
-- generated: 0c480bce5d70
NS.RegisterNamedMob(70694, {
    name = "Big Badda Boom",
    subtitle = "Bombling",
    aliasIDs = { 70727, 70728, 70729 },
    species = "bombling",
    zone = "Brawler's Guild",
    source = "Big Badda Boom",
    facts = {
        { "Race", "Bombling" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Big Badda Boom is the first Rank 5 combatant in the Brawler's Guild.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Explode",
            text = [=[Explodes into several smaller bombs.]=],
        },
        {
            name = "Explosion",
            text = [=[Explodes, inflicting 35,000 Fire damage to enemies.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Big Badda Boom starts out as a single bomb bot with 1.57 million health. Once Big Badda Boom reaches 75% of total health remaining (1.17M HP), it will explode&mdash;dealing 35,000 damage&mdash;and split into three Badda Booms, each at full health with 428K health. Each regular Badda Boom will explode and split into three Bitta Booms at 50% health remaining (214K HP), each at full health with 143K health. Finally, Each Bitta Boom will explode and split into three Itta Bitta Booms at 25% of total health remaining, each at full health with 41,000 health. The Itta Bittas will explode on death, even though they won't split again.

                Thus, start out with single-targeted damage, and try to get away from the mob just before it explodes. Start shifting more towards AoE damage, but stagger the deaths of the smaller bombs so they don't all explode at the same time.

                The total amount of damage required to complete this encounter before the enrage timer is:

                This translates to 26K DPS.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
            ]=],
        },
    },
})
-- === END: 70694 ===

-- === ENTRY: 67588 ===
-- generated: a997d1abda52
NS.RegisterNamedMob(67588, {
    name = "Akama (Brawler's Guild)",
    subtitle = "Broken",
    aliasIDs = { 69079 },
    species = "broken",
    zone = "Brawler's Guilds",
    source = "Akama (Brawler's Guild)",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        Akama is a broken serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Akama, purchase Challenge Card: Akama at Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Chain Lightning: Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 5 targets, inflicting greater Nature damage to each successive target.
                - Feral Spirit: Summons two Spirit Wolves under the command of the Shaman, lasting 2 min.
                  - Spirit Walk: Removes all movement impairing effects and increases your movement speed by 60% for 15 sec.
                  - Spirit Wolf Leap: Leaps behind the target.
                - Shadow Strikes: Infuses the caster's weapons with dark energy, giving successful melee attacks a chance to inflict Shadow damage.
                  - Shadow Strike: Infuses the caster's weapons with dark energy, giving successful melee attacks a chance to inflict Shadow damage.
                - Thunderstorm: Call down a bolt of lightning damaging nearby enemies within 15 yards. Deals X Nature damage to all nearby enemies, knocking them back.

                Chain Lightning hits very hard, so interrupt that at all costs. He will summon two Spirit Wolves with Feral Spirit on occasion. They don't have much health, so try to cleave them down if their incoming damage gets too high. Kite him around when he gains Shadow Strikes, and don't really worry about Thunderstorm.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Akama"
                Wolf summon: "Akama"
                Defeat: "Akama"
            ]=],
        },
    },
})
-- === END: 67588 ===

-- === ENTRY: 115058 ===
-- generated: c8966ed30238
NS.RegisterNamedMob(115058, {
    name = "Johnny Awesome (Brawler's Guild)",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Brawler's Guilds",
    source = "Johnny Awesome (Brawler's Guild)",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        Johnny Awesome is a blood elf serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Johnny, purchase Challenge Card: Johnny Awesome after reaching Rank 8 with the guild. He was originally the fourth fight of Rank 3.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Shoot: Shoots at an enemy, inflicting Physical damage.
                - Volley: Fires out a volley of arrows, inflicting Physical damage to all enemies.
                - Powershot: Fires an overwhelming shot, inflicting X Physical damage and causing the target to bleed for additional damage every 1 sec for 15 sec.
                - Revive Dazzle: Revives the caster's pet.

                Johnny will stay fixed in his spawning position, while his pet Dazzle will harass the player. Dazzle is susceptible to all of Johnny's attacks, including Volley and Powershot. It's imperative to keep Dazzle between Johnny and the player while Johnny is winding up a Powershot. Should Dazzle, Johnny will stop what he's doing and cast Revive Pet, which lasts for 15 seconds. Use this opportunity to unload, as Johnny takes double damage while casting.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"

                Revive Dazzle
                - "Johnny Awesome"
                - "Johnny Awesome"

                Kill
                "Johnny Awesome"
            ]=],
        },
    },
})
-- === END: 115058 ===

-- === ENTRY: 70794 ===
-- generated: d7ae27a3b146
NS.RegisterNamedMob(70794, {
    name = "Blind Hero",
    subtitle = "Undead",
    species = "undead",
    zone = "Brawler's Guilds",
    source = "Blind Hero",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blind Hero is an undead serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight him, purchase Challenge Card: Blind Hero after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Swift Strike

                Don't stand in front of the Blind Hero. That's about it.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro: ""

                Spawn: "Blind Hero"
                Kill: "Blind Hero"
                Death: "Blind Hero"
            ]=],
        },
    },
})
-- === END: 70794 ===

-- === ENTRY: dancer ===
-- generated: 4c30e17854c2
NS.RegisterNamedMob("dancer", {
    name = "Dancer",
    subtitle = "Brawler's Guild",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Dancer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Dancers are humans and gnomes found in Brawl'gar Arena and Bizmo's Brawlpub as part of the Thwack U encounter.
    ]=],
    sections = {
    },
})
-- === END: dancer ===

-- === ENTRY: 119094 ===
-- generated: 5480fc00be41
NS.RegisterNamedMob(119094, {
    name = "Boom Broom",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Boom Broom",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[
        Boom Brooms are animated brooms summoned by Bill the Janitor in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    sections = {
    },
})
-- === END: 119094 ===

-- === ENTRY: master_boom_boom ===
-- generated: 016442db299e
NS.RegisterNamedMob("master_boom_boom", {
    name = "Master Boom Boom",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Various",
    source = "Master Boom Boom",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Master Boom Boom is a hozen found in the Brawler's Guild and Kun-Lai Summit.

        He is a juror during The Brawlpub Trial and The Brawl'gar Trial.

        He traveled to the Dragon Isles and can be found participating in Fight Night in the Dragon's Hoard in Valdrakken.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119691,
            name = "Heavy Dynamite",
            text = [=[Deals Fire damage to enemies near the target.]=],
        },
        {
            spellID = 118402,
            name = "Toss a Boom Boom",
            text = [=[Summon dynamite.]=],
        },
        {
            name = "Boogaloo Boom",
            text = [=[Deals fire damage to first enemy to step on it.]=],
        },
        {
            name = "Deploy Boom Box",
            text = [=[]=],
        },
        {
            name = "Heavy Dynamite",
            text = [=[Deals Fire damage to enemies near the target.]=],
        },
        {
            name = "The Booming Boogaloo",
            text = [=[Bombs are tossed every which direction.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                ""

                - "Master Boom Boom"
                - "Master Boom Boom"
                - "Master Boom Boom"
                - "Master Boom Boom"
                - "Master Boom Boom"
                - "Master Boom Boom"
                - "Master Boom Boom"
                - "Master Boom Boom"
                - "Master Boom Boom"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Deck Your Collection]=],
        },
    },
})
-- === END: master_boom_boom ===

-- === ENTRY: 68255 ===
-- generated: 3e3ea7fbfc3d
NS.RegisterNamedMob(68255, {
    name = "Dippy",
    subtitle = "Penguin",
    species = "penguin",
    zone = "Brawler's Guild",
    source = "Dippy",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dippy is the fourth encounter at Rank 1 in the Brawler's Guild during tww. In past seasons, Dippy was the first encounter at Rank 2 during legion, wod, and mop.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Slippy: Slip a lot.
                  - Slip: Knocked Back
                - Peck: Pecks at an enemy, inflicting Physical damage.

                Peck will one-shot if it lands. However, Dippy will fall over and get knocked back a few yards each time he gets attacked via a direct player attack. Note that this does not include AoE abilities and pet attacks. Thus, use quick attacks and time those attacks to land during the Peck channel.

                If Dippy gets stuck against a wall, run to the opposite side of the arena and start attacking him again once he's away from the wall.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Bizmo"
                -or-
                "Boss Bazzelflange"
            ]=],
        },
    },
})
-- === END: 68255 ===

-- === ENTRY: 67594 ===
-- generated: 9141facc30a2
NS.RegisterNamedMob(67594, {
    name = "Blat",
    subtitle = "Ooze",
    aliasIDs = { 67595 },
    species = "ooze",
    zone = "Brawler's Guild",
    source = "Blat",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Blat is an ooze serving as the second encounter at Rank 3 in the Brawler's Guild in tww.]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Split: Creates a copy of the caster with the caster's current health.

                Blat starts out as one ooze, but quickly starts splitting off more. If the main ooze dies (mark/focus it), the spawned oozes will all despawn. The Blats all hit hard and fast, so this will be a kite fight. The adds move much slower than the main blat does, so keep them out of melee range by snaring/rooting/kiting around the edge of the arena while working on the main Blat.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 67594 ===

-- === ENTRY: 67678 ===
-- generated: c1863f6946b0
NS.RegisterNamedMob(67678, {
    name = "Dark Summoner",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Brawler's Guilds",
    source = "Dark Summoner",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        The Dark Summoner is a skeletal mage serving as a Challenge Card encounter in the Brawler's Guild. To fight the summoner, purchase Challenge Card: Dark Summoner at Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Dark Protection: The caster coats themselves in Shadow energy protecting them from all harm.
                  - Revenge of the Departed: Vulnerable to damage.
                - Summon Ghost: Summons a ghost from beyond the grave to fight for the caster.
                - Shadowbolt: Deals 200% weapon damage as Shadow damage.
                - Guardian's Light: Shining this light on the Dark Summoner's minions will stop them in their tracks.

                The Dark Summoner starts out immune to damage. It will start summoning Tormented Ghosts, level 102 wraith mobs with 89,010 health. The challenger is buffed with Guardian's Light:
                "Use the Guardian's Light to stop the Dark Summoner's minions!"
                A light will shine out 20 yards in front of the challenger and will freeze the summoned wraiths. Do NOT get hit in melee by the wraiths. Quickly kill it to pop the Dark Summoner's immunity shield for 20 seconds:
                "The Dark Summoner is vulnerable for a short time, now's your chance!"
                When the shield wears off:
                "The Dark Summoner's protective magics are active once again."
                Kill another wraith and repeat the process. Try to interrupt Shadowbolts as often as possible.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Hero, you must defeat the Dark Summoner's minions in order to weaken his protective magic. Until then he will be invulnerable."
                ""
                "Dark Summoner"
                Death: "Dark Summoner"
                Kill: "Dark Summoner"
            ]=],
        },
    },
})
-- === END: 67678 ===

-- === ENTRY: 67262 ===
-- generated: 0690628d4557
NS.RegisterNamedMob(67262, {
    name = "Bruce",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Brawler's Guild",
    source = "Bruce",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
    },
    summary = [=[
        Bruce is the first encounter at Rank 2 in the Brawler's Guild during tww. In past seasons, Bruce was the first Rank 1 encounter in bfa, the third Rank 5 encounter in wod, and the first Rank 1 encounter in mop.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Chomp Chomp Chomp: Three quick chomps inflict X Physical damage to all enemies in front.
                  - Chomp: Inflicts X Physical damage to all enemies.
                - Powerful Bite: Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.

                Unload on Bruce until it starts casting Chomp Chomp Chomp, then side-step out of the way before the cast finishes. Bruce will be rooted in place when he starts casting, so don't bother running halfway across the room&mdash;just circle-strafe to its side.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""

                Brawl Enthusiasts chime in for this encounter:
                Random
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                Kill
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                Death
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
            ]=],
        },
    },
})
-- === END: 67262 ===

-- === ENTRY: 115405 ===
-- generated: 702302347afe
NS.RegisterNamedMob(115405, {
    name = "Coldbrew Rickshaw",
    subtitle = "Barrel · Brawler's Guild",
    aliasIDs = { 115387 },
    species = "barrel",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Coldbrew Rickshaw",
    facts = {
        { "Race", "Barrel" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Coldbrew Rickshaw is a barrel located in Brawl'gar Arena and as part of the Battle of the Brew encounter.
    ]=],
    sections = {
    },
})
-- === END: 115405 ===

-- === ENTRY: 67540 ===
-- generated: 7db231871f56
NS.RegisterNamedMob(67540, {
    name = "Crush (Brawler's Guild)",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Brawler's Guilds",
    source = "Crush (Brawler's Guild)",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[Crush is a yeti serving as the third encounter at Rank 4 in the Brawler's Guild during tww.]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Collision: Inflicts X Physical damage, knocks back, and stuns the target for 5 sec.
                  - Collision: Knocked over!

                This fight is just like the Icehowl encounter in Trial of the Crusader. Crush's only ability is Collision - he will jump away from his target and start running toward it. Side step out of the way and let Crush hit the wall. He will then be stunned for 10 seconds. If he hits his target, Crush will still be stunned for 10 seconds, but his target will be stunned for 5 seconds too. While stunned, Crush takes bonus damage.

                The biggest part of the fight is the enrage timer. Crush has double the health of other gladiators!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 67540 ===

-- === ENTRY: 144687 ===
-- generated: a231d2e6deea
NS.RegisterNamedMob(144687, {
    name = "Chibo",
    subtitle = "Tortollan · Brawler's Guild",
    species = "tortollan",
    zone = "Brawl'gar Arena",
    source = "Chibo",
    facts = {
        { "Race", "Tortollan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena" },
    },
    summary = [=[
        Chibo is a tortollan child located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Tidemistress Shellbreaker encounter along with Chubo.
    ]=],
    sections = {
    },
})
-- === END: 144687 ===

-- === ENTRY: 67451 ===
-- generated: 94776413edda
NS.RegisterNamedMob(67451, {
    name = "Deeken",
    subtitle = "Mechagnome",
    species = "mechagnome",
    zone = "Brawler's Guild",
    source = "Deeken",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deeken is a mechagnome serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Deeken, purchase Challenge Card: Deeken after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Mechano Kick: Charges the target inflicting 50% weapon damage and knocking the target back.
                - Shock Field: Inflicts X Nature damage every 1 sec.

                Deeken constantly spawns lightning arcs that cross the room from one wall to the other. Most of the shock fields are shown linked to Deeken, but a few may not be. Focus more on staying alive rather than trying to burst him down as quickly as possible.

                To more-easily see the shock fields moving across the floor, look down from above.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Deeken"
                Kill : "Deeken"
                Death: "Deeken"
            ]=],
        },
    },
})
-- === END: 67451 ===

-- === ENTRY: 54288 ===
-- generated: f4c7ff087a0f
NS.RegisterNamedMob(54288, {
    name = "Dazzle",
    subtitle = "Spectral saber",
    aliasIDs = { 115085 },
    species = "spectral_saber",
    zone = "Firelands,Molten Front; Brawler's Guild",
    source = "Dazzle",
    facts = {
        { "Race", "Spectral saber" },
        { "Creature Type", "Beast" },
        { "Location", "Firelands,Molten Front; Brawler's Guild" },
        { "Status", "Active" },
    },
    summary = [=[
        Dazzle is a pet of Johnny Awesome that can be seen in the Firelands instance while in Molten Front.

        She fights alongside her master in the Brawler's Guild.
    ]=],
    sections = {
    },
})
-- === END: 54288 ===

-- === ENTRY: 115023 ===
-- generated: 4e0f007b8077
NS.RegisterNamedMob(115023, {
    name = "Burnstachio",
    subtitle = "Djinn",
    species = "djinn",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Burnstachio",
    facts = {
        { "Race", "Djinn" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Burnstachio is a djinn located at the Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229025,
            name = "Ember Shield",
            text = [=[Absorbs all damage, except from enemies with Water Shield.]=],
        },
    },
    sections = {
    },
})
-- === END: 115023 ===

-- === ENTRY: 117203 ===
-- generated: a6841ec9b321
NS.RegisterNamedMob(117203, {
    name = "Cat (Brawler's Guild)",
    subtitle = "House cat · Brawler's Guild",
    species = "house_cat",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Cat (Brawler's Guild)",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[Cat is a house cat summoned by Strange Thing in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    sections = {
    },
})
-- === END: 117203 ===

-- === ENTRY: 146432 ===
-- generated: a7cbe3397042
NS.RegisterNamedMob(146432, {
    name = "Chubo",
    subtitle = "Tortollan · Brawler's Guild",
    aliasIDs = { 144686 },
    species = "tortollan",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Chubo",
    facts = {
        { "Race", "Tortollan" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Chubo is a tortollan located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Tidemistress Shellbreaker encounter along with Chibo.

        He is a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    sections = {
    },
})
-- === END: 146432 ===

-- === ENTRY: 115233 ===
-- generated: 6b448b5c777f
NS.RegisterNamedMob(115233, {
    name = "Carl",
    subtitle = "Worm",
    species = "worm",
    zone = "Brawler's Guilds",
    source = "Carl",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[Carl is a lava worm serving as the fourth Rank 5 encounter at the Brawler's Guild during tww.]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Burrow: Burrows into the ground and resurfaces nearby.
                - Lava Spit: Spits lava inflicting Fire damage.
                - Lava Wave: Spends forth a wave of lava that inflicts Fire damage every 1 sec.

                Stay in melee range of the boss at all times, but not between the boss and any lava pools in the arena or the Lava Wave damage will quickly prove fatal. Ignore the chip damage from the filler Lava Spit attack. It will occasionally Burrow to another spot of the arena, so quickly get to the new position.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 115233 ===

-- === ENTRY: 70802 ===
-- generated: fbfbb6bc4f5f
NS.RegisterNamedMob(70802, {
    name = "Blingtron 2000",
    subtitle = "Blingtron",
    species = "blingtron",
    zone = "Bizmo's Brawlpub / Brawl'gar Arena",
    source = "Blingtron 2000",
    facts = {
        { "Race", "Blingtron" },
        { "Creature Type", "Mechanical" },
        { "Location", "Bizmo's Brawlpub / Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blingtron 2000 are Blingtrons summoned during the Blingtron 3000 encounter at the Brawler's Guild. The Bling-Bons, tiny bits of chocolate coated with a thick layer of gold, are Blingtron 2000's greatest achievement.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Overcharged!",
            text = [=[Inflicts 42000 Nature damage to targets within 10 yards after 0.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 70802 ===

-- === ENTRY: 70616 ===
-- generated: cd3a23740274
NS.RegisterNamedMob(70616, {
    name = "Mingus Diggs",
    subtitle = "Dwarf",
    aliasIDs = { 70617, 70618, 70619, 70620 },
    species = "dwarf",
    zone = "Brawler's Guild",
    source = "Mingus Diggs",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mingus Diggs and his four statues (Remains of Ajassa, The Golden Ram of Nahom, The Untiring Watcher, The Obsidian Peregrine) comprise one of the special Rank 9 Challenge Card encounters in the Brawler's Guild. To fight him, players must use Challenge Card: Mingus Diggs, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must first find the Digmaster's Earthblade from Tol'vir dig sites in Uldum, or from inside a Crate of Tol'vir Archaeology Fragments.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Titan's Gaze",
            text = [=[Send a bolt of crackling energy at your enemy, dealing 100 damage every 2 sec.]=],
        },
        {
            name = "Titan's Wrath",
            text = [=[Send a bolt of crackling energy at your enemy, dealing 100 damage every 2 sec.]=],
        },
        {
            name = "Titan's Glare",
            text = [=[Send a bolt of crackling energy at your enemy, dealing 100 damage every 2 sec.]=],
        },
        {
            name = "Titan's Fire",
            text = [=[Send a bolt of crackling energy at your enemy, dealing 100 damage every 2 sec.]=],
        },
        {
            name = "Titan's Protection",
            text = [=[Immune to damage.]=],
        },
        {
            name = "Enrage",
            text = [=[Enrage all remaining statues.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Before the encounter starts, use a potion for the additional damage boost, as it is absolutely necessary to beat the enrage timer. Use another potion the instant it comes off cooldown during the encounter.

                Mingus spawns with four statues and starts out the encounter immune to damage thanks to the Titan's Protection. Each statue spams a stacking DoT on the challenger as long as it is more than 10 yards away from a statue. By getting within 10 yards of the statue, it will stop casting, and after a few seconds the debuff will drop.

                The fight boils down to killing a statue as quickly as possible, and running around to the other corners of the room to reset the stacks of the debuffs. Before doing anything else, get within 10 yards of one statue, pop all cooldowns and blow it up. Once it's dead, start running toward the second statue and nuke it until it's stacks fall off. If possible, start strafing toward the third statue while still attacking the second from range.

                Once the second statue is dead, it's a trivial matter to swap between the third and fourth statues to reset their debuff stacks. As soon as the fourth statue is dead, turn to Mingus and blow him up. He has a trivial amount of health compared to the statues.

                The four statues' and Mingus' combined health pool of 18.3 million translates to a DPS requirement of 153,000.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                ""

                Spawn: "Mingus Diggs"
                Kill: "Mingus Diggs"
                Death: "Mingus Diggs"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Diarmad Diggs and Mama Diggs.]=],
        },
    },
})
-- === END: 70616 ===

-- === ENTRY: 67485 ===
-- generated: 2ab0acf4d760
NS.RegisterNamedMob(67485, {
    name = "Dominika the Illusionist",
    subtitle = "Draenei",
    aliasIDs = { 67489 },
    species = "draenei",
    zone = "Brawler's Guild",
    source = "Dominika the Illusionist",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dominika the Illusionist is a draenei mage serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Dominika, purchase Challenge Card: Dominika after reaching Rank 8 with the guild.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133129,
            name = "Illusionist",
            text = [=[
                Spells and attacks that strike the caster conjure illusions nearby to attack the caster's enemies. Illusions are fragile but inflict high damage.
            ]=],
        },
        {
            spellID = 133123,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, causing X Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Start doing some damage to Dominika and let a few adds spawn. Each attack that lands will spawn an add that has a small amount of health but uses the same Arcane Barrage ability the main uses. Once a few adds are up, stop DPS on Dominika and use the weakest, quickest ability possible to clear out the adds - which may be an AoE.

                Rinse and repeat from full health to dead.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Dominika the Illusionist"

                Death
                "Dominika the Illusionist"

                Kill
                "Dominika the Illusionist"
            ]=],
        },
    },
})
-- === END: 67485 ===

-- === ENTRY: 67515 ===
-- generated: 90d279c604df
NS.RegisterNamedMob(67515, {
    name = "Fleasy",
    subtitle = "Gnome · Brawler's Guild",
    species = "gnome",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Fleasy",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Fleasy is a gnome located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Leper Gnome Quintet encounter.
    ]=],
    sections = {
    },
})
-- === END: 67515 ===

-- === ENTRY: 67596 ===
-- generated: 85ec2df89303
NS.RegisterNamedMob(67596, {
    name = "Fjoll",
    subtitle = "Vargul",
    aliasIDs = { 146426 },
    species = "vargul",
    zone = "Brawler's Guilds",
    source = "Fjoll",
    facts = {
        { "Race", "Vargul" },
        { "Creature Type", "Undead" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fjoll is a vargul serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Fjoll, purchase Challenge Card: Fjoll after reaching Rank 8 with the guild.

        He also serves as a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Shadowy Blast: Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.
                - Dark Barrage: Fires a storm of shadowbolts at the target.
                  - Dark Barrage: Inflicts Shadow damage.
                - Darkzone: Reduces damage and speed of all enemies within 1 yards by 25% for until cancelled.
                - Death Grip: Harness the unholy energy that surrounds and binds all matter, drawing the target toward the caster and forcing the enemy to attack the caster for 3 sec.

                Don't get knocked into the Darkzone with Fjoll's Shadowy Blast. Interrupt Dark Barrage when possible. Don't stand between a Darkzone and Fjoll in case he casts Death Grip.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Fjoll"
                Death: "Fjoll"
            ]=],
        },
    },
})
-- === END: 67596 ===

-- === ENTRY: 68383 ===
-- generated: 180ab6dd2521
NS.RegisterNamedMob(68383, {
    name = "Earthliving Sprout",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Earthliving Sprout",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Earthliving Sprout is a lasher located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Leona Earthwind encounter.
    ]=],
    sections = {
    },
})
-- === END: 68383 ===

-- === ENTRY: 71438 ===
-- generated: 3848e011998f
NS.RegisterNamedMob(71438, {
    name = "Doopy",
    subtitle = "Penguin",
    aliasIDs = { 70648 },
    species = "penguin",
    zone = "Icecrown; Bizmo's Brawlpub & Brawl'gar Arena",
    source = "Doopy",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Beast" },
        { "Location", "Icecrown; Bizmo's Brawlpub & Brawl'gar Arena" },
    },
    summary = [=[
        Doopy is an untameable, level 25 Tundra Penguin battle pet in Icecrown. After defeating him, Doopy drops a Frost-Tipped Eggshell which, when turned in to the Brawler's Guild, allows you to purchase the Challenge Card: Dippy and Doopy, which lets you fight both Dippy and Doopy in the arena.
    ]=],
    sections = {
    },
})
-- === END: 71438 ===

-- === ENTRY: 115362 ===
-- generated: 6600d5192f27
NS.RegisterNamedMob(115362, {
    name = "Doug",
    subtitle = "Gronnling · Brawler's Guild",
    species = "gronnling",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Doug",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Doug is a gronnling located in Brawl'gar Arena and Bizmo's Brawlpub fighting with Senya.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229657,
            name = "Hippo Power",
            text = [=[Protected by a hippo, taking 99% reduced damage.]=],
        },
        {
            spellID = 229587,
            name = "Ogronwash",
            text = [=[
                Throws a sticky substance, usually used for washing Ogron. Being hit by it reduces movement speed by 33% and inflicts 14 Nature damage every 2 sec. for 30 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115362 ===

-- === ENTRY: 67525 ===
-- generated: 30b4ed461393
NS.RegisterNamedMob(67525, {
    name = "Fran & Riddoh",
    subtitle = "Named Creature",
    aliasIDs = { 67524 },
    zone = "Brawler's Guild",
    source = "Fran & Riddoh",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fran & Riddoh is a Challenge Card encounter in Brawler's Guild during tww, comprised of Fran, a goblin, and Riddoh, Fran's hobgoblin mount. To fight Fran and Riddoh, purchase Challenge Card: Fran & Riddoh after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                Fran
                - Throw Dynamite: Inflicts X Fire damage to all enemies in a selected area.
                - Goblin Device: A goblin device has been attached, after 3 sec the device will spring open and lay a field of Land Mines!
                  - Goblin Land Mines: Tosses out Proximity Mines in random directions, landing 5 yards away.
                  - Explosion: Inflicts X Fire damage to enemies within 5 yards.

                Riddoh
                - Throw Net: Throws a net at the target, rooting them for 5 sec.
                - Frenzied Riddoh: The loss of his friend has caused Riddoh to become Frenzied, increasing damage dealt by 250%.

                At the start of the fight, Fran will be riding Riddoh. Focus on Riddoh first, as the four second root is quite problematic once Fran starts dropping land mines. The land mines have a few seconds of arming time, but they will explode for roughly a not-negligible amount of Fire damage if the player gets too close or if they're active for more than a few seconds.

                When Riddoh dies first, Fran will hop off and start chain-casting Dynamite Toss. If Fran dies first, Riddoh will enrage and hit 250% harder. Try to make sure Riddoh dies first, as he already hits hard, but the enrage makes him hit like a truck.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Fran"

                Riddoh death
                "Riddoh"

                Fran death - Riddoh enrage
                "Riddoh"

                Fran death last
                "Fran"

                Kill - Fran alive
                "Fran"

                Kill - Fran dead
                "Riddoh"
            ]=],
        },
    },
})
-- === END: 67525 ===

-- === ENTRY: 68377 ===
-- generated: 5112ac393185
NS.RegisterNamedMob(68377, {
    name = "Leona Earthwind",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Brawler's Guilds",
    source = "Leona Earthwind",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Leona Earthwind is a night elf serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Leona, purchase Challenge Card: Leona after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Wrath: Causes X Nature damage to the target.
                - Solar Beam: You summon a beam of solar light over an enemy target's location, interrupting the target and silencing all enemies under the beam while it is active. Solar Beam lasts for 10 sec.
                - Earthliving Seed: Creates three seeds that will sprout to life at the target location.

                Feel free to interrupt Wrath as often as desired as all of her other abilities are instant or not interruptible. Kill the Earthliving Seed adds she spawns--they don't have much health but hit like trucks. Run out of the Solar Beam when it appears.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Leona Earthwind"
                "Leona Earthwind"

                Death
                "Leona Earthwind"

                Kill
                "Leona Earthwind"
            ]=],
        },
    },
})
-- === END: 68377 ===

-- === ENTRY: 114955 ===
-- generated: 30a1af1741bc
NS.RegisterNamedMob(114955, {
    name = "Dole Dastardly",
    subtitle = "Human · Ogrewatch",
    species = "human",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Dole Dastardly",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ogrewatch" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Dole Dastardly is a human located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Ogrewatch encounter in the Brawler's Guild.
    ]=],
    sections = {
    },
})
-- === END: 114955 ===

-- === ENTRY: 67483 ===
-- generated: 177ce9523a87
NS.RegisterNamedMob(67483, {
    name = "Disruptron Mk. 3R-Alpha",
    subtitle = "Mechagnome",
    aliasIDs = { 67479, 67478, 67480 },
    species = "mechagnome",
    zone = "Brawler's Guild",
    source = "Disruptron Mk. 3R-Alpha",
    facts = {
        { "Race", "Mechagnome" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Disruptron Mk. 3R-Alpha is a legacy encounter in the Brawler's Guild and requires the use of a challenge card to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135621,
            name = "Static Charge",
            text = [=[Stuns enemies within 8 yards for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Jump over the laser beams criss-crossing the arena. Dodge the balls of light getting shot out of the cannons. Focus on Disruptron. Only two of the three cannons will be active at any time, up until 35% health when Disruptron turns them all on and massively increases their rate of fire. Save CDs for that point.

                By ignoring the disruptors and focusing solely on Disruptron's 10.5 million health, ~88K DPS will be required.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Disruptron Mk. 3R-Alpha"
                "Disruptron Mk. 3R-Alpha"

                Adds
                - "Disruptron Mk. 3R-Alpha"
                - "Disruptron Mk. 3R-Alpha"
                - "Disruptron Mk. 3R-Alpha"
                - "Disruptron Mk. 3R-Alpha"
                - "Disruptron Mk. 3R-Alpha"
                - "Disruptron Mk. 3R-Alpha"

                Kill
                "Disruptron Mk. 3R-Alpha"
            ]=],
        },
    },
})
-- === END: 67483 ===

-- === ENTRY: 67519 ===
-- generated: a672b94bcbc7
NS.RegisterNamedMob(67519, {
    name = "Eye of Warding",
    subtitle = "Eye · Brawler's Guild",
    aliasIDs = { 67521 },
    species = "eye",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Eye of Warding",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Warding are part of the Zen'shar encounter in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    sections = {
    },
})
-- === END: 67519 ===

-- === ENTRY: 70739 ===
-- generated: f47743497720
NS.RegisterNamedMob(70739, {
    name = "Doctor FIST",
    subtitle = "Human",
    species = "human",
    zone = "Brawler's Guild",
    source = "Doctor FIST",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Doctor FIST is the second encounter at Rank 6 in the Brawler's Guild.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Left Hook",
            text = [=[Inflicts 92,500 to 107,500 Physical damage to targets in a cone in front of the caster.]=],
        },
        {
            name = "Right Hook",
            text = [=[Inflicts 92,500 to 107,500 Physical damage to targets in a cone in front of the caster.]=],
        },
        {
            name = "Bodyblow",
            text = [=[Inflicts 92,500 to 107,500 Physical damage to targets in a cone in front of the caster.]=],
        },
        {
            name = "Uppercut",
            text = [=[Inflicts 92,500 to 107,500 Physical damage to targets in a cone in front of the caster.]=],
        },
        {
            name = "Hammer Fist",
            text = [=[
                Inflicts 693,750 to 806,250 Physical damage to targets in a cone in front of the caster and increases all damage dealt by the caster by 100%.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Nearly all of Doctor FIST's abilities are area of effect attacks, marked by clouds on the ground. Either stay within FIST's hitbox and run through him, stand on the edge of the hitbox and sidestep around him, or try to kite him from range. One ability is the exception, and it's area of effect is a circle centered on FIST that has a 20-yard radius.

                Doctor FIST will require 13.1 KDPS to beat the enrage timer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""

                Fight
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"
                - "Doctor FIST"

                Death
                - "Doctor FIST"
            ]=],
        },
    },
})
-- === END: 70739 ===

-- === ENTRY: 70732 ===
-- generated: 5a14d858285b
NS.RegisterNamedMob(70732, {
    name = "Explosive Chicken",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Brawl'gar Arena; Deeprun Tram",
    source = "Explosive Chicken",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brawl'gar Arena; Deeprun Tram" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Explosive Chicken is a mechanical chicken summoned by Tyson Sanders in Brawl'gar Arena and Deeprun Tram.
    ]=],
    sections = {
    },
})
-- === END: 70732 ===

-- === ENTRY: 115294 ===
-- generated: 151fb6ad71ed
NS.RegisterNamedMob(115294, {
    name = "Altor Direvith",
    subtitle = "Dark Iron dwarf · Dark Iron clan, Warhammer Council",
    species = "dark_iron_dwarf",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Altor Direvith",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dark Iron clan, Warhammer Council" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Altor Direvith is a Dark Iron dwarf located at the Bizmo's Brawlpub and Brawl'gar Arena as part of the Warhammer Council encounter.
    ]=],
    sections = {
    },
})
-- === END: 115294 ===

-- === ENTRY: 70731 ===
-- generated: 263df3eca1a6
NS.RegisterNamedMob(70731, {
    name = "Electrochicken",
    subtitle = "Mechanical chicken",
    species = "mechanical_chicken",
    zone = "Brawl'gar Arena; Deeprun Tram",
    source = "Electrochicken",
    facts = {
        { "Race", "Mechanical chicken" },
        { "Creature Type", "Mechanical" },
        { "Location", "Brawl'gar Arena; Deeprun Tram" },
        { "Status", "Destroyable" },
    },
    summary = [=[
        Electrochicken is a mechanical chicken summoned by Tyson Sanders in Brawl'gar Arena and Deeprun Tram.
    ]=],
    sections = {
    },
})
-- === END: 70731 ===

-- === ENTRY: 70647 ===
-- generated: 6cbac04184cb
NS.RegisterNamedMob(70647, {
    name = "Dippy & Doopy",
    subtitle = "Penguin",
    species = "penguin",
    zone = "Brawler's Guilds",
    source = "Dippy & Doopy",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dippy & Doopy are penguins comprising the fourth fight at Rank 6 in the Brawler's Guild during tww.

        The encounter was originally one of the Challenge Card fights, where players must use Challenge Card: Dippy & Doopy, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must first battle and defeat Doopy, an elite level 25 penguin on Icecrown's northern coast at to acquire a quest-starting item.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Slippy: Slip a lot.
                  - Slip: Knocked Back
                - Peck: Pecks at an enemy, inflicting Physical damage.
                - Big Peck: Pecks at an enemies directly in front, inflicting Physical damage.

                This fight is a rehash of the old Dippy encounter, but this time Doopy tags along too. They both have the same the same Slip mechanic, and they also both have the standard amount of health. Doopy is larger and it's Big Peck ability has a 10-yard range!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - ""
                - ""
            ]=],
        },
    },
})
-- === END: 70647 ===

-- === ENTRY: 117145 ===
-- generated: 59e992d5da0c
NS.RegisterNamedMob(117145, {
    name = "Doomflipper",
    subtitle = "Lion seal · Brawler's Guild",
    species = "lion_seal",
    zone = "Deeprun Tram; Brawl'gar Arena",
    source = "Doomflipper",
    facts = {
        { "Race", "Lion seal" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Deeprun Tram; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomflipper is a lion seal located in Bizmo's Brawlpub in Deeprun Tram and in Brawl'gar Arena. During tww, Doomflipper is the second encounter at Rank 1. In past seasons, Doomflipper was the first encounter at Rank 3 during Legion.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Flipping Out: Watch out, Doomflipper is losing it! Run!
                  - Flipping Out: Knocks all enemies within 3 yards of the impact back. Inflicts X Physical damage to enemies within 3 yards of the impact.

                Beyond the strong melee attack, Doomflipper frequently channels Flipping Out. Try to attack it from range while the channel is active.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 117145 ===

-- === ENTRY: 117759 ===
-- generated: 26511cfceab1
NS.RegisterNamedMob(117759, {
    name = "Frost (dwarf)",
    subtitle = "Dwarf",
    species = "dwarf",
    zone = "Bizmo's Brawlpub",
    source = "Frost (dwarf)",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[Frost is a dwarf located at the Bizmo's Brawlpub. He is Oso's master.]=],
    sections = {
    },
})
-- === END: 117759 ===

-- === ENTRY: 115292 ===
-- generated: 284006e712bd
NS.RegisterNamedMob(115292, {
    name = "Ulrich Forgeworth",
    subtitle = "Dwarf · Warhammer Council, Bronzebeard clan",
    species = "dwarf",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Ulrich Forgeworth",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Warhammer Council, Bronzebeard clan" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ulrich Forgeworth is a dwarf located at the Bizmo's Brawlpub and Brawl'gar Arena as part of the Warhammer Council encounter.
    ]=],
    sections = {
    },
})
-- === END: 115292 ===

-- === ENTRY: 70659 ===
-- generated: 980ad9ab9e85
NS.RegisterNamedMob(70659, {
    name = "Hexos",
    subtitle = "Beholder",
    species = "beholder",
    zone = "Brawler's Guild",
    source = "Hexos",
    facts = {
        { "Race", "Beholder" },
        { "Creature Type", "Aberration" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hexos is a legacy encounter in the Brawler's Guild and requires the use of a challenge card to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ocular Stasis",
            text = [=[Roots the target enemy in place, summoning fast-moving Death Planes.]=],
        },
        {
            name = "Death Plane",
            text = [=[Deal 1,000,000 Arcane damage to players facing the Death Plane.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Hexos will root the combatant in place in the center of the arena and spawn various patterns of Death Planes around the arena that collapse toward the center. The combatant must not get hit in the face by any of the collapsing walls, or they will instantly be killed. Moving Hexos about is just a side effect.

                Hexos will require 100,000 DPS to beat the enrage timer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                ""
                "Hexos"
                Kill
                "Hexos"
                Death
                "Hexos"
            ]=],
        },
        {
            title = "Trivia & Notes",
            text = [=[
                - Hexos is a reference to the twitch game Super Hexagon.
                - Dying from this boss will not result in durability loss... expect to die.
            ]=],
        },
    },
})
-- === END: 70659 ===

-- === ENTRY: 114951 ===
-- generated: 86b90dc455eb
NS.RegisterNamedMob(114951, {
    name = "Hudson (hozen)",
    subtitle = "Hozen · Ogrewatch",
    species = "hozen",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Hudson (hozen)",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ogrewatch" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Hudson is a hozen located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    sections = {
    },
})
-- === END: 114951 ===

-- === ENTRY: grandpa_grumplefloot ===
-- generated: 055b92c431c8
NS.RegisterNamedMob("grandpa_grumplefloot", {
    name = "Grandpa Grumplefloot",
    subtitle = "Grummle",
    species = "grummle",
    zone = "The Grummle Bazaar, Kun-Lai Summit Brawler's Guild",
    source = "Grandpa Grumplefloot",
    facts = {
        { "Race", "Grummle" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Grummle Bazaar, Kun-Lai Summit Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grandpa Grumplefloot is one of the special Rank 4 Challenge Card encounters in the Brawler's Guild. To fight him, players must use Challenge Card: Grandpa Grumplefloot, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must first /dance with Grandpa Grumplefloot at at the northern end of the Grummle Bazaar in Kun-Lai Summit and use the provided item to start a quest.

        He is a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Aria of Bad Luckydoo",
            text = [=[Grandpa Grumplefloot calls forth bad luckydos.]=],
        },
        {
            name = "Throw Luckydo(n't)",
            text = [=[Randomly throw a Luckydo or a Luckydon't]=],
        },
        {
            name = "Cantata of Flooting",
            text = [=[Heals Grandpa Grumple for 1% health every 0.50 sec for 3 sec.]=],
        },
        {
            name = "Song of Floot",
            text = [=[Inflicts 10,599 Holy damage to an enemy every 0.50 sec for 3 sec.]=],
        },
        {
            name = "Grummlepack Explosion",
            text = [=[Inflicts 106,000 Holy damage to nearby enemies.]=],
        },
        {
            name = "Call Bad Luckydo",
            text = [=[Call down a Bad Luckydo.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Kun-Lai Summit",
            text = [=[
                - "My floot is good luckydo! You can't have it!"
                - "Flooting isn't for stoopids."
                - "Luckydo, or Luckydon't?"
                - "Only stoopid wants to meet Bad Luckydo."
                - "You should dance for my floot toot!"
            ]=],
        },
        {
            title = "Brawler's Guild",
            text = [=[
                - "Many bad fortunes to you!"
                - "Stupid grummlepack!"
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Deck Your Collection]=],
        },
    },
})
-- === END: grandpa_grumplefloot ===

-- === ENTRY: 68254 ===
-- generated: 9157cbea560e
NS.RegisterNamedMob(68254, {
    name = "King Kulaka",
    subtitle = "Devilsaur",
    species = "devilsaur",
    zone = "Brawler's Guilds",
    source = "King Kulaka",
    facts = {
        { "Race", "Devilsaur" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        King Kulaka is a devilsaur serving as the fourth encounter at Rank 3 in the Brawler's Guild during tww.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Dash: Increases movement speed by 125% for 1 sec.

                Outside of Dashing about, King Kulaka does not have any special abilities. He just hits hard. Very hard. Classes without non-trivial self-heals will have to kite Kulaka around the edge of the arena.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 68254 ===

-- === ENTRY: 117102 ===
-- generated: df75b6c8beb1
NS.RegisterNamedMob(117102, {
    name = "Mindbreaker Gzzaj",
    subtitle = "C'Thrax · Brawler's Guild",
    species = "cthrax",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Mindbreaker Gzzaj",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Mindbreaker Gzzaj is a C'Thrax located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Chill of the Twisting Nether",
            text = [=[
                Damaging enemies with your Fire, Frost, or Nature abilities increases all damage you deal by 1.5% for 8 sec. Each element adds a separate application.
            ]=],
        },
        {
            name = "Fire of the Twisting Nether",
            text = [=[
                Damaging enemies with your Fire, Frost, or Nature abilities increases all damage you deal by 1.5% for 8 sec. Each element adds a separate application.
            ]=],
        },
        {
            name = "Mind Break",
            text = [=[
                Fill the arena with shadowy energy, permanently mind controlling any enemies that do not stand within a point of light. If any point of light is empty when Mind Break detonates, it becomes a Spawn of Gzzaj.
            ]=],
        },
        {
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            name = "Shock of the Twisting Nether",
            text = [=[
                Damaging enemies with your Fire, Frost, or Nature abilities increases all damage you deal by 1.5% for 8 sec. Each element adds a separate application.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 117102 ===

-- === ENTRY: 67705 ===
-- generated: 054def5d521c
NS.RegisterNamedMob(67705, {
    name = "Guardian Spirit (Brawler's Guild)",
    subtitle = "Spirit healer",
    species = "spirit_healer",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Guardian Spirit (Brawler's Guild)",
    facts = {
        { "Race", "Spirit healer" },
        { "Creature Type", "Undead" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[
        Guardian Spirit is a spirit healer located in Bizmo's Brawlpub and Brawl'gar Arena as part of the Dark Summoner encounter.
    ]=],
    sections = {
    },
})
-- === END: 67705 ===

-- === ENTRY: 115358 ===
-- generated: ed0ff21a1d25
NS.RegisterNamedMob(115358, {
    name = "Hippo",
    subtitle = "Riverbeast · Brawler's Guild",
    species = "riverbeast",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Hippo (mob)",
    facts = {
        { "Race", "Riverbeast" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hippo is a riverbeast located in Bizmo's Brawlpub and Brawl'gar Arena as part of the Senya encounter. The beast carries Senya, Doug, and Tanner.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229600,
            name = "Disoriented",
            text = [=[Stuns the caster and increases their damage taken by 200% for 25 sec.]=],
        },
        {
            spellID = 229593,
            name = "Fixate",
            text = [=[The caster fixates on a random target.]=],
        },
        {
            spellID = 229419,
            name = "Hungry Hungry",
            text = [=[Damage taken reduced by 20%, and greedily devouring anything in front.]=],
        },
    },
    sections = {
    },
})
-- === END: 115358 ===

-- === ENTRY: 114943 ===
-- generated: 7073a6fde7b6
NS.RegisterNamedMob(114943, {
    name = "Grief Warden",
    subtitle = "Moose · Brawler's Guild",
    species = "moose",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Grief Warden",
    facts = {
        { "Race", "Moose" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[Grief Warden is a moose located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228857,
            name = "Moose Run",
            text = [=[
                Grief Warden fixates on a random enemy target. Enemies caught in his path receive 3 Physical damage and are knocked back. If he catches his target, they permanently become part of his antlers.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114943 ===

-- === ENTRY: 67514 ===
-- generated: b81870de652d
NS.RegisterNamedMob(67514, {
    name = "Greazy",
    subtitle = "Gnome · Brawler's Guild",
    species = "gnome",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Greazy",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Greazy is a gnome located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Leper Gnome Quintet encounter.
    ]=],
    sections = {
    },
})
-- === END: 67514 ===

-- === ENTRY: 115400 ===
-- generated: 1162545a06b8
NS.RegisterNamedMob(115400, {
    name = "Shui Huzin",
    subtitle = "Pandaren · Brawler's Guild",
    species = "pandaren",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Shui Huzin",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Shui Huzin is a pandaren located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Battle of the Brew encounter.
    ]=],
    sections = {
    },
})
-- === END: 115400 ===

-- === ENTRY: 149717 ===
-- generated: d4eeac3daee4
NS.RegisterNamedMob(149717, {
    name = "Thog Hammerspace",
    subtitle = "Ogre",
    species = "ogre",
    zone = "Brawler's Guilds",
    source = "Thog Hammerspace",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thog Hammerspace is an ogre serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Thog, purchase Challenge Card: Thog Hammerspace after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Da Fif Hammer: Deals Physical damage in a line.
                - Smash and Bash: Inflicts Physical damage to an enemy.

                Dodge the line attacks.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - ""
                - ""

                Attacks
                - "Da more hammers da better!"
                - "Der's more where dose came from."
                - "Do you like hammers?"
                - "Don't take dose hammers!"
                - "I got more hammers den a fixer guy."
                - "I'll try dis diff'rent one!"
                - "You got anudder t'ing comin'!"
            ]=],
        },
    },
})
-- === END: 149717 ===

-- === ENTRY: 68306 ===
-- generated: 18923cf7f0c6
NS.RegisterNamedMob(68306, {
    name = "Good Luck Goblin",
    subtitle = "Goblin · Brawler's Guild",
    species = "goblin",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Good Luck Goblin",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Good Luck Goblins are goblins who participate in the Smash Hoofstomp encounter in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    sections = {
    },
})
-- === END: 68306 ===

-- === ENTRY: 115399 ===
-- generated: ddc842a177f1
NS.RegisterNamedMob(115399, {
    name = "Karang",
    subtitle = "Pandaren · Brawler's Guild",
    species = "pandaren",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Karang",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Karang is a pandaren located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Battle of the Brew encounter.
    ]=],
    sections = {
    },
})
-- === END: 115399 ===

-- === ENTRY: 67488 ===
-- generated: a0354d68f803
NS.RegisterNamedMob(67488, {
    name = "G.G. Engineering",
    subtitle = "Named Creature",
    aliasIDs = { 67487 },
    zone = "Brawler's Guilds",
    source = "G.G. Engineering",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        G.G. Engineering, comprised of goblin Max Megablast and gnome Bo Bobble, is the third Rank 6 fight of the Brawler's Guild during tww.

        The pair later travels to Vashj'ir during the Vashj'ir Diving Day.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                Max Megablast:
                - Goblin Rocket Barrage: Fires a volley of rockets at random targets in the arena, inflicting Fire damage and knocking them high into the air.
                  - Goblin Rocket Barrage: Inflicts Fire damage and knocks the target into the air.

                Bo Bobble:
                - Gnomish Death Ray: Inflicts Physical damage.

                Max and Bo shared
                - Emergency Teleport: Teleport away to a nearby Gnomish Healing Device.
                  - Shielded: Shielded by the Shield Generator and immune to all attacks and spells.

                Shield Generator
                - Energy Shielding: Make all nearby units immune to damage.

                At the beginning of the encounter, both Max and Bo will be attackable in the arena. They share a health pool, so it doesn't really matter which one gets attacked. Focus on Bo, though. They will both spam their only abilities for the entire fight.

                Try to stand next to Bo and get Max to fire rockets at him, as the rocket will do damage to Bo too! This is the easiest way to do most of the damage in the fight.

                Each 20% of total health lost, one of the two will teleport beneath a shield in the corner of the room and go immune. If Bo is under the Shield Generator, destroy it (the rocket barrages help) and keep doing damage to Bo. The shield will take a few barrage hits to break.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Max Megablast"

                At 80%
                "Bo Bobble"
                At 60%
                "Max Megablast"
                At 40%
                "Bo Bobble"
                At 20%
                "Max Megablast"
                Death
                "Bo Bobble"
                Victory
                "Max and Bo"
            ]=],
        },
    },
})
-- === END: 67488 ===

-- === ENTRY: 68305 ===
-- generated: 0a032c9124ac
NS.RegisterNamedMob(68305, {
    name = "Smash Hoofstomp",
    subtitle = "Tauren",
    species = "tauren",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Smash Hoofstomp",
    facts = {
        { "Race", "Tauren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Smash Hoofstomp and his two Good Luck Goblins comprise the third encounter at Rank 1 in the Brawler's Guild.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134650,
            name = "Shield Waller",
            text = [=[
                Greatly increase chance to block attacks and deflect spells from the front. Makes the caster unable to move, turn, or be knocked back.
            ]=],
        },
        {
            spellID = 134623,
            name = "Hoof Stomp",
            text = [=[Inflicts 33250 to 36750 Physical damage and knocks back all nearby enemies.]=],
        },
        {
            spellID = 134624,
            name = "Tough Luck",
            text = [=[Bad luck is bad. Increase damage taken by 250%.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Focus on the Good Luck Goblins Hoofstomp is using as shoulderpads first. When the goblins die, they will not respawn, and Smash will take bonus damage for the rest of the encounter. Get behind him when he starts channeling Shield Waller, but then get away when the channel is about to end, as he'll do a cleave behind him immediately after the channel.

                Smash Hoofstomp will require 17,500 DPS to beat the enrage timer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Smash Hoofstomp"

                Killing "shoulderpads"
                - "Smash Hoofstomp"
                - "Smash Hoofstomp"
                - "Smash Hoofstomp"
                - "Smash Hoofstomp"

                Death: "Smash Hoofstomp"
                Kill: "Smash Hoofstomp"
            ]=],
        },
    },
})
-- === END: 68305 ===

-- === ENTRY: 68253 ===
-- generated: 48fcea4ba4a2
NS.RegisterNamedMob(68253, {
    name = "Ixx",
    subtitle = "Silithid colossus",
    species = "silithid_colossus",
    zone = "Brawler's Guilds",
    source = "Ixx",
    facts = {
        { "Race", "Silithid colossus" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ixx is a Silithid colossus serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Ixx, purchase Challenge Card: Ixx after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Devastating Thrust: Inflicts 75% of the target's max health to enemies within a semi-circle in front of the caster.

                Try to stand in the middle of Ixx's hitbox, then when it starts casting Devastating Thrust, run all the way through Ixx out of the hitbox behind it. Devastating Thrust hits for percent-based damage and will nearly one-shot any unit it hits. Ixx spawns with 20% health remaining, which winds up being double the average amount of health as other encounters.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- ""]=],
        },
    },
})
-- === END: 68253 ===

-- === ENTRY: 150227 ===
-- generated: 3cd72686cab0
NS.RegisterNamedMob(150227, {
    name = "Hyper Mega-Mecha Seagull x9000",
    subtitle = "Seagull · Brawler's Guild",
    species = "seagull",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Hyper Mega-Mecha Seagull x9000",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Hyper Mega-Mecha Seagull x9000 is a mechanized seagull located in Brawl'gar Arena and Bizmo's Brawlpub.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291399,
            name = "Blinding Peck",
            text = [=[Peck at an enemy's eyes, inflicting Physical damage and blinding the target for 2 sec.]=],
        },
        {
            spellID = 291414,
            name = "Mecha Bee Gull",
            text = [=[Creates a mechanical Bee Gull that chases and disorients enemies.]=],
        },
        {
            spellID = 291410,
            name = "Mecha Tree Gull",
            text = [=[Creates a mechanical Tree Gull to burn away enemies.]=],
        },
        {
            spellID = 291415,
            name = "Mecha Wee Gull",
            text = [=[Creates tiny mechanical Wee Gulls to harass enemies.]=],
        },
        {
            spellID = 291401,
            name = "Tune Up",
            text = [=[
                Causes the caster to inflict 10% increased Physical damage. Increases the caster's haste by 10% for 1.5 min.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 150227 ===

-- === ENTRY: 68268 ===
-- generated: 25a495372e2c
NS.RegisterNamedMob(68268, {
    name = "Izu's Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Izu's Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Izu's Ravens are ravens fought in Brawl'gar Arena and Bizmo's Brawlpub as part of the Yikkan Izu encounter.
    ]=],
    sections = {
    },
})
-- === END: 68268 ===

-- === ENTRY: 68257 ===
-- generated: 6be8de9385dd
NS.RegisterNamedMob(68257, {
    name = "Goredome",
    subtitle = "Shoveltusk",
    species = "shoveltusk",
    zone = "Brawler's Guild",
    source = "Goredome",
    facts = {
        { "Race", "Shoveltusk" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goredome is the third encounter at Rank 1 in the Brawler's Guild during tww. A shoveltusk, it acts just like the shoveltusks in the Howling Fjord by using a one-shottable Lumbering Charge. In past seasons, Goredome was the first encounter at Rank 1 during wod and the third encounter at Rank 1 during mop.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Lumbering Charge

                This fight is simple, but requires very good execution. When Goredome prepares to charge, a red circle will appear on the ground at his destination. Move out of the red circle, or the charge will one-shot his target.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Bizmo"
                -or-
                "Boss Bazzelflange"
            ]=],
        },
    },
})
-- === END: 68257 ===

-- === ENTRY: 209242 ===
-- generated: 70c2dd876c09
NS.RegisterNamedMob(209242, {
    name = "Glorp",
    subtitle = "Mutated abomination",
    species = "mutated_abomination",
    zone = "Brawler's Guilds",
    source = "Glorp",
    facts = {
        { "Race", "Mutated abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[Glorp is a mutated abomination serving as the final Rank 4 match in the Brawler's Guild during tww.]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Gloop: The ground is glooped for until canceled, inflicting X Nature damage every 0.5 sec
                - Gloopsie: Glorp makes a Gloopsie that stuns players and inflicts X Plague damage.
                - Re-gloop: Glorp pulls in a all split Gloop.

                Glorp constantly drops Gloop puddles on the ground at his feet, so don't stand in them. Every now and then he'll wind up a Gloopsie cast. Get away from the boss as he'll Re-gloop all of the Gloop puddles on the ground to his location and stun the player for a few seconds if they're too close! Glorp will then soak up the Gloop puddles, filling his energy bar, increasing his size and damage dealt.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Bizmo"]=],
        },
    },
})
-- === END: 209242 ===

-- === ENTRY: 70693 ===
-- generated: 9d123b619f6d
NS.RegisterNamedMob(70693, {
    name = "Luckydon't",
    subtitle = "Named Creature",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Luckydon't",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Luckydon'ts are a part of the Grandpa Grumplefloot encounter in Brawler's Guild.]=],
    sections = {
    },
})
-- === END: 70693 ===

-- === ENTRY: 70656 ===
-- generated: f4b8729aea37
NS.RegisterNamedMob(70656, {
    name = "Nibbleh",
    subtitle = "Snake",
    species = "snake",
    zone = "Brawler's Guild",
    source = "Nibbleh",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nibbleh is a Challenge Card encounter at the Brawler's Guild during tww. To fight Nibbleh, purchase Challenge Card: Nibbleh after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Spit Pool
                  - Nibblybuff: Increases damage dealt by 50%. Reduces damage taken by 5%. Stacks.
                - Acid Spit: Inflicts X Nature damage to an enemy.

                Nibbleh will Spit Pools of poison on the ground along the path it takes. If it stands in its own pool, it will quickly start stacking the Nibblybuff, which vastly increases Nibbleh's size and the attack strength of Acid Spit.

                Nibbleh can not under any circumstances be allowed to stand in one of its pools. More than a few stacks of the Nibblybuff will likely result in imminent death. Treat Nibbleh like the classic Snake game and either kite it around the edge of the room, spiraling inward with each pass, or start at one corner and criss-cross the room, filling it from one side. Be aware of any acid spits, which will likely force a detour.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
            ]=],
        },
    },
})
-- === END: 70656 ===

-- === ENTRY: 117133 ===
-- generated: abae146268da
NS.RegisterNamedMob(117133, {
    name = "Ooliss",
    subtitle = "Mistlurker",
    species = "mistlurker",
    zone = "Brawler's Guilds",
    source = "Ooliss",
    facts = {
        { "Race", "Mistlurker" },
        { "Creature Type", "Aberration" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[Ooliss is a mistlurker serving as the third encounter at Rank 3 in the Brawler's Guild during tww.]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Horrific Pursuit: Ooliss fixates on his enemy. If he catches his target, he frightens them to death.
                  - Horrific Pursuit: Run! RUUUUNNN!

                For most of the fight, attack Ooliss normally. It will occasionally teleport away and wind up a Horrific Pursuit cast. Stay out of the purple area of effect immediately in front of the boss, or it will instantly kill the player.
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Bizmo"]=],
        },
    },
})
-- === END: 117133 ===

-- === ENTRY: 150256 ===
-- generated: d6b970e65b1e
NS.RegisterNamedMob(150256, {
    name = "Ouroboros (worm)",
    subtitle = "Worm · Brawler's Guild",
    aliasIDs = { 150259 },
    species = "worm",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Ouroboros (worm)",
    facts = {
        { "Race", "Worm" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Ouroboros is a worm Rank 4 fight in the Brawler's Guild.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291380,
            name = "Acidic Retch",
            text = [=[Inflicts Nature damage.]=],
        },
        {
            spellID = 291394,
            name = "Dark Outpour",
            text = [=[
                Fires a concentrated beam of dark energy, inflicting 50 Shadow damage to all enemies hit by it. Additionally, the caster casts Dark Exhaust, inflicting 60 Shadow damage to all enemies within 8 yards of the caster.
            ]=],
        },
        {
            spellID = 291382,
            name = "Dark Retch",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 291406,
            name = "Eldritch Blast",
            text = [=[
                The caster expels a beam of pure eldritch energy, inflicting 120 Arcane damage to all enemies in a line in front of the caster.
            ]=],
        },
        {
            spellID = 291420,
            name = "Umbral Torrent",
            text = [=[
                The caster spits out a series of shadowy orbs at all players and random locations, inflicting 0 Shadow damage and leaving a pool of Umbral Remnants at each impact point.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 150256 ===

-- === ENTRY: 46291 ===
-- generated: 6be93b20d52a
NS.RegisterNamedMob(46291, {
    name = "Epicus Maximus",
    subtitle = "Named Creature",
    aliasIDs = { 155879, 46691, 46303, 46692 },
    zone = "Brawler's Guilds;\n Nazjatar",
    source = "Epicus Maximus",
    facts = {
        { "Location", "Brawler's Guilds;, Nazjatar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Epicus Maximus is a the fourth encounter at Rank 7 in the Brawler's Guild during tww.

        The party is composed of:
        - Epicus Maximus, an elite flying shark equipped with two rockets and a laser beam.
        - And a Dinosaur, a rare elite devilsaur. He rides on Epicus Maximus's back.
        - ROCK ON, an elite Forsaken with the Arcanite Ripper, identical in appearance to Bergrisst. He rides on And a Dinosaur's back.

        The trio can also be seen flying above the water wall on the northwestern edge of Nazjatar, north of Bloodfin Village and west of the Zanj'ir Terrace. They circle a large area that is mostly out of bounds, but they periodically fly close enough to the edge of the water wall to be seen by players.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Blue Crush: Activating beams of destruction!
                  - Blue Crush: Deals Frost damage and knocks enemies away!
                - Destructolaser: Activating beams of destruction!
                  - Destructolaser: Inflicts Fire damage.
                - Pure Rock'n Roll: Inflicts Sonic damage.

                Interrupt Blue Crush, kite around the Destructolaser, and don't stand in the Pure Rock'n Roll.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                "Destructobyte"
                "Destructobyte"
                "Destructobyte"
                "Destructobyte"
            ]=],
        },
        {
            title = "Beta appearance",
            text = [=[
                Epicus Maximus, the Paragon of Epicosity, originally appeared in the Cataclysm beta, circling above the Maelstrom in front of Thrall and Aggra. The shark-dinosaur-Forsaken combination was added in response to a forum thread in which beta testers complained that the area wasn't epic enough. Lead World Designer Alex Afrasiabi initially replied to the thread with:

                A few hours later, Afrasiabi returned to the thread to announce the addition of more epicness to the zone:

                Epicus Maximus was added to the Maelstrom in the following beta build. The trio was removed before Cataclysm went live but made a cameo in the Uldum zone, where the Holographic Projector used to subjugate some cursed engineers will sometimes display the trio and play some epic background music.
            ]=],
        },
        {
            title = "Mousepad",
            text = [=[
                An official mousepad of the Epicus Maximus trio illustrated by Greg Capullo was produced by SteelSeries for sale exclusively at BlizzCon 2011.

                Product description: Have Epicus Maximus, the mythical creature from the Cataclysm Beta, beneath under the palm of your hand! This epic-sized gaming QcK+ mousepad from SteelSeries will be premiering at this year's BlizzCon, available only while these supplies last. Guaranteed to be a collector's item!
            ]=],
        },
    },
})
-- === END: 46291 ===

-- === ENTRY: 68251 ===
-- generated: 36a013ea5399
NS.RegisterNamedMob(68251, {
    name = "Mazhareen",
    subtitle = "Spirit beast",
    species = "spirit_beast",
    zone = "Brawler's Guild",
    source = "Mazhareen",
    facts = {
        { "Race", "Spirit beast" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Mazhareen is the fourth encounter at Rank 3 of the Brawler's Guild.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134534,
            name = "Rageful Spirit",
            text = [=[As Mazhareen takes more damage, she becomes more dangerous.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Mazhareen inflicts more damage the less health she has. At full health, she doesn't hit too hard, but below 50% health she starts reaching one-shot range. Kite her or stun her once incoming damage gets too high and pop cooldowns then.

                Mazhareen requires 5,000 DPS to beat the enrage timer.

                Defeating Mazhareen is the requirement of The Second Rule of Brawler's Guild (Season 2).
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 68251 ===

-- === ENTRY: 119150 ===
-- generated: da1b9a39d6f3
NS.RegisterNamedMob(119150, {
    name = "Klunk",
    subtitle = "Zandalari golem",
    species = "zandalari_golem",
    zone = "Brawler's Guilds",
    source = "Klunk",
    facts = {
        { "Race", "Zandalari golem" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Klunk is a Zandalari golem serving as the first Rank 5 encounter in the Brawler's Guild during tww. It can be fought using Challenge Card: Klunk.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Klunk: Inflicts an enormous amount of Nature damage to all players standing in front of Klunk, along with all players standing near him.
                  - Klunk: Klunk is more magnetic.

                Klunk is rooted in the center of the arena and only casts Klunk, which does a 7-yard-wide line-shaped area of effect in front of him. Each cast also increases the stack of the Klunk buff, which increases the boss's haste and draw-in effect. Don't get sucked in to the marked circle around the boss!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 119150 ===

-- === ENTRY: 71081 ===
-- generated: 84f137b523a8
NS.RegisterNamedMob(71081, {
    name = "Mecha-Bruce",
    subtitle = "Crocolisk",
    species = "crocolisk",
    zone = "Brawler's Guilds",
    source = "Mecha-Bruce",
    facts = {
        { "Race", "Crocolisk" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mecha-Bruce is a mechanized crocolisk serving as the second Rank 6 encounter in the Brawler's Guild during tww.

        Mecha-Bruce originally required using Challenge Card: Mecha-Bruce, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must first purchase Challenge Card: Bruce from the same card trader and beat Bruce once again. A quest-starting item will automatically be awarded upon Bruce's second death.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Chomp Chomp Chomp Chomp Chomp Chomp Chomp: Seven quick chomps inflict X Physical damage to all enemies in front.
                  - Chomp: Inflicts X Physical damage to all enemies.
                - Better, Stronger, Faster: Improve Mecha-Bruce's Mecha-Armor.
                  - Mecha-Armor: Beta: Increases movement and cast speed by 40%
                - Stasis Beam: Stunned.
                - Powerful Bite: Inflicts 100% of normal damage, and reduces the armor of an enemy by 20% for 5 sec.

                Mecha-Bruce cycles between Chomp x7, then Better, Stronger, Faster, and then Stasis Beam. Keep Mecha-Bruce in one corner of the arena until he starts the upgrade and stasis casts, then sprint to the opposite corner of the room so the stun wears off before he closes the gap to chomp chomp chomp again.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""

                As with the original Bruce encounter, Brawl Enthusiasts chime in as well:
                Random
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                Kill
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                Death
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
                - "Brawl Enthusiast"
            ]=],
        },
    },
})
-- === END: 71081 ===

-- === ENTRY: 119324 ===
-- generated: b969002c18f5
NS.RegisterNamedMob(119324, {
    name = "Alexei Milton",
    subtitle = "Human · Brawler's Guild",
    species = "human",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Alexei Milton",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Alexei Milton is a human located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    sections = {
    },
})
-- === END: 119324 ===

-- === ENTRY: 145615 ===
-- generated: de27400e6c4f
NS.RegisterNamedMob(145615, {
    name = "Lacto Basilisk",
    subtitle = "Basilisk",
    species = "basilisk",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Lacto Basilisk",
    facts = {
        { "Race", "Basilisk" },
        { "Creature Type", "Beast" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lacto Basilisk are basilisks participating in the Mama Stormstout encounter in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    sections = {
    },
})
-- === END: 145615 ===

-- === ENTRY: meatball ===
-- generated: 83301c7550e6
NS.RegisterNamedMob("meatball", {
    name = "Meatball",
    subtitle = "Gnoll",
    species = "gnoll",
    zone = "Brawler's Guild",
    source = "Meatball",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Alive" },
    },
    summary = [=[
        "MEATBALL HUNGRY!!"

        Meatball is the first encounter at Rank 4 in the Brawler's Guild during tww. He also becomes a follower as well as a champion for class orders.

        He can also be seen watching fights between garrison commanders in the Coliseum of Highmaul.

        Meatball acted as a bailiff during The Brawlpub Trial and The Brawl'gar Trial.

        He is found within Torghast, Tower of the Damned. If one frees him and suceeds in slaying Meatball's Tormentor, he will join the player's covenant as a champion.
    ]=],
    sections = {
        {
            title = "Brawler's Guild abilities and strategy",
            text = [=[
                - Strange Energy: Emits magic energies when hit. Must have eaten something strange.
                  - Strange Feeling: The residual magic energy heals the player for 2% and increases damage inflicted by 10% for 4 sec. This effect stacks.
                - MEATBALL MAD!: Increases the caster's attack speed by 50% and the Physical damage it deals by 250%. The caster cannot be stopped.

                Do quick attacks to Meatball to get him to spawn purple orbs, then run over them to gain a stacking 10% damage buff. After getting the stack up high enough, pop cooldowns and unload before he goes berserk.

                Meatball has roughly double the HP as other encounters and will cast MEATBALL MAD! 60 seconds into the fight.

                Get Meatball below 20% and he'll explode into a pile of chunks and Bort Fizzwaggle appears out of his corpse!
            ]=],
        },
        {
            title = "Follower abilities",
            text = [=[
                Meatball is a Fury Warrior Garrison follower with the following abilities:
                - - - - - - Meatball is a Brawler Class Hall champion with the following abilities:
                - - - Meatball is an adventure companion with the following abilities:
                - -
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Meatball (quest)
                - Meatball's Revenge
            ]=],
        },
        {
            title = "Brawler's Guild",
            text = [=[
                Intro
                ""
                "Meatball"

                Taking hits
                - "Meatball"
                - "Meatball"
                - "Meatball"
                - "Meatball"

                Berserk: "Meatball"
                Kill: "Meatball"
                Death
                "Meatball"
                "Bort Fizzwaggle"
                "Bort Fizzwaggle"
                Bort casts Teleport: Bort's Place.
            ]=],
        },
        {
            title = "Garrison",
            text = [=[
                Gossip
                - MEATBALL HUNGRY!
                - MEATBALL LIKE TO FIGHT!
                - MEATBALL TUMMY RUMBLE!
                - MEATBALL BELLY GURGLE!
                - MEATBALL READY TO FIGHT!
            ]=],
        },
    },
})
-- === END: meatball ===

-- === ENTRY: 67269 ===
-- generated: a13b59f88943
NS.RegisterNamedMob(67269, {
    name = "Kirrawk",
    subtitle = "Arakkoa",
    aliasIDs = { 146420 },
    species = "arakkoa",
    zone = "Brawler's Guilds",
    source = "Kirrawk",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kirrawk is an arakkoa shaman from Terokkar Forest, serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Kirrawk, purchase Challenge Card: Kirrawk after reaching Rank 8 with the guild.

        He also serves as a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Storm Cloud: Summons a Storm Cloud around the caster inflicts Nature damage when attacked.
                  - Storm Cloud: Inflicts Nature damage.
                - Lightning Bolt: Blasts an enemy with lightning, inflicting X Nature damage.
                - Summon Twister: Summon a cyclone near the target's location.
                  - Twisting Winds: Powerful winds deal X Nature damage and knock players up in the air, slowing fall speed.
                - Lightning Flurry: Blasts an enemy with several bolts of lightning, inflicting Nature damage.
                  - Lightning Bolt: Blasts an enemy with lightning, inflicting Nature damage.

                Let Kirrawk cast lightning bolt. Try to interrupt Storm Cloud. He will occasionally spawn a tornado from the corner of the arena. The tornado is fixated on Kirrawk's target and will move in a straight line toward it. If the tornado hits Kirrawk's target, it will launch the target into the air while Kirrawk channels Lightning Flurry at it. This will most likely prove fatal, as the launch sends the target ~40 yards up and lets it slow fall back to the ground over roughly six seconds. Lightning Flurry is interruptible, however, so do try to do so in an emergency.

                The tornado must be used against Kirrawk, by keeping Kirrawk positioned so that the tornado will launch him instead! Use this opportunity to wind up a few big ranged attacks, or take the time to heal. The tornado will not despawn until it hits somebody.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Kirrawk"
                Tornado hit: "Kirrawk"
                Death: "Kirrawk"
            ]=],
        },
    },
})
-- === END: 67269 ===

-- === ENTRY: 1108 ===
-- generated: 59f4dd789383
NS.RegisterNamedMob(1108, {
    name = "Mistvale Gorilla",
    subtitle = "Gorilla",
    aliasIDs = { 115911 },
    species = "gorilla",
    zone = "Stranglethorn Vale",
    source = "Mistvale Gorilla",
    facts = {
        { "Race", "Gorilla" },
        { "Creature Type", "Beast" },
        { "Location", "Stranglethorn Vale" },
    },
    summary = [=[
        Mistvale Gorillas were gorillas that used to be found in Stranglethorn Vale prior to the Cataclysm.

        One also appears in the Brawler's Guild encounter Stranglethorn Streak in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[Brawler's Guild]=],
        },
        {
            title = "Drops",
            text = [=[- Gorilla Fang]=],
        },
    },
})
-- === END: 1108 ===

-- === ENTRY: 70692 ===
-- generated: 4a09375d20d8
NS.RegisterNamedMob(70692, {
    name = "Luckydo (Brawler's Guild)",
    subtitle = "Luckydo",
    species = "luckydo",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Luckydo (Brawler's Guild)",
    facts = {
        { "Race", "Luckydo" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Luckydos are a part of the Grandpa Grumplefloot encounter in Brawler's Guild.]=],
    sections = {
    },
})
-- === END: 70692 ===

-- === ENTRY: 67571 ===
-- generated: ffcc9e03f6ad
NS.RegisterNamedMob(67571, {
    name = "Millhouse Manastorm (Brawler's Guild)",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Brawler's Guild",
    source = "Millhouse Manastorm (Brawler's Guild)",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
    },
    summary = [=[
        Millhouse Manastorm is a legacy encounter in the Brawler's Guild and requires the use of a challenge card to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133654,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 134772,
            name = "Get Off!",
            text = [=[Knocks back and deals Arcane damage to enemies that get too close.]=],
        },
        {
            spellID = 133655,
            name = "Shadowbolt",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 133398,
            name = "Summon Power Crystals",
            text = [=[Creates two Power Crystals.]=],
        },
        {
            spellID = 133384,
            name = "Infusing Power",
            text = [=[Infuses all units that touch the beam with Power Overwhelming.]=],
        },
        {
            spellID = 133379,
            name = "Power Overwhelming",
            text = [=[Increases damage inflicted by 5%.]=],
        },
        {
            spellID = 133650,
            name = "Dooooooom!",
            text = [=[Inflicts periodic Shadow damage to all nearby enemies.]=],
        },
        {
            spellID = 133651,
            name = "Dooooooom!",
            text = [=[Inflicts 237500 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Millhouse casts weak Frostbolts and Shadowbolts that can be interrupted, but don't need to be. Players standing too close to him will be knocked away with Get Off! Most importantly, he Summons Power Crystals, which channel a beam onto Millhouse. Combatants should get between Millhouse and the crystal so they gain the stacking Power Overwhelming damage buff instead of him. If that isn't possible, destroy the crystal, which only has 84,000 health. Millhouse cannot be allowed to reach 100 stacks or he will use Dooooooom! and kill his target nigh-instantly.

                Millhouse will need 400K DPS to beat the enrage timer. So, get the Power Overwhelming stack as high as possible before popping trinkets and cooldowns.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Millhouse Manastorm"
                "Millhouse Manastorm"
                "Millhouse Manastorm"

                Others
                "Millhouse Manastorm"
                "Millhouse Manastorm"
                "Millhouse Manastorm"

                Death
                "Millhouse Manastorm"
            ]=],
        },
    },
})
-- === END: 67571 ===

-- === ENTRY: 117753 ===
-- generated: 579fe496d0d3
NS.RegisterNamedMob(117753, {
    name = "Oso the Betrayer",
    subtitle = "Bear",
    species = "bear",
    zone = "Brawler's Guild",
    source = "Oso the Betrayer",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Oso (along with Frost) is the third encounter of Rank 2 in the Brawler's Guild during tww.]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Clawstrophobic: A ferocious swipe that deals damage to the target and knocks them away.
                - Grizzly Leap: Leaps at the target location, dealing damage and stunning enemies.
                - Shotgun Roar: Oso roars, allowing Frost to shoot from within his stomach.

                Stay out of Shotgun Roar's cone area of effect and Grizzly Leap's target location, but nothing else to worry about.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Frost"

                Oso turns and eats Frost.
                "Frost"

                Casting Shotgun Roar
                "Frost"
            ]=],
        },
    },
})
-- === END: 117753 ===

-- === ENTRY: 115185 ===
-- generated: d18fc6354612
NS.RegisterNamedMob(115185, {
    name = "Penguin Stampede",
    subtitle = "Penguin · Brawler's Guild",
    species = "penguin",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Penguin Stampede",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Penguin Stampede is a Brawler's Guild encounter composed of several penguins named Slippy in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    sections = {
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: 115185 ===

-- === ENTRY: 67500 ===
-- generated: 78f755d82c1e
NS.RegisterNamedMob(67500, {
    name = "Shield Generator (Brawler's Guild)",
    subtitle = "Brawler's Guild",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Shield Generator (Brawler's Guild)",
    facts = {
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Shield Generator is located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133154,
            name = "Energy Shielding",
            text = [=[Make all nearby units immune to damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 67500 ===

-- === ENTRY: 115637 ===
-- generated: d5ef34f72ff9
NS.RegisterNamedMob(115637, {
    name = "Master Paku",
    subtitle = "Pandaren",
    aliasIDs = { 115645, 146427 },
    species = "pandaren",
    zone = "Bizmo's Brawlpub",
    source = "Master Paku",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Master Paku is a pandaren located at the Bizmo's Brawlpub.

        He is a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229865,
            name = "Moment of Zen",
            text = [=[Master Paku takes a moment to become at peace, leaving himself vulnerable.]=],
        },
        {
            spellID = 229843,
            name = "Whirling Kick",
            text = [=[
                Master Paku splits into three forms and begins a spinning kick that inflicts 62 Nature damage every 5 sec to all players within 6 yards. In addition, all spells are reflected back at their caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115637 ===

-- === ENTRY: 144684 ===
-- generated: 03c04e191ee4
NS.RegisterNamedMob(144684, {
    name = "Tidemistress Shellbreaker",
    subtitle = "Naga · Brawler's Guild",
    species = "naga",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Tidemistress Shellbreaker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[Tidemistress Shellbreaker is a naga located in Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15497,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 281985,
            name = "Piranhado",
            text = [=[Powerful winds deal 75 Nature damage and knock players up in the air.]=],
        },
        {
            spellID = 281964,
            name = "Poisonous Pufferfish",
            text = [=[]=],
        },
        {
            spellID = 281981,
            name = "Tantalizing Flames",
            text = [=[Deals 20 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 144684 ===

-- === ENTRY: serpent_of_old ===
-- generated: 9e1263615b6f
NS.RegisterNamedMob("serpent_of_old", {
    name = "Serpent of Old",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Serpent of Old",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[Serpent of Old is a saurok located at the Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232383,
            name = "Healing Flume Totem",
            text = [=[Heals a percentage of your maximum hitpoints every sec.]=],
        },
        {
            spellID = 232387,
            name = "Invigorating Totem",
            text = [=[Increases Haste and movement speed.]=],
        },
        {
            spellID = 232380,
            name = "Totem of Ferocity",
            text = [=[Increases damage done.]=],
        },
        {
            spellID = 232377,
            name = "Warding Totem",
            text = [=[Reduces damage taken.]=],
        },
        {
            spellID = 236794,
            name = "Toxic Crash",
            text = [=[
                Fires a missile towards an enemy at range. When this missile lands, it deals 336 Nature damage to all enemies within 5 yards of that location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: serpent_of_old ===

-- === ENTRY: 67268 ===
-- generated: e6503ff6b13e
NS.RegisterNamedMob(67268, {
    name = "Sanoriak",
    subtitle = "Flamewaker",
    aliasIDs = { 146422 },
    species = "flamewaker",
    zone = "Brawler's Guilds",
    source = "Sanoriak",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sanoriak is a flamewaker serving as a Challenge Card encounter in the Brawler's Guild. To fight Sanoriak, purchase Challenge Card: Sanoriak at Rank 8 with the guild.

        Sanoriak also serves as a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Fireball: Inflicts Fire damage to an enemy.
                - Firewall: Creates a burning wall of fire.
                - Flame Buffet: Inflicts Fire damage to an enemy and increases the Fire damage it takes for 15 sec.
                - Heated Weapon: Inflicts Fire damage upon an enemy.
                - Pyroblast: Inflicts Fire damage to an enemy, then additional damage every 3 sec. for 12 sec.

                Interrupt the Firewall at all costs: if he gets a cast off it does huge damage ever tick in an area of effect covering half of the room. Otherwise, kite him around so Heated Weapon won't be used.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Sanoriak"
                Firewall casts
                - "Sanoriak"
                - "Sanoriak"
                - "Sanoriak"
                Death: "Sanoriak"
            ]=],
        },
    },
})
-- === END: 67268 ===

-- === ENTRY: 114944 ===
-- generated: 6a18b7730d4d
NS.RegisterNamedMob(114944, {
    name = "Sonny",
    subtitle = "Goblin · Thwack U",
    species = "goblin",
    zone = "Brawler's Guild",
    source = "Sonny",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thwack U" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Sonny is a goblin located at the Bizmo's Brawlpub and Brawl'gar Arena.]=],
    sections = {
    },
})
-- === END: 114944 ===

-- === ENTRY: 70736 ===
-- generated: a94ee9c4fe0a
NS.RegisterNamedMob(70736, {
    name = "Splat",
    subtitle = "Ooze",
    aliasIDs = { 70737 },
    species = "ooze",
    zone = "Brawler's Guild",
    source = "Splat",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Splat is one of the special Rank 5 Challenge Card encounters in the Brawler's Guild. To fight him, players must use Challenge Card: Splat, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must first run random scenarios until a Vial of Reddish Ooze appears in a Greater Cache of Treasures.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Split",
            text = [=[
                Creates a copy of the caster with the caster's current health and a pool that inflicts Nature damage to enemies.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Much like with Blat, Splat will Split with great frequency. The difficulty is, splitting will also leave a pool on the ground for the rest of the encounter.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
            ]=],
        },
    },
})
-- === END: 70736 ===

-- === ENTRY: 144739 ===
-- generated: ee4fd9c7afff
NS.RegisterNamedMob(144739, {
    name = "Robe-Robber Robert",
    subtitle = "Human",
    species = "human",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Robe-Robber Robert",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[Robe-Robber Robert is a human located in Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 282081,
            name = "Disrobing Strike",
            text = [=[Knock a piece of clothing off of the target, dealing 5 Frost damage. Backfires if interrupted.]=],
        },
        {
            spellID = 220540,
            name = "Fear",
            text = [=[You are stricken with fear, causing you to flee in terror.]=],
        },
        {
            spellID = 282115,
            name = "Shame",
            text = [=[Increase damage taken by 1000%.]=],
        },
        {
            spellID = 282100,
            name = "Stripstorm",
            text = [=[Summon a small vortex that removes an article of clothing from whoever touches it.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Hah HA! Got your tabard!"
                - "Hey, my mother gave me that shirt!"
                - "Hey, that was my favorite jacket!"
                - "Hmm... nice clothes. Now hand 'em over!"
                - "I'll rip the shirt off of your back!"
                - "Mind if I take these gloves off your hands?"
                - "My other vest! You stole my other vest!"
                - "My pants... they're gone! At least I've still got my lucky undies."
                - "My vest! You stole my vest!"
                - "Nice cloak. I think I'll keep it for myself."
                - "Nice try... I always wear an extra outfit under my robes!"
                - "NOBODY LOOK AT ME! NOBODY LOOK AT ME!"
                - "Surprise! I've got your pants!"
                - "They don't call me Robe-Robber Robert for nothin'!"
                - "You... you've knocked off my hat! You'll regret that..."
                - "Your boots were made for stealing, and that's just what I did."
                - "Your helm is mine now!"
            ]=],
        },
    },
})
-- === END: 144739 ===

-- === ENTRY: 115357 ===
-- generated: 9c1b5cb5b0fc
NS.RegisterNamedMob(115357, {
    name = "Senya",
    subtitle = "Saberon · Brawler's Guild",
    species = "saberon",
    zone = "Brawl'gar Arena; Deeprun Tram",
    source = "Senya",
    facts = {
        { "Race", "Saberon" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Deeprun Tram" },
    },
    summary = [=[
        Senya is a saberon participating in the arena fights of the Brawler's Guild alongside Doug and Tanner riding on a Hippo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229657,
            name = "Hippo Power",
            text = [=[Protected by a hippo, taking 99% reduced damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- No! Our hippo! We submit!]=],
        },
    },
})
-- === END: 115357 ===

-- === ENTRY: 67513 ===
-- generated: 70079b13bad7
NS.RegisterNamedMob(67513, {
    name = "Sleazy",
    subtitle = "Gnome · Brawler's Guild",
    species = "gnome",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Sleazy",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Sleazy is a gnome located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Leper Gnome Quintet encounter.
    ]=],
    sections = {
    },
})
-- === END: 67513 ===

-- === ENTRY: 119354 ===
-- generated: efeb8643eeed
NS.RegisterNamedMob(119354, {
    name = "Baron Sir",
    subtitle = "Human · Brawler's Guild",
    species = "human",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Baron Sir",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[Baron Sir is a human located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    sections = {
    },
})
-- === END: 119354 ===

-- === ENTRY: 70733 ===
-- generated: 2ed519ca857e
NS.RegisterNamedMob(70733, {
    name = "Tyson Sanders",
    subtitle = "Human",
    species = "human",
    zone = "Brawler's Guild",
    source = "Tyson Sanders",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Tyson Sanders is the first encounter at Rank 4 in the Brawler's Guild.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Electric P.E.C.K.",
            text = [=[
                Fires a Particle Eminating Charged Kernel, inflicting Nature damage and knocking back enemies within 3.5 yards of a targeted location.
            ]=],
        },
        {
            name = "Feathery Detonation",
            text = [=[
                Explodes in a pile of feathers, inflicting 487,500 to 512,500 Fire damage to everything within 5 yards.
            ]=],
        },
        {
            name = "Endurance Training",
            text = [=[Increases damage by 15%.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Wander around the room, dodging chickens and focusing on Tyson. Try to use splash damage to kill the well fed chickens, as moving about will avoid damage from the explosive and electrochickens.

                Sanders' 911,070 health means he needs 7,600 DPS at minimum to beat the encounter, plus more for dealing with the chickens.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Tyson Sanders"
                Summon chickens
                - "Tyson Sanders"
                - "Tyson Sanders"
                - "Tyson Sanders"
                Kill
                "Tyson Sanders"
                Death
                "Tyson Sanders"
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to "Snake" Sanders, Captain Sanders, Lieutenant Sanders, and Sky Marshal Sanders.]=],
        },
    },
})
-- === END: 70733 ===

-- === ENTRY: 67511 ===
-- generated: 58514266d434
NS.RegisterNamedMob(67511, {
    name = "Queasy",
    subtitle = "Gnome · Brawler's Guild",
    species = "gnome",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Queasy",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Queasy is a gnome located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Leper Gnome Quintet encounter.
    ]=],
    sections = {
    },
})
-- === END: 67511 ===

-- === ENTRY: 68252 ===
-- generated: ec63d9abbde5
NS.RegisterNamedMob(68252, {
    name = "Proboskus",
    subtitle = "Spore walker",
    species = "spore_walker",
    zone = "Brawler's Guild",
    source = "Proboskus",
    facts = {
        { "Race", "Spore walker" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Proboskus is a spore walker serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Proboskus, purchase Challenge Card: Proboskus after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Rain Dance: Conjures forth a rain of water, inflicting Frost damage to an area upon impact.
                - Torrent: Inflicts 10% of target's max health in Frost damage every 1 for 6 sec.
                - Berserk: Increases the caster's attack speed by 150% and all damage it deals by 900% for 30 min.

                Rather than a two-minute encounter like most Brawler's Guild fights, Proboskus will go berserk after 60 seconds.

                Rain Dance is the same ability that jinyu Pandarian champions use. Torrent is an interruptible channel that will nearly kill Proboskus's target if it is channeled to completion. Thus, the strategy is to interrupt Torrent, dance through the Rain Dance, and do damage like there's no tomorrow.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Bizmo"
                -or-
                "Boss Bazzelflange"
            ]=],
        },
    },
})
-- === END: 68252 ===

-- === ENTRY: 70749 ===
-- generated: 5b172bf46ed6
NS.RegisterNamedMob(70749, {
    name = "Ro-Shambo",
    subtitle = "Crawling hand",
    aliasIDs = { 70786, 70813, 70970, 70969, 70873, 70868 },
    species = "crawling_hand",
    zone = "Brawler's Guild",
    source = "Ro-Shambo",
    facts = {
        { "Race", "Crawling hand" },
        { "Creature Type", "Undead" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ro-Shambo is one of the special Rank 7 Challenge Card encounters in the Brawler's Guild. To fight him, players must use Challenge Card: Ro-Shambo, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must first gather crops at Sunsong Ranch in Valley of the Four Winds until a quest-starting item turns up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Rock, Paper, Scissors!",
            text = [=[Rock, Paper, Scissors!]=],
        },
        {
            name = "Rocked",
            text = [=[Inflicts 292,500 to 307,500 Physical damage, knocking enemies back.]=],
        },
        {
            name = "Rocked",
            text = [=[Inflicts 292,500 to 307,500 Physical damage, knocking enemies back.]=],
        },
        {
            name = "Paper Covered",
            text = [=[Increases damage taken by 1,500%.]=],
        },
        {
            name = "Throw Rock",
            text = [=[Throw Rock! Inflicts 500,000 Physical damage.]=],
        },
        {
            name = "Paper Wad",
            text = [=[Inflicts 43,875 to 46,125 Physical damage.]=],
        },
        {
            name = "Paper Wad",
            text = [=[Inflicts 43,875 to 46,125 Physical damage.]=],
        },
        {
            name = "Throw Paper",
            text = [=[Throw Paper! Inflicts 500,000 Physical damage.]=],
        },
        {
            name = "Slicing Scissors",
            text = [=[]=],
        },
        {
            name = "Slicing Scissors",
            text = [=[Inflicts 39,000 to 41,000 Physical damage every 1 sec.]=],
        },
        {
            name = "Slicing Scissors",
            text = [=[Inflicts 39,000 to 41,000 Physical damage every 1 sec.]=],
        },
        {
            name = "Throw Scissors",
            text = [=[Throw Scissors! Inflicts 500,000 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Ro-Shambo has one primary ability in hand form: Rock, Paper, Scissors!, where the hand plays one of the three options. The player is put into the vehicle UI and also has the same three choices. The standard rock-paper-scissors rules apply: rock beats scissors, paper beats rock, and scissors beats paper. Ro-Shambo will always play in the name order (rock, then paper, then scissors), but it can start the encounter by choosing any of the three. The first choice comes down to luck, but after that, it is trivial to always choose the winning option.

                If the player ties by choosing the same option, Ro-Shambo summons the standard version of its choice (Rock, Papers, Scissors) and proceeds to attack with that version for 10 seconds. If the player wins, Ro-Shambo will summon the weakened version of its choice (Paper Covered Rock, Shredded Papers, or Broken Scissors), which is debuffed to take 1500% bonus damage, but still has the attack that the regular version does. If the player loses, Ro-Shambo will throw the version of its choice (Throw Rock, Throw Paper, or Throw Scissors) for 500,000 Physical damage (before mitigation).

                Ro-Shambo's 12.2 million health translates to a DPS requirement of over 102,000 in order to beat the enrage timer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- ""]=],
        },
    },
})
-- === END: 70749 ===

-- === ENTRY: 71085 ===
-- generated: 5179029352d6
NS.RegisterNamedMob(71085, {
    name = "Razorgrin",
    subtitle = "Great white shark",
    species = "great_white_shark",
    zone = "Brawler's Guilds",
    source = "Razorgrin",
    facts = {
        { "Race", "Great white shark" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        Razorgrin is a great white shark found at Brawl'gar Arena or Deeprun Tram, serving as the first Rank 3 encounter of the Brawler's Guild during tww.

        Razorgrin was originally only a challenge card encounter. Queue up to fight Razorgrin by purchasing Challenge Card: Razorgrin from the card vendor in the arena. To unlock the ability to purchase the challenge card, fish up the Impeccably Sharp Tooth from any of the fish-of-the-day fishing pools in Pandaria. Ben of the Booming Voice at Halfhill in the Valley of the Four Winds will point out where the fish are each day.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Flop: Jumps backward.
                - Bite: Bite forcefully, dealing X damage to all creatures near Razorgrin's jaws.

                Stay away from the shark's jaws as Razorgrin flops around.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
            ]=],
        },
    },
})
-- === END: 71085 ===

-- === ENTRY: 252721 ===
-- generated: 85947afa570d
NS.RegisterNamedMob(252721, {
    name = "Renegade Swabbie",
    subtitle = "Human",
    species = "human",
    zone = "Brawler's Guilds",
    source = "Renegade Swabbie",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        Renegade Swabbie is a human serving as the first Rank 7 match in the Brawler's Guild during tww who has somehow snuck away from the Plunderstorm.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - The Storm: The Storm inflicts Nature damage every 0.5 sec to players not within its eye.
                - Searing Axe: Slam down a molten axe, spewing molten lava forward inflicting Fire damage and knocks back enemies struck.
                - Repel: Knockback enemies around the caster.
                - Towering: The Renegade Swabbie rapidly constructs a tower to gain the high ground.
                  - Slurp Brew: Slurps refreshing juice, healing for x% health every 2 sec. Immune to damage.

                The swabbie starts the encounter by casting an eye-of-the-storm affect on the arena, slowly closing the safe space. Her Searing Axe attack is a copy of Plunderstorm's Searing Axe attack with the big wind-up. Side-step out of the way. She also uses Plunderstorm's Repel ability. The area of effect is obvious on the ground, so get out of it before she finishes the cast.

                She'll occasionally cast Towering, putting her atop the stack of Towers in the arena. While she's got the high ground, she'll channel Slurp Brew, which slowly heals her. Quickly burst down the Tower to interrupt her, then rinse and repeat before the safe space in the arena collapses.

                After winning the encounter, players will be buffed with First Mate Rate: Winner of your last Plunder... Brawler's Guild match!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                "Renegade Swabbie"

                Repel
                "Renegade Swabbie"

                Towering
                "Renegade Swabbie"
                "Renegade Swabbie"

                Death
                "Renegade Swabbie"
            ]=],
        },
    },
})
-- === END: 252721 ===

-- === ENTRY: 150243 ===
-- generated: 71226ac2dd2b
NS.RegisterNamedMob(150243, {
    name = "Spymaster (Brawler's Guild)",
    subtitle = "Human · Brawler's Guild",
    species = "human",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Spymaster (Brawler's Guild)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Spymaster is a human located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291490,
            name = "Blinding Powder",
            text = [=[Hurls blinding powder into the target's eyes, reducing their field of vision.]=],
        },
        {
            spellID = 291481,
            name = "Master Stroke",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting 95 Physical damage on impact and knocking them back.
            ]=],
        },
        {
            spellID = 291450,
            name = "Wrath",
            text = [=[
                The boss ignites the arena, inflicting 200 Fire damage to enemies that are not standing by the object that was spied.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I spy... a delicious bounty!"
                - "I spy... an armored pet!"
                - "Let's see how well you do without your eyes!"
                - "Time for a game. Stand next to the clues I spy, or burn!"
            ]=],
        },
    },
})
-- === END: 150243 ===

-- === ENTRY: mama_stormstout ===
-- generated: eebf0e05de9c
NS.RegisterNamedMob("mama_stormstout", {
    name = "Mama Stormstout",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Various",
    source = "Mama Stormstout",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        }

        Mama Stormstout is the (slightly senile) matriarch of the Stormstout family in Pandaria.
    ]=],
    sections = {
        {
            title = "History",
            text = [=[
                Mama Stormstout, along with Big Dan, Evie and Han Stormstout, ventured into the Dread Wastes to help thwart the sha-corrupted mantid swarm plaguing Pandaria and passed through Brewgarden. She was trapped inside the Amber Hibernal with Iyyokuk the Lucid until she and the paragon were freed by the adventurer and Chen Stormstout.

                She, along with the surviving members of the Stormstouts, left the Dread Wastes and sold their brews at the Timeless Isle.

                During the Burning Legion's third invasion, she traveled to the Wandering Isle and was seen in the Laughing Crane.

                Mama Stormstout joined the Brawler's Guild.

                During the Assault in the Vale of Eternal Blossoms, she was located in Tu Shen Burial Ground in the Vale of Eternal Blossoms.
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[
                - "And done!"
                - "I think I have a homebrew solution to this problem. Can you go help the nice gentleman at the entrance defend this cave for a bit?"
                - "Slow down, you two! I'm not as spry as I used to be!"
                - "Sorry dear."
            ]=],
        },
        {
            title = "Gossip",
            text = [=[Laughing Crane, Wandering Isle]=],
        },
        {
            title = "On-click",
            text = [=[
                Greeting
                - Hello.
                - Well, your very brave.
                - Is everything alright?
                - How are you?

                Pissed
                - Are you doing well? Are you eating?
                - Isn't it time you settle down?
                - Why don't you ever call?

                Farewell
                - Goodbye.
                - Be careful.
                - Stay out of trouble.
                - Bring a jacket.
            ]=],
        },
    },
})
-- === END: mama_stormstout ===

-- === ENTRY: 67664 ===
-- generated: 10387a82e69e
NS.RegisterNamedMob(67664, {
    name = "Tormented Ghost",
    subtitle = "Wraith · Brawler's Guild",
    species = "wraith",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Tormented Ghost",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Ghosts are wraiths located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Dark Summoner encounter.
    ]=],
    sections = {
    },
})
-- === END: 67664 ===

-- === ENTRY: 145780 ===
-- generated: eb52f4ea31ae
NS.RegisterNamedMob(145780, {
    name = "Lord Sylysthrel",
    subtitle = "Nightborne · Brawler's Guild",
    species = "nightborne",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Lord Sylysthrel",
    facts = {
        { "Race", "Nightborne" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Lord Sylysthrel is a nightborne who can be fought in Bizmo's Brawlpub and Brawl'gar Arena after using Challenge Card: Lord Sylysthrel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 295151,
            name = "Arcane Bolt",
            text = [=[]=],
        },
        {
            spellID = 295110,
            name = "Artful Dodger",
            text = [=[Throws a set of magicked cheaters' dice, granting the caster a set of powerful magical effects.]=],
        },
        {
            spellID = 295064,
            name = "Galaxy Brain",
            text = [=[Throws a set of magicked cheaters' dice, granting the caster a set of powerful magical effects.]=],
        },
        {
            spellID = 295112,
            name = "Glittering Prizes",
            text = [=[Throws a set of magicked cheaters' dice, granting the caster a set of powerful magical effects.]=],
        },
        {
            spellID = 295062,
            name = "Magicked Dice",
            text = [=[Throws a set of magicked cheaters' dice, granting the caster a set of powerful magical effects.]=],
        },
        {
            spellID = 295145,
            name = "Shield Bangle",
            text = [=[
                Triggers a shield from a magic-infused bangle, rendering the caster immune to interrupt effects and absorbing 41 incoming damage for 12 sec.
            ]=],
        },
        {
            spellID = 295108,
            name = "Sleight of Hand",
            text = [=[Throws a set of magicked cheaters' dice, granting the caster a set of powerful magical effects.]=],
        },
        {
            spellID = 295109,
            name = "Slow Your Roll",
            text = [=[Throws a set of magicked cheaters' dice, granting the caster a set of powerful magical effects.]=],
        },
        {
            spellID = 295150,
            name = "Slow Your Roll",
            text = [=[Stuns an enemy for 3 sec.]=],
        },
        {
            spellID = 295127,
            name = "Steady Nerves",
            text = [=[Throws a set of magicked cheaters' dice, granting the caster a set of powerful magical effects.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Lord Browne's Debts
                - The Pit Boss's Debts
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come on lucky dice! Daddy needs a win!"
                - "Dice don't fail me now!"
                - "Foul play? How uncouth!"
                - "Those were my good dice you savage!"
                - "What do you mean you won't take my action?"
                - "What do you say we play with my dice?"
                - "You will pay for your frivolous accusations!"
            ]=],
        },
    },
})
-- === END: 145780 ===

-- === ENTRY: 114941 ===
-- generated: e4c843a540ee
NS.RegisterNamedMob(114941, {
    name = "Stuffshrew",
    subtitle = "Goblin · Ogrewatch",
    species = "goblin",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Stuffshrew",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ogrewatch" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Stuffshrew is a goblin located in Brawl'gar Arena.]=],
    sections = {
    },
})
-- === END: 114941 ===

-- === ENTRY: stranglethorn_streak ===
-- generated: 25ef679ce3ce
NS.RegisterNamedMob("stranglethorn_streak", {
    name = "Stranglethorn Streak",
    subtitle = "Brawler's Guild",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Stranglethorn Streak",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stranglethorn Streak is a Brawler's Guild encounter comprised of an Elder Snapjaw Crocolisk, Lashtail Raptor, Mistvale Gorilla, Young Panther, and King Bangalash in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230424,
            name = "Mistvale Leap",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 31289,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
        {
            spellID = 75002,
            name = "Leaping Rush",
            text = [=[Jumps at the target, inflicting 100% weapon damage.]=],
        },
        {
            spellID = 30831,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
        {
            spellID = 230442,
            name = "Devastating Swipe",
            text = [=[Inflicts 100% weapon damage to enemies within a semi-circle in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
    },
})
-- === END: stranglethorn_streak ===

-- === ENTRY: 115040 ===
-- generated: 46eccdb10940
NS.RegisterNamedMob(115040, {
    name = "Ray D. Tear",
    subtitle = "Wraith · Brawler's Guild",
    species = "wraith",
    zone = "Bizmo's Brawlpub, Deeprun Tram; Brawl'gar Arena",
    source = "Ray D. Tear",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub, Deeprun Tram; Brawl'gar Arena" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ray D. Tear is a wraith who serves as the final boss of Brawler's Guild's Season 3. He is the fourth fight of Rank 7.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229013,
            name = "Shockwave",
            text = [=[
                Sends a shockwave in a targeted direction, inflicting 2925000 Nature damage and knocking back enemies within 4 yards of each impact.
            ]=],
        },
        {
            spellID = 229035,
            name = "Acidic Wound",
            text = [=[
                Fel sickness infects the wounds of his current target, inflicting 40000 Nature damage every 2 sec. and reducing armor by 100% for 2 min.
            ]=],
        },
        {
            spellID = 229022,
            name = "Grasping Hand",
            text = [=[
                The caster summons a stone hands under the feet of a random enemy. These hand holds the victim in place until it is destroyed. While held, the victim suffers 60750 Physical damage every 3 sec.
            ]=],
        },
        {
            spellID = 229031,
            name = "Death Throes",
            text = [=[
                Inflicts 192375 to 212625 Fire damage to enemies, every 2 sec for 6 sec. Also fires missiles at enemies, inflicting 2593514 to 2866516 Fire Damage to enemies within 5 yards.
            ]=],
        },
        {
            spellID = 229162,
            name = "Crushing Darkness",
            text = [=[
                Creates a series of explosions that inflict 294328 to 309422 Shadow damage to all enemies within 4 yds of the impact.
            ]=],
        },
        {
            spellID = 229039,
            name = "Gavel of the Tyrant",
            text = [=[
                Inflicts 712500 to 787500 Fire damage to all players, knocking them away. Additionally radiates flames, inflicting 138750 to 161250 Fire damage to all players every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 229042,
            name = "Black Hole",
            text = [=[
                Tears a hole in the fabric of reality for 30 sec, inflicting 600000 Physical damage to all players within the Black Hold every 1 sec. The mere existence of a Black Hole pulls all players towards its center.
            ]=],
        },
        {
            spellID = 229051,
            name = "Fel Imp-losion",
            text = [=[
                Inflicts 58500 to 61500 Fire damage to enemies within 3 yards, summoning Fel Imps at the location of the explosion.
            ]=],
        },
        {
            spellID = 229060,
            name = "Shadowfel Burst",
            text = [=[Shadowfel magic knocks a player very high into the air. Very high.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Through the fight, Ray D. Tear will assume the form of various bosses previously encountered in alternate Hellfire Citadel: Siegemaster Mar'tak, Kormrok, Gurtogg Bloodboil, Kilrogg Deadeye, Gorefiend, Fel Lord Zakuun, Xhul'horac, Tyrant Velhari, Mannoroth and Archimonde. During each of these transformations, Ray D. Tear will cast a signature spell associated with that boss.

                Shockwave must be avoided, as it's a one-hit kill. The Grasping Hand should be focused and destroyed as it will leave the player unable to move. Acidic Wound applies a bleed and an armor debuff, while Death Throes, Black Hole and Crushing Darkness should be side-stepped. Fel Crystals should be dropped in the corners of the arena as to leave good enough space to dodge its waves, while Gavel of the Tyrant should either be healed or nullified with an immunity. Lastly, Fel Imp-losion should be always be interrupted as to not allow Imps to be summoned.
            ]=],
        },
    },
})
-- === END: 115040 ===

-- === ENTRY: 117169 ===
-- generated: 6b4d408ec03d
NS.RegisterNamedMob(117169, {
    name = "Strange Behemoth",
    subtitle = "Sha · Brawler's Guild",
    species = "sha",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Strange Behemoth",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[Strange Behemoth is a sha summoned by Strange Thing in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    sections = {
    },
})
-- === END: 117169 ===

-- === ENTRY: 144665 ===
-- generated: 49edcb9bfd48
NS.RegisterNamedMob(144665, {
    name = "Phillip Carter Tracey",
    subtitle = "Worgen · Brawler's Guild",
    aliasIDs = { 144671, 144688 },
    species = "worgen",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Phillip Carter Tracey",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
        { "Status", "Killable" },
    },
    summary = [=[Phillip Carter Tracey is a worgen located in Brawl'gar Arena and Bizmo's Brawlpub.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 281949,
            name = "Blazing Bullet",
            text = [=[Phillip shoots his pistol, dealing high damage to the target.]=],
        },
        {
            spellID = 281950,
            name = "Civilized Slap",
            text = [=[Phillip slaps the target in disgust, dealing damage and knocking back all targets.]=],
        },
        {
            spellID = 281914,
            name = "Murderous Swipes",
            text = [=[Phillip unleashes a flurry of raking attacks. Deals greatly increased damage from behind.]=],
        },
        {
            spellID = 281942,
            name = "Proper Recklessness",
            text = [=[Phillip takes increased damage from all sources.]=],
        },
        {
            spellID = 281919,
            name = "Shadows of the Hunt",
            text = [=[Philip traps his target and summons 3 clones of himself around the arena.]=],
        },
        {
            spellID = 281912,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind the enemy.]=],
        },
        {
            spellID = 282334,
            name = "Teleport",
            text = [=[The caster trades place with one of his images.]=],
        },
        {
            spellID = 281932,
            name = "Fatal Ambush",
            text = [=[Strikes the target from the shadows, dealing increased damage if the caster is behind the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "ENOUGH! It's time to get serious."
                - "Agh! You're no gentleman!"
                - "I look forward to musing over your mutilated corpse!"
                - "I say good day to you!"
                - "Right behind you!"
                - "Watch your back!"
                - "Where you least expect it!"
            ]=],
        },
    },
})
-- === END: 144665 ===

-- === ENTRY: 117179 ===
-- generated: 65d5625a2ff6
NS.RegisterNamedMob(117179, {
    name = "Strange Thing",
    subtitle = "Human · Brawler's Guild",
    species = "human",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Strange Thing",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[Strange Thing is a human located in Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233527,
            name = "Let's Get Really Weird",
            text = [=[Things are getting really weird...]=],
        },
        {
            spellID = 233386,
            name = "Strange Army",
            text = [=[
                Summons a Strange Army over 10 sec who will fight for you, swarming the area, fighting anything they can.
            ]=],
        },
        {
            spellID = 233313,
            name = "Strange Behemoth",
            text = [=[]=],
        },
        {
            spellID = 233392,
            name = "Strange Horse",
            text = [=[Summons a strange looking horse.]=],
        },
    },
    sections = {
    },
})
-- === END: 117179 ===

-- === ENTRY: 116539 ===
-- generated: 27c93ae1dcdb
NS.RegisterNamedMob(116539, {
    name = "Topps",
    subtitle = "Direhorn",
    species = "direhorn",
    zone = "Brawler's Guilds",
    source = "Topps",
    facts = {
        { "Race", "Direhorn" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Topps is a direhorn serving as the third Rank 5 encounter in the Brawler's Guild in tww. It can be fought using Challenge Card: Topps.
    ]=],
    sections = {
        {
            title = "Abilities and strategies",
            text = [=[
                - Collision: Topps runs into a wall.
                - Dino Dash: Charges forward, dealing damage.
                - Dino Daze: Topps becomes dazed and vulnerable to attacks.
                - Dino Determination: Topps becomes more determined to kill you, decreasing Dino Dash cast time.
                - Tail Whip: A sweeping tail strike hits all enemies behind the caster, stunning them for 1.5 sec.

                Topps is a repeat of the Crush encounter. Get out of the Dino Dash, let the direhorn run into the wall, then unload while it's debuffed with Dino Daze.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 116539 ===

-- === ENTRY: 70666 ===
-- generated: 6fb63fe80373
NS.RegisterNamedMob(70666, {
    name = "Ty'thar",
    subtitle = "Troll",
    aliasIDs = { 146431 },
    species = "troll",
    zone = "Brawler's Guild",
    source = "Ty'thar",
    facts = {
        { "Race", "Troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ty'thar is one of the special Rank 4 Challenge Card encounters in the Brawler's Guild. To fight him, players must use Challenge Card: Ty'thar, purchased from the card trader in the arena. To unlock the ability to purchase the challenge card, players must first trade in a Radical Mojo awarded for completing the weekly version of Battlefield: Barrens (quest) during the Battlefield: Barrens world event for a pair of Raptorhide Boxing Gloves, which starts a quest.

        He is a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Left Hook",
            text = [=[A powerful left-handed punch.]=],
        },
        {
            name = "Right Hook",
            text = [=[A powerful right-handed punch.]=],
        },
        {
            name = "Slam",
            text = [=[A powerful downward slam.]=],
        },
        {
            name = "Fistfight",
            text = [=[
                In a fistfight with Ty'thar. Moving or strafing left and right will instead cause you to dodge left and right. Moving backwards will instead cause you to jump backwards.
            ]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                From Ty'thar (quest):

                Ty'thar has a very distinct fighting style, and as part of his agreement with the Brawler's Guild, you have to follow his rules:

                - Face-to-face fist fighting. No running around.
                - Three knockdowns wins the fight.

                Players and Ty'thar will be rooted in place in the center of the arena. Ty'thar only has three abilities: left hook, right hook, and slam. Strafe right (defalt key ) when he throws a left hook, strafe left (default key ) when he throws a right hook, and backpedal (default key ) when he tries to slam. Move immediately before he finishes the cast.

                When Ty'thar runs out of health, he will get knocked down. He must get knocked down three times to beat the encounter. In contrast, the competitor is knocked down if he or she does not react to Ty'thar's blows properly, but also has three knockdowns to spare. Ty'thar's 2.1 million health (three times over) means that competitors must put out 53,000 DPS in order to win.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Ty'thar"
                Landing hits
                - "Ty'thar"
                - "Ty'thar"
                - "Ty'thar"
                Kill
                "Ty'thar"
                Death
                "Ty'thar"
            ]=],
        },
    },
})
-- === END: 70666 ===

-- === ENTRY: 70983 ===
-- generated: 47679c2baab1
NS.RegisterNamedMob(70983, {
    name = "T440 Dual-Mode Robot",
    subtitle = "Crowd pummeler",
    species = "crowd_pummeler",
    zone = "Brawler's Guild",
    source = "T440 Dual-Mode Robot",
    facts = {
        { "Race", "Crowd pummeler" },
        { "Creature Type", "Elemental" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[
        The T440 Dual-Mode Robot is a crowd pummeler serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight the T440, purchase Challenge Card: T440 Dual-Mode Robot at Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Assault Mode: The robot reconfigures its servos for melee attacks. Every 1.20 sec, attack speed increases by 5% and damage increases by 15%. This effect stacks.
                  - Intensifying Assault: The robot reconfigures its servos for melee attacks. Every 1.20 sec, attack speed increases by 5% and damage increases by 15%. This effect stacks.
                - Electric Shock: Changing modes releases a burst of electrical energy, inflicting X damage to enemies and stunning them for 1 sec.
                - Artillery Mode: The robot plants its feet and engages tracking sensors for ranged attacks. Every 1.20 sec, casting speed increases by 5% and targeting accuracy increases. This effect stacks.
                  - Precision Artillery: The robot plants its feet and engages tracking sensors for ranged attacks. Every 1.20 sec, casting speed increases by 5% and targeting accuracy increases. This effect stacks.
                  - Artillery Strike: Launches a bolt of electricity high into the air near an enemy target, inflicting X Nature damage to enemies within 5 yds. The accuracy of this ability increases with each stack of Precision Artillery.

                T440 spawns at one end of the room and is rooted to that spot for the entire encounter. If the player is within a few yards of the robot, it will enter (melee) Assault Mode, doing short range attacks. If the player is outside of melee range, the robot will enter Artillery Mode, spamming attacks all over the arena. Every 1.2 seconds, the robot will gain another stack of Intensifying Assault or Precision Artillery, increasing the robot's speed, accuracy, and damage. To stop the robot from dealing unmanageable damage, have it swap modes by either entering or exiting melee range, but be warned that causing a mode change will have the robot emit an Electric Shock, doing a little damage and stunning the player for a moment.

                For classes that can attack on the move, try to keep the robot in artillery mode for 8-10 stacks, then run in to melee range to get it to reset, then step away and repeat.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "T440 Dual-Mode Robot"

                Kill
                "T440 Dual-Mode Robot"
            ]=],
        },
    },
})
-- === END: 70983 ===

-- === ENTRY: 115363 ===
-- generated: 1b011da20921
NS.RegisterNamedMob(115363, {
    name = "Tanner",
    subtitle = "Gronnling · Brawler's Guild",
    species = "gronnling",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Tanner",
    facts = {
        { "Race", "Gronnling" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[Tanner is a gronnling located in Brawl'gar Arena and Bizmo's Brawlpub fighting with Senya.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229657,
            name = "Hippo Power",
            text = [=[Protected by a hippo, taking 99% reduced damage.]=],
        },
        {
            spellID = 229517,
            name = "Rising Mountain Spear",
            text = [=[
                A spear that causes a pillar of earth to rise at a targeted location, inflicting 5598 Nature damage to any enemies it hits and knocking them into the air.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115363 ===

-- === ENTRY: 117206 ===
-- generated: 4271c7141e08
NS.RegisterNamedMob(117206, {
    name = "Strange Horse",
    subtitle = "Horse · Brawler's Guild",
    species = "horse",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Strange Horse",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[Strange Horse is a horse summoned by Strange Thing in Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 233511,
            name = "Charge",
            text = [=[Charges the target, stunning them and dealing damage to them.]=],
        },
        {
            spellID = 233393,
            name = "Mythical Protection",
            text = [=[Immune to area of effect damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 117206 ===

-- === ENTRY: 252778 ===
-- generated: 01d1510ec9a9
NS.RegisterNamedMob(252778, {
    name = "Sunny",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Brawler's Guild",
    source = "Sunny",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Brawler's Guild" },
    },
    summary = [=[Sunny is a lasher serving as the first Rank 1 fight with the Brawler's Guild during tww.]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Sun Blast: Sunny blasts its target with the power of the sun, inflicting X Fire damage and an additional Fire damage every 1 sec. This effect stacks.
                - Germinate: Sunny creates a Sunling every 0.8 sec for 3 sec. Sunlings prevent damage to Sunny.
                - Thorn Eruption: Sunny makes large thorns that inflict X Nature damage to players they contact, stunning and knocking them upwards.

                Start attacking Sunny and ignore the Sun Blast damage. At 66/33%, Sunny will summon four Sunlings that channel an immunity shield on the boss. Defeat them, dodging the Thorn Eruption AoEs, as they will one-shot most characters.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 252778 ===

-- === ENTRY: 209227 ===
-- generated: 3483f3243442
NS.RegisterNamedMob(209227, {
    name = "The Quacken",
    subtitle = "Duck",
    species = "duck",
    zone = "Brawler's Guilds",
    source = "The Quacken",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        The Quacken is a void-afflicted duck with three tentacles serving as the fourth Rank 2 match in the Brawler's Guild during tww.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Tentickles: The Quacken calls for tentacles to erupt from the ground, inflicting X Shadow damage to all players within 4 yards and knocking them up into the air.
                - Fowl Play: You have turned into a duck! Quack to run faster!
                  - Quack!: Quack!

                The Quacken constantly spawns purple void zones beneath the player. Avoid them. Once the energy bar fills, it will cast Fowl Play, polymorphing the player into a very slow duck. Use Quack! on cooldown to get enough run speed to stay ahead of the tentacles, which spawn much more frequently while polymorphed.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- ""]=],
        },
    },
})
-- === END: 209227 ===

-- === ENTRY: 117275 ===
-- generated: 9b29416088ce
NS.RegisterNamedMob(117275, {
    name = "Stitches (Brawler's Guild)",
    subtitle = "Abomination",
    species = "abomination",
    zone = "Brawler's Guilds",
    source = "Stitches (Brawler's Guild)",
    facts = {
        { "Race", "Abomination" },
        { "Creature Type", "Undead" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stitches is an abomination serving as the second Rank 5 encounter in the Brawler's Guilds during tww.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Stitches' Hook: Inflicts Physical damage and pulls the target to the caster.
                - Aura of Rot: Deal increasing damage to players within the aura.

                Stitches spreads an Aura of Rot around him that stacks Nature damage. If it reaches ten stacks, it will instantly kill the player, so stay in for a handful of stacks, then run out of the area of effect to reset the debuff.

                Don't get too far from Stitches or he'll instantly cast Stitches' Hook, which drags the player to the boss and stacks a 10% movement speed debuff that lasts the rest of the encounter.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 117275 ===

-- === ENTRY: 145594 ===
-- generated: 0608c43f5a46
NS.RegisterNamedMob(145594, {
    name = "Mama Stormstout (Brawler's Guild)",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Brawler's Guilds",
    source = "Mama Stormstout (Brawler's Guild)",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
    },
    summary = [=[
        Mama Stormstout is a pandaren serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight her, purchase Challenge Card: Mama Stormstout at Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - SMaSH Tun: Smash a mash tun full of hot grain at the target location.
                  - Spent Grains: Smash a mash tun full of hot grain at the target location.
                - Cold Crash: Smash a mash tun full of hot grain on the target, dealing Physical damage to all enemies within 0 yards and reducing their movement speed by 0% for 3 sec.
                  - Cold Crash: Rapidly cool boiling wort. CAUTION: Might cause immediate death to humanoids

                Run to the pile of Spent Grains immediately after Mama casts SMaSH Tun, and step into it when the wave appears. There's no telegraph or warning before she casts it, so ideally it spawns on the opposite side of the arena from the grain pile.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Bizmo"

                With the card
                "Bizmo"
            ]=],
        },
    },
})
-- === END: 145594 ===

-- === ENTRY: 67572 ===
-- generated: d0eb100610c9
NS.RegisterNamedMob(67572, {
    name = "Dungeon Master Vishas",
    subtitle = "Human",
    species = "human",
    zone = "Brawler's Guilds",
    source = "Dungeon Master Vishas",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dungeon Master Vishas is a human serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Vishas, purchase Challenge Card: Vishas after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Heated Pokers: Heat up a pair of red-hot pokers, inflicting X Fire damage on melee attack.
                - Naughty Secrets: Assault the target's mind, inflicting X Shadow damage and increasing Shadow damage taken by 150% for 1 min.

                Vishas is fairly straightforward. Do damage as normal until he starts casting Heated Pokers. Immediately run away and start kiting him until the 8-second buff on him expires. Any kind of crowd control helps here - roots, stuns, fears, snares, etc.

                His other ability outside of melee is Naughty Secrets, a debuff that will increase damage taken by 150% for a few seconds, but the cast is interruptible. Try to interrupt it as often as possible, as the debuff does stack.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Dungeon Master Vishas"

                Heated Pokers:
                "Dungeon Master Vishas"

                Naughty Secrets:
                "Dungeon Master Vishas"
            ]=],
        },
    },
})
-- === END: 67572 ===

-- === ENTRY: 69273 ===
-- generated: c5a6dd0b466c
NS.RegisterNamedMob(69273, {
    name = "Well Fed Chicken",
    subtitle = "Chicken",
    species = "chicken",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Well Fed Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Beast" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Well Fed Chicken is a chicken that is a part of the Tyson Sanders encounter in Bizmo's Brawlpub and Brawl'gar Arena.
    ]=],
    sections = {
    },
})
-- === END: 69273 ===

-- === ENTRY: 67579 ===
-- generated: 5573aa67cd85
NS.RegisterNamedMob(67579, {
    name = "Vian the Volatile",
    subtitle = "Mogu",
    aliasIDs = { 146418 },
    species = "mogu",
    zone = "Brawler's Guilds",
    source = "Vian the Volatile",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Vian the Volatile is a mogu serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Vian, purchase Challenge Card: Vian after reaching Rank 8 with the guild.

        He also serves a juror during The Brawlpub Trial and The Brawl'gar Trial.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Volatile Armor: All damage and spell casting speed increased after touching a Volatile Flame.
                - Volatile Flames: Summons a volatile flame that moves around the arena, inflicting X Fire damage to any player it touches. Volatile Flames will also increase Vian's damage and spell casting speed if he ever touches them.
                  - Volatile Armor: All damage increased by 5%. Spell casting speed increased by 10%.
                - Fire Line: Releases a Fire Line towards a random enemy. These Fire Lines deal X Fire damage to all enemies within 3 yards. In addition, the Fire Lines leave behind a persistent burning effect which deals X Fire damage to all nearby enemies.
                - Lava Burst: Blasts an enemy with lava, inflicting Fire damage.

                Vian summons a volatile orb in the center of the room and occasionally casts volatile flame at it, triggering a fire orb that will bounce off the walls for the rest of the encounter. Don't let him run in to one, as it'll buff his damage and casting speed.

                His go-to ability is Lava Burst, which is straight-up damage. He also casts Fire Line, which will drop a line of fire from his position to roughly 30 yards out a few yards wide. Just move out of the way before he finishes the cast.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                ""
                "Vian the Volatile"
                Kill: "Vian the Volatile"
                Death: "Vian the Volatile"
            ]=],
        },
    },
})
-- === END: 67579 ===

-- === ENTRY: 144670 ===
-- generated: 28f5f97ae011
NS.RegisterNamedMob(144670, {
    name = "Farmer Xiang-Su",
    subtitle = "Pandaren · Brawler's Guild",
    species = "pandaren",
    zone = "Bizmo's Brawlpub; Brawl'gar Arena",
    source = "Farmer Xiang-Su",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Bizmo's Brawlpub; Brawl'gar Arena" },
    },
    summary = [=[Farmer Xiang-Su is a pandaren located in Bizmo's Brawlpub and Brawl'gar Arena.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 291275,
            name = "Infested Veggies",
            text = [=[Causes the caster to take 10% increased damage.]=],
        },
        {
            spellID = 282420,
            name = "Watering Can",
            text = [=[
                Creates a spout of water that travels in a line in front of the caster, inflicting 90 Frost damage and causing any tilled soil to grow a vegetable.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "And just a sprinkle of sprinkling!"
                - "Gardening requires a gentle hand."
                - "This will bring me mulch joy."
                - "Tread carefully in my garden!"
            ]=],
        },
    },
})
-- === END: 144670 ===

-- === ENTRY: 67591 ===
-- generated: 7ae07ef51a58
NS.RegisterNamedMob(67591, {
    name = "Millie Watt",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Brawler's Guilds",
    source = "Millie Watt",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Millie Watt is a gnome engineer serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Millie, purchase Challenge Card: Millie Watt after reaching Rank 8 with the guild. Apparently, she used to date Bizmo in engineering school. Also, due to a shrink-ray accident, Millie is notably larger than an average gnome.

        The Sky-Bo was originally designed by her as a toy for her cat. The cat just slept in the box next to it.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Photoplasm Buster Ray: Millie channels her beam at the target, inflicting Arcane damage.
                - Electric Dynamite: Inflicts Fire damage to all enemies in a selected area and leaves behind electrified shrapnel, inflicting Nature damage every 0.5 sec.
                  - Electric Dynamite: Deals X Nature damage every 0.5 seconds.
                - Megafantastic Discombobumorphanator: Transforms target into a robot chicken! Inflicts 0 damage every 5 seconds. Taking electrical damage can zap you back into shape!
                - Shrink-Ray Aftermath: Somehow, the Shrink Ray malfunctioned...

                Her main killer move is Megafantastic Discombobumorphanator, which will polymorph/disorient her target into a chicken and do 90,000+ damage a tick. Short of using a PvP trinket, the only way to break it is to move into the Electric Dynamite pools she spawns just before she finishes the 4-second Megafantastic cast. Otherwise, stay out of the lightning pools. Photoplasm Buster Ray is unavoidable but otherwise not notable damage.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Bizmo"
                -or-
                "Boss Bazzelflange"
                -then-
                "Millie Watt"

                Using Megafantastic Discombobumorphanator
                "Millie Watt"

                Standing in Electric Dynamite after being converted:
                "Millie Watt"

                Kill:
                "Millie Watt"
            ]=],
        },
    },
})
-- === END: 67591 ===

-- === ENTRY: 68256 ===
-- generated: a23c5f8240b8
NS.RegisterNamedMob(68256, {
    name = "Yikkan Izu",
    subtitle = "Dread raven",
    species = "dread_raven",
    zone = "Brawler's Guild",
    source = "Yikkan Izu",
    facts = {
        { "Race", "Dread raven" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guild" },
    },
    summary = [=[
        Yikkan Izu alongside Izu's Ravens are dread ravens serving as a Challenge Card encounter in the Brawler's Guild during tww. To fight Yikkan Izu, purchase Challenge Card: Yikkan Izu at Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Abilities and strategy",
            text = [=[
                - Disorienting Shriek: A loud shriek that disorients the target for 6 sec.
                - Fallen Kin: Angered by the death of his fallen ravens. If Fallen Kin reaches 5 stacks, Yikkan Izu will enrage.
                  - Feathered Fury: Enraged by the death of his fallen ravens. Damage inflicted increased by 300%.

                This encounter is all about add control. Killing more than five ravens within two seconds will cause Yikkan Izu to go berserk. Adds only have 33,000 health each, so cast a quick Area of Effect spell to take a few of them out at a time, then go back to focusing on the boss.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 68256 ===

-- === ENTRY: 67516 ===
-- generated: 5523744467ef
NS.RegisterNamedMob(67516, {
    name = "Wheezy",
    subtitle = "Gnome · Brawler's Guild",
    species = "gnome",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Wheezy",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Brawler's Guild" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Wheezy is a gnome located in Brawl'gar Arena and Bizmo's Brawlpub as part of the Leper Gnome Quintet encounter.
    ]=],
    sections = {
    },
})
-- === END: 67516 ===

-- === ENTRY: 67518 ===
-- generated: 001870de9d86
NS.RegisterNamedMob(67518, {
    name = "Zen'shar",
    subtitle = "Eye",
    species = "eye",
    zone = "Brawler's Guild",
    source = "Zen'shar",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Demon" },
        { "Location", "Brawler's Guild" },
    },
    summary = [=[
        Zen'shar is a legacy encounter in the Brawler's Guild and requires the use of a challenge card to fight.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133208,
            name = "Evil Glare",
            text = [=[Glares at enemy, inflicting 902500 to 997500 Shadow damage.]=],
        },
        {
            spellID = 133211,
            name = "Evil Glare",
            text = [=[Glares at enemy, inflicting 902500 to 997500 Shadow damage.]=],
        },
        {
            spellID = 134772,
            name = "Get Off!",
            text = [=[Knocks back and deals Arcane damage to enemies that get too close]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                This is a two-phase encounter, and it starts with Zen'shar not targetable and immune to all damage. Dodge the void zones and laser beams. Ten Eyes of Warding surround it and must be destroyed. Once the eyes are dead, Zen'shar begins the fight. Try to stay behind it whenever it casts Evil Glare.

                Zen'shar and the ten eyes will require ~90K DPS to beat the enrage timer.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Bizmo"
                -or-
                "Boss Bazzelflange"
            ]=],
        },
    },
})
-- === END: 67518 ===

-- === ENTRY: 68250 ===
-- generated: 96982296614d
NS.RegisterNamedMob(68250, {
    name = "Unguloxx",
    subtitle = "Giraffe",
    species = "giraffe",
    zone = "Brawler's Guilds",
    source = "Unguloxx",
    facts = {
        { "Race", "Giraffe" },
        { "Creature Type", "Beast" },
        { "Location", "Brawler's Guilds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unguloxx, the murderaffe, is a Challenge Card encounter at the Brawler's Guild duing tww. To fight Unguloxx, purchase Challenge Card: Unguloxx after reaching Rank 8 with the guild.
    ]=],
    sections = {
        {
            title = "Strategy",
            text = [=[
                Unguloxx has no special abilities but hits like a truck. He is susceptible to stuns and snares, so kite him around as much as possible.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[""]=],
        },
    },
})
-- === END: 68250 ===

-- === ENTRY: 145782 ===
-- generated: 133fd8fd3837
NS.RegisterNamedMob(145782, {
    name = "Xan-Sallish",
    subtitle = "Void ethereal",
    species = "void_ethereal",
    zone = "Brawl'gar Arena; Bizmo's Brawlpub",
    source = "Xan-Sallish",
    facts = {
        { "Race", "Void ethereal" },
        { "Creature Type", "Humanoid" },
        { "Location", "Brawl'gar Arena; Bizmo's Brawlpub" },
    },
    summary = [=[
        Xan-Sallish is a void ethereal serving Shadreen. He is encountered in Brawl'gar Arena and Bizmo's Brawlpub in Deeprun Tram.

        Defeating him awards the Mysterious Satchel, which contains a Shadowscrawled Tome and some Brawler's Gold.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294665,
            name = "Consume Essence",
            text = [=[Inflicts 10 Shadow damage every 2 sec and reduces movement speed by 40% for 12 sec.]=],
        },
        {
            spellID = 294596,
            name = "Riftwalk",
            text = [=[
                Teleports near the player, inflicting 60 Shadow damage on arrival. Taking damage from Riftwalk also applies Void Touched, increasing Shadow damage taken by 25% for 30 sec.
            ]=],
        },
        {
            spellID = 294638,
            name = "Void Burst",
            text = [=[
                Sends void energy erupting from the caster, inflicting 45 Shadow damage to players. Taking damage from Void Burst also applies Void Touched, increasing Shadow damage taken by 25% for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Solving the Mystery]=],
        },
    },
})
-- === END: 145782 ===

-- === ENTRY: 114945 ===
-- generated: 158ae5a0262b
NS.RegisterNamedMob(114945, {
    name = "Wes",
    subtitle = "Human · Thwack U",
    species = "human",
    zone = "Brawler's Guild",
    source = "Wes",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Thwack U" },
        { "Location", "Brawler's Guild" },
        { "Status", "Killable" },
    },
    summary = [=[Wes is a human located at the Bizmo's Brawlpub and Brawl'gar Arena.]=],
    sections = {
    },
})
-- === END: 114945 ===

-- === ENTRY: 137915 ===
-- generated: 20f1dbdf4d32
NS.RegisterNamedMob(137915, {
    name = "Goblin Shredder",
    subtitle = "Shredder",
    aliasIDs = { 139684, 151108 },
    species = "shredder",
    zone = "Clearcut, Stormsong Valley",
    source = "Goblin Shredder",
    facts = {
        { "Race", "Shredder" },
        { "Creature Type", "Mechanical" },
        { "Location", "Clearcut, Stormsong Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goblin Shredders are shredders located in the Clearcut in Stormsong Valley. They are also present during Alliance War Campaign and Faction Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 261708,
            name = "Flame Jet",
            text = [=[
                Flames burst from the core of the shredder, inflicting Fire damage to enemies in a cone in front of the caster.
            ]=],
        },
        {
            spellID = 280009,
            name = "Flame-Tempered Plating",
            text = [=[Fire resistant armor plating.]=],
        },
        {
            spellID = 295028,
            name = "Bush Burner 9000",
            text = [=[Inflicts 10 Fire damage every 1 sec to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 295032,
            name = "Diesel Spray",
            text = [=[
                Fires a stream of diesel fuel at an enemy, inflicting 10 Nature damage and increasing Fire damage taken by 33% for 10 sec.
            ]=],
        },
        {
            spellID = 280009,
            name = "Flame-Tempered Plating",
            text = [=[Fire resistant armor plating.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Energized Core for Get Shredded.
                - Drop Salvaged Parts (Stormsong Valley) for Reassembly Required.
                - Listen Up!
                - Storm's Rage
            ]=],
        },
    },
})
-- === END: 137915 ===

-- === ENTRY: fractured_causality ===
-- generated: eb9b133b01ff
NS.RegisterNamedMob("fractured_causality", {
    name = "Fractured Causality",
    subtitle = "Sandstorm elemental",
    species = "sandstorm_elemental",
    zone = "Various",
    source = "Fractured Causality",
    facts = {
        { "Race", "Sandstorm elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fractured Causality is a sandstorm elemental boss in the alternate worlds visited during Time Rifts. When approached by Soridormi and adventurers, it takes the form of a leader in that world. After the leader is defeated, it reverts back to its elemental form.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 419087,
            name = "Temporal Consumption",
            text = [=[Absorbing latent timeway energy.]=],
        },
        {
            spellID = 419136,
            name = "Contracting Timeway",
            text = [=[
                The Fractured Causality has destabilized this timeway! You will be automatically sent home when this timeway collapses.
            ]=],
        },
    },
    sections = {
        {
            title = "A.Z.E.R.O.T.H.",
            text = [=[
                In A.Z.E.R.O.T.H., the causality takes the form of Overlord Mechagon with the following ability:
                - Hyper Giga-Zapinator: Calls upon several shock towers to blast nearby players, inflicting 55 Nature damage and stunning them for 6 sec.
            ]=],
        },
        {
            title = "Azewrath",
            text = [=[
                In Azewrath, the causality takes the form of Illidan Stormrage, , with the following abilities:
                - Chaos Immolation: Illidan infuses himself with chaos energy, inflicting 5 Chaos damage to all players within 50 every 2 sec for 12 sec.
                - Chaos Leap: Illidan leaps at a location, inflicting 30 Chaos damage and stunning to all players within 12 yards for 3 sec sec.
                - Fel Beam: Illidan unleashes fel energy in a focused channel, inflicting 10 Fel damage every 0.5 sec to all targets within the energy.
            ]=],
        },
        {
            title = "Azmerloth",
            text = [=[
                In Azmerloth, the causality takes the form of Gill'dan with the following abilities:
                - Drain Blurrgggllbbluub: Drains health from an enemy over 5 sec., transferring it to the caster.
                - Fel Gurrbllluurrbbblluurrr: Pours out fel energy in a focused channel, inflicting 10 Fire damage every 0.5 sec to all targets within the energy.
                - Fish of Gill'dan: Gill'dan calls a shadowflame fish from the sky, inflicting 30 Shadowflame damage to all players within 12 yards of impact.
                - Shadow Bolt: Inflicts Shadow damage to an enemy.
            ]=],
        },
        {
            title = "Azmourne",
            text = [=[
                In Azmourne, the causality takes the form of The Lich King with the following abilities:
                - Call Val'kyr: Calls forth several Val'kyr Shadowguards to bombard players.
                - Defile: Arthas corrupts the ground beneath players, inflicting 10 Shadow damage every 1 sec to those within. Defile grows in size whenever it inflicts damage to a player.
                - Remorseless Winter: Arthas calls forth a freezing storm of ice, reducing all players' movement speeds by 30% for 8 sec. During this time, icy comets crash into the ground, inflicting 30 Frost damage to players struck and knocking them back.
            ]=],
        },
        {
            title = "Azq'roth",
            text = [=[
                In Azq'roth, the causality takes the form of Fury of N'zoth with the following abilities:
                - Call Tentacles: A massive tentacle slams into the ground, inflicting 60 Shadow damage and knocking players back. Being struck stuns the target for 12 sec.
                - Madness Bomb: Plants seeds of madness in random players, inflicting 5 Shadow damage every 1 sec. After 12 sec, the seed explodes and causes players within 100 yards to flee in fear for 12 sec.
                - Mycelial Growth: Creates several growths, which shield the caster, reducing damage taken by 99% while they still live.
            ]=],
        },
        {
            title = "Warlands",
            text = [=[
                In the Warlands, the causality takes the form of Varian Wrynn, , with the following abilities:
                - Sawblade-Storm: The caster spins in a vicious storm of sawblades for 8 sec. Every player caught within begins to bleed every 1 sec. Each application inflicts 4 Physical damage every 1 sec for 6 sec.
            ]=],
        },
        {
            title = "Ulderoth",
            text = [=[
                In Ulderoth, the causality takes the form of Freya, , with the following abilities:
                - Order-Infused Strike: Strikes the ground with order energy, inflicting 65 Holy damage and knocking targets back. Excess energy flows off of the smash, additionally causing 25 Holy damage and knocking players away.
                - Purge Outsiders: Teleports the caster away and begins to purge all outsiders, inflicting 5 Holy damage every 1 sec for 2 min.
                - Relocate: Teleports the caster away and begins to purge all outsiders, inflicting 5 Holy damage every 1 sec for 2 min.
                - Spontaneous Overgrowth: Life flows freely from the caster, generating a mass of greenery and plants to attack players.
            ]=],
        },
    },
})
-- === END: fractured_causality ===

-- === ENTRY: 208670 ===
-- generated: 1a93fa0b423b
NS.RegisterNamedMob(208670, {
    name = "Glorious Vanguard",
    subtitle = "Human · Great Glorious Alliance",
    species = "human",
    zone = "Warlands",
    source = "Glorious Vanguard",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Great Glorious Alliance" },
        { "Location", "Warlands" },
        { "Status", "Killable" },
    },
    summary = [=[Glorious Vanguards are humans located in the Warlands.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 418180,
            name = "For the King!",
            text = [=[The caster rushes to the aid of their glorious king, shielding him for 20 damage for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 208670 ===

-- === ENTRY: 208525 ===
-- generated: a854fd6d4e29
NS.RegisterNamedMob(208525, {
    name = "Mycelial Growth",
    subtitle = "Named Creature",
    zone = "Azq'roth",
    source = "Mycelial Growth",
    facts = {
        { "Creature Type", "Aberration" },
        { "Location", "Azq'roth" },
        { "Status", "Killable" },
    },
    summary = [=[Mycelial Growths are summoned by the Fury of N'zoth in Azq'roth.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417735,
            name = "Mycelial Lattice",
            text = [=[
                Creates several growths, which shield the caster, reducing damage taken by 99% while they still live.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208525 ===

-- === ENTRY: 208380 ===
-- generated: 6f405b3c8a05
NS.RegisterNamedMob(208380, {
    name = "Val'kyr Shadowguard (Time Rifts)",
    subtitle = "Val'kyr · Scourge",
    species = "valkyr",
    zone = "Azmourne",
    source = "Val'kyr Shadowguard (Time Rifts)",
    facts = {
        { "Race", "Val'kyr" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Scourge" },
        { "Location", "Azmourne" },
        { "Status", "Killable" },
    },
    summary = [=[Val'kyr Shadowguards are Val'kyr summoned by the Lich King in Azmourne.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 417310,
            name = "Spirit Bolt",
            text = [=[
                Blasts a target with spirit energy, inflicting X Shadow damage with an additional 5 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 208380 ===

-- === ENTRY: 208578 ===
-- generated: e97f1b5277b0
NS.RegisterNamedMob(208578, {
    name = "Wild Sproutling",
    subtitle = "Named Creature",
    zone = "Ulderoth",
    source = "Wild Sproutling",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Ulderoth" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Sproutlings are lashers, treants, and mandragoras located in Ulderoth.]=],
    sections = {
    },
})
-- === END: 208578 ===
