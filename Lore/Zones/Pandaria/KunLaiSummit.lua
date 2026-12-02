-- Named Mob lore entries for Kun-Lai Summit (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 62299 ===
-- generated: b996a0edd2a3
NS.RegisterNamedMob(62299, {
    name = "Amani Berserker (Kun-Lai Summit)",
    subtitle = "Forest troll · Amani tribe, Zandalari Invaders",
    species = "forest_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Amani Berserker (Kun-Lai Summit)",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Berserkers are part of the Zandalari Invaders at the Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Charge",
            text = [=[]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 129512,
            name = "Thunderclap",
            text = [=[Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 40%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemies At Our Door]=],
        },
    },
})
-- === END: 62299 ===

-- === ENTRY: 50817 ===
-- generated: 525e589e1fbb
NS.RegisterNamedMob(50817, {
    name = "Ahone the Wanderer",
    subtitle = "Pandaren",
    species = "pandaren",
    zone = "Kun-Lai Summit",
    source = "Ahone the Wanderer",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ahone the Wanderer is a rare pandaren female monk found in Kun-Lai Summit, in front of The Emperor's Burden - Part 7. Ahone is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The death of this land ends with your life!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Pandaren Firework Launcher]=],
        },
    },
})
-- === END: 50817 ===

-- === ENTRY: 60581 ===
-- generated: 4067db2be873
NS.RegisterNamedMob(60581, {
    name = "Amani Raptor-Handler",
    subtitle = "Forest troll · Amani tribe, Zandalari Invaders",
    species = "forest_troll",
    zone = "Zouchin Province, Kun-Lai Summit",
    source = "Amani Raptor-Handler",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Zandalari Invaders" },
        { "Location", "Zouchin Province, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Raptor-Handlers are forest trolls found in Zouchin Province in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Backhand
                - Slam
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Blood-Stained Blade for the quest What's Yours Is Mine.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Good. Ma raptor be hungry."]=],
        },
    },
})
-- === END: 60581 ===

-- === ENTRY: 64790 ===
-- generated: 32252e1f9cf5
NS.RegisterNamedMob(64790, {
    name = "Alpine Foxling",
    subtitle = "Fox",
    aliasIDs = { 63550 },
    species = "fox",
    zone = "Kun-Lai Summit",
    source = "Alpine Foxling",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[
        Alpine Foxlings are foxes that can be caught on the snowy mountains on Kun-Lai Summit. They are followed by several Alpine Foxling Kits.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Burrows deep into snowbanks to hide from predators.]=],
        },
    },
})
-- === END: 64790 ===

-- === ENTRY: baruk_stoneshaper ===
-- generated: e889cc23f517
NS.RegisterNamedMob("baruk_stoneshaper", {
    name = "Baruk Stoneshaper",
    subtitle = "Mogu · Baruk clan",
    species = "mogu",
    zone = "Yaungol Advance & Mogujia, Kun-Lai Summit; Ruins of Guo-Lai, Vale of Eternal Blossoms",
    source = "Baruk Stoneshaper",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Yaungol Advance & Mogujia, Kun-Lai Summit; Ruins of Guo-Lai, Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baruk Stoneshapers are mogu located in the Yaungol Advance and Mogujia in Kun-Lai Summit and the Vale of Eternal Blossoms during Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309055,
            name = "Flesh to Stone",
            text = [=[Inflicts X Physical damage and slowly turns enemies to stone]=],
        },
        {
            spellID = 309708,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. While turning to stone, the victim takes less damage from all sources. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 313763,
            name = "Stone Block",
            text = [=[Launches a stone block at the target, inflicting X Physical damage to enemies within 2.5 yards.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Vale of Eternal Blossoms
                - Baruk Idol
                - Mogu Relic Fragment
                - Mogu Scouting Report
                - Salvaged Mogu Armor
                - Stoneshaper Rod
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Kun-Lai Summit
                - Mogu Massacre
                - Liquid Courage

                Vale of Eternal Blossoms
                - Assault: The Warring Clans
                - No Stone Unbroken
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "All will crumble beneath our feet!"
                - "Breakable flesh!"
                - "The stones obey our command!"
                - "You are soft and weak!"

                Death
                - "I... will be... reforged..."
                - "My death... stops nothing..."
                - "Our clan... is... unbreakable..."
                - "The stones... take me back..."
            ]=],
        },
    },
})
-- === END: baruk_stoneshaper ===

-- === ENTRY: 67684 ===
-- generated: 5c7313d360f8
NS.RegisterNamedMob(67684, {
    name = "Angerling",
    subtitle = "Sha",
    species = "sha",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Angerling",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Mogujia, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Angerlings are sha found at Mogujia in Kun-Lai Summit during the Landfall campaign.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135698,
            name = "Unleashed Anger",
            text = [=[
                Unleashed after destroying an Angerling, the sha energy infuses all nearby creatures and players with anger, increasing damage inflicted by 25%. This effect stacks,.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Anger Remains]=],
        },
    },
})
-- === END: 67684 ===

-- === ENTRY: 64639 ===
-- generated: 8b336a0c9ef9
NS.RegisterNamedMob(64639, {
    name = "Amani Outrider",
    subtitle = "Forest troll · Amani tribe, Zandalari Invaders",
    species = "forest_troll",
    zone = "Isle of Reckoning, Kun-Lai Summit",
    source = "Amani Outrider",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Zandalari Invaders" },
        { "Location", "Isle of Reckoning, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amani Outriders are forest trolls located on the Isle of Reckoning in Kun-Lai Summit. They ride Gurubashi Riding Raptors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126257,
            name = "Hooked Net",
            text = [=[Immobilizes an enemy for 3 sec and inflicts Physical damage.]=],
        },
        {
            spellID = 126256,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prophet Khar'zul (quest)]=],
        },
    },
})
-- === END: 64639 ===

-- === ENTRY: 59148 ===
-- generated: fe42addac28b
NS.RegisterNamedMob(59148, {
    name = "Bataari Flamecaller",
    subtitle = "Yaungol · Bataari tribe",
    aliasIDs = { 59021 },
    species = "yaungol",
    zone = "Kun-Lai Pass, Kun-Lai Summit",
    source = "Bataari Flamecaller",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bataari tribe" },
        { "Location", "Kun-Lai Pass, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Bataari Flamecallers are yaungol located in Kun-Lai Pass in Kun-Lai Summit]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11970,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 15536,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Call Out Their Leader]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You dare face the fire of the yaungol?!"
                - "Run away or be scorched!"
            ]=],
        },
    },
})
-- === END: 59148 ===

-- === ENTRY: 59486 ===
-- generated: 90cd999afa00
NS.RegisterNamedMob(59486, {
    name = "Bataari Banner Guard",
    subtitle = "Yaungol · Bataari tribe",
    species = "yaungol",
    zone = "Fire Camp Bataar, Kun-Lai Summit",
    source = "Bataari Banner Guard",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bataari tribe" },
        { "Location", "Fire Camp Bataar, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[The Bataari Banner Guards are yaungol located at Fire Camp Bataar in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bloodthirst
                - Cleave
                - Slam
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Challenge Accepted]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Ur-bataar will kill you!"
                - "Intruder!"
                - "Fire bad!"
                - "Put it out!"
                - "The banner!"
                - "The banner's on fire!"
                - "Ur-Bataar, help!"
            ]=],
        },
    },
})
-- === END: 59486 ===

-- === ENTRY: 59083 ===
-- generated: cffd850b7f74
NS.RegisterNamedMob(59083, {
    name = "Bataari Fire-Warrior",
    subtitle = "Yaungol · Bataari tribe",
    species = "yaungol",
    zone = "Kun-Lai Pass, Kun-Lai Summit",
    source = "Bataari Fire-Warrior",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bataari tribe" },
        { "Location", "Kun-Lai Pass, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[He is described as a War Leader of the Bataari tribe]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Call Out Their Leader]=],
        },
        {
            title = "Quotes",
            text = [=[- "I will crush you!"]=],
        },
    },
})
-- === END: 59083 ===

-- === ENTRY: 60370 ===
-- generated: 3bc9084075e8
NS.RegisterNamedMob(60370, {
    name = "Angry Monkey Totem",
    subtitle = "Totem · Broketooth tribe",
    species = "totem",
    zone = "Deeper, Kun-Lai Summit",
    source = "Angry Monkey Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Deeper, Kun-Lai Summit" },
        { "Status", "Destroyable" },
    },
    summary = [=[Angry Monkey Totem is a totem summoned by Dak Dak located in the Deeper in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116472,
            name = "Eyes of the Idol",
            text = [=[Inflicts Fire damage to an enemy for 9 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "The eyes of the angry hozen are upon you, ooker."]=],
        },
    },
})
-- === END: 60370 ===

-- === ENTRY: 66165 ===
-- generated: c9c6f36b5e16
NS.RegisterNamedMob(66165, {
    name = "Amani Skirmisher",
    subtitle = "Forest troll · Amani tribe, Zandalari Invaders",
    species = "forest_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Amani Skirmisher",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Skirmishers are forest trolls attacking in Zouchin Village in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97164,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 38619,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 200% of weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 66165 ===

-- === ENTRY: 64203 ===
-- generated: f32d1b5f383e
NS.RegisterNamedMob(64203, {
    name = "Amani Behemoth",
    subtitle = "Dire troll · Amani tribe, Zandalari Invaders",
    aliasIDs = { 63516 },
    species = "dire_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Amani Behemoth",
    facts = {
        { "Race", "Dire troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Behemoths are dire trolls located near Zouchin Village in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 48697,
            name = "Mighty Blow",
            text = [=[Inflicts 200% of normal damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enemies At Our Door]=],
        },
    },
})
-- === END: 64203 ===

-- === ENTRY: 157222 ===
-- generated: a3f126b66272
NS.RegisterNamedMob(157222, {
    name = "Baruk Bladeward",
    subtitle = "Terracotta warrior · Baruk clan",
    aliasIDs = { 156873, 156319 },
    species = "terracotta_warrior",
    zone = "Kun-Lai Summit",
    source = "Baruk Bladeward",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Baruk Bladewards are terracotta warriors located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309703,
            name = "Burst",
            text = [=[The caster's skin bursts outward, inflicting 0 Physical damage to all enemies within 60 yards.]=],
        },
        {
            spellID = 309708,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. While turning to stone, the victim takes less damage from all sources. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 309711,
            name = "Rockbiter",
            text = [=[Assaults your target with earthen power, dealing 25 Nature damage.]=],
        },
        {
            spellID = 309700,
            name = "Stoneform",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 0 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Liquid Courage
                - Mogu Massacre
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All will crumble beneath our feet!"
                - "Breakable flesh!"
                - "I... will be... reforged..."
                - "My death... stops nothing..."
                - "Our clan... is... unbreakable..."
                - "The stones obey our command!"
                - "The stones... take me back..."
                - "You are soft and weak!"
            ]=],
        },
    },
})
-- === END: 157222 ===

-- === ENTRY: 63722 ===
-- generated: 2d5522116ca1
NS.RegisterNamedMob(63722, {
    name = "Azure Prickly Crawler",
    subtitle = "Deepsea crab",
    aliasIDs = { 63723, 60437 },
    species = "deepsea_crab",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Azure Prickly Crawler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Prickly Crawlers are deepsea crabs located at Zouchin Strand in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
        {
            spellID = 79176,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy.]=],
        },
        {
            spellID = 79174,
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Opalescent Blue Crab Shell]=],
        },
        {
            title = "Objective of",
            text = [=[- The Scent of Life]=],
        },
    },
})
-- === END: 63722 ===

-- === ENTRY: 59523 ===
-- generated: 3bfa2e0b7b1b
NS.RegisterNamedMob(59523, {
    name = "Bataari Battleyak",
    subtitle = "Yak · Bataari tribe",
    species = "yak",
    zone = "Kun-Lai Pass, Kun-Lai Summit",
    source = "Bataari Battleyak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Bataari tribe" },
        { "Location", "Kun-Lai Pass, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bataari Battleyaks are yaks located at Kun-Lai Pass in Kun-Lai Summit. They are fighting against Binan Warriors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97164,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 59523 ===

-- === ENTRY: 64791 ===
-- generated: e206dc61aee4
NS.RegisterNamedMob(64791, {
    name = "Alpine Foxling Kit",
    subtitle = "Fox",
    aliasIDs = { 63551 },
    species = "fox",
    zone = "Kun-Lai Summit",
    source = "Alpine Foxling Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[
        Alpine Foxling Kits can be caught on the snowy mountains on Kun-Lai Summit. They are usually found in a group alongside an Alpine Foxling.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Occasionally sneaks bites of food from kills made by much larger animals.]=],
        },
    },
})
-- === END: 64791 ===

-- === ENTRY: 60580 ===
-- generated: eb87c9bcf741
NS.RegisterNamedMob(60580, {
    name = "Amani Skullbreaker",
    subtitle = "Forest troll · Amani tribe, Zandalari Invaders",
    species = "forest_troll",
    zone = "Zouchin Province, Kun-Lai Summit",
    source = "Amani Skullbreaker",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Amani tribe, Zandalari Invaders" },
        { "Location", "Zouchin Province, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Amani Skullbreakers are forest trolls located in Zouchin Province in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bash Skull",
            text = [=[
                Deal a heavy blow to the skull of target enemy, infcliting Physical damage and reducing chance to hit by 25% for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blood-Stained Blade for the quest What's Yours Is Mine.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We gonna burry ya here."
                - "Ya gonna bleed, mon."
                - "Ya messed with de wrong trolls."
                - "Ya not be stoppin' de Zandalari, mon."
            ]=],
        },
    },
})
-- === END: 60580 ===

-- === ENTRY: 60482 ===
-- generated: 93610603af36
NS.RegisterNamedMob(60482, {
    name = "Auburn Rascal",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Auburn Bluffs, Kun-Lai Summit",
    source = "Auburn Rascal",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Auburn Bluffs, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Auburn Rascals are sprites located in Auburn Bluffs in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120776,
            name = "Little Scamp",
            text = [=[Appear behind target enemy and deliver a swift strike, inflicting 200% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 60482 ===

-- === ENTRY: 60032 ===
-- generated: 5639893c08a6
NS.RegisterNamedMob(60032, {
    name = "Akonu the Embercaller",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Akonu the Embercaller",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Akonu the Embercaller is a yaungol located at Fire Camp Ordo in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80996,
            name = "Barrage of Flame",
            text = [=[Whirls your blade, flinging a barrage of fireballs forward.]=],
        },
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Tents Channeling]=],
        },
    },
})
-- === END: 60032 ===

-- === ENTRY: 60745 ===
-- generated: 62bcf975301b
NS.RegisterNamedMob(60745, {
    name = "Broketooth Tosser",
    subtitle = "Hozen · Broketooth tribe",
    aliasIDs = { 59416 },
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Broketooth Tosser",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Broketooth Tossers are hozen located in the Burlap Trail in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121249,
            name = "Poke You!",
            text = [=[Inflicts 110% weapon damage and reduces the targets armor by 10% for 10 sec.]=],
        },
        {
            spellID = 114249,
            name = "Sling Derk",
            text = [=[Inflicts 297 nature damage to target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Broketooth
                - The Burlap Grind
            ]=],
        },
    },
})
-- === END: 60745 ===

-- === ENTRY: 60169 ===
-- generated: fedd71c88b08
NS.RegisterNamedMob(60169, {
    name = "Cagemaster",
    subtitle = "Hozen · Ookin tribe",
    species = "hozen",
    zone = "Dooker Dome, Kun-Lai Summit",
    source = "Cagemaster",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ookin tribe" },
        { "Location", "Dooker Dome, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Cagemaster is a hozen located at Dooker Dome in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Unleash The Yeti!]=],
        },
    },
})
-- === END: 60169 ===

-- === ENTRY: 59384 ===
-- generated: ef40b87968d1
NS.RegisterNamedMob(59384, {
    name = "Bluff Hawk",
    subtitle = "Hawk",
    species = "hawk",
    zone = "Auburn Bluffs, Kun-Lai Summit",
    source = "Bluff Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Auburn Bluffs, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 59384 ===

-- === ENTRY: 60846 ===
-- generated: 7f211e7af88a
NS.RegisterNamedMob(60846, {
    name = "Blackmane Pillager",
    subtitle = "Gnoll · Blackmane Mercenaries, Zandalar tribe",
    species = "gnoll",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Blackmane Pillager",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmane Mercenaries, Zandalar tribe" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Blackmane Pillagers are gnolls located at Zouchin Strand in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 5 sec.]=],
        },
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Justice (quest)
                - Drop Stolen Pandaren Spices for The Scent of Life.
            ]=],
        },
    },
})
-- === END: 60846 ===

-- === ENTRY: 50944 ===
-- generated: 157448167651
NS.RegisterNamedMob(50944, {
    name = "Bristlespine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Kun-Lai Summit",
    source = "Bristlespine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Bristlespine is a porcupine located in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 50944 ===

-- === ENTRY: 59414 ===
-- generated: 7ca6faa51a62
NS.RegisterNamedMob(59414, {
    name = "Broketooth Charger",
    subtitle = "Hozen · Broketooth tribe",
    aliasIDs = { 60744 },
    species = "hozen",
    zone = "Camp Broketooth, Kun-Lai Summit",
    source = "Broketooth Charger",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Camp Broketooth, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Broketooth Chargers are hozen located at Camp Broketooth in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 119569,
            name = "Savage Strikes",
            text = [=[Savagely strike target enemey, inflicting 125% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Breaking Broketooth
                - The Burlap Grind
            ]=],
        },
    },
})
-- === END: 59414 ===

-- === ENTRY: 60090 ===
-- generated: 5f47a44c154f
NS.RegisterNamedMob(60090, {
    name = "Cho Cho the Wicked",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Knucklethump Hole, Kun-Lai Summit",
    source = "Cho Cho the Wicked",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Knucklethump Hole, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Cho Cho the Wicked is a hozen found in Knucklethump Hole in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120947,
            name = "Cho Cho Go Go!",
            text = [=[Cho Cho gains 75% movement and attack speed for 6 sec.]=],
        },
        {
            spellID = 120951,
            name = "Stop Trap",
            text = [=[Throws a net at target enemy, rooting them in place for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Yeti Shackle Key for Hozen Love Their Keys.]=],
        },
    },
})
-- === END: 60090 ===

-- === ENTRY: 61224 ===
-- generated: ac6d49e5b069
NS.RegisterNamedMob(61224, {
    name = "Blind Rage",
    subtitle = "Sha",
    species = "sha",
    zone = "Firebough Nook, Kun-Lai Summit",
    source = "Blind Rage",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Firebough Nook, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blind Rages are sha manifestations in the Firebough Nook of Kun-Lai Summit. Shado-Master Chong sends adventurers to collect their essence, which he will then craft into a trap for the yaungol leader Kobai.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121246,
            name = "Growing Rage",
            text = [=[Increases damage by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Blind Rage Essence for Turnabout.]=],
        },
    },
})
-- === END: 61224 ===

-- === ENTRY: 60560 ===
-- generated: 6c0d8f305fb0
NS.RegisterNamedMob(60560, {
    name = "Blackmane Brigand",
    subtitle = "Gnoll · Blackmane Mercenaries, Zandalar tribe",
    species = "gnoll",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Blackmane Brigand",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmane Mercenaries, Zandalar tribe" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Blackmane Brigands are gnolls located at Zouchin Strand in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79866,
            name = "Deadly Throw",
            text = [=[
                Throws a dagger at an enemy target, dealing 147% weapon damage. It also interrupts spellcasting and prevents any spell in that school from being cast for 3 sec.
            ]=],
        },
        {
            spellID = 79864,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Justice (quest)
                - Drop Stolen Pandaren Spices for The Scent of Life
            ]=],
        },
    },
})
-- === END: 60560 ===

-- === ENTRY: 98286 ===
-- generated: aefd927f581c
NS.RegisterNamedMob(98286, {
    name = "Chaos Minion",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Peak of Serenity, Kun-Lai Summit",
    source = "Chaos Minion",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Peak of Serenity, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chaos Minions are imps attacking the Peak of Serenity in Kun-Lai Summit during Before the Storm (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 180327,
            name = "Felfire Bolt",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 98286 ===

-- === ENTRY: 60434 ===
-- generated: 5ce1c5888c98
NS.RegisterNamedMob(60434, {
    name = "Blackmane Tracker",
    subtitle = "Gnoll · Blackmane Mercenaries, Zandalar tribe",
    species = "gnoll",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Blackmane Tracker",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmane Mercenaries, Zandalar tribe" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blackmane Trackers are gnolls located at Zouchin Strand in Kun-Lai Summit. They have Tamed Hyenas as a pet.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80020,
            name = "Bestial Wrath",
            text = [=[
                Send your pet into a rage causing 50% additional damage for 18 sec. While enraged, the beast does not feel pity or remorse or fear and it cannot be stopped unless killed.
            ]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 80015,
            name = "Steady Shot",
            text = [=[A steady shot that causes 100% weapon damage as Physical.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Justice (quest)
                - Drop Stolen Pandaren Spices for The Scent of Life.
            ]=],
        },
    },
})
-- === END: 60434 ===

-- === ENTRY: 59443 ===
-- generated: 27707309b49b
NS.RegisterNamedMob(59443, {
    name = "Broketooth Spear-Haver",
    subtitle = "Hozen · Broketooth tribe",
    species = "hozen",
    zone = "Kun-Lai Summit",
    source = "Broketooth Spear-Haver",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broketooth Spear-Havers are hozen located in Kun-Lai Summit. Alongside Broketooth Sneakers, they ambush the grummel caravans traveling on Burlap Trail.
    ]=],
    sections = {
    },
})
-- === END: 59443 ===

-- === ENTRY: 60170 ===
-- generated: 95e1377c809c
NS.RegisterNamedMob(60170, {
    name = "Big Gladiator Chief",
    subtitle = "Hozen · Ookin tribe",
    species = "hozen",
    zone = "Dooker Dome, Kun-Lai Summit",
    source = "Big Gladiator Chief",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ookin tribe" },
        { "Location", "Dooker Dome, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Big Gladiator Chief is a hozen found at Dooker Dome in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 121513,
            name = "Going Ape",
            text = [=[Inflicts 50% weapon damage per 0.5 sec for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 60170 ===

-- === ENTRY: 59803 ===
-- generated: 98a17baf652d
NS.RegisterNamedMob(59803, {
    name = "Broketooth Leaper",
    subtitle = "Hozen · Broketooth tribe",
    aliasIDs = { 60742 },
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Broketooth Leaper",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Broketooth Leapers are hozen located at the Burlap Trail in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 78622,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing Physical damage.
            ]=],
        },
        {
            spellID = 78623,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing 147% weapon damage.
            ]=],
        },
        {
            spellID = 121249,
            name = "Poke You!",
            text = [=[Inflicts 110% weapon damage and reduces the targets armor by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burlap Grind
                - The Burlap Grind (daily)
            ]=],
        },
    },
})
-- === END: 59803 ===

-- === ENTRY: 59170 ===
-- generated: 4246f6509040
NS.RegisterNamedMob(59170, {
    name = "Boiling Rage",
    subtitle = "Sha",
    species = "sha",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Boiling Rage",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Boiling Rage are sha located in Inkgill Mere in Kun-Lai Summit. They spawn when Pools of Corruption are cleansed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Cleansing the Mere]=],
        },
    },
})
-- === END: 59170 ===

-- === ENTRY: 59802 ===
-- generated: ed9a56aa66b3
NS.RegisterNamedMob(59802, {
    name = "Broketooth Ravager",
    subtitle = "Hozen · Broketooth tribe",
    aliasIDs = { 60743 },
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Broketooth Ravager",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Broketooth Ravagers are hozen located at the Burlap Trail in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119580,
            name = "Ravage",
            text = [=[Inflicts 150% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burlap Grind
                - The Burlap Grind (daily)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Smelly wikkets!"
                - " bigger than me thought she'd be..."
                - "Can't smash us all!"
                - "It !!"
                - "Ookin wikket! Get back here!"
                - "We gonna put you in the Dooker Dome!"
                - "What the ooks a doin' here?!"
            ]=],
        },
    },
})
-- === END: 59802 ===

