-- Named Mob lore entries for Return to Karazhan (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 115401 ===
-- generated: ae7845141187
NS.RegisterNamedMob(115401, {
    name = "Bishop (Return to Karazhan)",
    subtitle = "Named Creature",
    aliasIDs = { 115402 },
    zone = "Return to Karazhan",
    source = "Bishop (Return to Karazhan)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Bishops are chess pieces located in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229544,
            name = "Bishop Move",
            text = [=[
                The caster ignites all tiles diagonal to their own position on the board. All players standing on these tiles after 2 sec take 1429 Holy damage.
            ]=],
        },
        {
            spellID = 229490,
            name = "King's Court",
            text = [=[
                This is a member of the King's court. When this creature dies its king will be vulnerable to attack for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115401 ===

-- === ENTRY: 116549 ===
-- generated: caa28aafbde8
NS.RegisterNamedMob(116549, {
    name = "Backup Singer",
    subtitle = "Human · Medivas",
    species = "human",
    zone = "Opera Hall, Return to Karazhan",
    source = "Backup Singer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Medivas" },
        { "Location", "Opera Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Backup Singers are human ghosts located in the Opera Hall in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232115,
            name = "Firelands Portal",
            text = [=[
                Rips open a portal to Firelands, inflicting 449999 Fire damage to all players within 100 yds. This calls forth a random minion of Firelands for 45 sec.
            ]=],
        },
        {
            spellID = 232084,
            name = "Purify",
            text = [=[
                Dispels a magic effect from friendly targets within 10 yds. The caster then draws a card, whatever that means.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Burn, baby, burn!"
                - "Burn..."
                - "Hot!"
                - "How tragic!"
                - "I love portals."
                - "Oh my!"
                - "Oh no, bad times..."
                - "Oh no, I can't look..."
                - "Spooky!"
                - "Watch out!"
                - "You called?"
            ]=],
        },
    },
})
-- === END: 116549 ===

-- === ENTRY: 116563 ===
-- generated: b5089f081ab4
NS.RegisterNamedMob(116563, {
    name = "Ancient Core Hound (Return to Karazhan)",
    subtitle = "Core hound",
    species = "core_hound",
    zone = "Return to Karazhan",
    source = "Ancient Core Hound (Return to Karazhan)",
    facts = {
        { "Race", "Core hound" },
        { "Creature Type", "Beast" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Core Hounds are core hounds located in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dinner Time",
            text = [=[Grabs a nearby enemy and squeezes the life out of them, inflicting 63 Physical damage every second.]=],
        },
        {
            name = "Flame Breath",
            text = [=[Inflicts 39 Fire damage over 5 sec.]=],
        },
        {
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 116563 ===

-- === ENTRY: 114262 ===
-- generated: 28edc7ac1c55
NS.RegisterNamedMob(114262, {
    name = "Attumen the Huntsman (Return to Karazhan tactics)",
    subtitle = "Human",
    species = "human",
    zone = "Karazhan",
    source = "Attumen the Huntsman (Return to Karazhan tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
        { "Status", "Deceased (lore), Killable" },
    },
    summary = [=[Attumen the Huntsman is the fourth boss in Return to Karazhan.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Once charged with hunting game for his master's feasts, Attumen now sets his sights on a very different kind of quarry. Ever wary of those seeking to steal his famed steed, Midnight, Attumen unleashes his well-honed fighting skills against all intruders.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Attumen fights from the saddle until Midnight has her health reduced to 50%. At this point Midnight and Attumen will fight separately for a short while. Midnight will regain her health, then Attumen will remount and fight from the saddle once again.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - Attumen is untargetable while riding Midnight.
                - Mighty Stomp will interrupt all spellcasting.
                - You will need to stand by your tank to help them survive Shared Suffering.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[
                - Pay close attention to which player truly has the Intangible Presence haunting them and dispel that player.
                - Mighty Stomp will interrupt all spellcasting.
                - You will need to stand by your tank to help them survive Shared Suffering.
            ]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[
                - While on foot, Attumen will constantly hit you with Mortal Strike.
                - Reposition Attumen so you and your Melee Damage Dealers can easily avoid Midnight's Mezair.
                - You will need the aid of your allies to survive Shared Suffering.
            ]=],
        },
        {
            title = "Horse and Rider as One",
            text = [=[
                Attumen begins the fight astride his faithful steed, Midnight.

                - Intangible Presence: The caster summons a specter to haunt their enemies. This specter will inflict 200000 Shadow damage to all players every 2 sec. until it is dispelled. Dispelling the wrong player will result in all players taking 555000 to 645000 Shadow damage instead.
                - Mighty Stomp: Midnight rears up, then stomps down with her front hooves. All players within 30 yards suffer 277500 to 322500 Fire damage and have any spells interrupted for 4 sec.
                - Spectral Charge: The caster summons forth a line of spectral horses to charge across the battlefield. Any players caught in their path suffer 1850000 to 2150000 Shadow damage.
            ]=],
        },
        {
            title = "Fighting on Foot",
            text = [=[
                When Midnight has her health reduced, Attumen dismounts and fights on foot until Midnight's health regenerates.

                - Mezair: Midnight raises her front hooves and charges forward, inflicting 555000 to 645000 Fire damage to all enemies in a cone in front of her.
                - Mortal Strike: Attumen swings his sword in an overhead chop. All enemies within 12 yards in front of Attumen take Physical damage and have their maximum health reduced to 50% of normal.
                - Shared Suffering: The caster swings their sword in a great arc, inflicting 4625000 to 5375000 Shadow damage evenly divided amongst all targets in the sword's path.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                - "Ah, faithful Midnight. For many years, our countless hunts provided game for the master's table."
                - "These days we hunt for sport... and the glory of the kill!"

                Aggro
                "Well, well! Another group of thieves trying to steal my horse!"

                Intangible Presence
                "My quarry never escapes!"

                Mighty Stomp
                "Rise up, Midnight! Stamp them into dust!"

                Fighting on Foot
                "Time to face my quarry toe-to-toe!"

                Mounting up
                "We ride, Midnight! To victory!"

                Spectral Charge
                - "Form ranks! Charge!"

                Killed a player
                - "My trophy collection grows."
                - "Easy prey!"

                Midnight kills a player
                "Well done, Midnight!"

                Wipe
                "They had no chance! I kill for a living!"

                Death
                "I... have become... the hunted..."

                Unused quotes
                - Good show, old friend. Let's fetch you some oats.
                - My long hunt... has ended...
            ]=],
        },
    },
})
-- === END: 114262 ===

-- === ENTRY: 115020 ===
-- generated: f4ecaaea8c0d
NS.RegisterNamedMob(115020, {
    name = "Arcanid",
    subtitle = "Spider",
    species = "spider",
    zone = "Servants' Quarters, Return to Karazhan",
    source = "Arcanid",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast" },
        { "Location", "Servants' Quarters, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Arcanids are spiders located in the Servants' Quarters in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229005,
            name = "Arcane Orb",
            text = [=[
                The caster fires an orb of Arcane energy at the location of an enemy. When the orb lands it inflicts 867 Arcane damage to all enemies within 3 yards of the impact, knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Return to Karazhan: Clearing Out the Cobwebs]=],
        },
    },
})
-- === END: 115020 ===

-- === ENTRY: 114334 ===
-- generated: 4e168ee44b50
NS.RegisterNamedMob(114334, {
    name = "Damaged Golem",
    subtitle = "Arcane golem",
    species = "arcane_golem",
    zone = "Menagerie, Return to Karazhan",
    source = "Damaged Golem",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Menagerie, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Damaged Golems are arcane golems located in the Menagerie in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227529,
            name = "Unstable Energy",
            text = [=[
                The caster overloads, firing arcane sparks at random locations within 30 yds. On impact, these sparks inflict 435000 Arcane damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114334 ===

-- === ENTRY: 115486 ===
-- generated: eb90b0c7eea3
NS.RegisterNamedMob(115486, {
    name = "Erudite Slayer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Erudite Slayer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Erudite Slayers are man'ari eredar located in the Guardian's Library in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229611,
            name = "Heavy Smash",
            text = [=[
                The caster smashes their weapon down in front of them, creating a zone of Fel Energy that will draw in all nearby enemies.
            ]=],
        },
        {
            spellID = 229608,
            name = "Mighty Swing",
            text = [=[
                The caster swings their weapon, inflicting Physical damage and knocking back any players in front of the caster.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115486 ===

-- === ENTRY: 115419 ===
-- generated: 93d9bc752d3a
NS.RegisterNamedMob(115419, {
    name = "Ancient Tome (Return to Karazhan)",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Ancient Tome (Return to Karazhan)",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Beast" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Ancient Tomes are flying tomes located in the Guardian's Library in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229711,
            name = "Arcane Blast",
            text = [=[
                Blasts the enemy with a surge of arcane power, dealing 1540 Arcane damage. Damage increases by 10% each time it is used, up to 5 times.
            ]=],
        },
        {
            spellID = 229714,
            name = "Consume Magic",
            text = [=[Consumes all buffs and debuffs on the caster, restoring them to full health.]=],
        },
        {
            spellID = 229716,
            name = "Curse of Doom",
            text = [=[Inflicts 5774 Shadow damage to the target after 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pile of Dust]=],
        },
    },
})
-- === END: 115419 ===

-- === ENTRY: 114284 ===
-- generated: 713b0799cce2
NS.RegisterNamedMob(114284, {
    name = "Elfyra",
    subtitle = "Jungle troll",
    species = "jungle_troll",
    zone = "Opera Hall, Return to Karazhan",
    source = "Elfyra",
    facts = {
        { "Race", "Jungle troll" },
        { "Creature Type", "Humanoid" },
        { "Location", "Opera Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elfyra is a jungle troll located in the Opera Hall in the Return to Karazhan. She is a part of the Opera Hall: Wikket encounter along with Galindre.
    ]=],
    sections = {
    },
})
-- === END: 114284 ===

-- === ENTRY: 114328 ===
-- generated: 79fe8e88ba68
NS.RegisterNamedMob(114328, {
    name = "Coggleston",
    subtitle = "Cook-o-tron",
    species = "cook_o_tron",
    zone = "Return to Karazhan",
    source = "Coggleston",
    facts = {
        { "Race", "Cook-o-tron" },
        { "Creature Type", "Mechanical" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[Coggleston is located in Return to Karazhan as a part of the Opera Hall: Beautiful Beast encounter.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dent Armor",
            text = [=[
                Strikes a target, inflicting 1058247 to 1140473 Physical damage and increasing all damage taken for that target by 50% for 8 sec.
            ]=],
        },
        {
            name = "Dinner Bell!",
            text = [=[Ring out a dinner bell, increasing the haste of all allies by 100% for 10 sec.]=],
        },
        {
            name = "Eminence",
            text = [=[
                Upon defeating one of the castle servants, the surviving members are fully healed and gain 25% damage done for the rest of the fight. This effect stacks.
            ]=],
        },
        {
            name = "Kara Kazham!",
            text = [=[Calls forth some Silver Forks to assist Coggleston in repelling intruders for 2 min.]=],
        },
        {
            name = "Spectral Service",
            text = [=[Coggleston's service allies make him immune to damage until they all have been defeated.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Delightful! One less guest for dinner!"
                "It seems... my rose... has... wilted..."
                "It's working! It's working!"
                "Luminore! Mrs. Cauldrons! Babblet! Let us disperse with these interlopers!"
                "Never stand in the way of true love!"
                "Oh no, no, no... this won't do! You outsiders will ruin our final chance to break the curse!"
                "Quickly now! Get rid of them!"
            ]=],
        },
    },
})
-- === END: 114328 ===

-- === ENTRY: 114624 ===
-- generated: f40c3915d239
NS.RegisterNamedMob(114624, {
    name = "Arcane Warden (Return to Karazhan)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Banquet Hall, Return to Karazhan",
    source = "Arcane Warden (Return to Karazhan)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Banquet Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Wardens are arcane elementals located in the Banquet Hall in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 238606,
            name = "Arcane Eruption",
            text = [=[Inflicts X Arcane damage to enemies within 5 yards, reducing movement speed by 70% for 10 sec.]=],
        },
        {
            spellID = 228320,
            name = "Volatile Charge",
            text = [=[
                Hurls arcane energy at random enemies that builds over time and will explode inflicting X Arcane damage to the target and nearby allies.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Impudent outsiders!"
                - "Meddling fools! You will pay with your lives!"
            ]=],
        },
    },
})
-- === END: 114624 ===

-- === ENTRY: 116562 ===
-- generated: 79c519437153
NS.RegisterNamedMob(116562, {
    name = "Flamewaker Centurion (Return to Karazhan)",
    subtitle = "Flamewaker",
    species = "flamewaker",
    zone = "Return to Karazhan",
    source = "Flamewaker Centurion (Return to Karazhan)",
    facts = {
        { "Race", "Flamewaker" },
        { "Creature Type", "Humanoid" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Flamewaker Centurion is a flamewaker located in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116562 ===

-- === ENTRY: 114330 ===
-- generated: 35a751205bd5
NS.RegisterNamedMob(114330, {
    name = "Babblet",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Return to Karazhan",
    source = "Babblet",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Mechanical" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[Babblet is an animated broom in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228729,
            name = "Eminence",
            text = [=[
                Upon defeating one of the castle servants, the surviving members are fully healed and gain 25% damage done for the rest of the fight. This effect stacks.
            ]=],
        },
        {
            spellID = 228215,
            name = "Severe Dusting",
            text = [=[
                Babblet focuses a player and sweeps towards them, inflicting 7734 Nature damage and blinding them for 4 sec if she catches up to them.
            ]=],
        },
        {
            spellID = 228221,
            name = "Severe Dusting",
            text = [=[
                Babblet focuses a player and sweeps towards them, inflicting 37 Nature damage and blinding them for 4 sec if she catches up to them.
            ]=],
        },
        {
            spellID = 228225,
            name = "Sultry Heat",
            text = [=[Colliding with a Burning Blaze heats up Babblet, increasing her movement speed by 250% for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Only beauty... can kill... a brute..."]=],
        },
    },
})
-- === END: 114330 ===

-- === ENTRY: 115730 ===
-- generated: 5db7c6350591
NS.RegisterNamedMob(115730, {
    name = "Felguard Sentry (Return to Karazhan)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Return to Karazhan",
    source = "Felguard Sentry (Return to Karazhan)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Felguard Sentries are felguard located in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blazing Hamstring",
            text = [=[
                Inflicts Fire damage to the target and an additional 48750 to 51250 Fire damage every 2 sec for 8 sec, reducing the target's movement speed by 10%. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115730 ===

-- === ENTRY: 115765 ===
-- generated: 730b35ac497d
NS.RegisterNamedMob(115765, {
    name = "Abstract Nullifier",
    subtitle = "Vigilant",
    species = "vigilant",
    zone = "Menagerie, Return to Karazhan",
    source = "Abstract Nullifier",
    facts = {
        { "Race", "Vigilant" },
        { "Creature Type", "Mechanical" },
        { "Location", "Menagerie, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[The Abstract Nullifier is a vigilant located in the Menagerie in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230161,
            name = "Arcane Strike",
            text = [=[The caster strikes the target with Arcane force.]=],
        },
        {
            spellID = 230050,
            name = "Force Blade",
            text = [=[
                The caster strikes out with a blade of pure Arcane energy. The victim takes an initial hit of Arcane damage and then burns for additional Arcane damage every second for 10 sec.
            ]=],
        },
        {
            spellID = 230083,
            name = "Nullification",
            text = [=[
                The caster removes the spiritual energies of the target and casts them aside. Until the victim recovers their energies, they will be unable to take further actions.
            ]=],
        },
        {
            spellID = 230160,
            name = "Power Thrust",
            text = [=[The caster strikes out with a pair of Arcane daggers. The victim takes significant Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 115765 ===

-- === ENTRY: 115019 ===
-- generated: ff5bdac558f7
NS.RegisterNamedMob(115019, {
    name = "Coldmist Widow (Return to Karazhan)",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Return to Karazhan",
    source = "Coldmist Widow (Return to Karazhan)",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Coldmist Widows are crystal spiders located in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228993,
            name = "Caustic Pool",
            text = [=[Inflicts 1945974 Nature damage every 1 sec.]=],
        },
        {
            spellID = 228995,
            name = "Caustic Venom",
            text = [=[
                The spider's fangs inject Caustic Venom into the victim. Every 5 sec. the victim suffers 1621645 Nature damage and leaves a Caustic Pool at their feet.
            ]=],
        },
        {
            spellID = 228985,
            name = "Web Spray",
            text = [=[
                Inflicts 5525414 Nature damage to all targets in front of the caster and attempts to encase them in web.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Return to Karazhan: Clearing Out the Cobwebs]=],
        },
    },
})
-- === END: 115019 ===

-- === ENTRY: 115115 ===
-- generated: 7dca604841e3
NS.RegisterNamedMob(115115, {
    name = "Coldmist Stalker (Return to Karazhan)",
    subtitle = "Crystal spider",
    species = "crystal_spider",
    zone = "Return to Karazhan",
    source = "Coldmist Stalker (Return to Karazhan)",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Beast" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Coldmist Stalkers are crystal spiders located in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228993,
            name = "Caustic Pool",
            text = [=[Inflicts 1945974 Nature damage every 1 sec.]=],
        },
        {
            spellID = 228995,
            name = "Caustic Venom",
            text = [=[
                The spider's fangs inject Caustic Venom into the victim. Every 5 sec. the victim suffers 1621645 Nature damage and leaves a Caustic Pool at their feet.
            ]=],
        },
        {
            spellID = 228985,
            name = "Web Spray",
            text = [=[
                Inflicts 5525414 Nature damage to all targets in front of the caster and attempts to encase them in web.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Return to Karazhan: Clearing Out the Cobwebs]=],
        },
    },
})
-- === END: 115115 ===

-- === ENTRY: 114903 ===
-- generated: 986b44ab44e5
NS.RegisterNamedMob(114903, {
    name = "Bonecurse",
    subtitle = "Bone golem",
    species = "bone_golem",
    zone = "Master's Terrace, Return to Karazhan",
    source = "Bonecurse",
    facts = {
        { "Race", "Bone golem" },
        { "Creature Type", "Undead" },
        { "Location", "Master's Terrace, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonecurse is a bone golem summoned during the Nightbane encounter at the Master's Terrace in Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228835,
            name = "Absorb Vitality",
            text = [=[
                Absorbs X healing on a player for 18 sec. While this is in effect, the caster steals health from the target every 3 sec, healing himself for 5 times the health stolen.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114903 ===

-- === ENTRY: 115484 ===
-- generated: 792a33b44f42
NS.RegisterNamedMob(115484, {
    name = "Fel Bat (Return to Karazhan)",
    subtitle = "Burning Legion",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Fel Bat (Return to Karazhan)",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Fel Bats are felbats found at the Guardian's Library in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229622,
            name = "Fel Breath",
            text = [=[
                The caster exhales a cone of Fel flames that inflicts Fire damage to all enemies within 60 yards every second.
            ]=],
        },
        {
            spellID = 229597,
            name = "Fel Mortar",
            text = [=[
                The caster fires a series of fiery missiles through the air. Players caught within 2.5 yards of the impact take Fire damage.
            ]=],
        },
        {
            spellID = 229621,
            name = "Short Temper",
            text = [=[Taunt effects will cause this unit to land on the ground.]=],
        },
    },
    sections = {
    },
})
-- === END: 115484 ===

-- === ENTRY: 114329 ===
-- generated: b886618da7cc
NS.RegisterNamedMob(114329, {
    name = "Luminore",
    subtitle = "Kobold",
    species = "kobold",
    zone = "Return to Karazhan",
    source = "Luminore",
    facts = {
        { "Race", "Kobold" },
        { "Creature Type", "Humanoid" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[
        Luminore is a kobold located in Return to Karazhan as a part of the Opera Hall: Beautiful Beast encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228200,
            name = "Burning Blaze",
            text = [=[
                Hurls a candle-lit flame at a target, creating a burning patch. Coming into contact with the fire inflicts 344250 Fire damage every 1 sec.
            ]=],
        },
        {
            spellID = 228729,
            name = "Eminence",
            text = [=[
                Upon defeating one of the castle servants, the surviving members are fully healed and gain 25% damage done for the rest of the fight. This effect stacks.
            ]=],
        },
        {
            spellID = 228025,
            name = "Heat Wave",
            text = [=[
                Channels the power of ancient candles, inflicting 251750 to 278250 Fire damage to all players every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "No... take... zee... candle..."
                "Zee candle MINE!"
                "Zee true love, eet burnses!"
            ]=],
        },
    },
})
-- === END: 114329 ===

-- === ENTRY: 115388 ===
-- generated: 7cf023dcfd82
NS.RegisterNamedMob(115388, {
    name = "King (Return to Karazhan)",
    subtitle = "Human",
    species = "human",
    zone = "Return to Karazhan",
    source = "King (Return to Karazhan)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[King is a human located in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229468,
            name = "Move Piece",
            text = [=[]=],
        },
        {
            spellID = 229429,
            name = "Royal Slash",
            text = [=[
                The King slashes all adjoining spaces, inflicting 3466 Physical damage to all players caught within them. This damage cannot be dodged, blocked, or parried.
            ]=],
        },
        {
            spellID = 229489,
            name = "Royalty",
            text = [=[
                The target takes 90% less damage from all sources. Defeating any member of the King's court will disable this effect for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115388 ===

-- === ENTRY: 114626 ===
-- generated: fdfc45e59e8c
NS.RegisterNamedMob(114626, {
    name = "Forlorn Spirit (Return to Karazhan)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Broken Stair, Return to Karazhan",
    source = "Forlorn Spirit (Return to Karazhan)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Broken Stair, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Forlorn Spirits are banshees located at the Broken Stair in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228014,
            name = "Dead Broke",
            text = [=[Lost their inheritance, increasing damage taken by 50% for 20 sec.]=],
        },
        {
            spellID = 228252,
            name = "Shadow Rend",
            text = [=[
                Rends the enemy with dark energy, inflicting Shadow damage instantly and additional Shadow damage over 5 sec.
            ]=],
        },
        {
            spellID = 228254,
            name = "Soul Leech",
            text = [=[Drains health from all nearby enemies, transferring it to the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Visitors are forbidden!"
                - "You will find no reward here, only death!"

                Death
                - "Free... at last."
                - "Time to move on."
            ]=],
        },
    },
})
-- === END: 114626 ===

-- === ENTRY: 114251 ===
-- generated: a90239b17017
NS.RegisterNamedMob(114251, {
    name = "Galindre",
    subtitle = "Human",
    species = "human",
    zone = "Opera Hall, Return to Karazhan",
    source = "Galindre",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Opera Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Galindre is a human located in the Opera Hall in the Return to Karazhan. She is a part of the Opera Hall: Wikket encounter along with Elfyra.
    ]=],
    sections = {
    },
})
-- === END: 114251 ===

-- === ENTRY: 115488 ===
-- generated: 6d86b3060948
NS.RegisterNamedMob(115488, {
    name = "Infused Pyromancer",
    subtitle = "Man'ari eredar · Burning Legion",
    species = "manari_eredar",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Infused Pyromancer",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Infused Pyromancers are eredar located in the Guardian's Library in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 115488 ===

-- === ENTRY: 116494 ===
-- generated: d92d49eddac1
NS.RegisterNamedMob(116494, {
    name = "Mana Devourer",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Karazhan",
    source = "Mana Devourer",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Devourer is the seventh boss in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Decimating Essence",
            text = [=[
                Upon reaching full mana, the Mana Devourer discharges a massive explosion, inflicting 10000000 Arcane damage.
            ]=],
        },
        {
            name = "Energy Discharge",
            text = [=[
                Arcane lightning erupts from the Mana Devourer, inflicting 494000 to 546000 Arcane damage to all enemies.
            ]=],
        },
        {
            name = "Coalesce Power",
            text = [=[The Mana Devourer erupts with energy, expelling all of its mana as Loose Mana.]=],
        },
        {
            name = "Loose Mana",
            text = [=[
                Contact with Loose Mana restores 10% of total mana and applies a stack of Unstable Mana to the target. If the Mana Devourer makes contact with Loose Mana, it will fully consume it, gaining 5% of its total mana.
            ]=],
        },
        {
            name = "Unstable Mana",
            text = [=[
                Power surges through the targets body, inflicting 300000 Arcane damage every 3 sec and increasing all damage done by 5%
            ]=],
        },
        {
            name = "Energy Void",
            text = [=[
                Energy fluctuations around the Mana Devourer create mana deficient zones, inflicting 180000 Shadow damage and consuming a stack of Unstable Mana every 1 sec. If the target has no stacks of Unstable Mana, the Energy Void will drain 20% of their total mana every 1 sec.
            ]=],
        },
        {
            name = "Arcane Bomb",
            text = [=[
                A nearby area becomes unstable and explodes with Arcane energy, inflicting 963300 to 1064700 Arcane damage to all enemies within 10 yds.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Rarely does the sight of a mana wyrm cause a seasoned adventurer concern. These small, simple creatures float about, consuming stray pockets of arcane energy. But in Karazhan, tables are often turned, and what at first glance appears harmless may be revealed as an enormous threat.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                When threatened the Mana Devourer attack its enemies with a variety of area effect attacks. Periodically during combat the Mana Devourer will Coalesce Power expelling all of its mana as creating Loose Unstable Mana. Players will need to collect the Loose Mana before it reaches the Mana Devourer. After collecting the Unstable Mana, the players need to clear its stacks by standing in Energy Void. If the Mana Devourer should ever reach full mana it will cast Decimating Essence, most likely killing the entire party.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - Absorb Loose Mana before it gets to the Mana Devourer to keep the Mana Devourer from reaching full mana and casting Decimating Essence.
                - Use Energy Void to remove stacks of Unstable Mana.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[
                - Absorb Loose Mana before it gets to the Mana Devourer to keep the Mana Devourer from reaching full mana and casting Decimating Essence.
                - Use Energy Void to remove stacks of Unstable Mana.
            ]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[
                - Absorb Loose Mana before it gets to the Mana Devourer to keep the Mana Devourer from reaching full mana and casting Decimating Essence.
                - Use Energy Void to remove stacks of Unstable Mana.
            ]=],
        },
    },
})
-- === END: 116494 ===

-- === ENTRY: 190174 ===
-- generated: 182838167a67
NS.RegisterNamedMob(190174, {
    name = "Hypnosis Bat",
    subtitle = "Bat",
    species = "bat",
    zone = "Return to Karazhan; Operation: Mechagon; Tazavesh, the Veiled Market; Grimrail Depot; Iron Docks",
    source = "Hypnosis Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Return to Karazhan; Operation: Mechagon; Tazavesh, the Veiled Market; Grimrail Depot; Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Hypnosis Bats are bats located in Mythic+ dungeons.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373618,
            name = "Hypnosis",
            text = [=[
                Places the player in a Shadowy Barrier and sends the player into a Hypnosis. Hypnosis inflicts 303 Shadow damage every 1 sec and causes the player to become hostile to allies until the Hypnosis is broken.
            ]=],
        },
        {
            spellID = 373607,
            name = "Shadowy Barrier",
            text = [=[
                Shrouds the player in a Shadowy Barrier absorbing 17099 damage and keeping the player in a state of Hypnosis.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190174 ===

-- === ENTRY: 113971 ===
-- generated: 846e3def2433
NS.RegisterNamedMob(113971, {
    name = "Maiden of Virtue (Return to Karazhan tactics)",
    subtitle = "Titanic watcher",
    species = "titanic_watcher",
    zone = "The Guest Chambers, Karazhan",
    source = "Maiden of Virtue (Return to Karazhan tactics)",
    facts = {
        { "Race", "Titanic watcher" },
        { "Creature Type", "Giant" },
        { "Location", "The Guest Chambers, Karazhan" },
        { "Status", "Active (lore) Killable" },
    },
    summary = [=[Maiden of Virtue is the second boss in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Holy Bolt",
            text = [=[
                Inflicts 346875 to 403125 Holy damage to a player. Jumps to players within 6 yards, increasing in damage with each jump.
            ]=],
        },
        {
            name = "Holy Shock",
            text = [=[
                Inflicts 1274765 to 1481485 Holy damage, and increases Holy damage taken by 50%. This effect stacks.
            ]=],
        },
        {
            name = "Sacred Ground",
            text = [=[
                Creates a growing patch of holy ground, inflicting 300000 Holy damage every 2 sec. for 16 sec to players who enter. This effect stacks.
            ]=],
        },
        {
            name = "Mass Repentance",
            text = [=[
                Incapacitates all players for 30 sec, or until they take damage. After casting Mass Repentance, the Maiden of Virtue will cast Holy Bulwark, and then repeatedly cast Holy Wrath until Holy Bulwark is removed.
            ]=],
        },
        {
            name = "Holy Bulwark",
            text = [=[Absorbs up to 4680000 damage and makes the Maiden of Virtue immune to interrupts.]=],
        },
        {
            name = "Holy Wrath",
            text = [=[
                Inflicts 2400000 Holy damage to players and increases all damage taken by 100% for the remainder of the encounter. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Arriving in Karazhan to cleanse the tower of vice and corruption, the titan watcher was infuriated by Medivh's infamous parties and debaucheries. As her crusade for virtue seeks converts to her cause, the Maiden remains committed to purging immorality using all the powers at her disposal.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Maiden of Virtue will place patches of Sacred Ground underneath players which will slowly expand and inflict damage to players who enter. She will later cast Mass Repentance, which places a stun on the entire group that breaks on damage taken. She then protects herself with Holy Bulwark, which players must damage her to remove, and casts Holy Wrath, which players should interrupt after removing Holy Bulwark.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - Avoid standing near other players to minimize Holy Bolt chaining.
                - Stand near a growing patch of Sacred Ground when Maiden of Virtue casts Mass Repentance.
                - When Maiden of Virtue is protected by Holy Bulwark, damage her to remove it and then interrupt Holy Wrath.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[
                - Holy Shock will deal increasing damage to the tank if not interrupted.
                - Avoid standing near other players to minimize Holy Bolt chaining.
                - Stand near a growing patch of Sacred Ground when Maiden of Virtue casts Mass Repentance.
            ]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[
                - Holy Shock will deal increasing damage if not interrupted.
                - Stand near a growing patch of Sacred Ground when Maiden of Virtue casts [Mass Repentance].
                - When Maiden of Virtue is protected by Holy Bulwark, damage her to remove it and then interrupt Holy Wrath.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "And so begins your purification!"
                - "The stench of corruption is upon you!"

                Holy Bolt
                "All shall be sanctified!"

                Holy Shock
                "By fire be cleansed!"

                Sacred Ground
                - "The righteous have nothing to fear!"
                - "Step into the light, mortals!"

                Mass Repentance
                "Hold, mortals! Open your hearts to virtue!"

                Holy Bulwark
                "Renounce your greed and perversion!"

                Holy Wrath
                "Repent... or DIE!"

                Killed a player
                - "Purified!"
                - "A teachable moment."

                Wipe
                - "The lesson is complete."
                - "A pure mind is an orderly mind."

                Death
                - "I will... never... relent..."
                - "You are all... as corrupt... as the Guardian..."

                Outro
                A memory of Llane Wrynn I and Anduin Lothar approaching Medivh in a coma begins to play.
                "Anduin Lothar"
                "Prince Llane Wrynn"
                Anduin Lothar kneels before Medivh
                "Anduin Lothar"
                "Prince Llane Wrynn"

                Unused quotes
                - The titans wish their children to lead virtuous lives. Yet from cornerstone to spire, this tower reeks of depravity.
                - The strong must suffer for the sins of the weak!
            ]=],
        },
    },
})
-- === END: 113971 ===

-- === ENTRY: 115533 ===
-- generated: ff80a539dfcb
NS.RegisterNamedMob(115533, {
    name = "Gleeful Immolator",
    subtitle = "Imp · Burning Legion",
    species = "imp",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Gleeful Immolator",
    facts = {
        { "Race", "Imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Gleeful Immolators are imps located in Guardian's Library in the Return to Karazhan.]=],
    sections = {
    },
})
-- === END: 115533 ===

-- === ENTRY: 115406 ===
-- generated: a7dd5eee6bfe
NS.RegisterNamedMob(115406, {
    name = "Knight (Return to Karazhan)",
    subtitle = "Human",
    species = "human",
    zone = "Return to Karazhan",
    source = "Knight (Return to Karazhan)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Knight is a human located in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "King's Court",
            text = [=[
                This is a member of the King's court. When this creature dies its king will be vulnerable to attack for 20 sec.
            ]=],
        },
        {
            name = "Knight Move",
            text = [=[
                The caster crushes all enemies beneath them, inflicting 1869229 to 2099999 Physical damage. The crushing nature of this attack bypasses physical armor mitigation.
            ]=],
        },
        {
            name = "Knight Move",
            text = [=[
                The caster ignites 4 tiles that are 3 tiles away from their current position. All players standing in these tiles after 2 sec take 2775000 to 3225000 Holy damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115406 ===

-- === ENTRY: 114265 ===
-- generated: a661e9f7ce06
NS.RegisterNamedMob(114265, {
    name = "Gang Ruffian",
    subtitle = "Human · Defias Brotherhood",
    species = "human",
    zone = "Opera Hall, Return to Karazhan",
    source = "Gang Ruffian",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Defias Brotherhood" },
        { "Location", "Opera Hall, Return to Karazhan" },
    },
    summary = [=[
        Gang Ruffians are humans located in the Opera Hall in Return to Karazhan as part of the Opera Hall: Westfall Story encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dead Broke",
            text = [=[Lost their inheritance, increasing damage taken by 50% for 20 sec.]=],
        },
        {
            name = "Poisonous Shank",
            text = [=[
                Step into the shadows and emerge behind a target, inflicting 322953 to 334503 Nature damage immediately with an additional 141750 Nature damage every 1 sec for 6 sec.
            ]=],
        },
        {
            name = "Summon Player",
            text = [=[Summons an enemy player.]=],
        },
    },
    sections = {
    },
})
-- === END: 114265 ===

-- === ENTRY: 114526 ===
-- generated: 5c0f2bb2a090
NS.RegisterNamedMob(114526, {
    name = "Ghostly Understudy",
    subtitle = "Named Creature",
    zone = "Opera Hall, Return to Karazhan",
    source = "Ghostly Understudy",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Opera Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Understudies are human ghosts located in the Opera Hall in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228014,
            name = "Dead Broke",
            text = [=[Lost their inheritance, increasing damage taken by 50% for 20 sec.]=],
        },
        {
            spellID = 227925,
            name = "Final Curtain",
            text = [=[Explodes in one final dramatic fashion, inflicting Fire damage to all enemies within 5 yards.]=],
        },
        {
            spellID = 227917,
            name = "Poetry Slam",
            text = [=[
                Recites bad poetry to all within earshot, inflicting 1767 Physical damage and stunning all enemies within 4 yards for 4 sec.
            ]=],
        },
        {
            spellID = 227927,
            name = "Spotlight",
            text = [=[Become the center of attention, increasing damage done by 50%.]=],
        },
    },
    sections = {
    },
})
-- === END: 114526 ===

-- === ENTRY: 114715 ===
-- generated: a1eb49fca35c
NS.RegisterNamedMob(114715, {
    name = "Ghostly Chef",
    subtitle = "Named Creature",
    zone = "Scullery, Return to Karazhan",
    source = "Ghostly Chef",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Scullery, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Ghostly Chefs are human ghosts found at the Scullery in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 29665,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus X to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 29667,
            name = "Hamstring",
            text = [=[Inflicts 150% weapon damage to an enemy, reducing its movement speed by 70% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I have served to the last...."
                - "I tried, master. I tried."
                - "I'll carve the meat from your bones!"
                - "I'll chop you into minced meat!"
                - "I'll gut you like a fish!"
                - "This isn't the end; it can't be!"
            ]=],
        },
    },
})
-- === END: 114715 ===

-- === ENTRY: 114338 ===
-- generated: b6a98cbda3d4
NS.RegisterNamedMob(114338, {
    name = "Mana Confluence",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Menagerie, Return to Karazhan",
    source = "Mana Confluence (mob)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Menagerie, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Confluences are arcane elementals found at the Menagerie in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 227548,
            name = "Ablative Shield",
            text = [=[
                Gains a powerful shield, absorbing X damage. The shielded creature cannot be interrupted as long as the shield holds.
            ]=],
        },
        {
            spellID = 228700,
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, inflicting Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 114338 ===

-- === ENTRY: 114675 ===
-- generated: 1f718e046dd0
NS.RegisterNamedMob(114675, {
    name = "Guardian's Image",
    subtitle = "Raven",
    species = "raven",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Guardian's Image",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Elemental" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guardian's Images are arcane ravens summoned during the Shade of Medivh encounter at the Guardian's Library in Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228991,
            name = "Arcane Bolt",
            text = [=[Blasts a random player with magic, inflicting Arcane damage.]=],
        },
        {
            spellID = 228524,
            name = "Shimmer",
            text = [=[
                Guardian's Image radiates with Arcane energy, inflicting Arcane damage every 3 sec. In addition, this effect increase damage taken from Shimmer by 3% for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114675 ===

-- === ENTRY: 115831 ===
-- generated: 37eaf54c2d62
NS.RegisterNamedMob(115831, {
    name = "Mana Devourer",
    subtitle = "Named Creature",
    zone = "Guardian's Study, Return to Karazhan",
    source = "Mana Devourer (mob)",
    facts = {
        { "Creature Type", "Elemental" },
        { "Location", "Guardian's Study, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Devourers are mana wyrms found at the Guardian's Study in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230218,
            name = "Absorb Mana",
            text = [=[
                The Mana Devourer absorbs the dispersed mana, energizing itself and inflicting Arcane damage to all enemies within 100 yards.
            ]=],
        },
        {
            spellID = 230221,
            name = "Absorbed Mana",
            text = [=[Absorbing loose mana increases your damage and healing by 10%.]=],
        },
        {
            spellID = 230239,
            name = "Discharge Essence",
            text = [=[The Mana Devourer discharges a massive explosion of mana, instantly killing all players.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Return to Karazhan: Book Wyrms]=],
        },
    },
})
-- === END: 115831 ===

-- === ENTRY: 114584 ===
-- generated: 0b7ff3a88b11
NS.RegisterNamedMob(114584, {
    name = "Phantom Crew",
    subtitle = "Human",
    species = "human",
    zone = "Opera Hall, Return to Karazhan",
    source = "Phantom Crew",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Opera Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Phantom Crews are phantom humans found in the Opera Hall of the Return to Karazhan dungeon.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228164,
            name = "Hammer Down",
            text = [=[
                Slams the target, inflicting Physical damage and increases the Physical damage taken by the target by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 228086,
            name = "Pyrotechnics",
            text = [=[Hurl fireworks at an enemy, inflicting 237500 to 262500 Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Am I released from my duties?"
                - "At last, my work is done."
                - "How many set changes? Same as last time, I suppose."
                - "Step lively; the master is counting on us!"
                - "There's so little time! I can't work under these conditions!"
                - "We're going to need more paint at this rate."
                - "You're not a guest!"
                - "You're not allowed here!"
            ]=],
        },
    },
})
-- === END: 114584 ===

-- === ENTRY: 114264 ===
-- generated: ca7153dd659b
NS.RegisterNamedMob(114264, {
    name = "Midnight (Return to Karazhan)",
    subtitle = "Horse",
    species = "horse",
    zone = "Return to Karazhan",
    source = "Midnight (Return to Karazhan)",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Undead" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Midnight is a horse located in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228895,
            name = "Enrage",
            text = [=[
                The caster is enraged. All damage dealt is increased by 100%. All damage taken is increased by 100%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114264 ===

-- === ENTRY: 114261 ===
-- generated: c412c4c85e68
NS.RegisterNamedMob(114261, {
    name = "Opera Hall: Westfall Story",
    subtitle = "Named Creature",
    zone = "Karazhan",
    source = "Opera Hall: Westfall Story",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Opera Hall: Westfall Story is one of the three encounters in the Opera Hall in Return to Karazhan.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Amidst the carnage of rival gangs battling for the turf of Westfall, two lovers from very different worlds fight for happiness. It is said that love is blind... but does it also need a translator?
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Defias Brotherhood and The Fins attack separately, culminating in a finale with Toe Knee and Mrrgria.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - Defeat the Gang Ruffians and Shoreline Tidespeakers first to reduce the danger to your party.
                - Move away from other party members when Thunder Ritual is about to expire.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[
                - Players struck by Poisonous Shank will require extra attention.
                - Move away from other party members when Thunder Ritual is about to expire.
            ]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[
                - Back up when Toe Knee casts Burning Leg Sweep to avoid being stunned.
                - Move away from other party members when Thunder Ritual is about to expire.
            ]=],
        },
        {
            title = "Stage One: Defias Brotherhood",
            text = [=[
                - Toe Knee
                  - Dashing Flame Gale: Dashes to multiple targets, striking them for 213750 to 236250 Fire damage and creating a Flame Gale at that location.
                  - Flame Gale: A blazing tornado forms, inflicting 375000 Fire damage to players inside it every 1.5 sec.
                  - Burning Leg Sweep: Sweeps out with a burning kick, knocking down players within 10 yds for 4 sec. This lights targets aflame, inflicting 470250 to 519750 Fire damage immediately with an additional 265000 Fire damage every 2 sec for 12 sec.
                - Gang Ruffian
                  - Poisonous Shank: Step into the shadows and emerge behind a target, inflicting 238875 to 251125 Nature damage immediately with an additional 105000 Nature damage every 1 sec for 6 sec
            ]=],
        },
        {
            title = "Stage Two: The Fins",
            text = [=[
                - Mrrgria
                  - Thunder Ritual: Marks all players with a Thunder Ritual. Upon expiration, inflicts 512382 to 566318 Nature damage to all players within 5 yds.
                  - Wash Away: Waves of water sweep in from the edges of the room, inflicting 831250 to 918750 Frost damage to players they collide with.
                - Shoreline Tidespeaker
                  - Bubble Blast: Sends forth a watery bubble. Players coming into contact with the bubble cause it to explode, inflicting 617500 to 682500 Frost damage and knocking players back.
            ]=],
        },
        {
            title = "Stage Three: Somewhere",
            text = [=[
                - Toe Knee
                  - Dashing Flame Gale: Dashes to multiple targets, striking them for 213750 to 236250 Fire damage and creating a Flame Gale at that location.
                  - Flame Gale: A blazing tornado forms, inflicting 375000 Fire damage to players inside it every 1.5 sec.
                  - Burning Leg Sweep: Sweeps out with a burning kick, knocking down players within 10 yds for 4 sec. This lights targets aflame, inflicting 470250 to 519750 Fire damage immediately with an additional 265000 Fire damage every 2 sec for 12 sec.
                - Mrrgria
                  - Thunder Ritual: Marks all players with a Thunder Ritual. Upon expiration, inflicts 512382 to 566318 Nature damage to all players within 5 yds.
                  - Wash Away: Waves of water sweep in from the edges of the room, inflicting 831250 to 918750 Frost damage to players they collide with.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Barnes"
                "Barnes"
                "Barnes"
                "Barnes"

                Aggro
                - "Toe Knee"
                - "Toe Knee"

                During the fight
                "Toe Knee"
                "Mrrgria"
                "Toe Knee"
                "Mrrgria"
                "Toe Knee"
                "Mrrgria"
                "Toe Knee"
                "Mrrgria"
                "Toe Knee"

                Phase 3
                "Toe Knee"

                Spells
                - "Toe Knee"
                - "Toe Knee"

                Killed a player
                - "Toe Knee"
                - "Toe Knee"

                Wipe
                - "Toe Knee"
                - "Toe Knee"

                Death
                - "Toe Knee"
                - "Toe Knee"

                Outro
                "Mrrgria"
                "Mrrgria"
                "Mrrgria"
            ]=],
        },
    },
})
-- === END: 114261 ===

-- === ENTRY: 189878 ===
-- generated: 48647546c558
NS.RegisterNamedMob(189878, {
    name = "Nathrezim Infiltrator (affix)",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Return to Karazhan; Operation: Mechagon; Tazavesh, the Veiled Market; Grimrail Depot; Iron Docks",
    source = "Nathrezim Infiltrator (affix)",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Return to Karazhan; Operation: Mechagon; Tazavesh, the Veiled Market; Grimrail Depot; Iron Docks" },
        { "Status", "Killable" },
    },
    summary = [=[Nathrezim Infiltrators are nathrezim located in Mythic+ dungeons as part of the Shrouded affix.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373429,
            name = "Carrion Swarm",
            text = [=[
                Inflicts 1190 Shadow damage to enemies in front of the dreadlord and reduces healing received by 50% for 10 sec.
            ]=],
        },
        {
            spellID = 228014,
            name = "Dead Broke",
            text = [=[Lost their inheritance, increasing damage taken by 50% for 20 sec.]=],
        },
        {
            spellID = 373370,
            name = "Nightmare Cloud",
            text = [=[
                Creates a wandering Nightmare Cloud for 1 min. Coming into contact with a Nightmare Cloud afflicts players with Nightmare, putting them to sleep for 6 sec.
            ]=],
        },
        {
            spellID = 373364,
            name = "Vampiric Claws",
            text = [=[Strikes the target inflicting 1082 Shadow damage and healing for 300% of the damage inflicted.]=],
        },
    },
    sections = {
    },
})
-- === END: 189878 ===

-- === ENTRY: 183423 ===
-- generated: 2e9a63bac32d
NS.RegisterNamedMob(183423, {
    name = "Reformed Bachelor",
    subtitle = "Satyr",
    species = "satyr",
    zone = "Guest Chambers, Return to Karazhan",
    source = "Reformed Bachelor",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Location", "Guest Chambers, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reformed Bachelors are satyr disguised as male humans in the Guest Chambers in the Return to Karazhan. When they are hurt enough, they reveal their true form.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228526,
            name = "Flirt",
            text = [=[
                Flirts with the enemy, causing them to become infatuated with the caster. If the target is under the effects of Flirt when Heartbreaker is cast, they will take 1767 Shadow damage.
            ]=],
        },
        {
            spellID = 228528,
            name = "Heartbreaker",
            text = [=[Breaks the hearts of all nearby enemies affected by Flirt, inflicting 1767 Shadow damage.]=],
        },
        {
            spellID = 241798,
            name = "Kiss of Death",
            text = [=[Marks the target with a deadly kiss, inflicting 799 Shadow damage every 2 sec for 10 sec.]=],
        },
        {
            spellID = 241801,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting 1598 Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "Oh dear... you ARE tempting!"
                - "The Maiden would not approve!"
                - "I no longer fraternize with your sort!"

                Changed form
                - "Virtue is overrated!"

                Death
                - "Being good... doesn't pay..."
                - "I... let... the Maiden... down..."
            ]=],
        },
    },
})
-- === END: 183423 ===

-- === ENTRY: 114895 ===
-- generated: ad5008382f70
NS.RegisterNamedMob(114895, {
    name = "Nightbane (Return to Karazhan tactics)",
    subtitle = "Undead dragon",
    species = "undead_dragon",
    zone = "Karazhan",
    source = "Nightbane (Return to Karazhan tactics)",
    facts = {
        { "Race", "Undead dragon" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Active (lore) Killable" },
    },
    summary = [=[
        Nightbane is a secret ninth boss in Return to Karazhan, unlocked after interacting with all 5 Soul Fragments within the given time limit.
    ]=],
    sections = {
        {
            title = "Accessing the boss",
            text = [=[
                Upon opening the door as soon as you enter Return to Karazhan, the text ""The strange chill of a dark presence winds through the air."" is announced, beginning the time limit. From here, you must reach and click each soul fragment before time runs out:

                - 8 minutes to defeat the Opera Hall event and reach the first soul fragment in the audience, refreshing the duration of the buff, Medivh's Echo.
                - The 2nd fragment is in the Guest Chambers before the Maiden of Virtue (only boss that is not required).
                - The 3rd is behind Moroes and his guests in the Banquet Hall.
                - The 4th is in the spider-infested area of the Servants' Quarters.
                - The 5th spawns after defeating The Curator in The Menagerie.
                - After this, the buff Medivh's Presence will be applied. Next head to the Master's Terrace and speak with the Image of Medivh to access Nightbane.

                If time runs out before collecting all the fragments, ""The air grows slightly warmer"" will be announced.
            ]=],
        },
        {
            title = "Nightbane",
            text = [=[
                - Bellowing Roar: Releases a mighty dragon roar, causing all players to run in fear for 3 sec.
                - Burning Bones: Burning bones surround a target, inflicting 398757 Fire damage every 2 sec. Burning Bones periodically loses a bone and, upon being dispelled or removed, forms a Restless Bones for each remaining one.
                - Charred Earth: Sears the ground underneath a player for 1 min, inflicting 185125 Fire damage every 0.5 sec to players caught within.
                - Cinder Breath: Inflicts 1181562 to 1305938 Shadowflame damage to players in front of the caster.
                - Concentrated Power: The power flowing through Nightbane concentrates within its bones, increasing Physical damage done by 75% for 10 sec.
                - Ignite Soul: Ignites a target's soul. After 9 sec, the target explodes, inflicting its current health as Fire damage to all other players.
                - Infernal Power: The power flowing through Nightbane ignites the surrounding air, inflicting 131812 to 145688 Fire damage to all players every 2 sec for 10 sec.
                - Rain of Bones: Nightbane breathes Shadowflame onto the ground, summoning forth a terrifying monstrosity!
                - Reverberating Shadows: Envelops players with darkness, inflicting 337264 to 372766 Shadow damage instantly with an additional 80764 to 89266 Shadow damage every 2 sec to all players for 6 sec.
                - Tail Swipe: Inflicts 696150 to 731850 Physical damage to players behind the caster, knocking them back.
            ]=],
        },
        {
            title = "[[Bonecurse]]",
            text = [=[
                - Absorb Vitality: Absorbs 1150475 healing on a player for 18 sec. While this is in effect, the caster steals 125000 health from the target every 3 sec, healing himself for 5 times the health stolen.
                - Jagged Shards: Bone shards fly out of the caster, inflicting 57363 to 63402 Physical damage to all players. The shards inflict an additional 22125 Physical damage every 3 sec and reduce movement speed by 5%. This effect stacks.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Image of Medivh"
                "Image of Arcanagos"
                "Image of Medivh"
                "Image of Arcanagos"
                "Image of Medivh"
                "Image of Arcanagos"
                Arcanagos glows with a blue aura as Medivh casts a pyroblast that reflects off the dragon. Injured, Medivh stands back to his feet.
                "Medivh begins to cast a spell of great power, weaving his own essence into the magic."
                Arcanagos begins to burn.
                "Image of Medivh"
                "Image of Arcanagos"
                Arcanagos flies down and transforms into Nightbane.
                "Nightbane"
                "Nightbane"

                Aggro
                - "Learn the meaning of torment!"
                - "Come forth and burn!"

                Ignite Soul
                - "Burn from the inside!"
                - "Your soul betrays your allies!"
                - "Your lifeblood is my weapon!"

                Air phase
                - "I've toyed with you long enough!"
                - "Miserable vermin. I shall exterminate you from the air!"

                Phase 3
                - "Enough! I will finish you myself!"
                - "I will end you!"
                - "Time to end this!"

                Bellowing Roar
                - "Run, cowards!"
                - "Weak-willed mortals!"
                - "Your courage falters!"

                Killed a player
                - "I'll reduce you to ashes!"
                - "Kindling for the fire!"
                - "Pathetic!"
                - "Who's next?!"

                Wipe
                - "Mortals never learn."
                - "Pitiful... as expected."
                - "You called me here only to die at my feet?"

                Death
                - "It is... never... over..."
                - "I will... never... be free..."
                - "The flames... await me..."
            ]=],
        },
    },
})
-- === END: 114895 ===

-- === ENTRY: 114312 ===
-- generated: 7a89e3ec227c
NS.RegisterNamedMob(114312, {
    name = "Moroes (Return to Karazhan tactics)",
    subtitle = "Human",
    species = "human",
    zone = "Karazhan",
    source = "Moroes (Return to Karazhan tactics)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Moroes is the third boss in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Ghost Trap",
            text = [=[
                Hurl a trap at the feet of a ghostly dinner guest in order to trap them within it, incapacitating them for 1.2 min.
            ]=],
        },
        {
            name = "Vanish",
            text = [=[Vanishes and appears behind a random enemy to garrote them.]=],
        },
        {
            name = "Garrote",
            text = [=[
                Appears behind the target and garrotes them, inflicting 499500 to 580500 Physical damage on impact and 64125 to 70875 Physical damage every 1 sec. This effect stacks.
            ]=],
        },
        {
            name = "Coat Check",
            text = [=[
                Strips the current target of their armor reducing their protection by 75%. Moroes then provides his target with a complimentary robe, because its not "that" sort of dinner party.
            ]=],
        },
        {
            name = "Ghastly Purge",
            text = [=[
                At 60% health, Moroes purges his dinner guests of all stuns and bonds and makes them immune to these effects for the remainder of the encounter.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Moroes, the steward of Karazhan, dotes upon his master's dinner guests within the grand Banquet Hall. Eternally devoted to the care of the tower, he dispatches impolite party crashers with cruel efficiency.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As the fight progresses, Moroes uses Garrote to continously spread damage across the party. Moroes casts Ghastly Purge at 60% health, making all his dinner guests immune to crowd control abilities.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - Kill the additional dinner guests before Moroes uses Ghastly Purge to make them immune to stuns and bonds.
                - Use Ghost Traps on Moroes' dinner guests.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[
                - Tanks take increased damage when effected by Coat Check.
                - Moroes uses Garrote to spread damage throughout the party.
                - Use Ghost Traps on Moroes' dinner guests.
            ]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[- Use cooldowns when effected by Coat Check.]=],
        },
        {
            title = "Moroes' Dinner Guests {{alert|Important}}",
            text = [=[
                - Dinner Party: Increases the damage and attack speed of nearby dinner guests.
                - Baroness Dorothea Millstipe
                  - Arcane Blast: Blasts a random enemy, inflicting 78602 to 91398 Arcane damage.
                  - Mana Drain: Drains 300537 to 349463% mana and inflicts 123500 to 136500 Arcane damage every 1 sec to the current target in addition to stunning them for 6 sec.
                - Lady Catriona Von'Indi
                  - Smite: Smites an enemy, inflicting 102182 to 118818 Holy damage.
                  - Healing Stream: Heals Moroes for 25% every 1 sec for 6 sec.
                - Baron Rafe Dreuger
                  - Iron Whirlwind: Spins violently, inflicting 185250 to 204750 Physical damage every 1 sec to nearby enemies for 8 sec.
                - Lady Keira Berrybuck
                  - Empowered Arms: Increases Moroes' attack speed by 75% and damage done by 100% for 30 sec.
                - Lord Robin Daris
                  - Whirling Edge: Throws an enchanted blade towards a random player. Upon landing the blade begins to whirl inflicting 221812 to 233188 Physical damage every 2 sec to all enemies within the zone.
                - Lord Crispin Ference
                  - Will Breaker: The swings his weapon, inflicting 555750 to 614250 Holy damage to targets in a line in front of the caster.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "The master has not been himself for quite some time. Perhaps a feast will brighten his spirit."

                Aggro
                - "I don't believe the master is expecting you!"
                - "I do so detest party crashers!"
                - "I'll drag you out by your scruff!"
                - "May we see your invitation?"

                Coat Check
                - "May I take your jacket?"
                - "Mind your manners!"

                Vanish
                "I insist you dress for dinner!"

                Ghastly Purge
                "Stop troubling the master's guests!"

                Killed a player
                - "Nothing a good sprinkling of sawdust can't handle."
                - "I'll have the cleaning crew take care of this... mess."
                - "Hm! Seems that one had enough for the evening."
                - "Stop being such a nuisance!"

                Wipe
                - "Perhaps your party would be more comfortable at the children's table."
                - "The guards really must do a better job of keeping out the ruffians."

                Death
                - "Seems I'll be... retiring... for... the evening..."
                - "Master... I hope... I served you... well..."
                - "I fear that I am currently... indisposed..."
                - "I will just need... a moment..."

                Outro
                A Memory of Nielas Aran convincing Medivh to control his power plays.
                "Nielas Aran"
                "Medivh"
                Medivh bursts an amount of energy killing Nielas Aran.
                "Medivh"
                Medivh falls into a coma.

                Unused quote
                Oh goodness me. That will... leave a mark...
            ]=],
        },
    },
})
-- === END: 114312 ===

-- === ENTRY: 114350 ===
-- generated: ecb6a6ba95e4
NS.RegisterNamedMob(114350, {
    name = "Shade of Medivh",
    subtitle = "Human",
    species = "human",
    zone = "Guardian's Library, Karazhan",
    source = "Shade of Medivh",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Guardian's Library, Karazhan" },
        { "Status", "Active (lore) Killable" },
    },
    summary = [=[Shade of Medivh is the sixth boss in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Piercing Missiles",
            text = [=[
                The Shade of Medivh pierces a player with Arcane magic for 5 sec, inflicting 438750 to 461250 Arcane damage every 0.5 sec. This effect increases the Arcane damage taken of the target by 25% for 20 sec if Piercing Missiles is channeled for its full duration.
            ]=],
        },
        {
            name = "Inferno Bolt",
            text = [=[
                The Shade of Medivh ignites a player and all players within 8 yards of them. This effect inflicts 500000 Fire damage and an additional 150000 Fire damage every second for 5 sec. Inferno Bolt cancels the effect of Frostbite on any player that it hits.
            ]=],
        },
        {
            name = "Frostbite",
            text = [=[
                The Shade of Medivh freezes a player, inflicting 700000 Frost damage and stunning them indefinitely. This effect is canceled when the target is hit by Inferno Bolt.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                So great was the power of the Last Guardian, Medivh, that his magic still echoes through the halls of Karazhan. Some of these echoes take the shape of visions, revealing past events to the tower's guests. Others assume more malevolent forms, recalling a time when the Guardian's will was not his own.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Medivh assaults players with Piercing Missiles, Inferno Bolt and Frostbite until he reaches full mana. Once he has reached full mana he uses one of his Focused Power abilities. Players must stop all movement when Flamewreath is cast.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - Guardian's Image must be killed quickly.
                - Interrupt Frostbite whenever possible.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[- Guardian's Image inflicts heavy groupwide damage until all 3 images are killed.]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[- Piercing Missiles inflicts significant damage to the tank.]=],
        },
        {
            title = "Focused Power",
            text = [=[
                When the Shade of Medivh reaches full mana he unleashes one of his powerful abilities.

                - Ceaseless Winter: The Shade of Medivh summons a blizzard that fills the entire room for 20 sec. All players suffer 105000 every second for 15 sec and have their movement speed reduced by 5%. This effect stacks. Moving will cancel one application of Ceaseless Winter.
                - Flame Wreath: The Shade of Medivh wreaths several players in flames, trapping them for 20 sec. If the player leaves the ring or if another player enters the ring it explodes, inflicting 2500000 Fire damage to all players.
                - Guardian's Image: The Shade of Medivh splits into 3 Guardian's Images.
                  - Guardian's Image
                  - Arcane Bolt: Blasts a random player with magic, inflicting 102375 to 107625 Arcane damage.
                  - Shimmer: Guardian's Image radiates with Arcane energy, inflicting 75000 Arcane damage every 3 sec. In addition, this effect increase damage taken from Shimmer by 5% for 15 sec. This effect stacks.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "This is who I am. I was tainted from birth, polluted from before my conception, a bad seed grown to bear bitter fruit."

                Player with Atiesh, Greatstaff of the Guardian
                "My staff... a relic, yes, but MINE!"

                Aggro
                - "Hello, champions. I've been expecting you."
                - "You're just like the others, aren't you?"

                Piercing Missiles
                - "A basic spell... but effective."
                - "You grow weaker... I grow stronger!"

                Inferno Bolt
                - "The inherent nature of fire..."
                - "Burn... just like that dragon!"

                Frostbite
                "A memory, frozen in time!"

                Ceaseless Winter
                - "Keep still. Let it end."
                - "Winter is here!"

                Flame Wreath
                - "I suggest staying put."
                - "It burns, burns, burns!"

                Guardian's Image
                - "Carrion for the birds..."
                - "So many pieces of me..."

                Killed a player
                - "Just. Gets. Easier."
                - "A fitting end for a thief!"
                - "All goes as planned."
                - "The tower needed a new decoration."

                Wipe
                - "You have no idea what it's like to do the things I've done. Harsh things. Necessary things."
                - "Once you get used to it, you can kill friends as easily as anyone else."

                Death
                - "I fought it... for as long as... I could..."
                - "So... it comes... to this..."
                - "Atiesh... will be... splintered..."

                Unused quote
                You have never seen the true Medivh.
            ]=],
        },
    },
})
-- === END: 114350 ===

-- === ENTRY: 114522 ===
-- generated: a33481f76efa
NS.RegisterNamedMob(114522, {
    name = "Mrs. Cauldrons",
    subtitle = "Mechanical",
    species = "mechanical",
    zone = "Return to Karazhan",
    source = "Mrs. Cauldrons",
    facts = {
        { "Race", "Mechanical" },
        { "Creature Type", "Mechanical" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[
        Mrs. Cauldrons is located in Return to Karazhan as a part of the Opera Hall: Beautiful Beast encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Drenched",
            text = [=[
                Reduces the movement speed of targets struck by Soup Spray by 35% for 8 sec. A Drenched target can move through a Burning Blaze to extinguish the flames.
            ]=],
        },
        {
            name = "Eminence",
            text = [=[
                Upon defeating one of the castle servants, the surviving members are fully healed and gain 25% damage done for the rest of the fight. This effect stacks.
            ]=],
        },
        {
            name = "Leftovers",
            text = [=[
                Expunges old food, inflicting 489250 to 540750 Nature damage to players within 10 yds and knocking them back.
            ]=],
        },
        {
            name = "Soup Spray",
            text = [=[Sprays soup at a target, inflicting 609724 to 656428 Frost damage and applying Drenched.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                "Guess I'm... sleeping in... the cupboard."
                "Hope I don't spoil your appetite, dearies!"
                "That didn't go very well at all, did it?"
            ]=],
        },
    },
})
-- === END: 114522 ===

-- === ENTRY: 114783 ===
-- generated: 4b31fd8eb28f
NS.RegisterNamedMob(114783, {
    name = "Reformed Maiden",
    subtitle = "Sayaad",
    species = "sayaad",
    zone = "Guest Chambers, Return to Karazhan",
    source = "Reformed Maiden",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Location", "Guest Chambers, Return to Karazhan" },
    },
    summary = [=[Reformed Maidens are sayaad located in the Guest Chambers in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flirt",
            text = [=[
                Flirts with the enemy, causing them to become infatuated with the caster. If the target is under the effects of Flirt when Heartbreaker is cast, they will take 1000000 Shadow damage.
            ]=],
        },
        {
            name = "Heartbreaker",
            text = [=[Breaks the hearts of all nearby enemies affected by Flirt, inflicting 1000000 Shadow damage.]=],
        },
        {
            name = "Kiss of Death",
            text = [=[
                Marks the target with a deadly kiss, inflicting 412099 to 428099 Shadow damage every 2 sec for 10 sec.
            ]=],
        },
        {
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting 1197449 to 1243449 Shadow damage.]=],
        },
        {
            name = "Seduction",
            text = [=[Seduces nearby enemy targets for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                - "I don't know... I sort of miss the old days."
                - "I've been studying advanced magic. I might even apply to the Kirin Tor!"
                - "Purge dark thoughts from your mind. Remember her teachings!"

                Changed form
                - "I no longer fraternize with your sort!"
                - "Virtue is overrated!"
                - "The Maiden would not approve!"
                - "Oh dear... you ARE tempting!"
                - "You want to play? LET'S PLAY!"

                Death
                - "Being good... doesn't pay..."
                - "I tried to be good... really!"
                - "I... let... the Maiden... down..."
            ]=],
        },
    },
})
-- === END: 114783 ===

-- === ENTRY: 116495 ===
-- generated: 35d7a7db19d3
NS.RegisterNamedMob(116495, {
    name = "Rat (Return to Karazhan)",
    subtitle = "Rat",
    aliasIDs = { 115417 },
    species = "rat",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Rat (Return to Karazhan)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter / Beast" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rats are rats located in Guardian's Library in the Return to Karazhan. They come in two versions - small critters and gigantic beasts. The former are lootable containing Rodent of Usual Size.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229693,
            name = "Poison Fang",
            text = [=[
                Instantly inflicts 112 Nature damage and Poisons the target for 56 additional Nature damage every 2 sec.
            ]=],
        },
        {
            spellID = 229698,
            name = "Stampede",
            text = [=[
                Starts a stampede of rats. Opponents struck by the stampede take 112 Physical damage and are knocked back.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116495 ===

-- === ENTRY: 114906 ===
-- generated: c6b9b9f2e62e
NS.RegisterNamedMob(114906, {
    name = "Restless Bones (Return to Karazhan)",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Master's Terrace, Return to Karazhan",
    source = "Restless Bones (Return to Karazhan)",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Master's Terrace, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Restless Bones are skeletons summoned during the Nightbane encounter at the Master's Terrace in Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228833,
            name = "Bone Shrapnel",
            text = [=[
                Restless Bones shatter on death, inflicting Physical damage to all players within 8 yds and increasing Physical damage taken by 25% for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 114906 ===

-- === ENTRY: 114364 ===
-- generated: 43f856afc476
NS.RegisterNamedMob(114364, {
    name = "Mana-Gorged Wyrm",
    subtitle = "Named Creature",
    zone = "Menagerie, Return to Karazhan",
    source = "Mana-Gorged Wyrm",
    facts = {
        { "Creature Type", "Beast" },
        { "Location", "Menagerie, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Mana-Gorged Wyrms are mana wyrms found at the Menagerie in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 232271,
            name = "Loose Mana",
            text = [=[Leaves a lingering pool of mana, regenerating 10% of maximum mana every 1 sec.]=],
        },
        {
            spellID = 228362,
            name = "Siphon Energy",
            text = [=[Siphons energy from nearby mana sources, draining X every 1 and transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 114364 ===

-- === ENTRY: 115395 ===
-- generated: cd30365fa3aa
NS.RegisterNamedMob(115395, {
    name = "Queen (Return to Karazhan)",
    subtitle = "Named Creature",
    zone = "Gamesman's Hall, Return to Karazhan",
    source = "Queen (Return to Karazhan)",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Location", "Gamesman's Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[The Queen is a human found at Gamesman's Hall in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229490,
            name = "King's Court",
            text = [=[
                This is a member of the King's court. When this creature dies its king will be vulnerable to attack for 20 sec.
            ]=],
        },
        {
            spellID = 229384,
            name = "Queen Move",
            text = [=[
                The Queen moves to any point in a cardinal or diagonal space. On arrival, all tiles in the cardinal and diagonal directions are ignited, inflicting Fire damage to all players in these spaces.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115395 ===

-- === ENTRY: 116574 ===
-- generated: d490e37dd1bd
NS.RegisterNamedMob(116574, {
    name = "Silver Forks",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Return to Karazhan",
    source = "Silver Forks",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Mechanical" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[Silver Forks are located in Return to Karazhan as a part of the Opera Hall: Beautiful Beast.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Bloody Jab",
            text = [=[
                Jabs a target, inflicting 147468 to 158996 Physical damage immediately and an additional 249750 Physical damage every 2 sec for 8 sec.
            ]=],
        },
        {
            name = "Flashing Forks",
            text = [=[
                Forks fly at a target, spinning in place and inflicting 346750 to 383250 Physical damage to all players within 5 yds every 1 sec for 4 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 116574 ===

-- === ENTRY: 114632 ===
-- generated: 17522dbdef79
NS.RegisterNamedMob(114632, {
    name = "Spectral Attendant",
    subtitle = "Human",
    species = "human",
    zone = "Return to Karazhan",
    source = "Spectral Attendant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[Spectral Attendants are human ghosts located in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Blast",
            text = [=[Inflicts 146000 to 154000 Shadow damage.]=],
        },
        {
            name = "Shadow Rejuvenation",
            text = [=[Heals all nearby allies for 25% of their max health every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - I mustn't be afraid....
                - Off with you!
                - We do not wish to be disturbed!
                - What is happening?
                - Where am I? What--
                - You'll ruin everything!
            ]=],
        },
    },
})
-- === END: 114632 ===

-- === ENTRY: 114627 ===
-- generated: ce93dbd270c1
NS.RegisterNamedMob(114627, {
    name = "Shrieking Terror",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Broken Stair, Return to Karazhan",
    source = "Shrieking Terror",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Broken Stair, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Shrieking Terrors are banshees located in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228241,
            name = "Cursed Touch",
            text = [=[Curses an enemy, inflicting Shadow damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 228239,
            name = "Terrifying Wail",
            text = [=[
                Lets out a horrible wail, inflicting Shadow damage to all enemies and causes them to flee in fear for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Free... at last."
                - "Time to move on."
                - "Visitors are forbidden!"
                - "You will find no reward here, only death!"
            ]=],
        },
    },
})
-- === END: 114627 ===

-- === ENTRY: 114633 ===
-- generated: 5701b18e6926
NS.RegisterNamedMob(114633, {
    name = "Spectral Valet",
    subtitle = "Human",
    species = "human",
    zone = "Return to Karazhan",
    source = "Spectral Valet",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[Spectral Valets are humans located in Return to Karazhan.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Demoralizing Shout]=],
        },
        {
            title = "Quotes",
            text = [=[
                - Begone, outsider!
                - My time is done.
                - No, not now! Not like this!
                - Now you will pay the ultimate price!
                - The fates have turned against me!
                - We are besieged!
                - You should never have come here!
                - You'll not ruin the celebration!
            ]=],
        },
    },
})
-- === END: 114633 ===

-- === ENTRY: 114794 ===
-- generated: d2f506cc70f4
NS.RegisterNamedMob(114794, {
    name = "Skeletal Hound",
    subtitle = "Skeletal hound",
    species = "skeletal_hound",
    zone = "Return to Karazhan",
    source = "Skeletal Hound",
    facts = {
        { "Race", "Skeletal hound" },
        { "Creature Type", "Undead" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[Skeletal Hounds are located in Return to Karazhan.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Ghost Trap
                - Howl
                - Rotting Bite
            ]=],
        },
    },
})
-- === END: 114794 ===

-- === ENTRY: 114247 ===
-- generated: ae1c163ac7d6
NS.RegisterNamedMob(114247, {
    name = "The Curator (Return to Karazhan tactics)",
    subtitle = "Arcane golem",
    aliasIDs = { 114462 },
    species = "arcane_golem",
    zone = "Karazhan",
    source = "The Curator (Return to Karazhan tactics)",
    facts = {
        { "Race", "Arcane golem" },
        { "Creature Type", "Mechanical" },
        { "Location", "Karazhan" },
        { "Status", "Active (lore) Killable" },
    },
    summary = [=[The Curator is the fifth boss in Return to Karazhan.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Curator safeguards the Menagerie from unwelcome guests, terminating trespassers who seek to plunder the secrets of Karazhan. Though assembled by Medivh himself, the guardian construct has deteriorated over time, becoming prone to energy overloads and erratic behavior.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Curator loses mana as it casts spells to strike its foes. When it reaches 10% mana, it will cease attacking and rapidly regenerate its mana. While it does so, it is very vulnerable to player attacks.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - Focus fire Volatile Energy before its Arc Lightning becomes unmanageable for healers.
                - The Curator is at its most vulnerable when it casts Evocation.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[- The Curator inflicts heavy damage with Overload after finishing Evocation.]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[- The Curator targets you with Power Discharge. Place damaging area effects strategically.]=],
        },
        {
            title = "Actively Attacking",
            text = [=[
                - Summon Volatile Energy: The Curator summons a ball of Volatile Energy that attacks its foes.
                - Volatile Energy
                  - Arc Lightning: Volatile Energy shoots lightning at a random enemy, inflicting 52500 Arcane damage. This damage increases every time the Volatile Energy casts Arc Lightning.
                  - Static Charge: Volatile Energy surges toward an enemy, inflicting 370000 to 430000 Arcane damage to all enemies within 8 yds on arrival.
                - Power Discharge: The Curator fires a ball of lightning which inflicts 138750 to 161250 Arcane damage on impact and creates an area of Power Discharge that periodically inflicts 300625 Arcane damage to players who remain inside.
                - Evocation: The Curator evocates, taking 100% increased damage and regaining mana.
                - Overload: The Curator explodes with energy after casting Evocation, inflicting 435000 Arcane damage. This effect is stronger for each Overload the Curator has cast.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Janitorial units: begin Menagerie decontamination."

                Aggro
                - "The Menagerie is for-- ERADICATE! ERADICATE!"
                - "Welcome to the-- TERMINATE INTRUDERS!"

                Summon Volatile Energy
                - "Countermeasures deployed."
                - "DETERENT ACIVATED!"

                Evocation
                - "Overload in progress. Prepare for-- PURGE! PURGE! PURGE!"
                - "Attention guests: DIE! DIE! DIE!"

                Evocation ends
                "Deterrent protocols successful."

                Killed a player
                "EXTERMINATED!"

                Death
                - "Curator is no longer op... er... ation... al."
                - "System... failure... im... mi... nent..."

                Outro
                A Memory of Medivh setting up the Curator plays.
                "Medivh"
                "The Curator"
                "Medivh"
            ]=],
        },
    },
})
-- === END: 114247 ===

-- === ENTRY: 114544 ===
-- generated: 62e454437d0f
NS.RegisterNamedMob(114544, {
    name = "Skeletal Usher (Return to Karazhan)",
    subtitle = "Undead",
    species = "undead",
    zone = "Opera Hall, Return to Karazhan",
    source = "Skeletal Usher (Return to Karazhan)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Opera Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Skeletal Ushers are undead located in Opera Hall in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228014,
            name = "Dead Broke",
            text = [=[Lost their inheritance, increasing damage taken by 50% for 20 sec.]=],
        },
        {
            spellID = 227966,
            name = "Flashlight",
            text = [=[
                Creates a blinding flash around the caster, inflicting Holy damage and disorienting all enemies facing the caster.
            ]=],
        },
        {
            spellID = 227977,
            name = "Flashlight",
            text = [=[
                Facing the Flashlight disorients all nearby enemies facing the caster for 3 sec and inflicts an additional 517 Holy damage.
            ]=],
        },
        {
            spellID = 227965,
            name = "Punch Ticket",
            text = [=[
                Punches the target, inflicting Physical damage and reducing armor by 10% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Clear the area!"
                - "The show is for guests only!"
                - "Where's your ticket?"
                - "You cannot stop us all!"
                - "Your death will soon follow...."
                - You should not have come here!
                - You'll be joining the other guests now....
            ]=],
        },
    },
})
-- === END: 114544 ===

-- === ENTRY: 115418 ===
-- generated: a19d49bd75d8
NS.RegisterNamedMob(115418, {
    name = "Spider (Return to Karazhan)",
    subtitle = "Spider",
    aliasIDs = { 116491 },
    species = "spider",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Spider (Return to Karazhan)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Beast / Critter" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Spiders are spiders located in the Guardian's Library in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229706,
            name = "Leech Life",
            text = [=[Periodically drains the victim of 1156 health, healing the caster in the process.]=],
        },
        {
            spellID = 229705,
            name = "Web",
            text = [=[
                Flings a sticky Web at the target, dealing rooting the victim in place. While Webbed, the victim takes X Nature damage every 2 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115418 ===

-- === ENTRY: 114802 ===
-- generated: 0871cc2bc398
NS.RegisterNamedMob(114802, {
    name = "Spectral Journeyman",
    subtitle = "Human",
    species = "human",
    zone = "Return to Karazhan",
    source = "Spectral Journeyman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Return to Karazhan" },
    },
    summary = [=[Spectral Journeymen are human ghosts located in Return to Karazhan.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Dead Broke
                - Smash
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - I am lost...
                - Why...?
                - You are not welcome here!
                - You, hold there!
            ]=],
        },
    },
})
-- === END: 114802 ===

-- === ENTRY: 116561 ===
-- generated: 62c044e66319
NS.RegisterNamedMob(116561, {
    name = "Unbound Pyrelord (Return to Karazhan)",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    zone = "Opera Hall, Return to Karazhan",
    source = "Unbound Pyrelord (Return to Karazhan)",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Opera Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unbound Pyrelords are unbound fire elementals summoned by Backup Singers at the Opera Hall in Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 101166,
            name = "Ignite",
            text = [=[Ignites the target causing it to burn for X damage every 2 secs.]=],
        },
    },
    sections = {
    },
})
-- === END: 116561 ===

-- === ENTRY: 115407 ===
-- generated: 50e63d6e4643
NS.RegisterNamedMob(115407, {
    name = "Rook (Return to Karazhan)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Gamesman's Hall, Return to Karazhan",
    source = "Rook (Return to Karazhan)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Gamesman's Hall, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[The Rook is a arcane elemental found at Gamesman's Hall in Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 229490,
            name = "King's Court",
            text = [=[
                This is a member of the King's court. When this creature dies its king will be vulnerable to attack for 20 sec.
            ]=],
        },
        {
            spellID = 229567,
            name = "Rook Move",
            text = [=[
                The caster ignites all tiles in each cardinal direction starting from their current position. All players standing in these tiles after 2 sec take Arcane damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115407 ===

-- === ENTRY: 115734 ===
-- generated: b4632ccd4b94
NS.RegisterNamedMob(115734, {
    name = "Shadow Spitter",
    subtitle = "Named Creature",
    zone = "Netherspace, Return to Karazhan",
    source = "Shadow Spitter",
    facts = {
        { "Creature Type", "Demon" },
        { "Location", "Netherspace, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Spitters are felbats that spawn during the Viz'aduum the Watcher encounter at the Netherspace in Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230066,
            name = "Shadow Phlegm",
            text = [=[
                Fires Shadowy Phlegm at the target which inflicts Shadow damage to enemies within 4 yards of the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 115734 ===

-- === ENTRY: 114796 ===
-- generated: cb4473f62759
NS.RegisterNamedMob(114796, {
    name = "Wholesome Hostess",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Guest Chambers, Return to Karazhan",
    source = "Wholesome Hostess",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Return to Karazhan" },
    },
    summary = [=[
        Wholesome Hostesses are banshees located in the Guest Chambers in the Return to Karazhan. They are disguised as blood elves, but their real appearance is revealed when they are hurt enough.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Allured",
            text = [=[
                Lures an enemy, who becomes more and more engrossed with the caster. At 100 stacks, the target is mind controlled.
            ]=],
        },
        {
            name = "Alluring Aura",
            text = [=[
                Makes the caster irresistable, luring in nearby enemies. If Allured reaches 100, the enemy is mind controlled.
            ]=],
        },
        {
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to enemies in front of the caster.]=],
        },
        {
            name = "Fire of the Twisting Nether",
            text = [=[
                Damaging enemies with your Fire, Frost, or Nature abilities increases all damage you deal by 1.5% for 8 sec. Each element adds a separate application.
            ]=],
        },
        {
            name = "Shock of the Twisting Nether",
            text = [=[
                Damaging enemies with your Fire, Frost, or Nature abilities increases all damage you deal by 1.5% for 8 sec. Each element adds a separate application.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I no longer fraternize with your sort!"
                - "Oh dear... you ARE tempting!"

                Changed form
                - "I bet you like me better this way!"
                - "The Maiden would not approve!"
                - "You asked for it!"

                Death
                - "Shame... SHAME..."
                - "No redemption... for me..."
            ]=],
        },
    },
})
-- === END: 114796 ===

-- === ENTRY: 114790 ===
-- generated: 2ab489ebfd17
NS.RegisterNamedMob(114790, {
    name = "Viz'aduum the Watcher",
    subtitle = "Darkglare",
    species = "darkglare",
    zone = "Netherspace, Karazhan",
    source = "Viz'aduum the Watcher",
    facts = {
        { "Race", "Darkglare" },
        { "Creature Type", "Demon" },
        { "Location", "Netherspace, Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Viz'aduum the Watcher is the last boss of Return to Karazhan.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The all-seeing Viz'aduum was commanded by Kil'jaeden to capture Karazhan and tap into the tendrils of ley energy woven through the tower. Should he succeed in anchoring the structure to the myriad of worlds held by the Legion, the Dark Titan's army will overrun Azeroth and leave little more than a smoldering husk.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Upon reaching 66% and 33% health, Viz'aduum the Watcher will open a Demonic Portal to retreat to a nearby Legion Command Ship.
            ]=],
        },
        {
            title = "{{alert|Dps}} Damage Dealers",
            text = [=[
                - During the initial phase, lead the Fel Beam away from your allies.
                - Avoid taking damage from the Legion Command Ship's Bombardment.
                - While on a Legion Command Ship, avoid being knocked off by Disintegrate.
                - In the final phase prevent Stabalize Rift from completing.
            ]=],
        },
        {
            title = "{{alert|Healer}} Healers",
            text = [=[
                - During the initial phase, lead the Fel Beam away from your allies.
                - Avoid taking damage from the Legion Command Ship's Bombardment.
                - While on a Legion Command Ship, avoid being knocked off by Disintegrate.
            ]=],
        },
        {
            title = "{{alert|Tank}} Tanks",
            text = [=[
                - Avoid taking damage from the Legion Command Ship's Bombardment.
                - While on a Legion Command Ship, avoid being knocked off by Disintegrate.
                - In the final phase prevent Stabalize Rift from completing.
            ]=],
        },
        {
            title = "Stage One: Netherspace",
            text = [=[
                Viz'aduum the Watcher periodically commands the nearby legion ships to assault his enemies.

                - Command: Fel Beam: Viz'aduum the Watcher commands the Legion Command Ship to target an enemy with Fel Beam. Fel Beam inflicts 243750 to 256250 Fire damage every 0.5 sec and creates Fel Flames in it's wake.
                - Command: Bombardment: Advisor Shonaar commands the Legion Command Ship to target an enemy with Fel Beam. Fel Beam inflicts 243750 to 256250 Fire damage every 0.5 sec and creates Fel Flames in it's wake.
                - Chaotic Shadows: Inflicts 292500 to 307500 Shadow damage every 2 sec for 10 sec and causes orbs of Explosive Shadows to form near the target that move away from the target.
                  - Explosive Shadows: Inflicts 975000 to 1025000 Shadow damage to enemies within 10 yards of the triggered Chaotic Shadows orb.
                - Disintegrate: Inflicts 975000 to 1025000 Fire damage to all enemies in front of the caster, knocking the target back.
                - Burning Blast: Inflicts 443625 to 466375 Fire damage and an additional 126750 to 133250 Fire damage every 1 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Command Ship",
            text = [=[
                Viz'aduum the Watcher retreats to the nearby Fel Beam Command Ship.
                - Command: Bombardment: Advisor Shonaar commands the Legion Command Ship to target an enemy with Fel Beam. Fel Beam inflicts 243750 to 256250 Fire damage every 0.5 sec and creates Fel Flames in it's wake.
                - Burning Blast: Inflicts 443625 to 466375 Fire damage and an additional 126750 to 133250 Fire damage every 1 sec for 8 sec. This effect stacks.
                - Chaotic Shadows: Inflicts 292500 to 307500 Shadow damage every 2 sec for 10 sec and causes orbs of Explosive Shadows to form near the target that move away from the target. On the Fel Beam Command Ship Chaotic Shadows hits two targets.
                  - Explosive Shadows: Inflicts 975000 to 1025000 Shadow damage to enemies within 10 yards of the triggered Chaotic Shadows orb.
                - Disintegrate: Inflicts 975000 to 1025000 Fire damage to all enemies in front of the caster, knocking the target back.
                - Soul Harvest: The Legion Soul Harvester inflicts 487500 to 512500 Fire damage every 1 sec to enemies within 15 yards of it.
            ]=],
        },
        {
            title = "Stage Three: The Rift!",
            text = [=[
                Viz'aduum the Watcher retreats to the nearby Bombardment Command Ship and calls in allies from the Rift above.
                - Stabilize Rift: Upon reaching the Command Ship Viz'aduum the Watcher will attempt to stabilize the Rift that is connected to distant Legion worlds. If he successfully stabilizes the rift reinforcements will stream through at a significantly increased rate.
                - Burning Blast: Inflicts 443625 to 466375 Fire damage and an additional 126750 to 133250 Fire damage every 1 sec for 8 sec. This effect stacks.
                - Chaotic Shadows: Inflicts 292500 to 307500 Shadow damage every 2 sec for 10 sec and causes orbs of Explosive Shadows to form near the target that move away from the target. On the Bombardment Command Ship Chaotic Shadows hits three targets.
                  - Explosive Shadows: Inflicts 975000 to 1025000 Shadow damage to enemies within 10 yards of the triggered Chaotic Shadows orb.
                - Disintegrate: Inflicts 975000 to 1025000 Fire damage to all enemies in front of the caster, knocking the target back.
                - Felguard Sentry
                  - Blazing Hamstring: Inflicts Fire damage to the target and an additional 48750 to 51250 Fire damage every 2 sec for 8 sec, reducing the targets movement speed by 10%. This effect stacks.
                - Fel Flame Spitter
                  - Shadow Phlegm: Fires Shadowy Phlegm at the target which inflicts 243750 to 256250 Shadow damage to enemies within 6 yards of the target.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Prelude
                Adventurers arrive at the other side of the shattered Gamesman's Hall and sees Khadgar.
                "Archmage Khadgar"
                A beam appears before them.
                "Medivh"
                "Archmage Khadgar"
                "Medivh"

                Intro
                "Karazhan's presence radiates through the Nether... a beacon drawing in the Legion's might."
                "Our Burning Crusade has consumed countless worlds. This tower will serve as a conduit to each of them."
                "One battle remains. One final conquest to complete the grand design!"

                Aggro
                - "I have foreseen your world's doom!"
                - "This tower belongs to the Legion!"

                Command Bombardment
                - "Annihilate them!"
                - "Begin the barrage!"
                - "Incinerate that one!"
                - "Take out the target!"

                Chaotic Shadows
                - "Feel the grip of entropy!"
                - "Darkness will take you!"

                Phase 2
                - "Your resistance is misguided. Yield to us!"
                - "You will kneel! You will serve!"

                Phase 3
                - "Enough interruptions! The grand design must be realized."
                - "Preparations are complete. It is time to begin the end!"

                Channeling Stabilize Rift
                - "An infinite army will be brought forth from innumerable worlds!"
                - "Behold! The doorway opens to your doom!"

                Killed a player
                - "Meaningless... and inevitable."
                - "One by one... you fall!"
                - "It ends for the mortals, as I saw it would."
                - "A pathetic attempt, to resist our design."

                Stabilize Rift completion
                - "The grand design is complete! Every Legion world is now tethered to this tower!"
                - "Master! My mission is accomplished! Come forth, and claim this world!"

                Death
                - "But the design... was flawless..."
                - "Could not... foresee... such an end..."

                Epilogue
                "Archmage Khadgar"
                "Medivh"
                "Archmage Khadgar"
                "Medivh"
                "Archmage Khadgar"
                "Medivh"
                "Medivh"
                "Medivh"
                "Archmage Khadgar"
            ]=],
        },
    },
})
-- === END: 114790 ===

-- === ENTRY: 183424 ===
-- generated: 6b38512c9916
NS.RegisterNamedMob(183424, {
    name = "Virtuous Gentleman",
    subtitle = "Undead",
    species = "undead",
    zone = "Guest Chambers, Return to Karazhan",
    source = "Virtuous Gentleman",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Virtuous Gentlemen are undead disguised as male humans in the Guest Chambers in the Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228559,
            name = "Charming Perfume",
            text = [=[Releases a fair scented but toxic perfume, inflicting Nature damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 241809,
            name = "Shadow Bolt",
            text = [=[Inflicts 959 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                - "I don't know... I sort of miss the old days."
                - "Purge dark thoughts from your mind. Remember her teachings!"

                Aggro
                - "Oh dear... you ARE tempting!"

                Changed form
                - "The Maiden would not approve!"
                - "It's been soooo long since I've had fun like this!"
                - "Who am I kidding? THIS is the real me!"

                Death
                - "Guess I... deserved this."
            ]=],
        },
    },
})
-- === END: 183424 ===

-- === ENTRY: 183425 ===
-- generated: f8569968b7f4
NS.RegisterNamedMob(183425, {
    name = "Wholesome Host",
    subtitle = "Wraith",
    species = "wraith",
    zone = "Guest Chambers, Return to Karazhan",
    source = "Wholesome Host",
    facts = {
        { "Race", "Wraith" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wholesome Hosts are wraiths disguised as male blood elves in the Guest Chambers in the Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228576,
            name = "Allured",
            text = [=[
                Lures an enemy, who becomes more and more engrossed with the caster. At 100 stacks, the target is mind controlled.
            ]=],
        },
        {
            spellID = 228575,
            name = "Alluring Aura",
            text = [=[
                Makes the caster irresistable, luring in nearby enemies. If Allured reaches 100, the enemy is mind controlled.
            ]=],
        },
        {
            spellID = 228625,
            name = "Banshee Wail",
            text = [=[Wails with anguish, inflicting Shadow damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Idle
                - "I'm so glad the Maiden showed us the right path!"
                - "I don't know... I sort of miss the old days."
                - "Purge dark thoughts from your mind. Remember her teachings!"

                Changed form
                - "The Maiden would not approve!"
                - "I no longer fraternize with your sort!"
                - "Oh dear... you ARE tempting!"
                - "I bet you like me better this way!"

                Death
                - "No redemption... for me..."
                - "Shame... SHAME..."
            ]=],
        },
    },
})
-- === END: 183425 ===

-- === ENTRY: 115757 ===
-- generated: 7c4957ed525b
NS.RegisterNamedMob(115757, {
    name = "Wrathguard Flamebringer",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Guardian's Library, Return to Karazhan",
    source = "Wrathguard Flamebringer",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Guardian's Library, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathguard Flamebringers are wrathguard located in the Guardian's Library in the Return to Karazhan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 230043,
            name = "Slide",
            text = [=[The caster quickly dashes to a location behind their current target.]=],
        },
    },
    sections = {
    },
})
-- === END: 115757 ===

-- === ENTRY: 114634 ===
-- generated: bc6f32fbf6b4
NS.RegisterNamedMob(114634, {
    name = "Undying Servant",
    subtitle = "Undead",
    species = "undead",
    zone = "Return to Karazhan",
    source = "Undying Servant",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[Undying Servants are undead located in the Return to Karazhan.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228277,
            name = "Shackles of Servitude",
            text = [=[Reduces damage inflicted by 70% and movement speed by 70% for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I am finished!"
                - "Invaders in the tower!"
                - "No!"
                - "Right away!"
                - "Stop them!"
                - "The master... will be angry...."
                - "What is this?"
            ]=],
        },
    },
})
-- === END: 114634 ===

-- === ENTRY: 114792 ===
-- generated: c47bdfe018a1
NS.RegisterNamedMob(114792, {
    name = "Virtuous Lady",
    subtitle = "Undead",
    species = "undead",
    zone = "Guest Chambers, Return to Karazhan",
    source = "Virtuous Lady",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Location", "Guest Chambers, Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Virtuous Ladies are undead located in the Guest Chambers in the Return to Karazhan. They are disguised as humans, but their real appearance is revealed when they are hurt enough.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 228559,
            name = "Charming Perfume",
            text = [=[Releases a fair scented but toxic perfume, inflicting Nature damage every 1 sec for 5 sec.]=],
        },
        {
            spellID = 228555,
            name = "Horrific Visage",
            text = [=[
                Reveals the caster's hideous visage, inflicting Shadow damage and causing all nearby enemies to flee in fear.
            ]=],
        },
        {
            spellID = 241809,
            name = "Shadow Bolt",
            text = [=[Inflicts 959 Shadow damage to an enemy.]=],
        },
        {
            spellID = 241808,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting 351 Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Always... the same..."
                - "Guess I... deserved this."
                - "I no longer fraternize with your sort!"
                - "It's been soooo long since I've had fun like this!"
                - "Oh dear... you ARE tempting!"
                - "The Maiden would not approve!"
                - "Who am I kidding? THIS is the real me!"
            ]=],
        },
    },
})
-- === END: 114792 ===

-- === ENTRY: 114324 ===
-- generated: d531e00c3d8a
NS.RegisterNamedMob(114324, {
    name = "Winged Assistant",
    subtitle = "Hozen",
    species = "hozen",
    zone = "Return to Karazhan",
    source = "Winged Assistant",
    facts = {
        { "Race", "Hozen" },
        { "Creature Type", "Humanoid" },
        { "Location", "Return to Karazhan" },
        { "Status", "Killable" },
    },
    summary = [=[
        Winged Assistant is a hozen located in Return to Karazhan. He is summoned as part of the Opera Hall: Wikket encounter.
    ]=],
    sections = {
    },
})
-- === END: 114324 ===
