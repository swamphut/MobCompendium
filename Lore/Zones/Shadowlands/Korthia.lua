-- Named Mob lore entries for Korthia (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 177910 ===
-- generated: 6cce5aabbba8
NS.RegisterNamedMob(177910, {
    name = "Ensydius the Defiler",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Seeker's Quorum, Korthia",
    source = "Ensydius the Defiler",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ensydius the Defiler is a Mawsworn kyrian located on a small rise overlooking the Seeker's Quorum in southern Korthia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358574,
            name = "Valkyra's Advance",
            text = [=[
                The caster leaps towards an enemy, inflicting 7 Shadow damage to all enemies within 10 yds of the impact and reducing their movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broker's Bounty: Ensydius the Defiler]=],
        },
    },
})
-- === END: 177910 ===

-- === ENTRY: 178820 ===
-- generated: aa150d50ad37
NS.RegisterNamedMob(178820, {
    name = "Famished Darkness",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "The Rift, Maw and Korthia",
    source = "Famished Darkness",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Undead" },
        { "Location", "The Rift, Maw and Korthia" },
    },
    summary = [=[Famished Darkness are elite death elementals located in The Rift of the Maw and Korthia.]=],
    sections = {
    },
})
-- === END: 178820 ===

-- === ENTRY: 177395 ===
-- generated: 910f1e85056a
NS.RegisterNamedMob(177395, {
    name = "Corrupted Colossus",
    subtitle = "Centurion · Mawsworn",
    species = "centurion",
    zone = "Vault of Secrets, Korthia",
    source = "Corrupted Colossus",
    facts = {
        { "Race", "Centurion" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Corrupted Colossi are centurions located at the Vault of Secrets in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356100,
            name = "Anima Cannon",
            text = [=[
                Fires a concentrated blast of Anima, inflicting 8 Arcane damage on impact and 2 Arcane damage every 2 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 356123,
            name = "Corrupted Ordnance",
            text = [=[The caster launches ordnance inflicting 6 Arcane damage every 1 sec to players in the effect.]=],
        },
        {
            spellID = 356099,
            name = "Lumbering Stomp",
            text = [=[
                The caster stomps, inflicting 8 Physical damage to all targets within 8 yards of impact, slowing them for 30% for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Vault]=],
        },
    },
})
-- === END: 177395 ===

-- === ENTRY: 179769 ===
-- generated: 41c02662414d
NS.RegisterNamedMob(179769, {
    name = "Consumption (Korthia)",
    subtitle = "Death elemental",
    aliasIDs = { 179755, 179768 },
    species = "death_elemental",
    zone = "Korthia",
    source = "Consumption (Korthia)",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Consumption is a rare death elemental located in a small cave underneath the Seeker's Quorum in Korthia. This Conquering Korthia-required vignette is announced with a zone-wide yell when it spawns:
        "Mawsworn Ruiner"

        The rare (level ) version drops roughly 45 Stygia, 80 points of standing with Ve'nari, 11-16 Relic Fragment, 8-12 uncommon-quality anima items (40-60 anima).

        The rare-elite (level ) version drops roughly 75 Stygia, 100 points of standing with Ve'nari, 11-16 Relic Fragment, 8-12 rare-quality anima items (280-420 anima), as well as a chance at All-Consuming Loop, Death-Enveloped Pauldrons, Death-Enveloped Spires, and Death-Enveloped Shoulder Spikes.

        Either rare version is worth 5% progress toward Shaping Fate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355249,
            name = "Anima Gorged",
            text = [=[Bloated on the anima of the deceased.]=],
        },
        {
            spellID = 330569,
            name = "Deathbolt Rift",
            text = [=[The caster opens a death rift, inflicting Shadow damage to nearby players every 1.5 sec for 6 sec.]=],
        },
        {
            spellID = 339046,
            name = "Decaying Touch",
            text = [=[
                Touches the enemy with a hand infused with shadow energy, inflicting Shadow damage and increasing damage taken by 25% for 8 sec.
            ]=],
        },
        {
            spellID = 336383,
            name = "Unstable Stygia",
            text = [=[Inflicts Shadow damage to all enemies within 10 yards.]=],
        },
        {
            spellID = 357944,
            name = "Stygian Rain",
            text = [=[
                The caster causes shards of stygia to rain from the sky, inflicting 30 Shadow damage to all players within 7 yards of impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Vignette",
            text = [=[
                Two Mawsworn Ruiners are guarding/watching it, and have some running commentary while waiting:
                "Mawsworn Ruiner"
                "Mawsworn Ruiner"
                "Mawsworn Ruiner"
                "Mawsworn Ruiner"

                When the elemental has had enough of eating the Terrified Gromits, it exits the cave and starts consuming the mawsworn!
                "Mawsworn Ruiner"

                It's at this point that Consumption gains a level (from to ), becomes a rare mob and will count for Conquering Korthia &mdash; don't attack it while it's still in the cave! If players don't engage it, it will continue to eat gromits, and eventually become a level rare-elite and hit even harder. No need to wait for additional stacks once it hits the rare-elite stage.
            ]=],
        },
    },
})
-- === END: 179769 ===

-- === ENTRY: 177335 ===
-- generated: 34455987f14f
NS.RegisterNamedMob(177335, {
    name = "Flashy Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Gromit Hollow, Korthia",
    source = "Flashy Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Gromit Hollow, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Flashy Gromits are gromits located in the Gromit Hollow of the Windswept Aerie in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355450,
            name = "Hop",
            text = [=[Leaps near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sweep the Windswept Aerie]=],
        },
    },
})
-- === END: 177335 ===

-- === ENTRY: 179812 ===
-- generated: 20428decd948
NS.RegisterNamedMob(179812, {
    name = "Agitated Deathroach",
    subtitle = "Maw roach",
    species = "maw_roach",
    zone = "Seeker's Quorum, Korthia",
    source = "Agitated Deathroach",
    facts = {
        { "Race", "Maw roach" },
        { "Creature Type", "Beast" },
        { "Location", "Seeker's Quorum, Korthia" },
    },
    summary = [=[
        Agitated Deathroaches are Maw roaches located in a cave at the Seeker's Quorum in Korthia. They are guarding the Infested Vestige.
    ]=],
    sections = {
    },
})
-- === END: 179812 ===

-- === ENTRY: 177187 ===
-- generated: c27033a4b82c
NS.RegisterNamedMob(177187, {
    name = "Empowered Ravager",
    subtitle = "Husk · Mawsworn",
    aliasIDs = { 180318 },
    species = "husk",
    zone = "Seeker's Quorum, Korthia",
    source = "Empowered Ravager",
    facts = {
        { "Race", "Husk" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Empowered Ravagers are husks located at the Seeker's Quorum in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347073,
            name = "Stygian Rune Tap",
            text = [=[Increases the caster's attack speed by 10% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Korthian Artifact (Looting the Looters )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Korthian Scrollcase, Weight of Judgment, Fatescribe's Implement, and Axe of Storms for Looting the Looters.
                - They drop Scrap Metal (Korthia) for Staying Scrappy.
                - Strength to Weakness
                - Carving Out a Path
                - Continued Efforts: Seeker's Quorum
                - See How THEY Like It!
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 177187 ===

-- === ENTRY: 177903 ===
-- generated: 53bf394675b1
NS.RegisterNamedMob(177903, {
    name = "Dominated Protector",
    subtitle = "Attendant",
    species = "attendant",
    zone = "Sanctuary of Guidance, Korthia",
    source = "Dominated Protector",
    facts = {
        { "Race", "Attendant" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctuary of Guidance, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Dominated Protector is a rare attendant located at the Sanctuary of Guidance in Korthia. One of the Korthian vignettes required for Conquering Korthia, the protector drops ~21-23 Relic Fragment, 5-8x uncommon anima items (35-40 anima), and 5% progress toward Shaping Fate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357871,
            name = "Death Wave",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 2 sec.
                Inflicts 60 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 357862,
            name = "Staggering Slam",
            text = [=[Inflicts Physical damage to an enemy, stunning it for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Dominated Protector's Helm]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Oblivion is a kindness. I will spare you from the Maw."
                Death
                "No purpose... only lies..."
            ]=],
        },
    },
})
-- === END: 177903 ===

-- === ENTRY: 179391 ===
-- generated: 2ee70e834fe7
NS.RegisterNamedMob(179391, {
    name = "Azodius",
    subtitle = "Nathrezim",
    aliasIDs = { 177243 },
    species = "nathrezim",
    zone = "Sanctuary of Guidance, Korthia",
    source = "Azodius",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Sanctuary of Guidance, Korthia" },
        { "Status", "Defeatable" },
    },
    summary = [=[
        Azodius is a nathrezim, summoned by Kin'tessa, who dupes the Maw Walker into leading him to Fatescribe Roh-Kalo.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355542,
            name = "Carrion Slam",
            text = [=[
                The caster slams the earth with great force, emitting a wave of carrion inflicting 15 Shadow damage and an additional 3 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Under the Illusion
                - Drops Head of Azodius starting They Could Be Anyone.
            ]=],
        },
    },
})
-- === END: 179391 ===

-- === ENTRY: 177295 ===
-- generated: c11e93b176f5
NS.RegisterNamedMob(177295, {
    name = "Colossal Worldeater",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Estuary of Awakening, Korthia",
    source = "Colossal Worldeater",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Estuary of Awakening, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Colossal Worldeaters are large worldeater devourers located at the Estuary of Awakening in Korthia.]=],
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
                - An Infusion of Anima
                - They drop Devoured Anima (Korthia) for Devoured Anima (quest).
            ]=],
        },
    },
})
-- === END: 177295 ===

-- === ENTRY: 179365 ===
-- generated: de29edadfbfe
NS.RegisterNamedMob(179365, {
    name = "Devourling",
    subtitle = "Devourer",
    aliasIDs = { 179256 },
    species = "devourer",
    zone = "Sanctuary of Guidance, Korthia",
    source = "Devourling",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Critter" },
        { "Location", "Sanctuary of Guidance, Korthia" },
    },
    summary = [=[Devourlings are small devourers located at the Sanctuary of Guidance in Korthia.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Devourers exist throughout the In-Between of various types and levels of power, but always seeking anima.
            ]=],
        },
    },
})
-- === END: 179365 ===

-- === ENTRY: 179424 ===
-- generated: 37f95badc23d
NS.RegisterNamedMob(179424, {
    name = "Apate",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Hope's Descent, Korthia",
    source = "Apate",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Hope's Descent, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Apate is a Maw caster located in Hope's Ascent in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358577,
            name = "Deceptive Doppelganger",
            text = [=[Summons a Doppelganger of the player to aid the caster.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Stygia]=],
        },
        {
            title = "Objective of",
            text = [=[- Old Tricks Work Best]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your understanding of reality is warped."

                Death
                "The truth is..."
            ]=],
        },
    },
})
-- === END: 179424 ===