-- === ENTRY: bataari_yaungol ===
-- generated: 5e7c867c1c8b
NS.RegisterNamedMob("bataari_yaungol", {
    name = "Bataari Yaungol",
    subtitle = "Yaungol · Bataari tribe",
    species = "yaungol",
    zone = "Kun-Lai Pass, Kun-Lai Summit",
    source = "Bataari Yaungol",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bataari tribe" },
        { "Location", "Kun-Lai Pass, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Bataari Yaungol are yaungol who attack Kun-Lai Pass in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 114890,
            name = "Exploding Oil Barrel",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Call Out Their Leader]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "This is our land now!"
                - "Our home was stolen! So we will take yours!"
                - "You cannot stop us!"
                - "We claim your lands for our own!"
                - "You dare challenge me?!"
            ]=],
        },
    },
})
-- === END: bataari_yaungol ===

-- === ENTRY: 59335 ===
-- generated: 43cefaf1dac7
NS.RegisterNamedMob(59335, {
    name = "Burilgi Despoiler",
    subtitle = "Yaungol · Burilgi",
    aliasIDs = { 59382, 59718 },
    species = "yaungol",
    zone = "Muskpaw Ranch, Kun-Lai Summit",
    source = "Burilgi Despoiler",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burilgi" },
        { "Location", "Muskpaw Ranch, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Burilgi Despoilers are yaungol located in Muskpaw Ranch in Kun-Lai Summit. They chase, frighten and sometimes ride Escaped Yaks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 11971,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it per application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
        {
            spellID = 129512,
            name = "Thunderclap",
            text = [=[Inflicts Nature damage to nearby enemies, increasing the time between their attacks by 40%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Muskpaw's Keepsake (The Late Mrs. Muskpaw )]=],
        },
        {
            title = "Objective of",
            text = [=[- Yakity Yak]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Challenge accepted!"
                - "Heel! Or I will cook and eat you on the spot."
                - "I break you!"
                - "I not afraid of little thing like you."
                - "I squish you!"
                - "You give yaks now!"
            ]=],
        },
    },
})
-- === END: 59335 ===

-- === ENTRY: 60195 ===
-- generated: ccd721fb19bf
NS.RegisterNamedMob(60195, {
    name = "Broketooth Sneaker",
    subtitle = "Hozen · Broketooth tribe",
    species = "hozen",
    zone = "Kun-Lai Summit",
    source = "Broketooth Sneaker",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Broketooth Sneakers are hozen located in Kun-Lai Summit. Alongside Broketooth Spear-Havers, they ambush the grummel caravans traveling on The Burlap Trail.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 123429,
            name = "Throw Spear",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 60195 ===

-- === ENTRY: 60946 ===
-- generated: a30a0ed21074
NS.RegisterNamedMob(60946, {
    name = "Chillwater Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Shado-Pan Monastery, Kun-Lai Summit",
    source = "Chillwater Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Critter" },
        { "Location", "Shado-Pan Monastery, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Chillwater Carp are carp found at the Shado-Pan Monastery in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 60946 ===

-- === ENTRY: 100322 ===
-- generated: 5bcaac730953
NS.RegisterNamedMob(100322, {
    name = "Cloud Serpent (Li Li Stormstout)",
    subtitle = "Cloud serpent",
    aliasIDs = { 106792 },
    species = "cloud_serpent",
    zone = "Temple of the White Tiger, Kun-Lai Summit",
    source = "Cloud Serpent (Li Li Stormstout)",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Temple of the White Tiger, Kun-Lai Summit" },
    },
    summary = [=[
        Cloud Serpent is a cloud serpent summoned by Li Li Stormstout in the Temple of the White Tiger in Kun-Lai Summit during The Voice of Thunder. She also summons it during the Battle for the Exodar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 197397,
            name = "Mana Bolt",
            text = [=[Inflicts arcane damage to an enemy.]=],
        },
        {
            spellID = 211879,
            name = "Serpent Breath",
            text = [=[Heals the target for 5% of max health every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 100322 ===

-- === ENTRY: 61130 ===
-- generated: 9a51195f01fd
NS.RegisterNamedMob(61130, {
    name = "Enraged Blacksmith",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Enraged Blacksmith",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Blacksmiths are jinyu located in Inkgill Mere in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121445,
            name = "Furious Blow",
            text = [=[Inflicts 115% weapon damage and reduces the enemies armor by 25% for 5 sec.]=],
        },
        {
            spellID = 118521,
            name = "Possessed by Rage",
            text = [=[Very angry.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                Response to a Enraged Priest
                - "Your impudent patter does not intimidate me, fool."
                - "Silence, priest! You know nothing of my work!"

                Aggro
                - "Can't... control... the RAGE!"
                - "I will DESTROY you!"
                - "Die, interloper!"
            ]=],
        },
    },
})
-- === END: 61130 ===

-- === ENTRY: 59424 ===
-- generated: c614b4355f8a
NS.RegisterNamedMob(59424, {
    name = "Dak Dak",
    subtitle = "Hozen · Broketooth tribe",
    aliasIDs = { 59902 },
    species = "hozen",
    zone = "Deeper, Kun-Lai Summit",
    source = "Dak Dak",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Deeper, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Dak Dak is the high legend chief of the Broketooth hozen in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116470,
            name = "Angry Monkey Totem",
            text = [=[
                Summons an Angry Monkey Totem with 5 health at your feet for 9 sec that repeatedly attacks an enemy within 20 yards for (10% of Spell power) Fire damage.
            ]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Corpse of Dak Dak is used for A Monkey Idol.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Broketooth need food. Wikkets have food. Ravage!"]=],
        },
    },
})
-- === END: 59424 ===

-- === ENTRY: 68504 ===
-- generated: 616fe414222d
NS.RegisterNamedMob(68504, {
    name = "Dreadweaver Avartu",
    subtitle = "Mogu · Korune clan",
    aliasIDs = { 68551, 68358 },
    species = "mogu",
    zone = "Ruins of Korune, Kun-Lai Summit",
    source = "Dreadweaver Avartu",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korune clan" },
        { "Location", "Ruins of Korune, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadweaver Avartu is a mogu ghost found in the Ruins of Korune in Kun-Lai Summit.

        Long ago, he was present when Shan Kien hid the Divine Bell. Instead of retreating with their workers and warriors, Shan Kien left them in the ruins and kicked Avartu back as well.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135843,
            name = "Inevitabilty",
            text = [=[The caster hurls dark energy at the target, inflicting 8 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Divine Bell (Alliance)]=],
        },
    },
})
-- === END: 68504 ===

-- === ENTRY: 59419 ===
-- generated: a05192843e73
NS.RegisterNamedMob(59419, {
    name = "Chomp Chomp",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Dooker Dome, Kun-Lai Summit",
    source = "Chomp Chomp",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dooker Dome, Kun-Lai Summit" },
    },
    summary = [=[Chomp Chomp is a yeti located in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Leader Hozen]=],
        },
    },
})
-- === END: 59419 ===

-- === ENTRY: 60995 ===
-- generated: b42d19e5ecbc
NS.RegisterNamedMob(60995, {
    name = "Enraged Enforcer",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Enraged Enforcer",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Enforcers are jinyu found at Inkgill Mere in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 79878,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% of normal weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 118521,
            name = "Possessed by Rage",
            text = [=[Very angry.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 118507,
            name = "Sha Inspiration",
            text = [=[Increases the caster's attack speed by 20% for 30 sec.]=],
        },
        {
            spellID = 79881,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will DESTROY you!"
                - "Raaaaaghh!"
                - "You're not one of us!"
            ]=],
        },
    },
})
-- === END: 60995 ===

-- === ENTRY: 66707 ===
-- generated: ec67c63ac837
NS.RegisterNamedMob(66707, {
    name = "Drakkari Frostweaver",
    subtitle = "Ice troll · Drakkari tribe, Zandalari Invaders",
    species = "ice_troll",
    zone = "Zouchin Province, Kun-Lai Summit",
    source = "Drakkari Frostweaver",
    facts = {
        { "Race", "Ice troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Drakkari tribe, Zandalari Invaders" },
        { "Location", "Zouchin Province, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Drakkari Frostweavers are ice trolls located in Zouchin Province in Kun-Lai Summit.]=],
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
            spellID = 131559,
            name = "Ice Column",
            text = [=[
                Calls down a column of ice that lasts 4 sec., inflicting Frost damage every 1 sec. to all enemies in a 2.5 yard area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 66707 ===

-- === ENTRY: 156877 ===
-- generated: aa05e41af9d7
NS.RegisterNamedMob(156877, {
    name = "Dokani Shadowblade",
    subtitle = "Mogu · Dokani clan",
    aliasIDs = { 156322, 157224 },
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Dokani Shadowblade",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Dokani Shadowblades are mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80576,
            name = "Shadowstep",
            text = [=[Attempts to step through the shadows and reappear behind your enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Liquid Courage
                - Mogu Massacre
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will drain your essence!"
                - "Let blood be spilled."
                - "My blood... has been... spilled..."
                - "My death... is not... the end..."
                - "My life... for the clan..."
                - "We... are still... strong..."
                - "Your blood is mine to take!"
                - "Your life will fuel our armies!"
            ]=],
        },
    },
})
-- === END: 156877 ===

-- === ENTRY: 62165 ===
-- generated: 5b22c3908c3e
NS.RegisterNamedMob(62165, {
    name = "Gong Da",
    subtitle = "Yaungol · Osul tribe",
    aliasIDs = { 65780 },
    species = "yaungol",
    zone = "Shado-Li Basin, Kun-Lai Summit",
    source = "Gong Da",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Shado-Li Basin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gong Da is a yaungol located in Shado-Li Basin in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120371,
            name = "Backhand",
            text = [=[Backhand target enemy, infcliting 110% weapon damage and knocking the target back.]=],
        },
        {
            spellID = 121238,
            name = "Thundering Stomp",
            text = [=[
                Furiously stomps the ground, inflicting Physical damage to all enemies within 6 yards every .5 secs for 4 secs.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Finish This!]=],
        },
    },
})
-- === END: 62165 ===

-- === ENTRY: 156321 ===
-- generated: 0ef52841efc2
NS.RegisterNamedMob(156321, {
    name = "Dokani Bloodbinder",
    subtitle = "Mogu · Dokani clan",
    aliasIDs = { 156875 },
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Dokani Bloodbinder",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Dokani Bloodbinders are mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309768,
            name = "Anima Infusion",
            text = [=[
                Anima courses through your veins, decreasing your maximum health by 5% and increasing your power regeneration by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 308355,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting 7 Shadow damage.]=],
        },
        {
            spellID = 308354,
            name = "Rupture",
            text = [=[Inflicts 60 Shadow damage to enemies within 3 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mogu Massacre
                - Liquid Courage
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will drain your essence!"
                - "Let blood be spilled."
                - "My blood... has been... spilled..."
                - "My death... is not... the end..."
                - "My life... for the clan..."
                - "We... are still... strong..."
                - "Your blood is mine to take!"
                - "Your life will fuel our armies!"
            ]=],
        },
    },
})
-- === END: 156321 ===

-- === ENTRY: 59165 ===
-- generated: bd6708c2b82a
NS.RegisterNamedMob(59165, {
    name = "Enraged Spearman",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Enraged Spearman",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Spearmen are jinyu found at Inkgill Mere in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121479,
            name = "Impaling Strike",
            text = [=[
                Impale target enemy causing them to bleed, inflicting Physical damage every 1 sec. and increases damage taken by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 118521,
            name = "Possessed by Rage",
            text = [=[Very angry.]=],
        },
        {
            spellID = 115062,
            name = "Throw Spear",
            text = [=[Throws a spear at the target, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can't... control... the RAGE!"
                - "Die, interloper!"
                - "Die, worthless !"
                - "I will DESTROY you!"
                - "Raaaaaghh!"
                - "You're not one of us!"
            ]=],
        },
    },
})
-- === END: 59165 ===

-- === ENTRY: 156318 ===
-- generated: 4d9c64f6421c
NS.RegisterNamedMob(156318, {
    name = "Dokani Warframe",
    subtitle = "Blood golem · Dokani clan",
    aliasIDs = { 156876 },
    species = "blood_golem",
    zone = "Kun-Lai Summit",
    source = "Dokani Warframe",
    facts = {
        { "Race", "Blood golem" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Destroyable" },
    },
    summary = [=[Dokani Warframes are blood golems located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308352,
            name = "Charged Burst",
            text = [=[
                The caster channels negative current through both of their claws and holds them together until the buildup forces their claws apart. All enemies within 60 yards suffer 40 Nature damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Liquid Courage
                - Mogu Massacre
            ]=],
        },
    },
})
-- === END: 156318 ===

-- === ENTRY: 61537 ===
-- generated: 9cb589c8a2d7
NS.RegisterNamedMob(61537, {
    name = "Enraged Cavalier",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Enraged Cavalier",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enraged Cavaliers are jinyu found at Inkgill Mere in Kun-Lai Summit. They ride Inkgill Strider Mounts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 64062,
            name = "Battle Shout",
            text = [=[Increases the damage of nearby party members by 100% and attack speed by 20% for 30 sec.]=],
        },
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Vengeance]=],
        },
    },
})
-- === END: 61537 ===

-- === ENTRY: 143504 ===
-- generated: 4cbb4bbabcaa
NS.RegisterNamedMob(143504, {
    name = "Echo of Warlord Zaela",
    subtitle = "Orc",
    species = "orc",
    zone = "Temple of the White Tiger, Kun-Lai Summit",
    source = "Echo of Warlord Zaela",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Temple of the White Tiger, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Echo of Warlord Zaela is a projection of Zaela appearing in the Temple of the White Tiger in Kun-Lai Summit during Echo of Warlord Zaela (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 280122,
            name = "Demoralizing Shout",
            text = [=[Reduces the damage dealt by nearby enemies by 20% for 15 sec.]=],
        },
        {
            spellID = 280155,
            name = "Destructive Smite",
            text = [=[Inflicts X Physical damage.]=],
        },
        {
            spellID = 279482,
            name = "Time Disruption",
            text = [=[An echo of time.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Echo of Warlord Zaela (quest)]=],
        },
    },
})
-- === END: 143504 ===

-- === ENTRY: 59166 ===
-- generated: cb6abe5e8a63
NS.RegisterNamedMob(59166, {
    name = "Enraged Priest",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Enraged Priest",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Priests are jinyu found at Inkgill Mere in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31516,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 118521,
            name = "Possessed by Rage",
            text = [=[Very angry.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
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
            text = [=[- Enraged Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                To a Enraged Blacksmith
                - "Will you ever finish your work, smith? Perhaps you require additional encouragement?"
                - "Faster, smith! Shai Hu hungers for blood!"

                Aggro
                - "Can't... control... the RAGE!"
                - "Die, interloper!"
                - "Die, worthless !"
                - "I will DESTROY you!"
                - "Raaaaaghh!"
                - "You're not one of us!"
            ]=],
        },
    },
})
-- === END: 59166 ===

-- === ENTRY: 64551 ===
-- generated: deea5233bdee
NS.RegisterNamedMob(64551, {
    name = "Duskwing Crow",
    subtitle = "Crow",
    species = "crow",
    zone = "Isle of Reckoning, Kun-Lai Summit",
    source = "Duskwing Crow",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Reckoning, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Duskwing Crows are crows located on the Isle of Reckoning in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126223,
            name = "Shrieking Caw",
            text = [=[Inflicts damage and interrupts the casting of enemies in a 15 yard cone.]=],
        },
    },
    sections = {
    },
})
-- === END: 64551 ===

-- === ENTRY: 50341 ===
-- generated: d1cdcddbfc92
NS.RegisterNamedMob(50341, {
    name = "Borginn Darkfist",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Borginn Darkfist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Borginn Darkfist is a rare mogu located in a Zandalari camp near the Valley of Emperors in Kun-Lai Summit. Borginn Darkfist is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Feel the fist of darkness!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Crate of Kidnapped Puppies]=],
        },
    },
})
-- === END: 50341 ===

