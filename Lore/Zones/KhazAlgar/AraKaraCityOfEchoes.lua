-- Named Mob lore entries for Ara-Kara, City of Echoes (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 213179 ===
-- generated: b9b27b374147
NS.RegisterNamedMob(213179, {
    name = "Avanoxx",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Ara-Kara, City of Echoes",
    source = "Avanoxx",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Avanoxx is a boss in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 446788,
            name = "Insatiable",
            text = [=[
                Avanoxx feasts on any Starved Crawlers that reach her, increasing her damage done by 30% for 12 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 438476,
            name = "Alerting Shrill",
            text = [=[
                Avanoxx releases a loud screech, calling forth Starved Crawlers from their eggs and inflicting X Physical damage every 0.5 sec to all players for 3 sec.
            ]=],
        },
        {
            spellID = 438490,
            name = "Hunger",
            text = [=[
                The Starved Crawler fixates a random player and increases damage done by 10% (normal + Heroic) / 25% (Mythic) every 3 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 438473,
            name = "Gossamer Onslaught",
            text = [=[
                Avanoxx slings toxic webs in all directions, inflicting X Nature damage every 1 sec to all players for 5 sec. Additionally, this leaves behind Vile Webbing at the targets' locations, which inflict Y Nature damage to players within 2.5 yards of each impact.
            ]=],
        },
        {
            spellID = 434830,
            name = "Vile Webbing",
            text = [=[
                Vile Webbing ensnares players standing within, reducing movement speed by 50% and inflicting X Nature damage every 1 sec. This effect stacks. Upon reaching 5 applications, the webbing develops into a Web Wrap.
            ]=],
        },
        {
            spellID = 436614,
            name = "Web Wrap",
            text = [=[Web Wrap fully encases the player, incapacitating them for 10 sec.]=],
        },
        {
            spellID = 438471,
            name = "Voracious Bite",
            text = [=[
                Avanoxx leaps to her primary target and unleashes 3 consecutive bites. Each bite inflicts X Physical damage and the final bite further increases damage taken by 50% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Deserted when Ara-Kara fell to ruin, the creature known as Avanoxx started as nothing more than a humble spider. Years of isolation in an area ripe for feeding have left her free to grow, overseeing her children, her followers, and her territory with unmatched size and ferocity.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Avanoxx consumes with Voracious Bites and signals to Starved Crawlers with Alerting Shrill that grow in Hunger over time.

                Avanoxx unleashes Gossamer Onslaught and causes additional undercrawler eggs to fall from above. Vile Webbing serves as the perfect trap for her prey.

                In Mythic difficulty, Avanoxx becomes Insatiable.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Standing in Vile Webbing causes Web Wrap.
                - Starved Crawlers grow in Hunger over time.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Standing in Vile Webbing causes Web Wrap.
                - Alerting Shrill and Gossamer Onslaught inflict substantial party-wide damage.
                - Voracious Bite inflicts heavy damage to its target and increases damage taken for a period of time.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Voracious Bite inflicts heavy damage to its target and increases damage taken for a period of time.
                - Standing in Vile Webbing causes Web Wrap.
                - Hunger causes Starved Crawlers to fixate on other players.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - -]=],
        },
    },
})
-- === END: 213179 ===

-- === ENTRY: 215405 ===
-- generated: 5bd64174c0b6
NS.RegisterNamedMob(215405, {
    name = "Anub'zekt",
    subtitle = "Nerubian spiderlord",
    species = "nerubian_spiderlord",
    zone = "Ara-Kara, City of Echoes",
    source = "Anub'zekt",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Anub'zekt is a boss in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433766,
            name = "Eye of the Swarm",
            text = [=[
                Upon reaching 100 energy, Anub’zekt calls forth a massive swarm surrounding the arena. While within the biting insect swarm, players rapidly gain applications of Ceaseless Swarm.
            ]=],
        },
        {
            spellID = 442210,
            name = "Silken Restraints",
            text = [=[
                The Bloodstained Webmage encases its target in tight yet porous webbing, immobilizing the target and inflicting X Nature damage every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 433740,
            name = "Infestation",
            text = [=[
                Anub'zekt calls a swarm to feast upon a random player, inflicting X Nature damage every 0.5 sec for 5 sec. Upon removal, they will form into a Ceaseless Swarm and hunt for more prey.
            ]=],
        },
        {
            spellID = 433747,
            name = "Ceaseless Swarm",
            text = [=[
                The Ceaseless Swarm prowls the arena, seeking players to devour. When they come into contact with a player, they leave festering wounds inflicting X Nature damage every 0.5 sec and reducing movement speed by 3% for 2 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 433677,
            name = "Burrow Charge",
            text = [=[
                Anub'zekt burrows through a random player, inflicting X Physical damage and knocking back players in his path. At the end of his path, he erupts from the earth, inflicting Y Physical damage and knocking back players within 13 yards.
            ]=],
        },
        {
            spellID = 433425,
            name = "Impale",
            text = [=[
                Anub'zekt launches a cone of spikes through the earth at his current target, inflicting X Physical damage to and knocking back players hit.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                While Anub'zekt has not yet earned his own ascension, he has been granted the honor of overseeing the Ara-Kara harvesting operation. Fiercely tactical and immensely strong, Anub'zekt will not hesitate to step in should his forces prove insufficient in their defense of Ara-Kara.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Anub'zekt fights fiercely alongside his brood, attacking with brutal Impale attacks while Ceaseless Swarms roam the battlefield. Upon reaching 100 energy, he calls upon his entire brood, dragging enemies into the Eye of the Swarm.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Ceaseless Swarms burst forth from players infected byInfestation .
                - Burrow Charge inflicts high damage to players in a line in front of Anub'zekt.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Ceaseless Swarms burst forth from players infected byInfestation .
                - Eye of the Swarm surrounds the arena and limits mobility.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Anub'zekt fires Impale in front of himself, inflicting high damage and knocking back players hit.
                - Eye of the Swarm surrounds the arena and limits mobility.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On approach
                "Anub'zekt"

                Aggro
                "Anub'zekt"

                Eye of the Swarm
                "Anub'zekt"
                "Shuja Grimaxe"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 215405 ===

-- === ENTRY: 231649 ===
-- generated: faa86603aa5e
NS.RegisterNamedMob(231649, {
    name = "Ki'katal the Harvester",
    subtitle = "Ascended nerubian",
    aliasIDs = { 215407 },
    species = "ascended_nerubian",
    zone = "Undercache, Ara-Kara, City of Echoes",
    source = "Ki'katal the Harvester",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Location", "Undercache, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Ki'katal the Harvester is a boss in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432031,
            name = "Grasping Blood",
            text = [=[
                Stepping within a spilled pool of Black Blood causes it to congeal and root the target in place for 1 min, inflicting X Shadow damage every 1 sec. The Black Blood can be destroyed to free the player.
            ]=],
        },
        {
            spellID = 432117,
            name = "Cosmic Singularity",
            text = [=[
                Ki'katal the Harvester pulls in all players and begins create a spatial distortion. Upon finishing the cast, all players within 10 yards suffer X Shadow damage and are knocked away.
            ]=],
        },
        {
            spellID = 432119,
            name = "Faded",
            text = [=[
                Players struck by Cosmic Singularity have their essences partially dissolved, reducing damage done by 75% and increasing damage taken by 25% (normal + Heroic) / 75% (Mythic) for 12 sec (normal + Heroic) / 20 sec (Mythic).
            ]=],
        },
        {
            spellID = 432227,
            name = "Venom Volley",
            text = [=[
                Ki'katal the Harvester blasts all players with venom, reducing their movement speed by 30% and inflicting X Nature damage immediately with an additional Y Nature damage every 2 sec for 10 sec.
            ]=],
        },
        {
            spellID = 461487,
            name = "Cultivated Poisons",
            text = [=[
                Ki'katal the Harvester injects a growing poison in 3 players, inflicting X Nature damage every 1 sec for 8 sec. Upon removal, it erupts forth in waves and inflicts Y Nature damage and an additional Z Nature damage every 0.5 sec for 5 sec to players struck.
            ]=],
        },
        {
            spellID = 432130,
            name = "Erupting Webs",
            text = [=[
                Ki'katal the Harvester causes several spiderweb eruptions to occur, inflicting X Nature damage and stunning players struck for 3 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                As one of Ansurek's ascended, Ki'katal has been charged with overseeing the harvest of Black Blood from the very feet of the Queen's own citadel. Harsh and unrelenting, Ki'katal will stop at nothing to see the harvest continue, utilitzing every enhanced ability at her disposal.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                A stream of Bloodworkers ferry Black Blood for Ki'katal the Harvester. When struck, they drop their slime cargo and flee.
                Upon reaching 100 energy, Ki'katal the Harvester manifests a Cosmic Singularity, pulling all players in towards the detonation.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Stepping within Black Blood causes Grasping Blood to root players in place and prevent them from moving.
                - Cosmic Singularity pulls all players in and inflicts high damage.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Stepping within Black Blood causes Grasping Blood to root players in place and prevent them from moving.
                - Cosmic Singularity pulls all players in and inflicts high damage.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Stepping within Black Blood causes Grasping Blood to root players in place and prevent them from moving.
                - Cosmic Singularity pulls all players in and inflicts high damage.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Ara-Kara, City of Echoes (achievement)
                - Heroic: Ara-Kara, City of Echoes
                - Mythic: Ara-Kara, City of Echoes
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                On arriving
                "Ki'katal the Harvester"
                "Ki'katal the Harvester"
                "Ki'katal the Harvester"

                Aggro
                "Ki'katal the Harvester"
                "Crenna Earth-Daughter"

                Cosmic Singularity
                "Ki'katal the Harvester"

                Death
                "Ki'katal the Harvester"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 231649 ===

-- === ENTRY: 217533 ===
-- generated: 32dd7f31e5bd
NS.RegisterNamedMob(217533, {
    name = "Atik",
    subtitle = "Nerubian · Sureki",
    species = "nerubian",
    zone = "Ara-Kara, City of Echoes",
    source = "Atik",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Atik is a nerubian located in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 436322,
            name = "Poison Bolt",
            text = [=[
                The caster spits a bolt of poison at their current target inflicting X Nature damage and Y damage every 2 sec for 8 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 438827,
            name = "Poisonous Cloud",
            text = [=[
                Ejects a poisonous cloud towards a targeted location inflicting X Nature damage to targets within it every 1 sec until canceled.
            ]=],
        },
        {
            spellID = 434824,
            name = "Web Spray",
            text = [=[Inflicts X Physical damage to all enemies in a cone and leaves behind Vile Webbing.]=],
        },
    },
    sections = {
    },
})
-- === END: 217533 ===

-- === ENTRY: 218324 ===
-- generated: 785a87273968
NS.RegisterNamedMob(218324, {
    name = "Nakt",
    subtitle = "Nerubian · Sureki",
    species = "nerubian",
    zone = "Ara-Kara, City of Echoes",
    source = "Nakt",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Ara-Kara, City of Echoes" },
    },
    summary = [=[Nakt is a nerubian located in Ara-Kara, City of Echoes.]=],
    sections = {
        {
            title = "Abilties",
            text = [=[
                - Call of the Brood: Calls for the crawler brood, inflicting X Physical damage to all enemies every 0.5 sec until canceled. Causes Web Crawlers to ambush.
                - Web Bolt: Inflicts X Nature damage.
                - Web Spray: Inflicts X
            ]=],
        },
    },
})
-- === END: 218324 ===

-- === ENTRY: 217531 ===
-- generated: 3d6953304330
NS.RegisterNamedMob(217531, {
    name = "Ixin",
    subtitle = "Nerubian · Sureki",
    species = "nerubian",
    zone = "Ara-Kara, City of Echoes",
    source = "Ixin",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sureki" },
        { "Location", "Ara-Kara, City of Echoes" },
    },
    summary = [=[Ixin is a nerubian located in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434802,
            name = "Horrifying Shrill",
            text = [=[
                The creature shrills, alerting nearby swarmers and causing players within 50 yards to flee in fear for 6 sec.
            ]=],
        },
        {
            spellID = 434786,
            name = "Web Bolt",
            text = [=[Inflicts X Nature damage.]=],
        },
        {
            spellID = 434824,
            name = "Web Spray",
            text = [=[Inflicts X Physical damage to all enemies in a cone and leaves behind Vile Webbing.]=],
        },
    },
    sections = {
    },
})
-- === END: 217531 ===

-- === ENTRY: ravenous_crawler ===
-- generated: 2e21abb93fac
NS.RegisterNamedMob("ravenous_crawler", {
    name = "Ravenous Crawler",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Ara-Kara, City of Echoes",
    source = "Ravenous Crawler",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Crawlers are undercrawlers located in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434083,
            name = "Ambush",
            text = [=[Leaps at a player, inflicting Physical damage and reducing their movement speed by 50% for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: ravenous_crawler ===

-- === ENTRY: 216341 ===
-- generated: 9d5aa3566c14
NS.RegisterNamedMob(216341, {
    name = "Jabbing Flyer",
    subtitle = "Nerubian flyer",
    species = "nerubian_flyer",
    zone = "Ara-Kara, City of Echoes",
    source = "Jabbing Flyer",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Jabbing Flyers are nerubian flyers located in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 438599,
            name = "Bleeding Jab",
            text = [=[
                Jabs a player and causes them to bleed, inflicting X Physical damage every 2 sec for 12 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216341 ===

-- === ENTRY: 219420 ===
-- generated: 37f23a307db0
NS.RegisterNamedMob(219420, {
    name = "Discordant Attendant",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Ara-Kara, City of Echoes",
    source = "Discordant Attendant",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Deceased" },
    },
    summary = [=[
        Discordant Attendants are nerubians located in Ara-Kara, City of Echoes. They are dead and being feasted on by Ravenous Crawlers and Engorged Crawlers. Tailors with at least 25 skill in Khaz Algar Tailoring can interact with them for a buff.
    ]=],
    sections = {
    },
})
-- === END: 219420 ===

-- === ENTRY: 214840 ===
-- generated: 53ca6bd7b623
NS.RegisterNamedMob(214840, {
    name = "Engorged Crawler",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Ara-Kara, City of Echoes",
    source = "Engorged Crawler",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Engorged Crawlers are undercrawlers located in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 438622,
            name = "Toxic Rupture",
            text = [=[
                At low health, the overeating spider explodes inflicting X Nature damage and knocking back players within 8 yards.
            ]=],
        },
        {
            spellID = 438618,
            name = "Venomous Spit",
            text = [=[Spits ooze at a random player, inflicting X Nature damage every 1 sec for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 214840 ===

-- === ENTRY: 216337 ===
-- generated: 9000cfc94c38
NS.RegisterNamedMob(216337, {
    name = "Bloodworker",
    subtitle = "Skitterling · Azj-Kahet",
    aliasIDs = { 224300, 215826 },
    species = "skitterling",
    zone = "Echoing Overlook, Ara-Kara, City of Echoes",
    source = "Bloodworker",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Echoing Overlook, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodworkers are skitterlings located at the Echoing Overlook in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453583,
            name = "Charge",
            text = [=[The caster charges towards an enemy to attack, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 216337 ===

-- === ENTRY: 216333 ===
-- generated: b234b6da9970
NS.RegisterNamedMob(216333, {
    name = "Bloodstained Assistant",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 225490 },
    species = "nerubian",
    zone = "Echoing Overlook, Ara-Kara, City of Echoes",
    source = "Bloodstained Assistant",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Echoing Overlook, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodstained Assistants are nerubians located at the Echoing Overlook in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433002,
            name = "Extraction Strike",
            text = [=[
                The caster stabs deep into their current target, inflicting X Physical damage and leeching it to themselves. The caster then gains unnatural strength, increasing their damage done and healing taken by 10% for 10 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216333 ===

-- === ENTRY: 216338 ===
-- generated: 32af0d15d128
NS.RegisterNamedMob(216338, {
    name = "Hulking Bloodguard",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    aliasIDs = { 228015 },
    species = "nerubian_spiderlord",
    zone = "Echoing Overlook, Ara-Kara, City of Echoes",
    source = "Hulking Bloodguard",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Echoing Overlook, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hulking Bloodguards are nerubian spiderlords located at the Echoing Overlook in Ara-Kara, City of Echoes.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432868,
            name = "Bulwark of the Weak",
            text = [=[The sentinel bolsters the defense of nearby allies, granting them 50% damage reduction.]=],
        },
        {
            spellID = 453161,
            name = "Impale",
            text = [=[
                The caster slams down with massive claws, tearing a line of spikes up through the earth in front of themselves. Inflicts X Physical damage to all players hit and knocks them back.
            ]=],
        },
        {
            spellID = 465012,
            name = "Slam",
            text = [=[Stomp the ground, inflicting X Nature damage to enemies within 60 yds.]=],
        },
    },
    sections = {
    },
})
-- === END: 216338 ===

-- === ENTRY: 223253 ===
-- generated: 315d49be8246
NS.RegisterNamedMob(223253, {
    name = "Bloodstained Webmage",
    subtitle = "Nerubian · Azj-Kahet",
    aliasIDs = { 220599 },
    species = "nerubian",
    zone = "Echoing Overlook, Ara-Kara, City of Echoes",
    source = "Bloodstained Webmage",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Echoing Overlook, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bloodstained Webmages are nerubians located at the Echoing Overlook in Ara-Kara, City of Echoes. They also participate in the fight alongside Anub'zekt.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 448248,
            name = "Revolting Volley",
            text = [=[
                The caster launches a foul mix of blood and poison at all nearby players. The bubbling liquid lingers on targets hit inflicting X Nature damage every 1 sec and absorbing the next X healing.
            ]=],
        },
        {
            spellID = 442210,
            name = "Silken Restraints",
            text = [=[
                The Bloodstained Webmage encases its target in tight yet porous webbing, perfect for countless insects to slip in. The webs immobilize the target and increase their Nature damage taken by 15% for 15 sec.
            ]=],
        },
        {
            spellID = 434786,
            name = "Web Bolt",
            text = [=[Inflicts X Nature damage.]=],
        },
        {
            spellID = 464897,
            name = "Web Wall",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 223253 ===

-- === ENTRY: 216340 ===
-- generated: a925956303cc
NS.RegisterNamedMob(216340, {
    name = "Sentry Stagshell",
    subtitle = "Stagshell",
    species = "stagshell",
    zone = "Echoing Overlook, Ara-Kara, City of Echoes",
    source = "Sentry Stagshell",
    facts = {
        { "Race", "Stagshell" },
        { "Creature Type", "Beast" },
        { "Location", "Echoing Overlook, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Sentry Stagshells are stagshells located at the Echoing Overlook in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 432967,
            name = "Alarm Shrill",
            text = [=[
                The caster calls out for help, summoning a Hulking Bloodguard and alerting all allies within 50 yards.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216340 ===

-- === ENTRY: 216364 ===
-- generated: 4335888d507b
NS.RegisterNamedMob(216364, {
    name = "Blood Overseer",
    subtitle = "Ascended nerubian · Azj-Kahet",
    species = "ascended_nerubian",
    zone = "Undercache, Ara-Kara, City of Echoes",
    source = "Blood Overseer",
    facts = {
        { "Race", "Ascended nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Undercache, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Blood Overseers are ascended nerubians located in the Undercache in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433845,
            name = "Erupting Webs",
            text = [=[
                The caster causes several spiderweb eruptions to occur, inflicting X Nature damage and stunning players struck for 3 sec.
            ]=],
        },
        {
            spellID = 433841,
            name = "Venom Volley",
            text = [=[
                The caster blasts all players with venom, inflicting X Nature damage immediately with an additional X Nature damage every 2 sec for 12 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216364 ===

-- === ENTRY: 216363 ===
-- generated: ff0b372871a0
NS.RegisterNamedMob(216363, {
    name = "Reinforced Drone",
    subtitle = "Skitterling · Azj-Kahet",
    species = "skitterling",
    zone = "Undercache, Ara-Kara, City of Echoes",
    source = "Reinforced Drone",
    facts = {
        { "Race", "Skitterling" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Undercache, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Reinforced Drones are skitterlings located in the Undercache in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433785,
            name = "Grasping Slash",
            text = [=[
                Slashes the current target with grasping hands, inflicting X Physical damage and reducing the target's movement speed by 30% for 16 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 216363 ===

-- === ENTRY: 217039 ===
-- generated: 2f8c9808ad12
NS.RegisterNamedMob(217039, {
    name = "Nerubian Hauler",
    subtitle = "Nerubian spiderlord · Azj-Kahet",
    species = "nerubian_spiderlord",
    zone = "Undercache, Ara-Kara, City of Echoes",
    source = "Nerubian Hauler",
    facts = {
        { "Race", "Nerubian spiderlord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Undercache, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Nerubian Haulers are nerubian spiderlords located in the Undercache in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434254,
            name = "Intensity",
            text = [=[Increases damage done by 10% for 30 sec. This effect stacks.]=],
        },
        {
            spellID = 434252,
            name = "Massive Slam",
            text = [=[Stomp the ground, inflicting X Nature damage to enemies within 60 yds and stunning them for 1 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 217039 ===

-- === ENTRY: 218961 ===
-- generated: ef05173739c7
NS.RegisterNamedMob(218961, {
    name = "Starved Crawler",
    subtitle = "Undercrawler",
    species = "undercrawler",
    zone = "Ara-Kara, City of Echoes",
    source = "Starved Crawler",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Beast" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Starved Crawlers are undercrawlers located in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 439333,
            name = "Hunger",
            text = [=[
                The Starved Crawler fixates a random player and increases damage done by 10% every 3 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 218961 ===

-- === ENTRY: 216293 ===
-- generated: c31d06ed8c9b
NS.RegisterNamedMob(216293, {
    name = "Trilling Attendant",
    subtitle = "Nerubian · Azj-Kahet",
    species = "nerubian",
    zone = "Ara-Kara, City of Echoes",
    source = "Trilling Attendant",
    facts = {
        { "Race", "Nerubian" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azj-Kahet" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Trilling Attendants are nerubians located in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 434793,
            name = "Resonant Barrage",
            text = [=[Unleashes loud trills inflicting X Physical damage to all enemies every 2 sec for 8 sec.]=],
        },
        {
            spellID = 434786,
            name = "Web Bolt",
            text = [=[Inflicts X Nature damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 216293 ===

-- === ENTRY: 218325 ===
-- generated: e86f7929c32f
NS.RegisterNamedMob(218325, {
    name = "Swarming Flyer",
    subtitle = "Nerubian flyer",
    aliasIDs = { 216299 },
    species = "nerubian_flyer",
    zone = "Ara-Kara, City of Echoes",
    source = "Swarming Flyer",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Swarming Flyers are nerubian flyers located in Ara-Kara, City of Echoes.]=],
    sections = {
    },
})
-- === END: 218325 ===

-- === ENTRY: 216365 ===
-- generated: bc3aa34f16b7
NS.RegisterNamedMob(216365, {
    name = "Winged Carrier",
    subtitle = "Nerubian flyer",
    species = "nerubian_flyer",
    zone = "Undercache, Ara-Kara, City of Echoes",
    source = "Winged Carrier",
    facts = {
        { "Race", "Nerubian flyer" },
        { "Creature Type", "Beast" },
        { "Location", "Undercache, Ara-Kara, City of Echoes" },
        { "Status", "Killable" },
    },
    summary = [=[Winged Carriers are nerubian flyers located in the Undercache in Ara-Kara, City of Echoes.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 433656,
            name = "Black Blood",
            text = [=[Carrying Black Blood. Any damage taken causes the drone to drop it and flee.]=],
        },
        {
            spellID = 433821,
            name = "Dashing Strike",
            text = [=[Dash to a target, inflicting X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 216365 ===