-- === ENTRY: 177917 ===
-- generated: a992550503d6
NS.RegisterNamedMob(177917, {
    name = "Lord Azzorak",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Vault of Secrets, Korthia",
    source = "Lord Azzorak",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lord Azzorak is a nathrezim located at the Vault of Secrets in Korthia. Xy'lonu at Keeper's Respite is offering a bounty for Azzorak in the daily group quest Broker's Bounty: Lord Azzorak.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355542,
            name = "Carrion Slam",
            text = [=[
                The caster slams the earth with great force, emitting a wave of carrion inflicting 15 Shadow damage and an additional 3 Shadow damage every 2 sec for 8 sec.
            ]=],
        },
        {
            spellID = 353588,
            name = "Drain Life",
            text = [=[Drains health from nearby enemies over 6 sec., transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 177917 ===

-- === ENTRY: 179369 ===
-- generated: 0c169e1a1efa
NS.RegisterNamedMob(179369, {
    name = "Anxious Nibbler",
    subtitle = "Gromit",
    aliasIDs = { 179248 },
    species = "gromit",
    zone = "Korthia",
    source = "Anxious Nibbler",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Critter" },
        { "Location", "Korthia" },
    },
    summary = [=[Anxious Nibblers are gromit critters located in Korthia.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[You have never met a pet that is more about chewing.]=],
        },
    },
})
-- === END: 179369 ===

-- === ENTRY: 179913 ===
-- generated: 38c9c58916ce
NS.RegisterNamedMob(179913, {
    name = "Deadsoul Hatcher",
    subtitle = "Maw fog beast",
    species = "maw_fog_beast",
    zone = "The Rift, Korthia (Path of Understanding)",
    source = "Deadsoul Hatcher",
    facts = {
        { "Race", "Maw fog beast" },
        { "Creature Type", "Aberration" },
        { "Location", "The Rift, Korthia (Path of Understanding)" },
    },
    summary = [=[
        Deadsoul Hatcher is a Maw fog beast located in The Rift of Korthia near the Path of Understanding.

        After reaching "Tier 4" (honored) with the Archivists' Codex, purchase and use a Repaired Riftkey at a Rift Portal to enter The Rift and interact with the hatcher.
        "Deadsoul Hatcher pulls you out of the Rift!"
        "Deadsoul Hatcher breaks into Korthia from the Rift!" (zone-wide)

        Be prepared to stay in combat with the hatcher before interacting with it, as it'll escape back to the Rift should it reset. Once it's in the normal phase, all players can defeat it.

         It also drops ~14x Relic Fragment, ~6x uncommon-quality anima items (30 anima), Stolen Korthian Supplies (item) and rarely the Girdle of the Deadsoul. The fog beast also grants credit for Conquering Korthia and Shaping Fate
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 336556,
            name = "Concealing Fog",
            text = [=[Conceals fog around the caster, reducing damage taken by 50% for 8 sec.]=],
        },
        {
            spellID = 358307,
            name = "Entropic Detonation",
            text = [=[
                Disorients enemies within 12 yards of the caster for 4 sec. Inflicts 30 Shadow damage to enemies within 12 yards.
            ]=],
        },
        {
            spellID = 355799,
            name = "Rift Slam",
            text = [=[Unleash an otherworldly slam from the Rift, stunning enemies on both sides of the veil.]=],
        },
        {
            spellID = 329376,
            name = "Torturous Leer",
            text = [=[
                Channels nightmare energy in front of the caster, inflicting 10 Shadow damage to nearby targets every 1 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179913 ===

-- === ENTRY: 178528 ===
-- generated: 1de822c96f98
NS.RegisterNamedMob(178528, {
    name = "Fierce Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Mauler's Outlook, Korthia",
    source = "Fierce Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Mauler's Outlook, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Fierce Gromits are gromits located in Mauler's Outlook in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355450,
            name = "Hop",
            text = [=[Leaps near the target.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Continued Efforts: Mauler's Outlook
                - Drop Gromit Teeth for Nasty, Big, Pointy Teeth.
            ]=],
        },
    },
})
-- === END: 178528 ===

-- === ENTRY: 179373 ===
-- generated: cd06248aa42d
NS.RegisterNamedMob(179373, {
    name = "Eye of Affliction",
    subtitle = "Soul seeker",
    aliasIDs = { 179229 },
    species = "soul_seeker",
    zone = "Seeker's Quorum, Korthia",
    source = "Eye of Affliction",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Critter" },
        { "Location", "Seeker's Quorum, Korthia" },
    },
    summary = [=[Eyes of Affliction are soul seeker critters located in the Seeker's Quorum of Korthia.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                These eyes were sent to slow and debilitate the wayward souls of the Maw, so that they could be more easily captured.
            ]=],
        },
    },
})
-- === END: 179373 ===

-- === ENTRY: 177398 ===
-- generated: 17f2625753a2
NS.RegisterNamedMob(177398, {
    name = "Conjured Misery",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Vault of Secrets, Korthia",
    source = "Conjured Misery",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Conjured Miseries are manifestations located at the Vault of Secrets in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
    },
    sections = {
    },
})
-- === END: 177398 ===

-- === ENTRY: 179993 ===
-- generated: a3f7fdfb872f
NS.RegisterNamedMob(179993, {
    name = "Conjured Hunger",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Vault of Secrets, Korthia",
    source = "Conjured Hunger",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conjured Hungers are small manifestations that spawn at the Vault of Secrets in Korthia during the event to repair the Broken Gatecrasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
    },
    sections = {
    },
})
-- === END: 179993 ===

-- === ENTRY: 177913 ===
-- generated: dda9553b3c04
NS.RegisterNamedMob(177913, {
    name = "Hungering Behemoth",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Estuary of Awakening, Korthia",
    source = "Hungering Behemoth",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Estuary of Awakening, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Hungering Behemoth is a worldeater devourer that spawns near the center of the Estuary of Awakening in southwestern Korthia.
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
            spellID = 358347,
            name = "Overwhelming",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
        {
            spellID = 358348,
            name = "Overwhelming Slam",
            text = [=[The caster smashes its current target, inflicting 15 Physical damage.]=],
        },
        {
            spellID = 358374,
            name = "Worldeating Rift",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- It drops a Substantial Amount of Devourer Blood for Broker's Bounty: Hungering Behemoth.]=],
        },
    },
})
-- === END: 177913 ===

-- === ENTRY: 177683 ===
-- generated: c45dbce5c56a
NS.RegisterNamedMob(177683, {
    name = "Hungering Mite",
    subtitle = "Devourer",
    aliasIDs = { 178880, 180541 },
    species = "devourer",
    zone = "Sanctuary of Guidance & Estuary of Awakening, Korthia",
    source = "Hungering Mite",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctuary of Guidance & Estuary of Awakening, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hungering Mites are devourers located at the Sanctuary of Guidance and the Estuary of Awakening in Korthia. Riddling the skies of Korthia, these aberrations swarm targets and drain them of their life-essence.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355541,
            name = "Tenderize",
            text = [=[Tenderizes prey, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Devoured Anima for Anima Reclamation (Korthia).
                - An Infusion of Anima
                - Continued Efforts: Sanctuary of Guidance
                - Revenge Delayed
            ]=],
        },
    },
})
-- === END: 177683 ===

-- === ENTRY: 179931 ===
-- generated: fa34d0df96a1
NS.RegisterNamedMob(179931, {
    name = "Relic Breaker Krelva",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Korthia",
    source = "Relic Breaker Krelva",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Relic Breaker Krelva is a Mawsworn kyrian located on one of the floating islands west of the Korthia mainland. To reach this Conquering Korthia-required vignette, players must complete Bone Tools, part of the Chains of Domination campaign, to unlock the hookshot required to reach the island. However, Krelva will eventually fly to the mainland, so players who have not gotten the hookshot will still be able to kill the rare.

         Krelva also drops 10-12x Relic Fragment, 5-9x uncommon-quality anima items (25-45 anima), ~, and 5% progress toward Shaping Fate. Krelva may also rarely drop the Relic Breaker's Drape.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355864,
            name = "Krelva's Resolve",
            text = [=[Become immune to damage for some time.]=],
        },
        {
            spellID = 358047,
            name = "Relic Breaker",
            text = [=[Inflicts 25 Shadow damage to enemies within 8 yards of the impact.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Relic Breaker Krelva" (zone-wide)

                80%
                "Relic Breaker Krelva"
                Krelva goes immune and flies to the smaller island in the direction of the Estuary of Awakening.

                Aggro at 80%
                "Relic Breaker Krelva"

                60%
                "Relic Breaker Krelva"
                Krelva goes immune again and flies to the western edge of the Estuary of Awakening.

                Aggro at 60%
                "Relic Breaker Krelva"

                Death
                "Relic Breaker Krelva"
            ]=],
        },
    },
})
-- === END: 179931 ===

-- === ENTRY: 176665 ===
-- generated: 2ca0ebad46ff
NS.RegisterNamedMob(176665, {
    name = "Korthian Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Central Korthia",
    source = "Korthian Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Central Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Korthian Gromits are gromits located north of the Seeker's Quorum near the unnamed central crossroads of Korthia.
    ]=],
    sections = {
    },
})
-- === END: 176665 ===

-- === ENTRY: 180524 ===
-- generated: c9b78bceeeb2
NS.RegisterNamedMob(180524, {
    name = "Hollow Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Korthia",
    source = "Hollow Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hollow Gromits are gromits located in the Gromit Hollow of Korthia. General Draven wants them taken out in his Sweep the Windswept Aerie daily quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357787,
            name = "Gromit Scream",
            text = [=[A terrifying scream, if heard by an adolescent gromit.]=],
        },
        {
            spellID = 355450,
            name = "Hop",
            text = [=[Leaps near the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 180524 ===

-- === ENTRY: 180045 ===
-- generated: af8484635323
NS.RegisterNamedMob(180045, {
    name = "Invading Scavenger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Korthia",
    source = "Invading Scavenger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Scavengers are devourers located in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Revenge Delayed]=],
        },
    },
})
-- === END: 180045 ===

-- === ENTRY: 178666 ===
-- generated: 6be6ba04df71
NS.RegisterNamedMob(178666, {
    name = "Kizesh",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Chamber of Tranquility, Korthia",
    source = "Kizesh",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Chamber of Tranquility, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kizesh is a maw guard that spawns in the Chamber of Tranquility of the Seeker's Quorum in Korthia. On The Last Place You Look, Kizesh spawns in after players interact with the Burned Incense and must be defeated to continue.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355910,
            name = "Font of Torment",
            text = [=[Awakens ancient evils, inflicting Shadow damage periodically to nearby enemies.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You should have fled when you had the chance."

                Death
                "Foolish... mortal..."
            ]=],
        },
    },
})
-- === END: 178666 ===

-- === ENTRY: 177805 ===
-- generated: 1582f4621b8f
NS.RegisterNamedMob(177805, {
    name = "Kavelox the Corruptor",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Seeker's Quorum, Korthia",
    source = "Kavelox the Corruptor",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Kavelox the Corruptor is a Maw caster located at the Seeker's Quorum in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drops Lodestaff Handle for The Sundered Staff.
                - Continued Efforts: Seeker's Quorum
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "I claim your blood, Maw Walker!"

                Death
                "True... agony..."
            ]=],
        },
    },
})
-- === END: 177805 ===

-- === ENTRY: 180044 ===
-- generated: 13431029fb80
NS.RegisterNamedMob(180044, {
    name = "Invading Mite (Korthia)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Korthia",
    source = "Invading Mite (Korthia)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Invading Mites are devourers that appear with Konthrogz the Obliterator in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355541,
            name = "Tenderize",
            text = [=[Tenderizes prey, inflicting 1 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Revenge Delayed]=],
        },
    },
})
-- === END: 180044 ===

-- === ENTRY: 178906 ===
-- generated: b0bf45a60856
NS.RegisterNamedMob(178906, {
    name = "Grimtalon",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Windswept Aerie, Korthia",
    source = "Grimtalon",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Windswept Aerie, Korthia" },
    },
    summary = [=[
        Grimtalon is a razorwing located at the Windswept Aerie in Korthia. Ta'nasi has a bounty out on the Mature Ossified Beak of the named beast during Broker's Bounty: Grimtalon.
    ]=],
    sections = {
    },
})
-- === END: 178906 ===

-- === ENTRY: 179472 ===
-- generated: d91555446758
NS.RegisterNamedMob(179472, {
    name = "Konthrogz the Obliterator",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Various, Korthia",
    source = "Konthrogz the Obliterator",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Various, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Konthrogz the Obliterator is a rare elite worldeater devourer that spawns at several locations in Korthia. One of the objectives of Conquering Korthia, it spawns upon the conclusion of another Korthia vignette.

        Loot the devourer for 50x Relic Fragment, 8-14 rare-quality anima items (280-490 anima), and 5% progress for Shaping Fate. It also has a slim chance to drop the Rampaging Mauler mount, the Bound Worldeater Tendrils, Vambraces of the In-Between, Konthrogz's Scaled Handguards, and Visage of the Obliterator.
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
            spellID = 358297,
            name = "Essence Ejection",
            text = [=[
                Marks several players for Essence Ejection, inflicting 60 Shadow damage to all enemies in a line from the target.
            ]=],
        },
        {
            spellID = 358347,
            name = "Overwhelming",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
        {
            spellID = 358348,
            name = "Overwhelming Slam",
            text = [=[The caster smashes its current target, inflicting 15 Physical damage.]=],
        },
        {
            spellID = 356427,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies.]=],
        },
        {
            spellID = 358375,
            name = "Worldeating Rift",
            text = [=[The caster tears open a rift, emitting worldeating orbs which detonate on impact.]=],
        },
    },
    sections = {
        {
            title = "Vignette",
            text = [=[
                When the event starts, the devourer is announced with a zone-wide emote:
                "A massive devourer tears an opening into Korthia."

                Spawn locations include:
                - Dominated Protector, Sanctuary of Guidance
                - Malbog, Mauler's Outlook
                - Wild Worldcracker Central Korthia
                - Reliwik the Defiant, Vault of Secrets
                - Zelnithop, in the back of Gromit Hollow on the Windswept Aerie

                Before actually spawning, a number of Invading Mites and Invading Scavengers will pop out of the portal. Loot them for their Relic Fragments! Like the Towering Exterminator, Konthrogz will scale up to raid boss-levels of health, so bring a group!

                The obliterator will patrol in the direction of Keeper's Respite if players don't engage it unless it spawns at the Vault of Secrets. Once it reaches the respite, the devourer meets its match in the Korthian Protectors guarding the entrance. They're not putting up with any of its nonsense and will unceremoniously destroy the obliterator.
            ]=],
        },
    },
})
-- === END: 179472 ===

-- === ENTRY: 180678 ===
-- generated: 6f40265ffbf7
NS.RegisterNamedMob(180678, {
    name = "Keensnout Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Northeastern Korthia",
    source = "Keensnout Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Northeastern Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Keensnout Gromits are gromits located in northeastern Korthia, mainly along the road between Keeper's Respite and the Sanctuary of Guidance.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355450,
            name = "Hop",
            text = [=[Leaps near the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 180678 ===

-- === ENTRY: 179552 ===
-- generated: 738c20db24a2
NS.RegisterNamedMob(179552, {
    name = "Kraxis",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Windswept Aerie, Korthia",
    source = "Kraxis",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Windswept Aerie, Korthia" },
    },
    summary = [=[Kraxis is a charred behemoth located in the Windswept Aerie of Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358623,
            name = "Impaling Slam",
            text = [=[
                Creates massive, impaling spikes in front of the caster, inflicting 100 Shadow damage to players in the area.
            ]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- War Prototype]=],
        },
    },
})
-- === END: 179552 ===

-- === ENTRY: frenzied_razorwing ===
-- generated: 16c7029922c3
NS.RegisterNamedMob("frenzied_razorwing", {
    name = "Frenzied Razorwing",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Windswept Aerie, Korthia",
    source = "Frenzied Razorwing",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Windswept Aerie, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Frenzied Razorwings are razorwings located at the Windswept Aerie in Korthia. Solitary predators, razorwings are feared for their grisly hunting tactics: they swoop down on a target and savagely eviscerate unsuspecting prey.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Razorwing Talons (item) for Razorwing Talons.
                - Sweep the Windswept Aerie
                - Hunter Becomes the Hunted
            ]=],
        },
    },
})
-- === END: frenzied_razorwing ===