-- === ENTRY: 120827 ===
-- generated: 1df5c547d732
NS.RegisterNamedMob(120827, {
    name = "Coldfin Carp",
    subtitle = "Carp",
    species = "carp",
    zone = "Kun-Lai Summit",
    source = "Coldfin Carp",
    facts = {
        { "Race", "Carp" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Coldfin Carp are carp found in the pools east of the Temple of the White Tiger in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 120827 ===

-- === ENTRY: 120797 ===
-- generated: 407dbc084035
NS.RegisterNamedMob(120797, {
    name = "Dookya",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Kun-Lai Summit",
    source = "Dookya",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Dookya is a hozen located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125311,
            name = "Bananarang",
            text = [=[Inflicts Physical damage to enemies near the giant banana.]=],
        },
        {
            spellID = 125363,
            name = "Going Bananas",
            text = [=[The Hozen goes bananas, jumping around and inflicting physical damage on landing.]=],
        },
        {
            spellID = 125365,
            name = "Toss Filth",
            text = [=[Coats the target in filth, increasing damage taken by 5% for 30 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Part of Smelly's Luckydo]=],
        },
    },
})
-- === END: 120797 ===

-- === ENTRY: 64726 ===
-- generated: c2b9c7ad0dfa
NS.RegisterNamedMob(64726, {
    name = "Elder Shoreshell Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Kun-Lai Summit",
    source = "Elder Shoreshell Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Elder Shoreshell Snappers are dragon turtles located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125350,
            name = "Dizzy",
            text = [=[Stunned.]=],
        },
        {
            spellID = 125353,
            name = "Rank Bite",
            text = [=[
                Bites an enemy, inflicting Physical damage and applying a disease that reduces healing taken by 50% for 12 sec.
            ]=],
        },
        {
            spellID = 125349,
            name = "Turtle Power",
            text = [=[Attacks nearby enemies in a whirlwind of turtle that inflicts 60% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 64726 ===

-- === ENTRY: 66169 ===
-- generated: fe15af618cb2
NS.RegisterNamedMob(66169, {
    name = "Farraki Dervish",
    subtitle = "Sand troll · Farraki, Zandalari Invaders",
    species = "sand_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Farraki Dervish",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Farraki Dervishes are sand trolls located in Zouchin Village in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Potion of Crazy Speed",
            text = [=[
                Drink a potion of crazy speed, increasing movement speed by 25% and haste by 50% and becoming immune to movement impairing effects for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 66169 ===

-- === ENTRY: 98785 ===
-- generated: f7cf082a250d
NS.RegisterNamedMob(98785, {
    name = "Felblood Packhound",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Peak of Serenity, Kun-Lai Summit",
    source = "Felblood Packhound",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Peak of Serenity, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblood Packhounds are felstalkers attacking the Peak of Serenity in Kun-Lai Summit during Before the Storm (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 203401,
            name = "Contaminate",
            text = [=[Inflicts Nature damage to enemies within 5 yards of the caster.]=],
        },
        {
            spellID = 197358,
            name = "Plague Bite",
            text = [=[Inflicts Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 98785 ===

-- === ENTRY: 97966 ===
-- generated: 602cf9c369ef
NS.RegisterNamedMob(97966, {
    name = "Felblade Destroyer",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Peak of Serenity, Kun-Lai Summit",
    source = "Felblade Destroyer",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Peak of Serenity, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felblade Destroyers are felguard attacking the Peak of Serenity in Kun-Lai Summit during Before the Storm (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182505,
            name = "Blade's Fury",
            text = [=[Attacks hit all nearby enemies for 0 damage every 6 sec sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 97966 ===

-- === ENTRY: 64202 ===
-- generated: 24c554bc91e7
NS.RegisterNamedMob(64202, {
    name = "Gurubashi Hexxer (Zandalar Invaders)",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    species = "jungle_troll",
    zone = "Zouchin Province, Kun-Lai Summit",
    source = "Gurubashi Hexxer (Zandalar Invaders)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Zouchin Province, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Hexxers are jungle trolls located in Zouchin Province in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126241,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 5 sec.]=],
        },
        {
            spellID = 126242,
            name = "Shrink",
            text = [=[Reduces nearby enemies' Strength by 39 and Stamina by 39 for 8 sec.]=],
        },
        {
            spellID = 129095,
            name = "Spirit Assault",
            text = [=[Unleash evil spirits on target enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Have a taste of Zandalari magic!"
                - "Ya can't beat both de Zandalar an' de mogu!"
                - "Ya gonna' be my next trophy."
                - "Ya not be stoppin' us, mon."
                - "Zandalar gonna bring back de old ways."
                - "Zandalar gonna rise again."
            ]=],
        },
    },
})
-- === END: 64202 ===

-- === ENTRY: 63673 ===
-- generated: 1548b9ed2b9f
NS.RegisterNamedMob(63673, {
    name = "Farraki Sand-Stormer",
    subtitle = "Sand troll · Farraki tribe, Zandalari Invaders",
    species = "sand_troll",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Farraki Sand-Stormer",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki tribe, Zandalari Invaders" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Farraki Sand-Stormers are sand trolls located in Zouchin Strand in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Burning Winds",
            text = [=[Reduces the target's movement speed by 50% and inflicts Fire damage every 1 sec. for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 63673 ===

-- === ENTRY: 155985 ===
-- generated: 1dc095e5311a
NS.RegisterNamedMob(155985, {
    name = "Amber-shaper Gokilak",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Mogu'shan Terrace, Kun-Lai Summit",
    source = "Amber-shaper Gokilak",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Mogu'shan Terrace, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Amber-shaper Gokilak is a mantid located at Mogu'shan Terrace in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Never Easy]=],
        },
    },
})
-- === END: 155985 ===

-- === ENTRY: 66349 ===
-- generated: be11dfde6258
NS.RegisterNamedMob(66349, {
    name = "Gurubashi Bat Rider (Kun-Lai Summit)",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    species = "jungle_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Gurubashi Bat Rider (Kun-Lai Summit)",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Bat Riders are jungle trolls located in Zouchin Village in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24024,
            name = "Unstable Concoction",
            text = [=[Deals 14 Fire damage to all enemies within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 66349 ===

-- === ENTRY: 60459 ===
-- generated: e8d3d3a33daa
NS.RegisterNamedMob(60459, {
    name = "Flame Rider",
    subtitle = "Yaungol · Yongqi tribe",
    species = "yaungol",
    zone = "Fire Camp Yongqi, Kun-Lai Summit",
    source = "Flame Rider",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Yongqi tribe" },
        { "Location", "Fire Camp Yongqi, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Flame Riders are yaungol located at Fire Camp Yongqi in Kun-Lai Summit. They are riding mushan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120939,
            name = "Burning Strike",
            text = [=[
                Strikes target enemy, inflicting Fire damage and causing the target to burn for additional Fire damage every 5 sec for 5 sec.
            ]=],
        },
        {
            spellID = 55530,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 60459 ===

-- === ENTRY: 59181 ===
-- generated: d0afa177b03d
NS.RegisterNamedMob(59181, {
    name = "Enraged Tideweaver",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Enraged Tideweaver",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Enraged Tideweavers are jinyu found at Inkgill Mere in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118525,
            name = "Crash of Rage",
            text = [=[Deals Frost damage and knocks the target back.]=],
        },
        {
            spellID = 118521,
            name = "Possessed by Rage",
            text = [=[Very angry.]=],
        },
        {
            spellID = 118507,
            name = "Sha Inspiration",
            text = [=[Increases the caster's attack speed by 20% for 30 sec.]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Vengeance]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Can't... control... the RAGE!"
                - "Die, worthless !"
                - "I will DESTROY you!"
                - "You're not one of us!"
                - "Raaaaaghh!"
            ]=],
        },
    },
})
-- === END: 59181 ===

-- === ENTRY: 62362 ===
-- generated: 1debfd8ccce2
NS.RegisterNamedMob(62362, {
    name = "Gurubashi Bloodrider",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    species = "jungle_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Gurubashi Bloodrider",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Bloodriders are found attacking Zouchin Village in Kun-Lai Summit during Enemies At Our Door.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Charge
                - Sunder Armor
                - Thunderclap
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Enemies At Our Door]=],
        },
    },
})
-- === END: 62362 ===

-- === ENTRY: 61530 ===
-- generated: c9c3a81b2f12
NS.RegisterNamedMob(61530, {
    name = "Explosive Hatred",
    subtitle = "Sha",
    aliasIDs = { 61070 },
    species = "sha",
    zone = "Inkgill Ritual Island, Kun-Lai Summit",
    source = "Explosive Hatred",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Inkgill Ritual Island, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Explosive Hatreds are small sha located in Inkgill Ritual Island at Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120932,
            name = "Burst of Hatred",
            text = [=[Unleashes dark energy, inflicting Shadow damage to all enemies within 8 yards.]=],
        },
        {
            name = "Exploding Hatred",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Ritual
                - The Fall of Shai Hu
            ]=],
        },
    },
})
-- === END: 61530 ===

-- === ENTRY: 66174 ===
-- generated: 362dba46230f
NS.RegisterNamedMob(66174, {
    name = "Farraki Nomad",
    subtitle = "Sand troll · Farraki, Zandalari Invaders",
    species = "sand_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Farraki Nomad",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Farraki Nomads are sand trolls located in Zouchin Village in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shoot
                - Stealth
            ]=],
        },
    },
})
-- === END: 66174 ===

-- === ENTRY: 63372 ===
-- generated: 813a2dea3594
NS.RegisterNamedMob(63372, {
    name = "Guardian of the Peak",
    subtitle = "Pandaren",
    aliasIDs = { 63373 },
    species = "pandaren",
    zone = "Kota Basecamp, One Keg and Grummle Bazaar, Kun-Lai Summit",
    source = "Guardian of the Peak",
    facts = {
        { "Race", "Pandaren" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kota Basecamp, One Keg and Grummle Bazaar, Kun-Lai Summit" },
        { "Status", "Alive" },
    },
    summary = [=[
        Guardians of the Peak are pandaren guards hired by the grummles to guard their most important settlements, such as the Grummle Bazaar. They are apparently natives to Kun-Lai Summit. They are paid to supplant the Shado-Pan, usual protectors of the grummles, now busy with fighting the mantid and the sha corrupting them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 12024,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
        {
            spellID = 95826,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Guarding grummles is not what I would call my dream role in life, but they pay well. Plus you see many strange things on the mountain roads.
                - Grummles usually have Shado-Pan guarding them. I guess there must be danger on the Serpent's Spine.
                - I once saw a strange creature in the Grummle Bazaar. It looked like a haunched over Jinyu but was mean and said something like "Mrggmrmrgmgmgl". I guess one of the grummles brought it up from the coastline.
                - There have been no Shado-Pan down this way recently. That cannot be good. We were supposed to still have a few years before the next mantid swarm.
                - The mountain hozen are on the ravage. Be careful when you travel the roads. Probably only a matter of time before they figure out the Shado-Pan are not here and decide to march down on us.
                - What brings you up the mountain?
                - You from the low lands? We tend to not see low landers up this way very often.
                - Have you heard the sha? We keep hearing its voice on the wind. Not good. Not good at all.
            ]=],
        },
    },
})
-- === END: 63372 ===

-- === ENTRY: 64643 ===
-- generated: d5483d436785
NS.RegisterNamedMob(64643, {
    name = "Gurubashi Headsplitter",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    species = "jungle_troll",
    zone = "Isle of Reckoning, Kun-Lai Summit",
    source = "Gurubashi Headsplitter",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Isle of Reckoning, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Headsplitters are jungle trolls located on the Isle of Reckoning in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126295,
            name = "Skull Split",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 126375,
            name = "Throw Axe",
            text = [=[Throws your weapon at an enemy, inflicting 120% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prophet Khar'zul (quest)]=],
        },
    },
})
-- === END: 64643 ===

-- === ENTRY: 69943 ===
-- generated: 19945a3197a0
NS.RegisterNamedMob(69943, {
    name = "Gumi",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "One Keg, Kun-Lai Summit",
    source = "Gumi",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "One Keg, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gumi is a porcupine located at the northwest of One Keg in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 138472,
            name = "Strong Will",
            text = [=[The creature's strong will prevents it from being tamed until it is weakened.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Crystalline Tear of Loyalty]=],
        },
    },
})
-- === END: 69943 ===

-- === ENTRY: 64638 ===
-- generated: b44fbcd9d657
NS.RegisterNamedMob(64638, {
    name = "Gurubashi Riding Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Isle of Reckoning, Kun-Lai Summit",
    source = "Gurubashi Riding Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Isle of Reckoning, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gurubashi Riding Raptors are raptors located on the Isle of Reckoning in Kun-Lai Summit. Amani Outriders ride them.
    ]=],
    sections = {
    },
})
-- === END: 64638 ===

-- === ENTRY: 60775 ===
-- generated: 8697b1deb44c
NS.RegisterNamedMob(60775, {
    name = "Gnoll Decoy",
    subtitle = "Target dummy",
    species = "target_dummy",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Gnoll Decoy",
    facts = {
        { "Race", "Target dummy" },
        { "Creature Type", "Humanoid" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Gnoll Decoys are a Darkmoon Faire product, like those used in Whack-a-Gnoll. Purchased by , he uses them when adventurers seek Justice (quest). Ripflesh drops their Crumpled Bill of Sale.
    ]=],
    sections = {
    },
})
-- === END: 60775 ===

-- === ENTRY: 105256 ===
-- generated: 4756cc469831
NS.RegisterNamedMob(105256, {
    name = "Eye of Keletress",
    subtitle = "Eye of Kilrogg",
    aliasIDs = { 105257, 105259 },
    species = "eye_of_kilrogg",
    zone = "Kun-Lai Summit",
    source = "Eye of Keletress",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Eyes of Keletress are Lady Keletress' eyes of Kilrogg located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 213146,
            name = "Dark Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 213198,
            name = "Fel Gaze",
            text = [=[Inflicts Shadow damage.]=],
        },
        {
            spellID = 213126,
            name = "Frosty Gaze",
            text = [=[Inflicts frost damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 105256 ===

-- === ENTRY: 66570 ===
-- generated: 31ba93d2bde5
NS.RegisterNamedMob(66570, {
    name = "Farraki Assassin",
    subtitle = "Sand troll · Farraki, Zandalari Invaders",
    aliasIDs = { 63671 },
    species = "sand_troll",
    zone = "Zouchin Province, Kun-Lai Summit",
    source = "Farraki Assassin",
    facts = {
        { "Race", "Sand troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Farraki, Zandalari Invaders" },
        { "Location", "Zouchin Province, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Farraki Assassins are sand trolls located in Zouchin Province in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131565,
            name = "Poisoned Knife Throw",
            text = [=[A poisoned knife inflicts Nature damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 66570 ===

-- === ENTRY: 97950 ===
-- generated: e84896e6a03e
NS.RegisterNamedMob(97950, {
    name = "Felflame Dreadhound",
    subtitle = "Felstalker · Burning Legion",
    species = "felstalker",
    zone = "Peak of Serenity, Kun-Lai Summit",
    source = "Felflame Dreadhound",
    facts = {
        { "Race", "Felstalker" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Peak of Serenity, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felflame Dreadhounds are felstalkers found at the Peak of Serenity in Kun-Lai Summit during Before the Storm (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 182566,
            name = "Arcane Bite",
            text = [=[Bite the target, inflicting Arcane damage.]=],
        },
        {
            spellID = 204337,
            name = "Mana Rage",
            text = [=[
                Strike at your foes with a series of attacks, inflicting Arcane damage to enemies in a cone in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 97950 ===

-- === ENTRY: 64642 ===
-- generated: da7a340ec5d9
NS.RegisterNamedMob(64642, {
    name = "Gurubashi Worshipper",
    subtitle = "Jungle troll · Zandalari Invaders",
    species = "jungle_troll",
    zone = "Isle of Reckoning, Kun-Lai Summit",
    source = "Gurubashi Worshipper",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Isle of Reckoning, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Worshippers are jungle trolls located on the Isle of Reckoning in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126297,
            name = "Beseech Blessing",
            text = [=[Praying to the Zandalari gods of darkness.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 37367,
            name = "Shadow Mend",
            text = [=[Heals friendly targets within 15 yards for 341.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Prophet Khar'zul (quest)]=],
        },
    },
})
-- === END: 64642 ===

-- === ENTRY: 59670 ===
-- generated: 77e9be516cb7
NS.RegisterNamedMob(59670, {
    name = "Highlands Mushan",
    subtitle = "Mushan",
    aliasIDs = { 156302 },
    species = "mushan",
    zone = "Yaungol Advance, Kun-Lai Summit",
    source = "Highlands Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Yaungol Advance, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Mushan are mushan located at Yaungol Advance in Kun-Lai Summit.

        They are also present during the events of the Assault in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125384,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting 11 Physical damage and knocking back all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kun-Lai Meaty Bits for Blue Dwarf Needs Food Badly and Best Meals Anywhere!.]=],
        },
    },
})
-- === END: 59670 ===

-- === ENTRY: 60826 ===
-- generated: b657ca111a1e
NS.RegisterNamedMob(60826, {
    name = "Imperial Guard",
    subtitle = "Mogu · Emperor's Shield",
    aliasIDs = { 61154 },
    species = "mogu",
    zone = "Tomb of Secrets, Kun-Lai Summit",
    source = "Imperial Guard",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Emperor's Shield" },
        { "Location", "Tomb of Secrets, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Guards are level 87 mogu found within the Tomb of Secrets at Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129085,
            name = "The Emperor's Shield",
            text = [=[Reduces all damage taken by the caster by 50% for 10 sec.]=],
        },
        {
            spellID = 79872,
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and stunning all enemy targets within 10 yards in a frontal cone for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Emperor's Shield]=],
        },
    },
})
-- === END: 60826 ===

-- === ENTRY: 59367 ===
-- generated: f18900211d09
NS.RegisterNamedMob(59367, {
    name = "Hijacked Yak",
    subtitle = "Yak",
    species = "yak",
    zone = "Muskpaw Ranch, Kun-Lai Summit",
    source = "Hijacked Yak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Muskpaw Ranch, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hijacked Yaks are yaks located in Muskpaw Ranch in Kun-Lai Summit. They are controlled by Burilgi Despoilers. After the yaungol is attacked, the yak turns and runs away.
    ]=],
    sections = {
    },
})
-- === END: 59367 ===

-- === ENTRY: 120798 ===
-- generated: 6f35d6a72863
NS.RegisterNamedMob(120798, {
    name = "Hozen Crag-Leaper",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Kun-Lai Summit",
    source = "Hozen Crag-Leaper",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Hozen Crag-Leapers are hozen located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Part of Smelly's Luckydo]=],
        },
    },
})
-- === END: 120798 ===

-- === ENTRY: 59540 ===
-- generated: dab62767a3ae
NS.RegisterNamedMob(59540, {
    name = "Hungry Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Kun-Lai Summit",
    source = "Hungry Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Hungry Yetis are yetis found in Kun-Lai Summit. They are holding fish.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84709,
            name = "Stomp",
            text = [=[Inflicts 100% of normal weapon damage to an enemy, knocking back nearby foes.]=],
        },
        {
            spellID = 22427,
            name = "Concussion Blow",
            text = [=[A brutal strike that deals weapon damage and stuns the opponent for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Hungry Yeti lets out a long, drawn out sigh."]=],
        },
    },
})
-- === END: 59540 ===

-- === ENTRY: 120799 ===
-- generated: dc40c55e9d5d
NS.RegisterNamedMob(120799, {
    name = "Hozen Snowthumper",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Kun-Lai Summit",
    source = "Hozen Snowthumper",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Hozen Snowthumpers are hozen located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115006,
            name = "Hozen Rage",
            text = [=[Fills your heart with rage, increasing all damage inflicted and damage taken by 15%.]=],
        },
        {
            spellID = 121291,
            name = "Snowball",
            text = [=[Throws a snowball at target enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Part of Smelly's Luckydo]=],
        },
    },
})
-- === END: 120799 ===

-- === ENTRY: 98217 ===
-- generated: b4cf0f691af6
NS.RegisterNamedMob(98217, {
    name = "Portal Master Jorvinax",
    subtitle = "Fel lord · Burning Legion",
    species = "fel_lord",
    zone = "Training Grounds, Kun-Lai Summit",
    source = "Portal Master Jorvinax",
    facts = {
        { "Race", "Fel lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Training Grounds, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Master Jorvinax is a fel lord located at the Peak of Serenity.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 194300,
            name = "Axe Impact",
            text = [=[Inflicts 500 Fire damage.]=],
        },
        {
            spellID = 194208,
            name = "Fel Spikes",
            text = [=[Breaking the earth...]=],
        },
    },
    sections = {
    },
})
-- === END: 98217 ===

-- === ENTRY: 61571 ===
-- generated: 7d09074cd39f
NS.RegisterNamedMob(61571, {
    name = "Imperial Soul-Harvester",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Tomb of Shadows, Kun-Lai Summit",
    source = "Imperial Soul-Harvester",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Shadows, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Imperial Soul-Harvesters are mogu located in the Tomb of Shadows in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120787,
            name = "Rend Flesh",
            text = [=[Rends target enemies' flesh, inflicting Shadow every 1 sec for 10 sec.]=],
        },
        {
            spellID = 120788,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at target enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "How dare you set foot in the valley!"
                - "You will be the first of many to die!"
                - "You will pay for this disturbance!"
                - "Your weakness offends!"
            ]=],
        },
    },
})
-- === END: 61571 ===

-- === ENTRY: 68005 ===
-- generated: 3f11fda12f6a
NS.RegisterNamedMob(68005, {
    name = "The Jade Warlord",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Tomb of Conquerors, Kun-Lai Summit",
    source = "The Jade Warlord",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Conquerors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[The Jade Warlord was a powerful mogu spellcaster.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 133976,
            name = "Jade Cleave",
            text = [=[Deals nature damage and stun all targets within 5 yards.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                After the Great Sundering shattered the land, he sought to conquer Pandaria. When the Monkey King learned of this, he went to the Jade Warlord and told him of a hidden cache of artifacts he found that granted untold power, and demonstrated the truth of his words by showing the incredible feats he could do using Fu Zan, the Wanderer's Companion. The Monkey King had done this many times before with other would-be conquerors, and would subsequently lead them to their deaths--such as by walking off a cliff, or into a Shado-pan ambush. This time, however, the tomb he led the Jade Warlord into turned out to contain an ancient store of the Thunder King's knowledge that would grant terrible power to the mogu. Realizing his mistake, the Monkey King battled the Jade Warlord until one of the mogu's errant spells froze them both in jade. Though they could not move, they could still speak to each other. The monks of the Broken Temple believed this to be a fate worse than death for the Jade Warlord.

                Ten thousand years later, Anduin Wrynn learned of the Monkey King's resting place as well as an incantation to release him from his imprisonment. Knowing that it would release the Jade Warlord as well, he brought along an Alliance adventurer who promptly slew the newly-awakened mogu.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Staff of the Monkey King (item)]=],
        },
        {
            title = "Objective of",
            text = [=[- The Monkey King (quest)]=],
        },
    },
})
-- === END: 68005 ===

-- === ENTRY: 50354 ===
-- generated: 460b76fdd94d
NS.RegisterNamedMob(50354, {
    name = "Havak",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Havak",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mogujia, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Havak is a rare mogu found in Mogujia in Kun-Lai Summit. When first encountered, Havak is a statue, blending in easily among the other petrified mogu and quilen, but comes to life when attacked or when a player comes too close. He is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Shard of Archstone]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Death! Doom! Destruction!"
            ]=],
        },
    },
})
-- === END: 50354 ===

-- === ENTRY: 60030 ===
-- generated: 730550e5279b
NS.RegisterNamedMob(60030, {
    name = "Harala the Firespeaker",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Harala the Firespeaker",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Harala the Firespeaker is a yaungol located at Fire Camp Ordo in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37638,
            name = "Flame Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Tents Channeling]=],
        },
    },
})
-- === END: 60030 ===

-- === ENTRY: 64630 ===
-- generated: 2fdfb2fc6617
NS.RegisterNamedMob(64630, {
    name = "Jungle Toad",
    subtitle = "Toad",
    species = "toad",
    zone = "Isle of Reckoning, Kun-Lai Summit",
    source = "Jungle Toad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
        { "Location", "Isle of Reckoning, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Jungle Toads are toads summoned by Gurubashi Witch Doctor on the Isle of Reckoning in Kun-Lai Summit.
    ]=],
    sections = {
    },
})
-- === END: 64630 ===

-- === ENTRY: 64631 ===
-- generated: 69fcdd8c648a
NS.RegisterNamedMob(64631, {
    name = "Gurubashi Witch Doctor",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    species = "jungle_troll",
    zone = "Isle of Reckoning, Kun-Lai Summit",
    source = "Gurubashi Witch Doctor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Isle of Reckoning, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Witch Doctors are jungle trolls located on the Isle of Reckoning in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 126241,
            name = "Hex",
            text = [=[Transforms an enemy into a frog, rendering it unable to attack or cast spells for 5 sec.]=],
        },
        {
            spellID = 126244,
            name = "Release Toads",
            text = [=[Summons a swarm of toads.]=],
        },
        {
            spellID = 126242,
            name = "Shrink",
            text = [=[Reduces nearby enemies' Strength by 39 and Stamina by 39 for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prophet Khar'zul (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I gonna make you into mojo!"

                Under the effect of Zandalari Voodoo Cauldron
                - "I be jammon wit' you, !"
            ]=],
        },
    },
})
-- === END: 64631 ===

-- === ENTRY: 156420 ===
-- generated: c1d700ce187b
NS.RegisterNamedMob(156420, {
    name = "Huo the Lightning-Fist",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Huo the Lightning-Fist",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Huo the Lightning-Fist is a mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 310835,
            name = "Charged Weapons",
            text = [=[
                This creature's weapons are charged with Nature energy. Any successful attack will inflict Capacitance.
            ]=],
        },
        {
            spellID = 307311,
            name = "Lightning Storm",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cut Off the Heads
                - Mogu Massacre
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Engine will serve the Zan-Tien clan!"

                Death
                "The master... will... prevail..."
            ]=],
        },
    },
})
-- === END: 156420 ===

-- === ENTRY: 66182 ===
-- generated: 2d68353f03e5
NS.RegisterNamedMob(66182, {
    name = "Gurubashi Stalker",
    subtitle = "Jungle troll · Gurubashi tribe, Zandalari Invaders",
    species = "jungle_troll",
    zone = "Zouchin Village, Kun-Lai Summit",
    source = "Gurubashi Stalker",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gurubashi tribe, Zandalari Invaders" },
        { "Location", "Zouchin Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Gurubashi Stalkers are jungle trolls located in Zouchin Village in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadowstep
                - Stealth
            ]=],
        },
    },
})
-- === END: 66182 ===

-- === ENTRY: 61641 ===
-- generated: 7576cdce89d5
NS.RegisterNamedMob(61641, {
    name = "Imperial Antiquator",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Valley of Emperors, Kun-Lai Summit",
    source = "Imperial Antiquator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Valley of Emperors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- It Was Almost Alive]=],
        },
    },
})
-- === END: 61641 ===

-- === ENTRY: 98011 ===
-- generated: 92e25562172d
NS.RegisterNamedMob(98011, {
    name = "Infernal Destroyer (Kun-Lai Summit)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Shrine of the Ox, Kun-Lai Summit",
    source = "Infernal Destroyer (Kun-Lai Summit)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shrine of the Ox, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Destroyer is an infernal who attacked Initiate Chuang in the Shrine of the Ox in Kun-Lai Summit during Before the Storm (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 98011 ===

-- === ENTRY: 59671 ===
-- generated: 9b74b3153b26
NS.RegisterNamedMob(59671, {
    name = "Highlands Calf",
    subtitle = "Mushan",
    aliasIDs = { 156303 },
    species = "mushan",
    zone = "Yaungol Advance, Kun-Lai Summit",
    source = "Highlands Calf",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Location", "Yaungol Advance, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highlands Calves are mushan located in Yaungol Advance in Kun-Lai Summit.

        They are present during the events of the Assault in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128114,
            name = "Head Swipe",
            text = [=[Inflicts Physical damage to all targets in front of the caster and knocks them back.]=],
        },
        {
            spellID = 128118,
            name = "Mushan Charge",
            text = [=[
                The caster charges to the location of their current target. Enemies at the target destination suffer 75 Physical damage and are stunned for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kun-Lai Meaty Bits for Blue Dwarf Needs Food Badly and Best Meals Anywhere!.]=],
        },
    },
})
-- === END: 59671 ===

-- === ENTRY: 98496 ===
-- generated: 3d737a497632
NS.RegisterNamedMob(98496, {
    name = "Infernal Invader (Kun-Lai Summit)",
    subtitle = "Infernal · Burning Legion",
    species = "infernal",
    zone = "Peak of Serenity, Kun-Lai Summit",
    source = "Infernal Invader (Kun-Lai Summit)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Peak of Serenity, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Infernal Invader is an infernal that spawns at the Peak of Serenity in Kun-Lai Summit during Before the Storm (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 205259,
            name = "Blazing Hellfire",
            text = [=[Inflicts Fire damage to enemies within 10 yards every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 98496 ===

-- === ENTRY: 60564 ===
-- generated: 782332fd42ca
NS.RegisterNamedMob(60564, {
    name = "Kafa-Crazed Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Kota Peak, Kun-Lai Summit",
    source = "Kafa-Crazed Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Kota Peak, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kafa-Crazed Yetis are yetis located on Kota Peak in Kun-Lai Summit. They have become aggressively addicted to kafa as a result of eating the Kafa-Crazed Mountain Goats. Uncle Keenbean wants them killed before they come down from the mountain in search of more kafa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116953,
            name = "Kafa-Crazy",
            text = [=[Hopped up on Kafa'kota Berries. Prone to sudden bursts of activity followed by intense lethargy.]=],
        },
        {
            spellID = 116958,
            name = "Kafa Rush",
            text = [=[Increases the caster's attack speed by 20%.]=],
        },
        {
            spellID = 116952,
            name = "Kafa Crash",
            text = [=[Attack speed reduced by 30%. All damage taken increased by 30%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Trouble Brewing (Kun-Lai Summit)]=],
        },
    },
})
-- === END: 60564 ===

-- === ENTRY: 68401 ===
-- generated: 80240e35a42d
NS.RegisterNamedMob(68401, {
    name = "Korune Mutilator",
    subtitle = "Mogu · Korune clan",
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Korune Mutilator",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korune clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Korune Mutilators are mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135300,
            name = "Sha Eruption",
            text = [=[Inflicts 12 Physical damage to all enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Clearing a Path
                - They drop Korune Orders for Legacy of the Korune (quest).
            ]=],
        },
    },
})
-- === END: 68401 ===

-- === ENTRY: 66933 ===
-- generated: 797ecbb333f4
NS.RegisterNamedMob(66933, {
    name = "Kishak",
    subtitle = "Makrura",
    species = "makrura",
    zone = "Kun-Lai Summit (approximate)",
    source = "Kishak",
    facts = {
        { "Race", "Makrura" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit (approximate)" },
        { "Status", "Killable" },
    },
    summary = [=[Kishak is an elite makrura that patrols the beach of the northern coast of Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 81219,
            name = "Battle Shout",
            text = [=[Increases the attack power of nearby friendly targets for 15 sec.]=],
        },
        {
            spellID = 79968,
            name = "Blessing of Kings",
            text = [=[
                Places a Blessing on the friendly target, increasing strength, agility, stamina, and intellect by 5% for 5 min.
            ]=],
        },
        {
            spellID = 84310,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 6 sec.]=],
        },
        {
            spellID = 81173,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 100% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Kishak's Clamshell
                - Troubles From Without
            ]=],
        },
    },
})
-- === END: 66933 ===

-- === ENTRY: 66472 ===
-- generated: 0d724249faa1
NS.RegisterNamedMob(66472, {
    name = "King Spineclaw",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Kun-Lai Summit",
    source = "King Spineclaw",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[King Spineclaws are deepsea crabs located on the northern coast of Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 66472 ===

-- === ENTRY: 61541 ===
-- generated: fb46db1c21da
NS.RegisterNamedMob(61541, {
    name = "Prophet Khar'zul",
    subtitle = "Zandalari troll · Zandalari Empire, Zandalari Invaders",
    aliasIDs = { 61075 },
    species = "zandalari_troll",
    zone = "Thunder's Call, Kun-Lai Summit",
    source = "Prophet Khar'zul",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Empire, Zandalari Invaders" },
        { "Location", "Thunder's Call, Kun-Lai Summit" },
        { "Status", "Killable, Deceased (lore)" },
    },
    summary = [=[
        Prophet Khar'zul is the leader of Zandalari expedition in Pandaria. He resides at Thunder's Call on the northern end of Isle of Reckoning and plans to resurrect the first emperor of the mogu, Lei Shen - the "Thunder King".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120377,
            name = "Spirit Assault",
            text = [=[Assaults the spirit of target enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 126379,
            name = "Crow Storm",
            text = [=[Channels a tumultuous storm of crows to surround his enemy!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Prophet Khar'zul (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Da Thunder King lives! Our empires be united once more..."
                "Feed you to da crows!"
                "We NEED dis land! Da cataclysm destroyed our home!"
                "Dis only just begun... we ain't gonna jes... roll over and die..."
            ]=],
        },
    },
})
-- === END: 61541 ===

-- === ENTRY: 61303 ===
-- generated: e7571ca22d74
NS.RegisterNamedMob(61303, {
    name = "Kobai",
    subtitle = "Yaungol · Malevolent Fury",
    species = "yaungol",
    zone = "Firebough Nook, Kun-Lai Summit",
    source = "Kobai",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Malevolent Fury" },
        { "Location", "Firebough Nook, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kobai is a yaungol leader located in the Firebough Nook of Kun-Lai Summit. He is possessed through a magical mask by the sha known as Malevolent Fury. Shado-Master Chong had adventurers defeat Blind Rages to collect their essence which he would then craft into a Blinding Rage Trap for Kobai. Trapped, Kobai's mask was able to be removed and the sha would instead try and take control of the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Recklessness",
            text = [=[Increases all damage dealt and received by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unmasking the Yaungol]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Death to the Shado-Pan! Death to all Pandaren!"
                - "Bring me their heads!"
                - "Forward, march, yaungol! Cowards will be executed!"
                - "No! What is... happening..."
            ]=],
        },
    },
})
-- === END: 61303 ===

-- === ENTRY: 67574 ===
-- generated: f7c99b3a166c
NS.RegisterNamedMob(67574, {
    name = "Korune Guardian",
    subtitle = "Quilen · Korune clan",
    species = "quilen",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Korune Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Korune clan" },
        { "Location", "Mogujia, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Korune Guardians are quilen located in Mogujia in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129091,
            name = "Frozen",
            text = [=[Frozen in time, cannot fight back!]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Ancient Guardians (quest)]=],
        },
    },
})
-- === END: 67574 ===

-- === ENTRY: 60909 ===
-- generated: 3f7ae3d2cf6c
NS.RegisterNamedMob(60909, {
    name = "Knucklethump Spectator",
    subtitle = "Hozen · Knucklethump tribe",
    aliasIDs = { 59438 },
    species = "hozen",
    zone = "Knucklethump Hole, Kun-Lai Summit",
    source = "Knucklethump Spectator",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knucklethump tribe" },
        { "Location", "Knucklethump Hole, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Knucklethump Spectators are hozen located in Knucklethump Hole in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 60909 ===

-- === ENTRY: 68600 ===
-- generated: c28dc991c014
NS.RegisterNamedMob(68600, {
    name = "Korune Tomb-Guardian",
    subtitle = "Terracotta warrior · Korune clan",
    species = "terracotta_warrior",
    zone = "Ruins of Korune, Kun-Lai Summit",
    source = "Korune Tomb-Guardian",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korune clan" },
        { "Location", "Ruins of Korune, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Korune Tomb-Guardians are terracotta warriors located in the Ruins of Korune in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Divine Bell (Alliance)]=],
        },
    },
})
-- === END: 68600 ===

-- === ENTRY: 67752 ===
-- generated: 372e0c73e5b7
NS.RegisterNamedMob(67752, {
    name = "Korune Spellweaver",
    subtitle = "Mogu · Korune clan",
    aliasIDs = { 68815 },
    species = "mogu",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Korune Spellweaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korune clan" },
        { "Location", "Mogujia, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Korune Spellweaver is a mogu located in Mogujia in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Source of Korune Power]=],
        },
        {
            title = "Quotes",
            text = [=[- "Who dares disturb the Korune? You shall pay for your insolence!"]=],
        },
    },
})
-- === END: 67752 ===

-- === ENTRY: 68410 ===
-- generated: 24385ffd27b7
NS.RegisterNamedMob(68410, {
    name = "Korune Sha-weaver",
    subtitle = "Mogu · Korune clan",
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Korune Sha-weaver",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korune clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Korune Sha-weavers are mogu located in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Sha Bolt
                - Sha Crash
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Clearing a Path
                - They drop Sealed Korune Artifact for Legacy of the Korune (quest).
            ]=],
        },
    },
})
-- === END: 68410 ===

-- === ENTRY: 60493 ===
-- generated: de968e198506
NS.RegisterNamedMob(60493, {
    name = "Kafa-Crazed Mountain Goat",
    subtitle = "Goat",
    species = "goat",
    zone = "Kota Peak, Kun-Lai Summit",
    source = "Kafa-Crazed Mountain Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Kota Peak, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kafa-Crazed Mountain Goats are goats located on Kota Peak in Kun-Lai Summit. They have become aggressively addicted to kafa as a result of being overfed with kafa berries by Cousin Gootfur as part of his "Kafa'goot" scheme.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 116866,
            name = "Kafa-Crazy",
            text = [=[Hopped up on Kafa'kota Berries. Prone to sudden bursts of activity followed by intense lethargy.]=],
        },
        {
            spellID = 116863,
            name = "Kafa Rush",
            text = [=[Increases attack speed and movement speed for 15 sec.]=],
        },
        {
            spellID = 116864,
            name = "Kafa Crash",
            text = [=[Attack speed reduced by 30%. Move speed reduced by 50%. 15 sec duration.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shut it Down]=],
        },
    },
})
-- === END: 60493 ===

-- === ENTRY: shan_kien ===
-- generated: ce76a58a828d
NS.RegisterNamedMob("shan_kien", {
    name = "Shan Kien",
    subtitle = "Mogu · Korune clan",
    species = "mogu",
    zone = "Tomb of Shadows & Garrosh'ar Advance, Kun-Lai Summit",
    source = "Shan Kien",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korune clan" },
        { "Location", "Tomb of Shadows & Garrosh'ar Advance, Kun-Lai Summit" },
        { "Status", "Defeatable (WoW); Unknown (lore)" },
    },
    summary = [=[
        Shan Kien is a very old mogu that has been around since the Divine Bell was hidden away. He is also the sole person to know of its hidden location.

        After he is defeated in the Tomb of Shadows, and nearly killed by Garrosh, he is placed in chains and taken away by the blood elves of Silvermoon. Eventually, he is brought to Garrosh'ar Advance where Baine Bloodhoof creates a Memory Wine for the hero to drink in order to discover the bell's location.

        This is the last time Shan Kien is seen, and it's unknown what became of him, though he was likely killed by Garrosh.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 134826,
            name = "Sha Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 134831,
            name = "Sha Crash",
            text = [=[
                Fires a missile towards current target. When the missile lands, it deals Shadow damage to all enemies within 5 yards of their location.
            ]=],
        },
        {
            spellID = 134948,
            name = "Sha Grasp",
            text = [=[Shan Kien is strangling you with sha energy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Trapping the Leader
                - Memory Wine (quest)
            ]=],
        },
    },
})
-- === END: shan_kien ===

-- === ENTRY: 59430 ===
-- generated: 449cb4da6100
NS.RegisterNamedMob(59430, {
    name = "Hateful Ko Ko",
    subtitle = "Hozen · Broketooth tribe",
    aliasIDs = { 59932 },
    species = "hozen",
    zone = "Deeper, Kun-Lai Summit",
    source = "Hateful Ko Ko",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Deeper, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Hateful Ko Ko is a hozen found in the Deeper in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12555,
            name = "Pummel",
            text = [=[Pummels an enemy for 1 damage and interrupts the spell being cast for 4 sec.]=],
        },
        {
            spellID = 114283,
            name = "Ringing Ears",
            text = [=[Inflicts 11 Shadow damage to all enemies within 10 of the caster every 3 sec for 10 sec.]=],
        },
        {
            spellID = 119569,
            name = "Savage Strikes",
            text = [=[Savagely strike target enemey, inflicting 125% weapon damage.]=],
        },
        {
            spellID = 114285,
            name = "Vile Obscenity",
            text = [=[Knockback everyone in front of caster and leave their ears ringing.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Corpse of Ko Ko for A Monkey Idol.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Wikkets gonna burn!"]=],
        },
    },
})
-- === END: 59430 ===

-- === ENTRY: 68550 ===
-- generated: c6c48195d578
NS.RegisterNamedMob(68550, {
    name = "Korune Spirit",
    subtitle = "Mogu · Korune clan",
    aliasIDs = { 68604 },
    species = "mogu",
    zone = "Ruins of Korune, Kun-Lai Summit",
    source = "Korune Spirit",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Korune clan" },
        { "Location", "Ruins of Korune, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korune Spirits are mogu ghosts located in the Ruins of Korune in Kun-Lai Summit during The Divine Bell (Alliance). They are in packs of 6-7.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135607,
            name = "Undying Secrets",
            text = [=[
                With its final action, the Korune Spirit unleashes its remaining spirit energy at all nearby enemies, inflicting 4 Shadow damage and increasing damage inflicted by 5%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Divine Bell (Alliance)]=],
        },
    },
})
-- === END: 68550 ===

-- === ENTRY: 59410 ===
-- generated: 244d729474cf
NS.RegisterNamedMob(59410, {
    name = "Knucklethump Smasher",
    subtitle = "Hozen · Knucklethump tribe",
    aliasIDs = { 59495 },
    species = "hozen",
    zone = "Knucklethump Hole, Kun-Lai Summit",
    source = "Knucklethump Smasher",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knucklethump tribe" },
        { "Location", "Knucklethump Hole, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Knucklethump Smashers are hozen found at the Knucklethump Hole in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121285,
            name = "Ground Slam",
            text = [=[
                Slams the ground, inflicting Physical damage every 1 sec for 4 sec to all enemies within 5 yards. Used by ID 59410.
            ]=],
        },
        {
            spellID = 114249,
            name = "Sling Derk",
            text = [=[Inflicts X nature damage to target. Used by ID 59495.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thumping Knucklethump]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Battle Goats GO!"
                - "Battle Goats! Hooooooooozen!"
                - "Battle Goats! Jib-it!"
                - "Chief say ravage, so hozen ravage!"
                - "For big King!"
                - "Goat goat gonna crush wikkets!"
                - "Hozen steal munchpacks fair and square. No take backs!"
                - "Knucklethump gonna jib the wikkets!"
                - "Knucklethumps thump! Thump! Thump!"
                - "Na naa na naaa naana! Battle Goats!"
                - "No wikkets allowed!"
                - "Ookin wikket! Get back here!"
                - "Wikkets gonna get Goated!"
                - "Wikkets no take packers back!"
            ]=],
        },
    },
})
-- === END: 59410 ===

