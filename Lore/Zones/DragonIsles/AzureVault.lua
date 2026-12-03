-- Named Mob lore entries for Azure Vault (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 187159 ===
-- generated: 994211f6f6db
NS.RegisterNamedMob(187159, {
    name = "Shrieking Whelp",
    subtitle = "Blue whelp · Blue dragonflight",
    aliasIDs = { 187999, 188100 },
    species = "blue_whelp",
    zone = "Arcane Conservatory & Crystal Chambers, Azure Vault",
    source = "Shrieking Whelp",
    facts = {
        { "Race", "Blue whelp" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Arcane Conservatory & Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shrieking Whelps are blue whelps located in the Arcane Conservatory and upper Crystal Chambers in the Azure Vault. Should they spot intruders, they will attempt to alert the initially inert Crystal Furies found in the halls of the vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Revealing Gaze",
            text = [=[]=],
        },
        {
            spellID = 397726,
            name = "Shriek",
            text = [=[Calls nearby allies for aid.]=],
        },
    },
    sections = {
    },
})
-- === END: 187159 ===

-- === ENTRY: 191164 ===
-- generated: d2513672dd67
NS.RegisterNamedMob(191164, {
    name = "Arcane Tender (treant)",
    subtitle = "Treant",
    aliasIDs = { 196115 },
    species = "treant",
    zone = "Arcane Conservatory, Azure Vault",
    source = "Arcane Tender (treant)",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcane Conservatory, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arcane Tenders are treants located in the Azure Vault. Some are found keeping Leymor in stasis in the Arcane Conservatory.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375596,
            name = "Erratic Growth",
            text = [=[Turns the target into an Erratic Sprout.]=],
        },
        {
            spellID = 375602,
            name = "Erratic Growth",
            text = [=[
                Transforms the target into an Erratic Sprout, stunning them for 6 sec. Transforms nearby players into sprouts after 6 sec.
            ]=],
        },
        {
            spellID = 375649,
            name = "Infused Ground",
            text = [=[Inflicts 2424449 Arcane damage to an enemy within the Infused Ground every 1 sec.]=],
        },
        {
            spellID = 375732,
            name = "Stasis Ritual",
            text = [=[Channeling Arcane energy into Leymor to keep them in stasis.]=],
        },
        {
            spellID = 375652,
            name = "Wild Eruption",
            text = [=[Launches arcane missiles at random players. Creates Infused Ground on impact.]=],
        },
    },
    sections = {
    },
})
-- === END: 191164 ===

-- === ENTRY: 187160 ===
-- generated: 74b17b556268
NS.RegisterNamedMob(187160, {
    name = "Crystal Fury (Azure Vault)",
    subtitle = "Crystal fury",
    aliasIDs = { 196116 },
    species = "crystal_fury",
    zone = "Arcane Conservatory & Crystal Chambers, Azure Vault",
    source = "Crystal Fury (Azure Vault)",
    facts = {
        { "Race", "Crystal fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcane Conservatory & Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystal Furies are crystal furiess located in the Azure Vault. Initially inert, they will wake from their slumber if alerted by Shrieking Whelps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 389686,
            name = "Arcane Fury",
            text = [=[The fury roars, increasing all damage done by 35% for 10 sec.]=],
        },
        {
            spellID = 370764,
            name = "Piercing Shards",
            text = [=[
                Hurls crystals in a frontal cone that inflict 5335389 Nature damage on impact and an additional 606711 Nature damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Waken
                "A Crystal Fury is alerted to your presence!"
            ]=],
        },
    },
})
-- === END: 187160 ===