-- === ENTRY: kintessa ===
-- generated: c64ca4ea5663
NS.RegisterNamedMob("kintessa", {
    name = "Kin'tessa",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Sanctuary of Guidance, Korthia;\nProvis Strata, Zereth Mortis",
    source = "Kin'tessa",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Sanctuary of Guidance, Korthia;, Provis Strata, Zereth Mortis" },
        { "Status", "Defeated" },
    },
    summary = [=[Kin'tessa is a prominent female nathrezim.]=],
    sections = {
        {
            title = "Chains of Domination",
            text = [=[
                After Korthia was pulled into the Maw, Kin'tessa disguised herself as the attendant Caretaker Kah-Than and tricked Maw Walkers into helping her find Korthia's Fatescribe, Roh-Kalo, who was hiding in the Sanctuary of Guidance. Upon revealing her true identity, Kin'tessa brought Roh-Kalo to the Jailer in Torghast, but not before leaving another nathrezim, Azodius, to kill the Maw Walker. She told him to make it a quick kill, as "thanks" for the Maw Walker's help.

                In Revendreth, while Mal'Ganis distracted the Maw Walker and their venthyr allies, Kin'tessa and two other nathrezim attacked the tower in Dawnkeep where Sire Denathrius was kept imprisoned in his sword Remornia. Kin'tessa grabbed Remornia while the other nathrezim restrained Z'rali, after which all three flew away to escape a holy blast from Z'rali. It is not known where Kin'tessa took the sword.
            ]=],
        },
        {
            title = "Eternity's End",
            text = [=[
                Kin'tessa was among the nathrezim that accompanied the Jailer to Zereth Mortis. In order to reach his final objective of entering the Sepulcher of the First Ones and rewriting reality, the Jailer needed to use the Forge of Afterlives. Kin'tessa led efforts to Dominate the automa in order to destroy the obelisks protecting the Forge. A Maw Walker spotted her Dominating a Converted Guardian in Provis Strata while scouting the area with Shandris Feathermoon. Shortly after, the hero and Darion Mograine heard a disturbance at Provis Flora and rushed to find Kin'tessa using the Converted Guardian to destroy the obelisk there. She had nathrezim disguised as Knights of the Ebon Blade and the Guardian attack Darion and the hero, then disappeared.

                Alongside Mal'Ganis, Kin'tessa accompanied the Jailer into the Sepulcher. Together called the Lords of Dread, they tried to stop invading Maw Walkers to ensure that none were left to interfere with the Jailer's plan. However, the Maw Walkers fought through their magic and illusions and defeated them. It is not known if their deaths are permanent.
            ]=],
        },
    },
})
-- === END: kintessa ===

-- === ENTRY: 177399 ===
-- generated: ffbfec1190fc
NS.RegisterNamedMob(177399, {
    name = "Howling Shade",
    subtitle = "Shade · Mawsworn",
    aliasIDs = { 179980, 179862 },
    species = "shade",
    zone = "Korthia; Maw",
    source = "Howling Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia; Maw" },
        { "Status", "Killable" },
    },
    summary = [=[
        Howling Shades are shades located in Korthia and the Maw. They can be summoned by Mawsworn Shadetwisters and Mawsworn Stonetwisters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Vault]=],
        },
    },
})
-- === END: 177399 ===

-- === ENTRY: 180042 ===
-- generated: cb5523d7062a
NS.RegisterNamedMob(180042, {
    name = "Fleshwing",
    subtitle = "Corpsefly",
    species = "corpsefly",
    zone = "Seeker's Quorum, Korthia",
    source = "Fleshwing",
    facts = {
        { "Race", "Corpsefly" },
        { "Creature Type", "Beast" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleshwing spawns at the end of the Corpse Heap vignette in Korthia. Kill the rare for 5% progress towards Shaping Fate, Conquering Korthia, and loot it for roughly 11x Relic Fragment and 10-11x uncommon-quality anima items (50-55 anima). It may also rarely drop the Miasma Filtering Headpiece for cloth wearers, the Lord of the Corpseflies mount for Necrolord Covenant players, and Small Corpsefly Egg.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358312,
            name = "Barrage",
            text = [=[
                Fires barbs outwards that inflict 5 Nature damage every 3 sec for 6 sec to all players caught in their path. This effect stacks.
            ]=],
        },
        {
            spellID = 358317,
            name = "Barrage",
            text = [=[Getting hit by a barb inflicts 5 Nature damage to the victim every 3 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Vignette",
            text = [=[
                Cadaverous, Dregs, and Lurik are trying to destroy Mawsworn corpses so they can't be used again.

                If non-Necrolord players speak to Cadaverous:

                Necrolord Covenant players see:

                "Cadaverous" (zone-wide)

                In the area Swarming Corpseflies are working on dead Restless Necromancers. Fend off the corpseflies and bring the dead necromancers to the pile. Don't mount up or get in combat or the body will hit the floor. Cadaverous wants 25 in total. Lurik will help.

                While Cadaverous and Dregs are waiting:
                "Dregs"
                "Cadaverous"
                "Cadaverous"
                "Lurik"
                "Cadaverous"
                "Dregs"

                At 18:
                "Cadaverous"
                "Lurik mutters something underneath his breath."
                "Dregs"
                "Cadaverous"

                At 25:
                "Cadaverous"
                "Dregs"
                "Dregs"
                "Cadaverous raises his eyes to the sky."
                "Cadaverous"
                "Lurik"
                Fleshwing flies in.

                Finish it off:
                "Cadaverous"
                "Cadaverous"
                "Dregs"
                "Cadaverous"
                "Lurik"
                "Dregs"
            ]=],
        },
    },
})
-- === END: 180042 ===

-- === ENTRY: 178757 ===
-- generated: 35c95c316aea
NS.RegisterNamedMob(178757, {
    name = "Hungering Manifestation",
    subtitle = "Shade",
    species = "shade",
    zone = "The Rift, Maw and Korthia",
    source = "Hungering Manifestation",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "The Rift, Maw and Korthia" },
    },
    summary = [=[
        Hungering Manifestations are shades located in The Rift of the Shadowlands. Margrave Sin'dane asks the Maw Walker to slay eight manifestations during the Night Fae Assault quest A Shady Place.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358030,
            name = "Maw Essence",
            text = [=[Causes the caster to inflict 50% increased Shadow damage.]=],
        },
        {
            spellID = 356035,
            name = "Soulsmash",
            text = [=[
                The caster devours the target's essence, inflicting 175 Physical damage and increasing the caster's haste by 175% for until canceled.
            ]=],
        },
        {
            spellID = 357987,
            name = "Soulstorm",
            text = [=[Inflicts Nature damage to enemies within 9 yards.]=],
        },
        {
            spellID = 356037,
            name = "Stolen Soul",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- A Shady Place]=],
        },
    },
})
-- === END: 178757 ===

-- === ENTRY: 180046 ===
-- generated: 160feb63ebe3
NS.RegisterNamedMob(180046, {
    name = "Invading Horror",
    subtitle = "Manifestation",
    species = "manifestation",
    zone = "Korthia",
    source = "Invading Horror",
    facts = {
        { "Race", "Manifestation" },
        { "Creature Type", "Aberration" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Horrors are small manifestations that spawn in Korthia during the event to spawn the Towering Exterminator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
    },
    sections = {
    },
})
-- === END: 180046 ===

-- === ENTRY: 180053 ===
-- generated: 409de220a624
NS.RegisterNamedMob(180053, {
    name = "Invading Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Korthia",
    source = "Invading Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Invading Shades are shades that spawn in Korthia during the event to spawn the Towering Exterminator.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
    },
    sections = {
    },
})
-- === END: 180053 ===

-- === ENTRY: 177830 ===
-- generated: 334c35821f7f
NS.RegisterNamedMob(177830, {
    name = "Mawsworn Gatekeeper",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Path of Understanding, Korthia",
    source = "Mawsworn Gatekeeper",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Path of Understanding, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Gatekeepers are Maw necromancers located at the Path of Understanding in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mawsworn Grimoire for Mawsworn Rituals.
                - See How THEY Like It!
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 177830 ===

-- === ENTRY: 179108 ===
-- generated: cfad940459f0
NS.RegisterNamedMob(179108, {
    name = "Kroke the Tormented",
    subtitle = "Charred behemoth",
    species = "charred_behemoth",
    zone = "Seeker's Quorum, Korthia",
    source = "Kroke the Tormented",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kroke the Tormented is a rare-elite charred behemoth patrolling the center of the Seeker's Quorum in Korthia. Defeat the "rare" Tormented Demolishers and Kroke may spawn on their death. Kroke's spawn is announced with an emote:
        "Kroke the Tormented roars triumphantly." -or- "Kroke the Tormented's roar echoes within the cavern."

        An objective of Conquering Korthia, defeat the behemoth for ~17x Relic Fragment, 4-6x rare-quality anima items (140-210 anima), and 5% progress toward Shaping Fate. The behemoth may also occasionally drop Kroke's Gleaming Spaulders, Kroke's Wingspiked Pauldrons, and Tormented Giant's Legplates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
        {
            spellID = 357236,
            name = "Tormenting Flames",
            text = [=[Tormenting Flames erupt from the caster, inflicting Fire damage and disorienting targets for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Continued Efforts: Scholar's Den
                - Vengeance for Korthia
            ]=],
        },
    },
})
-- === END: 179108 ===

-- === ENTRY: 180313 ===
-- generated: 1a6db666fb7e
NS.RegisterNamedMob(180313, {
    name = "Mawsworn Guard (Korthia)",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Korthia",
    source = "Mawsworn Guard (Korthia)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Guards are Maw guards located in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355792,
            name = "Mutilate",
            text = [=[Mutilates the target, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strength to Weakness]=],
        },
    },
})
-- === END: 180313 ===

-- === ENTRY: 179347 ===
-- generated: 7afe807f2872
NS.RegisterNamedMob(179347, {
    name = "Mawsworn Harbinger",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Seeker's Quorum, Korthia",
    source = "Mawsworn Harbinger",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
    },
    summary = [=[Mawsworn Harbingers are Mawsworn kyrian located in the Seeker's Quorum of Korthia.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Down to Earth
                - See How THEY Like It!
            ]=],
        },
    },
})
-- === END: 179347 ===

-- === ENTRY: 179307 ===
-- generated: d0e00764c6d6
NS.RegisterNamedMob(179307, {
    name = "Mawsworn Skystrafer",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Path of Understanding, Korthia",
    source = "Mawsworn Skystrafer",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Path of Understanding, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Skystrafers are kyrian located at the Path of Understanding in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 355881,
            name = "Harbinger's Joust",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - See How THEY Like It!
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 179307 ===

-- === ENTRY: 179456 ===
-- generated: 71fa15d59d67
NS.RegisterNamedMob(179456, {
    name = "Mawsworn Siphoner",
    subtitle = "Maw necromancer · Mawsworn",
    aliasIDs = { 179826 },
    species = "maw_necromancer",
    zone = "Path of Understanding, Korthia",
    source = "Mawsworn Siphoner",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Path of Understanding, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Siphoners are Maw necromancers located at the Path of Understanding in Korthia.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mawsworn Grimoire for Mawsworn Rituals.
                - See How THEY Like It!
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 179456 ===

-- === ENTRY: 177292 ===
-- generated: eda5cf86fd5c
NS.RegisterNamedMob(177292, {
    name = "Mawsworn Mutilator",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 178190 },
    species = "mawsworn_construct",
    zone = "Scholar's Den, Korthia",
    source = "Mawsworn Mutilator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Scholar's Den, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Mutilators are Mawsworn constructs located in the Scholar's Den in Korthia.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Mutilate
                - Accursed Strength
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Broken Mutilator Chain]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Continued Efforts: Scholar's Den
                - Singing Steel Ingot
                - Vengeance for Korthia
            ]=],
        },
    },
})
-- === END: 177292 ===