-- === ENTRY: 59682 ===
-- generated: a2ff069d36c6
NS.RegisterNamedMob(59682, {
    name = "Knucklethump Snatcher",
    subtitle = "Hozen · Knucklethump tribe",
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Knucklethump Snatcher",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knucklethump tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Knucklethump Snatchers are hozen located in the Burlap Trail in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114249,
            name = "Sling Derk",
            text = [=[Inflicts 297 nature damage to target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Munchy munchy!"
                - "RAVAGE!"
                - "Ravage! Ravage! Ravage!"
                - "Take there nibs!"
                - "Wikkets be trailin!"
                - "Wikkets got munchpacks! Get munchpacks!"
            ]=],
        },
    },
})
-- === END: 59682 ===

-- === ENTRY: 59282 ===
-- generated: 751690bc3dfb
NS.RegisterNamedMob(59282, {
    name = "Knucklethump Ambusher",
    subtitle = "Hozen · Knucklethump tribe",
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Knucklethump Ambusher",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knucklethump tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Knucklethump Ambushers are hozen located in the Burlap Trail in Kun-Lai Summit. They ride Battle Goats.
    ]=],
    sections = {
    },
})
-- === END: 59282 ===

-- === ENTRY: 60138 ===
-- generated: 4997eb6d7093
NS.RegisterNamedMob(60138, {
    name = "Knucklethump Attacker",
    subtitle = "Hozen · Knucklethump tribe",
    species = "hozen",
    zone = "Mount Neverest, Kun-Lai Summit",
    source = "Knucklethump Attacker",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knucklethump tribe" },
        { "Location", "Mount Neverest, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Knucklethump Attackers are hozen located in Mount Neverest in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Comin' Round the Mountain]=],
        },
    },
})
-- === END: 60138 ===

-- === ENTRY: 59412 ===
-- generated: 3f52d464ef3e
NS.RegisterNamedMob(59412, {
    name = "Knucklethump Jibstabber",
    subtitle = "Hozen · Knucklethump tribe",
    species = "hozen",
    zone = "Knucklethump Hole, Kun-Lai Summit",
    source = "Knucklethump Jibstabber",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knucklethump tribe" },
        { "Location", "Knucklethump Hole, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Knucklethump Jibstabbers are hozen located in Knucklethump Hole in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121249,
            name = "Poke You!",
            text = [=[Inflicts 110% weapon damage and reduces the targets armor by 10% for 10 sec.]=],
        },
        {
            spellID = 114249,
            name = "Sling Derk",
            text = [=[Inflicts 297 nature damage to target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Thumping Knucklethump]=],
        },
    },
})
-- === END: 59412 ===

-- === ENTRY: 60804 ===
-- generated: d076f88745ce
NS.RegisterNamedMob(60804, {
    name = "Lightfooted Snapclaw",
    subtitle = "Water strider",
    species = "water_strider",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Lightfooted Snapclaw",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Beast" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Lightfooted Snapclaws are water striders located at Zouchin Strand in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118385,
            name = "Swift Strike",
            text = [=[Swiftly strikes the target enemy, inflicting 120% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pristine Water Strider Antenna.]=],
        },
    },
})
-- === END: 60804 ===

-- === ENTRY: 61843 ===
-- generated: f130604ad13d
NS.RegisterNamedMob(61843, {
    name = "Kun-Lai Corpsepicker",
    subtitle = "Condor",
    species = "condor",
    zone = "Shado-Li Basin, Kun-Lai Summit",
    source = "Kun-Lai Corpsepicker",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Beast" },
        { "Location", "Shado-Li Basin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Kun-Lai Corpsepickers are condors located in Shado-Li Basin in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117516,
            name = "Dive Bomb",
            text = [=[Increases movespeed by 100% for 3 sec and increases the damage of the next attack made by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Honor, Even in Death]=],
        },
    },
})
-- === END: 61843 ===

-- === ENTRY: 60008 ===
-- generated: 5dd116f02735
NS.RegisterNamedMob(60008, {
    name = "Mok Mok",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Knucklethump Hole, Kun-Lai Summit",
    source = "Mok Mok",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Knucklethump Hole, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Mok Mok is a hozen located in Knucklethump Hole in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Bros Before Hozen]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 60008 ===

-- === ENTRY: 60572 ===
-- generated: 228b4ac3dca5
NS.RegisterNamedMob(60572, {
    name = "Nakk'rakas",
    subtitle = "Zandalari troll",
    species = "zandalari_troll",
    zone = "Tomb of Secrets, Kun-Lai Summit",
    source = "Nakk'rakas",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Secrets, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Nakk'rakas is a Zandalari troll located in the Tomb of Secrets in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120300,
            name = "Bind Spirit",
            text = [=[
                Binds target enemies' spirit, inflicting Shadow damage every 1 sec. for 3 sec and rooting them in place.
            ]=],
        },
        {
            spellID = 118596,
            name = "Protection of Zian",
            text = [=[Shadows surround the caster reducing all damage taken by 100%.]=],
        },
        {
            spellID = 120377,
            name = "Spirit Assault",
            text = [=[Assaults the spirit of target enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaking the Emperor's Shield]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "You can't stop what has begun!"

                Killing a guard
                - "Da Thunder King will return!"
                - "These guardains are just da beginning!"

                Killing the fifth guard
                - "Enough! I'll handle you myself!"

                Death
                - "My death will not stop da storm that is coming! Da Thunder King will rise!"
            ]=],
        },
    },
})
-- === END: 60572 ===

-- === ENTRY: 59797 ===
-- generated: bc00ffc8d699
NS.RegisterNamedMob(59797, {
    name = "Mogujia Soul-Caller",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Mogujia Soul-Caller",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mogujia, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mogujia Soul-Caller is a mogu spellcaster within Mogujia in Kun-Lai Summit. He is hinted to have been behind the reanimation of the Terracotta Warriors within Mogujia.

        Elder Tsulan and Elder Shiao send Alliance and Horde adventurers to end his life.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 84533,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 129132,
            name = "Shadow Crash",
            text = [=[
                Fires a missile towards a random target. When this missile lands, it deals Shadow damage to all enemies within 5 yards of that location.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mogu?! Oh No-gu!]=],
        },
        {
            title = "Quotes",
            text = [=[- "The Mogujia will rise again!"]=],
        },
    },
})
-- === END: 59797 ===

-- === ENTRY: 59969 ===
-- generated: c2a520287c07
NS.RegisterNamedMob(59969, {
    name = "Musaan the Blazecaster",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Musaan the Blazecaster",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Musaan the Blazecaster is a yaungol located at Fire Camp Ordo in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 11962,
            name = "Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Tents Channeling]=],
        },
    },
})
-- === END: 59969 ===

-- === ENTRY: 59805 ===
-- generated: b1de11ab36dc
NS.RegisterNamedMob(59805, {
    name = "Mo Mo",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Broketooth Outpost, Kun-Lai Summit",
    source = "Mo Mo",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Broketooth Outpost, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Mo Mo is a hozen located at Broketooth Outpost in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120926,
            name = "Giant Growth",
            text = [=[Increases damage by 100% but silences himself for 10 sec.]=],
        },
        {
            spellID = 129534,
            name = "Heal Me!",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 129531,
            name = "Hurt You!",
            text = [=[Inflicts Nature damage to target enemy.]=],
        },
        {
            name = "Wrath",
            text = [=[Inflicts 9822 to 9827 Nature damage.]=],
        },
        {
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heall any ally.]=],
        },
        {
            name = "Giant Growth",
            text = [=[Increases damage and size by 100% and silences self for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Rabbitsfoot's Luckydo for The Broketooth Ravage.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Mo Mo gonna be the luckiest of all hozen!"
                - "Mo Mo now has the grummle luck!"
                - "Ookin wikkets not gonna stop the ravage!"
            ]=],
        },
    },
})
-- === END: 59805 ===

-- === ENTRY: 65423 ===
-- generated: 44457e88513d
NS.RegisterNamedMob(65423, {
    name = "Lost Soul (Kun-Lai Summit)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Path of Conquerors, Kun-Lai Summit",
    source = "Lost Soul (Kun-Lai Summit)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Path of Conquerors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Lost Souls are mogu ghosts located in the Path of Conquerors in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32651,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 5 sec. Reduces the damage dealt of nearby enemies by 10%.
            ]=],
        },
        {
            spellID = 120810,
            name = "Inflict Torment",
            text = [=[
                Fills the target with torment, inflicting Shadow damage every 1 sec. and reduces hit chance by 10% for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 65423 ===

-- === ENTRY: 97811 ===
-- generated: 456e0539593c
NS.RegisterNamedMob(97811, {
    name = "Morvath the Reaver",
    subtitle = "Wrathguard",
    species = "wrathguard",
    zone = "Peak of Serenity, Kun-Lai Summit",
    source = "Morvath the Reaver",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Location", "Peak of Serenity, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Morvath the Reaver is a wrathguard located at the Peak of Serenity in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193026,
            name = "Whirlwind",
            text = [=[Deals Physical damage every 2 sec to surrounding enemies but slows movement speed by 40%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Competitive Exorcise
                - Tearing down the Legion
            ]=],
        },
    },
})
-- === END: 97811 ===

-- === ENTRY: 101578 ===
-- generated: 97b49472e511
NS.RegisterNamedMob(101578, {
    name = "Low Inquisitor",
    subtitle = "Inquisitor · Burning Legion",
    species = "inquisitor",
    zone = "Temple of the White Tiger, Kun-Lai Summit",
    source = "Low Inquisitor",
    facts = {
        { "Race", "Inquisitor" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Temple of the White Tiger, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Low Inquisitors are inquisitors located in the Temple of the White Tiger in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Voice of Thunder]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "All hope is lost."
                - "Escape is but a dream."
                - "You will never see the light of day!"
                - "I will pry the answers from your corpse."
                - "I see you."
            ]=],
        },
    },
})
-- === END: 101578 ===

-- === ENTRY: 64745 ===
-- generated: 8bb200bfe6f2
NS.RegisterNamedMob(64745, {
    name = "Lowland Porcupine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Kun-Lai Summit",
    source = "Lowland Porcupine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Lowland Porcupines are porcupines located in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 64745 ===

-- === ENTRY: 60769 ===
-- generated: 2ad10c43d4f5
NS.RegisterNamedMob(60769, {
    name = "General Sho Lien",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "General Sho Lien",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        General Sho Lien is a mogu who appears after interacting with an Abandoned Wreckage on the road to Mount Neverest in Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 128954,
            name = "Tormentor's Slash",
            text = [=[Inflicts Physical damage and knocks enemies back.]=],
        },
        {
            name = "Serrated Slash",
            text = [=[
                Inflicts 50% of weapon damage to an enemy and causes it to bleed for Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Ancient Poison",
            text = [=[Deals Nature damage to target. Lasts 6 sec.]=],
        },
        {
            name = "Vicious Slash",
            text = [=[Strikes at an enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed One Traveler's Misfortune.]=],
        },
    },
})
-- === END: 60769 ===

-- === ENTRY: 55593 ===
-- generated: 9c860ce844aa
NS.RegisterNamedMob(55593, {
    name = "Needle Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Autumn Plains, Kun-Lai Summit",
    source = "Needle Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Autumn Plains, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Needle Sprites are sprites located in groups of three at the Autumn Plains and Pranksters' Hollow in Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127889,
            name = "1001 Needles",
            text = [=[Shoots the target enemy with over a thousand needles, inflicting 27 Nature damage.]=],
        },
        {
            spellID = 115358,
            name = "Mischief",
            text = [=[
                Mischievous faeries aid the caster, increasing all damage inflicted by 10% and movement speed by 15%.
            ]=],
        },
        {
            spellID = 120770,
            name = "Needles",
            text = [=[Shoot target enemy with needles, inflicting Nature damage every 1 sec for 3 secs.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Pungent Sprite Needles for Fresh Needle Scent.]=],
        },
    },
})
-- === END: 55593 ===

-- === ENTRY: 67587 ===
-- generated: 5fe188221bde
NS.RegisterNamedMob(67587, {
    name = "Korune Warden",
    subtitle = "Mogu · Korune clan",
    species = "mogu",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Korune Warden",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Korune clan" },
        { "Location", "Mogujia, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Korune Mutilators are mogu located in Mogujia in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129091,
            name = "Frozen",
            text = [=[Frozen in time, cannot fight back!]=],
        },
        {
            spellID = 115015,
            name = "Ground Smash",
            text = [=[Inflicts Physical damage to nearby enemies, stunning them for 2 sec.]=],
        },
        {
            spellID = 133345,
            name = "Vile Shock",
            text = [=[Shock the target.]=],
        },
        {
            spellID = 115024,
            name = "Wicked Blade",
            text = [=[Strikes at an enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Bloodlines]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Avert your eyes, peasant!"
                - "Kneel supplicant!"
                - "We will rise again, and your kind will be made to serve!"
                - "Your kind is no match for the return of our Thunder King!"
                - "Your kind were made to be ruled."
                - "Bow before our might!"
            ]=],
        },
    },
})
-- === END: 67587 ===

-- === ENTRY: 59693 ===
-- generated: 2c2bb5dce693
NS.RegisterNamedMob(59693, {
    name = "Mischievous Snow Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Howlingwind Cavern, Kun-Lai Summit",
    source = "Mischievous Snow Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Howlingwind Cavern, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- They Stole My Luck!]=],
        },
    },
})
-- === END: 59693 ===

