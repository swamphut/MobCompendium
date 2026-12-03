-- Named Mob lore entries for Cinderbrew Meadery (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 218523 ===
-- generated: a985546f7a4c
NS.RegisterNamedMob(218523, {
    name = "Goldie Baronbottom",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 214661 },
    species = "goblin",
    zone = "BEE.E.O. Suite, Cinderbrew Meadery",
    source = "Goldie Baronbottom",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "BEE.E.O. Suite, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Goldie Baronbottom is a Venture Company goblin located in the Cinderbrew Meadery. She seized control of the meadery after it was damaged shortly in a battle against nerubians and Wenbrandt, the owner, grew impatient waiting for the repairs and accepted an offer from the Venture Company to "restructure" it. Once she became the "BEE.E.O." she ordered her employees to start caging the cinderbees and diluting the cinderbrew in an attempt to increase productivity at the cost of the brew's quality and the bees' well-being. Wenbrandt eventually enlisted adventurers in reclaiming his meadery from Goldie and her goons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 435567,
            name = "Spread the Love!",
            text = [=[Goldie Baronbottom stomps the ground, causing several Cinderbrew Bombs to fall into the room.]=],
        },
        {
            spellID = 435788,
            name = "Cinder-BOOM!",
            text = [=[
                Cinderbrew Bombs detonate upon being struck by Goldie Baronbottom, erupting and sending out waves of fire that inflicts X Fire damage to players struck and knocks them back.
            ]=],
        },
        {
            spellID = 435789,
            name = "Cindering Wounds",
            text = [=[
                Volatile Barrels explode causing all players to burn, inflicting X Fire damage every 1.5 sec for 6 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 435622,
            name = "Let It Hail!Upon reaching 100 energy Goldie Baronbottom fires wildly into the air, detonating all remaining Cinderbrew Bombs and inflicting X Fire damage to all players every 1 sec for 5 sec.",
            text = [=[]=],
        },
        {
            spellID = 436640,
            name = "Burning Ricochet",
            text = [=[
                Goldie Baronbottom arcs a bullet off of a flipped coin, inflicting X Fire damage with an additional Y Fire damage every 1.5 sec for 6 sec. The burning bullet ricochets to other players and Cinderbrew Bombs within 5 yards. Any Cinderbrew Bombs hit will erupt with Cinder-BOOM!.
            ]=],
        },
        {
            spellID = 436592,
            name = "Cash Cannon",
            text = [=[
                Goldie Baronbottom blasts players and Cinderbrew Bombs with gold coins, inflicting X Physical damage in a frontal cone and knocking back all players struck. Any Cinderbrew Bombs hit will erupt with Cinder-BOOM!.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Savvy businesswoman Goldie Baronbottom knows a good opportunity when she sees it-- like the Cinderbrew Meadery. After barging in and swindling Wenbrandt out of business, Goldie mostly lets her cronies do the work. Even so, she's not afraid to roll up her sleeves and wallop do-gooders herself.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Goldie Baronbottom uses Spread the Love! to launch Cinderbrew Bombs into the area. Goldie's weapon attacks can set nearby Cimderbrew Bombs alight.
                Upon reaching 100 energy, Goldie Baronbottom casts Let It Hail! detonating any remaining Cinderbrew Bombs.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Let It Hail detonates any remaining Cinderbrew Bombs.
                - Burning Ricochet bounces to nearby players and Cinderbrew Bombs.
                - Cindering Wounds iinflicts heavy Fire damage over a short duration to all players for each Cinderbrew Bomb that detonates.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Let It Hail detonates any remaining Cinderbrew Bombs and inflicts heavy Physical damage to all players.
                - Burning Ricochet inflicts heavy Fire damage over time to afflicted players.
                - Cindering Wounds iinflicts heavy Fire damage over a short duration to all players for each Cinderbrew Bomb that detonates.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Let It Hail detonates any remaining Cinderbrew Bombs.
                - Cash Cannon ignites nearby Cinderbrew Bombs, causing them to explode.
                - Cindering Wounds iinflicts heavy Fire damage over a short duration to all players for each Cinderbrew Bomb that detonates.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Cinderbrew Meadery (achievement)
                - Heroic: Cinderbrew Meadery
                - Mythic: Cinderbrew Meadery
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Mergers and Acquisitions (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                During combat:

                "Goldie Baronbottom"
                "Goldie Baronbottom"
                "Goldie Baronbottom"
                "Goldie Baronbottom"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 218523 ===

-- === ENTRY: 218000 ===
-- generated: 3cbe585af6f2
NS.RegisterNamedMob(218000, {
    name = "Benk Buzzbee",
    subtitle = "Goblin · Venture Company",
    aliasIDs = { 218002 },
    species = "goblin",
    zone = "Buzz Barns, Cinderbrew Meadery",
    source = "Benk Buzzbee",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Buzz Barns, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Benk Buzzbee is a boss in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 438025,
            name = "Snack Time",
            text = [=[
                Benk Buzzbee summons barrels of delicious honey. The collision inflicts X Physical damage to players standing within 3 yards of the impact. The honey's aroma attracts a Ravenous Cinderbee every 30 sec.
            ]=],
        },
        {
            spellID = 438971,
            name = "Shredding Sting",
            text = [=[
                The Cinderbee leaps to an enemy and lodges its stinger into them. The puncture wound bleeds X Physical damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 439006,
            name = "Tamed",
            text = [=[
                Upon reaching 1% health, Ravenous Cinderbees become docile and can be ridden by players. After 40 sec the Ravenous Cinderbee perishes.
            ]=],
        },
        {
            spellID = 438763,
            name = "Bee-Haw!",
            text = [=[
                The Ravenous Cinderbee musters the last of its strength to charge forward 50 yards before finally perishing. The force of the collision will destroy any Honey Barrels in its path.
            ]=],
        },
        {
            spellID = 440134,
            name = "Honey Marinade",
            text = [=[
                Benk Buzzbee coats his current target in flammable honey. After 5 sec the player ignites, inflicting X Fire damage to players within 6 yards of their location. Flaming honey remains on the ground, inflicting Y Fire damage every 0.5 sec to players standing within the effect.
            ]=],
        },
        {
            spellID = 443983,
            name = "Honey Gorged",
            text = [=[
                The Ravenous Cinderbee binges on the Honey Marinade, healing themselves for X health every 1 sec. The honey's sugar increases their haste by 50% and causes them to become immune to crowd control effects.
            ]=],
        },
        {
            spellID = 439524,
            name = "Fluttering Wing",
            text = [=[
                Benk Buzzbee commands Cindy to furiously beat her wings, summoning a small gust around her that pushes players away and inflicts X Nature damage to all players every 0.5 sec for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Benk's qualifications for beekeeping may be dubious, but he does seem to have a knack for controlling bees and streamlining honey-extracting operations. But, his tampering has limited the bees' freedom and sacrificed the mead's quality, and this cannot stand.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Benk Buzzbee distributes barrels of delicious honey during Snack Time, attracting Ravenous Cinderbees.
                Defeated Cinderbees become docile enough to be mounted by players and will charge forward with a Bee-Haw! command.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - At 1 HP, Ravenous Cinderbees become tame enough to be ridden by players.
                - Snack Time barrels are destroyed by the impact of a Ravenous Cinderbee charging forward with a Bee-Haw!
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Fluttering Wing inflicts moderate Nature damage to all players.
                - Ravenous Cinderbees dart between random players with Shredding Sting, afflicting them with a stacking Bleed debuff.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Honey Marinade drips off targeted players on expiration, creating pools of flaming honey that inflict Fire Damage.
                - Snack Time barrels in the arena will periodically attract Ravenous Cinderbees.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Burns so sweet!"
                - "The best for my bees!"
                - "Time to bust out my bees!"
                - "Flap those wings, darlin'!"
                - "Who will be... the bees' knees... now?"
                - "Hot honey, comin' atcha!"
                - "Feedin' time!"
                - "Buzz off!"
                - "Get those wings pumpin'!"
                - "Got snacks for ya!"
                - "Stings, don't it?"
                - "Buh-bye now!"
                - "Victory! Sweet as honey."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 218000 ===

-- === ENTRY: 210267 ===
-- generated: 160c63bb63cb
NS.RegisterNamedMob(210267, {
    name = "I'pa",
    subtitle = "Living honey",
    species = "living_honey",
    zone = "Stills, Cinderbrew Meadery",
    source = "I'pa",
    facts = {
        { "Race", "Living honey" },
        { "Creature Type", "Elemental" },
        { "Location", "Stills, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[I'pa is a boss in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439365,
            name = "Spouting Stout",
            text = [=[
                I'pa expels mead, inflicting X Fire damage to all players every 2 sec for 8 sec. Mead droplets fling outward, inflicting an additional Y Fire damage to players within 3 yards. Some droplets form into Brew Drops.
            ]=],
        },
        {
            spellID = 441171,
            name = "Oozing Honey",
            text = [=[
                Brew Drops ooze burning honey upon death, inflicting X Fire damage every 1.5 sec to players standing within and reducing their movement speed by 50%. This honey shrinks over time.
            ]=],
        },
        {
            spellID = 442122,
            name = "Frothy",
            text = [=[Upon reaching 100 energy the Brew Drop's increases its movement speed by 200%.]=],
        },
        {
            spellID = 440104,
            name = "Fill 'Er Up",
            text = [=[
                I'pa consumes Brew Drops it touches, inflicting X Fire damage to all players and granting I'pa a shield that absorbs damage equal to 10% of its maximum health.
            ]=],
        },
        {
            spellID = 439202,
            name = "Burning Fermentation",
            text = [=[I'pa slathers players in burning mead, inflicting X Fire damage every 2 sec for 16 sec.]=],
        },
        {
            spellID = 439031,
            name = "Bottoms Uppercut",
            text = [=[
                I'pa punches its current target with a fist full of brew, inflciting X Physical damage and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The product of an industrial accident, mead elemental I'pa is as angry about its existence as it is about its meadery being disturbed. It is the full-bodied embodiment of the fiery punch of cinderbrew mead, and will lay anyone who tangles with it out flat.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                I'pa embodies Cinderbrew itself, assailing players with Spouting Stout and Burning Fermentation. Brew Drops cause Fill 'Er Up if they reach I'pa. Defeating them creates pools of Oozing Honey that shrink.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Spouting Stout creates Brew Drops and inflicts moderate Fire damage to all players.
                - Brew Drops cause Fill 'Er Up if they reach I'pa.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Burning Fermentation inflicts high Fire damage to afflicted players.
                - Spouting Stout creates Brew Drops and inflicts moderate Fire damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Bottoms Uppercut inflicts high Physical damage and knocks the targeted player back.
                - Spouting Stout creates Brew Drops and inflicts moderate Fire damage to all players.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
    },
})
-- === END: 210267 ===

-- === ENTRY: 210271 ===
-- generated: df54ff7d666c
NS.RegisterNamedMob(210271, {
    name = "Brew Master Aldryr",
    subtitle = "Human · Venture Company",
    species = "human",
    zone = "Flaming Taps, Cinderbrew Meadery",
    source = "Brew Master Aldryr",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Flaming Taps, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Brew Master Aldryr is a boss in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442525,
            name = "Happy Hour",
            text = [=[
                At 66% and 33% health, Brew Master Aldryr leaps behind the counter to pour Cinderbrew for Thirsty Patrons. While pouring, he Disregards players.
            ]=],
        },
        {
            spellID = 431896,
            name = "Rowdy Yell",
            text = [=[
                Thirsty Patrons slam their table, inflicting X Physical damage to all players every 2 sec and reducing their haste by 25%. When given a mug of Cinderbrew, these patrons cease their tantrum.
            ]=],
        },
        {
            spellID = 442611,
            name = "Disregard",
            text = [=[
                Brew Master Aldryr ignores all distractions until players serve his Thirsty Patrons, reducing all damage taken by 99%.
            ]=],
        },
        {
            spellID = 445180,
            name = "Crawling Brawl",
            text = [=[
                A barroom brawl breaks out in a flurry of fists and thick heads for 2 min. Players coming into contact with the brawl are stunned and suffer X Physical damage every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 432182,
            name = "Throw Cinderbrew",
            text = [=[
                Brew Master Aldryr tosses hot Cinderbrew at players, inflicting X Fire damage every 1.5 sec for 9 sec and forming Hot Honey underneath.
            ]=],
        },
        {
            spellID = 432196,
            name = "Hot Honey",
            text = [=[
                Scalding honey forms on the ground for 1 min, inflicting X Fire damage every 1.5 sec to players standing within and reducing their movement speed by 50%.
            ]=],
        },
        {
            spellID = 432198,
            name = "Blazing Belch",
            text = [=[
                Brew Master Aldryr takes a swig of Cinderbrew and unleashes a fiery belch towards a player, inflicting X Fire damage to players in a frontal cone.
            ]=],
        },
        {
            spellID = 432229,
            name = "Keg Smash",
            text = [=[
                Brew Master Aldryr smashes a keg into his current target, inflicting X Physical damage and knocking them back. The keg splinters, forming Hot Honey.
            ]=],
        },
        {
            spellID = 432196,
            name = "Hot Honey",
            text = [=[
                Scalding honey forms on the ground for 1 min, inflicting X Fire damage every 1.5 sec to players standing within and reducing their movement speed by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Barkeep and brew master for the meadery, Aldryr has more than mead on tap. Anyone who messes with the Cinderbrew Meadery's new management messes with Aldryr, and he has many friends in low places.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Brew Master Aldryr harnesses the explosive power of Cinderbrew, assaulting players with Blazing Belch and Throw Cinderbrew.
                At 66% and 33% health, Brew Master Aldryr begins Happy Hour and causes Thirsty Patrons to unleash a Rowdy Yell.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Thirsty Patrons inflict Physical damage to all players with Rowdy Yell until appeased.
                - Blazing Belch inflicts high Fire damage towards a player in a frontal cone.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Thirsty Patrons inflict Physical damage to all players with Rowdy Yell until appeased.
                - Throw Cinderbrew inflicts significant Fire damage to targeted players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Thirsty Patrons inflict Physical damage to all players with Rowdy Yell until appeased.
                - Keg Smash inflicts high Physical damage and forms pools of Hot Honey.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Goes down smooth!"
                - "It's to be a bar fight then? Good!"
                - "Break it up!"
                - "Guess that was... last call..."
                - "Time for happy hour!"
                - "You're driving away my paying customers!"
                - "Don't gotta go home, but ya can't stay here."
                - "Oi! Can't a dishonest barkeep make a living?"
                - "Had too much?"
                - "Cutting you off!"
                - "Your tab's settled!"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - -]=],
        },
    },
})
-- === END: 210271 ===

-- === ENTRY: 214697 ===
-- generated: e00e78120fdd
NS.RegisterNamedMob(214697, {
    name = "Chef Chewie",
    subtitle = "Ogre · Venture Company",
    species = "ogre",
    zone = "Flaming Taps, Cinderbrew Meadery",
    source = "Chef Chewie",
    facts = {
        { "Race", "Ogre" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Flaming Taps, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Chef Chewie is an ogre chef located in the Flaming Taps in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434745,
            name = "Compliments of the Chef",
            text = [=[Increases damage done of nearby allies by 15% and makes them immune to all forms of crowd control.]=],
        },
        {
            spellID = 435004,
            name = "High Steaks",
            text = [=[
                The chef launches giant chunks of meat into the air, inflicting 140686 Physical damage to players within 3 yards of the impact and stunning them for 3 sec.
            ]=],
        },
        {
            spellID = 463206,
            name = "Tenderize",
            text = [=[
                Chef Chewie smashes his foot into the ground, inflicting 70343 Physical damage to all players and knocking them back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 214697 ===

-- === ENTRY: 217126 ===
-- generated: 02c295bb5384
NS.RegisterNamedMob(217126, {
    name = "Over-Indulged Patron",
    subtitle = "Venture Company",
    zone = "Flaming Taps, Cinderbrew Meadery",
    source = "Over-Indulged Patron",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Flaming Taps, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Over-Indulged Patrons are gnolls, goblins, humans, and trolls located in the Flaming Taps in Cinderbrew Meadery.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Days since last accident... ZERO!"
                - "We just reset the board twelve minutes ago!"
            ]=],
        },
    },
})
-- === END: 217126 ===

-- === ENTRY: 210269 ===
-- generated: c2c34f126244
NS.RegisterNamedMob(210269, {
    name = "Hired Muscle (Cinderbrew Meadery)",
    subtitle = "Human · Venture Company",
    species = "human",
    zone = "Flaming Taps, Cinderbrew Meadery",
    source = "Hired Muscle (Cinderbrew Meadery)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Flaming Taps, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Hired Muscles are humans located in the Flaming Taps in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441408,
            name = "Thirsty",
            text = [=[
                The patron has gone too long without a drink and becomes agitated, increasing their attack and casting speed by 25%.
            ]=],
        },
        {
            spellID = 463218,
            name = "Volatile Keg",
            text = [=[
                The laborer smashes a keg into the ground, inflicting X Fire damage to all players and splashing them with hot honey that burns for X Fire damage every 1 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Days since last accident... ZERO!"
                - "We just reset the board twelve minutes ago!"
            ]=],
        },
    },
})
-- === END: 210269 ===

-- === ENTRY: 214920 ===
-- generated: fcefe9f0067d
NS.RegisterNamedMob(214920, {
    name = "Tasting Room Attendant",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Flaming Taps, Cinderbrew Meadery",
    source = "Tasting Room Attendant",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Flaming Taps, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Tasting Room Attendants are goblins located in the Flaming Taps in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434706,
            name = "Cinderbrew Toss",
            text = [=[
                The attendant throws a glass of Cinderbrew Mead at a player, inflicting X Fire damage to players within 3 yards of the impact and disorienting them for 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Days since last accident... ZERO!"
                - "We just reset the board twelve minutes ago!"
            ]=],
        },
    },
})
-- === END: 214920 ===

-- === ENTRY: 210264 ===
-- generated: d50fd6881b8a
NS.RegisterNamedMob(210264, {
    name = "Bee Wrangler",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Buzz Barns, Cinderbrew Meadery",
    source = "Bee Wrangler",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Buzz Barns, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Bee Wranglers are goblins located in the Buzz Barns in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441351,
            name = "Bee-stial Wrath",
            text = [=[The caster sends itself and nearby bees into a rage, inflicting 25% increased damage for 15 sec.]=],
        },
        {
            spellID = 441119,
            name = "Bee-Zooka",
            text = [=[The caster shoots a bee from its firearm, inflicting X Fire damage to players in a frontal line.]=],
        },
        {
            spellID = 456891,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 210264 ===

-- === ENTRY: 220946 ===
-- generated: 35b2a68da1ce
NS.RegisterNamedMob(220946, {
    name = "Venture Co. Honey Harvester",
    subtitle = "Gnoll · Venture Company",
    species = "gnoll",
    zone = "Buzz Barns, Cinderbrew Meadery",
    source = "Venture Co. Honey Harvester",
    facts = {
        { "Race", "Gnoll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Buzz Barns, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Honey Harvesters are gnolls located in the Buzz Barns in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 442589,
            name = "Beeswax",
            text = [=[Inflicts X Physical damage and stuns the target for 3 sec.]=],
        },
        {
            spellID = 442995,
            name = "Swarming Surprise",
            text = [=[
                Inflicts X Physical damage to nearby enemies. Affected players take 40% increased damage from Swarming Surprise for 30 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220946 ===

-- === ENTRY: 220141 ===
-- generated: 39d3f7b2b340
NS.RegisterNamedMob(220141, {
    name = "Royal Jelly Purveyor",
    subtitle = "Jungle troll · Venture Company",
    species = "jungle_troll",
    zone = "Buzz Barns, Cinderbrew Meadery",
    source = "Royal Jelly Purveyor",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Buzz Barns, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Royal Jelly Purveyors are jungle trolls located in the Buzz Barns in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440687,
            name = "Honey Volley",
            text = [=[
                Inflicts X Nature damage to enemies within 60 yards. The sticky substance slows the player by 70% for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 440876,
            name = "Rain of Honey",
            text = [=[The caster launches globs of honey, inflicting X Nature damage to targets within the impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 220141 ===

-- === ENTRY: 218865 ===
-- generated: ca1db4b948f0
NS.RegisterNamedMob(218865, {
    name = "Bee-let",
    subtitle = "Cinderbee",
    aliasIDs = { 223498 },
    species = "cinderbee",
    zone = "Buzz Barns, Cinderbrew Meadery",
    source = "Bee-let",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Buzz Barns, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Bee-lets are cinderbees located in the Buzz Barns in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441397,
            name = "Bee Venom",
            text = [=[
                Melee attacks sting with Bee Venom, inflicting X Nature damage every 2 sec and slowing them by 2% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218865 ===

-- === ENTRY: 214673 ===
-- generated: fa96695c177f
NS.RegisterNamedMob(214673, {
    name = "Flavor Scientist",
    subtitle = "Venture Company",
    aliasIDs = { 222964 },
    zone = "Stills, Cinderbrew Meadery",
    source = "Flavor Scientist",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stills, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Flavor Scientists are goblins and gnomes located in the Stills in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441434,
            name = "Failed Batch",
            text = [=[
                Discards a failed batch of brew, which erupts after 10 seconds inflicting X Fire damage to all players and an additional X Fire damage every 1 sec for 8 sec.
            ]=],
        },
        {
            spellID = 441627,
            name = "Rejuvenating Honey",
            text = [=[Heals an ally for 5% of their maximum health every 3 sec for18 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Not...enough...hops..."
                - "Save the brew!"
                - "You'll never find out the secret ingredient..."
            ]=],
        },
    },
})
-- === END: 214673 ===

-- === ENTRY: 223423 ===
-- generated: 2434fc73202d
NS.RegisterNamedMob(223423, {
    name = "Careless Hopgoblin",
    subtitle = "Hobgoblin · Venture Company",
    species = "hobgoblin",
    zone = "Stills, Cinderbrew Meadery",
    source = "Careless Hopgoblin",
    facts = {
        { "Race", "Hobgoblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stills, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Careless Hopgoblins are hobgoblins located in the Stills in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 449106,
            name = "Delicate Brew Barrel",
            text = [=[The Careless Hopgoblin is tasked with moving barrels of brew around the meadery.]=],
        },
        {
            spellID = 448920,
            name = "Reckless Delivery",
            text = [=[
                Charges towards a random player, inflicting X Physical damage and knocking back players in its path. Upon hitting a wall, inflicts X Physical damage to all players and stuns himself for 3 sec sec. Additionally Brew Drops fly out of the Delicate Brew Barrel.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223423 ===

-- === ENTRY: 220060 ===
-- generated: 665f14dfa87c
NS.RegisterNamedMob(220060, {
    name = "Taste Tester",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Stills, Cinderbrew Meadery",
    source = "Taste Tester",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Stills, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Taste Testers are goblins located in the Stills in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441242,
            name = "Free Samples?",
            text = [=[Chucks a drink at a player, inflicting X Fire damage.]=],
        },
        {
            spellID = 441214,
            name = "Spill Drink",
            text = [=[
                The Taste Tester takes a big ol' swig of their drink, increasing their damage done by 100% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 220060 ===

-- === ENTRY: 223562 ===
-- generated: 4b46fa39efe4
NS.RegisterNamedMob(223562, {
    name = "Brew Drop",
    subtitle = "Oozeling",
    aliasIDs = { 219301, 210270 },
    species = "oozeling",
    zone = "Stills, Cinderbrew Meadery",
    source = "Brew Drop",
    facts = {
        { "Race", "Oozeling" },
        { "Creature Type", "Elemental" },
        { "Location", "Stills, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Brew Drops are oozelings located in the Stills in Cinderbrew Meadery. Others are summoned by Careless Hopgoblins and I'pa.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 440104,
            name = "Fill 'Er Up",
            text = [=[
                I'pa consumes Brew Drops it touches, inflicting 2947572 Fire damage to all players and granting I'pa a shield that absorbs damage equal to 10% of its maximum health.
            ]=],
        },
        {
            spellID = 442122,
            name = "Frothy",
            text = [=[Upon reaching 100 energy the Brew Drop's increases its movement speed by 200%.]=],
        },
        {
            spellID = 449702,
            name = "Oozing Honey",
            text = [=[
                Brew Drops ooze burning honey upon death, inflicting 1768543 Fire damage every 1.5 sec to players standing within and reducing their movement speed by 50%. This honey shrinks over time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223562 ===

-- === ENTRY: 218016 ===
-- generated: 537fa2ffbbce
NS.RegisterNamedMob(218016, {
    name = "Ravenous Cinderbee",
    subtitle = "Cinderbee",
    species = "cinderbee",
    zone = "Buzz Barns, Cinderbrew Meadery",
    source = "Ravenous Cinderbee",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Buzz Barns, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Cinderbees are cinderbees located in the Buzz Barns in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439418,
            name = "Bee-Haw!",
            text = [=[
                The Ravenous Cinderbee musters the last of its strength to charge forward 50 yards before finally perishing. The force of the collision will destroy any Honey Barrels in its path.
            ]=],
        },
        {
            spellID = 443983,
            name = "Honey Gorged",
            text = [=[
                The Ravenous Cinderbee binges on the Honey Marinade, healing themselves for 267499 health every 1 sec. The honey's sugar increases their haste by 50% and causes them to become immune to crowd control effects.
            ]=],
        },
        {
            spellID = 438971,
            name = "Shredding Sting",
            text = [=[
                The Cinderbee leaps to an enemy and lodges its stinger into them. The puncture wound bleeds 663204 Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218016 ===

-- === ENTRY: 215819 ===
-- generated: 613a4a91f30f
NS.RegisterNamedMob(215819, {
    name = "Thirsty Patron",
    subtitle = "Orc",
    species = "orc",
    zone = "Cinderbrew Meadery",
    source = "Thirsty Patron",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Thirsty Patrons are orcs located in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 431896,
            name = "Rowdy Yell",
            text = [=[
                Thirsty Patrons slam their table, inflicting X Physical damage to all players every 2 sec and reducing their haste by 25%. When given a mug of Cinderbrew, these patrons cease their tantrum.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 215819 ===

-- === ENTRY: 214668 ===
-- generated: cbbf391c0272
NS.RegisterNamedMob(214668, {
    name = "Venture Co. Patron",
    subtitle = "Venture Company",
    zone = "Flaming Taps, Cinderbrew Meadery",
    source = "Venture Co. Patron",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Flaming Taps, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Venture Co. Patron are gnolls, goblins, humans, and trolls located in the Flaming Taps in Cinderbrew Meadery.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 441408,
            name = "Thirsty",
            text = [=[
                The patron has gone too long without a drink and becomes agitated, increasing their attack and casting speed by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Days since last accident... ZERO!"
                - "We just reset the board twelve minutes ago!"
            ]=],
        },
    },
})
-- === END: 214668 ===

-- === ENTRY: 218671 ===
-- generated: 1b700a295b0c
NS.RegisterNamedMob(218671, {
    name = "Venture Co. Pyromaniac",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "Flaming Taps & Stills, Cinderbrew Meadery",
    source = "Venture Co. Pyromaniac",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "Flaming Taps & Stills, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Venture Co. Pyromaniacs are goblins located in the Flaming Taps and Stills in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453909,
            name = "Boiling Flames",
            text = [=[Ignites a player for 6 sec, inflicting X Fire damage every 1 sec.]=],
        },
        {
            spellID = 441408,
            name = "Thirsty",
            text = [=[
                The patron has gone too long without a drink and becomes agitated, increasing their attack and casting speed by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Days since last accident... ZERO!"
                - "We just reset the board twelve minutes ago!"
            ]=],
        },
    },
})
-- === END: 218671 ===

-- === ENTRY: 223497 ===
-- generated: df161ad2ee1c
NS.RegisterNamedMob(223497, {
    name = "Worker Bee",
    subtitle = "Cinderbee",
    aliasIDs = { 210265 },
    species = "cinderbee",
    zone = "Buzz Barns, Cinderbrew Meadery",
    source = "Worker Bee",
    facts = {
        { "Race", "Cinderbee" },
        { "Creature Type", "Beast" },
        { "Location", "Buzz Barns, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[Worker Bees are cinderbees located in the Buzz Barns in Cinderbrew Meadery.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 443487,
            name = "Final Sting",
            text = [=[
                With the last of its strength, the Cinderbee leaps to a target and embeds its very last stinger, inflicting X Fire damage and then perishing.
            ]=],
        },
        {
            spellID = 441410,
            name = "Shredding Sting",
            text = [=[
                The Cinderbee leaps to an enemy and lodges its stinger into them. The puncture wound bleeds X Physical damage every 2 for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 223497 ===

-- === ENTRY: 219588 ===
-- generated: d076ea0a1ee8
NS.RegisterNamedMob(219588, {
    name = "Yes Man",
    subtitle = "Goblin · Venture Company",
    species = "goblin",
    zone = "BEE.E.O. Suite, Cinderbrew Meadery",
    source = "Yes Man",
    facts = {
        { "Race", "Goblin" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Venture Company" },
        { "Location", "BEE.E.O. Suite, Cinderbrew Meadery" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yes Men are goblins located in the BEE.E.O. Suite in Cinderbrew Meadery.

        During the fight, their name changes to Concur Sir, Agree Gentleman, and Assent Bloke.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439468,
            name = "Downward Trend",
            text = [=[
                The Yes Man leaps towards a random player, inflicting 3684465 Physical damage on impact to all players within 5 yards and causing them to bleed for 884272 Physical damage every 1.5 sec for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 439403,
            name = "Field Promotion",
            text = [=[
                When a Yes Man falls in battle, all nearby Yes Mans gain 30% increased damage done,heal for 100% of their maximum health and become immune to crowd control effects. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I agree!"
                - "Fantastic idea!"
                - "Absolutely!"
            ]=],
        },
    },
})
-- === END: 219588 ===