-- === ENTRY: 177389 ===
-- generated: 6f12d593396f
NS.RegisterNamedMob(177389, {
    name = "Mawsworn Cleaver",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 179863 },
    species = "maw_guard",
    zone = "Vault of Secrets, Korthia",
    source = "Mawsworn Cleaver",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Cleavers are Maw guards located at the Vault of Secrets in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 304948,
            name = "Falling Strike",
            text = [=[
                The caster leaps towards an enemy, inflicting 100% weapon damage as Shadow to all enemies within 5 yds of the impact.
            ]=],
        },
        {
            spellID = 355881,
            name = "Harbinger's Joust",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defending the Vault
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 177389 ===

-- === ENTRY: 177397 ===
-- generated: 7fed4871ff13
NS.RegisterNamedMob(177397, {
    name = "Mawsworn Eyeripper",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 179860 },
    species = "maw_guard",
    zone = "Vault of Secrets, Korthia",
    source = "Mawsworn Eyeripper",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Eyerippers are Maw guards located at the Vault of Secrets in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 352914,
            name = "Aimed Shot",
            text = [=[Shoots at an enemy's location, inflicting Shadow damage to all enemies within 200 yards.]=],
        },
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 346208,
            name = "Shadewalker",
            text = [=[Move through the shadows, increasing movement speed and haste by 50% for 10 sec.]=],
        },
        {
            spellID = 346186,
            name = "Soul Shot",
            text = [=[Shoots at an enemy's location, inflicting Shadow damage to all enemies within 2 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Defending the Vault
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 177397 ===

-- === ENTRY: 177204 ===
-- generated: 941390bd7be2
NS.RegisterNamedMob(177204, {
    name = "Mawsworn Interrogator",
    subtitle = "Maw necromancer · Mawsworn",
    aliasIDs = { 177922, 180316 },
    species = "maw_necromancer",
    zone = "Korthia",
    source = "Mawsworn Interrogator",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Interrogators are Maw necromancers located in the Seeker's Quorum of Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355811,
            name = "Forbidden Knowledge",
            text = [=[
                The caster takes in forbidden knowledge, increasing Haste by 20% but inflicting 2 Shadow damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Korthian Artifact (Looting the Looters )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Carving Out a Path
                - Continued Efforts: Seeker's Quorum
                - Drop Mawsworn Grimoires for Mawsworn Rituals.
                - Rescued from Torment
                - See How THEY Like It!
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 177204 ===

-- === ENTRY: 179305 ===
-- generated: 5cb48bd96ff0
NS.RegisterNamedMob(179305, {
    name = "Mawsworn Steelshaper",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Path of Understanding, Korthia",
    source = "Mawsworn Steelshaper",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Path of Understanding, Korthia" },
    },
    summary = [=[Mawsworn Steelshapers are Maw guards located at the Path of Understanding in Korthia.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Scrap Metal for Staying Scrappy.
                - See How THEY Like It!
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 179305 ===

-- === ENTRY: 179684 ===
-- generated: 1cc69d9ef362
NS.RegisterNamedMob(179684, {
    name = "Malbog",
    subtitle = "Shardhide",
    species = "shardhide",
    zone = "Mauler's Outlook, Korthia",
    source = "Malbog",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Mauler's Outlook, Korthia" },
    },
    summary = [=[
        Malbog is a rare shardhide located at the Mauler's Outlook in Korthia. It can only be summoned when Caretaker Kah-Kay is present in Keeper's Respite.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357920,
            name = "Crushing Swipe",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 3 sec. Inflicts X Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 355418,
            name = "Primal Roar",
            text = [=[
                Unleashes a ferocious roar, inspiring nearby allies within 15 yds, increasing damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 355415,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Malbog's Paws
                - Crimson Shardhide
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Conquering Korthia
            ]=],
        },
        {
            title = "Vignette",
            text = [=[
                Caretaker Kah-Kay will sometimes appear in Keeper's Respite. When approached, she says:
                "Caretaker Kah-Kay"

                Speak with her:

                Follow the trail of purple tracks into and through the Mauler's Outlook to a pile of Fleshy Remains near the western end of the outlook. The trail must be followed or the Fleshy Remains won't appear. Interacting with the remains will cause Malbog to spawn.
            ]=],
        },
    },
})
-- === END: 179684 ===

-- === ENTRY: 179771 ===
-- generated: d511998beea8
NS.RegisterNamedMob(179771, {
    name = "Mawsworn Ruiner",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Korthia",
    source = "Mawsworn Ruiner",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Ruiners are Maw guards located in central Korthia, just north of the Seeker's Quorum. Two spawn during the Consumption vignette, one of the many required for Conquering Korthia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 294165,
            name = "Accursed Strength",
            text = [=[Empowers weapons with the power of shadow, causing them to deal 50% increased damage.]=],
        },
        {
            spellID = 292903,
            name = "Massive Strike",
            text = [=[Inflicts X Physical damage to all enemies in a frontal cone 10 yards in front of the caster.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Soon it shall feed off the Maw Walkers!" (zone-wide)
                - "How much can it eat?"
                - "It grows larger off the anima from these rodents!"
                - "See! It's getting larger!"
                - "When it is large enough, it shall consume the Maw Walker!"

                Death
                "No...not me!"
            ]=],
        },
    },
})
-- === END: 179771 ===

-- === ENTRY: 177291 ===
-- generated: 7e61228fa5a8
NS.RegisterNamedMob(177291, {
    name = "Mawsworn Corruptor",
    subtitle = "Maw necromancer · Mawsworn",
    aliasIDs = { 178188 },
    species = "maw_necromancer",
    zone = "Scholar's Den, Korthia",
    source = "Mawsworn Corruptor",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Scholar's Den, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Corruptors are Maw necromancers located in Scholar's Den in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355811,
            name = "Forbidden Knowledge",
            text = [=[
                The caster takes in forbidden knowledge, increasing Haste by 20% but inflicting 2 Shadow damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Mawsworn Grimoire for Mawsworn Rituals.
                - Continued Efforts: Scholar's Den
                - Singing Steel Ingot
                - Vengeance for Korthia
            ]=],
        },
    },
})
-- === END: 177291 ===

-- === ENTRY: 177394 ===
-- generated: 9e096eb1875c
NS.RegisterNamedMob(177394, {
    name = "Mawsworn Shadetwister",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Vault of Secrets, Korthia",
    source = "Mawsworn Shadetwister",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Shadetwisters are Maw casters located at the Vault of Secrets in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356072,
            name = "Call Shade",
            text = [=[Summons a shade to aid the caster.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Mawsworn Emblems for Mawsworn Rituals.
                - Defending the Vault
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 177394 ===

-- === ENTRY: 179445 ===
-- generated: b6ed4eec9ade
NS.RegisterNamedMob(179445, {
    name = "Mawsworn Assailer",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Korthia",
    source = "Mawsworn Assailer",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Assailers are Maw guards found in central Korthia during Charge of the Wild Hunt.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 329706,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Charge of the Wild Hunt]=],
        },
    },
})
-- === END: 179445 ===

-- === ENTRY: 179438 ===
-- generated: 29b6282ade35
NS.RegisterNamedMob(179438, {
    name = "Mawsworn Behemoth",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Korthia",
    source = "Mawsworn Behemoth",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Behemoths are charred behemoths found in central Korthia during Charge of the Wild Hunt.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Charge of the Wild Hunt]=],
        },
    },
})
-- === END: 179438 ===

-- === ENTRY: 179825 ===
-- generated: 94ab9105878c
NS.RegisterNamedMob(179825, {
    name = "Mawsworn Maul",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Seeker's Quorum, Korthia",
    source = "Mawsworn Maul",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Mauls are Maw guards that spawn at the Seeker's Quorum in Korthia during Into the Meat Grinder.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Singing Steel Ingot
                - Drop Mawsworn Emblem for See How THEY Like It!
            ]=],
        },
    },
})
-- === END: 179825 ===

-- === ENTRY: 180319 ===
-- generated: 6edb9e4f1176
NS.RegisterNamedMob(180319, {
    name = "Mawsworn Painspike",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Seeker's Quorum, Korthia",
    source = "Mawsworn Painspike",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Painspikes are Maw casters found at the Seeker's Quorum in Korthia during Strength to Weakness.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Strength to Weakness]=],
        },
    },
})
-- === END: 180319 ===

-- === ENTRY: 180599 ===
-- generated: 009b88d695ca
NS.RegisterNamedMob(180599, {
    name = "Mawsworn Drudge",
    subtitle = "Maw guard · Mawsworn",
    species = "maw_guard",
    zone = "Korthia",
    source = "Mawsworn Drudge",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Drudges are Maw guards found in and just outside the cave at in Korthia when Old Tricks Work Best is up.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Singing Steel Ingot
                - Drop Mawsworn Emblem for See How THEY Like It!.
            ]=],
        },
    },
})
-- === END: 180599 ===

-- === ENTRY: 179423 ===
-- generated: 15a7a11ac889
NS.RegisterNamedMob(179423, {
    name = "Moros",
    subtitle = "Kyrian · Mawsworn",
    species = "kyrian",
    zone = "Korthia",
    source = "Moros",
    facts = {
        { "Race", "Kyrian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Moros is a Mawsworn kyrian located in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358574,
            name = "Valkyra's Advance",
            text = [=[
                The caster leaps towards an enemy, inflicting 7 Shadow damage to all enemies within 10 yds of the impact and reducing their movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Tricks Work Best]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Your efforts are pointless!"

                Death
                "None of this matters anymore."
            ]=],
        },
    },
})
-- === END: 179423 ===

-- === ENTRY: 177646 ===
-- generated: b2c412ee4535
NS.RegisterNamedMob(177646, {
    name = "Mindseize Controller",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Sanctuary of Guidance, Korthia",
    source = "Mindseize Controller",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctuary of Guidance, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mindseize Controllers are devourers located at the Sanctuary of Guidance in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355380,
            name = "Essence Link",
            text = [=[Forms a link with a friendly ally within 15 yds, increasing health by 10%. This effect stacks.]=],
        },
        {
            spellID = 355381,
            name = "Essence Link",
            text = [=[
                Bathes the caster and nearby allies within 15 yds in nutrient rich soil, increasing damage done by 15%. This effect stacks.
            ]=],
        },
        {
            spellID = 355349,
            name = "Essence Rift",
            text = [=[The caster tears open an essence rift, inflicting Arcane damage to nearby players.]=],
        },
        {
            spellID = 355355,
            name = "Essence Rift",
            text = [=[
                The caster tears open an essence rift, inflicting 7 Arcane damage to nearby players every 1.5 sec for6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lost Razorwing Egg]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Devoured Anima for Anima Reclamation.
                - Continued Efforts: Sanctuary of Guidance
                - Revenge Delayed
            ]=],
        },
    },
})
-- === END: 177646 ===

-- === ENTRY: ravenous_scavenger_korthia ===
-- generated: ee9ce5ced9a3
NS.RegisterNamedMob("ravenous_scavenger_korthia", {
    name = "Ravenous Scavenger (Korthia)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Estuary of Awakening, Korthia",
    source = "Ravenous Scavenger (Korthia)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Estuary of Awakening, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ravenous Scavengers are devourers located in the Estuary of Awakening on Korthia. Insatiable hunger drives these creatures to relentlessly pursue their next quarry, either by stealing scraps from other creatures or devouring hapless prey that cross their paths.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355824,
            name = "Devourer Ambush",
            text = [=[Jump to a location, damaging and slowing nearby enemies.]=],
        },
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - An Infusion of Anima
                - They drop Devoured Anima for Devoured Anima (quest)
                - Hunter Becomes the Hunted
            ]=],
        },
    },
})
-- === END: ravenous_scavenger_korthia ===

-- === ENTRY: 177374 ===
-- generated: cb6898f507a1
NS.RegisterNamedMob(177374, {
    name = "Razorwing Hatchling",
    subtitle = "Razorwing",
    aliasIDs = { 179176 },
    species = "razorwing",
    zone = "Windswept Aerie, Korthia",
    source = "Razorwing Hatchling",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Windswept Aerie, Korthia" },
    },
    summary = [=[
        Razorwing Hatchlings are razorwings located at the Windswept Aerie in Korthia.

        After completing Razorwing Egg Rescue for Dreamweaver at Keeper's Respite, a friendly hatchling spawns near him.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355664,
            name = "Peck",
            text = [=[Pecks prey, inflicting 1 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sweep the Windswept Aerie]=],
        },
    },
})
-- === END: 177374 ===

-- === ENTRY: 177293 ===
-- generated: ace7362f5453
NS.RegisterNamedMob(177293, {
    name = "Mawsworn Torturer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Scholar's Den, Korthia",
    source = "Mawsworn Torturer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Scholar's Den, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Torturers are Maw casters located in Scholar's Den in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Continued Efforts: Scholar's Den
                - Singing Steel Ingot
                - Vengeance for Korthia
            ]=],
        },
    },
})
-- === END: 177293 ===

-- === ENTRY: 179422 ===
-- generated: fca36ba87c4a
NS.RegisterNamedMob(179422, {
    name = "Oizys",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Path of Understanding, Korthia",
    source = "Oizys",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Path of Understanding, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Oizys is a Maw caster located in the Path of Understanding in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 358579,
            name = "Wracking Suffering",
            text = [=[
                Channeling suffering into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Old Tricks Work Best]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Now begins your endless torment!"

                Death
                "Existence is suffering."
            ]=],
        },
    },
})
-- === END: 179422 ===

-- === ENTRY: 177201 ===
-- generated: 3581833488d0
NS.RegisterNamedMob(177201, {
    name = "Mawsworn Warden (Korthia)",
    subtitle = "Maw guard · Mawsworn",
    aliasIDs = { 178665 },
    species = "maw_guard",
    zone = "Seeker's Quorum, Korthia",
    source = "Mawsworn Warden (Korthia)",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Wardens are Maw guards located in the Seeker's Quorum of Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355872,
            name = "Warden's Gavel",
            text = [=[Slashes violently, inflicting 5 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Korthian Artifact (Looting the Looters )]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Carving Out a Path
                - Continued Efforts: Seeker's Quorum
                - See How THEY Like It!
                - Singing Steel Ingot
                - They drop Scrap Metal for Staying Scrappy.
            ]=],
        },
    },
})
-- === END: 177201 ===

-- === ENTRY: 177245 ===
-- generated: f7a563b7f99b
NS.RegisterNamedMob(177245, {
    name = "Ravenous Gorger (Korthia)",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Estuary of Awakening, Korthia",
    source = "Ravenous Gorger (Korthia)",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Estuary of Awakening, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Gorgers are devourers located in the Estuary of Awakening in Korthia.]=],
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
                - An Infusion of Anima
                - They drop Devoured Anima (Korthia) for Devoured Anima (quest)
            ]=],
        },
    },
})
-- === END: 177245 ===

-- === ENTRY: 177319 ===
-- generated: 020c013ea9d9
NS.RegisterNamedMob(177319, {
    name = "Predatory Razorwing",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "South of Scholar's Den, Korthia",
    source = "Predatory Razorwing",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "South of Scholar's Den, Korthia" },
    },
    summary = [=[
        Predatory Razorwings are razorwings located in between the Scholar's Den and Path of Understanding in southeastern Korthia. Plague Deviser Marileth wants a Razorwing Spine from one of them in Local Reagents.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355415,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
    },
})
-- === END: 177319 ===

-- === ENTRY: 177334 ===
-- generated: b8143e154d56
NS.RegisterNamedMob(177334, {
    name = "Nyemi",
    subtitle = "Shardhide",
    species = "shardhide",
    zone = "Windswept Aerie, Korthia",
    source = "Nyemi",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Windswept Aerie, Korthia" },
    },
    summary = [=[Nyemi is a shardhide located at the Windswept Aerie in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356384,
            name = "Pulverize",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 2 sec. Inflicts 25 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sweep the Windswept Aerie]=],
        },
    },
})
-- === END: 177334 ===

-- === ENTRY: 177582 ===
-- generated: ad133b48b4b5
NS.RegisterNamedMob(177582, {
    name = "Nimble Scavenger",
    subtitle = "Devourer",
    aliasIDs = { 180540, 179995 },
    species = "devourer",
    zone = "Sanctuary of Guidance, Korthia",
    source = "Nimble Scavenger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctuary of Guidance, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Nimble Scavenger are devourers located at the Sanctuary of Guidance in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355392,
            name = "Nibble Flesh",
            text = [=[Nibbles the flesh, inflicting 3 Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lost Razorwing Egg]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Devoured Anima for Anima Reclamation.
                - Continued Efforts: Sanctuary of Guidance
                - Revenge Delayed
                - Nimble Scavengers
                - Full Stomachs
            ]=],
        },
    },
})
-- === END: 177582 ===