-- === ENTRY: 61333 ===
-- generated: 717822cd4e56
NS.RegisterNamedMob(61333, {
    name = "Malevolent Fury",
    subtitle = "Sha",
    species = "sha",
    zone = "Firebough Nook, Kun-Lai Summit",
    source = "Malevolent Fury",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Firebough Nook, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Malevolent Fury is a sha in Firebough Nook of Kun-Lai Summit who corrupted the yaungol leader Kobai through a magical mask. Shado-Master Chong had adventurers defeat Blind Rages to collect their essence which he would then craft into a Blinding Rage Trap for Kobai. Trapped, Kobai's mask was able to be removed and Malevolent Fury would instead try and take control of the adventurer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Overwhelming Fury",
            text = [=[Filled with Fury! Haste increased by 25% but suffering 10 Shadow damage every 1 sec for 10 sec.]=],
        },
        {
            name = "Spirit of Fury",
            text = [=[Increases all damage by 30% for 10 sec.]=],
        },
        {
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Unmasking the Yaungol]=],
        },
    },
})
-- === END: 61333 ===

-- === ENTRY: 59645 ===
-- generated: b17a3a0b1fdc
NS.RegisterNamedMob(59645, {
    name = "Cookie McYaungol",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Chow Farmstead, Kun-Lai Summit",
    source = "Cookie McYaungol",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Chow Farmstead, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Cookie McYaungol is a yaungol located at Chow Farmstead in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31046,
            name = "Brain Bash",
            text = [=[Bashes the target, knocking its lights out for 3 sec.]=],
        },
        {
            spellID = 37597,
            name = "Meat Slap",
            text = [=[Inflicts normal damage plus 150% to an enemy and knocks it back.]=],
        },
        {
            spellID = 37596,
            name = "Tenderize",
            text = [=[Hacks at an enemy's armor, reducing it. Can be applied up to 5 times. Lasts 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                - "Cooking all of the things."
                - "Bork, bork, bork!"
                - "Hmm... maybe a pinch of pandaren?"
                - "This stew needs salt! And people meatballs!"
                - "Slurp. YUM!"
                - "Furdy furdy fur."
                - "Too much roots! Not enough meats!"

                Aggro
                "Mmm! Some for the stew!"
            ]=],
        },
    },
})
-- === END: 59645 ===

-- === ENTRY: kun_lai_runt ===
-- generated: 0e55261d2d01
NS.RegisterNamedMob("kun_lai_runt", {
    name = "Kun-Lai Runt",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Kun-Lai Summit",
    source = "Kun-Lai Runt",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Kun-Lai Runts are yetis located in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Indigenous to the peaks of Kun-Lai Summit, this rare yeti is much more dangerous than it looks.]=],
        },
    },
})
-- === END: kun_lai_runt ===

-- === ENTRY: 105183 ===
-- generated: 29b773cf3a10
NS.RegisterNamedMob(105183, {
    name = "Lord Kra'vos",
    subtitle = "Doomlord · Burning Legion",
    aliasIDs = { 100546 },
    species = "doomlord",
    zone = "Various",
    source = "Lord Kra'vos",
    facts = {
        { "Race", "Doomlord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Kra'vos is a doomlord appearing during the battle for the Broken Shore, summoned by alternate Gul'dan.

        He later appeared in Kun-Lai Summit, attacking the Temple of the White Tiger.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201027,
            name = "Dread Blades",
            text = [=[Attacks deal additional Fire damage in a cone in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Voice of Thunder]=],
        },
    },
})
-- === END: 105183 ===

-- === ENTRY: 59968 ===
-- generated: 3657dc7258d9
NS.RegisterNamedMob(59968, {
    name = "Ordo Marauder",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Ordo Marauder",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ordo Marauders are yaungol located in Fire Camp Ordo in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79877,
            name = "Bloodthirst",
            text = [=[
                Instantly attack the target causing 120% weapon damage. In addition, successful melee attacks will restore 1% of maximum health. This effect lasts 10 sec.
            ]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ah! A challenge!"
                - "Face your fate!"
                - "Fear the wrath of the yaungol!"
                - "Raaaaaaar!"
                - "You dare challenge me?"
            ]=],
        },
    },
})
-- === END: 59968 ===

-- === ENTRY: 60752 ===
-- generated: 315d3565193f
NS.RegisterNamedMob(60752, {
    name = "Ookin Shaman",
    subtitle = "Hozen · Ookin tribe",
    aliasIDs = { 59435 },
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Ookin Shaman",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ookin tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ookin Shaman are hozen found in Burlap Trail in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15501,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and interrupting the spell being cast for 2 sec.
            ]=],
        },
        {
            spellID = 119575,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic, healing target ally for 55% of their health.]=],
        },
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burlap Grind
                - The Burlap Grind (daily)
            ]=],
        },
    },
})
-- === END: 60752 ===

-- === ENTRY: 50789 ===
-- generated: cb3fb4997be8
NS.RegisterNamedMob(50789, {
    name = "Nessos the Oracle",
    subtitle = "Saurok",
    species = "saurok",
    zone = "Kun-Lai Summit",
    source = "Nessos the Oracle",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nessos the Oracle is a rare saurok found outside an island hut off the northern coast of Kun-Lai Summit. Nessos the Oracle is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Hardened Shell]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You should not have come here!"
            ]=],
        },
    },
})
-- === END: 50789 ===

-- === ENTRY: 59700 ===
-- generated: 0173f21fbee9
NS.RegisterNamedMob(59700, {
    name = "Northwind Hawk",
    subtitle = "Hawk",
    aliasIDs = { 103480 },
    species = "hawk",
    zone = "Yaungol Advance, Kun-Lai Summit",
    source = "Northwind Hawk",
    facts = {
        { "Race", "Hawk" },
        { "Creature Type", "Beast" },
        { "Location", "Yaungol Advance, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Northwind Hawks are hawks found flying around southern Kun-Lai Summit.

        Some were seen flying around the Temple of the White Tiger during the Burning Legion's third invasion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117516,
            name = "Dive Bomb",
            text = [=[Increases movespeed by 100% for 3 sec and increases the damage of the next attack made by 50%.]=],
        },
        {
            spellID = 117507,
            name = "Eye Gouge",
            text = [=[
                Gouge the target's eyes reducing their chance to hit by 25% for 2 sec and inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kun-Lai Meaty Bits for Blue Dwarf Needs Food Badly and Best Meals Anywhere!.]=],
        },
    },
})
-- === END: 59700 ===

-- === ENTRY: 63576 ===
-- generated: 17e1b039b104
NS.RegisterNamedMob(63576, {
    name = "Osul Fire-Warrior",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Ox Gate, Kun-Lai Summit",
    source = "Osul Fire-Warrior",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Ox Gate, Kun-Lai Summit" },
        { "Status", "Alive" },
    },
    summary = [=[Osul Fire-Warriors are yaungol located at Ox Gate in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Off the Wall!]=],
        },
    },
})
-- === END: 63576 ===

-- === ENTRY: 60483 ===
-- generated: 7753feef2acf
NS.RegisterNamedMob(60483, {
    name = "Osul Treelauncher",
    subtitle = "Ballista · Osul tribe",
    aliasIDs = { 65763 },
    species = "ballista",
    zone = "Shado-Li Basin, Kun-Lai Summit",
    source = "Osul Treelauncher",
    facts = {
        { "Race", "Ballista" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Shado-Li Basin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Treelaunchers are ballistae located in Shado-Li Basin in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Do a Barrel Roll! (quest)]=],
        },
    },
})
-- === END: 60483 ===

-- === ENTRY: 60188 ===
-- generated: 275078109450
NS.RegisterNamedMob(60188, {
    name = "The Ook of Dook",
    subtitle = "Hozen · Knucklethump tribe",
    aliasIDs = { 60598 },
    species = "hozen",
    zone = "Dooker Dome, Kun-Lai Summit",
    source = "The Ook of Dook",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Knucklethump tribe" },
        { "Location", "Dooker Dome, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Ook of Dook is a hozen found at Dooker Dome in Kun-Lai Summit. He is the new chief of the Knucklethump tribe and leader of the mountain hozen tribes. He is chief because he has gathered the grummles' supplies. He also used his yeti pet, Chomp Chomp, to scare other hozen in to making him the leader hozen. He trained the Broketooth tribe to use their big magic idols to get power from sacrifices such as grummles.

        Eventually, the grummles retaliated with the help of the Alliance and Horde, scaring Chomp Chomp away, and attacking the Ook of Dook.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118072,
            name = "Angry Monkey!",
            text = [=[Increases movement speed by 0% for 3 sec.]=],
        },
        {
            spellID = 121513,
            name = "Going Ape",
            text = [=[Inflicts 50% weapon damage as Physical.]=],
        },
        {
            spellID = 114249,
            name = "Sling Derk",
            text = [=[Inflicts 297 nature damage to target.]=],
        },
        {
            spellID = 118061,
            name = "Tossing Bananas",
            text = [=[Banana peels are flying this way and that.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Leader Hozen]=],
        },
    },
})
-- === END: 60188 ===

-- === ENTRY: 65928 ===
-- generated: 4fd6608067fe
NS.RegisterNamedMob(65928, {
    name = "Ordo Raider",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Chow Farmstead, Kun-Lai Summit",
    source = "Ordo Raider",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Chow Farmstead, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ordo Raiders are yaungol located in Chow Farmstead in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131512,
            name = "Throw Axe",
            text = [=[Throws your weapon, inflicting its 200% of its damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Another slave for our new fields!"
                - "Surrender!"
                - "You dare challenge the yaungol?"
                - "These are our fields now."
            ]=],
        },
    },
})
-- === END: 65928 ===

-- === ENTRY: 60127 ===
-- generated: 979addaa45ed
NS.RegisterNamedMob(60127, {
    name = "Ordo Warbringer",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Ordo Warbringer",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ordo Warbringer is yaungol found at Fire Camp Ordo in Kun-Lai Summit. He is the leader of the Ordo tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79890,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 79886,
            name = "Lava Burst",
            text = [=[You hurl molten lava at the target, dealing Fire damage.]=],
        },
        {
            spellID = 79884,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 115789,
            name = "Ordo's Impervious Shield",
            text = [=[
                Call upon the spirits and elements of Pandaria to make yourself immune to all damage and effects for a short time.
            ]=],
        },
        {
            spellID = 39591,
            name = "Searing Totem",
            text = [=[
                Summons a Searing Totem at your feet for 1 min that repeatedly attacks an enemy within 20 yards, dealing Fire damage.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
        {
            spellID = 79892,
            name = "Water Shield",
            text = [=[
                The caster is surrounded by 3 globes of water. Attacks and spells used against the caster deal Frost damage and slow the attacker's spell casts. 3 charges, lasts 10 min.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ordo Warbringer]=],
        },
    },
})
-- === END: 60127 ===

-- === ENTRY: 61886 ===
-- generated: 8454f7f77378
NS.RegisterNamedMob(61886, {
    name = "Osul Veteran Archer",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Ox Gate, Kun-Lai Summit",
    source = "Osul Veteran Archer",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Ox Gate, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Veteran Archers are yaungol located at Ox Gate in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 118228,
            name = "Aimed Shot",
            text = [=[
                An aimed shot that deals 100% weapon damage and reduces healing done to that target by 50%. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 120524,
            name = "Flaming Arrow",
            text = [=[Shoots a flaming arrow at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Off the Wall!]=],
        },
    },
})
-- === END: 61886 ===

-- === ENTRY: 65774 ===
-- generated: 55346377ed1f
NS.RegisterNamedMob(65774, {
    name = "Ordo Yak Calf",
    subtitle = "Yak · Ordo tribe",
    species = "yak",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Ordo Yak Calf",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ordo Yak Calves are yaks found near Ordo Yaks in Fire Camp Ordo in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 65774 ===

-- === ENTRY: 65773 ===
-- generated: 425cfb74030a
NS.RegisterNamedMob(65773, {
    name = "Ordo Yak",
    subtitle = "Yak · Ordo tribe",
    species = "yak",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Ordo Yak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ordo Yaks are yaks located in Fire Camp Ordo in Kun-Lai Summit. Ordo Yak Calves are near them.]=],
    sections = {
    },
})
-- === END: 65773 ===

-- === ENTRY: 59972 ===
-- generated: 47e61bcf0452
NS.RegisterNamedMob(59972, {
    name = "Ordo Warrior",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Ordo Warrior",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ordo Warriors are yaungol located in Fire Camp Ordo in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114890,
            name = "Exploding Oil Barrel",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 94730,
            name = "Flaming Ooze",
            text = [=[Deals damage to all enemies within the flaming ooze. Lasts 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Ah! A challenge!"
                - "Fear the wrath of the yaungol!"
                - "Raaaaaaar!"
                - "You dare challenge me?"
            ]=],
        },
    },
})
-- === END: 59972 ===

-- === ENTRY: 68421 ===
-- generated: 381adbdb9f61
NS.RegisterNamedMob(68421, {
    name = "Nero",
    subtitle = "Wolf",
    species = "wolf",
    zone = "Fire Camp Bataar, Kun-Lai Summit",
    source = "Nero",
    facts = {
        { "Race", "Wolf" },
        { "Creature Type", "Beast" },
        { "Location", "Fire Camp Bataar, Kun-Lai Summit" },
        { "Status", "Alive" },
    },
    summary = [=[
        Nero is a wolf encountered during the quests Bugging Out and He Won't Even Miss It in Fire Camp Bataar in Kun-Lai Summit.
    ]=],
    sections = {
    },
})
-- === END: 68421 ===

-- === ENTRY: 60753 ===
-- generated: a73c8f633d37
NS.RegisterNamedMob(60753, {
    name = "Ookin Marauder",
    subtitle = "Hozen · Ookin tribe",
    aliasIDs = { 59436 },
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Ookin Marauder",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ookin tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ookin Marauders are hozen found in Burlap Trail in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121289,
            name = "Impale",
            text = [=[
                Impale the target dealing 50% weapon damage, causing the target to bleed for Physical damage every 2 secs and reducing the targets armor by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burlap Grind
                - The Burlap Grind (daily)
            ]=],
        },
    },
})
-- === END: 60753 ===

-- === ENTRY: osul_invader ===
-- generated: 6846e129faee
NS.RegisterNamedMob("osul_invader", {
    name = "Osul Invader",
    subtitle = "Yaungol · Osul tribe",
    species = "yaungol",
    zone = "Shado-Li Basin, Kun-Lai Summit",
    source = "Osul Invader",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Osul tribe" },
        { "Location", "Shado-Li Basin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Osul Invaders are yaungol located at Shado-Li Basin in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 114890,
            name = "Exploding Oil Barrel",
            text = [=[Inflicts Fire damage to all enemies in a selected area.]=],
        },
        {
            spellID = 116662,
            name = "Shoot",
            text = [=[]=],
        },
        {
            spellID = 8078,
            name = "Thunderclap",
            text = [=[
                Inflicts Nature damage to nearby enemies, increasing the time between their attacks and slowing their movement speed for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Do a Barrel Roll! (quest)]=],
        },
    },
})
-- === END: osul_invader ===

-- === ENTRY: 59580 ===
-- generated: 2aa94e9f0240
NS.RegisterNamedMob(59580, {
    name = "Ordo Overseer",
    subtitle = "Yaungol · Ordo tribe",
    aliasIDs = { 59678 },
    species = "yaungol",
    zone = "Chow Farmstead, Kun-Lai Summit",
    source = "Ordo Overseer",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Chow Farmstead, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ordo Overseers are yaungol located in Chow Farmstead in Kun-Lai Summit. They are controlling Farmstead Slaves.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 58504,
            name = "Agonizing Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target in pain, increasing damage dealt to the target by 20% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Need to be killed in Farmhand Freedom.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Next time I hit harder!"
                - "No breaks, just work!"
                - "Surrender!"
                - "These are our fields now."
                - "This land is soft like you."
                - "You dare challenge the yaungol?"
                - "Die!"
            ]=],
        },
    },
})
-- === END: 59580 ===

-- === ENTRY: 64444 ===
-- generated: a85d64b6b741
NS.RegisterNamedMob(64444, {
    name = "Northwater Hunter",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Kun-Lai Summit",
    source = "Northwater Hunter",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Northwater Hunters are hammerhead sharks located in the waters of the northern shore of Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3391,
            name = "Thrash",
            text = [=[Gives the caster 2 extra attacks.]=],
        },
    },
    sections = {
    },
})
-- === END: 64444 ===

-- === ENTRY: 59970 ===
-- generated: ab66f7af749a
NS.RegisterNamedMob(59970, {
    name = "Ordo Battleyak",
    subtitle = "Yak · Ordo tribe",
    aliasIDs = { 59975 },
    species = "yak",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Ordo Battleyak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ordo Battleyaks are yaks located at Fire Camp Ordo in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 59970 ===

-- === ENTRY: 59180 ===
-- generated: a9f13bd52d26
NS.RegisterNamedMob(59180, {
    name = "Orachi",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Orachi",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Orachi is a jinyu found at Inkgill Mere in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 118521,
            name = "Possessed by Rage",
            text = [=[Very angry.]=],
        },
        {
            spellID = 79871,
            name = "Recklessness",
            text = [=[Immune to fear effects. All attacks are critical hits. Armor reduced by 35%.]=],
        },
        {
            spellID = 118535,
            name = "Sha Eruption",
            text = [=[
                Summons latent Sha energies from the ground, dealing Physical damage and knocking enemies high into the air.
            ]=],
        },
        {
            spellID = 34827,
            name = "Water Shield",
            text = [=[
                Attacks and spells used against you deal Frost damage and slow the attacker's spell casts. 3 charges. Lasts 10 min.
            ]=],
        },
        {
            spellID = 34828,
            name = "Water Shield",
            text = [=[Casts a bolt of water at the target, dealing Frost damage and increasing spell casting time by 20%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Enraged Vengeance
                - The Waterspeaker's Staff
            ]=],
        },
        {
            title = "Quotes",
            text = [=[- "Die, interloper!"]=],
        },
    },
})
-- === END: 59180 ===

-- === ENTRY: 66476 ===
-- generated: c82fd8ad368d
NS.RegisterNamedMob(66476, {
    name = "Reef Pincher",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Townlong Steppes; Kun-Lai Summit",
    source = "Reef Pincher",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Townlong Steppes; Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reef Pinchers are deepsea crabs located in the water south of Niuzao Temple in Townlong Steppes and on the western coast of Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79174,
            name = "Sand Spray",
            text = [=[
                Inflicts damage to enemies in a cone in front of the caster, reducing their movement and increasing the time between their attacks for 3 sec.
            ]=],
        },
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
        {
            spellID = 79176,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 66476 ===

-- === ENTRY: 59790 ===
-- generated: 78716a9d592b
NS.RegisterNamedMob(59790, {
    name = "Ruqin Infantry",
    subtitle = "Yaungol · Ruqin tribe",
    aliasIDs = { 61475 },
    species = "yaungol",
    zone = "Fire Camp Ruqin, Kun-Lai Summit",
    source = "Ruqin Infantry",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ruqin tribe" },
        { "Location", "Fire Camp Ruqin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruqin Infantries are yaungol found at Fire Camp Ruqin of Kun-Lai Summit. Some of them are guarding Tankiss and his group.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43519,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 35% of the caster's normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 120198,
            name = "Ground Slam",
            text = [=[
                Stomps the ground, inflicting Physical damage to all enemies within 12 yards and knocking them into the air.
            ]=],
        },
        {
            spellID = 43441,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Grummle Crystal
                - Lesser Charm of Good Fortune
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Traffic Issues]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fear me!"
                - "These grummles make a strange grog."
                - "This land is ours now!"
                - "Tremble before me!"
                - "A challenge!"
                - "Die well!"
                - "I am your death!"
                - "The sha will take you all."
                - "I was sleeping!"
                - "I will crush you with my own two fists."
                - "I will not die in bed like a coward."

                Death
                - "These grummle charms are starting to kick in..."
                - "I think I can hear myself getting luckier..."
                - "It... its like I can smell the grummle luck..."
                - "Woah... My hooves are huuuuge..."
            ]=],
        },
    },
})
-- === END: 59790 ===

-- === ENTRY: 59694 ===
-- generated: 0b3c98cc003c
NS.RegisterNamedMob(59694, {
    name = "Rampaging Yeti",
    subtitle = "Yeti",
    species = "yeti",
    zone = "Mount Neverest, Kun-Lai Summit",
    source = "Rampaging Yeti",
    facts = {
        { "Race", "Yeti" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Neverest, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- Comin' Round the Mountain]=],
        },
    },
})
-- === END: 59694 ===

-- === ENTRY: 156419 ===
-- generated: 9d8195f41d97
NS.RegisterNamedMob(156419, {
    name = "Rui of the Sharpened Blade",
    subtitle = "Mogu · Zan-Tien clan",
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Rui of the Sharpened Blade",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Rui of the Sharpened Blade is a mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 306870,
            name = "Capacitant Strike",
            text = [=[
                The caster imbues their weapon with the power of Lightning, striking their target for Mainhand weapon max damage Nature damage. The strike leaves a charge of capacitance on the victim that remains for 20 sec.
            ]=],
        },
        {
            spellID = 310951,
            name = "Charged Slam",
            text = [=[
                The caster channels electricity through their weapon and strikes the ground. Three pulses of electricity travel outward, inflicting Nature damage to any enemies caught in their path. Victims are afflicted with Capacitance.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cut Off the Heads
                - Mogu Massacre
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The vaults will be ours!"

                Death
                "The Vale... belongs... to us..."
            ]=],
        },
    },
})
-- === END: 156419 ===

-- === ENTRY: 50831 ===
-- generated: ee113e8a7f9d
NS.RegisterNamedMob(50831, {
    name = "Scritch",
    subtitle = "Hozen · Ookin tribe",
    species = "hozen",
    zone = "Kun-Lai Summit",
    source = "Scritch",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ookin tribe" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scritch is a rare hozen that appears in one of the caves near the Dooker Dome in Kun-Lai Summit. He is a Pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Hozen Peace Pipe]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Gonna hit you in the wikket!"
            ]=],
        },
    },
})
-- === END: 50831 ===

-- === ENTRY: 59538 ===
-- generated: b07fde34b97a
NS.RegisterNamedMob(59538, {
    name = "Ruqin Outrider",
    subtitle = "Yaungol · Ruqin tribe",
    species = "yaungol",
    zone = "Fire Camp Ruqin, Kun-Lai Summit",
    source = "Ruqin Outrider",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ruqin tribe" },
        { "Location", "Fire Camp Ruqin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ruqin Outriders are yaungol located at Fire Camp Ruqin in Kun-Lai Summit. They ride Raider Mushans.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Traffic Issues]=],
        },
    },
})
-- === END: 59538 ===

-- === ENTRY: 156421 ===
-- generated: 3591a51492e5
NS.RegisterNamedMob(156421, {
    name = "Pai the Lifedrainer",
    subtitle = "Mogu · Dokani clan",
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Pai the Lifedrainer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dokani clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Pai the Lifedrainer is a mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309768,
            name = "Anima Infusion",
            text = [=[
                Anima courses through your veins, decreasing your maximum health by 5% and increasing your power regeneration by 10% for 20 sec.
            ]=],
        },
        {
            spellID = 308355,
            name = "Blood Bolt",
            text = [=[Blast the target with corrupted blood, inflicting 7 Shadow damage.]=],
        },
        {
            spellID = 309784,
            name = "Rupture",
            text = [=[
                Inflicts 60 Shadow damage to all enemies within 3 yards of the impact. Victims are afflicted with Anima Infusion.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cut Off the Heads]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The Vale will run red with blood!"

                Death
                "We will... conquer... all..."
            ]=],
        },
    },
})
-- === END: 156421 ===

-- === ENTRY: 59826 ===
-- generated: eba03d8f6935
NS.RegisterNamedMob(59826, {
    name = "Ruqin Elder",
    subtitle = "Yaungol · Ruqin tribe",
    species = "yaungol",
    zone = "Fire Camp Ruqin, Kun-Lai Summit",
    source = "Ruqin Elder",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ruqin tribe" },
        { "Location", "Fire Camp Ruqin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ruqin Elders are yaungol located at Fire Camp Ruqin in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129084,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 129082,
            name = "Lava Burst",
            text = [=[Hurls molten lava at target enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Traffic Issues]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will smoke your ashes."
                - "If I die, it will be in battle!"
                - "Upstart pup! Think you can best me?"
                - "We have a right to this land, same as you!"
                - "You will die today."
            ]=],
        },
    },
})
-- === END: 59826 ===