-- === ENTRY: 191313 ===
-- generated: 11ccf8eb585e
NS.RegisterNamedMob(191313, {
    name = "Bubbling Sapling",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Arcane Conservatory, Azure Vault",
    source = "Bubbling Sapling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Arcane Conservatory, Azure Vault" },
    },
    summary = [=[
        Bubbling Saplings are oozelings located around Leymor in the Arcane Conservatory in the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 375591,
            name = "Sappy Burst",
            text = [=[
                The sapling explodes, inflicting X Arcane damage and slowing enemies by 20% within 7 yards for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191313 ===

-- === ENTRY: 186644 ===
-- generated: 928125dc4cae
NS.RegisterNamedMob(186644, {
    name = "Leymor",
    subtitle = "Stone giant",
    species = "stone_giant",
    zone = "Arcane Conservatory, Azure Vault",
    source = "Leymor",
    facts = {
        { "Race", "Stone giant" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcane Conservatory, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Leymor is a boss in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374364,
            name = "Ley-Line Sprouts",
            text = [=[Leymor causes several Ley-Line Sprouts to spring forth and grow nearby.]=],
        },
        {
            spellID = 374523,
            name = "Stinging Sap",
            text = [=[Magical roots inflict X Arcane damage every 1 sec to players within 5 yards.]=],
        },
        {
            spellID = 388654,
            name = "Volatile Sapling",
            text = [=[Ley-Line sprouts create Volatile Saplings when destroyed.]=],
        },
        {
            spellID = 375591,
            name = "Sappy Burst",
            text = [=[
                The sapling explodes, inflicting X Arcane damage and slowing enemies by 20% within 7 yards for 6 sec.
            ]=],
        },
        {
            spellID = 374567,
            name = "Explosive Brand",
            text = [=[
                Leymor slams the ground, inflicting X Arcane damage to players within 12 yards, knocking them back and afflicting all players with a magical brand that explodes after 6 sec. This eruption destroys Ley-Line Sprouts and inflicts Y Arcane damage to players within 15 yards.
            ]=],
        },
        {
            spellID = 386660,
            name = "Erupting Fissure",
            text = [=[
                Leymor ruptures the ground in front of itself, inflicting X Arcane damage and knocking back any players struck. Also, any Ley-Line Sprouts caught in the rupture are destroyed.
            ]=],
        },
        {
            spellID = 374720,
            name = "Consuming Stomp",
            text = [=[
                Leymor consumes the energy of all Ley-Line Sprouts and stomps the ground, inflicting X Arcane damage to all players.
            ]=],
        },
        {
            spellID = 374736,
            name = "Arcane Power",
            text = [=[
                Ley-Line Sprouts increase the damage done by Leymor's Consuming Stomp by 20% for each living sprout.
            ]=],
        },
        {
            spellID = 374789,
            name = "Infused Strike",
            text = [=[
                Leymor strikes a player with magical energy, inflicting X Arcane damage with an additional Y Arcane damage every 1 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Leymor was born of a humble seedling that Malygos found in a pool of ley energy. Once but a small sprout in Sindragosa's garden, over millenia Leymor has shot up like a weed. Left to its own devices, the looming giant would surely overrun the entirety of the Azure Vault.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Leymor disrupts intruders by growing Ley-Line Sprouts, which damage players nearby them.
                Each of the surviving Ley-Line Sprouts increase the damage of Leymor's next Consuming Stomp.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Consuming Stomp does increased damage for each Ley-Line Sprout that has not been destroyed.
                - Erupting Fissure strikes players in front of Leymor for significant damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Consuming Stomp does increased damage for each Ley-Line Sprout that has not been destroyed.
                - Erupting Fissure strikes players in front of Leymor for significant damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Consuming Stomp does increased damage for each Ley-Line Sprout that has not been destroyed.
                - Erupting Fissure strikes players in front of Leymor for significant damage.
                - Infused Strike inflicts high Arcane damage to Leymor's current target.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Awakened
                "Leymor awakens as the stasis ritual is interrupted."
            ]=],
        },
    },
})
-- === END: 186644 ===

-- === ENTRY: 186739 ===
-- generated: 81930f9eb648
NS.RegisterNamedMob(186739, {
    name = "Azureblade",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Mausoleum of Legends, Azure Vault",
    source = "Azureblade",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Mausoleum of Legends, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Azureblade is a boss in Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 384132,
            name = "Overwhelming Energy",
            text = [=[
                Azureblade moves to the center of the room and begins to gain power from the draconic seal. She protects herself with Draconic Illusions and inflicts X Arcane damage to all players every 2.5 sec until all the illusions have been destroyed.
            ]=],
        },
        {
            spellID = 379256,
            name = "Seal Empowerment",
            text = [=[Draconic Illusions channel on Azureblade and make her immune to incoming damage.]=],
        },
        {
            spellID = 389855,
            name = "Unstable Magic",
            text = [=[
                Upon death, releases fragments of magic toward each player. Inflicts X Arcane damage to players within 3 yds of the impact location.
            ]=],
        },
        {
            spellID = 390462,
            name = "Ancient Orb Fragment",
            text = [=[
                Azureblade's Overwhelming Energy causes magic to stream out uncontrollably. Players that come into contact with an orb suffer X Arcane damage and are knocked back.
            ]=],
        },
        {
            spellID = 384223,
            name = "Summon Draconic Image",
            text = [=[Azureblade summons an illusion of herself to attack and disrupt players.]=],
        },
        {
            spellID = 373932,
            name = "Illusionary Bolt",
            text = [=[The image fires an illusory bolt at a random player, inflicting X Arcane damage.]=],
        },
        {
            spellID = 389855,
            name = "Unstable Magic",
            text = [=[
                Upon death, releases fragments of magic toward each player. Inflicts X Arcane damage to players within 3 yds of the impact location.
            ]=],
        },
        {
            spellID = 385578,
            name = "Ancient Orb",
            text = [=[
                Azureblade creates an orb of pure magic and hurls it at a player inflicting X Arcane damage and knocking back all players in the path of the orb.
            ]=],
        },
        {
            spellID = 372222,
            name = "Arcane Cleave",
            text = [=[Azureblade slices players within 10 yards in front of herself, inflicting X Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As security for the Vault, Azureblade refused to leave when it was sealed, choosing duty over safety. When the blue dragons failed to return, her bitter resignation drove her to eventual madness. Extending her own life with the magics she was sworn to protect, Azureblade now claims ownership over all the blue dragonflight left behind.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Azureblade assaults the player with various arcane magics and illusions. She conjures Draconic Illusions to protect herself during Overwhelming Energy.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Azureblade continues to inflict damage to all players with Overwhelming Energy until Draconic Illusions are destroyed.
                - Ancient Orb inflicts high damage to players in front of Azureblade.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Azureblade continues to inflict damage to all players with Overwhelming Energy until Draconic Illusions are destroyed.
                - Ancient Orb inflicts high damage to players in front of Azureblade.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Arcane Cleave inflicts high damage to players in a cone in front of Azureblade.
                - Azureblade continues to inflict damage to all players with Overwhelming Energy until Draconic Illusions are destroyed.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering the Mausoleum of Legends
                "Yes, yes, so beautiful. So... powerful. All for me."

                Aggro
                "No no no! Mine, it is all mine!"

                Casting Summon Draconic Image
                "Me! Take care of them!"

                Casting Arcane Cleave
                - "Shred you!"
                - "Slash you!"

                Casting Ancient Orb
                - "My treasures!"
                - "My magic!"

                Casting Overwhelming Energy
                "All the power... mine, mine, mine!"

                Death
                "Azureblade"
                "Sindragosa"
                "Sindragosa"
            ]=],
        },
    },
})
-- === END: 186739 ===

-- === ENTRY: telash_greywing ===
-- generated: 665307d5df2b
NS.RegisterNamedMob("telash_greywing", {
    name = "Telash Greywing",
    subtitle = "Dracthyr · Sundered Flame",
    species = "dracthyr",
    zone = "Azure Span; Azure Vault",
    source = "Telash Greywing",
    facts = {
        { "Race", "Dracthyr" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Azure Span; Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Telash Greywing is a boss in the Azure Vault.

        Telash initially appears as a quest giver in the Azure Span, accompanying Scalecommander Emberthal as they seek out Malygos' knowledge regarding the imprisonment of the dracthyr. Untrusting of the blue dragons or their Kirin Tor allies, Telash allied himself the Sundered Flame and broke into the Azure Vault to find the truth.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 388008,
            name = "Absolute Zero",
            text = [=[
                Telash freezes the area, gathering power to unleash a large attack, inflicting X Frost damage to all players. Players are rooted for 10 sec, if not protected by a Vault Rune.
            ]=],
        },
        {
            spellID = 388084,
            name = "Glacial Shield",
            text = [=[The air freezes and protects Telash Greywing, reducing all damage taken by 99%.]=],
        },
        {
            spellID = 388072,
            name = "Vault Rune",
            text = [=[
                Sindragosa's image detects destructive magic and activates Vault Runes to protect players by reducing damage taken by 50%.
            ]=],
        },
        {
            spellID = 386781,
            name = "Frost Bomb",
            text = [=[
                Telash embeds shards of frost in each player that detonates after 5 sec, inflicting X Frost damage to players within 5 yards and creating a patch of Frozen Ground.
            ]=],
        },
        {
            spellID = 387150,
            name = "Frozen Ground",
            text = [=[
                The cold freezes the ground in the area for 30 sec (Normal + Heroic) / 2.5 min (Mythic), inflicting X Frost damage every 1 sec and reducing movement speed by 30%.
            ]=],
        },
        {
            spellID = 387152,
            name = "Icy Devastator",
            text = [=[
                Telash channels a breath attack at a player, inflicting X Frost damage to all players within 8 yards of the target every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- The Azure Wizard]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Furious at the blue dragonflight, Telash Greywing is determined to find the secrets that Sindragosa has been hiding in the Arcane Vault. Together with the Sundered Flame, he is certain he will discover more about the origins of the dracthyr... and incriminating evidence against the blue dragonflight.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Telash attacks players with powerful frost magic that leaves behind Frozen Ground. Upon reaching 100 energy, Telash charges up for Absolute Zero.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Absolute Zero does heavy damage to all players, which can be reduced by Vault Rune.
                - Frost Bomb inflicts damage around players and creates Frozen Ground.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Absolute Zero does heavy damage to all players, which can be reduced by Vault Rune.
                - Frost Bomb inflicts damage around players and creates Frozen Ground.
                - Icy Devastator will focus on one player inflicting moderate damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Absolute Zero does heavy damage to all players, which can be reduced by Vault Rune.
                - Frost Bomb inflicts damage around players and creates Frozen Ground.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Icy What You Did There]=],
        },
        {
            title = "Quotes",
            text = [=[
                Entering the Azure Vault
                "Telash Greywing"
                "Telash Greywing"
                "Sindragosa"

                Event
                "What is she hiding?"

                Aggro
                "Did she send you? Enough!"

                Casting Frost Bomb
                - "Freeze!"
                - "Ice cold!"

                Casting Icy Devastator
                "Her secrets will be mine!"

                Casting Absolute Zero
                "Now you will pay!"

                Killed a player
                "No more secrets!"

                Death
                "Telash Greywing"
                "Sindragosa"
            ]=],
        },
    },
})
-- === END: telash_greywing ===

-- === ENTRY: 186740 ===
-- generated: 9c7f887778b7
NS.RegisterNamedMob(186740, {
    name = "Arcane Construct (Azure Vault)",
    subtitle = "Arcane revenant",
    species = "arcane_revenant",
    zone = "Crystal Chambers, Azure Vault",
    source = "Arcane Construct (Azure Vault)",
    facts = {
        { "Race", "Arcane revenant" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Constructs are arcane revenants located in the upper Crystal Chambers in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387067,
            name = "Arcane Bash",
            text = [=[
                Sends the targets in a cone in front of the caster flying, inflicting 164793 Arcane damage on impact and knocking them back.
            ]=],
        },
        {
            spellID = 387122,
            name = "Conjured Barrier",
            text = [=[Conjures a barrier that Absorbs 107467 damage for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 186740 ===

-- === ENTRY: 186741 ===
-- generated: 5be4adad96f1
NS.RegisterNamedMob(186741, {
    name = "Arcane Elemental (Azure Vault)",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Crystal Chambers, Azure Vault",
    source = "Arcane Elemental (Azure Vault)",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Elementals are arcane elementals located in the upper Crystal Chambers in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371306,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting 46691 Arcane damage.]=],
        },
        {
            spellID = 386549,
            name = "Waking Bane",
            text = [=[Puts an enemy to sleep.]=],
        },
        {
            spellID = 378065,
            name = "Mage Hunter's Fervor",
            text = [=[Increases all damage dealt by 25%.]=],
        },
    },
    sections = {
    },
})
-- === END: 186741 ===

-- === ENTRY: 201089 ===
-- generated: 4147d957a187
NS.RegisterNamedMob(201089, {
    name = "Remnants of Sindragosa",
    subtitle = "Blue dragon",
    species = "blue_dragon",
    zone = "Azure Vault",
    source = "Remnants of Sindragosa",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Elemental" },
        { "Location", "Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Remnants of Sindragosa is a blue dragon ghost of Sindragosa in the form of a frost wyrm summoned by the blue dragonflight at the bottom of the Azure Vault during The Last Conflict.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 406345,
            name = "Arcane Breath",
            text = [=[Inflicts 211989 Arcane damage to all enemies in front of the caster.]=],
        },
        {
            spellID = 406415,
            name = "Arcane Detonation",
            text = [=[
                Sends out several blasts of arcana, creating ice blocks where they land while damaging all enemies nearby.
            ]=],
        },
        {
            spellID = 406378,
            name = "Bound to Her Will",
            text = [=[Roots all nearby enemies in place.]=],
        },
        {
            spellID = 406348,
            name = "Chains of the Forgotten",
            text = [=[The caster pulls in all enemies within 60 yds.]=],
        },
        {
            spellID = 406357,
            name = "Devastation",
            text = [=[Inflicts 353314 Physical damage to enemies within 20 yards.]=],
        },
        {
            spellID = 399763,
            name = "Held Back",
            text = [=[Sindragosa is holding her power back to aid you. Increases all damage taken by 100%.]=],
        },
        {
            spellID = 406426,
            name = "Tomb of Tears",
            text = [=[Inflicts 529971 Arcane damage to enemies within 200 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 201089 ===

-- === ENTRY: 187246 ===
-- generated: 0e7c2b146a0a
NS.RegisterNamedMob(187246, {
    name = "Nullmagic Hornswog",
    subtitle = "Hornswog",
    species = "hornswog",
    zone = "Crystal Chambers, Azure Vault",
    source = "Nullmagic Hornswog",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Beast" },
        { "Location", "Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Nullmagic Hornswogs are hornswogs located in the lower Crystal Chambers in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386526,
            name = "Null Stomp",
            text = [=[
                Jumps onto a target player's location, inflicting 6061123 Arcane damage and Dispelling all magical buffs to all players within 5 yards of the impact.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 187246 ===

-- === ENTRY: 187242 ===
-- generated: dfb681af3b4e
NS.RegisterNamedMob(187242, {
    name = "Tarasek Looter",
    subtitle = "Tarasek · Sundered Flame",
    species = "tarasek",
    zone = "Crystal Chambers, Azure Vault",
    source = "Tarasek Looter",
    facts = {
        { "Race", "Tarasek" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Tarasek Looters are tarasek located in the lower Crystal Chambers in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386640,
            name = "Tear Flesh",
            text = [=[
                Swipes at the enemy, inflicting 6067112 Physical damage and causing them to bleed for 728663 Physical damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Sundered Flame!"
                - "The vault is ours!"
                - "These riches belong to the Sundered Flame!"
                - "Your life is the least valuable thing here!"
            ]=],
        },
    },
})
-- === END: 187242 ===

-- === ENTRY: 187240 ===
-- generated: 5bdc362f4a1a
NS.RegisterNamedMob(187240, {
    name = "Drakonid Breaker",
    subtitle = "Drakonid · Sundered Flame",
    species = "drakonid",
    zone = "Crystal Chambers, Azure Vault",
    source = "Drakonid Breaker",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Sundered Flame" },
        { "Location", "Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Drakonid Breakers are blue drakonid, bronze drakonid, green drakonid, and red drakonid located in the lower Crystal Chambers in the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 396991,
            name = "Bestial Roar",
            text = [=[Inflicts 3636674 Physical damage to enemies within 30 yards.]=],
        },
        {
            spellID = 391136,
            name = "Shoulder Slam",
            text = [=[
                Charges a target with their shoulder, inflicting 4364009 Physical damage to all players within 8 yards and increasing their Physical damage taken by 10% for 12 sec.
            ]=],
        },
        {
            spellID = 391143,
            name = "Shoulder Slam",
            text = [=[
                Charges a target with their shoulder, inflicting 4364009 Physical damage and knocks the target back.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "For the Sundered Flame!"
                - "The Sundered Flame burns eternal!"
                - "The secrets of the vault are mine!"
                - "This hall will be your tomb!"
            ]=],
        },
    },
})
-- === END: 187240 ===

-- === ENTRY: 191739 ===
-- generated: 366a5ee69941
NS.RegisterNamedMob(191739, {
    name = "Scalebane Lieutenant (Azure Vault)",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Mausoleum of Legends, Azure Vault",
    source = "Scalebane Lieutenant (Azure Vault)",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Mausoleum of Legends, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Scalebane Lieutenant is a blue dragonspawn located in the Mausoleum of Legends in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374778,
            name = "Brilliant Scales",
            text = [=[The caster focuses arcane energy around its body to protect against magic by 30%.]=],
        },
        {
            spellID = 377105,
            name = "Ice Cutter",
            text = [=[The caster empowers their weapon with magic, inflicting 6788458 Froststrike damage.]=],
        },
        {
            spellID = 391118,
            name = "Spellfrost Breath",
            text = [=[
                Inflicts 2424449 Spellfrost damage to all targets within 25 yards in front of the caster every 1 sec for 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 191739 ===

-- === ENTRY: 189555 ===
-- generated: be1bb262a51c
NS.RegisterNamedMob(189555, {
    name = "Astral Attendant",
    subtitle = "Arcane elemental · Blue dragonflight",
    species = "arcane_elemental",
    zone = "Crystal Chambers & Mausoleum of Legends, Azure Vault",
    source = "Astral Attendant",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Crystal Chambers & Mausoleum of Legends, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Astral Attendants are arcane elementals located in the upper Crystal Chambers and Mausoleum of Legends in the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374885,
            name = "Unstable Power",
            text = [=[Fires arcane missiles at all players inflicting 6061123 Arcane damage to players within 3 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 189555 ===

-- === ENTRY: 187155 ===
-- generated: 2b448f634e19
NS.RegisterNamedMob(187155, {
    name = "Rune Seal Keeper",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Crystal Chambers & Mausoleum of Legends, Azure Vault",
    source = "Rune Seal Keeper",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Crystal Chambers & Mausoleum of Legends, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rune Seal Keepers are blue dragonspawn located in the upper Crystal Chambers and the Mausoleum of Legends in the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 377503,
            name = "Condensed Frost",
            text = [=[
                The caster focuses their frost breath into a hardened ball to fire towards their enemy, inflicting 2182004 Frost damage.
            ]=],
        },
        {
            spellID = 377488,
            name = "Icy Bindings",
            text = [=[The caster uses frost magic to bind all enemies for 5 seconds and inflicts 2182940 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 187155 ===

-- === ENTRY: 196117 ===
-- generated: 63fe64070776
NS.RegisterNamedMob(196117, {
    name = "Crystal Thrasher",
    subtitle = "Crystal elemental",
    aliasIDs = { 187139 },
    species = "crystal_elemental",
    zone = "Arcane Conservatory & Crystal Chambers, Azure Vault",
    source = "Crystal Thrasher",
    facts = {
        { "Race", "Crystal elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcane Conservatory & Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crystal Thrashers are crystal elementals located in the Arcane Conservatory and upper Crystal Chambers in the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 370766,
            name = "Crystalline Rupture",
            text = [=[Inflicts 12122247 Arcane damage to players within 15 yards and roots them for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 196117 ===

-- === ENTRY: 196102 ===
-- generated: e495d784d606
NS.RegisterNamedMob(196102, {
    name = "Conjured Lasher",
    subtitle = "Lasher",
    species = "lasher",
    zone = "Arcane Conservatory, Azure Vault",
    source = "Conjured Lasher",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "Arcane Conservatory, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Lashers are lashers located in the Arcane Conservatory in the Azure Vault. While initially burrowed, they will emerge when players get too close.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 387564,
            name = "Mystic Vapors",
            text = [=[
                Unleashes mystic vapors, inflicting 1091470 Arcane damage on impact and inflicting an additional 484759 Arcane damage every 1 sec for 6 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 196102 ===

-- === ENTRY: 192955 ===
-- generated: 83d5573f556d
NS.RegisterNamedMob(192955, {
    name = "Draconic Illusion",
    subtitle = "Blue dragonspawn",
    species = "blue_dragonspawn",
    zone = "Mausoleum of Legends, Azure Vault",
    source = "Draconic Illusion",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Mausoleum of Legends, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Draconic Illusions are blue dragonspawn projections summoned by Azureblade in the Mausoleum of Legends in the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 379256,
            name = "Seal Empowerment",
            text = [=[Draconic Illusions channel on Azureblade and make her immune to incoming damage.]=],
        },
        {
            spellID = 396239,
            name = "Unstable Magic",
            text = [=[
                Upon death, releases fragments of magic toward each player. Inflicts X Arcane damage to players within 3 yds of the impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 192955 ===

-- === ENTRY: 190187 ===
-- generated: dc91af1abf87
NS.RegisterNamedMob(190187, {
    name = "Draconic Image",
    subtitle = "Blue dragonspawn",
    species = "blue_dragonspawn",
    zone = "Mausoleum of Legends, Azure Vault",
    source = "Draconic Image",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Mausoleum of Legends, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[
        Draconic Images are blue dragonspawn projections summoned by Azureblade in the Mausoleum of Legends in the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 373932,
            name = "Illusionary Bolt",
            text = [=[The image fires an illusory bolt at a random player, inflicting X Arcane damage.]=],
        },
        {
            spellID = 396239,
            name = "Unstable Magic",
            text = [=[
                Upon death, releases fragments of magic toward each player. Inflicts X Arcane damage to players within 3 yds of the impact location.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 190187 ===

-- === ENTRY: 186738 ===
-- generated: fc2e795c5f18
NS.RegisterNamedMob(186738, {
    name = "Umbrelskul",
    subtitle = "Blue dragon · Blue dragonflight",
    species = "blue_dragon",
    zone = "Crystal Chambers, Azure Vault",
    source = "Umbrelskul",
    facts = {
        { "Race", "Blue dragon" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Crystal Chambers, Azure Vault" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Umbrelskul is an ancient blue dragon, the son of Malygos and Sindragosa, and the final boss of the Azure Vault.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 386746,
            name = "Brittle",
            text = [=[
                At 75%, 50%, and 25% remaining health Umbrelskul shatters causing Detonating Crystals to fall from his body.
            ]=],
        },
        {
            spellID = 385331,
            name = "Fracture",
            text = [=[The crystal explodes inflicting X Arcane damage every 1 sec for 15 sec to all players.]=],
        },
        {
            spellID = 396361,
            name = "Crystallize",
            text = [=[
                Creates a barrier around the crystal that absorbs X damage. While the barrier stands, inflicts Y Arcane damage every 1 sec.
            ]=],
        },
        {
            spellID = 385331,
            name = "Fracture",
            text = [=[The crystal explodes inflicting X Arcane damage every 1 sec for 15 sec to all players.]=],
        },
        {
            spellID = 388804,
            name = "Unleashed Destruction",
            text = [=[Umbrelskul unleashes a blast of arcane energy, pushing players away and inflicting X Arcane damage.]=],
        },
        {
            spellID = 385078,
            name = "Arcane Eruption",
            text = [=[
                Umbrelskul conjures Crackling Vortexes at random locations, inflicting X Arcane damage to players within 7 yards and knocks them back.
            ]=],
        },
        {
            spellID = 385267,
            name = "Crackling Vortex",
            text = [=[The Crackling Vortex inflicts X Arcane damage every 1 sec to players standing within it.]=],
        },
        {
            spellID = 384699,
            name = "Crystalline Roar",
            text = [=[
                Umbrelskul roars, unleashing a blast of unbridled magic inflicting X Arcane damage to all players in a line in front of himself.
            ]=],
        },
        {
            spellID = 384978,
            name = "Dragon Strike",
            text = [=[
                Umbrelskul stomps on a player, inflicting X Arcane damage and an additional Y Arcane damage every 2 sec for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Millennia ago, Umbrelskul unwittingly meddled with raw arcane power. Riddled with crystalline growths, he was taken to the Azure Vault until a cure could be found. Sadly, the Vault was sealed away before the research was completed, leaving Umbrelskul sleeping in stasis... until now.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Umbrelskul continually unleashes Arcane Eruptions that create Crackling Vortexes that wander the area.
                At 75%, 50%, and 25% remaining health Umbreskul creates Detonating Crystals that begin to Fracture.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[- When summoned, Detonating Crystals begin to Fracture.]=],
        },
        {
            title = "Healers",
            text = [=[- Dragon Strike inflicts heavy damage.]=],
        },
        {
            title = "Tanks",
            text = [=[- Dragon Strike inflicts heavy damage.]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - The Azure Vault (achievement)
                - Heroic: The Azure Vault
                - Mythic: The Azure Vault
                - You Must Be Made of Hide
                - The Cracked Crystal
                - Mythic: The Azure Vault Guild Run
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Event
                "Mother!"

                Aggro
                "My agony is yours!"

                Casting Brittle
                "My agony is yours!"

                Casting Crystalline Roar
                - "Get them off, get them off!"
                - "Shatter!"

                Casting Arcane Eruption
                - "No! I will not go!"
                - "It hurts!"

                Casting Unleashed Destruction
                - "Stay back! Stack back!"
                - "Get away from me!"

                Death
                "Umbreskul"
                "Sindragosa"
                "Sindragosa"
                "Sindragosa"
                "Sindragosa"
                "Sindragosa"
            ]=],
        },
    },
})
-- === END: 186738 ===

-- === ENTRY: 190510 ===
-- generated: 570c45a24b35
NS.RegisterNamedMob(190510, {
    name = "Vault Guard (Azure Vault)",
    subtitle = "Blue dragonspawn · Blue dragonflight",
    species = "blue_dragonspawn",
    zone = "Mausoleum of Legends, Azure Vault",
    source = "Vault Guard (Azure Vault)",
    facts = {
        { "Race", "Blue dragonspawn" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Blue dragonflight" },
        { "Location", "Mausoleum of Legends, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Vault Guards are blue dragonspawn located in Mausoleum of Legends in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 374778,
            name = "Brilliant Scales",
            text = [=[The caster focuses arcane energy around its body to protect against magic by 30%.]=],
        },
        {
            spellID = 377105,
            name = "Ice Cutter",
            text = [=[The caster empowers their weapon with magic, inflicting 6788458 Froststrike damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 190510 ===

-- === ENTRY: 187154 ===
-- generated: 279acb730fdf
NS.RegisterNamedMob(187154, {
    name = "Unstable Curator",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Crystal Chambers, Azure Vault",
    source = "Unstable Curator",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Crystal Chambers, Azure Vault" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Curators are arcane elementals located in the upper Crystal Chambers in the Azure Vault.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 371358,
            name = "Forbidden Knowledge",
            text = [=[
                The curator dispenses forbidden knowledge at random locations, inflicting 9695180 Arcane damage to players within 5 yards and disorienting them for 4 sec.
            ]=],
        },
        {
            spellID = 389804,
            name = "Heavy Tome",
            text = [=[Hurls a magical tome at an enemy, inflicting 2060782 Arcane damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 187154 ===
