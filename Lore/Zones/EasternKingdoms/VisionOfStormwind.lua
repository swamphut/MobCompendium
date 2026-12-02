-- Named Mob lore entries for Vision of Stormwind (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 157158 ===
-- generated: f2a030ca5bce
NS.RegisterNamedMob(157158, {
    name = "Cultist Slavedriver",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Vision of Stormwind",
    source = "Cultist Slavedriver",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Slavedrivers are humans located in the Trade District in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309882,
            name = "Brutal Smash",
            text = [=[Inflicts 53337 Physical damage and stuns players within 5 yds of the caster for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 157158 ===

-- === ENTRY: 158478 ===
-- generated: 60402af0dbb3
NS.RegisterNamedMob(158478, {
    name = "Corruption Tumor",
    subtitle = "Black Empire",
    aliasIDs = { 162963 },
    zone = "Vision of Stormwind",
    source = "Corruption Tumor",
    facts = {
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corruption Tumors are located in the Vision of Stormwind and in Uldum and the Vale of Eternal Blossoms during Black Empire Assaults.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308980,
            name = "Corrupting Growth",
            text = [=[
                A mat of corruption extends from the caster, inflicting 13334 Shadow damage every 1.5 sec and reducing Haste by 20% while within the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It's Not A Tumor!]=],
        },
    },
})
-- === END: 158478 ===

-- === ENTRY: 158136 ===
-- generated: 744523ccf737
NS.RegisterNamedMob(158136, {
    name = "Inquisitor Darkspeak",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Vision of Stormwind",
    source = "Inquisitor Darkspeak",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Inquisitor Darkspeak is a human located in the Trade District of the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308366,
            name = "Agonizing Torment",
            text = [=[
                The caster unleashes a torrent of pain at a random player, inflicting X Shadow damage and draining 15 Sanity every 1.5 for 6 sec.
            ]=],
        },
        {
            spellID = 308380,
            name = "Convert",
            text = [=[
                Twists the target's mind, making them hostile to all allies and reducing their healing recieved by 100% for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Entering the district
                "Foolish paladin. The Light has abandoned you. Embrace the Void!"

                Aggro
                "You dare pilfer my greatest prize?"

                Death
                "Such... glorious... pain..."
            ]=],
        },
    },
})
-- === END: 158136 ===

-- === ENTRY: 158690 ===
-- generated: f47463e75250
NS.RegisterNamedMob(158690, {
    name = "Cultist Tormenter",
    subtitle = "Night elf · Black Empire",
    species = "night_elf",
    zone = "Vision of Stormwind",
    source = "Cultist Tormenter",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Tormenters are night elves located in the Trade District in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296537,
            name = "Mental Assault",
            text = [=[Channel to inflict 16001 Shadow damage to players within 20 yards every 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 158690 ===

-- === ENTRY: 158774 ===
-- generated: e44c288e55f5
NS.RegisterNamedMob(158774, {
    name = "Broken Citizen",
    subtitle = "Human",
    species = "human",
    zone = "Vision of Stormwind",
    source = "Broken Citizen",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Broken Citizens are humans located in the Trade District of the Vision of Stormwind.]=],
    sections = {
    },
})
-- === END: 158774 ===

-- === ENTRY: 152939 ===
-- generated: df3b45e3b7f5
NS.RegisterNamedMob(152939, {
    name = "Boundless Corruption",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Vision of Stormwind",
    source = "Boundless Corruption",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Boundless Corruptions are fleshbeasts located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296911,
            name = "Chaos Breath",
            text = [=[Breath void energy that inflicts 10 Shadow damage and drains 30 Sanity every 0.8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152939 ===

-- === ENTRY: 160416 ===
-- generated: cd320f64bcb7
NS.RegisterNamedMob(160416, {
    name = "Angry Ale Barrel Spirit",
    subtitle = "Alemental",
    species = "alemental",
    zone = "Vision of Stormwind",
    source = "Angry Ale Barrel Spirit",
    facts = {
        { "Race", "Alemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Angry Ale Barrel Spirits are spirits of ale barrels located in the Vision of Stormwind. They are found within The Argent Dawn in the Cathedral Square.
    ]=],
    sections = {
    },
})
-- === END: 160416 ===

-- === ENTRY: 153760 ===
-- generated: 9c9cfecfc54f
NS.RegisterNamedMob(153760, {
    name = "Enthralled Footman",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Vision of Stormwind",
    source = "Enthralled Footman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Enthralled Footmen are humans located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298584,
            name = "Repel",
            text = [=[
                Channel for up to 8 sec, reducing damage taken by 75% and reflecting 16001 Shadow damage back at attackers.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 153760 ===

-- === ENTRY: crawling_corruption ===
-- generated: ab6930351b94
NS.RegisterNamedMob("crawling_corruption", {
    name = "Crawling Corruption",
    subtitle = "Fleshbeast · Black Empire",
    species = "fleshbeast",
    zone = "Vision of Stormwind; Vision of Orgrimmar",
    source = "Crawling Corruption",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind; Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crawling Corruptions are fleshbeasts located in the Vision of Stormwind and the Vision of Orgrimmar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296510,
            name = "Creepy Crawler",
            text = [=[Increases Physical damage dealt by 160% but reduces movement speed by 75%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: crawling_corruption ===

-- === ENTRY: 5511 ===
-- generated: 5284d06bb745
NS.RegisterNamedMob(5511, {
    name = "Therum Deepforge",
    subtitle = "Dwarf · Stormwind",
    aliasIDs = { 156577 },
    species = "dwarf",
    zone = "Dwarven District, Stormwind City",
    source = "Therum Deepforge",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Dwarven District, Stormwind City" },
        { "Status", "Alive" },
    },
    summary = [=[
        Therum Deepforge is a dwarf expert blacksmithing trainer located in the Dwarven District in Stormwind City. He is the royal armorer of the House of Wrynn.

        During the Cataclysm, King Varian commissioned Therum to forge a weapon for young adventurers of the Alliance, and Lord Grayson Shadowbreaker, Farseer Umbrua, Ander Germaine, and Lord Tony Romano specifically spoke with Therum about their students and the materials. After receiving the materials, Dane Lindgren assisted him in forging the weapons.

        Following the armistice of the Fourth War, he expressed dissatisfaction with King Anduin Wrynn decisions to help Varok Saurfang and be present at its funeral.

        His alternate self appears in the Vision of Stormwind as a Dark Iron dwarf.

        After the Fourth War, King Anduin Wrynn commissioned Therum to forge a weapon for young adventurers of the Alliance, while Ezul'aan, Mulric Boldrock, Signilda Hardforge, and Veruca Darkstream specifically spoke with Therum about their students and the materials.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309671,
            name = "Empowered Forge Breath",
            text = [=[
                Unleashes a torrent of flame, inflicting 9 Fire damage and drains up to 25 Sanity every 1 sec for 3 sec.
            ]=],
        },
        {
            spellID = 312121,
            name = "Explosive Ordnance",
            text = [=[
                Lob an explosive at a random player that detonates after 5 sec, inflicting 18 Fire damage and draining 90 Sanity from all players within 9 yards. Inflicts an additional 16001 Fire damage and drains 30 Sanity every 1 sec to players who remain in the area.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - The Hand of the Light
                - Blessings of the Elements
                - A Fitting Weapon (Alliance)
                - A Royal Reward
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Vision of Stormwind
                - Dwarven District (quest)
            ]=],
        },
        {
            title = "Gossip",
            text = [=[
                Not trained

                Trained
            ]=],
        },
        {
            title = "Dialogue",
            text = [=[Post-War Campaign]=],
        },
        {
            title = "Vision of Stormwind",
            text = [=[
                Aggro
                "So ye like tae play with explosives, do ye? Then let's play."

                Attacks
                - "Ye've made a grave mistake!"
                - "Ye won't dodge this one!"
                - "Bombs away!"
                - "Here comes the boom!"

                Death
                "Me fuse... has burned out..."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                He may be related to Bengus Deepforge, Elder Deepforge, Merris Deepforge, Murgot Deepforge, Tad Deepforge, Thorvald Deepforge, Thurgrum Deepforge, and Tormus Deepforge.
            ]=],
        },
    },
})
-- === END: 5511 ===

-- === ENTRY: 160404 ===
-- generated: cd0ea971dd3b
NS.RegisterNamedMob(160404, {
    name = "Angry Bear Rug Spirit",
    subtitle = "Bear",
    species = "bear",
    zone = "Vision of Stormwind",
    source = "Angry Bear Rug Spirit",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Beast" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Angry Bear Rug Spirit is the spirit of a bear located in the Vision of Stormwind. It is found within The Argent Dawn in the Cathedral Square.
    ]=],
    sections = {
    },
})
-- === END: 160404 ===

-- === ENTRY: 160699 ===
-- generated: 770622fb108a
NS.RegisterNamedMob(160699, {
    name = "Angry Mailemental",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Vision of Orgrimmar; Vision of Stormwind",
    source = "Angry Mailemental",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vision of Orgrimmar; Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Angry Mailemental is an arcane elemental found hiding in mailboxes throughout the Vision of Orgrimmar and Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 312816,
            name = "Paper Cut",
            text = [=[Inflicts 117 Physical damage to all enemies within 8 of the impact every 2 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 160699 ===

-- === ENTRY: 159633 ===
-- generated: 142c40c311b1
NS.RegisterNamedMob(159633, {
    name = "Cultist Executioner",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Vision of Stormwind",
    source = "Cultist Executioner",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Executioners are humans located in the Old Town in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311323,
            name = "Cursed Cleaver",
            text = [=[
                A cursed strike that inflicts 21335 Shadow damage, plus an additional 10667 Shadow damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 311320,
            name = "Finishing Blows",
            text = [=[Successful melee attacks inflict an extra 16001 Shadow damage to targets below 50% health.]=],
        },
    },
    sections = {
    },
})
-- === END: 159633 ===

-- === ENTRY: 152809 ===
-- generated: 0cc950ea215d
NS.RegisterNamedMob(152809, {
    name = "Alx'kov the Infested",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vision of Stormwind",
    source = "Alx'kov the Infested",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Alx'kov the Infested is a n'raqi located in the Old Town in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308305,
            name = "Blight Eruption",
            text = [=[
                Causes all targets afflicted with Corrupted Blight erupt, inflicting 25 Shadow damage to all players within 10 yards, draining up to 40 Sanity.
            ]=],
        },
        {
            spellID = 308265,
            name = "Corrupted Blight",
            text = [=[Alx'kov the Infested spreads a contagion, inflicting 8 Shadow damage every 2 sec for up to 30 sec.]=],
        },
        {
            spellID = 296669,
            name = "Lurking Appendage",
            text = [=[
                Cause shadowy tendrils to burst through the ground at a target's location, inflicting 5 Shadow damage and draining 30 Sanity every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Town (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Nowhere is beyond his reach!"
                - "There is... no escape..."
            ]=],
        },
    },
})
-- === END: 152809 ===

-- === ENTRY: 156145 ===
-- generated: a652ae5e45b3
NS.RegisterNamedMob(156145, {
    name = "Burrowing Appendage",
    subtitle = "Tentacle · Black Empire",
    aliasIDs = { 157605 },
    species = "tentacle",
    zone = "Vision of Stormwind; Vision of Orgrimmar",
    source = "Burrowing Appendage",
    facts = {
        { "Race", "Tentacle" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind; Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Burrowing Appendages are tentacles located in the Vision of Stormwind and the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 305155,
            name = "Rupture",
            text = [=[
                Burst from the ground, inflicting 20 Physical damage to players, knocking them into the air, and slowing their movement speed by 80% for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 156145 ===

-- === ENTRY: 160405 ===
-- generated: 96d827b3f80d
NS.RegisterNamedMob(160405, {
    name = "Angry Treant Chair Spirit",
    subtitle = "Treant",
    species = "treant",
    zone = "Vision of Stormwind",
    source = "Angry Treant Chair Spirit",
    facts = {
        { "Race", "Treant" },
        { "Creature Type", "Elemental" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[
        The Angry Treant Chair Spirits are spirits of chairs located in the Vision of Stormwind. They are found within The Argent Dawn in the Cathedral Square.
    ]=],
    sections = {
    },
})
-- === END: 160405 ===

-- === ENTRY: 160420 ===
-- generated: 1341fcd45f8b
NS.RegisterNamedMob(160420, {
    name = "Angry Book Spirit",
    subtitle = "Flying tome",
    species = "flying_tome",
    zone = "Vision of Stormwind",
    source = "Angry Book Spirit",
    facts = {
        { "Race", "Flying tome" },
        { "Creature Type", "Elemental" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Angry Book Spirits are spirits of books located in the Vision of Stormwind. They are found within The Argent Dawn in the Cathedral Square.
    ]=],
    sections = {
    },
})
-- === END: 160420 ===

-- === ENTRY: 159632 ===
-- generated: f1f426df5ef6
NS.RegisterNamedMob(159632, {
    name = "Cultist Shadowblade",
    subtitle = "Gnome · Black Empire",
    species = "gnome",
    zone = "Vision of Stormwind",
    source = "Cultist Shadowblade",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Cultist Shadowblades are gnomes located in the Old Town in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311267,
            name = "Spiteful Assault",
            text = [=[
                Teleport to a location up to 15 yds away, then fling shadowy blades that inflict 3 Shadow damage to the nearest player every 0.4 sec for 4.8 sec. Frees the caster from root and slow effects.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 159632 ===

-- === ENTRY: 5519 ===
-- generated: 75928a25000c
NS.RegisterNamedMob(5519, {
    name = "Billibub Cogspinner",
    subtitle = "Gnome · Gnomeregan",
    aliasIDs = { 157812, 212584 },
    species = "gnome",
    zone = "Dwarven District, Stormwind City",
    source = "Billibub Cogspinner",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Dwarven District, Stormwind City" },
        { "Status", "Alive" },
    },
    summary = [=[
        Billibub Cogspinner is a gnome engineering vendor located in the Dwarven District in Stormwind City.

        He appears in the Vision of Stormwind.

        Billibub is seen working with rockets at the Gala of Gifts by the Stormwind Gate in Elwynn Forest during Love is in the Air.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Dwarven District (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Gearcutter Cogspinner and/or Mordle Cogspinner.]=],
        },
    },
})
-- === END: 5519 ===

-- === ENTRY: 156820 ===
-- generated: ae2281bb316d
NS.RegisterNamedMob(156820, {
    name = "Dod",
    subtitle = "Human",
    species = "human",
    zone = "Pig and Whistle Tavern, Vision of Stormwind",
    source = "Dod",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Pig and Whistle Tavern, Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Dod is a human located in the Pig and Whistle Tavern in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308346,
            name = "Barrel Aged",
            text = [=[Hurls a barrel at an enemy destination, inflicting Nature damage and confusing them for 4 sec.]=],
        },
        {
            spellID = 264398,
            name = "Hoppy Finish",
            text = [=[
                A cresting wave of brew splashes over enemies in front of the caster, dealing Nature damage every 1 sec and confusing them for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
        {
            title = "Quotes",
            text = [=[- "I'm cuttin' you off!"]=],
        },
    },
})
-- === END: 156820 ===

-- === ENTRY: 164188 ===
-- generated: 8749bf623827
NS.RegisterNamedMob(164188, {
    name = "Horrific Figment",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 164189 },
    species = "nraqi",
    zone = "Vision of Stormwind; Vision of Orgrimmar",
    source = "Horrific Figment",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind; Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        Horrific Figments are n'raqi located in the Vision of Stormwind and the Vision of Orgrimmar. They spawn while below 50% sanity while the Faceless Mask of Dark Imagination (quest item) is active.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296718,
            name = "Dark Smash",
            text = [=[
                Inflicts 32002 Shadow damage to players in front of the caster, and leaves behind a pool of void energy that inflicts 16001 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 296733,
            name = "Dark Smash",
            text = [=[Create a pool of void energy that inflicts 16001 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 164188 ===

-- === ENTRY: 158437 ===
-- generated: 59178c4afb06
NS.RegisterNamedMob(158437, {
    name = "Fallen Taskmaster",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Vision of Stormwind",
    source = "Fallen Taskmaster",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Taskmasters are void elves located in the Dwarven District in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308967,
            name = "Continuous Beatings",
            text = [=[Damage increased by 50%. Attack speed increased by 50%. Successful melee attacks refresh duration.]=],
        },
        {
            spellID = 308998,
            name = "Improve Morale",
            text = [=[
                Inflict Fire damage to an ally equal to 30% of their maximum health and whip them into a frenzy, increasing their damage and Haste by 30% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158437 ===

-- === ENTRY: 153130 ===
-- generated: 463ea3fe156e
NS.RegisterNamedMob(153130, {
    name = "Greater Void Elemental",
    subtitle = "Voidwalker · Black Empire",
    aliasIDs = { 158648 },
    species = "voidwalker",
    zone = "Vision of Orgrimmar; Vision of Stormwind",
    source = "Greater Void Elemental",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar; Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Void Elementals are voidwalkers located in the Vision of Orgrimmar and Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 297315,
            name = "Void Buffet",
            text = [=[
                Inflicts 16001 Shadow damage to enemies within 50 yards and increases all Shadow damage they take by 100% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 153130 ===

-- === ENTRY: 158279 ===
-- generated: 258376c9d666
NS.RegisterNamedMob(158279, {
    name = "Haywire Clockwork Rocket Bot",
    subtitle = "Clockwork robot",
    species = "clockwork_robot",
    zone = "Vision of Stormwind",
    source = "Haywire Clockwork Rocket Bot",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Destroyable" },
    },
    summary = [=[The Haywire Clockwork Rocket Bot is a clockwork robot located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308643,
            name = "Clockwork Rockets",
            text = [=[Inflict 13334 Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 158279 ===

-- === ENTRY: 152722 ===
-- generated: e8296383bb2a
NS.RegisterNamedMob(152722, {
    name = "Fallen Voidspeaker",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Cathedral Square, Vision of Stormwind",
    source = "Fallen Voidspeaker",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Cathedral Square, Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Voidspeakers are void elves located in Cathedral Square in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308172,
            name = "Mind Flay",
            text = [=[Channel to inflict 8001 Shadow damage every 1 sec and slow the target by 40%.]=],
        },
        {
            spellID = 308375,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing players within 8 yds to flee in Fear for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 152722 ===

-- === ENTRY: 160352 ===
-- generated: ed3668e43f4f
NS.RegisterNamedMob(160352, {
    name = "Maggot (Vision of Stormwind)",
    subtitle = "Larva",
    species = "larva",
    zone = "Vision of Stormwind",
    source = "Maggot (Vision of Stormwind)",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Beast" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Maggots are larvae located in the Vision of Stormwind. They spawn in pairs when a Rotten Apple is stomped.
    ]=],
    sections = {
    },
})
-- === END: 160352 ===

-- === ENTRY: 156642 ===
-- generated: 4fcac22a4f08
NS.RegisterNamedMob(156642, {
    name = "Enthralled Laborer",
    subtitle = "Black Empire",
    zone = "Vision of Stormwind",
    source = "Enthralled Laborer",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enthralled Laborers are dwarves and gnomes located in the Dwarven District in the Vision of Stormwind.
    ]=],
    sections = {
    },
})
-- === END: 156642 ===

-- === ENTRY: 158158 ===
-- generated: f511e639e9ed
NS.RegisterNamedMob(158158, {
    name = "Forge-Guard Hurrul",
    subtitle = "Dark Iron dwarf · Forgeguard",
    species = "dark_iron_dwarf",
    zone = "Vision of Stormwind",
    source = "Forge-Guard Hurrul",
    facts = {
        { "Race", "Dark Iron dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Forgeguard" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Forge-Guard Hurrul is a Dark Iron dwarf located in the Dwarven District in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308406,
            name = "Entropic Leap",
            text = [=[
                Forge-Guard Hurrul leaps towards a player, inflicting 16 Shadow damage to all players within 6.5 yards of the impact, knocking players away, and draining up to 30 Sanity.
            ]=],
        },
        {
            spellID = 308432,
            name = "Void-Tainted Blades",
            text = [=[
                Forge-Guard Hurrul slashes with shadow tainted blades, inflicting 53337 Shadow damage and reducing the target's movement speed by 20% for 18 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Yer causin' quite a ruckus. Time tae die!"

                Death
                "Is that... all... ye've got..."
            ]=],
        },
    },
})
-- === END: 158158 ===

-- === ENTRY: 158140 ===
-- generated: e28568db76bf
NS.RegisterNamedMob(158140, {
    name = "Frenzied Rat",
    subtitle = "Rat",
    species = "rat",
    zone = "Vision of Stormwind",
    source = "Frenzied Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Beast" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[Frenzied Rats are rats located in the Vision of Stormwind.]=],
    sections = {
    },
})
-- === END: 158140 ===

-- === ENTRY: 158315 ===
-- generated: 3f5086d53d3d
NS.RegisterNamedMob(158315, {
    name = "Eye of Chaos",
    subtitle = "Eye · Black Empire",
    species = "eye",
    zone = "Vision of Stormwind",
    source = "Eye of Chaos",
    facts = {
        { "Race", "Eye" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Chaos are eyes located in the Vision of Stormwind as part of the encounter with Overlord Mathias Shaw in Old Town and later with Alleria Windrunner if Shaw was defeated. Eyes will drain sanity if the player is facing them. Do not waste any time attacking them directly, just focus on the boss.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308669,
            name = "Dark Gaze",
            text = [=[
                Dark memories fill the minds of anyone who gazes upon an Eye of Chaos, inflicting 4 Shadow damage and draining up to 20 Sanity every 2 sec.
            ]=],
        },
        {
            spellID = 312017,
            name = "Shrouded",
            text = [=[Eyes of Chaos are shrouded in dark energy, reducing all damage they take by 90%.]=],
        },
    },
    sections = {
    },
})
-- === END: 158315 ===

-- === ENTRY: 152988 ===
-- generated: 315a315059e5
NS.RegisterNamedMob(152988, {
    name = "Faceless Shadowcaller",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 157607 },
    species = "nraqi",
    zone = "Vision of Orgrimmar; Vision of Stormwind",
    source = "Faceless Shadowcaller",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar; Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Shadowcallers are n'raqi located in the Vision of Orgrimmar and the Vision of Stormwind.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 152988 ===

-- === ENTRY: 152987 ===
-- generated: d7a75acb12bb
NS.RegisterNamedMob(152987, {
    name = "Faceless Willbreaker",
    subtitle = "N'raqi · Black Empire",
    aliasIDs = { 157608 },
    species = "nraqi",
    zone = "Vision of Orgrimmar; Vision of Stormwind",
    source = "Faceless Willbreaker",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar; Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Faceless Willbreakers are n'raqi located in the Vision of Orgrimmar and the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296718,
            name = "Dark Smash",
            text = [=[
                Inflicts 32002 Shadow damage to players in front of the caster, and leaves behind a pool of void energy that inflicts 16001 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 296733,
            name = "Dark Smash",
            text = [=[Create a pool of void energy that inflicts 16001 Shadow damage every 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 152987 ===

-- === ENTRY: 158035 ===
-- generated: a54dc2d48e34
NS.RegisterNamedMob(158035, {
    name = "Magister Umbric (Vision of Stormwind)",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Vision of Stormwind",
    source = "Magister Umbric (Vision of Stormwind)",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Magister Umbric is a void elf located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 309373,
            name = "Entropic Missiles",
            text = [=[
                Target a random player and launch bolts of dark energy every 1 sec for 3 sec. Each bolt inflicts 16001 Shadow damage and drains 15 Sanity.
            ]=],
        },
        {
            spellID = 309572,
            name = "Frozen Storm",
            text = [=[
                Magister Umbric unleashes a storm of ice and snow periodically launching icy bolts away from him. Touching a bolt inflicts 53337 Frost damage, drains 30 Sanity, and reduces the target's movement speed by 30% for 30 sec. While unleashing the storm, vision to Magister Umbric is obscured for players more than 6 yards away from him.
            ]=],
        },
        {
            spellID = 309648,
            name = "Tainted Polymorph",
            text = [=[
                Transforms a random player into a void-corrupted sheep, forcing them to wander around for up to 4 sec. While wandering, the sheep cannot attack or cast spells.
            ]=],
        },
        {
            spellID = 96794,
            name = "Time Warp",
            text = [=[Increases melee, ranged, and spell casting speed by 35% for all party members. Lasts 20 sec.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- Mage Quarter (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Behold the majesty of the Void!"
                - "Can you feel it? The chill in your bones..."
                - "Such a cold reception..."
                - "The door... can never... be closed..."
                - "The Void is colder than you can imagine."
                - "I see we have guests. Come, join me in the tower and welcome our true masters into this world!"
                - "Open the portals! Usher in a new era of the Void!"
            ]=],
        },
    },
})
-- === END: 158035 ===

-- === ENTRY: 11026 ===
-- generated: de4e3e87549a
NS.RegisterNamedMob(11026, {
    name = "Sprite Jumpsprocket",
    subtitle = "Gnome · Gnomeregan",
    aliasIDs = { 157813 },
    species = "gnome",
    zone = "Dwarven District, Stormwind City",
    source = "Sprite Jumpsprocket",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Dwarven District, Stormwind City" },
        { "Status", "Alive" },
    },
    summary = [=[
        Sprite Jumpsprocket is a gnome located in the Dwarven District in Stormwind City. She is an apprentice engineer.

        She appears in the Vision of Stormwind.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[
                - Camping 101: Engineering
                - Explosive Consultation
                  - A Dynamite Plan
                  - Detonation at a Distance
                  - Detonation at a Distance (2)
                  - Explosive Consultation (2)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Dwarven District (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
    },
})
-- === END: 11026 ===

-- === ENTRY: 156641 ===
-- generated: baadb1de6983
NS.RegisterNamedMob(156641, {
    name = "Enthralled Weaponsmith",
    subtitle = "Black Empire",
    zone = "Vision of Stormwind",
    source = "Enthralled Weaponsmith",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enthralled Weaponsmiths are Dark Iron dwarves and gnomes located in the Dwarven District in the Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306770,
            name = "Forge Breath",
            text = [=[Inflicts X Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 156641 ===

-- === ENTRY: 158146 ===
-- generated: e6606a65f499
NS.RegisterNamedMob(158146, {
    name = "Fallen Riftwalker",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Vision of Stormwind",
    source = "Fallen Riftwalker",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fallen Riftwalkers are void elves located in the Vision of Stormwind. They are found keeping watch outside the Cathedral of Light. They must be dealt with, before Alleria Windrunner can be engaged in combat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308481,
            name = "Rift Strike",
            text = [=[
                Teleport behind a player and unleash a series of rift eruptions. Rift eruptions inflict 10 Shadow damage to players within 3.5 yds and stun them for 2 sec.
            ]=],
        },
        {
            spellID = 308575,
            name = "Shadow Shift",
            text = [=[Surrounds the caster in shadows, reducing damage taken by 50% and increasing their haste by 30%.]=],
        },
    },
    sections = {
    },
})
-- === END: 158146 ===

-- === ENTRY: 158092 ===
-- generated: e28c7bd3300a
NS.RegisterNamedMob(158092, {
    name = "Fallen Heartpiercer",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Vision of Stormwind",
    source = "Fallen Heartpiercer",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Fallen Heartpiercers are void elves located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308308,
            name = "Piercing Shot",
            text = [=[Inflict 18 Shadow damage to players up to 50 yds in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 158092 ===

-- === ENTRY: 160704 ===
-- generated: 6127960d23b1
NS.RegisterNamedMob(160704, {
    name = "Letter Encrusted Void Globule",
    subtitle = "Ooze · Black Empire",
    species = "ooze",
    zone = "Vision of Orgrimmar; Vision of Orgrimmar",
    source = "Letter Encrusted Void Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Orgrimmar; Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Letter Encrusted Void Globule is an oozeling found hiding in mailboxes throughout the Vision of Orgrimmar and Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296492,
            name = "Void Eruption",
            text = [=[Inflicts 37336 Shadow damage to enemies within 4 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 160704 ===

-- === ENTRY: 5510 ===
-- generated: 6a0cb51acb61
NS.RegisterNamedMob(5510, {
    name = "Thulman Flintcrag",
    subtitle = "Dwarf · Stormwind",
    aliasIDs = { 160458 },
    species = "dwarf",
    zone = "Dwarven District, Stormwind City",
    source = "Thulman Flintcrag",
    facts = {
        { "Race", "Dwarf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Dwarven District, Stormwind City" },
        { "Status", "Alive" },
    },
    summary = [=[
        Thulman Flintcrag is a dwarf gun vendor located in the Dwarven District in Stormwind City.

        He appears in the Vision of Stormwind, having barricaded the entrance to his shop, with guns at the ready.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                Vision of Stormwind
                - "This is yer last warnin'!"
                - "Ye'll never take me alive!"

                Gossip
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Braenna Flintcrag.]=],
        },
    },
})
-- === END: 5510 ===

-- === ENTRY: 242570 ===
-- generated: 79ec2dcd541e
NS.RegisterNamedMob(242570, {
    name = "Haymar the Devout",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Dwarven District, Vision of Stormwind",
    source = "Haymar the Devout",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Dwarven District, Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haymar the Devout is a blood elf located in the Dwarven District in the Vision of Stormwind during Horrific Visions Revisited. With at least one mask active, find Haymar astride the Felreaver Deathcycle outside the Auction House. Aggro the deathcycle to have Haymar hop off, then defeat him and interact with the Voidfire Deathcycle Frame to spawn it at the base camp south of the Coreway in Dornogal.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308967,
            name = "Continuous Beatings",
            text = [=[Damage increased by 50%. Attack speed increased by 50%. Successful melee attacks refresh duration.]=],
        },
        {
            spellID = 1231049,
            name = "Heavy Bash",
            text = [=[Causes an enemy to inflict 10% decreased Physical damage. Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 1231047,
            name = "Improve Morale",
            text = [=[
                Inflict Fire damage to an ally equal to 30% of their maximum health and whip them into a frenzy, increasing their damage and Haste by 30% for 12 sec.
            ]=],
        },
        {
            spellID = 1231030,
            name = "Out of Control",
            text = [=[
                The voidcycle crashes into enemies, inflicting X Physical damage to those in its path before exploding for X Shadow damage.
            ]=],
        },
        {
            spellID = 1235620,
            name = "Vengeance",
            text = [=[
                Fills allies within 0 yards with vengeance upon death, increasing their damage done by 15% for 20 sec. Stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 242570 ===

-- === ENTRY: 158157 ===
-- generated: 569fd2841aad
NS.RegisterNamedMob(158157, {
    name = "Overlord Mathias Shaw",
    subtitle = "Human · Black Empire",
    species = "human",
    zone = "Vision of Stormwind",
    source = "Overlord Mathias Shaw",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overlord Mathias Shaw is a corrupted version of Master Mathias Shaw located in the Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 292350,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[...]=],
        },
        {
            title = "Objective of",
            text = [=[- Old Town (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I see everything!"
                - "N'Zoth grants me sight!"
                - "What do you mean Valeera escaped? Find her! I want her dead before day's end!"
                - "None can hide from N'Zoth! All who resist must die!"
                - "We... are all... murderers..."
            ]=],
        },
    },
})
-- === END: 158157 ===

-- === ENTRY: 160708 ===
-- generated: b4d1a77ef39f
NS.RegisterNamedMob(160708, {
    name = "Mail Muncher",
    subtitle = "Serpent of N'Zoth · Black Empire",
    species = "serpent_of_nzoth",
    zone = "Vision of Stormwind; Vision of Orgrimmar",
    source = "Mail Muncher (mob)",
    facts = {
        { "Race", "Serpent of N'Zoth" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind; Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Mail Muncher is a serpent of N'Zoth rarely found hiding in mailboxes throughout the Vision of Orgrimmar and Vision of Stormwind. It drops the Mail Muncher mount.
    ]=],
    sections = {
    },
})
-- === END: 160708 ===

-- === ENTRY: 5518 ===
-- generated: 427c1a080e1f
NS.RegisterNamedMob(5518, {
    name = "Lilliam Sparkspindle",
    subtitle = "Gnome · Gnomeregan",
    aliasIDs = { 141229, 157811 },
    species = "gnome",
    zone = "Dwarven District, Stormwind City",
    source = "Lilliam Sparkspindle",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "Dwarven District, Stormwind City" },
        { "Status", "Alive" },
    },
    summary = [=[
        Lilliam Sparkspindle is a gnome engineering trainer located in the Dwarven District in Stormwind City.

        During the Fourth War, he was encountered by the Horde champions at Deep Elem Mine in Silverpine Forest.

        A version of Lilliam appears in the Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 306770,
            name = "Forge Breath",
            text = [=[Inflicts 40003 Fire damage to enemies in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - Gnomish Engineering (quest)
                - Goblin Engineering (quest)

                - Goblin Engineering (Stormwind City)
                - Gnome Engineering (Stormwind City)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Deep Elem Mine (mission) (Horde)
                - Dwarven District (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                If Gnomish engineering learned
            ]=],
        },
    },
})
-- === END: 5518 ===

-- === ENTRY: 158285 ===
-- generated: e4e81aa99f0b
NS.RegisterNamedMob(158285, {
    name = "Tinkered Shieldbot",
    subtitle = "Clockwork robot",
    species = "clockwork_robot",
    zone = "Vision of Stormwind",
    source = "Tinkered Shieldbot",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[The Tinkered Shieldbot is a clockwork robot located in the Vision of Stormwind.]=],
    sections = {
    },
})
-- === END: 158285 ===

-- === ENTRY: 159266 ===
-- generated: d481007dba88
NS.RegisterNamedMob(159266, {
    name = "Portal Master",
    subtitle = "N'raqi",
    species = "nraqi",
    zone = "Vision of Stormwind",
    source = "Portal Master",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Masters are n'raqi located in the Mage Quarter in the Vision of Stormwind.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Mage Quarter (quest)]=],
        },
    },
})
-- === END: 159266 ===

-- === ENTRY: 156795 ===
-- generated: 1d550816c55a
NS.RegisterNamedMob(156795, {
    name = "SI:7 Informant",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Vision of Stormwind",
    source = "SI:7 Informant",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[SI:7 Informants are humans located in the Old Town in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298033,
            name = "Touch of the Abyss",
            text = [=[Stun an enemy and inflict 13334 Shadow damage every 1 sec, for up to 5 sec.]=],
        },
        {
            spellID = 298025,
            name = "Void Bolt",
            text = [=[Inflict 26668 Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 156795 ===

-- === ENTRY: 158286 ===
-- generated: 75fa1f966a41
NS.RegisterNamedMob(158286, {
    name = "Reprogrammed Warbot",
    subtitle = "Clockwork robot",
    species = "clockwork_robot",
    zone = "Vision of Stormwind",
    source = "Reprogrammed Warbot",
    facts = {
        { "Race", "Clockwork robot" },
        { "Creature Type", "Mechanical" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[The Reprogrammed Warbot is a clockwork robot located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308645,
            name = "Flame Blast",
            text = [=[Inflict 16001 Fire damage to players in front of the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 158286 ===

-- === ENTRY: 1349 ===
-- generated: 7c31a17d4091
NS.RegisterNamedMob(1349, {
    name = "Agustus Moulaine",
    subtitle = "Human · Stormwind",
    aliasIDs = { 157700 },
    species = "human",
    zone = "Righteous Plates, Cathedral Square, Stormwind City; Vision of Stormwind",
    source = "Agustus Moulaine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Righteous Plates, Cathedral Square, Stormwind City; Vision of Stormwind" },
        { "Status", "Alive" },
    },
    summary = [=[
        Agustus Moulaine is a human armor vendor located in the Cathedral Square of the human capital of Stormwind. He owns and runs the Righteous Plates shop, alongside Theresa Moulaine. Their shop can be found just south of the Cathedral of Light. Agustus is responsible for the sale of various mail and plate armor, as well as shields.

        In the Vision of Stormwind, a version of Agustus is found within his shop, having seemingly killed Theresa Moulaine. He is found channeling void magic on her corpse. Killing him provides the Requited Bulwark buff which increases versatility by 7% for 1 hour.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314801,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 308172,
            name = "Mind Flay",
            text = [=[Channel to inflict 8001 Shadow damage every 1 sec and slow the target by 40%.]=],
        },
        {
            spellID = 308375,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing players within 8 yds to flee in Fear for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Sells",
            text = [=[
                }
                |-
                | Polished Scale Bracers ||
                |-
                | Polished Scale Gloves ||
                |-
                | Polished Scale Leggings ||
                |-
                | Polished Scale Vest ||
                |-
                | Reinforced Targe ||
                |}
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Aggro in the vision
                "It's not what it looks like!"

                Death in the vision
                "It... wasn't... me..."
            ]=],
        },
    },
})
-- === END: 1349 ===

-- === ENTRY: 159275 ===
-- generated: fab43ec3ee7d
NS.RegisterNamedMob(159275, {
    name = "Portal Keeper (Vision of Stormwind)",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Vision of Stormwind",
    source = "Portal Keeper (Vision of Stormwind)",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Portal Keepers are void elves located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308172,
            name = "Mind Flay",
            text = [=[Channel to inflict 8001 Shadow damage every 1 sec and slow the target by 40%.]=],
        },
        {
            spellID = 308375,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing players within 8 yds to flee in Fear for 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Mage Quarter (quest)]=],
        },
    },
})
-- === END: 159275 ===

-- === ENTRY: 156794 ===
-- generated: 3928ae6c8173
NS.RegisterNamedMob(156794, {
    name = "SI:7 Light-Hunter",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Vision of Stormwind",
    source = "SI:7 Light-Hunter",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[SI:7 Light-Hunters are humans located in the Old Town in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311373,
            name = "Numbing Poison",
            text = [=[Inflict 13334 Nature damage and reduce the target's haste and movement speed by 70% for 4 sec.]=],
        },
        {
            spellID = 193078,
            name = "Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 156794 ===

-- === ENTRY: 153541 ===
-- generated: 2b46032e7a8f
NS.RegisterNamedMob(153541, {
    name = "Slavemaster Ul'rok",
    subtitle = "N'raqi · Black Empire",
    species = "nraqi",
    zone = "Vision of Stormwind",
    source = "Slavemaster Ul'rok",
    facts = {
        { "Race", "N'raqi" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Slavemaster Ul'rok is a n'raqi located in the Trade District in the Vision of Stormwind. The slavemaster must be dealt with before the Torment Cells can be opened.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298701,
            name = "Chains of Servitude",
            text = [=[
                Silence all players and attempt to pull them toward the caster. Any players pulled all the way in lose 200 Sanity and are Stunned for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Soon you will beg to serve N'Zoth!"

                Death
                "All.. will serve... in the end..."
            ]=],
        },
    },
})
-- === END: 153541 ===

-- === ENTRY: 158050 ===
-- generated: b2524373b395
NS.RegisterNamedMob(158050, {
    name = "Rat (Vision of Stormwind)",
    subtitle = "Rat",
    aliasIDs = { 158056 },
    species = "rat",
    zone = "Vision of Stormwind",
    source = "Rat (Vision of Stormwind)",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Rats are rats located in the Vision of Stormwind.]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Why..."
                - "No! Have mercy!"
            ]=],
        },
    },
})
-- === END: 158050 ===

-- === ENTRY: 160871 ===
-- generated: 39a6fa7b909b
NS.RegisterNamedMob(160871, {
    name = "Possessed Package",
    subtitle = "Animated object",
    species = "animated_object",
    zone = "Vision of Stormwind; Vision of Orgrimmar",
    source = "Possessed Package",
    facts = {
        { "Race", "Animated object" },
        { "Creature Type", "Aberration" },
        { "Location", "Vision of Stormwind; Vision of Orgrimmar" },
    },
    summary = [=[
        The Possessed Package is found hiding in mailboxes throughout the Vision of Orgrimmar and Vision of Stormwind.
    ]=],
    sections = {
    },
})
-- === END: 160871 ===

-- === ENTRY: 156949 ===
-- generated: e1b374b40637
NS.RegisterNamedMob(156949, {
    name = "Armsmaster Terenson",
    subtitle = "Human",
    species = "human",
    zone = "Vision of Stormwind",
    source = "Armsmaster Terenson",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[Armsmaster Terenson is a human located in the Old Town in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 311399,
            name = "Blade Flourish",
            text = [=[Inflict 15 Physical damage and drain 30 Sanity from players within 6.5 yds every 1 sec for 4 sec.]=],
        },
        {
            spellID = 311456,
            name = "Roaring Blast",
            text = [=[Inflicts 40 Fire damage and drains 120 Sanity from players in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Town (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Valeera! You can't hide from me!"

                Death
                "Damn... you... Sanguinar..."
            ]=],
        },
    },
})
-- === END: 156949 ===

-- === ENTRY: 161293 ===
-- generated: ff11ee54419b
NS.RegisterNamedMob(161293, {
    name = "Neglected Guild Bank",
    subtitle = "Golem",
    species = "golem",
    zone = "Vision of Stormwind",
    source = "Neglected Guild Bank",
    facts = {
        { "Race", "Golem" },
        { "Creature Type", "Aberration" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Neglected Guild Bank is a golem located in the bank in the Vision of Stormwind. Killing it provides the Enriched buff which increases critical strike chance by 10% for 1 hour.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 314112,
            name = "Spare Change",
            text = [=[Opulence smashes his current target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 161293 ===

-- === ENTRY: 277 ===
-- generated: fc126523c3a6
NS.RegisterNamedMob(277, {
    name = "Roberto Pupellyverbos",
    subtitle = "Human · Stormwind",
    aliasIDs = { 108431, 158373 },
    species = "human",
    zone = "Various",
    source = "Roberto Pupellyverbos",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Stormwind" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Roberto Pupellyverbos is a human wine vendor located in the Gallina Winery in the Canals section of Stormwind City, on the perimeter of the Trade District. He is apparently a connoisseur of merlot wine.

        He was present among the concerned citizens when the Veiled Hand and the Uncrowned infiltrated the city.

        A version of Roberto appears in the Vision of Stormwind in a maddened state, attacking the heroes. He is depicted as a and his shop is full of buckets of blood.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43104,
            name = "Deep Wound",
            text = [=[Causes the target to bleed, taking damage every 3 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Gossip
                - Just browsing my wares or is there something specific I can help you find today?
                - Best deals in all of Stormwind my friend, won't find any better. Now, what can I help you with?

                In the Vision of Stormwind
                - "Ah, you will make a fine vintage!"
            ]=],
        },
    },
})
-- === END: 277 ===

-- === ENTRY: 160341 ===
-- generated: f41e24d189bd
NS.RegisterNamedMob(160341, {
    name = "Sewer Beastling",
    subtitle = "Voidstalker",
    species = "voidstalker",
    zone = "Vision of Stormwind",
    source = "Sewer Beastling",
    facts = {
        { "Race", "Voidstalker" },
        { "Creature Type", "Beast" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[The Sewer Beastling is a voidstalker located in the Vision of Stormwind.]=],
    sections = {
    },
})
-- === END: 160341 ===

-- === ENTRY: 157837 ===
-- generated: 67f20f198c6f
NS.RegisterNamedMob(157837, {
    name = "SI:7 Enforcer",
    subtitle = "Human · SI:7",
    species = "human",
    zone = "Vision of Stormwind",
    source = "SI:7 Enforcer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "SI:7" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[SI:7 Enforcers are humans located in the Vision of Stormwind.]=],
    sections = {
    },
})
-- === END: 157837 ===

-- === ENTRY: 157838 ===
-- generated: e3fe96a847fe
NS.RegisterNamedMob(157838, {
    name = "SI:7 Agent (Vision of Stormwind)",
    subtitle = "Human",
    species = "human",
    zone = "Vision of Stormwind",
    source = "SI:7 Agent (Vision of Stormwind)",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[SI:7 Agent is a human located in the Vision of Stormwind.]=],
    sections = {
    },
})
-- === END: 157838 ===

-- === ENTRY: 158452 ===
-- generated: 5074d8375c7c
NS.RegisterNamedMob(158452, {
    name = "Mindtwist Tendril",
    subtitle = "Eye stalk",
    species = "eye_stalk",
    zone = "Vision of Stormwind",
    source = "Mindtwist Tendril",
    facts = {
        { "Race", "Eye stalk" },
        { "Creature Type", "Aberration" },
        { "Location", "Vision of Stormwind" },
    },
    summary = [=[Mindtwist Tendrils are eye stalks located in the Vision of Stormwind.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308945,
            name = "Searing Gaze",
            text = [=[
                Shadowy waves of energy emanate from the target, inflicting 12 Shadow damage to all players within 6 yards of the target.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158452 ===

-- === ENTRY: 1435 ===
-- generated: d1671d02a5d6
NS.RegisterNamedMob(1435, {
    name = "Zardeth of the Black Claw",
    subtitle = "Human · Slaughtered Lamb coven, Kingdom of Stormwind, Council of the Black Harvest",
    aliasIDs = { 101935, 117619, 158371 },
    species = "human",
    zone = "Various",
    source = "Zardeth of the Black Claw",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Slaughtered Lamb coven, Kingdom of Stormwind, Council of the Black Harvest" },
        { "Location", "Various" },
        { "Status", "Alive" },
    },
    summary = [=[
        Zardeth of the Black Claw is a human quest giver located in the Slaughtered Lamb within the Mage Quarter of Stormwind City.

        As Lord Baurles K. Wishock was made aware of the warlocks' establishment, he was lobbying for a full investigation on them. Zardeth had a plan to keep him "preoccupied." He asked an Alliance adventurer to gather a flower growing in the garden of Stalvan on the outskirts of Darkshire, called the Tear of Tilloa, as well as a Musquash Root found at the base of the falls far beneath the Stonewrought Dam in the Wetlands. When Zardeth received the samples, he created a special brew for him, Black Claw Stout, and had it delivered to him, as he knew that Wishock liked liquor. Soon after drinking it, Wishock died.

        During the Burning Legion's third invasion, Zardeth traveled to the Dreadscar Rift, joined the Black Harvest, and is seen speaking with a Dreadscar Sunderer. He later traveled to the Broken Shore where he maintains a Dreadscar Gateway with Hunrik Blackiron in Deliverance Point.

        An alternate version of Zardeth appears in the Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308801,
            name = "Rain of Fire",
            text = [=[
                Burns enemies in the area of effect for 12 Fire damage and drains 30 Sanity every 2 sec for up to 12 sec.
            ]=],
        },
        {
            spellID = 308459,
            name = "Shadow Bolt",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
        {
            spellID = 308878,
            name = "Twisted Summons",
            text = [=[Summons forth up to 3 Unstable Servants to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[
                - A Most Puzzling Circumstance (Alliance)

                - A Noble Brew
                  - A Noble Brew (2)
                  - You Have Served Us Well
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                Vision of Stormwind
                - Mage Quarter (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Vision of Stormwind
                - "Burn in the Master's name!"
                - "His minions are legion!"
                - "The Void will consume this city!"
                - "You... cannot... stop us..."
            ]=],
        },
    },
})
-- === END: 1435 ===

-- === ENTRY: craggle_wobbletop ===
-- generated: d394db19a852
NS.RegisterNamedMob("craggle_wobbletop", {
    name = "Craggle Wobbletop",
    subtitle = "Gnome · Gnomeregan",
    species = "gnome",
    zone = "The Canals, Stormwind City",
    source = "Craggle Wobbletop",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Gnomeregan" },
        { "Location", "The Canals, Stormwind City" },
        { "Status", "Alive" },
    },
    summary = [=[
        Craggle Wobbletop is a gnome toy vendor found in Stormwind City. He can be found walking around the edges of the Trade District, along the Canals, pushing his cart full of wares. He sells a variety of toys and gizmos.

        He was present among the concerned citizens in Trader's Hall and in the Canals when the Veiled Hand and the Uncrowned infiltrated the city.

        A version of Craggle appears in the Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308664,
            name = "Repair Toy",
            text = [=[Repairs the target toy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                Vision of Stormwind
                - Overly Sensitive Void Spectacles
                - Mysterious Rock
                - Heavy Leather Ball
                - Half an Animal Biscuit
                - A Single Jack
            ]=],
        },
        {
            title = "Quotes",
            text = [=[Gossip]=],
        },
        {
            title = "Sells",
            text = [=[
                } || Toy
                |-
                | Blue Clockwork Rocket Bot
                | align="center" | || Companion
                |-
                | Trusty Copper Racer
                | align="center" | || Consumable
                |-
                | Zippy Copper Racer
                | align="center" | || Consumable
                |-
                | Heavy Copper Racer
                | align="center" | || Consumable
                |-
                | Toy Train Set
                | align="center" | || Toy
                |-
                | Wind-Up Train Wrecker
                | align="center" | || Toy
                |-
                | Red Rider Air Rifle
                | align="center" | || Consumable
                |-
                | Warbot Ignition Key
                | align="center" | || Companion
                |-
                | Red Rider Air Rifle Ammo
                | align="center" | || Consumable
                |-
                | Paper Zeppelin Kit
                | align="center" | || Other
                |-
                | Grindgear Toy Gorilla
                | align="center" | || Consumable
                |-
                | Tiny Green Ragdoll
                | align="center" | || Toy
                |-
                | Tiny Blue Ragdoll
                | align="center" | || Toy
                |-
                | Green Balloon
                | align="center" | || Toy
                |-
                | Yellow Balloon
                | align="center" | || Toy
                |-
                | Blue War Fuel (5)
                | align="center" | || Consumable
                |-
                | Red War Fuel (5)
                | align="center" | || Consumable
                |-
                | The Swineskin
                | align="center" | || Toy
                |-
                | Foot Ball
                | align="center" | || Toy
                |-
                | Dragon Kite 2-Pack
                | align="center" | || Quest
                |-
                | Foam Sword Rack (common)
                | align="center" | || Quest
                |-
                | Earpieces of Tranquil Focus
                | align="center" | || Toy
                |}
            ]=],
        },
    },
})
-- === END: craggle_wobbletop ===

-- === ENTRY: 158411 ===
-- generated: c09c5803ec0b
NS.RegisterNamedMob(158411, {
    name = "Unstable Servant",
    subtitle = "Voidwalker",
    species = "voidwalker",
    zone = "Uldum; Vision of Stormwind",
    source = "Unstable Servant",
    facts = {
        { "Race", "Voidwalker" },
        { "Creature Type", "Demon" },
        { "Location", "Uldum; Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        Unstable Servants are voidwalkers summoned by Actiss the Deceiver in Uldum and by Zardeth of the Black Claw in the Vision of Stormwind.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 308876,
            name = "Fleeting Essence",
            text = [=[
                Entropic energies pull the Unstable Servant apart, inflicting 5% of the caster's maximum health every 1 sec.
            ]=],
        },
        {
            spellID = 308862,
            name = "Unstable Eruption",
            text = [=[
                Upon death, the Unstable Servant explodes inflicting 16 Shadow damage and draining up to 30 Sanity from all players within 6 yards of the eruption.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 158411 ===

-- === ENTRY: 152718 ===
-- generated: 579b833200f2
NS.RegisterNamedMob(152718, {
    name = "Alleria Windrunner (Vision of Stormwind)",
    subtitle = "Void elf · Black Empire",
    species = "void_elf",
    zone = "Vision of Stormwind",
    source = "Alleria Windrunner (Vision of Stormwind)",
    facts = {
        { "Race", "Void elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        An alternate version of Alleria Windrunner is located in the Vision of Stormwind.

        She has fallen to the madness of the Void and is orchestrating the downfall of Stormwind from the Cathedral of Light. There, Turalyon is killed by Alleria as the former attempts to reason with her, dying just as adventurers enter into the vision, begging them to save his son. The adventurers are ultimately unsuccessful, as Alleria consumes Arator into a portal of the void before engaging the adventurers and being ultimately defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 298701,
            name = "Chains of Servitude",
            text = [=[
                Silence all players and attempt to pull them toward the caster. Any players pulled all the way in lose 200 Sanity and are Stunned for 5 sec.
            ]=],
        },
        {
            spellID = 308278,
            name = "Darkened Sky",
            text = [=[Rain shadowy arrows around a player that inflict 15 Shadow damage and drain 40 Sanity.]=],
        },
        {
            spellID = 312121,
            name = "Explosive Ordnance",
            text = [=[
                Lob an explosive at a random player that detonates after 5 sec, inflicting 18 Fire damage and draining 90 Sanity from all players within 9 yards. Inflicts an additional 16001 Fire damage and drains 30 Sanity every 1 sec to players who remain in the area.
            ]=],
        },
        {
            spellID = 312360,
            name = "Shoot",
            text = [=[Shoot at a player, inflicting 10667 Shadow damage.]=],
        },
        {
            spellID = 309648,
            name = "Tainted Polymorph",
            text = [=[
                Transforms a random player into a void-corrupted sheep, forcing them to wander around for up to 4 sec. While wandering, the sheep cannot attack or cast spells.
            ]=],
        },
        {
            spellID = 309819,
            name = "Void Eruption",
            text = [=[
                Unleash a blast of dark energy that inflicts 74671 Shadow damage and drains 240 Sanity from all players within line of sight.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Intro
                "Arator the Redeemer"
                "Alleria Windrunner"
                "Arator the Redeemer"

                Aggro
                "The Light could not save them, and it will not save you!"

                Void Eruption
                "Witness the truth!"
                "Be gone from my sight!"

                Player Death
                "The Void claims you."

                Wipe
                "You never stood a chance."

                Death
                "What... have I... done..."
            ]=],
        },
    },
})
-- === END: 152718 ===

-- === ENTRY: 152669 ===
-- generated: 870482bf21bf
NS.RegisterNamedMob(152669, {
    name = "Void Globule",
    subtitle = "Ooze · Black Empire",
    aliasIDs = { 157603 },
    species = "ooze",
    zone = "Vision of Stormwind; Vision of Orgrimmar",
    source = "Void Globule",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Affiliation", "Black Empire" },
        { "Location", "Vision of Stormwind; Vision of Orgrimmar" },
        { "Status", "Killable" },
    },
    summary = [=[Void Globules are oozelings located in the Vision of Stormwind and in the Vision of Orgrimmar.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 296492,
            name = "Void Eruption",
            text = [=[Inflicts 37336 Shadow damage to enemies within 4 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Valley of Wisdom (bonus objective)]=],
        },
    },
})
-- === END: 152669 ===

-- === ENTRY: 238079 ===
-- generated: 9c664d0e2ae4
NS.RegisterNamedMob(238079, {
    name = "Void-Forged Stallion",
    subtitle = "Horse",
    species = "horse",
    zone = "Dwarven District, Vision of Stormwind",
    source = "Void-Forged Stallion (mob)",
    facts = {
        { "Race", "Horse" },
        { "Creature Type", "Beast" },
        { "Location", "Dwarven District, Vision of Stormwind" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Void-Forged Stallion is a horse that can be summoned in the Vision of Stormwind during Horrific Visions Revisited. Summoning it requires entering the vision with at least one Faceless Mask equipped, finding the four Cursed Horseshoes, and melting them in the Forge in the Dwarven District's blacksmithing area. This must all be done within a single run.

        It has a 100% chance to drop the Void-Forged Stallion's Reins.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 319127,
            name = "Gore",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 226083,
            name = "Headbutt",
            text = [=[Inflicts Physical damage.]=],
        },
        {
            spellID = 275162,
            name = "Swiftness",
            text = [=[
                Increases the caster's attacking and casting speed by 25% for 20 sec. Increases the movement speed of the caster by 25% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 238079 ===

-- === ENTRY: 242545 ===
-- generated: bcc21881ee87
NS.RegisterNamedMob(242545, {
    name = "Voidfire Deathcycle Frame",
    subtitle = "Motorcycle",
    aliasIDs = { 242639 },
    species = "motorcycle",
    zone = "Dwarven District, Vision of Stormwind ; Coreway, Dornogal",
    source = "Voidfire Deathcycle Frame",
    facts = {
        { "Race", "Motorcycle" },
        { "Creature Type", "Mechanical" },
        { "Location", "Dwarven District, Vision of Stormwind ; Coreway, Dornogal" },
    },
    summary = [=[
        Voidfire Deathcycle Frame is the frame of the Felreaver Deathcycle. Players first come across it with at least one mask active in the Dwarven District of the Vision of Stormwind during Horrific Visions Revisited. Attack it but don't deplete it of health to have Haymar the Devout launch the bike forward. Defeat Haymar, then interact with the Voidfire Deathcycle Frame to send it to the Dornogal base camp. If the bike runs out of health before Haymar launches it off, players will not be able to interact with the frame.

        Finish the vision, successfully or not, then check in at base camp south of the Coreway in Dornogal.
    ]=],
    sections = {
        {
            title = "Hints",
            text = [=[
                In Dornogal, the frame provides hints for what it needs:

                After reattaching all the parts, interact with the frame again:

                This adds the mount to the collection!
            ]=],
        },
    },
})
-- === END: 242545 ===