-- === ENTRY: 65839 ===
-- generated: 02bde8eacec8
NS.RegisterNamedMob(65839, {
    name = "Razorquill Porcupine",
    subtitle = "Porcupine",
    species = "porcupine",
    zone = "Kun-Lai Summit",
    source = "Razorquill Porcupine",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Razorquill Porcupines are porcupines located in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kun-Lai Meaty Bits for Blue Dwarf Needs Food Badly and Best Meals Anywhere!.]=],
        },
    },
})
-- === END: 65839 ===

-- === ENTRY: 156326 ===
-- generated: 9c924d1e66a6
NS.RegisterNamedMob(156326, {
    name = "Saurok Laborer",
    subtitle = "Saurok",
    aliasIDs = { 156874 },
    species = "saurok",
    zone = "Kun-Lai Summit",
    source = "Saurok Laborer",
    facts = {
        { "Race", "Saurok" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Saurok Laborers are saurok located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 307289,
            name = "Double Swipe",
            text = [=[
                The caster strikes out with both of its claws, inflicting Physical damage to any enemies caught in their path.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mogu Massacre
                - Liquid Courage
            ]=],
        },
    },
})
-- === END: 156326 ===

-- === ENTRY: 60491 ===
-- generated: deb00b23d2a6
NS.RegisterNamedMob(60491, {
    name = "Sha of Anger",
    subtitle = "Sha",
    species = "sha",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Sha of Anger",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Sha of Anger is one of the seven prime sha, and a world boss found in Kun-Lai Summit. It drops Arena season 12 rewards and tier 14 set items.

        It took a raid of roughly 40 level 85 players to take down the Sha of Anger. The sha originally appeared in one of five possible areas of the zone, each spawn point coming with its own minions surrounding it. As of patch 7.2.0, it only spawns at the Burlap Trail point.

        His respawn timer is random and varies from kill to kill between 10 and 20 minutes unlike other Pandaria world bosses' typical 15-minute spawn timers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Seethe",
            text = [=[
                The Sha of Anger projects seething anger at his current target if no players stand within melee attack range. Seethe inflicts 74000 to 86000 Shadow damage and increases Shadow damage taken by the player by 10% for 10 sec.
            ]=],
        },
        {
            name = "Endless Rage",
            text = [=[
                The anger brought by the Alliance and Horde to Pandaria flows through the Sha of Anger, erupting forth as a shower of Sha energy. Each missile inflicts 92500 to 107500 Shadow damage to players within 3 yards of the impact point and summons forth an Ire and a cloud of Bitter Thoughts.
            ]=],
        },
        {
            name = "Ire",
            text = [=[A manifestation of anger summoned by the Sha of Anger's Endless Rage]=],
        },
        {
            name = "Bitter Thoughts",
            text = [=[
                The cloud of Bitter Thoughts prevents all players within 3 yards from either attacking or casting spells. The cloud persists for 1 min.
            ]=],
        },
    },
    sections = {
        {
            title = "The Burdens of Shaohao",
            text = [=[
                Ten thousand years ago, Emperor Shaohao, free of his doubt, despair, and fear headed into the Kun-Lai Summit to gather the Shado-Pan in order to fight the oncoming Burning Legion which would soon be upon them. Xuen sensing a great darkness within Shaohao and challenged the emperor to hit one of his warriors: if Shaohao managed to do so the army would be his to command. Shaohao grew furious as he tried and tried but failed to land a single blow, and the Sha of Anger burst forth from him, followed by the Shas of Violence and Hatred. One the Sha surged toward Shaohao, but at the last moment he was saved by a Shado-Pan warrior, making the ultimate sacrifice. This act taught the emperor a lesson of fellowship, love, and peace.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            text = [=[
                When Taran Zhu returned to the Shado-Pan Monastery from his failed entreaty to Xuen, the three sha captured in the monastery summoned their strength and burst forth from their prisons. The Sha of Anger fled the temple to ravage the countryside. Champions of the Horde and Alliance clashed with the raging monstrosity in heated battles across the region. Together they slowly managed to wear the creature down and ultimately vanquish it.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                The Sha of Anger, the physical manifestation of rage, has escaped from the Shado-pan Monastery in Kun-Lai Summit. Amid the brutal conflicts gripping Pandaria, the dark entity has grown ever more powerful. Recently, the sha has been seen wandering Kun-Lai, using negative energies to corrupt everything the being encounters.
            ]=],
        },
        {
            title = "Stage One: Growing Anger",
            text = [=[
                The Sha of Anger's rage grows over 50 seconds.
                - Growing Anger: The Sha of Anger infects 3 players with angry thoughts. After 6 sec, infected players display Aggressive Behavior.
                  - Aggressive Behavior: The affected player erupts with anger, causing the player and all allies within 5 yards to fall under control of the Sha of Anger for 30 sec. Increases damage dealt by 200% and maximum health by 200%. Aggressive Behavior is removed if the player falls below 50% remaining health.
            ]=],
        },
        {
            title = "Stage Two: Unleashed Wrath",
            text = [=[
                Upon reaching 100 rage, the Sha of Anger unleashes its wrath upon its enemies. This phase lasts until the Sha of Anger's rage drops to 0.
                - Unleashed Wrath: The Sha of Anger unleashes pent-up rage for 25 sec. The Unleashed Wrath inflicts 55500 to 64500 Shadow damage to 10 random targets every 2 seconds.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Clear nearby hostile creatures before pulling. The fight is in two phases that don't differ dramatically. In phase one, he gains 2 rage per second up to 100. It is crucial to target any mind controlled players at all times to remove Aggressive Behavior applied during this phase. When he reaches 100 rage, he transitions to phase two and gains Unleashed Wrath, placing a heavy burden on the healers. Tanks should make sure one of them is in melee range of the boss at all times to avoid a wipe from Seethe, while other players should spread out with 5 yards spacing to avoid Endless Rage and Growing Anger. Finally, avoid clouds of Bitter Thougths and AoE the Ires produce by Endless Rage. The raid has 15 minutes to finish the fight before a hard enrage.

                To sum up, the list of priorities is:
                # Mind controlled players
                # Ires
                # Sha of Anger
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - Tier 14 gloves and leggings
                - Arena Season 12 necklaces, cloaks, bracers, gloves, boots and rings
                - Claw of Anger
                - Cache of Sha-Touched Gold
                - Reins of the Heavenly Onyx Cloud Serpent
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Settle Down, Bro
                - Sha of Anger Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Spawn
                - "Give in to your anger."
                - "Your rage gives you strength!"
                - "Your rage sustains me!"
                - "You will not bury me again!"
                - "My wrath flows freely!"

                Aggro
                "Yes, YES! Bring your rage to bear! Try to strike me down!"

                Growing Anger
                "Feed me with your ANGER!"

                Unleashed Wrath
                "My fury is UNLEASHED!"

                Killing a player
                - "Extinguished!"
                - "Does that make you angry?"
                - "Feel your rage!"
                - "Let your rage consume you."

                Death
                - Scream of pain, then ghoulishly laughs...*
            ]=],
        },
    },
})
-- === END: 60491 ===

-- === ENTRY: 61875 ===
-- generated: 7bbfd0f1d8b0
NS.RegisterNamedMob(61875, {
    name = "Raider Mushan",
    subtitle = "Mushan · Ruqin tribe",
    aliasIDs = { 59675 },
    species = "mushan",
    zone = "Fire Camp Ruqin, Kun-Lai Summit",
    source = "Raider Mushan",
    facts = {
        { "Race", "Mushan" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Ruqin tribe" },
        { "Location", "Fire Camp Ruqin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Raider Mushan are mushan located Fire Camp Ruqin in Kun-Lai Summit. They are ridden by Ruqin Outriders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125384,
            name = "Belly Flop",
            text = [=[
                Jump into the air, slamming into the ground, inflicting 11 Physical damage and knocking back all enemies within 8 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 61875 ===

-- === ENTRY: 64793 ===
-- generated: 4a8b7df3bd60
NS.RegisterNamedMob(64793, {
    name = "Prairie Mouse",
    subtitle = "Mouse",
    aliasIDs = { 59702 },
    species = "mouse",
    zone = "Kun-Lai Summit",
    source = "Prairie Mouse",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Prairie Mice are mice located throughout Kun-Lai Summit.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                On the prairie there are numerous rodents and other small creatures, but none more common than the mouse.
            ]=],
        },
    },
})
-- === END: 64793 ===

-- === ENTRY: 68241 ===
-- generated: 052bfe60744a
NS.RegisterNamedMob(68241, {
    name = "Sha-Infested Yaungol",
    subtitle = "Yaungol",
    aliasIDs = { 60164, 63356 },
    species = "yaungol",
    zone = "Firebough Nook, Kun-Lai Summit",
    source = "Sha-Infested Yaungol",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Location", "Firebough Nook, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Quests",
            text = [=[- The Defense of Shado-Pan Fallback]=],
        },
    },
})
-- === END: 68241 ===

-- === ENTRY: 64792 ===
-- generated: b2733692828b
NS.RegisterNamedMob(64792, {
    name = "Plains Monitor",
    subtitle = "Lizard",
    aliasIDs = { 63547 },
    species = "lizard",
    zone = "Kun-Lai Summit",
    source = "Plains Monitor",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Plains Monitors are lizards located in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                While stationary, the plains monitor will continuously flick its tail back and forth. From a distance this mimics the appearance of swaying tallgrass, camouflaging the lizard from aerial predators.
            ]=],
        },
    },
})
-- === END: 64792 ===

-- === ENTRY: 60767 ===
-- generated: f9b8f18d2eab
NS.RegisterNamedMob(60767, {
    name = "Captain Ripflesh",
    subtitle = "Gnoll · Blackmane Mercenaries, Zandalari Invaders",
    species = "gnoll",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Captain Ripflesh",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Blackmane Mercenaries, Zandalari Invaders" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Captain Ripflesh is the leader of an all-gnoll mercenary group, the Blackmane Mercenaries. He and his men were hired by the Zandalar tribe in their assault on the Zouchin Strand, where he callously murdered the villagers after his men were done pillaging. If his purchasing the Gnoll Decoys from the Darkmoon Faire is any indication, he isn't very intelligent.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 80003,
            name = "Black Arrow",
            text = [=[
                Fires a Black Arrow at the target, increasing all damage done by you to the target by 6% and dealing Shadow damage over 15 sec.
            ]=],
        },
        {
            spellID = 17174,
            name = "Concussive Shot",
            text = [=[Dazes an enemy, reducing its movement speed by 50% for 3 sec.]=],
        },
        {
            spellID = 79721,
            name = "Explosive Shot",
            text = [=[Inflicts weapon damage and additional Fire damage to an enemy and any of its nearby allies.]=],
        },
        {
            spellID = 6660,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflcting Physical damage.]=],
        },
        {
            spellID = 117704,
            name = "Smoke Bomb!",
            text = [=[Casts a smoke bomb, stunning nearby enemies for until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sage Liao wants him and his men brought to Justice (quest).]=],
        },
        {
            title = "Quotes",
            text = [=[
                At 50% health:
                Ripflesh casts Smoke Bomb, knocking all players in the air, then disappears.
                "Ha! Let's see if you can figure this out!"
                "Mirror... IMAGE!"
                "Can you figure out which is real?!"
                Ripflesh is hiding in one of the four barrels, and Gnoll Decoys are sitting on the other three.

                Break one of the decoys:
                "Ha! Fooled you!"

                Death:
                "How did you... figure... it out..."
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Crumpled Bill of Sale]=],
        },
    },
})
-- === END: 60767 ===

-- === ENTRY: 60031 ===
-- generated: 0caf08755511
NS.RegisterNamedMob(60031, {
    name = "Pao-kun the Pyromancer",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Pao-kun the Pyromancer",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Pao-kun the Pyromancer is a yaungol located at Fire Camp Ordo in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 31598,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- In Tents Channeling]=],
        },
    },
})
-- === END: 60031 ===

-- === ENTRY: 61069 ===
-- generated: 30d161e14e5a
NS.RegisterNamedMob(61069, {
    name = "Shai Hu",
    subtitle = "Jinyu · Inkgill tribe",
    species = "jinyu",
    zone = "Inkgill Ritual Island, Kun-Lai Summit",
    source = "Shai Hu",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Inkgill tribe" },
        { "Location", "Inkgill Ritual Island, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shai Hu is a jinyu warrior found in Inkgill Ritual Island in Kun-Lai Summit. He was once an elder of Inkgill Mere that was corrupted by the sha when, for unknown reasons, he decided to drink from the newly-corrupted mere and forced many others of the town to do so. Once Waterspeaker Gorai cleansed the mere with an adventurer's help, he had no choice but to send them to kill Shai Hu in order to ensure that the corruption would not continue to spread.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Enraged Empowerment",
            text = [=[]=],
        },
        {
            name = "Sha Eruption",
            text = [=[
                Summons latent Sha energies from the ground, dealing Physical damage and knocking enemies high into the air.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fall of Shai Hu]=],
        },
    },
})
-- === END: 61069 ===

-- === ENTRY: 64757 ===
-- generated: 6a8e450eab03
NS.RegisterNamedMob(64757, {
    name = "Shonuf",
    subtitle = "Yaungol · Yongqi tribe",
    species = "yaungol",
    zone = "Temple of the White Tiger, Kun-Lai Summit",
    source = "Shonuf",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Yongqi tribe" },
        { "Location", "Temple of the White Tiger, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shonuf is a yaungol that sought training at the Temple of the White Tiger, but was turned away. In retaliation, he sacked Yinying Village. He seems to consider himself the "master" of fireweaving. Considering that Yinying was sacked on his orders, he may lead the Yongqi tribe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "The Glow",
            text = [=[Increase fire damage by 20% for 10 sec.]=],
        },
        {
            name = "Fire Pot",
            text = [=[Lob a flaming pot at a location leaving a pool of flame behind damaging any who cross in to it.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Xuen asks that adventurers show him they're not afraid of Contending With Bullies.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro:
                "When I say: "Who's the Master?" You say: "Shonuf!""

                Casts The Glow:
                "I got the glow!"

                When standing in his own flames:
                "Ow! Ow! Ow!"
            ]=],
        },
    },
})
-- === END: 64757 ===

-- === ENTRY: 59672 ===
-- generated: 10da3a1af17f
NS.RegisterNamedMob(59672, {
    name = "Summit Bonestripper",
    subtitle = "Vulture",
    aliasIDs = { 156301 },
    species = "vulture",
    zone = "Yaungol Advance, Kun-Lai Summit",
    source = "Summit Bonestripper",
    facts = {
        { "Race", "Vulture" },
        { "Creature Type", "Beast" },
        { "Location", "Yaungol Advance, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summit Bonestrippers are vultures found in Yaungol Advance in Kun-Lai Summit.

        They are also present during the events of the Assault in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117516,
            name = "Dive Bomb",
            text = [=[Increases movespeed by 100% for 3 sec and increases the damage of the next attack made by 50%.]=],
        },
        {
            spellID = 117507,
            name = "Eye Gouge",
            text = [=[
                Gouge the target's eyes reducing their chance to hit by 25% for 2 sec and inflicting Physical damage.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Kun-Lai Meaty Bits for Blue Dwarf Needs Food Badly and Best Meals Anywhere!.]=],
        },
    },
})
-- === END: 59672 ===

-- === ENTRY: 63155 ===
-- generated: 68ab0b0986ce
NS.RegisterNamedMob(63155, {
    name = "Stone Guardian (Kun-Lai Summit)",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Kun-Lai Summit",
    source = "Stone Guardian (Kun-Lai Summit)",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Stone Guardians are four quilen located in a mountain pass just east of Mount Neverest in Kun-Lai Summit. They are usually inanimate but will become aggressive if the nearby wreckage is disturbed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- One Traveler's Misfortune]=],
        },
    },
})
-- === END: 63155 ===

-- === ENTRY: 64684 ===
-- generated: 243bd923625a
NS.RegisterNamedMob(64684, {
    name = "Spirit of Anger",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the White Tiger, Kun-Lai Summit",
    source = "Spirit of Anger",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the White Tiger, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit of Anger is a sha which manifested into the adventurer appearance and is located in Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sha Corruption",
            text = [=[
                Inflicts 10% of the target's maximum health in Shadow damage every 1 sec to all enemies in a 3 yard radius
            ]=],
        },
        {
            name = "Hated Blast",
            text = [=[Deals 500% weapon damage as Shadow damage.]=],
        },
        {
            name = "Devastation",
            text = [=[Inflicts 35% of the target's max health to enemies within a semi-circle in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Celestial Experience]=],
        },
    },
})
-- === END: 64684 ===

-- === ENTRY: 64436 ===
-- generated: e91e1ce8334a
NS.RegisterNamedMob(64436, {
    name = "Spineclaw Scuttler",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Kun-Lai Summit",
    source = "Spineclaw Scuttler",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Spineclaw Scuttlers are deepsea crabs located along the northern coast of Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 117380,
            name = "Scuttle!",
            text = [=[Attack and movement speed are increased by 50% for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 64436 ===

-- === ENTRY: 64656 ===
-- generated: d06e41aced2a
NS.RegisterNamedMob(64656, {
    name = "Spirit of Violence",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the White Tiger, Kun-Lai Summit",
    source = "Spirit of Violence",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the White Tiger, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit of Violence is a sha which manifested into the adventurer appearance and is located in Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sha Corruption",
            text = [=[
                Inflicts 10% of the target's maximum health in Shadow damage every 1 sec to all enemies in a 3 yard radius
            ]=],
        },
        {
            name = "Hated Blast",
            text = [=[Deals 500% weapon damage as Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Celestial Experience]=],
        },
    },
})
-- === END: 64656 ===

-- === ENTRY: 50733 ===
-- generated: 67532896bb81
NS.RegisterNamedMob(50733, {
    name = "Ski'thik",
    subtitle = "Mantid",
    species = "mantid",
    zone = "Kota Peak, Kun-Lai Summit",
    source = "Ski'thik",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Kota Peak, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ski'thik is a rare mantid found on Kota Peak in Kun-Lai Summit. Ski'thik is a Pandarian champion.]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Rod of Ambershaping]=],
        },
        {
            title = "Quotes",
            text = [=["I can sense your fear..."]=],
        },
    },
})
-- === END: 50733 ===

-- === ENTRY: 71277 ===
-- generated: 0cacd3347222
NS.RegisterNamedMob(71277, {
    name = "Summit Guster",
    subtitle = "Geode",
    species = "geode",
    zone = "Kun-Lai Summit",
    source = "Summit Guster",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Elemental" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Summit Gusters are located in Kun-Lai Summit during Path of the Last Emperor.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frigid Gust",
            text = [=[An icy blast of wind inflicts Nature damage and knocks the target back.]=],
        },
        {
            name = "Frost Shards",
            text = [=[Shards of ice erupt from the caster, blasting enemies within 5 yards with Frost damage.]=],
        },
        {
            name = "Zephyr",
            text = [=[Movement speed increased by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 71277 ===

-- === ENTRY: 60131 ===
-- generated: 41521aede101
NS.RegisterNamedMob(60131, {
    name = "Spirit Worg",
    subtitle = "Worg",
    species = "worg",
    zone = "Fire Camp Ordo, Kun-Lai Summit",
    source = "Spirit Worg",
    facts = {
        { "Race", "Worg" },
        { "Creature Type", "Beast" },
        { "Location", "Fire Camp Ordo, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spirit Worgs are located at Fire Camp Ordo in Kun-Lai Summit. They are summoned by the Ordo Warbringer.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38056,
            name = "Flesh Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 79896,
            name = "Howling Blast",
            text = [=[
                Blast the target with a frigid wind dealing Frost damage to all enemies within 10 yards. Deals triple damage to Frozen targets.
            ]=],
        },
        {
            spellID = 32919,
            name = "Snarl",
            text = [=[Deals normal damage plus a bonus on the next attack.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Ordo Warbringer]=],
        },
    },
})
-- === END: 60131 ===

-- === ENTRY: 63950 ===
-- generated: e03e3203b987
NS.RegisterNamedMob(63950, {
    name = "Stonebound Quilen",
    subtitle = "Quilen",
    aliasIDs = { 64186 },
    species = "quilen",
    zone = "Mistfall Village, Vale of Eternal Blossoms; Kun-Lai Summit",
    source = "Stonebound Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Mistfall Village, Vale of Eternal Blossoms; Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stonebound Quilen are quilen located in Kun-Lai Summit. They also used to be located in Mistfall Village in the Vale of Eternal Blossoms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 127157,
            name = "Crush Armor",
            text = [=[Crushes an enemy, reducing their armor by 10% for 8 sec. This effect stacks.]=],
        },
        {
            spellID = 126793,
            name = "Stone Claw",
            text = [=[Claws an enemy with stone paws, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stonebound Killers]=],
        },
    },
})
-- === END: 63950 ===

-- === ENTRY: summit_kid ===
-- generated: ecee38fc61bd
NS.RegisterNamedMob("summit_kid", {
    name = "Summit Kid",
    subtitle = "Goat",
    species = "goat",
    zone = "Kun-Lai Summit",
    source = "Summit Kid",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Summit Kids are goats located in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                You'll often find them perched high atop impossibly high and remote stone outcroppings. There are few creatures as sure of foot.
            ]=],
        },
    },
})
-- === END: summit_kid ===

-- === ENTRY: sarannha_skyglaive ===
-- generated: 453e91049b37
NS.RegisterNamedMob("sarannha_skyglaive", {
    name = "Sarannha Skyglaive",
    subtitle = "Night elf · Darnassus, Sentinels",
    species = "night_elf",
    zone = "Mogujia and Ruins of Korune, Kun-Lai Summit",
    source = "Sarannha Skyglaive",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Darnassus, Sentinels" },
        { "Location", "Mogujia and Ruins of Korune, Kun-Lai Summit" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Sarannha Skyglaive is a commander of the night elf forces in Pandaria. Her sentinels play a vital role in the Alliance's acquisition of the Divine Bell.

        Her team could first be seen at Mogujia, guarding the Explorer's League as they excavate the Horde-occupied mogu ruins. She ordered the deaths of blood elves at the ruins. She then moved to the Shrine of Seven Stars where the Alliance leaders spoke about the pros and cons of the sha power. After the Divine Bell was discovered within the Ruins of Korune, Skyglaive personally entered the ruins and defeated the mogu guardians within. When the Horde arrived not long after to take the bell, Skyglaive's team held the ruins until the bell was safely transferred to Darnassus. Skyglaive died combating the leader of the Horde assault, Ishi.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135591,
            name = "Call the Flock",
            text = [=[The caster call on the aid of her winged allies to rain Arcane damage on her foes.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Bad Blood
                - The Ruins of Korune (Alliance)
                - The Divine Bell (Alliance)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Divine Bell (Horde)]=],
        },
        {
            title = "Gossip",
            text = [=[
                - Back at the barracks, I heard murmurings of this "sha."
                You should have heard the crazy stories - sha possessing our strongest troops? Simply tales to scare children.
                The sha are nothing that I and my sisters cannot handle.
                - Any report from Lion's Landing, ?
                - I didn't think this mission would amount to much, but the blood elves' presence has us all on high alert.
                - I've never been fascinated by ancient artifacts, but this mission has proven more dangerous than I thought.
                - I have a bad feeling about the mogu's presence.
                There can only be one reason why they're excavating these mogu artifacts, and it's not for knowledge.
                They're looking for clues to the mogu's power.
            ]=],
        },
        {
            title = "Forces",
            text = [=[
                - Skyglaive Archers
                - Skyglaive Sentinels
            ]=],
        },
    },
})
-- === END: sarannha_skyglaive ===

-- === ENTRY: 50998 ===
-- generated: 4be892aff553
NS.RegisterNamedMob(50998, {
    name = "Stompy",
    subtitle = "Goat",
    species = "goat",
    zone = "Mount Neverest, Kun-Lai Summit",
    source = "Stompy",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Neverest, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stompy is a goat located on and around Mount Neverest in Kun-Lai Summit. It is a taming challenge for hunters and leaves Heavy Tracks.
    ]=],
    sections = {
    },
})
-- === END: 50998 ===