-- === ENTRY: 178648 ===
-- generated: e9243380d7b2
NS.RegisterNamedMob(178648, {
    name = "Nathrezim Infiltrator",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "Keeper's Respite, Korthia",
    source = "Nathrezim Infiltrator",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "Keeper's Respite, Korthia" },
        { "Status", "Defeated" },
    },
    summary = [=[
        The Nathrezim Infiltrator appears as Baroness Vashj behind the Waystone to Oribos in an attempt to start the quest Dreadlords!. The real Vashj snipes the dreadlord from a distance and offers the real quest.
    ]=],
    sections = {
    },
})
-- === END: 178648 ===

-- === ENTRY: 177356 ===
-- generated: 3b5866fec264
NS.RegisterNamedMob(177356, {
    name = "Razorwing Gnasher",
    subtitle = "Razorwing",
    aliasIDs = { 179998 },
    species = "razorwing",
    zone = "Hope's Ascent, Korthia",
    source = "Razorwing Gnasher",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Hope's Ascent, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Razorwing Gnashers are razorwings located at Hope's Ascent in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355664,
            name = "Peck",
            text = [=[Pecks prey, inflicting 1 Physical damage.]=],
        },
        {
            spellID = 355418,
            name = "Primal Roar",
            text = [=[
                Unleashes a ferocious roar, inspiring nearby allies within 15 yds, increasing damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 355415,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
        {
            spellID = 356014,
            name = "Wing Buffet",
            text = [=[
                Unleash a gust of wind, inflicting Physical damage to all enemies in front of the caster and knocking them back.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Anima-Infused Bones for Bone Tools.
                - On Wings of Ferocity
            ]=],
        },
    },
})
-- === END: 177356 ===

-- === ENTRY: 176669 ===
-- generated: c4fb442a7e71
NS.RegisterNamedMob(176669, {
    name = "Nocturnus the Unraveler",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Caverns of Contemplation, Korthia",
    source = "Nocturnus the Unraveler",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Caverns of Contemplation, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nocturnus the Unraveler is an elite Maw necromancer located in a cave adjacent to the Scholar's Den in Korthia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 358585,
            name = "Unraveler's Tempest",
            text = [=[Creates a storm of pain every 1 sec for 6 sec.]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broker's Bounty: Nocturnus the Unraveler]=],
        },
    },
})
-- === END: 176669 ===

-- === ENTRY: 177645 ===
-- generated: 0fbce2b01435
NS.RegisterNamedMob(177645, {
    name = "Melded Gorger",
    subtitle = "Devourer",
    aliasIDs = { 179996 },
    species = "devourer",
    zone = "Sanctuary of Guidance, Korthia",
    source = "Melded Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Sanctuary of Guidance, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Melded Gorger are devourers located at the Sanctuary of Guidance in Korthia.]=],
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
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Lost Razorwing Egg]=],
        },
        {
            title = "Objective of",
            text = [=[
                - They drop Devoured Anima for Anima Reclamation.
                - Continued Efforts: Sanctuary of Guidance
                - Revenge Delayed
                - Full Stomachs
            ]=],
        },
    },
})
-- === END: 177645 ===

-- === ENTRY: 179992 ===
-- generated: cfeec92adf61
NS.RegisterNamedMob(179992, {
    name = "Mawsworn Stonetwister",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Vault of Secrets, Korthia",
    source = "Mawsworn Stonetwister",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mawsworn Stonetwisters are Maw casters that spawn at the Vault of Secrets in Korthia during the event to repair the Broken Gatecrasher.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356072,
            name = "Call Shade",
            text = [=[Summons a shade to aid the caster.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts X Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Singing Steel Ingot]=],
        },
    },
})
-- === END: 179992 ===

-- === ENTRY: 180030 ===
-- generated: 9ac56a076f83
NS.RegisterNamedMob(180030, {
    name = "Opportunistic Corruptor",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Korthia",
    source = "Opportunistic Corruptor",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Opportunistic Corruptors are Maw necromancers that spawn in Korthia during the Popo's Potion Patrol event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355811,
            name = "Forbidden Knowledge",
            text = [=[
                The caster takes in forbidden knowledge, increasing Haste by 20% but inflicting X Shadow damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Singing Steel Ingot]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Torghast... shall be... your tomb..."
                - "None... shall... escape..."
                - "Nothing... can stop him..."
                - "Such... futility..."
                - "The Maw... claims... all..."
                - "We... are all... prisoners..."
                - "You... shall rot... in chains..."
            ]=],
        },
    },
})
-- === END: 180030 ===

-- === ENTRY: 180029 ===
-- generated: fa8d404e5f8d
NS.RegisterNamedMob(180029, {
    name = "Opportunistic Mutilator",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Korthia",
    source = "Opportunistic Mutilator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Opportunistic Mutilators are Mawsworn constructs that spawn in Korthia during the Popo's Potion Patrol event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355792,
            name = "Mutilate",
            text = [=[Mutilates the target, inflicting X Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Singing Steel Ingot]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Abandon... hope..."
                - "Death... is... eternal..."
                - "Oblivion..."
                - "The Jailer... speaks true..."
                - "Torghast... take you...."
                - "Your efforts... mean nothing..."
                - "Your trespass ends here!"
            ]=],
        },
    },
})
-- === END: 180029 ===

-- === ENTRY: 180031 ===
-- generated: ceacdaf04d8b
NS.RegisterNamedMob(180031, {
    name = "Opportunistic Torturer",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Korthia",
    source = "Opportunistic Torturer",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Opportunistic Torturers are Maw casters that spawn in Korthia during the Popo's Potion Patrol event.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355811,
            name = "Forbidden Knowledge",
            text = [=[
                The caster takes in forbidden knowledge, increasing Haste by 20% but inflicting X Shadow damage every 3 sec for 9 sec.
            ]=],
        },
        {
            spellID = 347404,
            name = "Harrow",
            text = [=[Inflicts Physical damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Singing Steel Ingot]=],
        },
    },
})
-- === END: 180031 ===

-- === ENTRY: 180106 ===
-- generated: d3215290bba4
NS.RegisterNamedMob(180106, {
    name = "Rattling Shadowskin",
    subtitle = "Snake",
    species = "snake",
    zone = "The Rift, Korthia",
    source = "Rattling Shadowskin",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Location", "The Rift, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Rattling Shadowskins are snakes found inside the Rift of Korthia.]=],
    sections = {
    },
})
-- === END: 180106 ===

-- === ENTRY: 179359 ===
-- generated: 927b5e369d93
NS.RegisterNamedMob(179359, {
    name = "Scavenging Razorwing",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Central Korthia",
    source = "Scavenging Razorwing",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Central Korthia" },
    },
    summary = [=[
        Scavenging Razorwings are razorwings located in the central crossroads of Korthia between Seeker's Quorum and the Mauler's Outlook. While players are feeding Hungry Gromits on Think of the Critters, the scavengers may pop out of nowhere to attack!
    ]=],
    sections = {
    },
})
-- === END: 179359 ===

-- === ENTRY: 178660 ===
-- generated: fc0bd48f8be9
NS.RegisterNamedMob(178660, {
    name = "Shadecoat Ridgeback",
    subtitle = "Soul eater · Mawsworn",
    species = "soul_eater",
    zone = "Seeker's Quorum, Korthia",
    source = "Shadecoat Ridgeback",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Mawsworn Gatekeepers are soul eaters located at the Seeker's Quorum in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335413,
            name = "Shift Strike",
            text = [=[]=],
        },
        {
            spellID = 335412,
            name = "Shifting Strike",
            text = [=[Teleports the caster behind their target and attacks for bonus physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Continued Efforts: Seeker's Quorum]=],
        },
    },
})
-- === END: 178660 ===

-- === ENTRY: 177196 ===
-- generated: 23b48455ed23
NS.RegisterNamedMob(177196, {
    name = "Razorwing Nestguard",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Windswept Aerie, Korthia",
    source = "Razorwing Nestguard",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Windswept Aerie, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Razorwing Nestguards are razorwings located at the Windswept Aerie in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sweep the Windswept Aerie
                - They drop Razorwing Talons (item) for Razorwing Talons.
            ]=],
        },
    },
})
-- === END: 177196 ===

-- === ENTRY: 180111 ===
-- generated: cd4c5dbe589e
NS.RegisterNamedMob(180111, {
    name = "Riftborn Scavenger",
    subtitle = "Soul eater",
    species = "soul_eater",
    zone = "The Rift, Maw and Korthia",
    source = "Riftborn Scavenger",
    facts = {
        { "Race", "Soul eater" },
        { "Creature Type", "Beast" },
        { "Location", "The Rift, Maw and Korthia" },
    },
    summary = [=[Riftborn Scavengers are flying soul eaters located in The Rift of the Maw and Korthia.]=],
    sections = {
    },
})
-- === END: 180111 ===

-- === ENTRY: 177385 ===
-- generated: 54f8e9d50a72
NS.RegisterNamedMob(177385, {
    name = "Shardhide Pulverizer",
    subtitle = "Shardhide",
    aliasIDs = { 180094 },
    species = "shardhide",
    zone = "Hope's Ascent, Korthia",
    source = "Shardhide Pulverizer",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Hope's Ascent, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[The Shardhide Pulverizer is a shardhide located at Hope's Ascent in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356386,
            name = "Call the Pack",
            text = [=[Calls Shardhide Scrapers to assist.]=],
        },
        {
            spellID = 356384,
            name = "Pulverize",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 2 sec. Inflicts 25 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Anima-Infused Bones for Bone Tools.]=],
        },
    },
})
-- === END: 177385 ===

-- === ENTRY: 177567 ===
-- generated: 4d1e2bb6ff3a
NS.RegisterNamedMob(177567, {
    name = "Remnants of Kalvez",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Chamber of the Sigil, Korthia",
    source = "Remnants of Kalvez",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Chamber of the Sigil, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Remnants of Kalvez is a Mawsworn construct that appears alongside Xalvez the Collector in the Chamber of the Sigil during Into the Vault. The two are bound together, so both must be killed before either one is defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Defiling Slam",
            text = [=[Inflicts Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356169,
            name = "Lumbering Roar",
            text = [=[
                The caster stomps, inflicting Physical damage to all targets within 8 yards of impact, slowing them for 50% for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 177567 ===

-- === ENTRY: 178907 ===
-- generated: 16ece02a62e8
NS.RegisterNamedMob(178907, {
    name = "Ripmaul",
    subtitle = "Shardhide",
    species = "shardhide",
    zone = "Korthia",
    source = "Ripmaul",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Ripmaul is a shardhide located in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356386,
            name = "Call the Pack",
            text = [=[Calls Shardhide Scrapers to assist.]=],
        },
        {
            spellID = 356384,
            name = "Pulverize",
            text = [=[
                Stuns all enemies in front of the caster, rendering them unable to move or attack for 2 sec. Inflicts 25 Physical damage to all enemies in front of the caster.
            ]=],
        },
        {
            spellID = 355415,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Heavy Spiked Hide for Broker's Bounty: Ripmaul.]=],
        },
    },
})
-- === END: 178907 ===

-- === ENTRY: 178547 ===
-- generated: 3429d4845018
NS.RegisterNamedMob(178547, {
    name = "Shardhide Growler",
    subtitle = "Shardhide",
    aliasIDs = { 177299, 177302 },
    species = "shardhide",
    zone = "Mauler's Outlook, Seeker's Quorum, Windswept Aerie, Korthia",
    source = "Shardhide Growler",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Mauler's Outlook, Seeker's Quorum, Windswept Aerie, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shardhide Growlers are shardhides located at the Seeker's Quorum, Mauler's Outlook and at western Windswept Aerie in Korthia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Continued Efforts: Mauler's Outlook
                - Sweep the Windswept Aerie
                - They drop Shardhide Talon for Local Reagents.
            ]=],
        },
    },
})
-- === END: 178547 ===

-- === ENTRY: 177353 ===
-- generated: dd4739fa7224
NS.RegisterNamedMob(177353, {
    name = "Shardhide Scraper",
    subtitle = "Shardhide",
    aliasIDs = { 180103 },
    species = "shardhide",
    zone = "Hope's Ascent, Korthia",
    source = "Shardhide Scraper",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Hope's Ascent, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Shardhide Scrapers are shardhides located at Hope's Ascent in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Anima-Infused Bones for Bone Tools.]=],
        },
    },
})
-- === END: 177353 ===

-- === ENTRY: 178527 ===
-- generated: 16471c2ff7fd
NS.RegisterNamedMob(178527, {
    name = "Shardhide Alpha",
    subtitle = "Shardhide",
    aliasIDs = { 180511, 179997 },
    species = "shardhide",
    zone = "Mauler's Outlook, Korthia",
    source = "Shardhide Alpha",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Mauler's Outlook, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Shardhide Alphas are shardhides located at the Mauler's Outlook in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Continued Efforts: Mauler's Outlook
                - Sweep the Windswept Aerie
                - Sharp Hides, Sharper Teeth
            ]=],
        },
    },
})
-- === END: 178527 ===

-- === ENTRY: 179823 ===
-- generated: 2c54cf22612d
NS.RegisterNamedMob(179823, {
    name = "Relic Gatherer",
    subtitle = "Shadehound",
    species = "shadehound",
    zone = "Korthia",
    source = "Relic Gatherer",
    facts = {
        { "Race", "Shadehound" },
        { "Creature Type", "Beast" },
        { "Location", "Korthia" },
    },
    summary = [=[
        Relic Gatherers are shadehounds located in Korthia, visible only to players who have purchased and used Research Report: All-Seeing Crystal from the Archivists' Codex at "Rank 2" (neutral) standing for 100 Cataloged Research from Archivist Roh-Suir. Alongside Relic Gorgers, these units are Hidden from players who have not used the item:
        Hidden: Hidden from sight while collecting relic fragments. Can only be seen through special methods.

        The first four gatherers and gorgers killed each day award bonus Relic Fragment items.
    ]=],
    sections = {
    },
})
-- === END: 179823 ===