-- === ENTRY: 60746 ===
-- generated: 8b1fc5918aa7
NS.RegisterNamedMob(60746, {
    name = "Silverback Piker",
    subtitle = "Hozen · Silverback tribe",
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Silverback Piker",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Silverback tribe" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Silverback Pikers are hozen located in the Burlap Trail in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121249,
            name = "Poke You!",
            text = [=[Inflicts 110% weapon damage and reduces the targets armor by 10% for 10 sec.]=],
        },
        {
            spellID = 114249,
            name = "Sling Derk",
            text = [=[Inflicts X nature damage to target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burlap Grind
                - The Burlap Grind (daily)
            ]=],
        },
    },
})
-- === END: 60746 ===

-- === ENTRY: 64742 ===
-- generated: 5a808c1f3d23
NS.RegisterNamedMob(64742, {
    name = "Spirit of Hatred",
    subtitle = "Sha",
    species = "sha",
    zone = "Temple of the White Tiger, Kun-Lai Summit",
    source = "Spirit of Hatred",
    facts = {
        { "Race", "Sha" },
        { "Creature Type", "Elemental" },
        { "Location", "Temple of the White Tiger, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Spirit of Hatred is a sha which manifested into a form of Varian Wrynn located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Sha Corruption",
            text = [=[
                Inflicts 10% of the target's maximum health in Shadow damage every 1 sec to all enemies in a 3 yard radius
            ]=],
        },
        {
            name = "Hated Blast",
            text = [=[Deals 500% weapon damage as Shadow damage.]=],
        },
        {
            name = "Devastation",
            text = [=[Inflicts 35% of the target's max health to enemies within a semi-circle in front of the caster.]=],
        },
        {
            name = "Whirlwind of Anger",
            text = [=[
                Spin rapidly in a circle, inflicting Physical damage around the caster and rendering them immune to roots and snares for 5 sec.
            ]=],
        },
        {
            name = "Whirlwind of Anger",
            text = [=[
                Inflicts 15% of the target's maximum health as Physical damage in a 7 yard radius around the caster.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Celestial Experience]=],
        },
    },
})
-- === END: 64742 ===

-- === ENTRY: 60747 ===
-- generated: 1de109a36dc3
NS.RegisterNamedMob(60747, {
    name = "Silverback Smasher",
    subtitle = "Hozen",
    aliasIDs = { 60749 },
    species = "hozen",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Silverback Smasher",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Silverback Smashers are hozen found at the Burlap Trail in Kun-Lai Summit during The Burlap Grind.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Burlap Grind
                - The Burlap Grind (daily)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Kota Kon bigger than me thought she'd be..."
                - "Can't smash us all!"
                - "Chief say ravage, so hozen ravage!"
                - "It Kota Kon!!"
                - "Kota wikkets gettin' ravaged next!"
                - "Ookin wikket! Get back here!"
                - "We gonna put you in the Dooker Dome!"
                - "What the ooks a Kota Kon doin' here?!"
            ]=],
        },
    },
})
-- === END: 60747 ===

-- === ENTRY: silvermoon_runeseeker ===
-- generated: 98f6147e3191
NS.RegisterNamedMob("silvermoon_runeseeker", {
    name = "Silvermoon Runeseeker",
    subtitle = "Blood elf · Reliquary",
    species = "blood_elf",
    zone = "Ancestral Rise, Vale of Eternal Blossoms; Mogujia, Kun-Lai Summit; Dawnseeker Promontory, Isle of Thunder",
    source = "Silvermoon Runeseeker",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Reliquary" },
        { "Location", "Ancestral Rise, Vale of Eternal Blossoms; Mogujia, Kun-Lai Summit; Dawnseeker Promontory, Isle of Thunder" },
        { "Status", "Alive / Killable" },
    },
    summary = [=[
        Silvermoon Runeseekers are blood elves located in various parts of Pandaria.

        Several of them were killed by the Mercurial Guardian and Korune mogu.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13446,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
        {
            spellID = 133627,
            name = "Throw Pick",
            text = [=[Chucks your pick at the enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Bloodlines
                - Drop Korune Artifact for Bad Blood.
            ]=],
        },
    },
})
-- === END: silvermoon_runeseeker ===

-- === ENTRY: 64725 ===
-- generated: 9ae6c0cb0091
NS.RegisterNamedMob(64725, {
    name = "Shoreshell Snapper",
    subtitle = "Dragon turtle",
    species = "dragon_turtle",
    zone = "Kun-Lai Summit",
    source = "Shoreshell Snapper",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Shoreshell Snappers are dragon turtles located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 125353,
            name = "Rank Bite",
            text = [=[
                Bites an enemy, inflicting Physical damage and applying a disease that reduces healing taken by 50% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 64725 ===

-- === ENTRY: 64796 ===
-- generated: 0a52b4c0641e
NS.RegisterNamedMob(64796, {
    name = "Tolai Hare Pup",
    subtitle = "Rabbit",
    aliasIDs = { 63558 },
    species = "rabbit",
    zone = "Kun-Lai Summit",
    source = "Tolai Hare Pup",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["Tolai hare pups are sent from their dens at a young age to find their own way."]=],
        },
    },
})
-- === END: 64796 ===

-- === ENTRY: 64794 ===
-- generated: caa5b0130bac
NS.RegisterNamedMob(64794, {
    name = "Szechuan Chicken",
    subtitle = "Chicken",
    aliasIDs = { 63585 },
    species = "chicken",
    zone = "Kun-Lai Summit",
    source = "Szechuan Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Szechuan Chickens are chicken critters found in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Will only lay eggs in bright light.]=],
        },
    },
})
-- === END: 64794 ===

-- === ENTRY: 60523 ===
-- generated: 6079fdae190f
NS.RegisterNamedMob(60523, {
    name = "Summit Prowler Cub",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Kun-Lai Summit",
    source = "Summit Prowler Cub",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summit Prowler Cubs are found in Kun-Lai Summit. They can be found sleeping or playing, always with a parent nearby. Their adult form is Summit Prowler.

        Although they are hostile, they will not aggro unless provoked.
    ]=],
    sections = {
    },
})
-- === END: 60523 ===

-- === ENTRY: 59758 ===
-- generated: e3784b74339e
NS.RegisterNamedMob(59758, {
    name = "Terracotta Warrior",
    subtitle = "Terracotta warrior",
    species = "terracotta_warrior",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Terracotta Warrior",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Mogujia, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrocotta Warriors are terracotta warriors found in Mogujia within the Kun-Lai Summit. They have been animated through some unknown means, though Mogujia Soul-Caller is hinted to have been behind their reanimation.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 129091,
            name = "Frozen",
            text = [=[Frozen in time, cannot fight back!]=],
        },
        {
            spellID = 115015,
            name = "Ground Smash",
            text = [=[Inflicts Physical damage to nearby enemies, stunning them for 2 sec.]=],
        },
        {
            spellID = 115024,
            name = "Wicked Blade",
            text = [=[Strikes at an enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Deanimate the Reanimated]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bow before our might!"
                - "For the Thunder King!"
                - "Kneel supplicant!"
                - "We will rise again, and your kind will be made to serve!"
                - "Your kind is no match for the return of our Thunder King!"
                - "Your kind were made to be ruled."
            ]=],
        },
    },
})
-- === END: 59758 ===

-- === ENTRY: 59773 ===
-- generated: c14ae9e2ccdc
NS.RegisterNamedMob(59773, {
    name = "Terracotta Guardian",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Mogujia, Kun-Lai Summit",
    source = "Terracotta Guardian",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Mogujia, Kun-Lai Summit" },
    },
    summary = [=[Terracotta Guardians are found in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Mogu Relic (Quest item)]=],
        },
        {
            title = "Quests",
            text = [=[- Deanimate the Reanimated]=],
        },
    },
})
-- === END: 59773 ===

-- === ENTRY: 60569 ===
-- generated: 000231633734
NS.RegisterNamedMob(60569, {
    name = "Terracotta Gladiator",
    subtitle = "Terracotta warrior",
    aliasIDs = { 61803 },
    species = "terracotta_warrior",
    zone = "Tomb of Shadows, Kun-Lai Summit",
    source = "Terracotta Gladiator",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Shadows, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Terracotta Gladiators are terracotta warriors located in the Tomb of Shadows in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Stealing Their Thunder King]=],
        },
    },
})
-- === END: 60569 ===

-- === ENTRY: 60800 ===
-- generated: 354790b524a9
NS.RegisterNamedMob(60800, {
    name = "Tamed Hyena (Kun-Lai Summit)",
    subtitle = "Hyena · Blackmane Mercenaries, Zandalar tribe",
    species = "hyena",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Tamed Hyena (Kun-Lai Summit)",
    facts = {
        { "Race", "Hyena" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Blackmane Mercenaries, Zandalar tribe" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tamed Hyenas are hyenas located on Zouchin Strand in Kun-Lai Summit. They are pets of Blackmane Trackers.
    ]=],
    sections = {
    },
})
-- === END: 60800 ===

-- === ENTRY: 156418 ===
-- generated: 516e75c0d945
NS.RegisterNamedMob(156418, {
    name = "Ti-Qiang the Bulwark",
    subtitle = "Terracotta warrior · Baruk clan",
    species = "terracotta_warrior",
    zone = "Kun-Lai Summit",
    source = "Ti-Qiang the Bulwark",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Baruk clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ti-Qiang the Bulwark is a terracotta warrior located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309703,
            name = "Burst",
            text = [=[The caster's skin bursts outward, inflicting 0 Physical damage to all enemies within 60 yards.]=],
        },
        {
            spellID = 309055,
            name = "Flesh to Stone",
            text = [=[Inflicts 7 Physical damage and slowly turns enemies to stone]=],
        },
        {
            spellID = 309708,
            name = "Petrification",
            text = [=[
                The victim slowly turns to stone, moving and attacking slower for 30 sec. This effect stacks, causing the victim to move and attack even slower. While turning to stone, the victim takes less damage from all sources. After 10 stacks, the victim is completely petrified. Exposure to the elements petrifies the victim, turning them to stone temporarily.
            ]=],
        },
        {
            spellID = 309711,
            name = "Rockbiter",
            text = [=[Assaults your target with earthen power, dealing 25 Nature damage.]=],
        },
        {
            spellID = 309700,
            name = "Stoneform",
            text = [=[Surrounds the caster with a shield that lasts 10 sec and can absorb up to 0 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Cut Off the Heads
                - Mogu Massacre
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare interfere with our ritual?!"

                Death
                "Tashara... will... crush you..."
            ]=],
        },
    },
})
-- === END: 156418 ===

-- === ENTRY: 64795 ===
-- generated: b44d6e3c82d5
NS.RegisterNamedMob(64795, {
    name = "Tolai Hare",
    subtitle = "Rabbit",
    aliasIDs = { 63557 },
    species = "rabbit",
    zone = "Kun-Lai Summit",
    source = "Tolai Hare",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "In the ancient fables, the first Tolai hare strode across the gulf between the stars before it upset them and they tumbled from the heavens to the world below."
            ]=],
        },
    },
})
-- === END: 64795 ===

-- === ENTRY: 59534 ===
-- generated: c06d4b0a018c
NS.RegisterNamedMob(59534, {
    name = "Summit Prowler",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Yaungol Advance, Kun-Lai Summit",
    source = "Summit Prowler",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Yaungol Advance, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summit Prowlers are tigers found in Kun-Lai Summit. They can be found sleeping, hunting, or watching over their cubs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119578,
            name = "Pounce",
            text = [=[Pounce target enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 128278,
            name = "Ravage",
            text = [=[Inflicts 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 59534 ===

-- === ENTRY: 59958 ===
-- generated: 714d93d9ccfe
NS.RegisterNamedMob(59958, {
    name = "Tak Tak",
    subtitle = "Hozen · Broketooth tribe",
    aliasIDs = { 59934 },
    species = "hozen",
    zone = "Camp Broketooth, Kun-Lai Summit",
    source = "Tak Tak",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Broketooth tribe" },
        { "Location", "Camp Broketooth, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Tak Tak is the High Leader Chief of the Broketooth hozen in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 119511,
            name = "Pound You",
            text = [=[
                Jump on a target and pound them into the ground, inflicting physical damage every .5 secs and stunning them for 2 secs.
            ]=],
        },
        {
            spellID = 119569,
            name = "Savage Strikes",
            text = [=[Savagely strike target enemey, inflicting 125% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Corpse of Tak Tak is used for A Monkey Idol.]=],
        },
        {
            title = "Quotes",
            text = [=[- "New king, new rules. Sorry, but wikkets gonna get ravaged!"]=],
        },
    },
})
-- === END: 59958 ===

-- === ENTRY: 59967 ===
-- generated: 9814b1e842d9
NS.RegisterNamedMob(59967, {
    name = "Suspicious Snow Pile",
    subtitle = "Elemental",
    species = "elemental",
    zone = "Howlingwind Cavern, Kun-Lai Summit",
    source = "Suspicious Snow Pile",
    facts = {
        { "Race", "Elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Howlingwind Cavern, Kun-Lai Summit" },
    },
    summary = [=[
        Suspicious Snow Piles are located in Howlingwind Cavern in Kun-Lai Summit. Mischievous Snow Sprites are in them.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 121291,
            name = "Snowball",
            text = [=[Throws a snowball at target enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Lucky Four Winds Clover, Lucky Yak Shoe, Lucky Virmen's Foot, and Lucky "Gold" Coin for They Stole My Luck!.
            ]=],
        },
    },
})
-- === END: 59967 ===

-- === ENTRY: 60573 ===
-- generated: 04a4f5194420
NS.RegisterNamedMob(60573, {
    name = "Terracotta Defender",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Tomb of Conquerors, Kun-Lai Summit",
    source = "Terracotta Defender",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Tomb of Conquerors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Terracotta Defenders are quilen located in the Tomb of Conquerors in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Petrifying Strike",
            text = [=[
                Inflict 110% weapon damage and petrify the target reducing movement speed and haste by 10% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60573 ===

-- === ENTRY: 61835 ===
-- generated: 1d7d36e2ef55
NS.RegisterNamedMob(61835, {
    name = "Tomb Watcher",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Tomb of Shadows, Kun-Lai Summit",
    source = "Tomb Watcher",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Tomb of Shadows, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Tomb Watchers are undead mogu located in the Tomb of Shadows in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120810,
            name = "Inflict Torment",
            text = [=[
                Fills the target with torment, inflicting Shadow damage every 1 sec. and reduces hit chance by 10% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stealing Their Thunder King]=],
        },
    },
})
-- === END: 61835 ===

-- === ENTRY: 59656 ===
-- generated: f2737c047343
NS.RegisterNamedMob(59656, {
    name = "The Fearmaster",
    subtitle = "Yaungol · Burilgi",
    species = "yaungol",
    zone = "Muskpaw Ranch, Kun-Lai Summit",
    source = "The Fearmaster",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Burilgi" },
        { "Location", "Muskpaw Ranch, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Fearmaster is a yaungol located in Muskpaw Ranch in Kun-Lai Summit. Lao Muskpaw asks adventurers to kill the Fearmaster.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 97933,
            name = "Intimidating Shout",
            text = [=[The warrior shouts, immobilizing a target in fear for 8 sec.]=],
        },
        {
            spellID = 97934,
            name = "Intimidating Shout",
            text = [=[The warrior shouts, causing enemies within 8 yards to cower in fear for 8 sec.]=],
        },
        {
            spellID = 114147,
            name = "Power Charge",
            text = [=[Charge a target knocking it back.]=],
        },
        {
            spellID = 129606,
            name = "Terrifying Blow",
            text = [=[Deals a mighty blow, inflicting 200% weapon damage and causing the target to run in fear for 2 sec.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- The Fearmaster (quest)]=],
        },
    },
})
-- === END: 59656 ===

-- === ENTRY: 59339 ===
-- generated: 7c9f23b61fec
NS.RegisterNamedMob(59339, {
    name = "Terrified Yak",
    subtitle = "Yak",
    species = "yak",
    zone = "Muskpaw Ranch, Kun-Lai Summit",
    source = "Terrified Yak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Muskpaw Ranch, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrified Yaks are yaks located in Kun-Lai Summit. They are being chased and ridden by Burilgi Despoilers. After the yaungol is attacked, the yak briefly turns and runs away. Some are also found dead.
    ]=],
    sections = {
    },
})
-- === END: 59339 ===

-- === ENTRY: 60912 ===
-- generated: b9d884da02ee
NS.RegisterNamedMob(60912, {
    name = "Tomb Guardian",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Tomb of Shadows, Kun-Lai Summit",
    source = "Tomb Guardian",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Shadows, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomb Guardians are mogu located in the Tomb of Shadows in Kun-Lai Summit. Some of them have been frozen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120869,
            name = "Jade Lightning",
            text = [=[Inflicts 18 Nature damage every 1 sec for 3 sec.]=],
        },
        {
            spellID = 113503,
            name = "Jade Strike",
            text = [=[A petrifying punch.]=],
        },
    },
    sections = {
    },
})
-- === END: 60912 ===

-- === ENTRY: 60475 ===
-- generated: d2efe8dbe5e8
NS.RegisterNamedMob(60475, {
    name = "Terrorbane",
    subtitle = "Yaungol",
    species = "yaungol",
    zone = "Yaungol Advance, Kun-Lai Summit",
    source = "Terrorbane",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Location", "Yaungol Advance, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Terrorbane is a yaungol located at the Yaungol Advance in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120945,
            name = "Moo Juice",
            text = [=[Increases damage by 30% for 10 sec.]=],
        },
        {
            spellID = 119498,
            name = "Uppercut",
            text = [=[Punch target enemy, inflicting 150% weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 60475 ===

-- === ENTRY: 60582 ===
-- generated: 450a3cfe0edd
NS.RegisterNamedMob(60582, {
    name = "Terracotta Champion",
    subtitle = "Terracotta warrior",
    aliasIDs = { 61813 },
    species = "terracotta_warrior",
    zone = "Tomb of Shadows, Kun-Lai Summit",
    source = "Terracotta Champion",
    facts = {
        { "Race", "Terracotta warrior" },
        { "Creature Type", "Humanoid" },
        { "Location", "Tomb of Shadows, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Terracotta Champions are terracotta warriors located in the Tomb of Shadows in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115015,
            name = "Ground Smash",
            text = [=[Inflicts Physical damage to nearby enemies, stunning them for 2 sec.]=],
        },
        {
            spellID = 115024,
            name = "Wicked Blade",
            text = [=[Strikes at an enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stealing Their Thunder King]=],
        },
        {
            title = "Se also",
            text = [=[- Lifeless Terracotta Champion]=],
        },
    },
})
-- === END: 60582 ===

-- === ENTRY: 65629 ===
-- generated: 5a8358269ae6
NS.RegisterNamedMob(65629, {
    name = "Upland Raven",
    subtitle = "Raven",
    species = "raven",
    zone = "Kun-Lai Summit",
    source = "Upland Raven",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Upland Ravens are ravens located in the central mountain pass near the Valley of Emperors in Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114881,
            name = "Hawk Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 65629 ===

-- === ENTRY: 50332 ===
-- generated: 3434e1cceae2
NS.RegisterNamedMob(50332, {
    name = "Korda Torros",
    subtitle = "Yaungol · Ordo tribe",
    species = "yaungol",
    zone = "Kun-Lai Summit",
    source = "Korda Torros",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ordo tribe" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korda Torros is a rare yaungol found in Kun-Lai Summit, patrolling through Fire Camp Ordo. Korda Torros is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Tips",
            text = [=[
                Korda Torros is found wandering through Fire Camp Ordo, an area full of yaungol mobs. Ideally, pull Torros away from mobs, or clear an area of mobs before engaging him. Be aware that you will need a little room to avoid Torros' Yaungol Stomp; players wishing to kite him during his Bellowing Rage will need a lot more.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- Forager's Gloves]=],
        },
    },
})
-- === END: 50332 ===

-- === ENTRY: vilthik_quickblade ===
-- generated: 86b64a05275f
NS.RegisterNamedMob("vilthik_quickblade", {
    name = "Vil'thik Quickblade",
    subtitle = "Mantid · Vil'thik",
    species = "mantid",
    zone = "Kun-Lai Summit; Vale of Eternal Blossoms",
    source = "Vil'thik Quickblade",
    facts = {
        { "Race", "Mantid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Vil'thik" },
        { "Location", "Kun-Lai Summit; Vale of Eternal Blossoms" },
        { "Status", "Killable" },
    },
    summary = [=[Vil'thik Quickblades are mantid located in the Vale of Eternal Blossoms and Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 258908,
            name = "Blade Flurry",
            text = [=[
                Increases the melee attack speed of the caster by 30% for 8 sec. All melee attacks chain to up to one other target within 5 yards.
            ]=],
        },
        {
            spellID = 316500,
            name = "Mantid Fire Bomb",
            text = [=[Throws a bomb that explodes for 35 Fire damage to all enemies in a 5 yard radius.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Amber Blade (BfA)
                - Mantid Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Endless Swarm
                - Chin's Noodle Cart
            ]=],
        },
    },
})
-- === END: vilthik_quickblade ===

-- === ENTRY: 68345 ===
-- generated: 5b47e6980357
NS.RegisterNamedMob(68345, {
    name = "Vengeful Soul (Kun-Lai Summit)",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Path of Conquerors, Kun-Lai Summit",
    source = "Vengeful Soul (Kun-Lai Summit)",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Path of Conquerors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Vengeful Souls are mogu ghosts located in Path of Conquerors of Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 135606,
            name = "Soul Shadows",
            text = [=[
                With its final action, the Vengeful Soul strikes out at all nearby enemies, inflicting 3 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 128192,
            name = "Spirit Lance",
            text = [=[Assaults the spirit of target enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drop",
            text = [=[- Spectral Residue]=],
        },
    },
})
-- === END: 68345 ===

-- === ENTRY: 61848 ===
-- generated: 0fb3295c21c5
NS.RegisterNamedMob(61848, {
    name = "Wild Onyx Serpent",
    subtitle = "Cloud serpent",
    species = "cloud_serpent",
    zone = "Mount Neverest, Kun-Lai Summit",
    source = "Wild Onyx Serpent",
    facts = {
        { "Race", "Cloud serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Mount Neverest, Kun-Lai Summit" },
    },
    summary = [=[Wild Onyx Serpents are Cloud serpents found circling Mount Neverest in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 61848 ===

-- === ENTRY: 60866 ===
-- generated: 0ab181909e5a
NS.RegisterNamedMob(60866, {
    name = "Upland Eagle",
    subtitle = "Eagle",
    species = "eagle",
    zone = "Kun-Lai Summit",
    source = "Upland Eagle",
    facts = {
        { "Race", "Eagle" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Upland Eagles are eagles located throughout Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 114881,
            name = "Hawk Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 55079,
            name = "Swoop",
            text = [=[Inflicts 125% weapon damage every 1.5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 60866 ===

-- === ENTRY: 68907 ===
-- generated: 2e3d95a1415f
NS.RegisterNamedMob(68907, {
    name = "Varatus the Conqueror",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Path of Conquerors, Kun-Lai Summit",
    source = "Varatus the Conqueror",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Undead" },
        { "Location", "Path of Conquerors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Varatus the Conqueror is a mogu ghost located at the Path of Conquerors in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Spirit Essence of Varatus for Ties with the Past.]=],
        },
    },
})
-- === END: 68907 ===

-- === ENTRY: 59483 ===
-- generated: b2393f986001
NS.RegisterNamedMob(59483, {
    name = "Ur-Bataar",
    subtitle = "Yaungol · Bataari tribe",
    species = "yaungol",
    zone = "Fire Camp Bataar, Kun-Lai Summit",
    source = "Ur-Bataar",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bataari tribe" },
        { "Location", "Fire Camp Bataar, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Ur-Bataar is a yaungol located at Fire Camp Bataar in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            name = "Enrage",
            text = [=[Increases attack speed by 100% and increases damage by 50% for 8 sec.]=],
        },
        {
            name = "Bloodthirst",
            text = [=[Instantly attack the target for 120% of weapon damage and...]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Challenge Accepted]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Fool! I will crush you!"

                Death
                - "No! Kun-Lai was ours...."
            ]=],
        },
    },
})
-- === END: 59483 ===

-- === ENTRY: 60511 ===
-- generated: 55d2878d38ca
NS.RegisterNamedMob(60511, {
    name = "Wild Mountain Kid",
    subtitle = "Goat",
    aliasIDs = { 154506 },
    species = "goat",
    zone = "Kun-Lai Summit",
    source = "Wild Mountain Kid",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Mountain Kids are goats found throughout Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 60511 ===

-- === ENTRY: 59655 ===
-- generated: 991153754249
NS.RegisterNamedMob(59655, {
    name = "Wascally Wirmen",
    subtitle = "Virmen",
    species = "virmen",
    zone = "Chow Farmstead, Kun-Lai Summit",
    source = "Wascally Wirmen",
    facts = {
        { "Race", "Virmen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Chow Farmstead, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Wascally Wirmen are virmen burrowing through Chow Farmstead in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107936,
            name = "Back Kick",
            text = [=[A strong attack that increases melee damage by 61.]=],
        },
        {
            spellID = 107938,
            name = "Tail Thrash",
            text = [=[Deals 414 Physical damage to all enemies within within 8 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Root Vegetable for ... and the Pot, Too!.]=],
        },
    },
})
-- === END: 59655 ===

-- === ENTRY: 60458 ===
-- generated: 51e9e9ecaf02
NS.RegisterNamedMob(60458, {
    name = "Tribal Alchemist",
    subtitle = "Yaungol · Yongqi tribe",
    species = "yaungol",
    zone = "Fire Camp Yongqi, Kun-Lai Summit",
    source = "Tribal Alchemist",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Yongqi tribe" },
        { "Location", "Fire Camp Yongqi, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Tribal Alchemists are yaungol located at Fire Camp Yongqi in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120124,
            name = "Healing Potion",
            text = [=[Drinks a powerful healing potion restoring 20% of health.]=],
        },
        {
            spellID = 120125,
            name = "Potion of Brute Strength",
            text = [=[Drinks a powerful potion which increases damage and size by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "My braids!"
                - "Woops!"
                - "Not again!"
                - "None of you saw that!"
            ]=],
        },
    },
})
-- === END: 60458 ===

-- === ENTRY: 61307 ===
-- generated: b8b44182a148
NS.RegisterNamedMob(61307, {
    name = "Yachi",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Seeker's Point, Kun-Lai Summit",
    source = "Yachi",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Seeker's Point, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Yachi is a quilen located at Seeker's Point in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Tongue of Ba-Shon (quest)]=],
        },
    },
})
-- === END: 61307 ===

-- === ENTRY: 60242 ===
-- generated: 9968c10f22fe
NS.RegisterNamedMob(60242, {
    name = "Wild Mountain Goat",
    subtitle = "Goat",
    aliasIDs = { 154505 },
    species = "goat",
    zone = "Burlap Trail, Kun-Lai Summit; Veiled Stair",
    source = "Wild Mountain Goat",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Burlap Trail, Kun-Lai Summit; Veiled Stair" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Mountain Goats are located at Burlap Trail in Kun-Lai Summit and the Veiled Stair.]=],
    sections = {
    },
})
-- === END: 60242 ===

-- === ENTRY: 65428 ===
-- generated: f200ad828f2e
NS.RegisterNamedMob(65428, {
    name = "Trained Amani Raptor",
    subtitle = "Raptor",
    species = "raptor",
    zone = "Zouchin Province, Kun-Lai Summit",
    source = "Trained Amani Raptor",
    facts = {
        { "Race", "Raptor" },
        { "Creature Type", "Beast" },
        { "Location", "Zouchin Province, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 65428 ===

-- === ENTRY: 60550 ===
-- generated: b7dca3354c8d
NS.RegisterNamedMob(60550, {
    name = "Wild Spike Sprite",
    subtitle = "Sprite",
    species = "sprite",
    zone = "Shado-Li Basin, Kun-Lai Summit",
    source = "Wild Spike Sprite",
    facts = {
        { "Race", "Sprite" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shado-Li Basin, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[]=],
    sections = {
    },
})
-- === END: 60550 ===

-- === ENTRY: 59984 ===
-- generated: b824a1f4ad8c
NS.RegisterNamedMob(59984, {
    name = "Trained Jibberwing",
    subtitle = "Bat",
    aliasIDs = { 62478, 67028 },
    species = "bat",
    zone = "Burlap Trail, Kun-Lai Summit",
    source = "Trained Jibberwing",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Burlap Trail, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Trained Jibberwings are hozen flying on bats located at and around the Burlap Trail in Kun-Lai Summit.
    ]=],
    sections = {
    },
})
-- === END: 59984 ===

-- === ENTRY: 59610 ===
-- generated: 4444aa1f64e6
NS.RegisterNamedMob(59610, {
    name = "Wild Plains Yak",
    subtitle = "Yak",
    aliasIDs = { 59611 },
    species = "yak",
    zone = "Yaungol Advance, Kun-Lai Summit",
    source = "Wild Plains Yak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Yaungol Advance, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Plains Yaks are yaks located in the Yaungol Advance in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They need to be captured and delivered in Round 'Em Up.]=],
        },
    },
})
-- === END: 59610 ===

-- === ENTRY: 97968 ===
-- generated: 6756f3fbaa3f
NS.RegisterNamedMob(97968, {
    name = "Vizznak",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Peak of Serenity, Kun-Lai Summit",
    source = "Vizznak",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Peak of Serenity, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Vizznak is an imp located at the Peak of Serenity in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 193227,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 203611,
            name = "Fel Immolation",
            text = [=[Burns an enemy, inflicting Fire damage every 2 sec. for 8 sec.]=],
        },
        {
            spellID = 181947,
            name = "Fel Slagblast",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 203609,
            name = "Immolating Blast",
            text = [=[
                Hurl a ball of fire at an enemy, inflicting Fire damage and an additional 25 Fire damage over 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Haha! More things to burn!"]=],
        },
    },
})
-- === END: 97968 ===

-- === ENTRY: 60825 ===
-- generated: 5875db8c987e
NS.RegisterNamedMob(60825, {
    name = "Tormented Spirit (Kun-Lai Summit)",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Valley of Emperors, Kun-Lai Summit",
    source = "Tormented Spirit (Kun-Lai Summit)",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Valley of Emperors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Spirits are mogu ghosts located in the Valley of Emperors in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32651,
            name = "Howling Screech",
            text = [=[
                Movement speed of nearby enemies is reduced by 25% for 5 sec. Reduces the damage dealt of nearby enemies by 10%.
            ]=],
        },
        {
            spellID = 120810,
            name = "Inflict Torment",
            text = [=[
                Fills the target with torment, inflicting Shadow damage every 1 sec. and reduces hit chance by 10% for 4 sec.
            ]=],
        },
        {
            spellID = 130131,
            name = "Tormented",
            text = [=[Stunned]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- An End to Everything]=],
        },
    },
})
-- === END: 60825 ===

-- === ENTRY: 64412 ===
-- generated: 35f1235353bb
NS.RegisterNamedMob(64412, {
    name = "Zandalari Terror Rider",
    subtitle = "Jungle troll · Zandalari Invaders",
    aliasIDs = { 60386 },
    species = "jungle_troll",
    zone = "Mogu'shan Vaults",
    source = "Zandalari Terror Rider",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Mogu'shan Vaults" },
    },
    summary = [=[
        Zandalari Terror Riders are jungle trolls found flying Zandalari Pterrorwings around Mogu'shan Vaults. They are a part of the Zandalari Invaders group.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Devastate
                - Shield Slam
                - Sunder Armor
            ]=],
        },
    },
})
-- === END: 64412 ===

-- === ENTRY: 66261 ===
-- generated: 36d58c5df73a
NS.RegisterNamedMob(66261, {
    name = "Zandalari Champion",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Kun-Lai Summit",
    source = "Zandalari Champion",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Champions are Zandalari trolls located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heroic Leap",
            text = [=[Inflicts weapon damage to all targets within 8 yards.]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                Inflicts 130% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            name = "Shockwave",
            text = [=[
                Sends a wave of force in front of the warrior, causing damage and briefly stunning all enemy targets within 10 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Rip the flesh from their bones!"
                - "Make their deaths quick! We have much to do!"
                - "Show them the might of the Trolls!"
                - "Surround them! Let none escape!"
            ]=],
        },
    },
})
-- === END: 66261 ===

-- === ENTRY: 66693 ===
-- generated: 5affb19f87e5
NS.RegisterNamedMob(66693, {
    name = "Zandalari Overlord",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Zouchin Strand, Kun-Lai Summit",
    source = "Zandalari Overlord",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Zouchin Strand, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Zandalari Overlord is a Zandalari troll from the Zandalari Invaders overseeing the Blackmane Mercenaries at the Zouchin Strand in Kun-Lai Summit. He frequently yells threats and orders to them. He is associated with no quests and drops no notable loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 131577,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 81441,
            name = "Shadowfury",
            text = [=[
                Deals 3325 to 3675 (+ 12.9% of Spell power) Shadow damage and stuns all enemies in a 0 yard radius around a random enemy target.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Break any of these supplies, and I'll break your skull!"
                - "Guard these supplies with your lives, you filthy mutts!"
                - "Keep your flea ridden paws out of the food, you mangy beasts!"
                - "Watch these mercenaries closely, brothers!"
                - "Work harder you lazy mongrels, or I'll roast you alive!"
            ]=],
        },
    },
})
-- === END: 66693 ===

-- === ENTRY: 60431 ===
-- generated: cee369f523f0
NS.RegisterNamedMob(60431, {
    name = "Yongqi Brute",
    subtitle = "Yaungol · Yongqi tribe",
    species = "yaungol",
    zone = "Fire Camp Yongqi, Kun-Lai Summit",
    source = "Yongqi Brute",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Yongqi tribe" },
        { "Location", "Fire Camp Yongqi, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Yongqi Brutes are yaungol located at Fire Camp Yongqi in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43519,
            name = "Charge",
            text = [=[Charges an enemy, inflicting 35% of the caster's normal damage and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 120198,
            name = "Ground Slam",
            text = [=[
                Stomps the ground, inflicting Physical damage to all enemies within 12 yards and knocking them into the air.
            ]=],
        },
        {
            spellID = 43441,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60431 ===

-- === ENTRY: 61306 ===
-- generated: 38ceddcda337
NS.RegisterNamedMob(61306, {
    name = "Yao",
    subtitle = "Quilen",
    species = "quilen",
    zone = "Seeker's Point, Kun-Lai Summit",
    source = "Yao",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Location", "Seeker's Point, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Yao is a quilen located at Seeker's Point in Kun-Lai Summit.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- The Tongue of Ba-Shon (quest)]=],
        },
    },
})
-- === END: 61306 ===

-- === ENTRY: 59385 ===
-- generated: 953afadd24a5
NS.RegisterNamedMob(59385, {
    name = "Yongqi Scout",
    subtitle = "Yaungol · Yongqi tribe",
    species = "yaungol",
    zone = "Fire Camp Yongqi, Kun-Lai Summit",
    source = "Yongqi Scout",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Yongqi tribe" },
        { "Location", "Fire Camp Yongqi, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Yongqi Scouts are yaungol located at Fire Camp Yongqi in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 75934,
            name = "Spear Throw",
            text = [=[
                Throws a poisoned spear at an enemy, inflicting Physical damage plus additional nature damage every 3 seconds for 15 sec.
            ]=],
        },
        {
            spellID = 120775,
            name = "Spear Thrust",
            text = [=[Thrusts his spear at target enemy, inflicting 125% weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "I not afraid of little thing like you."]=],
        },
    },
})
-- === END: 59385 ===

-- === ENTRY: 50769 ===
-- generated: 5daa5ce52d92
NS.RegisterNamedMob(50769, {
    name = "Zai the Outcast",
    subtitle = "Jinyu",
    species = "jinyu",
    zone = "Inkgill Mere, Kun-Lai Summit",
    source = "Zai the Outcast",
    facts = {
        { "Race", "Jinyu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Inkgill Mere, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zai the Outcast is a rare jinyu found east of Inkgill Mere in the Kun-Lai Summit. A notable drop is the Farwater Conch, an item that allows the user to see far into the distance and grants the ability to create water droplets. Zai is a pandarian champion.
    ]=],
    sections = {
        {
            title = "Loot",
            text = [=[- Farwater Conch]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I can see your end..."
            ]=],
        },
    },
})
-- === END: 50769 ===

-- === ENTRY: 64411 ===
-- generated: 60c034ea935c
NS.RegisterNamedMob(64411, {
    name = "Zandalari Pterrorwing",
    subtitle = "Pterrordax",
    aliasIDs = { 64737 },
    species = "pterrordax",
    zone = "Kun-Lai Summit",
    source = "Zandalari Pterrorwing",
    facts = {
        { "Race", "Pterrordax" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[
        Zandalari Pterrorwings are pterrordax mounted by Zandalari Terror Rider circling above a platform along the cliffside of Kun-Lai Summit.
    ]=],
    sections = {
    },
})
-- === END: 64411 ===

-- === ENTRY: 156325 ===
-- generated: 21e9c8948138
NS.RegisterNamedMob(156325, {
    name = "Zan-Tien Pikeman",
    subtitle = "Mogu · Zan-Tien clan",
    aliasIDs = { 156878, 157225 },
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Zan-Tien Pikeman",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Zan-Tien Pikemen are mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309757,
            name = "Shocking Strike",
            text = [=[
                Strikes an enemy, inflicting 5 Nature damage. This strike will chain its damage to one other target within five yards. Victims are afflicted with Capacitance. Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mogu Massacre
                - Liquid Courage
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... you are... nothing..."
                - "Feel the might of the storm!"
                - "My clan... will... avenge me..."
                - "Our armies will trample you!"
                - "The... Zan-Tien... are endless..."
                - "We were made for war!"
                - "We... still... march..."
                - "Weakling."
            ]=],
        },
    },
})
-- === END: 156325 ===

-- === ENTRY: 65875 ===
-- generated: 442372028902
NS.RegisterNamedMob(65875, {
    name = "Yongqi Flamerider",
    subtitle = "Yaungol · Yongqi tribe",
    species = "yaungol",
    zone = "Yinying Village, Kun-Lai Summit",
    source = "Yongqi Flamerider",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Yongqi tribe" },
        { "Location", "Yinying Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yongqi Flameriders are yaungol located in Yinying Village in Kun-Lai Summit. They are riding on mushan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120939,
            name = "Burning Strike",
            text = [=[
                Strikes target enemy, inflicting Fire damage and causing the target to burn for additional Fire damage every 5 sec for 5 sec.
            ]=],
        },
        {
            spellID = 55530,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
    },
    sections = {
    },
})
-- === END: 65875 ===

-- === ENTRY: 61842 ===
-- generated: a490da5a1a2f
NS.RegisterNamedMob(61842, {
    name = "Zandalari Warrior (Kun-Lai Summit)",
    subtitle = "Zandalari troll · Zandalari Invaders",
    aliasIDs = { 70107 },
    species = "zandalari_troll",
    zone = "Tomb of Conquerors, Kun-Lai Summit",
    source = "Zandalari Warrior (Kun-Lai Summit)",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Tomb of Conquerors, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Warriors are found in the Tomb of Conquerors in Kun-Lai Summit after completing the quest Lessons from History.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120371,
            name = "Backhand",
            text = [=[Backhand target enemy, infcliting 110% weapon damage and knocking the target back.]=],
        },
        {
            spellID = 91335,
            name = "Slam",
            text = [=[Slams the opponent, causing weapon damage plus an additional amount.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Blood-Revealed Map for the quest Chasing the Storm.]=],
        },
    },
})
-- === END: 61842 ===

-- === ENTRY: zan_tien_quilen ===
-- generated: 63d0855a820d
NS.RegisterNamedMob("zan_tien_quilen", {
    name = "Zan-tien Quilen",
    subtitle = "Quilen · Zan-Tien clan",
    species = "quilen",
    zone = "Vale of Eternal Blossoms; Kun-Lai Summit",
    source = "Zan-tien Quilen",
    facts = {
        { "Race", "Quilen" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Vale of Eternal Blossoms; Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Zan-tien Quilen are quilen located in the Vale of Eternal Blossoms and Kun-Lai Summit.]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Mogu Relic Fragment
                - Voidwarped Relic Fragment
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Assault: The Warring Clans
                - Goldbough Guardian
                - Liquid Courage
                - Mogu Massacre
            ]=],
        },
    },
})
-- === END: zan_tien_quilen ===

-- === ENTRY: 60479 ===
-- generated: 3c1dd238641f
NS.RegisterNamedMob(60479, {
    name = "Yongqi Looter",
    subtitle = "Yaungol · Yongqi tribe",
    species = "yaungol",
    zone = "Yinying Village, Kun-Lai Summit",
    source = "Yongqi Looter",
    facts = {
        { "Race", "Yaungol" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Yongqi tribe" },
        { "Location", "Yinying Village, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Yongqi Looters are yaungol located in Yinying Village in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120198,
            name = "Ground Slam",
            text = [=[
                Stomps the ground, inflicting Physical damage to all enemies within 12 yards and knocking them into the air.
            ]=],
        },
        {
            spellID = 43441,
            name = "Mortal Strike",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 60479 ===

-- === ENTRY: 60524 ===
-- generated: 9d9ebf3b99e3
NS.RegisterNamedMob(60524, {
    name = "Zandalari Shadow-Hunter",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Tomb of Shadows, Kun-Lai Summit",
    source = "Zandalari Shadow-Hunter",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Tomb of Shadows, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Shadow-Hunters are Zandalari trolls found in the Valley of Emperors, the Tomb of Shadows, and Tomb of Secrets in Kun-Lai Summit, trying to activate Frozen Tomb Guardians.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 120300,
            name = "Bind Spirit",
            text = [=[
                Binds target enemies' spirit, inflicting Shadow damage every 1 sec. for 3 sec and rooting them in place.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Da Zandalari were meant to have this land!"
                - "Our empires will take what is ours!"
                - "You be interferin' with de wrong empire!"
                - "You will not take dis land from us!"
            ]=],
        },
    },
})
-- === END: 60524 ===

-- === ENTRY: 60860 ===
-- generated: bb8ebfeea84d
NS.RegisterNamedMob(60860, {
    name = "Young Mountain Yak",
    subtitle = "Yak",
    species = "yak",
    zone = "Kun-Lai Summit",
    source = "Young Mountain Yak",
    facts = {
        { "Race", "Yak" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Young Mountain Yaks are yaks found in Kun-Lai Summit.]=],
    sections = {
    },
})
-- === END: 60860 ===

-- === ENTRY: 61600 ===
-- generated: 7b7e28902a28
NS.RegisterNamedMob(61600, {
    name = "Zandalari Nomad",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Tomb of Shadows, Kun-Lai Summit",
    source = "Zandalari Nomad",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Tomb of Shadows, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zandalari Nomads are Zandalari trolls located in the Valley of Emperors and the Tomb of Shadows in Kun-Lai Summit.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115028,
            name = "Club",
            text = [=[Clubs the target, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 61600 ===

-- === ENTRY: 66700 ===
-- generated: 42bd017bcd42
NS.RegisterNamedMob(66700, {
    name = "Zandalari Diviner",
    subtitle = "Zandalari troll · Zandalari Invaders",
    species = "zandalari_troll",
    zone = "Zandalari Vanguard, Kun-Lai Summit",
    source = "Zandalari Diviner",
    facts = {
        { "Race", "Zandalari troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zandalari Invaders" },
        { "Location", "Zandalari Vanguard, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Zandalari Diviners are Zandalari trolls located in Zandalari Vanguard in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22883,
            name = "Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 15498,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 22884,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 66700 ===

-- === ENTRY: 156323 ===
-- generated: 5f8c9cd5ed8e
NS.RegisterNamedMob(156323, {
    name = "Zan-Tien Conjurer",
    subtitle = "Mogu · Zan-Tien clan",
    aliasIDs = { 156880 },
    species = "mogu",
    zone = "Kun-Lai Summit",
    source = "Zan-Tien Conjurer",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zan-Tien clan" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Zan-Tien Conjurers are mogu located in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306873,
            name = "Capacitance",
            text = [=[
                Increases the victim's capacitance level. If the victim is struck with a tenth application of Capacitance they unleash an Electrostatic Burst, stunning the victim for 4 sec. and inflicting 20 Nature damage to allies within 8 yards.
            ]=],
        },
        {
            spellID = 307303,
            name = "Capacitant Bolt",
            text = [=[
                Blasts an enemy with lightning, inflicting 8 Nature damage. Victims are afflicted with a stack of Capacitance.
            ]=],
        },
        {
            spellID = 309717,
            name = "Conjure Lightning",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Mogu Massacre
                - Liquid Courage
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "But... you are... nothing..."
                - "Feel the might of the storm!"
                - "My clan... will... avenge me..."
                - "Our armies will trample you!"
                - "The... Zan-Tien... are endless..."
                - "We were made for war!"
                - "We... still... march..."
                - "Weakling."
            ]=],
        },
    },
})
-- === END: 156323 ===

-- === ENTRY: 66164 ===
-- generated: 20e06d1b3143
NS.RegisterNamedMob(66164, {
    name = "Zouchin Tiger",
    subtitle = "Tiger",
    species = "tiger",
    zone = "Zouchin Province, Kun-Lai Summit",
    source = "Zouchin Tiger",
    facts = {
        { "Race", "Tiger" },
        { "Creature Type", "Beast" },
        { "Location", "Zouchin Province, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[Zouchin Tigers are tigers located in Zouchin Province in Kun-Lai Summit.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24331,
            name = "Rake",
            text = [=[Rake the target for Physical damage and additional damage over 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 66164 ===

-- === ENTRY: 64797 ===
-- generated: 1eaa2485a04b
NS.RegisterNamedMob(64797, {
    name = "Zooey Snake",
    subtitle = "Snake",
    aliasIDs = { 63555 },
    species = "snake",
    zone = "Kun-Lai Summit",
    source = "Zooey Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "Kun-Lai Summit" },
    },
    summary = [=[Zooey Snakes are snakes found in the lower parts of Kun-Lai Summit.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These reptiles possess hooked scales, allowing them to slither up Kun-Lai Summit's rocky slopes and steep cliffs.
            ]=],
        },
    },
})
-- === END: 64797 ===

-- === ENTRY: 66464 ===
-- generated: 17b10453d990
NS.RegisterNamedMob(66464, {
    name = "Zhing",
    subtitle = "Goat",
    species = "goat",
    zone = "Kun-Lai Summit",
    source = "Zhing",
    facts = {
        { "Race", "Goat" },
        { "Creature Type", "Beast" },
        { "Location", "Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zhing is a goat found in Kun-Lai Summit. It is accompanied by Wild Mountain Goats and Wild Mountain Kids.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 116863,
            name = "Kafa Rush",
            text = [=[Increases attack speed and movement speed for 15 sec.]=],
        },
        {
            spellID = 116866,
            name = "Kafa-Crazy",
            text = [=[Hopped up on Kafa'kota Berries. Prone to sudden bursts of activity followed by intense lethargy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Bag of Kafa Beans]=],
        },
    },
})
-- === END: 66464 ===

-- === ENTRY: 61305 ===
-- generated: c00c72809116
NS.RegisterNamedMob(61305, {
    name = "Reclaimer Zuan",
    subtitle = "Mogu",
    species = "mogu",
    zone = "Seeker's Point, Kun-Lai Summit",
    source = "Reclaimer Zuan",
    facts = {
        { "Race", "Mogu" },
        { "Creature Type", "Humanoid" },
        { "Location", "Seeker's Point, Kun-Lai Summit" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reclaimer Zuan is a mogu located at Seeker's Point in Kun-Lai Summit. He came to attack Lorewalker Cho.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 115430,
            name = "Enrage",
            text = [=[Increases damage dealt by 20%.]=],
        },
        {
            spellID = 118906,
            name = "Reclaim Strength",
            text = [=[Inflicting Shadow damage and transfering 5% of the target's power to the Reclaimer per sec.]=],
        },
        {
            spellID = 118907,
            name = "Reclaim Strength",
            text = [=[Inflicting Shadow damage and transfering 5% of the target's power to the Reclaimer every 1 sec.]=],
        },
        {
            spellID = 120373,
            name = "Wild Magics",
            text = [=[Unleashes wild magic on target enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Needs to be killed in The Tongue of Ba-Shon (quest).]=],
        },
    },
})
-- === END: 61305 ===