-- === ENTRY: 177352 ===
-- generated: bf7e88667ebf
NS.RegisterNamedMob(177352, {
    name = "Shardhide Mauler",
    subtitle = "Shardhide",
    species = "shardhide",
    zone = "Hope's Ascent, Korthia",
    source = "Shardhide Mauler",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Hope's Ascent, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shardhide Maulers are shardhides located on Hope's Ascent in western Korthia. Enveloped in calloused hides and armed with vicious claws, these lumbering beasts ferociously fight any who encroach on their territory. While Spill the Tea is active, some of the shardhides will be "unfriendly" rather than "hostile".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Anima-Infused Bones for Bone Tools.]=],
        },
    },
})
-- === END: 177352 ===

-- === ENTRY: 179565 ===
-- generated: e19dc37b1b22
NS.RegisterNamedMob(179565, {
    name = "Relic Gorger",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Korthia",
    source = "Relic Gorger",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Korthia" },
    },
    summary = [=[
        Relic Gorgers are devourers located in Korthia, visible only to players who have purchased and used Research Report: All-Seeing Crystal from the Archivists' Codex at "Rank 2" (neutral) standing for 100 Cataloged Research from Archivist Roh-Suir. Alongside Relic Gatherers, these units are Hidden from players who have not used the item:
        Hidden: Hidden from sight while collecting relic fragments. Can only be seen through special methods.

        The first four gatherers and gorgers killed each day award bonus Relic Fragment items.
    ]=],
    sections = {
    },
})
-- === END: 179565 ===

-- === ENTRY: 178894 ===
-- generated: 6764fa13cd6f
NS.RegisterNamedMob(178894, {
    name = "Razorwing Matriarch",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Windswept Aerie, Korthia",
    source = "Razorwing Matriarch",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Windswept Aerie, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Razorwing Matriarchs are razorwings located at the Windswept Aerie in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sweep the Windswept Aerie
                - They drop Razorwing Talons (item) for Razorwing Talons.
            ]=],
        },
    },
})
-- === END: 178894 ===

-- === ENTRY: 180160 ===
-- generated: e5688780f9b4
NS.RegisterNamedMob(180160, {
    name = "Reliwik the Defiant",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Vault of Secrets, Korthia",
    source = "Reliwik the Defiant",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Reliwik the Defiant is a rare razorwing that can be made to spawn at the Vault of Secrets in southern Korthia. On the northeastern end of the Vault floating island is a large nest. Interact with the Uncorrupted Razorwing Egg to aggro the razorwing.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 219182,
            name = "Arterial Slash",
            text = [=[
                A deep slash instantly inflicts 39 Physical damage as well as additional Physical damage equal to 2% of the target's maximum health every 2 sec. for 12 sec.
            ]=],
        },
        {
            spellID = 358053,
            name = "Defiance",
            text = [=[Defiance fills the caster, providing immunity to interrupts and most crowd controlling effects.]=],
        },
        {
            spellID = 358041,
            name = "Furious Storm",
            text = [=[
                The caster beats its wings, knocking back enemies and inflicting Nature damage to them every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Barbed Scale Cinch
                - Garnet Razorwing
            ]=],
        },
    },
})
-- === END: 180160 ===

-- === ENTRY: 177296 ===
-- generated: 923c163c7fb5
NS.RegisterNamedMob(177296, {
    name = "Shardhide Brute",
    subtitle = "Shardhide",
    species = "shardhide",
    zone = "Windswept Aerie, Korthia",
    source = "Shardhide Brute",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Windswept Aerie, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Shardhide Brutes are shardhides located in the western part of the Windswept Aerie in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Sweep the Windswept Aerie]=],
        },
    },
})
-- === END: 177296 ===

-- === ENTRY: 178526 ===
-- generated: 3aec3a32f0db
NS.RegisterNamedMob(178526, {
    name = "Shardhide Cub",
    subtitle = "Shardhide",
    species = "shardhide",
    zone = "Mauler's Outlook, Korthia",
    source = "Shardhide Cub",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Mauler's Outlook, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Shardhide Cubs are shardhides located at the Mauler's Outlook in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355432,
            name = "Tantrum",
            text = [=[The caster goes into a tantrum, increasing Haste by 20%. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Continued Efforts: Mauler's Outlook]=],
        },
    },
})
-- === END: 178526 ===

-- === ENTRY: 179608 ===
-- generated: 14c2f123ddbf
NS.RegisterNamedMob(179608, {
    name = "Screaming Shade",
    subtitle = "Shade",
    species = "shade",
    zone = "Central Korthia",
    source = "Screaming Shade",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Undead" },
        { "Location", "Central Korthia" },
    },
    summary = [=[
        The Screaming Shade is a shade located in central Korthia. An objective of Conquering Korthia, players attempting to interact with the shade gives the error message "You must be in the Rift to interact with this."

         It also drops ~40x Relic Fragment, ~10x uncommon-quality anima items (50 anima), a chance at the Stolen Korthian Supplies (item), and rarely the Mantle of Screaming Shadows and Stinging Shadow Screamer.

        After reaching "Tier 4" (honored) with the Archivists' Codex, purchase and use a Repaired Riftkey at a Rift Portal to enter The Rift and interact with the shade:
        "Screaming Shade pulls you out of the Rift!"
        "Screaming Shade breaks into Korthia from the Rift!" (zone-wide)

        Be prepared to stay in combat with the shade before interacting with it, as it'll escape back to the Rift should it reset. Once it's in the normal phase, all players can defeat it.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 354841,
            name = "Cross the Veil",
            text = [=[Escape across the veil, exiting the Rift and pulling all nearby players with you.]=],
        },
        {
            spellID = 358082,
            name = "Cry of Desolation",
            text = [=[Fears enemies within 30 yards of the caster for 5 sec.]=],
        },
        {
            spellID = 358030,
            name = "Maw Essence",
            text = [=[Causes the caster to inflict 50% increased Shadow damage.]=],
        },
        {
            spellID = 355682,
            name = "Rift Scream",
            text = [=[Unleash an otherworldly scream from the Rift, fearing enemies on both sides of the veil.]=],
        },
        {
            spellID = 356035,
            name = "Soulsmash",
            text = [=[
                The caster devours the target's essence, inflicting 175 Physical damage and increasing the caster's haste by 175% for until canceled.
            ]=],
        },
        {
            spellID = 356037,
            name = "Stolen Soul",
            text = [=[
                The caster slams the target, inflicting Physical damage and devours a portion of their essence, increasing the caster's haste by 25% for until canceled.
            ]=],
        },
        {
            spellID = 358006,
            name = "Unleashed Soulstorm",
            text = [=[Inflicts Nature damage to enemies within 9 yards.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Shaping Fate]=],
        },
    },
})
-- === END: 179608 ===

-- === ENTRY: 177354 ===
-- generated: 055af8da00bf
NS.RegisterNamedMob(177354, {
    name = "Shardhide Dominator",
    subtitle = "Shardhide",
    aliasIDs = { 180381 },
    species = "shardhide",
    zone = "Hope's Ascent, Korthia",
    source = "Shardhide Dominator",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Hope's Ascent, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Shardhide Dominators are shardhides located at Hope's Ascent in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355418,
            name = "Primal Roar",
            text = [=[
                Unleashes a ferocious roar, inspiring nearby allies within 15 yds, increasing damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Anima-Infused Bones for Bone Tools.]=],
        },
    },
})
-- === END: 177354 ===

-- === ENTRY: 178525 ===
-- generated: f8ef733fb867
NS.RegisterNamedMob(178525, {
    name = "Shardhide Den Mother",
    subtitle = "Shardhide",
    species = "shardhide",
    zone = "Mauler's Outlook, Korthia",
    source = "Shardhide Den Mother",
    facts = {
        { "Race", "Shardhide" },
        { "Creature Type", "Beast" },
        { "Location", "Mauler's Outlook, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Shardhide Den Mothers are shardhides located at the Mauler's Outlook in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355416,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Continued Efforts: Mauler's Outlook]=],
        },
    },
})
-- === END: 178525 ===

-- === ENTRY: 177911 ===
-- generated: dc8ddfdbb979
NS.RegisterNamedMob(177911, {
    name = "Valdinar the Curseborn",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Seeker's Quorum, Korthia",
    source = "Valdinar the Curseborn",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Valdinar the Curseborn is a Maw caster located in the Seeker's Quorum of Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358582,
            name = "Mawsworn Advance",
            text = [=[
                The caster leaps towards an enemy, inflicting 7 Shadow damage to all enemies within 10 yds of the impact and reducing their movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Broker's Bounty: Valdinar the Curseborn]=],
        },
    },
})
-- === END: 177911 ===

-- === ENTRY: 179832 ===
-- generated: 5050ea2c89e4
NS.RegisterNamedMob(179832, {
    name = "Skittering Shadow",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "The Rift, Maw and Korthia",
    source = "Skittering Shadow",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Aberration" },
        { "Location", "The Rift, Maw and Korthia" },
    },
    summary = [=[Skittering Shadows are death elementals located The Rift of Maw and Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356032,
            name = "Miserable",
            text = [=[Attacking the Manifestation can trigger Misery.]=],
        },
    },
    sections = {
    },
})
-- === END: 179832 ===

-- === ENTRY: 177804 ===
-- generated: 1f4597dec53c
NS.RegisterNamedMob(177804, {
    name = "Tezzerak",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Seeker's Quorum, Korthia",
    source = "Tezzerak",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tezzerak is a Maw caster located in the Seeker's Quorum of Korthia. Tezzerak drops the Lodestaff Head for The Sundered Staff, and grants progress for Continued Efforts: Seeker's Quorum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355979,
            name = "Mawfused Orbs",
            text = [=[The caster emits death orbs.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You shall not impede my search!"

                Death
                "You... know nothing... of power..."
            ]=],
        },
    },
})
-- === END: 177804 ===

-- === ENTRY: swagsnout_gromit ===
-- generated: 29adb0c3d8ee
NS.RegisterNamedMob("swagsnout_gromit", {
    name = "Swagsnout Gromit",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Korthia",
    source = "Swagsnout Gromit",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swagsnout Gromits are gromits located in the unnamed valley between the Scholar's Den and Seeker's Quorum in southeastern Korthia.

        Players can also purchase a Trained Gromit Carrier from Archivist Roh-Suir to summon a swagsnout gromit of their own for an hour. See the gromit carrier article for more information.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355450,
            name = "Hop",
            text = [=[Leaps near the target.]=],
        },
    },
    sections = {
    },
})
-- === END: swagsnout_gromit ===

-- === ENTRY: 180096 ===
-- generated: b49373c0357a
NS.RegisterNamedMob(180096, {
    name = "Swarming Corpsefly",
    subtitle = "Corpsefly",
    species = "corpsefly",
    zone = "Seeker's Quorum, Korthia",
    source = "Swarming Corpsefly",
    facts = {
        { "Race", "Corpsefly" },
        { "Creature Type", "Beast" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Corpseflies are corpseflies located at Seeker's Quorum in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 340649,
            name = "Clinging Infestation",
            text = [=[Infest a player with insects.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Pitted Diaphanous Wing]=],
        },
    },
})
-- === END: 180096 ===

-- === ENTRY: 177390 ===
-- generated: 7b653f42fa1a
NS.RegisterNamedMob(177390, {
    name = "Stygian Bombarder",
    subtitle = "Death elemental",
    aliasIDs = { 177876 },
    species = "death_elemental",
    zone = "Vault of Secrets, Korthia",
    source = "Stygian Bombarder",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Humanoid" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Stygian Bombarders are death elementals located at the Vault of Secrets in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Defending the Vault]=],
        },
    },
})
-- === END: 177390 ===

-- === ENTRY: 179289 ===
-- generated: 6c7a611dca47
NS.RegisterNamedMob(179289, {
    name = "Skullspike Devastator",
    subtitle = "Mawsworn construct · Mawsworn",
    aliasIDs = { 179824 },
    species = "mawsworn_construct",
    zone = "Path of Understanding, Korthia",
    source = "Skullspike Devastator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Path of Understanding, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Skullspike Devastators are located at the Path of Understanding in Korthia.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Into the Meat Grinder
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 179289 ===

-- === ENTRY: 179911 ===
-- generated: 8750c322dbc0
NS.RegisterNamedMob(179911, {
    name = "Silent Soulstalker",
    subtitle = "Soul seeker",
    species = "soul_seeker",
    zone = "The Rift, Korthia (Vault of Secrets)",
    source = "Silent Soulstalker",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Undead" },
        { "Location", "The Rift, Korthia (Vault of Secrets)" },
    },
    summary = [=[
        Silent Soulstalker is a soul seeker located on the eastern edge of the Vault of Secrets in southern Korthia. One of the Conquering Korthia-required vignettes, players must be in The Rift to interact with the soul seeker. To enter the rift, reach "Rank 4" (honored) with the Archivists' Codex, then purchase a Repaired Riftkey and use it on a Rift Portal on the Vault of Secrets island.

         The soulstalker also drops ~60x Relic Fragment, ~10-11x uncommon-quality anima items (50-55 anima), Rift-Touched Bindings, and Silent Soulstalker Sabatons, and is worth 5% progress toward Shaping Fate.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 330793,
            name = "Aerial Strikes",
            text = [=[Blasts magic into the air, inflicting Shadow damage to enemies within 9 yds of the impacts.]=],
        },
        {
            spellID = 354841,
            name = "Cross the Veil",
            text = [=[Escape across the veil, exiting the Rift and pulling all nearby players with you.]=],
        },
        {
            spellID = 358302,
            name = "Eye Blast",
            text = [=[
                Knocks all enemies within 50 yards of the impact back. Inflicts 60 Physical damage to enemies within 50 yards of the impact.
            ]=],
        },
        {
            spellID = 336066,
            name = "Glare",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 355795,
            name = "Rift Stare",
            text = [=[Stalk an enemy from the Rift for 3 sec, slowing its movement speed by 80.]=],
        },
    },
    sections = {
    },
})
-- === END: 179911 ===

-- === ENTRY: 179985 ===
-- generated: 99ab4545d148
NS.RegisterNamedMob(179985, {
    name = "Stygian Stonecrusher",
    subtitle = "Death elemental",
    species = "death_elemental",
    zone = "Vault of Secrets, Korthia",
    source = "Stygian Stonecrusher",
    facts = {
        { "Race", "Death elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vault of Secrets, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stygian Stonecrusher is a rare death elemental located at the Vault of Secrets in Korthia. The stonecrusher is the boss of the "No Stoneborn Left Behind" vignette, required for Conquering Korthia.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 356088,
            name = "Colossal Smash",
            text = [=[Smashes an enemy, inflicting Physical damage and reducing movement speed by 30% for 12 sec.]=],
        },
        {
            spellID = 357664,
            name = "Crystalline Flesh",
            text = [=[Crystalline Flesh can cause attackers to bleed.]=],
        },
        {
            spellID = 356081,
            name = "Explosive Bombardment",
            text = [=[
                Hurls several boulders at random enemies, inflicting 30 Fire damage to players within 3 yards of their impact.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - 10-12x Relic Fragment
                - 7-10 uncommon-quality anima items (35-50 anima)
                - Stygian Crystal Studded Legguards
                - Legend of the Animaswell (item)
                - Gravewing Crystal (item) (Venthyr only)
            ]=],
        },
        {
            title = "Vignette",
            text = [=[
                Find Drippy, alongside Nandor and Kashaa, hidden behind a pillar near the Broken Gatecrasher.

                Non-Venthyr Covenant players cannot start the event, as Drippy says:

                Venthyr players instead see:

                "Drippy" (zone-wide)

                Defend the venthyr crew while they repair the Broken Gatecrasher from waves of attacks.
                "Kashaa"
                "Nandor"
                "Mawsworn Stonetwister"
                "Drippy"
                "Focus your attentions, Drippy. I will channel anima into the carvings you make."
                "Kashaa"
                "Drippy"
                "Kashaa"

                At 100%:
                "Drippy"

                Fend off the Stygian Stonecrusher:
                "Nandor"
                "Kashaa"
                "Drippy"
                The party flies away.
            ]=],
        },
    },
})
-- === END: 179985 ===

-- === ENTRY: 180104 ===
-- generated: edbfc10f061a
NS.RegisterNamedMob(180104, {
    name = "Tangling Bloom",
    subtitle = "Lasher",
    species = "lasher",
    zone = "The Rift, Korthia",
    source = "Tangling Bloom",
    facts = {
        { "Race", "Lasher" },
        { "Creature Type", "Elemental" },
        { "Location", "The Rift, Korthia" },
    },
    summary = [=[Tangling Blooms are lashers located in The Rift of Korthia]=],
    sections = {
    },
})
-- === END: 180104 ===

-- === ENTRY: 179308 ===
-- generated: 8bb641de8551
NS.RegisterNamedMob(179308, {
    name = "Voracious Mawrat",
    subtitle = "Mawrat",
    species = "mawrat",
    zone = "Path of Understanding, Korthia",
    source = "Voracious Mawrat",
    facts = {
        { "Race", "Mawrat" },
        { "Creature Type", "Beast" },
        { "Location", "Path of Understanding, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Mawrats are mawrats located in the Path of Understanding in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 332656,
            name = "Nibble",
            text = [=[Nibble an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Incendiary Mawrat]=],
        },
    },
})
-- === END: 179308 ===

-- === ENTRY: 179029 ===
-- generated: 0500bcb84919
NS.RegisterNamedMob(179029, {
    name = "Tormented Demolisher",
    subtitle = "Charred behemoth",
    species = "charred_behemoth",
    zone = "Scholar's Den, Korthia",
    source = "Tormented Demolisher",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Location", "Scholar's Den, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tormented Demolishers are charred behemoths that occasionally spawn in the Scholar's Den and inside the Caverns of Contemplation of Korthia. Defeat them and the actual rare-elite Kroke the Tormented may spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335485,
            name = "Bellowing Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and interrupting spells.]=],
        },
        {
            spellID = 335505,
            name = "Smash",
            text = [=[Smashes an enemy inflicting Physical damage and reducing movement speed by 70% for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Continued Efforts: Scholar's Den
                - Singing Steel Ingot
            ]=],
        },
    },
})
-- === END: 179029 ===

-- === ENTRY: 179852 ===
-- generated: c36494dd1d8a
NS.RegisterNamedMob(179852, {
    name = "Soulless Vengeance",
    subtitle = "Shade",
    species = "shade",
    zone = "The Rift, Maw and Korthia",
    source = "Soulless Vengeance",
    facts = {
        { "Race", "Shade" },
        { "Creature Type", "Humanoid" },
        { "Location", "The Rift, Maw and Korthia" },
    },
    summary = [=[Soulless Vengeances are shades located in The Rift of the Maw and Korthia.]=],
    sections = {
    },
})
-- === END: 179852 ===

-- === ENTRY: 177803 ===
-- generated: e7bef4f6d41d
NS.RegisterNamedMob(177803, {
    name = "Painbringer Volklana",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Seeker's Quorum, Korthia",
    source = "Painbringer Volklana",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Painbringer Volklana is a Maw caster located in the Seeker's Quorum of Korthia. Volklana drops the Lodestaff Shaft for The Sundered Staff and also grants progress for Continued Efforts: Seeker's Quorum.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 355929,
            name = "Painbringer's Tempest",
            text = [=[Creates a storm of pain every 1 sec for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Stealthing
                "Coward! Come out of the shadows!"

                Aggro
                "I've faced far deadlier foes."

                Death
                "I... underestimated you..."
            ]=],
        },
    },
})
-- === END: 177803 ===

-- === ENTRY: verayn ===
-- generated: 93152a94e8c1
NS.RegisterNamedMob("verayn", {
    name = "Ve'rayn",
    subtitle = "Broker · Cartel Ve",
    species = "broker",
    zone = "Ring of Transference, Oribos; Korthia",
    source = "Ve'rayn",
    facts = {
        { "Race", "Broker" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Cartel Ve" },
        { "Location", "Ring of Transference, Oribos; Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ve'rayn is a broker who briefly appears at the Ring of Transference in Oribos after players accept Explore Torghast, where she starts Trust Issues as part of the Torghast storyline. In patch 9.1, she appears in Korthia as part of the Pop Quiz vignette.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358320,
            name = "\"Borrowed\" Power",
            text = [=[Empowers the caster with borrowed power, causing their spells to deal increased damage.]=],
        },
        {
            spellID = 358314,
            name = "Focused Conduit",
            text = [=[Summons a Focused Conduit nearby the caster.]=],
        },
        {
            spellID = 356303,
            name = "Hyperlight Bolt",
            text = [=[Inflicts 15 Arcane damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Ve'rayn's Formal Robes
                - Ve'rayn's Head (item) (starts Ve'rayn's Head)
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Shaping Fate
                - Conquering Korthia
            ]=],
        },
    },
})
-- === END: verayn ===

-- === ENTRY: 178727 ===
-- generated: a15014cb9577
NS.RegisterNamedMob(178727, {
    name = "Interrogator Tzench",
    subtitle = "Maw necromancer · Mawsworn",
    species = "maw_necromancer",
    zone = "Path of Understanding, Korthia",
    source = "Interrogator Tzench",
    facts = {
        { "Race", "Maw necromancer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Path of Understanding, Korthia" },
    },
    summary = [=[
        Interrogator Tzench is a Maw necromancer located in the Path of Understanding in Korthia. Players are tasked to kill Tzench for the quest Interrupt the Interrogations, and the interrogator drops the Interrogator's Key (Korthia) to release Archivist Roh-Senara.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Forbidden Knowledge
                - Pain Spike
                - Wracking Interrogation
            ]=],
        },
    },
})
-- === END: 178727 ===

-- === ENTRY: 177355 ===
-- generated: 6e7569868069
NS.RegisterNamedMob(177355, {
    name = "Voracious Razorwing",
    subtitle = "Razorwing",
    species = "razorwing",
    zone = "Hope's Ascent, Korthia",
    source = "Voracious Razorwing",
    facts = {
        { "Race", "Razorwing" },
        { "Creature Type", "Beast" },
        { "Location", "Hope's Ascent, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Razorwings are razorwings located on Hope's Ascent in Korthia.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355664,
            name = "Peck",
            text = [=[Pecks prey, inflicting 1 Physical damage.]=],
        },
        {
            spellID = 355418,
            name = "Primal Roar",
            text = [=[
                Unleashes a ferocious roar, inspiring nearby allies within 15 yds, increasing damage done by 10%. This effect stacks.
            ]=],
        },
        {
            spellID = 355415,
            name = "Sharpened Hide",
            text = [=[Attacking or casting spells into Sharpened Hide can cause bleeding.]=],
        },
    },
    sections = {
    },
})
-- === END: 177355 ===

-- === ENTRY: 178789 ===
-- generated: ea1b8bde61fb
NS.RegisterNamedMob(178789, {
    name = "Soulstarved Shadower",
    subtitle = "Named Creature",
    zone = "The Rift, Maw and Korthia",
    source = "Soulstarved Shadower",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "The Rift, Maw and Korthia" },
    },
    summary = [=[Soulstarved Shadowers are elite shades and death elementals located in The Rift, Maw and Korthia.]=],
    sections = {
    },
})
-- === END: 178789 ===

-- === ENTRY: 179760 ===
-- generated: 7335064723ed
NS.RegisterNamedMob(179760, {
    name = "Towering Exterminator",
    subtitle = "Mawsworn construct · Mawsworn",
    species = "mawsworn_construct",
    zone = "Korthia",
    source = "Towering Exterminator",
    facts = {
        { "Race", "Mawsworn construct" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Towering Exterminator is a rare elite Mawsworn construct located in Korthia. One of the objectives of Conquering Korthia, it has a chance to spawn after the conclusion of any other Korthia vignette.

        It drops 50x Relic Fragment, ~14 rare-quality anima items (~500 anima), ~100-130 Stygia, +150 reputation with Ve'nari, and . It may also drop some Korthian Armaments, some cosmetic items including: Cold Burden of the Damned, Exterminator's Crest of the Damned, and Watchful Eye of the Damned. Additionally, the Soul-Enveloping Leggings, Mawsworn Lieutenant's Treads, Sabatons of the Towering Construct, and Mawsworn Exterminator's Hauberk are on the loot table.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358327,
            name = "Cries of the Tormented",
            text = [=[Fears enemies within 80 yards of the caster for 5 sec.]=],
        },
        {
            spellID = 358353,
            name = "Effigy of Torment",
            text = [=[
                The caster transforms into an Effigy of Torment for 8 sec, unleashing a barrages of explosions inflicting 40 shadow damage to all players within 5 yards of impact and decreasing all damage taken the caster takes by 30%.
            ]=],
        },
        {
            spellID = 356453,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies.]=],
        },
        {
            spellID = 358611,
            name = "Soul Fracture",
            text = [=[
                The caster shatters the soul of all nearby players, summoning a Soul Fragment for each player hit for 1 min.
            ]=],
        },
        {
            spellID = 358328,
            name = "Tortured Stomp",
            text = [=[Stomps the ground, inflicting Shadow damage to players caught in the effect.]=],
        },
    },
    sections = {
        {
            title = "Vignette",
            text = [=[
                When the event starts, the exterminator is announced with a zone-wide emote:
                "A powerful Mawsworn opens a portal into Korthia."

                Spawn locations include:
                - Fleshwing, South of Scholar's Den
                - Dominated Protector, Sanctuary of Guidance
                - Malbog, Mauler's Outlook
                - Kroke the Tormented, Scholar's Den
                - Screaming Shade, central Korthia
                - Stygian Stonecrusher, Vault of Secrets
                - Relic Breaker Krelva, On the western edge of the Estuary of Awakening

                Before actually spawning, a few waves of Invading Horrors and Invading Shades spawn. Loot them for their Relic Fragments! Much like Konthrogz the Obliterator, the exterminator itself scales up to raid boss-levels of HP, so bring a big group.

                The exterminator will patrol in the direction of Keeper's Respite if players don't engage it unless it spawns at the Vault of Secrets. Once it reaches the respite, the exterminator meets its match in the Korthian Protectors guarding the entrance. They're not putting up with any of its nonsense and will unceremoniously destroy it.
            ]=],
        },
    },
})
-- === END: 179760 ===

-- === ENTRY: 180303 ===
-- generated: 5c856b369eac
NS.RegisterNamedMob(180303, {
    name = "Uncontrolled Behemoth",
    subtitle = "Charred behemoth · Mawsworn",
    species = "charred_behemoth",
    zone = "Seeker's Quorum, Korthia",
    source = "Uncontrolled Behemoth",
    facts = {
        { "Race", "Charred behemoth" },
        { "Creature Type", "Giant" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Seeker's Quorum, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uncontrolled Behemoths are charred behemoths found at the Seeker's Quorum in Korthia during Strength to Weakness.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335485,
            name = "Bellowing Roar",
            text = [=[Unleash a mighty roar, inflicting Shadow damage and interrupting spells.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Strength to Weakness]=],
        },
    },
})
-- === END: 180303 ===

-- === ENTRY: 180032 ===
-- generated: aa5db2a91f8d
NS.RegisterNamedMob(180032, {
    name = "Wild Worldcracker",
    subtitle = "Devourer",
    species = "devourer",
    zone = "South of Mauler's Outlook, Korthia",
    source = "Wild Worldcracker",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Beast" },
        { "Location", "South of Mauler's Outlook, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Wild Worldcracker spawns at the end of the Popo's Potion Patrol vignette in central Korthia.

        Loot the devourer for 10-11x Relic Fragment, 7-9 uncommon-quality anima items (35-45 anima), Devourer Hide Belt, and 5% progress toward Shaping Fate. It also rarely drops the Vesper of Harmony (item) for all players, and the Intact Aquilon Core (item) for Kyrian Covenant players only.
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
        {
            spellID = 335447,
            name = "Hungering Eruption",
            text = [=[
                Unleashes an eruption of devouring energy at the target's location, inflicting 20 Shadow damage to all players within 10 yards of the eruption, knocking them back. In addition, 3 fragments erupt from the impact. Touching a fragment inflicts 8 Shadow damage and stuns the target for 3 sec.
            ]=],
        },
        {
            spellID = 335495,
            name = "Severing Roar",
            text = [=[
                The caster emits a wave of force, inflicting 10 Shadow damage and shatters a bit of essence from each player preventing all actions and spell casting for up to 20 sec. Players can search for their essence to end the effect early.
            ]=],
        },
        {
            spellID = 355822,
            name = "Smash",
            text = [=[Jump to target location, damaging and knocking back enemies.]=],
        },
    },
    sections = {
        {
            title = "Vignette",
            text = [=[
                Popo's Potion Patrol is a Korthian vignette, required for Conquering Korthia, where the steward Popo delivers some potions to kyrian allies along the central east-west road in Korthia, fighting off opportunistic Mawsworn along the way.

                Kyrian players must speak to Popo to start the event. Non-Kyrian will see:
                Be safe, Maw Walker. Mawsworn everywhere!
                I wait here for help from kyrian.
                They not forget Popo.

                "Popo" (zone-wide)
                "Popo"
                "Popo"
                Two Opportunistic Mutliators rush in to attack.
                "Popo"
                "Popo"
                Popo is set upon by three Opportunistic Corruptors.
                "Popo"
                Popo reaches Deos, a Sputtering Aquilon, and some Injured Aspirants.
                "Popo"
                Popo tosses potions, revitalizing the kyrian party.
                "Deos"
                "Deos"
                "Popo"
                Popo continues west along the road, fending off an Opportunistic Torturer before reaching Marylis' camp.
                "Popo"
                "Marylis"
                "Popo"
                "Marylis"
                "Popo"
                After passing potions, Popo patrols further west.
                "Popo"
                The Wild Worldcracker pops out of a devourer portal.

                Take it out with Popo's help:
                "Popo"
            ]=],
        },
    },
})
-- === END: 180032 ===

-- === ENTRY: 178191 ===
-- generated: deb50d928e71
NS.RegisterNamedMob(178191, {
    name = "Xalvez the Collector",
    subtitle = "Maw caster · Mawsworn",
    aliasIDs = { 177566 },
    species = "maw_caster",
    zone = "Caverns of Contemplation and Chamber of the Sigil, Korthia",
    source = "Xalvez the Collector",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Caverns of Contemplation and Chamber of the Sigil, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xalvez the Collector is a Maw caster who appears twice in the "The Last Sigil" chapter of the Chains of Domination campaign. He first appears during Let the Anima Flow, where he attacks the Maw Walker and Bonesmith Heirmir in the Caverns of Contemplation and teleports away at the last second when defeated. He reappears in Into the Vault, where he enters the Chamber of the Sigil accompanied by the Remnants of Kalvez and tries to claim the sigil of the Primus, before being killed for good by the Maw Walker and Heirmir.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 335720,
            name = "Soul Blast",
            text = [=[Inflicts Shadow damage to an enemy.]=],
        },
        {
            spellID = 355646,
            name = "Steal Essence",
            text = [=[
                Blasts an enemy, inflicting Shadow damage and tearing off a piece of their essence, shielding the caster every 2 sec for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 178191 ===

-- === ENTRY: 177336 ===
-- generated: 6f9a4a6a480f
NS.RegisterNamedMob(177336, {
    name = "Zelnithop",
    subtitle = "Gromit",
    species = "gromit",
    zone = "Gromit Hollow, Korthia",
    source = "Zelnithop",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Beast" },
        { "Location", "Gromit Hollow, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zelnithop is a rare gromit located in the back of Gromit Hollow of the Windswept Aerie in Korthia. It drops ~11x Relic Fragment, 5 uncommon-quality anima items (25 anima), and rarely the Velvet Gromit Handwraps, and Korthian Specimen.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357926,
            name = "Bouncing Frenzy",
            text = [=[Quickly bounces around, inflicting Physical damage to enemies the caster lands upon.]=],
        },
        {
            spellID = 357938,
            name = "Gnashing Teeth",
            text = [=[
                Inflicts Physical damage to enemies within 6 yds, causing them to bleed for additional Physical damage every 3 sec for 12 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Sweep the Windswept Aerie
                - Conquering Korthia
            ]=],
        },
    },
})
-- === END: 177336 ===

-- === ENTRY: 179374 ===
-- generated: 9fcb0277ab9d
NS.RegisterNamedMob(179374, {
    name = "Wild Corpsefly",
    subtitle = "Corpsefly",
    aliasIDs = { 179329 },
    species = "corpsefly",
    zone = "Korthia",
    source = "Wild Corpsefly",
    facts = {
        { "Race", "Corpsefly" },
        { "Creature Type", "Critter" },
        { "Location", "Korthia" },
    },
    summary = [=[Wild Corpseflies are corpsefly critters located in Korthia.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Corpsefly eggs end up everywhere in Maldraxxus, and are easily transported accidentally.]=],
        },
    },
})
-- === END: 179374 ===

-- === ENTRY: 179802 ===
-- generated: db0b7a595b49
NS.RegisterNamedMob(179802, {
    name = "Yarxhov the Pillager",
    subtitle = "Maw caster · Mawsworn",
    species = "maw_caster",
    zone = "Chamber of Knowledge, Korthia",
    source = "Yarxhov the Pillager",
    facts = {
        { "Race", "Maw caster" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Mawsworn" },
        { "Location", "Chamber of Knowledge, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yarxhov the Pillager is a rare elite maw caster located inside the Chamber of Knowledge of Korthia.

        Gain access to the chamber by using a Teleporter Repair Kit in the Ancient Teleporter at outside the Estuary of Awakening in central Korthia.

         The Conquering Korthia-required pillager also drops ~21-38x Relic Fragment, 5-6x rare-quality anima items (175-210 anima), and the Everliving Statuette (item), which starts another relic-recovery quest: Everliving Statuette. It also drops Yarxhov's Rib-Cage for plate wearers, and Fallen Vault Guardian's Spire. Additionally, the rare is worth 5% progress toward Shaping Fate.

        Xyraxz scales up to raid-boss levels of health, so bring a tank and a healer!
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 355947,
            name = "Explosive Mawsphere",
            text = [=[The caster manifests unstable Mawspheres, detonating after a short time.]=],
        },
        {
            spellID = 355887,
            name = "Pain Spike",
            text = [=[Inflicts 125 Shadow damage to an enemy.]=],
        },
        {
            spellID = 357995,
            name = "Pillage Hope",
            text = [=[
                The caster creates a zone of hopelessness and pulls players into it for 15 sec, inflicting 4 Shadow damage every 1.5 sec to players caught in the zone.
            ]=],
        },
        {
            spellID = 355805,
            name = "Wracking Torture",
            text = [=[
                Channeling torture into a victim, inflicting Shadow damage every 1 sec and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179802 ===

-- === ENTRY: 177537 ===
-- generated: b6f4abdd222a
NS.RegisterNamedMob(177537, {
    name = "Xorul the Insatiable",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Western Korthia",
    source = "Xorul the Insatiable",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Western Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[Xorul the Insatiable is a devourer located on the floating island off the western edge of Korthia.]=],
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
            spellID = 356019,
            name = "Devourer's Rift",
            text = [=[The caster emits death orbs.]=],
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
            text = [=[- Hooking Over]=],
        },
    },
})
-- === END: 177537 ===

-- === ENTRY: 178294 ===
-- generated: 45fe56bf42eb
NS.RegisterNamedMob(178294, {
    name = "Lieutenant Voxiferus",
    subtitle = "Maw guard",
    species = "maw_guard",
    zone = "Korthia",
    source = "Lieutenant Voxiferus",
    facts = {
        { "Race", "Maw guard" },
        { "Creature Type", "Humanoid" },
        { "Location", "Korthia" },
    },
    summary = [=[
        Lieutenant Voxiferus is a Maw guard located in Korthia. The lieutenant spawns on the western north-south road in Korthia and patrols to Seeker's Quorum. When Nadjia the Mistblade offers Mawsworn Battle Plans, Voxiferus drops the Mawsworn Battle Plans (item).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 357370,
            name = "Crunch Armor",
            text = [=[
                The caster stomps, inflicting Physical damage to all targets within 10 yards of the impact and reducing armor by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 357364,
            name = "Defiling Dreadslam",
            text = [=[Inflicts Shadow damage to enemies in a cone, knocking them back.]=],
        },
        {
            spellID = 357365,
            name = "Defiling Dreadslam",
            text = [=[Inflicts Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 356158,
            name = "Defiling Slam",
            text = [=[Inflicts Shadow damage to players every 1 sec.]=],
        },
        {
            spellID = 357369,
            name = "Sharpen Steel",
            text = [=[Causes the caster to inflict 10% increased damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 178294 ===

-- === ENTRY: 179368 ===
-- generated: ebbdb6482e66
NS.RegisterNamedMob(179368, {
    name = "Young Garnetgullet",
    subtitle = "Gromit",
    aliasIDs = { 179250 },
    species = "gromit",
    zone = "Korthia",
    source = "Young Garnetgullet",
    facts = {
        { "Race", "Gromit" },
        { "Creature Type", "Critter" },
        { "Location", "Korthia" },
    },
    summary = [=[Young Garnetgullets are gromit critters located in Korthia.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The garnetgullet rolls in bright red flowers to enhance its color, serving as a call to similar species and a warning to enemies.
            ]=],
        },
    },
})
-- === END: 179368 ===

-- === ENTRY: 179859 ===
-- generated: f4e6ec373cc6
NS.RegisterNamedMob(179859, {
    name = "Xyraxz the Unknowable",
    subtitle = "Devourer",
    species = "devourer",
    zone = "Chamber of Wisdom, Korthia",
    source = "Xyraxz the Unknowable",
    facts = {
        { "Race", "Devourer" },
        { "Creature Type", "Aberration" },
        { "Location", "Chamber of Wisdom, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Xyraxz the Unknowable is a rare elite devourer controller located inside the Chamber of Wisdom of Korthia. Gain access to the chamber by using a Teleporter Repair Kit in the Ancient Teleporter at outside the Mauler's Outlook in central Korthia.

        The Conquering Korthia-required devourer drops ~21-25x Relic Fragment, 12x rare-quality anima items (175 anima), Xyraxz's Controlling Rod, Pauldrons of the Unknown Beyond, and the Obelisk of Dark Tidings (item), which starts another reliquary-recovery quest: Obelisk of Dark Tidings. Xyraxz also grants 5% progress for Shaping Fate.

        Xyraxz scales up to raid-boss levels of health, so bring a group including a tank and a healer!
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
            spellID = 358085,
            name = "Devouring Rift",
            text = [=[
                The caster creates rifts at player locations, drawing players who stand near them in and inflicting Arcane damage, while simultaneously casting Devouring Jets.
            ]=],
        },
        {
            spellID = 358091,
            name = "Devouring Rift",
            text = [=[Inflicts 6,608 Arcane damage to enemies within 10 yards of the impact.]=],
        },
        {
            spellID = 335187,
            name = "Gluttonous Slam",
            text = [=[
                The caster slams the target, dealing X Physical damage and devours a portion of their essence, increasing the caster's haste by 250% for until canceled.
            ]=],
        },
        {
            spellID = 335233,
            name = "Gorging Smash",
            text = [=[Leeches 4,405 health from all players within 10 yards, transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 179859 ===

-- === ENTRY: 179914 ===
-- generated: 6b123be9b7f0
NS.RegisterNamedMob(179914, {
    name = "Observer Yorik",
    subtitle = "Soul seeker",
    species = "soul_seeker",
    zone = "The Rift, Korthia",
    source = "Observer Yorik",
    facts = {
        { "Race", "Soul seeker" },
        { "Creature Type", "Aberration" },
        { "Location", "The Rift, Korthia" },
        { "Status", "Killable" },
    },
    summary = [=[
        Observer Yorik is a rare-elite soul seeker located in The Rift of Korthia. An objective of Shaping Fate and Conquering Korthia, enter a Rift Portal on the Vault of Secrets island, then find the soul seeker near the center of the vault. Yorik hits like a truck and scales up to raid-boss levels of health, so bring a group including a tank and a healer!

         Yorik also drops ~75x Relic Fragment and ~6x rare-quality anima items (210 Reservoir Anima). Yorik may also drop the Maw-Ocular Viewfinder, the Choker of the Hidden Observer, and Rift Splitter.

        Unlike the Screaming Shade or the Silent Soulstalker, everyone attempting to kill Yorik must use their own Repaired Riftkey to enter the Rift.

        Spawn
        "Observer Yorik watches your every move from the Rift..."
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 358274,
            name = "Eye Beam",
            text = [=[Inflicts Shadow damage to a player before leaping to nearby players for increased damage.]=],
        },
        {
            spellID = 358271,
            name = "Eye Bolt",
            text = [=[Inflicts Shadow damage to all enemies within 80 yards.]=],
        },
        {
            spellID = 332430,
            name = "Focused Annihilation",
            text = [=[
                Focuses a ray of stygian energy at the target, inflicting Shadow damage every 1 sec for 6 sec. This damage increases every 1 sec while the beam is focused on the target.
            ]=],
        },
        {
            spellID = 353986,
            name = "Fracture Soul",
            text = [=[
                A surge of soul energy inflicts 15 Shadow damage to the target and splits their soul in three. Shards of the shattered soul inflict damage to the target, reduce movement speed, and damage and healing done until the target joins with the pieces of their shattered soul.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 179914 ===
