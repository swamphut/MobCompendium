-- Named Mob lore entries for Shadowmoon Valley (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 21453 ===
-- generated: 5b4d887c4b0b
NS.RegisterNamedMob(21453, {
    name = "Ashtongue Shaman",
    subtitle = "Broken · Ashtongue tribe, Servants of Illidan",
    species = "broken",
    zone = "Ruins of Baa'ri, Shadowmoon Valley",
    source = "Ashtongue Shaman",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe, Servants of Illidan" },
        { "Location", "Ruins of Baa'ri, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Shaman are Broken found at the Ruins of Baa'ri in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37067,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Ashtongue Broken
                - The Ashtongue Tribe
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Dig! Dig for the glory of the master!"
                - "Keep up the good work. Do well and you will be rewarded by the master."
                - "Let me know right away if you find something important."
            ]=],
        },
    },
})
-- === END: 21453 ===

-- === ENTRY: 21506 ===
-- generated: 7d18e4612563
NS.RegisterNamedMob(21506, {
    name = "Azaloth",
    subtitle = "Pit lord · Burning Legion",
    species = "pit_lord",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Azaloth",
    facts = {
        { "Race", "Pit lord" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azaloth is a pit lord held prisoner by Illidan's blood elves at the ruins of Karabor at the Black Temple. He proved too strong to be used as a demon hunter initiate's exercise and is kept banished by blood elf warlocks.

        Players free him by using a Scroll of Demonic Unbanishing, which drops from the nearby Sunfury Warlocks.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40504,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 38741,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 50 Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 38750,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 0 to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "A Necessary Distraction",
            text = [=[
                In A Necessary Distraction, you need to find a Scroll of Demonic Unbanishing from Sunfury summoners and warlocks. When Azaloth is freed from his banishment, he will begin raging around and cleave down few groups of Sunfury elves, till the Illidari demon hunter Alandien comes and brings him down.
            ]=],
        },
    },
})
-- === END: 21506 ===

-- === ENTRY: 22338 ===
-- generated: b5ffe1555741
NS.RegisterNamedMob(22338, {
    name = "Arcubus Destroyer",
    subtitle = "Annihilan",
    species = "annihilan",
    zone = "Shadowmoon Valley",
    source = "Arcubus Destroyer",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Arcubus Destroyers are summoned by Zuluhed the Whacked while he's under attack in the Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 22338 ===

-- === ENTRY: 22012 ===
-- generated: 2eda9d980bc1
NS.RegisterNamedMob(22012, {
    name = "Chancellor Bloodleaf",
    subtitle = "Blood elf · Illidari, Eclipsion",
    species = "blood_elf",
    zone = "The Path of Conquest, Shadowmoon Valley",
    source = "Chancellor Bloodleaf",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari, Eclipsion" },
        { "Location", "The Path of Conquest, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Chancellor Bloodleaf is a high ranking member of the Illidari. She currently resides in Shadowmoon Valley where she attempts to gain the favor of the giants.

        She appears to be successful in doing so, as a fair number of giants have joined forces with the Eclipsion fighters. However, both Horde and Alliance forces in the area will do anything to disrupt this fragile bond. Agents of both factions seek to kill the Chancellor and her Giant counterpart, Corok the Mighty.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34517,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 15791,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Blood Elf + Giant = ???
                - When Worlds Collide...
            ]=],
        },
        {
            title = "Conversation with Corok the Mighty",
            text = [=[
                "Chancellor Bloodleaf"
                "Corok the Mighty"
                "Chancellor Bloodleaf"
                "Bloodleaf laughs."
                "Chancellor Bloodleaf"
            ]=],
        },
    },
})
-- === END: 22012 ===

-- === ENTRY: 22025 ===
-- generated: d537dec5f54a
NS.RegisterNamedMob(22025, {
    name = "Asghar",
    subtitle = "Arakkoa · Dark Conclave",
    species = "arakkoa",
    zone = "Sketh'lon Wreckage, Shadowmoon Valley",
    source = "Asghar",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Sketh'lon Wreckage, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Asghar is an arakkoa ghost located at the Sketh'lon Wreckage in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts weapon damage plus 10 to an enemy and its nearest ally.]=],
        },
        {
            spellID = 16588,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Sketh'lon War Totem for Asghar's Totem.]=],
        },
    },
})
-- === END: 22025 ===

-- === ENTRY: 23286 ===
-- generated: c1fd16c14bd1
NS.RegisterNamedMob(23286, {
    name = "Black Blood of Draenor",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Netherwing Mines, Shadowmoon Valley",
    source = "Black Blood of Draenor",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Netherwing Mines, Shadowmoon Valley" },
    },
    summary = [=[
        Black Blood of Draenor are oozelings found in the Netherwing Mines in Shadowmoon Valley. Two can fuse into a Draenor Blood Terror.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7279,
            name = "Black Sludge",
            text = [=[
                Increases the time between the attacks of nearby enemies by 25% and slows their movement speed by 30% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Netherwing Crystal
                - Netherwing Egg
                - Sludge-Covered Object
            ]=],
        },
    },
})
-- === END: 23286 ===

-- === ENTRY: 21454 ===
-- generated: a7f01cac3404
NS.RegisterNamedMob(21454, {
    name = "Ashtongue Warrior (Shadowmoon Valley)",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "Shadowmoon Valley",
    source = "Ashtongue Warrior (Shadowmoon Valley)",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Ashtongue Warriors are Broken found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Ashtongue Tribe
                - The Ashtongue Broken
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Plans: Ragesteel Breastplate]=],
        },
    },
})
-- === END: 21454 ===

-- === ENTRY: 21171 ===
-- generated: 02a0466dee17
NS.RegisterNamedMob(21171, {
    name = "Alandien",
    subtitle = "Night elf · Illidari",
    species = "night_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Alandien",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Alandien is a demon hunter at the Ruins of Karabor in Shadowmoon Valley. She is one of the three night elf demon hunters in charge of training new recruits, and was also a mentor of Varedis until he surpassed her abilities. Alandien teaches demon hunter recruits about infiltration. She remarks in her battle against Azaloth she was trained by Illidan himself. She was the first known female demon hunter in-game.

        Her fellow demon hunter Kayn Sunfury mourns her passing, and holds Altruis the Sufferer responsible for her death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39262,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
        {
            spellID = 36298,
            name = "Metamorphosis",
            text = [=[]=],
        },
        {
            spellID = 39082,
            name = "Shadowfury",
            text = [=[
                Shadowfury is unleashed, causing 206 to 244 Shadow damage and stunning all enemies within 10 yds for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Varedis Must Be Stopped (Aldor) (Aldor)
                - Varedis Must Be Stopped (Scryers) (Scryer)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "You dare fight me? I was trained by Illidan himself!"
            ]=],
        },
    },
})
-- === END: 21171 ===

-- === ENTRY: 21803 ===
-- generated: b285a748cbdb
NS.RegisterNamedMob(21803, {
    name = "Ashtongue Handler",
    subtitle = "Broken · Ashtongue tribe, Servants of Illidan",
    species = "broken",
    zone = "Shadowmoon Valley",
    source = "Ashtongue Handler",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe, Servants of Illidan" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Handlers are Broken found in Shadowmoon Valley, handling Elekk Demolishers.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - The Ashtongue Broken
                - The Ashtongue Tribe
            ]=],
        },
    },
})
-- === END: 21803 ===

-- === ENTRY: 21044 ===
-- generated: 0c2dce6e42d0
NS.RegisterNamedMob(21044, {
    name = "Coilskar Assassin",
    subtitle = "Naga · Coilskar, Illidari",
    species = "naga",
    zone = "Shadowmoon Valley",
    source = "Coilskar Assassin",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar, Illidari" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Coilskar Assassins are Coilskar naga located in Shadowmoon Valley during Escape from Coilskar Cistern.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=[
                - Kill them all!
                - You will never essscape Coilssskarrr...
            ]=],
        },
    },
})
-- === END: 21044 ===

-- === ENTRY: 20683 ===
-- generated: 3ea2305dd99c
NS.RegisterNamedMob(20683, {
    name = "Prophetess Cavrylin",
    subtitle = "Shivarra · Burning Legion",
    species = "shivarra",
    zone = "Shadowmoon Valley",
    source = "Prophetess Cavrylin",
    facts = {
        { "Race", "Shivarra" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Prophetess Cavrylin is a shivarra who defends Legion Hold in Shadowmoon Valley along with the pit lords, Makazradon and Morgroron, and the man'ari eredar Deathbringer Jovaan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37997,
            name = "Chaos Nova",
            text = [=[Inflicts Fire damage to nearby enemies and additional damage over 12 sec.]=],
        },
        {
            spellID = 37629,
            name = "Melt Fesh",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Morgroron's Glaive for Capture the Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Bring me another toy!"
                - "Another one! Bring me another one!"
            ]=],
        },
    },
})
-- === END: 20683 ===

-- === ENTRY: 21815 ===
-- generated: 40e0aed92774
NS.RegisterNamedMob(21815, {
    name = "Cleric of Karabor",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shadowmoon Valley",
    source = "Cleric of Karabor",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Clerics of Karabor are draenei ghosts found in front of the Black Temple in Shadowmoon Valley. They can only be seen using the Spectrecles.

        After Gul'dan's Horde defeated the draenei of Karabor, the surviving clerics of Karabor were marched out to be taken to Hellfire Citadel as prisoners of war. However, the orc Gorefiend murdered each and every last one of them in cold blood, and since that time they roam in front of the Black Temple with vengeance in their hearts.

        At the time of the invasion of Outland, the Ancient Shadowmoon Spirit tasked an adventurer to recover Gorefiend's Cloak from the spirits.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Divination: Gorefiend's Cloak]=],
        },
    },
})
-- === END: 21815 ===

-- === ENTRY: 21455 ===
-- generated: 26f7a563dc64
NS.RegisterNamedMob(21455, {
    name = "Ashtongue Worker",
    subtitle = "Broken · Ashtongue tribe, Servants of Illidan",
    species = "broken",
    zone = "Ruins of Baa'ri, Shadowmoon Valley",
    source = "Ashtongue Worker",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe, Servants of Illidan" },
        { "Location", "Ruins of Baa'ri, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ashtongue Workers are Broken found in the Ruins of Baa'ri in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6016,
            name = "Pierce Armor",
            text = [=[Reduces an enemy's armor by 50% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- Baa'ri Tablet Fragment]=],
        },
    },
})
-- === END: 21455 ===

-- === ENTRY: 21029 ===
-- generated: 3309346ee4ec
NS.RegisterNamedMob(21029, {
    name = "Captured Water Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Coilskar Cistern, Shadowmoon Valley",
    source = "Captured Water Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Coilskar Cistern, Shadowmoon Valley" },
    },
    summary = [=[
        Captured Water Spirits are water elementals found in Coilskar Cistern in Shadowmoon Valley. Earthmender Wilda frees some of these during Escape from Coilskar Cistern.
    ]=],
    sections = {
        {
            title = "Quotes",
            text = [=["[[Kalimag|"[Kalimag]"]] Kranu sto aer'rohgmar."]=],
        },
    },
})
-- === END: 21029 ===

-- === ENTRY: 23269 ===
-- generated: b6912110b8a7
NS.RegisterNamedMob(23269, {
    name = "Barash the Den Mother",
    subtitle = "Rock flayer · Overmine flayers",
    species = "rock_flayer",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Barash the Den Mother",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Overmine flayers" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Barash the Den Mother is a rock flayer found on Netherwing Ledge in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bellowing Roar
                - Broken Rage
                - Rend
                - Rock Shell
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - A Job Unfinished...
                - Drops Netherwing Crystal for Netherwing Crystals.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Netherwing Egg]=],
        },
    },
})
-- === END: 23269 ===

-- === ENTRY: 23267 ===
-- generated: 9ae475952c8e
NS.RegisterNamedMob(23267, {
    name = "Arvoar the Rapacious",
    subtitle = "Rock flayer · Overmine flayers",
    species = "rock_flayer",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Arvoar the Rapacious",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Overmine flayers" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Arvoar the Rapacious is a rock flayer found on the surface of Netherwing Ledge in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40636,
            name = "Bellowing Roar",
            text = [=[Fears enemies within 35 yards of the caster for 4 sec.]=],
        },
        {
            spellID = 33811,
            name = "Broken Rage",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 5 for 2 min.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 33810,
            name = "Rock Shell",
            text = [=[
                Wraps the caster in stone, absorbing up to 137 damage. If the shield is broken, the caster enrages, increasing his damage by 5% and attack speed by 50.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Partially Digested Hand]=],
        },
        {
            title = "Objective of",
            text = [=[- Drops Netherwing Crystal for Netherwing Crystals.]=],
        },
    },
})
-- === END: 23267 ===

-- === ENTRY: 21876 ===
-- generated: 49bd763ba2c8
NS.RegisterNamedMob(21876, {
    name = "Chain of Shadows",
    subtitle = "Draenei",
    species = "draenei",
    zone = "Altar of Shadows, Shadowmoon Valley",
    source = "Chain of Shadows",
    facts = {
        { "Race", "Draenei" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Altar of Shadows, Shadowmoon Valley" },
    },
    summary = [=[
        Chains of Shadows are a number of draenei ghosts that appear alongside Karsius the Ancient Watcher during Teron Gorefiend, I am... to subdue Teron Gorefiend at the Altar of Shadows in Shadowmoon Valley. During the battle, they collectively and periodically deal damage to Gorefiend by casting Enforced Submission. They disappear when Karsius is defeated.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37784,
            name = "Enforced Submission",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 21876 ===

-- === ENTRY: 21961 ===
-- generated: e4c15ace2851
NS.RegisterNamedMob(21961, {
    name = "Cataclysm Overseer",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Invasion Point: Cataclysm, Shadowmoon Valley",
    source = "Cataclysm Overseer",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point: Cataclysm, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cataclysm Overseers are terrorguards that can be found at Invasion Point: Cataclysm in Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 21961 ===

-- === ENTRY: 21244 ===
-- generated: 0ecdda964cb1
NS.RegisterNamedMob(21244, {
    name = "Bonechewer Messenger",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Bonechewer Ruins, Terokkar Forest; Shadowmoon Valley",
    source = "Bonechewer Messenger",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Bonechewer Ruins, Terokkar Forest; Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        The Bonechewer Messenger is a fel orc who spawns at the Bonechewer Ruins in Terokkar Forest along with four Bonechewer Marauders. They will ride on wolves towards Legion Hold in Shadowmoon Valley, where Wrathstalkers will spawn to attack them. In the event that they are not killed there, they will continue riding to Illidari Point, where they will despawn. He drops no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35570,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21244 ===

-- === ENTRY: 21245 ===
-- generated: c980c0c4fa7a
NS.RegisterNamedMob(21245, {
    name = "Bonechewer Marauder",
    subtitle = "Fel orc · Bonechewer clan",
    species = "fel_orc",
    zone = "Bonechewer Ruins, Terokkar Forest; Shadowmoon Valley",
    source = "Bonechewer Marauder",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Bonechewer clan" },
        { "Location", "Bonechewer Ruins, Terokkar Forest; Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Bonechewer Marauders are four fel orcs who spawn at the Bonechewer Ruins in Terokkar Forest along with the Bonechewer Messenger. They will ride on wolves towards Legion Hold in Shadowmoon Valley, where Wrathstalkers will spawn to attack them. In the event that they are not killed there, they will continue riding to Illidari Point, where they will despawn. They drop no loot.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8646,
            name = "Snap Kick",
            text = [=[Inflicts damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21245 ===

-- === ENTRY: 19784 ===
-- generated: 3b863623419e
NS.RegisterNamedMob(19784, {
    name = "Coilskar Cobra",
    subtitle = "Snake · Coilskar tribe",
    species = "snake",
    zone = "Coilskar Point, Shadowmoon Valley",
    source = "Coilskar Cobra",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Cobras are snakes found at Coilskar Point in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38030,
            name = "Poison Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 5 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19784 ===

-- === ENTRY: 19768 ===
-- generated: b4ff0af2566b
NS.RegisterNamedMob(19768, {
    name = "Coilskar Siren",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Coilskar Point, Shadowmoon Valley",
    source = "Coilskar Siren",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Sirens are naga found in Coilskar Point in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38026,
            name = "Viscous Shield",
            text = [=[Coats the caster in water, protecting them against physical attacks for a short time.]=],
        },
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Coilskar Chest Key]=],
        },
    },
})
-- === END: 19768 ===

-- === ENTRY: 19788 ===
-- generated: aca8ba0f1588
NS.RegisterNamedMob(19788, {
    name = "Coilskar Muckwatcher",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Coilskar Cistern, Shadowmoon Valley",
    source = "Coilskar Muckwatcher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Cistern, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Muckwatchers are naga found in Coilskar Cistern in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battle Shout
                - Stab
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Coilskar Chest Key]=],
        },
    },
})
-- === END: 19788 ===

-- === ENTRY: 19762 ===
-- generated: fdf6d81e0966
NS.RegisterNamedMob(19762, {
    name = "Coilskar Defender",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Coilskar Point, Shadowmoon Valley",
    source = "Coilskar Defender",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Defenders are naga found in Coilskar Point in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38233,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 8 sec.
            ]=],
        },
        {
            spellID = 38031,
            name = "Shield Block",
            text = [=[Increases the caster's chance to block by 75% for 6 sec., but will only block 1 attack.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Coilskar Chest Key]=],
        },
    },
})
-- === END: 19762 ===

-- === ENTRY: 19765 ===
-- generated: 88070218358d
NS.RegisterNamedMob(19765, {
    name = "Coilskar Myrmidon (Shadowmoon Valley)",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Coilskar Cistern, Shadowmoon Valley",
    source = "Coilskar Myrmidon (Shadowmoon Valley)",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Cistern, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Myrmidons are naga found at Coilskar Cistern in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Boiling Blood]=],
        },
        {
            title = "Drops",
            text = [=[- Coilskar Chest Key]=],
        },
    },
})
-- === END: 19765 ===

-- === ENTRY: 22011 ===
-- generated: cba0dd49ce58
NS.RegisterNamedMob(22011, {
    name = "Corok the Mighty",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Shadowmoon Valley",
    source = "Corok the Mighty",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Corok the Mighty is a colossus found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - [70G] Blood Elf + Giant = ???
                - When Worlds Collide...
            ]=],
        },
    },
})
-- === END: 22011 ===

-- === ENTRY: 19789 ===
-- generated: 5495c2ca62af
NS.RegisterNamedMob(19789, {
    name = "Coilskar Waterkeeper",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Shadowmoon Valley",
    source = "Coilskar Waterkeeper",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Waterkeepers are naga found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frost Nova
                - Frostbolt
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Coilskar Chest Key]=],
        },
    },
})
-- === END: 19789 ===

-- === ENTRY: 18694 ===
-- generated: c79aaccb164c
NS.RegisterNamedMob(18694, {
    name = "Collidus the Warp-Watcher",
    subtitle = "Observer",
    species = "observer",
    zone = "Shadowmoon Valley",
    source = "Collidus the Warp-Watcher",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        "Ummm…what is that?"

        Collidus the Warp-Watcher is an elite rare mob observer that can be found wandering throughout Shadowmoon Valley.

        Its primary abilities include a melee for approximately 2K on plate, a random AoE fear (which is very likely to cause adds in a populated zone), and a channeled beam that inflicts 400-500 damage per second of random types.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38932,
            name = "Blink",
            text = [=[
                Teleports the caster behind a target up to 20 yds way unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
        {
            spellID = 36414,
            name = "Focused Bursts",
            text = [=[Inflicts magical damage to an enemy for 12 sec.]=],
        },
        {
            spellID = 34322,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Achievement",
            text = [=[
                Killing Collidus the Warp-Watcher is a criterion of the following achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18694 ===

-- === ENTRY: 21428 ===
-- generated: 49f33fa57435
NS.RegisterNamedMob(21428, {
    name = "Corrupted Water Elemental",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Shadowmoon Valley",
    source = "Corrupted Water Elemental",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Water Elementals are water elementals that spawn upon destroying Lakaan's Corrupt Water Totems just east of Coilskar Point in Shadowmoon Valley. Two of them spawn each time one of the totems is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9672,
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            spellID = 35194,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21428 ===

-- === ENTRY: 23305 ===
-- generated: 6359525ba18e
NS.RegisterNamedMob(23305, {
    name = "Crazed Murkblood Foreman",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Netherwing Mines, Shadowmoon Valley",
    source = "Crazed Murkblood Foreman",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Netherwing Mines, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Crazed Murkblood Foremen are Broken found in the Netherwing Mines in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40743,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 15 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crazed and Confused]=],
        },
    },
})
-- === END: 23305 ===

-- === ENTRY: 19767 ===
-- generated: 1366203b1bf6
NS.RegisterNamedMob(19767, {
    name = "Coilskar Sorceress",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Coilskar Cistern, Shadowmoon Valley",
    source = "Coilskar Sorceress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Cistern, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Coilskar Sorceresses are naga found in Coilskar Cistern in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Viscous Shield",
            text = [=[Coats the caster in water, protecting them against physical attacks for a short time.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Coilskar Chest Key]=],
        },
    },
})
-- === END: 19767 ===

-- === ENTRY: 19760 ===
-- generated: 60c5f2604085
NS.RegisterNamedMob(19760, {
    name = "Cooling Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Cooling Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Deathforge, Shadowmoon Valley" },
    },
    summary = [=[Cooling Infernals are infernals found in the Deathforge in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19760 ===

-- === ENTRY: 19823 ===
-- generated: 51067b46ddf0
NS.RegisterNamedMob(19823, {
    name = "Crazed Colossus",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Eclipsion Fields, Shadowmoon Valley",
    source = "Crazed Colossus",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Eclipsion Fields, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Colossi are colossi that can be found at the Eclipsion Fields in Shadowmoon Valley. They spawn Crazed Shardlings at 75%, 50%, and 25% health remaining.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Dissension Amongst the Ranks... requires killing 5 of these while in disguise as an Illidari blood elf.
            ]=],
        },
    },
})
-- === END: 19823 ===

-- === ENTRY: 21707 ===
-- generated: f352d891739a
NS.RegisterNamedMob(21707, {
    name = "Corrupted Air Elemental",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Netherwing Pass, Shadowmoon Valley",
    source = "Corrupted Air Elemental",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Netherwing Pass, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Air Elementals are air elementals that spawn upon destroying Haalum's Corrupt Air Totems at the Netherwing Pass in Shadowmoon Valley. Three of them spawn each time one of the totems is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 35194,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21707 ===

-- === ENTRY: 21708 ===
-- generated: 47c07f9e5ffe
NS.RegisterNamedMob(21708, {
    name = "Corrupted Earth Elemental",
    subtitle = "Earth elemental",
    species = "earth_elemental",
    zone = "Fel Pits, Shadowmoon Valley",
    source = "Corrupted Earth Elemental",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fel Pits, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Earth Elementals are earth elementals that spawn upon destroying Eykenen's Corrupt Earth Totems at the Fel Pits in Shadowmoon Valley. Three of them spawn each time one of the totems is destroyed.
    ]=],
    sections = {
    },
})
-- === END: 21708 ===

-- === ENTRY: 21706 ===
-- generated: 255934d08741
NS.RegisterNamedMob(21706, {
    name = "Corrupted Fire Elemental",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    zone = "Fel Pits, Shadowmoon Valley",
    source = "Corrupted Fire Elemental",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Fel Pits, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Fire Elementals are fire elementals that spawn upon destroying Uylaru's Corrupt Fire Totems at the Fel Pits in Shadowmoon Valley. Two of them spawn each time one of the totems is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9053,
            name = "Fireball",
            text = [=[Inflicts X Fire damage to an enemy.]=],
        },
        {
            spellID = 35194,
            name = "Shadowform",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21706 ===

-- === ENTRY: 21705 ===
-- generated: f0965eaa4330
NS.RegisterNamedMob(21705, {
    name = "Corrupt Air Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Netherwing Pass, Shadowmoon Valley",
    source = "Corrupt Air Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Netherwing Pass, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupt Air Totems are three totems that channel into Haalum at the Netherwing Pass in Shadowmoon Valley, causing him to be immune to damage until all three totems are destroyed. Upon destroying one of these, three Corrupted Air Elementals will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37202,
            name = "Summon Corrupted Air Elemental",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 21705 ===

-- === ENTRY: 21704 ===
-- generated: e2257eba9188
NS.RegisterNamedMob(21704, {
    name = "Corrupt Earth Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Fel Pits, Shadowmoon Valley",
    source = "Corrupt Earth Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Fel Pits, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupt Earth Totems are three totems that channel into Eykenen at the Fel Pits in Shadowmoon Valley, causing him to be immune to damage until all three totems are destroyed. Upon destroying one of these, three Corrupted Earth Elementals will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37203,
            name = "Summon Corrupted Earth Elemental",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 21704 ===

-- === ENTRY: 21703 ===
-- generated: cd03c9e606ce
NS.RegisterNamedMob(21703, {
    name = "Corrupt Fire Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Fel Pits, Shadowmoon Valley",
    source = "Corrupt Fire Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Fel Pits, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupt Fire Totems are three totems that channel into Uylaru at the Fel Pits in Shadowmoon Valley, causing him to be immune to damage until all three totems are destroyed. Upon destroying one of these, two Corrupted Fire Elementals will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 37201,
            name = "Summon Corrupted Fire Elemental",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 21703 ===

-- === ENTRY: 21420 ===
-- generated: 6f817f1a94b0
NS.RegisterNamedMob(21420, {
    name = "Corrupt Water Totem",
    subtitle = "Totem",
    species = "totem",
    zone = "Shadowmoon Valley",
    source = "Corrupt Water Totem",
    facts = {
        { "Race", "Totem" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupt Water Totems are three totems that channel into Lakaan just east of Coilskar Point in Shadowmoon Valley, causing him to be immune to damage until all three totems are destroyed. Upon destroying one of these, two Corrupted Water Elementals will spawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15063,
            name = "Frost Nova",
            text = [=[Inflicts X Frost damage to nearby enemies, immobilizing them for up to 8 sec.]=],
        },
        {
            spellID = 36826,
            name = "Summon Corrupted Water Elemental",
            text = [=[]=],
        },
    },
    sections = {
    },
})
-- === END: 21420 ===

-- === ENTRY: 22315 ===
-- generated: 99db05b9efcf
NS.RegisterNamedMob(22315, {
    name = "Deathforge Mine",
    subtitle = "Land mine · Shadow Council",
    species = "land_mine",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Deathforge Mine",
    facts = {
        { "Race", "Land mine" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Deathforge, Shadowmoon Valley" },
    },
    summary = [=[
        Deathforge Mines are land mines summoned by Deathforge Tinkerers in the Deathforge in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38108,
            name = "Deathforge Mine Explosion",
            text = [=[Inflicts 147 Fire damage to enemies within 5 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 22315 ===

-- === ENTRY: 21386 ===
-- generated: fa370214e488
NS.RegisterNamedMob(21386, {
    name = "Dark Conclave Hawkeye",
    subtitle = "Arakkoa · Dark Conclave",
    species = "arakkoa",
    zone = "Shadowmoon Valley",
    source = "Dark Conclave Hawkeye",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Conclave Hawkeyes are arakkoa ghosts found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37975,
            name = "Enrage",
            text = [=[Increases the Physical damage dealt by the caster by 20 and speeds its attacks by 30% for 5 sec.]=],
        },
        {
            spellID = 37974,
            name = "Enraging Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target enraged, increasing the effectiveness of its attacks for until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Sketh'lon Commander's Journal - Page 1, Sketh'lon Commander's Journal - Page 2 and Sketh'lon Commander's Journal - Page 3 for The Sketh'lon Wreckage.
            ]=],
        },
    },
})
-- === END: 21386 ===

-- === ENTRY: 21385 ===
-- generated: d706493e93dd
NS.RegisterNamedMob(21385, {
    name = "Dark Conclave Scorncrow",
    subtitle = "Ghost · Dark Conclave",
    species = "ghost",
    zone = "Shadowmoon Valley",
    source = "Dark Conclave Scorncrow",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Dark Conclave Scorncrows are arakkoa ghosts found in Shadowmoon Valley.]=],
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
    },
    sections = {
    },
})
-- === END: 21385 ===

-- === ENTRY: 22006 ===
-- generated: f6eed4c6e344
NS.RegisterNamedMob(22006, {
    name = "Shadowlord Deathwail",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Shadowlord Deathwail",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Shadowlord Deathwail is a fel orc found at the Ata'mal Terrace in Shadowmoon Valley. He drops Heart of Fury (quest item) for the quest The Ata'mal Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 27641,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 6 sec.]=],
        },
        {
            spellID = 38312,
            name = "Fel Fireball",
            text = [=[Inflicts 10 Fire damage to enemies within 13 yards of the impact.]=],
        },
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 15245,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops the Heart of Fury (quest item) for The Ata'mal Terrace.]=],
        },
        {
            title = "Quotes",
            text = [=[- "Master... I've failed you..."]=],
        },
    },
})
-- === END: 22006 ===

-- === ENTRY: 21195 ===
-- generated: c3b3e273912d
NS.RegisterNamedMob(21195, {
    name = "Domesticated Felboar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Shadowmoon Valley",
    source = "Domesticated Felboar",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Domesticated Felboars are helboars found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Using Oronok's Boar Whistle near them while near a Shadowmoon Tuber will cause the helboar to dig it up for the quest I Was A Lot Of Things...
            ]=],
        },
    },
})
-- === END: 21195 ===

-- === ENTRY: 19825 ===
-- generated: 44f633609edb
NS.RegisterNamedMob(19825, {
    name = "Dark Conclave Talonite",
    subtitle = "Ghost · Dark Conclave",
    species = "ghost",
    zone = "Shadowmoon Valley",
    source = "Dark Conclave Talonite",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Conclave Talonites are arakkoa ghosts found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39230,
            name = "Cold Touch",
            text = [=[Causes an enemy to inflict 75% decreased Frost damage.]=],
        },
        {
            spellID = 39229,
            name = "Talon of Justice",
            text = [=[Stuns an enemy, rendering it unable to move or attack for 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19825 ===

-- === ENTRY: 20872 ===
-- generated: defbc78ef444
NS.RegisterNamedMob(20872, {
    name = "Deathforge Summoner",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Deathforge Summoner",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Deathforge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathforge Summoners are orc warlocks found in the Deathforge in Shadowmoon Valley. They are accompanied by Deathforge Imps.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37628,
            name = "Fel Immolate",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Minions of the Shadow Council]=],
        },
    },
})
-- === END: 20872 ===

-- === ENTRY: 23324 ===
-- generated: 8626b5a63a48
NS.RegisterNamedMob(23324, {
    name = "Crazed Murkblood Miner",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Netherwing Mines, Shadowmoon Valley",
    source = "Crazed Murkblood Miner",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Netherwing Mines, Shadowmoon Valley" },
    },
    summary = [=[Crazed Murkblood Miners are Broken found in the Netherwing Mines in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40743,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed by 30% and the Physical damage it deals by 15 for 30 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crazed and Confused]=],
        },
        {
            title = "Drops",
            text = [=[
                - Netherwing Egg
                - Plans: Ragesteel Breastplate
            ]=],
        },
    },
})
-- === END: 23324 ===

-- === ENTRY: 19756 ===
-- generated: 4c321d5c99b3
NS.RegisterNamedMob(19756, {
    name = "Deathforge Smith",
    subtitle = "Mo'arg · Shadow Council",
    species = "moarg",
    zone = "Shadowmoon Valley",
    source = "Deathforge Smith",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Deathforge Smiths are mo'arg residing within the Deathforge in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Elemental Displacer]=],
        },
    },
})
-- === END: 19756 ===

-- === ENTRY: 22138 ===
-- generated: 3e0042ebe0d7
NS.RegisterNamedMob(22138, {
    name = "Dark Conclave Ritualist",
    subtitle = "Ghost · Dark Conclave",
    species = "ghost",
    zone = "Shadowmoon Valley",
    source = "Dark Conclave Ritualist",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Dark Conclave Ritualist are arakkoa ghosts found in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 22138 ===

-- === ENTRY: 19754 ===
-- generated: 7ea3d50d04ec
NS.RegisterNamedMob(19754, {
    name = "Deathforge Tinkerer",
    subtitle = "Gan'arg · Shadow Council",
    species = "ganarg",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Deathforge Tinkerer",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Deathforge, Shadowmoon Valley" },
    },
    summary = [=[
        Deathforge Tinkerers are gan'arg found accompanying Infernal Souls in the Deathforge in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38107,
            name = "Create Deathforge Mine",
            text = [=[Create a Deathforge Land Mine.]=],
        },
        {
            spellID = 38753,
            name = "Shrapnel Bomb",
            text = [=[
                Throws an shrapnel bomb at the target, inflicting Physical damage and increasing Physical damage the target takes by 150 for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Elemental Displacer]=],
        },
    },
})
-- === END: 19754 ===

-- === ENTRY: 19827 ===
-- generated: 01ca8e982b22
NS.RegisterNamedMob(19827, {
    name = "Dark Conclave Ravenguard",
    subtitle = "Arakkoa · Dark Conclave",
    species = "arakkoa",
    zone = "Shadowmoon Valley",
    source = "Dark Conclave Ravenguard",
    facts = {
        { "Race", "Arakkoa" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Conclave Ravenguard are arakkoa ghosts found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 23600,
            name = "Piercing Howl",
            text = [=[Causes all enemies near the warrior to be dazed for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Sketh'lon Commander's Journal - Page 1, Sketh'lon Commander's Journal - Page 2 and Sketh'lon Commander's Journal - Page 3 for The Sketh'lon Wreckage.
            ]=],
        },
    },
})
-- === END: 19827 ===

-- === ENTRY: 19826 ===
-- generated: ab0a2147b15c
NS.RegisterNamedMob(19826, {
    name = "Dark Conclave Shadowmancer",
    subtitle = "Ghost · Dark Conclave",
    species = "ghost",
    zone = "Sketh'lon Wreckage, Shadowmoon Valley",
    source = "Dark Conclave Shadowmancer",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Sketh'lon Wreckage, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dark Conclave Shadowmancers are arakkoa ghosts found at Sketh'lon Wreckage in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16588,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
        {
            spellID = 38154,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 6 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Design: Khorium Band of Shadows]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Drop Sketh'lon Commander's Journal - Page 1, Sketh'lon Commander's Journal - Page 2 and Sketh'lon Commander's Journal - Page 3 for The Sketh'lon Wreckage.
            ]=],
        },
    },
})
-- === END: 19826 ===

-- === ENTRY: 21180 ===
-- generated: 2712a6e59d1f
NS.RegisterNamedMob(21180, {
    name = "Demon Hunter Initiate",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Demon Hunter Initiate",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demon Hunter Initiates are blood elves training to become demon hunters at the Ruins of Karabor in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38009,
            name = "Banish",
            text = [=[
                Banishes an enemy, preventing all action but making it invulnerable for up to 10 sec. Only one target can be banished at a time.
            ]=],
        },
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21180 ===

-- === ENTRY: 21181 ===
-- generated: 5ca3fc105574
NS.RegisterNamedMob(21181, {
    name = "Cyrukh the Firelord",
    subtitle = "Elemental fury",
    species = "elemental_fury",
    zone = "Altar of Damnation, Shadowmoon Valley",
    source = "Cyrukh the Firelord",
    facts = {
        { "Race", "Elemental fury" },
        { "Creature Type", "Elemental" },
        { "Location", "Altar of Damnation, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Cyrukh the Firelord is an elemental fury found in the Altar of Damnation in Shadowmoon Valley. He is referred to as an elemental lord, which could make him near Ragnaros in power, as well as sharing a title ("Firelord") with him. He is also called "The Dirge of Karabor".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39429,
            name = "Fel Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 18945,
            name = "Knock Away",
            text = [=[Inflicts normal damage plus 30 to an enemy and knocks it back.]=],
        },
        {
            spellID = 39425,
            name = "Trample",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Cyrukh was brought into being four years before the opening of the Dark Portal. For years, the fel energies used by the Horde had dampened the power of Draenor's elementals and thrown them into turmoil. Yet as the magic of the orcish warlocks began killing Draenor, the elementals rallied together, vowing to destroy the orcs and stop their desecration of the land. They pooled their dwindling strength and fused into a single mighty being: Cyrukh.

                The orcs were gathering near a volcano outside Karabor in Shadowmoon Valley when, without warning, the mountain erupted into fire. Cyrukh took form in the heart of the volcano and unleashed his elemental wrath on the orcs. A roaring firestorm swept down the mountain and tore through the Horde's ranks. Cyrukh's appearance stunned and terrified the orcs, especially former shaman who saw his attack as a sign that they had angered the elements by embracing fel magic.

                Gul'dan scrambled to forestall catastrophe, for if the warlocks abandoned the Horde then they would never stand a chance against the draenei. In Cyrukh, Gul'dan saw an opportunity: the elements gathering themselves all in one place had made them vulnerable. Gul'dan planned to steal Cyrukh's power for himself and for the rest of the Horde, and destroy the connection between orcs and elementals once and for all. Gul'dan and the Shadow Council gathered on the slopes of the volcano and channeled a powerful spell: The Cipher of Damnation. None of them, not even those who had once been shaman, hesitated to perform the task. Together, they flooded Cyrukh with fel power and shattered his physical form. The mountain roared in protest, chasms tore through the earth and spewed forth rivers of fel and elemental energies. Gul'dan and his warlocks used those energies to infuse the other orcs with strength.

                The Horde was now more powerful than ever before, and the last connection between the orcs and the elemental spirits had been severed. The fel volcano would come to be known as the Hand of Gul'dan.
            ]=],
        },
        {
            title = "Strategies",
            text = [=[
                - Pretty much a straight up tank and spank fight. Only one healer is sufficient if they're somewhat experienced in longish fights. NPC flyers come in and bomb Cyrukh and help with the DPS. You will probably need a full group, however, so bring friends to be on the safe side.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Cipher of Damnation (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Come, mortals, face the lord of fire!"
                - "Cyrukh comes for you!"
                - "Cyrukh has awoken!"
                - "Those that dare play with fire will be incinerated!"
            ]=],
        },
    },
})
-- === END: 21181 ===

-- === ENTRY: 20878 ===
-- generated: 5a7f1cd9471a
NS.RegisterNamedMob(20878, {
    name = "Deathforge Guardian",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Deathforge Guardian",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Deathforge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Deathforge Guardians are orcs found around the Deathforge in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37998,
            name = "Piercing Strike",
            text = [=[
                Pierces through an enemy's armor, dealing weapon damage plus 100 and increasing Physical damage taken by 10% for 4 sec.
            ]=],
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
            text = [=[- Minions of the Shadow Council]=],
        },
    },
})
-- === END: 20878 ===

-- === ENTRY: 21384 ===
-- generated: 0c29caaf719a
NS.RegisterNamedMob(21384, {
    name = "Dark Conclave Harbinger",
    subtitle = "Ghost · Dark Conclave",
    species = "ghost",
    zone = "Shadowmoon Valley",
    source = "Dark Conclave Harbinger",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Dark Conclave" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Dark Conclave Harbingers are arakkoa ghosts found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 16588,
            name = "Dark Mending",
            text = [=[Heals an ally with dark magic.]=],
        },
    },
    sections = {
    },
})
-- === END: 21384 ===

-- === ENTRY: 20887 ===
-- generated: b4e1a2c0eee3
NS.RegisterNamedMob(20887, {
    name = "Deathforge Imp",
    subtitle = "Fel imp · Shadow Council",
    species = "fel_imp",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Deathforge Imp",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Deathforge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deathforge Imps are fel imps found in the Deathforge in Shadowmoon Valley. They accompany Deathforge Summoners.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36227,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 20887 ===

-- === ENTRY: 21179 ===
-- generated: 7353cf409f95
NS.RegisterNamedMob(21179, {
    name = "Demon Hunter Supplicant",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Demon Hunter Supplicant",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Demon Hunter Supplicants are blood elves training to become demon hunters at the Ruins of Karabor in Shadowmoon Valley.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[- Evasion (Increases the Supplicant's chance to dodge by 50% for 10 sec.)]=],
        },
    },
})
-- === END: 21179 ===

-- === ENTRY: 21936 ===
-- generated: f89c0fc9559a
NS.RegisterNamedMob(21936, {
    name = "Crazed Shardling",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Eclipsion Fields, Shadowmoon Valley",
    source = "Crazed Shardling",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Eclipsion Fields, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Crazed Shardlings are colossi that spawn from Crazed Colossi at the Eclipsion Fields in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34970,
            name = "Frenzy",
            text = [=[Increases the caster's attack speed and the Physical damage it deals for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 21936 ===

-- === ENTRY: 23150 ===
-- generated: 945305045841
NS.RegisterNamedMob(23150, {
    name = "Dragonmaw Pitfighter",
    subtitle = "Fel orc · Dragonmaw clan",
    species = "fel_orc",
    zone = "Dragonmaw Base Camp, Shadowmoon Valley",
    source = "Dragonmaw Pitfighter",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Dragonmaw Base Camp, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Pitfighters are fel orcs located in Dragonmaw Base Camp in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 23150 ===

-- === ENTRY: 22018 ===
-- generated: 5ccba327c681
NS.RegisterNamedMob(22018, {
    name = "Eclipsion Cavalier",
    subtitle = "Blood elf · Eclipsion",
    species = "blood_elf",
    zone = "Path of Conquest, Shadowmoon Valley",
    source = "Eclipsion Cavalier",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Path of Conquest, Shadowmoon Valley" },
    },
    summary = [=[
        Eclipsion Cavaliers are blood elves found at the Path of Conquest in Shadowmoon Valley. When killed, their Eclipsion Hawkstriders will attack the ones who killed their masters.
    ]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battle Shout
                - Spellbreaker
                - Summon Eclipsion Hawkstrider
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Breaching the Path]=],
        },
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 22018 ===

-- === ENTRY: 19796 ===
-- generated: f9de246316b3
NS.RegisterNamedMob(19796, {
    name = "Eclipsion Archmage",
    subtitle = "Blood elf · Eclipsion",
    species = "blood_elf",
    zone = "Eclipse Point, Shadowmoon Valley",
    source = "Eclipsion Archmage",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Eclipse Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Eclipsion Archmages are blood elves found at Eclipse Point in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37986,
            name = "Ancient Fire",
            text = [=[Inflicts Fire damage to an enemy for 5 sec.]=],
        },
        {
            spellID = 11829,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
        {
            spellID = 13878,
            name = "Scorch",
            text = [=[Scorches an enemy for Fire damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Eclipsion Armor
                - Lianthe's Key
                - Recipe: Fel Mana Potion

                - Formula: Enchant Cloak - Greater Arcane Resistance
            ]=],
        },
    },
})
-- === END: 19796 ===

-- === ENTRY: 19792 ===
-- generated: 8420219e070b
NS.RegisterNamedMob(19792, {
    name = "Eclipsion Centurion",
    subtitle = "Blood elf · Eclipsion",
    species = "blood_elf",
    zone = "Eclipse Point, Shadowmoon Valley",
    source = "Eclipsion Centurion",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Eclipse Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Eclipsion Centurions are blood elves found at Eclipse Point in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Blood Heal
                - Spellbreaker
            ]=],
        },
        {
            title = "Drops",
            text = [=[
                - Eclipsion Armor
                - Lianthe's Key
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 19792 ===

-- === ENTRY: 19795 ===
-- generated: 1e1e68b95b73
NS.RegisterNamedMob(19795, {
    name = "Eclipsion Blood Knight",
    subtitle = "Blood elf · Eclipsion",
    species = "blood_elf",
    zone = "Shadowmoon Valley",
    source = "Eclipsion Blood Knight",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Eclipsion Blood Knights are blood elves found in Shadowmoon Valley. As Blood Knights, they are using Blood-Tempered Ranseurs.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 19795 ===

-- === ENTRY: 22274 ===
-- generated: d8358f9d28f9
NS.RegisterNamedMob(22274, {
    name = "Dragonmaw Skybreaker",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Dragonmaw Skybreaker",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Dragonmaw Skybreakers are fel orcs found in Shadowmoon Valley. They can see through a player's fel orc disguise.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Infiltrating Dragonmaw Fortress]=],
        },
    },
})
-- === END: 22274 ===

-- === ENTRY: 19744 ===
-- generated: 6c763aafb722
NS.RegisterNamedMob(19744, {
    name = "Dreadwarden",
    subtitle = "Nathrezim · Servants of Illidan",
    species = "nathrezim",
    zone = "Warden's Cage, Shadowmoon Valley",
    source = "Dreadwarden",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Warden's Cage, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dreadwardens are nathrezim found at the Warden's Cage in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cripple
                - Mortal Strike
            ]=],
        },
    },
})
-- === END: 19744 ===

-- === ENTRY: 21080 ===
-- generated: 8782c6850cc7
NS.RegisterNamedMob(21080, {
    name = "Dormant Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Dormant Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Deathforge, Shadowmoon Valley" },
    },
    summary = [=[Dormant Infernals can be found in the Deathforge in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21080 ===

-- === ENTRY: 23290 ===
-- generated: 33984f4571c0
NS.RegisterNamedMob(23290, {
    name = "Draenor Blood Terror",
    subtitle = "Ooze",
    species = "ooze",
    zone = "Netherwing Mines, Shadowmoon Valley",
    source = "Draenor Blood Terror",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Netherwing Mines, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Draenor Blood Terrors are oozes located in the Netherwing Mines in Shadowmoon Valley. They are the result of two low health Black Bloods of Draenor fusing.
    ]=],
    sections = {
        {
            title = "Drops",
            text = [=[
                - Netherwing Egg
                - Netherwing Crystal
            ]=],
        },
    },
})
-- === END: 23290 ===

-- === ENTRY: 23146 ===
-- generated: 1799b10da9b0
NS.RegisterNamedMob(23146, {
    name = "Dragonmaw Enforcer (Shadowmoon Valley)",
    subtitle = "Fel orc · Dragonmaw clan, Illidari",
    species = "fel_orc",
    zone = "Dragonmaw Base Camp, Shadowmoon Valley",
    source = "Dragonmaw Enforcer (Shadowmoon Valley)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Illidari" },
        { "Location", "Dragonmaw Base Camp, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Enforcers are fel orcs located in Dragonmaw Base Camp in Shadowmoon Valley. They tried to stop Sintharia.
    ]=],
    sections = {
    },
})
-- === END: 23146 ===

-- === ENTRY: 19806 ===
-- generated: 0f38ac9de16d
NS.RegisterNamedMob(19806, {
    name = "Eclipsion Bloodwarder",
    subtitle = "Blood elf · Eclipsion",
    species = "blood_elf",
    zone = "Eclipse Point, Shadowmoon Valley",
    source = "Eclipsion Bloodwarder",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Eclipse Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eclipsion Bloodwarders are blood elves found at Eclipse Point in Shadowmoon Valley. When killed, their Eclipsion Hawkstriders will attack the ones who killed their masters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37838,
            name = "Blood Leech",
            text = [=[Drains health from an enemy, transferring it to the caster.]=],
        },
        {
            spellID = 38311,
            name = "Summon Eclipsion Hawkstrider",
            text = [=[Summons 0 Hawkstrider to accompany the caster until dismissed.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Lianthe's Key
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 19806 ===

-- === ENTRY: 22253 ===
-- generated: a6030bcd4ac2
NS.RegisterNamedMob(22253, {
    name = "Dragonmaw Ascendant",
    subtitle = "Drakonid · Dragonmaw clan",
    species = "drakonid",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Dragonmaw Ascendant",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Ascendants are drakonid ascendants found on Netherwing Ledge in Shadowmoon Valley. They are powerful fighters and should generally be avoided. According to Taskmaster Varkule Dragonbreath, the ascendants started out as peons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 17547,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts 50% weapon damage to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 22253 ===

-- === ENTRY: 21717 ===
-- generated: a1ade49d51e2
NS.RegisterNamedMob(21717, {
    name = "Dragonmaw Wrangler",
    subtitle = "Fel orc · Dragonmaw clan, Illidari",
    species = "fel_orc",
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Dragonmaw Wrangler",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Illidari" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Wranglers are fel orcs located in Dragonmaw Fortress in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 38338,
            name = "Net",
            text = [=[Immobilizes an enemy for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Infiltrating Dragonmaw Fortress]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Long live the Dragonmaw! Die you worthless !"
                - "Your bones will break under my boot, !"
                - "For the Dragonmaw!"
            ]=],
        },
    },
})
-- === END: 21717 ===

-- === ENTRY: 22000 ===
-- generated: b2676074c605
NS.RegisterNamedMob(22000, {
    name = "Dragonmaw Nether Drake",
    subtitle = "Nether drake · Dragonmaw Clan",
    species = "nether_drake",
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Dragonmaw Nether Drake",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Dragonmaw Clan" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
    },
    summary = [=[
        Dragonmaw Nether Drake are nether drakes found at Dragonmaw Fortress in Shadowmoon Valley. They are "summoned" upon killing a Dragonmaw Drake-Rider.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38344,
            name = "Arcane Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus 200 and knocking the enemy back.]=],
        },
    },
    sections = {
    },
})
-- === END: 22000 ===

-- === ENTRY: 23188 ===
-- generated: aabff19b0fc9
NS.RegisterNamedMob(23188, {
    name = "Dragonmaw Transporter",
    subtitle = "Fel orc",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Dragonmaw Transporter",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Dragonmaw Transporters carry Netherwing crystals and relics to the Dragonmaw Fortress on the mainland of Shadowmoon Valley from the Netherwing Ledge. Yarzill the Merc on the ledge gives you a quest to kill them and recover 10 Netherwing Relics.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Netherwing Relic for The Not-So-Friendly Skies...]=],
        },
    },
})
-- === END: 23188 ===

-- === ENTRY: 21720 ===
-- generated: a1e3d27ed85a
NS.RegisterNamedMob(21720, {
    name = "Dragonmaw Shaman (Shadowmoon Valley)",
    subtitle = "Fel orc · Dragonmaw clan, Illidari",
    species = "fel_orc",
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Dragonmaw Shaman (Shadowmoon Valley)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Illidari" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Shaman are fel orcs located in Dragonmaw Fortress in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6742,
            name = "Bloodlust",
            text = [=[Increases an ally's attack speed by 30% for 30 sec.]=],
        },
        {
            spellID = 14900,
            name = "Chain Heal",
            text = [=[
                Infuses a wounded ally with healing energy that spreads to another nearby ally. The spell affects up to 3 targets, but the healing energy is diminished by 50% for each successive target.
            ]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Infiltrating Dragonmaw Fortress]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "For the Dragonmaw!"
                - "Your bones will break under my boot, !"
                - "Long live the Dragonmaw! Die you worthless !"
            ]=],
        },
    },
})
-- === END: 21720 ===

-- === ENTRY: 17711 ===
-- generated: 711bba3d46b6
NS.RegisterNamedMob(17711, {
    name = "Doomwalker",
    subtitle = "Fel reaver · Burning Legion",
    species = "fel_reaver",
    zone = "Black Temple, Shadowmoon Valley",
    source = "Doomwalker",
    facts = {
        { "Race", "Fel reaver" },
        { "Creature Type", "Mechanical" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Black Temple, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomwalker is a powerful fel reaver sent by Kil'jaeden to assault the gates of the Black Temple in Shadowmoon Valley.

        It is an ?? Elite (Boss), and has exactly the same abilities as the normal Fel Reaver except from the overrun ability that is described below. It is much stronger and hurts a lot more. He can crit tanks for 15k. It is interesting to note that this boss used to patrol the zone in the Burning Crusade Beta and for a short while during retail, but this function was later removed due to complaints.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32686,
            name = "Earthquake",
            text = [=[
                2,000 physical damage every 2 seconds (total 8,000 physical damage). He will be stunning everyone for the duration of this spell. This stun can be avoided with any kind of shield. The damage will hit players flying overhead, as well, but again, avoiding the stun.
            ]=],
        },
        {
            spellID = 33665,
            name = "Lightning Wrath",
            text = [=[
                This appears completely random. It damages the first target for estimated 2,000 damage. It will jump like normal chain lightning to anyone within 5-10 yards doubling the damage for every hit! (spread out to avoid being hit).
            ]=],
        },
        {
            spellID = 32637,
            name = "Overrun",
            text = [=[
                Randomly charges people, they get knocked back. This appears to wipe the aggro. Best countered with tanks being ready to pick him up. He will do this spell several times in a row until he is picked up. The buff is described as "Increases run speed by 100%" and lasts 5 seconds.
            ]=],
        },
        {
            spellID = 33661,
            name = "Crush Armor",
            text = [=[Reduces the target's armor by 10% for 1 min. Stacks up to 10 times.]=],
        },
        {
            spellID = 33653,
            name = "Enrage",
            text = [=[At 20%, all physical damage is doubled. Kills even Shield Walled tanks.]=],
        },
    },
    sections = {
        {
            title = "Description",
            text = [=[
                The cunning mo'arg engineers of the Burning Legion pushed their gan'arg workers for weeks in the construction of the first fel reaver, a massive construct that could easily raze fortified towers or tear the wings off an airborne gryphon. Though pleased by the success of their construct, the engineers quickly realized that they could improve upon the design. While the forge camps began to mass-produce these fel reavers to smash the mortal forces of Outland, all the manpower of the mighty Legion Hold in Shadowmoon Valley was dedicated to the creation of a superior machine.

                Now unleashed, Doomwalker rages throughout Shadowmoon Valley, annihilating everything in its path. Infused with the captured souls of martyred draenei, the Doomwalker is empowered with unparalleled fury and might. With the fortified strength of its gargantuan body and the unbridled power of countless tortured souls, this newest fel reaver is among the most powerful weapons of the Burning Legion.
            ]=],
        },
        {
            title = "Notes of Interest",
            text = [=[
                - There appears to be issues with Misdirection on Doomwalker. Occasionally, he will switch from the Hunter pulling to the MT accordingly, but while running past still attack (and kill) the pulling Hunter. An alternative solution you may use is having a Paladin body or ranged pull (bombs, Avenger's Shield, Holy Shock, etc.), run to the MT while the Hunter operates Misdirection, and then use Divine Shield before he is hit. This allows the Hunter to stay behind the tank (and thus not get hit due to glitches), the MT to snag hate, and no one die on the pull.
                - This fight seems to be centered around allowing guilds to see how all three tanks (Paladin, Druid, Warrior) can work together on a single boss fight:
                  - There is a workaround to Doomwalker's enrage. A feral tank can easily soak up the damage from Doomwalker while enraged and not die provided their armor value is incredibly high, due to it being a physical attack. The feral tank will end up taking more damage than a Warrior will pre-enrage, but nothing compared to the double damage a Warrior will take once outside of shield wall (an unlucky crushing blow will obliterate a Warrior in one shot).
                  - While many guilds will suggest you use Warriors to Taunt and pull Doomwalker back into the center, some have switched to using Paladins simply because of the range allowed with Righteous Defense. A simple macro (demonstrated below) can allow the Paladin to simply "yank" the mob back into the center without needing any further assistance from Warriors on the edge by spamming the macro before it targets a non-tank.
                - Doomwalker will leash if pulled too far from his normal path.
                - His AoE effects (Earthquake, Aura of Death) WILL affect players who are flying. It is strongly advised to stay away from him even while in flight, as a death in mid-air can make corpse retrieval difficult or impossible, however in a recent patch corpses now fall to the ground. He will periodically cast Earthquake as he patrols, which can catch players off-guard.
                - Rogues are able to use Cloak of Shadows to avoid the stun on Earthquake, but it will still damage them.
                - Holy Priests with Spirit of Redemption are able utilize a loophole in the Mark of Death debuff. If a Priest resurrects in battle they will still be killed by Mark of Death, but are still allowed 15 seconds of Spirit of Redemption healing. This can be useful near the end of the battle where the main tank needs large, uninterrupted heals during Doomwalker's enrage. This exploit can be repeated throughout the course of the entire battle.
                - Sunder Armor can be removed from the tank with Blessing of Protection. The best time to do so is either when Doomwalker is targeting another tank or when Doomwalker casts Earthquake. The tank should remove Blessing of Protection as soon as possible, in order to continue generating threat.
            ]=],
        },
        {
            title = "Doomwalker at level 80",
            text = [=[
                It is possible to solo Doomwalker at 80 with end game raid gear, but is highly dangerous. As with most such adventures, it requires a balance of damage and self healing ability. As well, there are occasional people leveling in the zone, which on PvP servers may lead to ganking.

                A usual minimum approach is to have separate well geared Tank and Heals, with as many DPS (optional) as want to come along. Making use of his large aggro radius and position can help offset the chance of a chain lightning jump. When casting earthquake, all players will be stunned, but only around 8k damage is dealt. Most topped off players will survive and this can be healed through. Recommended you save your cooldowns for when it enrages at 20% health remaining, since all damage at that time will be doubled, and this will be the most likely cause of a wipe.

                Doomwalker will drop 2 level 70 BoE items and around 500 gold. He can be downed within 10–25 minutes depending on performance and attendance.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Do not proceed. You will be eliminated."

                Earthquake
                - "Tectonic disruption commencing."
                - "Magnitude set. Release."

                Overrun
                - "Trajectory locked."
                - "Engage maximum speed."

                Killing a player
                - "Threat level zero."
                - "Directive accomplished."
                - "Target exterminated."

                Death
                "System failure in five, f-o-u-r..."
            ]=],
        },
    },
})
-- === END: 17711 ===

-- === ENTRY: 20502 ===
-- generated: 1ae9184d4082
NS.RegisterNamedMob(20502, {
    name = "Eclipsion Dragonhawk",
    subtitle = "Dragonhawk · Eclipsion",
    species = "dragonhawk",
    zone = "Eclipse Point, Shadowmoon Valley",
    source = "Eclipsion Dragonhawk",
    facts = {
        { "Race", "Dragonhawk" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Eclipse Point, Shadowmoon Valley" },
    },
    summary = [=[
        Eclipsion Dragonhawks are dragonhawks found at Eclipse Point in Shadowmoon Valley. They know Firebreath when tamed.
    ]=],
    sections = {
    },
})
-- === END: 20502 ===

-- === ENTRY: 21718 ===
-- generated: 717b9134b77f
NS.RegisterNamedMob(21718, {
    name = "Dragonmaw Subjugator",
    subtitle = "Fel orc · Dragonmaw clan, Illidari",
    species = "fel_orc",
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Dragonmaw Subjugator",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Illidari" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Dragonmaw Subjugators are fel orcs located in Dragonmaw Fortress in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Infiltrating Dragonmaw Fortress]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Long live the Dragonmaw! Die you worthless !"
                - "For the Dragonmaw!"
                - "Now, execute the instructions!"
                - "Excellent! You are almost ready my pet."
                - "Your bones will break under my boot, !"
                - "Good! Soon you will be ready for a rider."
                - "If you keep failing these simple tasks, you will be put down."
                - "Stupid drake! When will you learn to follow directions?"
                - "You are coming along nicely."
                - "Your failures are tiring me. If you cannot do as instructed we will have no use for you."
            ]=],
        },
    },
})
-- === END: 21718 ===

-- === ENTRY: 22331 ===
-- generated: c95abcac0847
NS.RegisterNamedMob(22331, {
    name = "Dragonmaw Elite",
    subtitle = "Fel orc · Dragonmaw clan",
    species = "fel_orc",
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Dragonmaw Elite",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dragonmaw Elites are fel orcs who spawn at the Dragonmaw Fortress in Shadowmoon Valley during Zuluhed the Whacked (quest). They will stand on top of the walls and shoot at the players from a distance. Neltharaku will summon Brood of Neltharaku to attack these orcs.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38861,
            name = "Aimed Shot",
            text = [=[An aimed shot that deals 175% ranged weapon damage.]=],
        },
        {
            spellID = 38859,
            name = "Serpent Sting",
            text = [=[
                Stings the target, causing X Nature damage over 15 sec. Only one Sting per Hunter can be active on any one target.
            ]=],
        },
        {
            spellID = 38858,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22331 ===

-- === ENTRY: 21802 ===
-- generated: 2ea8c3d7e0fd
NS.RegisterNamedMob(21802, {
    name = "Elekk Demolisher",
    subtitle = "Elekk",
    species = "elekk",
    zone = "Ruins of Baa'ri, Shadowmoon Valley",
    source = "Elekk Demolisher",
    facts = {
        { "Race", "Elekk" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Baa'ri, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Elekk Demolishers are elekks being handled by Ashtongue Handler in the Ruins of Baa'ri in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38045,
            name = "Rampaging Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 21802 ===

-- === ENTRY: 22115 ===
-- generated: 1415c26267ef
NS.RegisterNamedMob(22115, {
    name = "Enraged Earth Shard",
    subtitle = "Elemental spirit",
    species = "elemental_spirit",
    zone = "Shadowmoon Valley",
    source = "Enraged Earth Shard",
    facts = {
        { "Race", "Elemental spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Enraged Earth Shards can be found in Shadowmoon Valley. They appear after destroying an Enraged Earth Spirit.
    ]=],
    sections = {
    },
})
-- === END: 22115 ===

-- === ENTRY: 21050 ===
-- generated: 9c220b8ebcc0
NS.RegisterNamedMob(21050, {
    name = "Enraged Earth Spirit",
    subtitle = "Elemental spirit",
    species = "elemental_spirit",
    zone = "Shadowmoon Valley",
    source = "Enraged Earth Spirit",
    facts = {
        { "Race", "Elemental spirit" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Enraged Earth Spirits can be found in Shadowmoon Valley. When slain, they break apart into an Enraged Earth Shard.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36006,
            name = "Fel Fire Aura",
            text = [=[]=],
        },
        {
            spellID = 38498,
            name = "Fiery Boulder",
            text = [=[Hurls a boulder at an enemy, inflicting Physical damage.]=],
        },
        {
            spellID = 38365,
            name = "Summon Enraged Earth Shard",
            text = [=[Summons an Enraged Earth Shard.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Plans: Ragesteel Shoulders]=],
        },
    },
})
-- === END: 21050 ===

-- === ENTRY: 21721 ===
-- generated: b67489deb5d0
NS.RegisterNamedMob(21721, {
    name = "Enslaved Netherwing Whelp",
    subtitle = "Whelp",
    species = "whelp",
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Enslaved Netherwing Whelp",
    facts = {
        { "Race", "Whelp" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
    },
    summary = [=[Enslaved Nether Whelp can be found at Dragonmaw Fortress in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 21721 ===

-- === ENTRY: 21060 ===
-- generated: d76f5300fb7e
NS.RegisterNamedMob(21060, {
    name = "Enraged Air Spirit",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Shadowmoon Valley",
    source = "Enraged Air Spirit",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Enraged Air Spirits can be found on the Northern and South-Eastern ledges of Shadowmoon Valley. They are a source for Mote of Air.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
            ]=],
        },
        {
            spellID = 32717,
            name = "Hurricane",
            text = [=[
                Creates a violent storm in the target area causing Nature damage to enemies every 1 sec, and increasing the time between the attacks of enemies. Lasts 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Spirits of Air]=],
        },
    },
})
-- === END: 21060 ===

-- === ENTRY: 22017 ===
-- generated: d5226752157c
NS.RegisterNamedMob(22017, {
    name = "Eclipsion Spellbinder",
    subtitle = "Blood elf · Eclipsion",
    species = "blood_elf",
    zone = "Path of Conquest, Shadowmoon Valley",
    source = "Eclipsion Spellbinder",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Path of Conquest, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Eclipsion Spellbinders are blood elves found at the Path of Conquest in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 18972,
            name = "Slow",
            text = [=[Increases the time between an enemy's attacks by 54% and slows its movement by 60% for 20 sec.]=],
        },
        {
            spellID = 38171,
            name = "Summon Arcane Bursts",
            text = [=[Summons 2 Arcane Bursts as guardians.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaching the Path]=],
        },
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "As you command, Sir!"
                - "Sir, yes Sir!"
                - "We shall not fail you Sir!"
            ]=],
        },
    },
})
-- === END: 22017 ===

-- === ENTRY: fel_flame ===
-- generated: e3bdc45596f0
NS.RegisterNamedMob("fel_flame", {
    name = "Fel Flame",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Shadowmoon Valley (Outland), Tanaan Jungle",
    source = "Fel Flame",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmoon Valley (Outland), Tanaan Jungle" },
    },
    summary = [=[
        Fel Flames are entropic elementals found in Shadowmoon Valley on (Outland) and Tanaan Jungle on alternate Draenor.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Born from demonic magic, these petulant little entities corrupt everything they touch with foul energies."
            ]=],
        },
    },
})
-- === END: fel_flame ===

-- === ENTRY: 21709 ===
-- generated: 77c99b6d52d6
NS.RegisterNamedMob(21709, {
    name = "Eykenen",
    subtitle = "Broken",
    species = "broken",
    zone = "Fel Pits, Shadowmoon Valley",
    source = "Eykenen",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fel Pits, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eykenen is a Broken located at the Fel Pits in Shadowmoon Valley. He holds a medallion fragment. He is immune to damage until his three Corrupt Earth Totems are destroyed. Each of these totems summons three Corrupted Earth Elementals when it is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32734,
            name = "Earth Shield",
            text = [=[
                Protects the target with an earthen shield, causing melee attacks to heal the shielded target. This effect can only occur once every few seconds. 10 charges. Lasts 2 min.
            ]=],
        },
        {
            spellID = 13281,
            name = "Earth Shock",
            text = [=[
                Shocks an enemy with concussive force, inflicting Nature damage and reducing the time between attacks by 20%.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Eykenen's Medallion Fragment for The Ashtongue Corruptors.]=],
        },
    },
})
-- === END: 21709 ===

-- === ENTRY: 21627 ===
-- generated: 094fffc50bed
NS.RegisterNamedMob(21627, {
    name = "Eclipsion Hawkstrider",
    subtitle = "Hawkstrider · Eclipsion",
    species = "hawkstrider",
    zone = "Shadowmoon Valley",
    source = "Eclipsion Hawkstrider",
    facts = {
        { "Race", "Hawkstrider" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Eclipsion Hawkstrider are hawkstriders that spawn when Eclipsion Cavaliers and Eclipsion Bloodwarders are killed.
    ]=],
    sections = {
    },
})
-- === END: 21627 ===

-- === ENTRY: 21878 ===
-- generated: 8289a185d20f
NS.RegisterNamedMob(21878, {
    name = "Felboar",
    subtitle = "Helboar",
    species = "helboar",
    zone = "Shadowmoon Valley",
    source = "Felboar (mob)",
    facts = {
        { "Race", "Helboar" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Felboars are helboars found in Shadowmoon Valley. They can go into frenzy, and when they do, they grow, turn red, and deal increased damage.

        Oronok Torn-heart has managed to domesticate a few to help him farm for tubers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35570,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage and stuns the opponent for 2 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Grunt's Work...
                - Put On Yer Kneepads...
            ]=],
        },
    },
})
-- === END: 21878 ===

-- === ENTRY: 21059 ===
-- generated: 06538abd557d
NS.RegisterNamedMob(21059, {
    name = "Enraged Water Spirit",
    subtitle = "Water elemental",
    species = "water_elemental",
    zone = "Coilskar Point, Shadowmoon Valley",
    source = "Enraged Water Spirit",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Coilskar Point, Shadowmoon Valley" },
    },
    summary = [=[Enraged Water Spirits are water elementals found near Coilskar Point in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38032,
            name = "Stormbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Spirits of Water]=],
        },
    },
})
-- === END: 21059 ===

-- === ENTRY: 21897 ===
-- generated: 1e5accc82a89
NS.RegisterNamedMob(21897, {
    name = "Felspine the Greater",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Shadowmoon Valley",
    source = "Felspine the Greater",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Felspine the Greater can be found in Shadowmoon Valley. Gnomus and Researcher Tiorus want its hide for different reasons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36006,
            name = "Fel Fire Aura",
            text = [=[]=],
        },
        {
            spellID = 38356,
            name = "Fel Flames",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 37941,
            name = "Flaming Wound",
            text = [=[
                Surrounds self with a shield of flame that inflicts 9 Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Felspine's Hide for The Main Course!]=],
        },
    },
})
-- === END: 21897 ===

-- === ENTRY: 21784 ===
-- generated: a12bcaa10a50
NS.RegisterNamedMob(21784, {
    name = "Ghostrider of Karabor",
    subtitle = "Named Creature",
    zone = "Roads of central Shadowmoon Valley",
    source = "Ghostrider of Karabor",
    facts = {
        { "Creature Type", "Undead" },
        { "Location", "Roads of central Shadowmoon Valley" },
    },
    summary = [=[
        The Ghostriders of Karabor are four ghostly beings that ride on the central road encircling the Hand of Gul'dan in Shadowmoon Valley, following a large circular route in a counter-clockwise direction. They can only be seen while under the effects of Spectrecles. Since traveling the same direction would mean they'd have to be overtaken, the quickest method for locating them is to fly/ride the route clockwise.

        According to a fabricated tale told by the Ancient Shadowmoon Spirit (actually Teron Gorefiend), the Ghostriders are spirits of death knights who offered their lives to their leader Gorefiend as a show of allegiance. Gorefiend decapitated them with a sickle, then committed suicide. Ever since, the Ghostriders patrol the roads of Shadowmoon Valley, awaiting their master's return. They possess Gorefiend's Truncheon. It's not known how much (if any) of this account is true, since Gorefiend was actually killed by Turalyon.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- They drop Gorefiend's Truncheon for Divination: Gorefiend's Truncheon.]=],
        },
    },
})
-- === END: 21784 ===

-- === ENTRY: 21722 ===
-- generated: 4931d90556b3
NS.RegisterNamedMob(21722, {
    name = "Enslaved Netherwing Drake",
    subtitle = "Nether drake",
    aliasIDs = { 23187 },
    species = "nether_drake",
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Enslaved Netherwing Drake",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
    },
    summary = [=[Enslaved Nether Drake are nether drakes found in Dragonmaw Fortress in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38775,
            name = "Force of Neltharaku",
            text = [=[Melee, ranged, and spell casting speed increased by 15%.]=],
        },
    },
    sections = {
    },
})
-- === END: 21722 ===

-- === ENTRY: 22016 ===
-- generated: 44003bfa834a
NS.RegisterNamedMob(22016, {
    name = "Eclipsion Soldier",
    subtitle = "Blood elf · Eclipsion",
    species = "blood_elf",
    zone = "Path of Conquest, Shadowmoon Valley",
    source = "Eclipsion Soldier",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion" },
        { "Location", "Path of Conquest, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Eclipsion Soldiers are blood elves found at the Path of Conquest in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Blood Heal",
            text = [=[Fully heals the caster, but also drains 40% of the caster's life over 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaching the Path]=],
        },
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 22016 ===

-- === ENTRY: 21061 ===
-- generated: ff8e7f5ab8bf
NS.RegisterNamedMob(21061, {
    name = "Enraged Fire Spirit",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Shadowmoon Valley",
    source = "Enraged Fire Spirit",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Enraged Fire Spirits are found roaming the areas between the Deathforge and the Hand of Gul'dan in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 36006,
            name = "Fel Fire Aura",
            text = [=[]=],
        },
        {
            spellID = 36247,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Enraged Spirits of Fire and Earth]=],
        },
    },
})
-- === END: 21061 ===

-- === ENTRY: 21408 ===
-- generated: 72fdd4b86d56
NS.RegisterNamedMob(21408, {
    name = "Felfire Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Shadowmoon Valley",
    source = "Felfire Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Felfire Diemetradons are diemetradons found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37941,
            name = "Flaming Wound",
            text = [=[
                Surrounds self with a shield of flame that inflicts 9 Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Felfire Spleen for Spleendid! and What Strange Creatures...
                - They drop Fel Gland for A Slow Death.
            ]=],
        },
    },
})
-- === END: 21408 ===

-- === ENTRY: 21309 ===
-- generated: 98240f0ec438
NS.RegisterNamedMob(21309, {
    name = "Painmistress Gabrissa",
    subtitle = "Sayaad · Illidari",
    species = "sayaad",
    zone = "Illidari Point, Shadowmoon Valley",
    source = "Painmistress Gabrissa",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Illidari Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Painmistress Gabrissa is a succubus found at Illidari Point in Shadowmoon Valley. She is involved in the quest Demonic Crystal Prisons, dropping the Crystalline Key to free Ar'tor, Son of Oronok.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38048,
            name = "Curse of Pain",
            text = [=[
                Deals shadow damage over 15 sec. The effect is removed if the target falls below 50% of their maximum life.
            ]=],
        },
        {
            spellID = 38169,
            name = "Subservience",
            text = [=[Stuns an enemy for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21309 ===

-- === ENTRY: 21960 ===
-- generated: 5c6d4143ad19
NS.RegisterNamedMob(21960, {
    name = "Gan'arg Technician",
    subtitle = "Gan'arg · Burning Legion",
    species = "ganarg",
    zone = "Invasion Point: Cataclysm, Shadowmoon Valley",
    source = "Gan'arg Technician",
    facts = {
        { "Race", "Gan'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Invasion Point: Cataclysm, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Gan'arg Technicians are gan'arg located in Invasion Point: Cataclysm in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop The Art of Fel Reaver Maintenance for The Art of Fel Reaver Maintenance (quest).]=],
        },
    },
})
-- === END: 21960 ===

-- === ENTRY: varedis_felsoul ===
-- generated: ec4415caac64
NS.RegisterNamedMob("varedis_felsoul", {
    name = "Varedis Felsoul",
    subtitle = "Burning Legion",
    zone = "Various",
    source = "Varedis Felsoul",
    facts = {
        { "Creature Type", "Humanoid / Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Deceased (lore),, Killable (WoW)" },
    },
    summary = [=[
        Varedis Felsoul was a former Illidari demon hunter who used to run the training grounds for demon hunter initiates, teaching them about demons and overseeing training duels as master tutor inside the Ruins of Karabor in Shadowmoon Valley. After his death, Varedis was revived by Kil'jaeden and convinced to join the Burning Legion.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38010,
            name = "Curse of Flames",
            text = [=[Increases Fire damage taken by 50% for 1 min.]=],
        },
        {
            spellID = 37683,
            name = "Evasion",
            text = [=[Increases the rogue's chance to dodge by 50% for 10 sec.]=],
        },
        {
            spellID = 39262,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 202818,
            name = "Blur",
            text = [=[Increases your chance to dodge by 50% and reduces all damage taken by 20% for 10 sec.]=],
        },
        {
            spellID = 202819,
            name = "Blur",
            text = [=[
                Increases your dodge by 50% and allows you to dodge spells and ranged attacks for 3 sec. Dealing direct damage to any target refreshes the duration, up to a maximum total duration of 10 sec.
            ]=],
        },
        {
            spellID = 190246,
            name = "Chaos Nova",
            text = [=[
                Unleash an eruption of fel energy, stunning all nearby enemies for 5 sec and dealing 6 Chaos damage.
            ]=],
        },
        {
            spellID = 190226,
            name = "Demon's Bite",
            text = [=[An quick attack that causes Physical damage. Generates 45 Energy.]=],
        },
        {
            spellID = 202817,
            name = "Fel Rush",
            text = [=[Jumps at the target, inflicting X% weapon damage.]=],
        },
        {
            spellID = 202829,
            name = "Fel Rush",
            text = [=[Rushes towards the target.]=],
        },
    },
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                Varedis was one of five warriors sent to Illidan by Kael'thas to be trained as demon hunters - the first time that blood elves were allowed to do so. Illidan put the blood elves through excruciating trials that would have defeated most fully trained demon hunters. Three of the blood elves died during the training, and a fourth was driven to insanity. Varedis was the only one to succeed. Varedis turned out to be something of a prodigy; not only had he succeeded in his training, but he was displaying better command of his powers than many veteran demon hunters. Illidan saw the great potential in him and assigned three master demon hunters to train him further. Within a year, Varedis had surpassed them.

                Varedis's most fateful mission was a solo task. Illidan had heard reports that the remnants of the Shadow Council were active on Outland. Varedis was dispatched to scout for and steal any information he could find. Varedis snuck into a cave complex inhabited by Shadow Council acolytes without being noticed, and there he found the Book of Fel Names. Inside was priceless information about the nature of demons, their weaknesses, and their habits. The tome contained within it tremendous power, and it was impossible to remove due to Shadow Council enchantments. So Varedis absorbed as much of the book's essence as he could and left as quickly as he came. The Shadow Council had no idea he had ever been there. Illidan praised him for his achievement, and Varedis's pride swelled. The Illidari demon hunters whispered that Varedis actually infiltrated the Council and stole the book which is apparently not true. Varedis enjoyed his heightened power for years, becoming a stinging thorn in the Burning Legion's side. He could sense the movement of demons before he saw it happen and knew what they were thinking before they acted. But Varedis had not stolen the book's power, only become linked to it.

                At one point, a felguard that the young demon hunters trained on broke free in the corridors of Karabor, and Varedis put the demon down. Among his known students were Vandel and Ravael. Varedis accompanied his master and the new demon hunters on a mission in Nathreza.

                When the Alliance and Horde came to Outland they stole the Book of Fel Names with the aid of the former Illidari Altruis the Sufferer, and this would prove to be Varedis's undoing. During the Siege of the Black Temple, Varedis was one of many Illidari who stood in the heroes' way. But to his surprise, his foes destroyed the Book of Fel Names page by page, and Varedis was stunned to realize the book's destruction weakened him. His borrowed power quickly faded and he was slain. His fellow demon hunter Kayn Sunfury mourns his passing and holds Altruis responsible for his death.
            ]=],
        },
        {
            title = "Joining the Burning Legion",
            text = [=[
                After Varedis was killed, his demonic soul entered the Twisting Nether where he was found by Kil'jaeden. Kil'jaeden heaped endless torment upon Varedis, who resisted for a time, but it was not pain that broke his spirit. The Deceiver played upon his shock from the battle at the Black Temple. Champions had been prepared to face Varedis and known to use the Book of Fel Names, so who had told them of that power? Varedis knew it would not have been the Burning Legion or the Shadow Council, as they would have preferred the book to remain intact. Kil'jaeden convinced Varedis that it could only have been the Illidari, who knew of his power and betrayed him.

                With the help of other eredar, Kil'jaeden conducted a dangerous, agonizing ritual, infusing a small part of his soul into Varedis's spirit. When the ritual was complete, Varedis was not a demon hunter but a demon, loyal to the Burning Legion and hungry for vengeance. Varedis found that his weapons, now the Twinblades of the Deceiver, had also been changed. The ritual had imbued them with another slice of Kil'jaeden's astonishing power.

                In the years after Varedis's conversion, he became a terror to all who might oppose the Burning Legion. Worlds, cities, and innocents fell before him. He usually worked quietly and secretly, for the Legion did not want Azeroth to know his true potential. But he was allowed some satisfaction from time to time: hunting the Illidari who had escaped imprisonment by Maiev Shadowsong after Illidan's death. They had fled to the far corners of Azeroth and Outland, and Varedis had been dispatched to hunt them down one by one. It was a task he relished, for in his mind they had betrayed him.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Varedis is one of the many demons summoned by alternate Gul'dan in front of the Tomb of Sargeras to attack the forces of Azeroth in the climactic, disastrous battle at the Broken Shore.

                Varedis confronts the Illidari at Felsoul Hold in Suramar and is defeated in combat, but Kil'jaeden commands him to return to Argus before he is killed. The Twinblades of the Deceiver are taken from him by a demon hunter adventurer.

                When the adventurer was working with the Kirin Tor in Dalaran on obtaining a way to infiltrate the Black Temple, the two Felsouls were watching the adventurer in the streets of Dalaran.

                After the demon hunters re-recruit Akama, images of Varedis and Caria Felsoul appear on the Fel Hammer and they invite the demon hunters to join the Legion, though Varedis hopes they will refuse so he can kill them and get his glaives back. When the Illidari refused Kil'jaeden's final order to join him and become Felsworn, the demon lord promised Caria and Varedis would deal with the demon hunters. Instead, the Illidari discovered that Caria and Varedis were on the Legion world of Niskara and invaded it with the Fel Hammer. With Kil'jaeden himself watching in amusement, they were slain by the demon hunters. As he died, Varedis begged Kil'jaeden to bring him back to life a second time.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Varedis Must Be Stopped (Aldor) / Varedis Must Be Stopped (Scryers)

                - The Hunt (Suramar)
                - The Invasion of Niskara
            ]=],
        },
    },
})
-- === END: varedis_felsoul ===

-- === ENTRY: 21166 ===
-- generated: d53ed51aadcd
NS.RegisterNamedMob(21166, {
    name = "Illidari Dreadlord",
    subtitle = "Nathrezim",
    species = "nathrezim",
    zone = "The Black Temple, Shadowmoon Valley",
    source = "Illidari Dreadlord",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Location", "The Black Temple, Shadowmoon Valley" },
    },
    summary = [=[
        Illidari Dreadlords are nathrezim loyal to Illidan. They dwell on the path to the Black Temple in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17287,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy, but causes a high amount of threat.]=],
        },
        {
            spellID = 13704,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 12098,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 20 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21166 ===

-- === ENTRY: 19801 ===
-- generated: 3a04e2189cc6
NS.RegisterNamedMob(19801, {
    name = "Illidari Agonizer",
    subtitle = "Fel imp · Servants of Illidan",
    species = "fel_imp",
    zone = "Warden's Cage, Shadowmoon Valley",
    source = "Illidari Agonizer",
    facts = {
        { "Race", "Fel imp" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Warden's Cage, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Agonizers are fel imps loyal to Illidan. They are found at the Warden's Cage in Shadowmoon Valley, accompanying Illidari Jailors.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36227,
            name = "Firebolt",
            text = [=[Shoots a bolt of flame at an enemy, inflicting Fire damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 19801 ===

-- === ENTRY: 22857 ===
-- generated: 1d6fad5c4d48
NS.RegisterNamedMob(22857, {
    name = "Illidari Ravager",
    subtitle = "Felguard · Servants of Illidan",
    species = "felguard",
    zone = "The Black Temple, Shadowmoon Valley",
    source = "Illidari Ravager",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "The Black Temple, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Ravagers are felguard found on the stairs to the Black Temple in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 32009,
            name = "Cutdown",
            text = [=[Inflicts normal damage plus 100% to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 22857 ===

-- === ENTRY: 19800 ===
-- generated: 9b002f4ce498
NS.RegisterNamedMob(19800, {
    name = "Illidari Painlasher",
    subtitle = "Sayaad · Servants of Illidan",
    species = "sayaad",
    zone = "Illidari Point, Shadowmoon Valley",
    source = "Illidari Painlasher",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Illidari Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Painlashers are succubi loyal to Illidan. They are found at Illidari Point in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15968,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 19800 ===

-- === ENTRY: 22037 ===
-- generated: 42fb5d4f8d28
NS.RegisterNamedMob(22037, {
    name = "Smith Gorlunk",
    subtitle = "Fel orc · Illidari",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Smith Gorlunk",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Smith Gorlunk is a fel orc found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13444,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it more per Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Primed Key Mold]=],
        },
    },
})
-- === END: 22037 ===

-- === ENTRY: 21639 ===
-- generated: 3f48686d6765
NS.RegisterNamedMob(21639, {
    name = "Illidari Slayer (fel orc)",
    subtitle = "Fel orc · Illidari",
    species = "fel_orc",
    zone = "Eclipse Point, Shadowmoon Valley",
    source = "Illidari Slayer (fel orc)",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Eclipse Point, Shadowmoon Valley" },
    },
    summary = [=[Illidari Slayers can be found guarding Grand Commander Ruusk at Eclipse Point in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35570,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus 100 and stuns the opponent for 2 sec.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 21639 ===

-- === ENTRY: 19802 ===
-- generated: 5e95fc122659
NS.RegisterNamedMob(19802, {
    name = "Illidari Shocktrooper",
    subtitle = "Felguard · Servants of Illidan",
    species = "felguard",
    zone = "Illidari Point, Shadowmoon Valley",
    source = "Illidari Shocktrooper",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Illidari Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Shocktroopers are felguard loyal to Illidan. They are found at Illidari Point in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
    },
    sections = {
    },
})
-- === END: 19802 ===

-- === ENTRY: 21520 ===
-- generated: 2ded71c3a6ff
NS.RegisterNamedMob(21520, {
    name = "Illidari Jailor",
    subtitle = "Satyr · Servants of Illidan",
    species = "satyr",
    zone = "Warden's Cage, Shadowmoon Valley",
    source = "Illidari Jailor",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Warden's Cage, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Jailors are satyrs loyal to Illidan. They are found at the Warden's Cage in Shadowmoon Valley, accompanied by a pair of Illidari Agonizers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38051,
            name = "Fel Shackles",
            text = [=[Immobilizes an enemy for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21520 ===

-- === ENTRY: 21656 ===
-- generated: 9d6c35c1e13e
NS.RegisterNamedMob(21656, {
    name = "Illidari Satyr",
    subtitle = "Satyr · Servants of Illidan",
    species = "satyr",
    zone = "Illidari Point, Shadowmoon Valley",
    source = "Illidari Satyr",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Illidari Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Satyrs are satyrs loyal to Illidan. They are found at Illidari Point in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38048,
            name = "Curse of Pain",
            text = [=[
                Deals shadow damage over 15 sec. The effect is removed if the target falls below 50% of their maximum life.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21656 ===

-- === ENTRY: 21462 ===
-- generated: 4f1866b1b157
NS.RegisterNamedMob(21462, {
    name = "Greater Felfire Diemetradon",
    subtitle = "Diemetradon",
    species = "diemetradon",
    zone = "Shadowmoon Valley",
    source = "Greater Felfire Diemetradon",
    facts = {
        { "Race", "Diemetradon" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Greater Felfire Diemetradons are diemetradons found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37945,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 37941,
            name = "Flaming Wound",
            text = [=[
                Surrounds self with a shield of flame that inflicts 9 Fire damage to nearby enemies every 3 sec. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - They drop Fel Glands for A Slow Death.
                - They drop Overdeveloped Felfire Gizzards for The Second Course...
            ]=],
        },
    },
})
-- === END: 21462 ===

-- === ENTRY: 22074 ===
-- generated: 0a6422b7af40
NS.RegisterNamedMob(22074, {
    name = "Illidari Mind Breaker",
    subtitle = "Observer · Crimson Sigil, Illidari",
    species = "observer",
    zone = "Shadowmoon Valley",
    source = "Illidari Mind Breaker",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Crimson Sigil, Illidari" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Mind Breakers are observers that can be found in Shadowmoon Valley. They spawn during Battle of the Crimson Watch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38985,
            name = "Focused Bursts",
            text = [=[Inflicts magical damage to an enemy for 12 sec.]=],
        },
        {
            spellID = 17194,
            name = "Mind Blast",
            text = [=[Inflicts Shadow damage to an enemy, but causes a high amount of threat.]=],
        },
        {
            spellID = 22884,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 22074 ===

-- === ENTRY: 19797 ===
-- generated: f413d77f4f69
NS.RegisterNamedMob(19797, {
    name = "Illidari Highlord",
    subtitle = "Blood elf · Crimson Sigil, Illidari",
    species = "blood_elf",
    zone = "Shadowmoon Valley",
    source = "Illidari Highlord",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Sigil, Illidari" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Highlords are blood elves found in Shadowmoon Valley. They spawn during Battle of the Crimson Watch. They seem to be undead or corrupted, having the same texture as Dar'Khan Drathir, and are wearing blindfolds similar to those of the demon hunters.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38010,
            name = "Curse of Flames",
            text = [=[Increases Fire damage taken by 50% for 1 min.]=],
        },
        {
            spellID = 16102,
            name = "Flamestrike",
            text = [=[
                Calls down a pillar of flame, burning all enemies in a selected area and inflicting additional damage every 2 sec. for 8 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 19797 ===

-- === ENTRY: 21711 ===
-- generated: d73234b05fd1
NS.RegisterNamedMob(21711, {
    name = "Haalum",
    subtitle = "Broken",
    species = "broken",
    zone = "Netherwing Pass, Shadowmoon Valley",
    source = "Haalum",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherwing Pass, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Haalum is a Broken located at the Netherwing Pass in Shadowmoon Valley. He holds a medallion fragment. He is immune to damage until his three Corrupt Air Totems are destroyed. Each of these totems summons three Corrupted Air Elementals when it is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12058,
            name = "Chain Lightning",
            text = [=[
                Strikes an enemy with a lightning bolt that arcs to another nearby enemy. The spell affects up to 3 targets, inflicting less Nature damage to each successive target.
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
            text = [=[He drops Haalum's Medallion Fragment for The Ashtongue Corruptors.]=],
        },
    },
})
-- === END: 21711 ===

-- === ENTRY: 21337 ===
-- generated: 63909ca7d055
NS.RegisterNamedMob(21337, {
    name = "Illidari Shadowstalker",
    subtitle = "Satyr · Servants of Illidan",
    species = "satyr",
    zone = "Illidari Point, Shadowmoon Valley",
    source = "Illidari Shadowstalker",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Illidari Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Shadowstalkers are satyrs loyal to Illidan. They are found at Illidari Point in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7159,
            name = "Backstab",
            text = [=[Inflicts bonus damage to an enemy, but only if attacking from behind.]=],
        },
        {
            spellID = 30981,
            name = "Crippling Poison",
            text = [=[Cripples the target, reducing movement speed by 50% for 12 sec.]=],
        },
        {
            spellID = 5916,
            name = "Shadowstalker Stealth",
            text = [=[Puts the caster in stealth mode. Lasts until cancelled.]=],
        },
    },
    sections = {
    },
})
-- === END: 21337 ===

-- === ENTRY: 21409 ===
-- generated: e51818964159
NS.RegisterNamedMob(21409, {
    name = "Envoy Icarius",
    subtitle = "Blood elf",
    species = "blood_elf",
    zone = "Shadowmoon Valley",
    source = "Envoy Icarius",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Envoy Icarius is a blood elf bloodthistle addict, and messenger for Illidan Stormrage, located near the bridge for Eclipse Point in Shadowmoon Valley. He was escorted by Blood Lord Zarath. When he noticed bloodthistle, he told his bodyguard that he had forgotten the message he was supposed to deliver and ordered him to return to the Black Temple and bring it to him. When Zarath pointed out that should any harm come to him it would be his (Zarath's) head, Icarius retorted that he could make it to Eclipse Point by himself and that if they failed to deliver the message it would be both of their heads.

        With Zarath gone Icarius ran to collect the bloodthistle only to realize too late that it was a trap set up by the adventurer who quickly killed him.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[He is involved in the quest To Catch A Thistlehead.]=],
        },
        {
            title = "Quotes",
            text = [=[Dialogue]=],
        },
    },
})
-- === END: 21409 ===

-- === ENTRY: 19799 ===
-- generated: faf3131d4aae
NS.RegisterNamedMob(19799, {
    name = "Illidari Dreadbringer",
    subtitle = "Nathrezim · Servants of Illidan",
    species = "nathrezim",
    zone = "Illidari Point, Shadowmoon Valley",
    source = "Illidari Dreadbringer",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Illidari Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Dreadbringers are nathrezim loyal to Illidan. They are found at Illidari Point in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38167,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 38166,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 50% for 30 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19799 ===

-- === ENTRY: 21808 ===
-- generated: 927f6e645aaf
NS.RegisterNamedMob(21808, {
    name = "Illidari Overseer",
    subtitle = "Satyr · Servants of Illidan",
    species = "satyr",
    zone = "Ruins of Baa'ri, Shadowmoon Valley",
    source = "Illidari Overseer",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Ruins of Baa'ri, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Overseers are satyrs loyal to Illidan. They are found at the Ruins of Baa'ri in Shadowmoon Valley.
    ]=],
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
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21808 ===

-- === ENTRY: 21778 ===
-- generated: 125da3da75a5
NS.RegisterNamedMob(21778, {
    name = "Doctor Gutrick",
    subtitle = "Undead · Shadow Council",
    species = "undead",
    zone = "Invasion Point: Cataclysm, Shadowmoon Valley",
    source = "Doctor Gutrick",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Invasion Point: Cataclysm, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Doctor Gutrick is found at Invasion Point: Cataclysm in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Doctor's Key for the quest The Art of Fel Reaver Maintenance (Alliance).]=],
        },
    },
})
-- === END: 21778 ===

-- === ENTRY: 22988 ===
-- generated: 28714af9689b
NS.RegisterNamedMob(22988, {
    name = "Illidari Shadowlord",
    subtitle = "Nathrezim · Illidari",
    species = "nathrezim",
    zone = "Black Temple, Shadowmoon Valley",
    source = "Illidari Shadowlord",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Illidari" },
        { "Location", "Black Temple, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Illidari Shadowlords are nathrezim accompanying Vagath at the gates of the Black Temple in Shadowmoon Valley during A Distraction for Akama.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39942,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing X Shadow damage.
            ]=],
        },
        {
            spellID = 39941,
            name = "Inferno",
            text = [=[
                Summons a meteor from the Twisting Nether, causing (50% of Spell power) Fire damage and stunning all enemy targets in the area for 15 sec. An Infernal rises from the crater, under the command of the caster for 1 min. Once control is lost, the Infernal must be Enslaved to maintain control. Can only be used outdoors.
            ]=],
        },
        {
            spellID = 12098,
            name = "Sleep",
            text = [=[
                Puts an enemy to sleep for up to 20 sec. Any damage caused will awaken the target. Only one target can be asleep at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22988 ===

-- === ENTRY: 22075 ===
-- generated: 11a4423cb501
NS.RegisterNamedMob(22075, {
    name = "Illidari Soldier",
    subtitle = "Crimson Sigil, Illidari",
    zone = "Shadowmoon Valley",
    source = "Illidari Soldier",
    facts = {
        { "Creature Type", "Demon" },
        { "Affiliation", "Crimson Sigil, Illidari" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Soldiers are found in Shadowmoon Valley. They spawn during Battle of the Crimson Watch.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 22075 ===

-- === ENTRY: 21501 ===
-- generated: 406890e0bcb6
NS.RegisterNamedMob(21501, {
    name = "Makazradon",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Legion Hold, Shadowmoon Valley",
    source = "Makazradon",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Hold, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Makazradon is one of two massive pit lords found at Legion Hold in Shadowmoon Valley. He and his companion, Morgroron, wield weapons crafted with powerful anti-demon enchantments intended for use against Illidan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11443,
            name = "Cripple",
            text = [=[
                Increases the time between an enemies attacks by 100% and slows its movement by 50%, in addition to reducing its Strength by 50%. Lasts 8 sec.
            ]=],
        },
        {
            spellID = 38742,
            name = "Fel Cleave",
            text = [=[Inflicts 150% weapon damage and leaves a terrible wound, making the target vulnerable to magic.]=],
        },
        {
            spellID = 38741,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for X Fire damage every 3 sec. for 9 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Makazradon's Glaive for Capture the Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "We must be prepared for the next assualt! The Betrayer will be destroyed!"
                - "None can stand against the Burning Legion! This world is ours!"
                - "We will conquer all, for we are the Burning Legion! Our enemies shall be consumed in flame and crushed beneath our might!"
                - "You are meaningless! Only absolute victory for the Legion matters!"
            ]=],
        },
    },
})
-- === END: 21501 ===

-- === ENTRY: 20795 ===
-- generated: be2722a97c37
NS.RegisterNamedMob(20795, {
    name = "Keeper of the Cistern",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Coilskar Cistern, Shadowmoon Valley",
    source = "Keeper of the Cistern",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Cistern, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Keeper of the Cistern is a naga located in the Coilskar Cistern in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Water Bolt
                - Frost Nova
            ]=],
        },
        {
            title = "Quests",
            text = [=[Her death starts Escape from Coilskar Cistern]=],
        },
    },
})
-- === END: 20795 ===

-- === ENTRY: 23309 ===
-- generated: 7567e750d422
NS.RegisterNamedMob(23309, {
    name = "Murkblood Overseer",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Murkblood Overseer",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
    },
    summary = [=[
        Murkblood Overseers are Broken found on Netherwing Ledge in Shadowmoon Valley deep in the mines, somewhere near the flayers. His hand is needed for Seeker of Truth and he himself cuts it off and gives it to you to keep up your disguise.
    ]=],
    sections = {
        {
            title = "Conversation with the Murkblood Overseer",
            text = [=[
                They sent you to kill me, eh? So predictable... Creatures ruled by terror are all the same.

                But you... You are not one of them...

                Overseer?

                You are no more an overseer than I am the king of Stormwind. Yes...
                You are the one they speak of.

                The Netherwing. They speak to us. They offered us peace and
                protection. Something the broken have never truly felt. We
                accepted their offer and assisted Toranaku in rousing the creatures
                of this mine - at great personal cost to us. Many of my brothers
                gave their lives for this offensive. We were attempting to make
                the mine uninhabitable, forcing the Dragonmaw to relocate and
                ultimately move off of this island.

                The Dragonmaw are corrupt. They are strip-mining this island of all
                natural resources and using those resources to supply Illidan's
                armies out of the Black Temple. They take much for themselves,
                however, and sell whatever they have hidden away to the highest bidder.

                We do not know. We believe that the Black dragonflight is involved
                as are some independent third parties. That is why you are here,
                . You will unravel this mystery from the inside and bring
                redemption to Netherwing.

                And now... I can only assume she asked you to bring back my hand.

                I gladly make such a sacrifice if it means the downfall of the
                Dragonmaw.

                Hand of the Overseer acquired
            ]=],
        },
    },
})
-- === END: 23309 ===

-- === ENTRY: 22860 ===
-- generated: 99be041ae5ee
NS.RegisterNamedMob(22860, {
    name = "Illidari Succubus",
    subtitle = "Sayaad · Servants of Illidan",
    species = "sayaad",
    zone = "Black Temple, Shadowmoon Valley",
    source = "Illidari Succubus",
    facts = {
        { "Race", "Sayaad" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Black Temple, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Succubi are sayaad found on the stairs to the Black Temple in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32202,
            name = "Lash of Pain",
            text = [=[Lashes an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 31865,
            name = "Seduction",
            text = [=[Seduces nearby enemy targets for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 22860 ===

-- === ENTRY: 21735 ===
-- generated: 9bcfc1480dca
NS.RegisterNamedMob(21735, {
    name = "Infernal Oversoul",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Infernal Oversoul",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Deathforge, Shadowmoon Valley" },
    },
    summary = [=[
        The Infernal Oversoul can be found in the Deathforge in Shadowmoon Valley after using the Elemental Displacer during the quest The Summoning Chamber.
    ]=],
    sections = {
    },
})
-- === END: 21735 ===

-- === ENTRY: 21164 ===
-- generated: b466aa0435dd
NS.RegisterNamedMob(21164, {
    name = "Netharel",
    subtitle = "Night elf · Illidari",
    species = "night_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Netharel",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Netharel is a demon hunter at the Ruins of Karabor. He is one of the three night elf demon hunters in charge of training new recruits, and was also a mentor of Varedis until his student surpassed his abilities. He is the oldest night elf at the Ruins of Karabor and taught demon hunter recruits about weapons.

        His fellow demon hunter Kayn Sunfury mourns his passing, and holds Altruis the Sufferer responsible for his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39135,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 37683,
            name = "Evasion",
            text = [=[Increases the rogue's chance to dodge by 50% for 10 sec.]=],
        },
        {
            spellID = 39262,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 36298,
            name = "Metamorphosis",
            text = [=[]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Varedis Must Be Stopped (Aldor) (Aldor)
                - Varedis Must Be Stopped (Scryers) (Scryer)
            ]=],
        },
    },
})
-- === END: 21164 ===

-- === ENTRY: 21419 ===
-- generated: 7628be932881
NS.RegisterNamedMob(21419, {
    name = "Infernal Attacker",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Shadowmoon Valley",
    source = "Infernal Attacker",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Infernal Attacker can be found outside Wildhammer Stronghold and Shadowmoon Village in Shadowmoon Valley.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Besieged!]=],
        },
    },
})
-- === END: 21419 ===

-- === ENTRY: 18695 ===
-- generated: 930af01521a4
NS.RegisterNamedMob(18695, {
    name = "Ambassador Jerrikar",
    subtitle = "Satyr · Servants of Illidan",
    species = "satyr",
    zone = "Shadowmoon Valley",
    source = "Ambassador Jerrikar",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ambassador Jerrikar is rare mob satyr found in Shadowmoon Valley. He can spawn at Coilskar Point, Illidari Point, Eclipse Point, Ruins of Baa'ri or Dragonmaw Fortress.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38926,
            name = "Dark Strike",
            text = [=[
                Imbues the caster's weapon with shadow, inflicting additional damage on its next attack. All damage caused is considered Shadow damage.
            ]=],
        },
        {
            spellID = 38916,
            name = "Diplomatic Immunity",
            text = [=[Protects the caster from all attacks and spells for 6 sec.]=],
        },
        {
            spellID = 38913,
            name = "Silence",
            text = [=[Silences an enemy, preventing it from casting spells for 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Illidari Bindings
                - Illidari Bracers (rare)
                - Illidari Wristguards
                - Illidari Vambraces
            ]=],
        },
        {
            title = "Quotes",
            text = [=["Never forget whom you serve. Illidan will rule this land and beyond."]=],
        },
        {
            title = "Achievement",
            text = [=[
                Ambassador Jerrikar is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18695 ===

-- === ENTRY: 21416 ===
-- generated: 8e6b64d4f063
NS.RegisterNamedMob(21416, {
    name = "Lakaan",
    subtitle = "Broken",
    species = "broken",
    zone = "Coilskar Point, Shadowmoon Valley",
    source = "Lakaan",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Coilskar Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lakaan is a Broken located just east of Coilskar Point in Shadowmoon Valley. He holds a medallion fragment. He is immune to damage until his three Corrupt Water Totems are destroyed. Each of these totems summons two Corrupted Water Elementals when it is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32011,
            name = "Water Bolt",
            text = [=[Hurls a watery bolt at an enemy, inflicting Frost damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[He drops Lakaan's Medallion Fragment for The Ashtongue Corruptors]=],
        },
    },
})
-- === END: 21416 ===

-- === ENTRY: 21928 ===
-- generated: 5926c7e018c2
NS.RegisterNamedMob(21928, {
    name = "Lothros",
    subtitle = "Nathrezim · Servants of Illidan",
    aliasIDs = { 113786 },
    species = "nathrezim",
    zone = "Illidari Point",
    source = "Lothros",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Illidari Point" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lothros, Servant of Illidan, is an Illidari nathrezim found wandering around Illidari Point in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38167,
            name = "Curse of Blood",
            text = [=[Increases the Physical damage taken by an enemy for 20 sec.]=],
        },
        {
            spellID = 38166,
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 50% for 30 sec.]=],
        },
        {
            spellID = 183224,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                During the War of the Ancients, Lothros summoned an endless supply of Felspawns from his post at Black Rook Hold in Val'sharah. He was sent back to the Twisting Nether by Illidan and Jarod Shadowsong.

                Centuries later he would be among the countless demons to defect from the Burning Legion to Illidan Stormrage, the new Lord of Outland. As a lieutenant of Illidan Lothros would reside in Illidari Point. Altruis the Sufferer would later send adventurers to slay him in order to prove that they're not with Illidan.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Against the Illidari
                - Felspawns of Lothros
            ]=],
        },
    },
})
-- === END: 21928 ===

-- === ENTRY: 19755 ===
-- generated: 2623991a14c2
NS.RegisterNamedMob(19755, {
    name = "Mo'arg Weaponsmith",
    subtitle = "Mo'arg · Burning Legion",
    species = "moarg",
    zone = "Shadowmoon Valley",
    source = "Mo'arg Weaponsmith",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mo'arg Weaponsmiths are mo'arg found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36253,
            name = "Chemical Flames",
            text = [=[Inflicts Fire damage to any enemies in the target area for 10 sec.]=],
        },
        {
            spellID = 37580,
            name = "Drill Armor",
            text = [=[Reduces an enemy's armor by 75%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Legion Teleporter Control
                - Recipe: Fel Strength Elixir
                - Schematic: Hyper-Vision Goggles
            ]=],
        },
    },
})
-- === END: 19755 ===

-- === ENTRY: 22093 ===
-- generated: aa28fad6924c
NS.RegisterNamedMob(22093, {
    name = "Illidari Watcher",
    subtitle = "Blood elf · Crimson Sigil, Illidari",
    species = "blood_elf",
    zone = "Path of Conquest, Shadowmoon Valley",
    source = "Illidari Watcher",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Sigil, Illidari" },
        { "Location", "Path of Conquest, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Illidari Watchers are blood elves found at the Path of Conquest in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32736,
            name = "Mortal Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 22093 ===

-- === ENTRY: 21305 ===
-- generated: 8be2d393841c
NS.RegisterNamedMob(21305, {
    name = "Mutant Horror",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    zone = "Shadowmoon Valley",
    source = "Mutant Horror",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Aberration" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Mutant Horrors are fleshbeasts found in Shadowmoon Valley. They were mutated by fel energy.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 37950,
            name = "Mutated Blood",
            text = [=[
                Inflicts Physical damage to an enemy every 3 sec and increases damage inflicted by the target by 10%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 21305 ===

-- === ENTRY: 23287 ===
-- generated: d46ecfa95ea4
NS.RegisterNamedMob(23287, {
    name = "Murkblood Miner",
    subtitle = "Broken · Murkblood tribe",
    species = "broken",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Murkblood Miner",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Murkblood tribe" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
    },
    summary = [=[Murkblood Miners are Broken found on Netherwing Ledge in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 23287 ===

-- === ENTRY: 19757 ===
-- generated: 991a1b074cf9
NS.RegisterNamedMob(19757, {
    name = "Infernal Soul",
    subtitle = "Entropic elemental",
    species = "entropic_elemental",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Infernal Soul",
    facts = {
        { "Race", "Entropic elemental" },
        { "Creature Type", "Demon" },
        { "Location", "Deathforge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Infernal Souls can be found in Shadowmoon Valley inside of the Deathforge, summoned forth by Summoner Skartax.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11969,
            name = "Fire Nova",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 19757 ===

-- === ENTRY: 18696 ===
-- generated: 438ae5186157
NS.RegisterNamedMob(18696, {
    name = "Kraator",
    subtitle = "Abyssal",
    species = "abyssal",
    zone = "Shadowmoon Valley",
    source = "Kraator",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Kraator is an elite rare mob abyssal in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Abyssal Cloth Footwraps
                - Abyssal Leather Treads
                - Abyssal Mail Greaves
                - Abyssal Plate Sabatons
            ]=],
        },
        {
            title = "Achievement",
            text = [=[
                Kraator is a criterion of the achievements:
                - Medium Rare
                  - Bloody Rare
            ]=],
        },
    },
})
-- === END: 18696 ===

-- === ENTRY: 21500 ===
-- generated: b35a2deae25c
NS.RegisterNamedMob(21500, {
    name = "Morgroron",
    subtitle = "Annihilan · Burning Legion",
    species = "annihilan",
    zone = "Legion Hold, Shadowmoon Valley",
    source = "Morgroron",
    facts = {
        { "Race", "Annihilan" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Hold, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Morgroron is one of two massive pit lords found at Legion Hold in Shadowmoon Valley. He and his companion, Makazradon, wield weapons crafted with powerful anti-demon enchantments intended for use against Illidan.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22859,
            name = "Mortal Cleave",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 38741,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 50 Fire damage every 3 sec. for 9 sec.
            ]=],
        },
        {
            spellID = 38750,
            name = "War Stomp",
            text = [=[Inflicts normal damage plus 0 to nearby enemies, knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Morgroron's Glaive for Capture the Weapons.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "You are meaningless! Only absolute victory for the Legion matters!"
                - "None can stand against the Burning Legion! This world is ours!"
                - "Prepare to launch the next wave of Infernals!"
                - "We must be prepared for the next assualt! The Betrayer will be destroyed!"
                - "The sky shall fall with the Legions glory!"
                - "These Infernals are almost ready for the next assualt on The Betrayers Black Citadel!"
                - "We will conquer all, for we are the Burning Legion! Our enemies shall be consumed in flame and crushed beneath our might!"
                - "Things are proceeding well! Soon we grind The Betrayers bones beneath our feet!"
                - "Be ready to advance on the enemy. We will soon launch an all out assault on the Betrayer."
            ]=],
        },
    },
})
-- === END: 21500 ===

-- === ENTRY: 21779 ===
-- generated: 8dbb82df2edd
NS.RegisterNamedMob(21779, {
    name = "Doctor Maleficus",
    subtitle = "Undead · Shadow Council",
    species = "undead",
    zone = "Invasion Point: Cataclysm, Shadowmoon Valley",
    source = "Doctor Maleficus",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Invasion Point: Cataclysm, Shadowmoon Valley" },
    },
    summary = [=[Doctor Maleficus is located at Invasion Point: Cataclysm in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops The Doctor's Key for The Art of Fel Reaver Maintenance (Horde).]=],
        },
    },
})
-- === END: 21779 ===

-- === ENTRY: 23044 ===
-- generated: b075d91dd7f6
NS.RegisterNamedMob(23044, {
    name = "Karabor Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Black Temple, Shadowmoon Valley",
    source = "Karabor Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Black Temple, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Karabor Infernals are infernals summoned by Illidari Shadowlords at the gates of the Black Temple in Shadowmoon Valley during A Distraction for Akama.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 23044 ===

-- === ENTRY: 21753 ===
-- generated: ce1705724392
NS.RegisterNamedMob(21753, {
    name = "Shadow Council Felsworn",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Invasion Point: Cataclysm, Shadowmoon Valley",
    source = "Shadow Council Felsworn",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Invasion Point: Cataclysm, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Council Felsworns are orcs located in Invasion Point: Cataclysm in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop The Art of Fel Reaver Maintenance for The Art of Fel Reaver Maintenance (quest).]=],
        },
    },
})
-- === END: 21753 ===

-- === ENTRY: 21205 ===
-- generated: 51df83e614e5
NS.RegisterNamedMob(21205, {
    name = "Ravenous Flayer Matriarch",
    subtitle = "Rock flayer · Ravenous flayers",
    species = "rock_flayer",
    zone = "Coilskar Point, Shadowmoon Valley",
    source = "Ravenous Flayer Matriarch",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ravenous flayers" },
        { "Location", "Coilskar Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[The Ravenous Flayer Matriarch is a rock flayer located at the Coilskar Point in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 21205 ===

-- === ENTRY: 21477 ===
-- generated: 98766f93c880
NS.RegisterNamedMob(21477, {
    name = "Rocknail Flayer",
    subtitle = "Rock flayer · Rocknail flayers",
    species = "rock_flayer",
    zone = "Netherwing Fields, Shadowmoon Valley",
    source = "Rocknail Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rocknail flayers" },
        { "Location", "Netherwing Fields, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Rocknail Flayers are rock flayers found at the Netherwing Fields in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Rocknail Flayer Carcass]=],
        },
    },
})
-- === END: 21477 ===

-- === ENTRY: 21315 ===
-- generated: 2ef152c6fdb3
NS.RegisterNamedMob(21315, {
    name = "Ruul the Darkener",
    subtitle = "Blood elf · Eclipsion, Illidari",
    species = "blood_elf",
    zone = "Netherwing Fields, Shadowmoon Valley",
    source = "Ruul the Darkener",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion, Illidari" },
        { "Location", "Netherwing Fields, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ruul the Darkener is a blood elf found at the Netherwing Fields in Shadowmoon Valley. He is a member of the Eclipsion blood elves. His death is required if the Cipher of Damnation is to be re-created.

        He appears to be wielding two Thunderfury weapons.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 39153,
            name = "Darkfury",
            text = [=[
                Blasts your enemy with shadowy death, dealing X Shadow damage and then jumping to additional nearby enemies. Each jump reduces that victim's Shadow resistance by 5. Affects 5 targets.
            ]=],
        },
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Third Fragment of the Cipher of Damnation for The Cipher of Damnation - Borak's Charge.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Forced to land like a dog. No matter. Soon, all of these wonderous beasts will be under the control of the master."
                - "The skies will darken and all will go quiet. Only then will you know the sweet serenity of death..."
                - "Your world is at an end."
            ]=],
        },
    },
})
-- === END: 21315 ===

-- === ENTRY: 23168 ===
-- generated: f08833dae878
NS.RegisterNamedMob(23168, {
    name = "Or'kaos the Insane",
    subtitle = "Drakonid",
    species = "drakonid",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Or'kaos the Insane",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Humanoid" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
        { "Status", "Alive" },
    },
    summary = [=[
        Or'kaos the Insane is a nether drakonid patrolling a floating island on the southeastern edge of Netherwing Ledge in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 17547,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 10966,
            name = "Uppercut",
            text = [=[Inflicts normal damage plus 50 to an enemy, knocking it back.]=],
        },
    },
    sections = {
    },
})
-- === END: 23168 ===

-- === ENTRY: 21196 ===
-- generated: 275c74740ca3
NS.RegisterNamedMob(21196, {
    name = "Ravenous Flayer",
    subtitle = "Rock flayer · Ravenous flayers",
    species = "rock_flayer",
    zone = "Shadowmoon Valley",
    source = "Ravenous Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ravenous flayers" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Ravenous Flayers are rock flayers found in the Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37933,
            name = "Consume Flesh",
            text = [=[Drains health from an enemy every 1 sec., transferring it to the caster.]=],
        },
    },
    sections = {
    },
})
-- === END: 21196 ===

-- === ENTRY: 20563 ===
-- generated: dcd4919145e7
NS.RegisterNamedMob(20563, {
    name = "Grand Commander Ruusk",
    subtitle = "Blood elf · Eclipsion, Illidari",
    species = "blood_elf",
    zone = "Eclipse Point, Shadowmoon Valley",
    source = "Grand Commander Ruusk",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Eclipsion, Illidari" },
        { "Location", "Eclipse Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Grand Commander Ruusk is an Eclipsion blood elf located at Eclipse Point in Shadowmoon Valley. He is very tall.

        He is involved in the quest What Illidan Wants, Illidan Gets.... While he is normally hostile and can be killed, there is no quest to do so.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16856,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 25% for 5 sec.
            ]=],
        },
        {
            spellID = 37704,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts until cancelled.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                When disguised as an Illidari blood elf

                Who dares interrupt the Grand Commander?

                I'm listening.

                Oh? Of course you have papers documenting this request.

                Listen to me, peon. We have a process for the delivery and safekeeping of the cipher fragment. The envoy delivers the missive, which is sealed by Lord Illidan. No missive, no transfer.

                "Illidari Slayer moves in behind you with his axe at the ready."

                I... what do you mean?

                Wait. Where are you going? You needed a transfer, correct? Let's just get it done and over with, ok? Zuluhed at Dragonmaw? It will be done. Please let Lord Illidan know that his orders were carried out with the full cooperation of the Eclipsion.

                I will dispatch Ruul the Darkener to personally deliver the fragment!

                You heard me right - Ruul...
            ]=],
        },
    },
})
-- === END: 20563 ===

-- === ENTRY: 23326 ===
-- generated: 0788544d9014
NS.RegisterNamedMob(23326, {
    name = "Nethermine Ravager",
    subtitle = "Ravager",
    species = "ravager",
    zone = "Netherwing Mines, Shadowmoon Valley",
    source = "Nethermine Ravager",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Beast" },
        { "Location", "Netherwing Mines, Shadowmoon Valley" },
    },
    summary = [=[Nethermine Ravagers are ravagers found in the Netherwing Mines in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objectives of",
            text = [=[
                - Drops Netherwing Crystal for Netherwing Crystals.
                - Kill them for Dragons are the Least of Our Problems.
            ]=],
        },
    },
})
-- === END: 23326 ===

-- === ENTRY: 21478 ===
-- generated: cc791621d451
NS.RegisterNamedMob(21478, {
    name = "Rocknail Ripper",
    subtitle = "Rock flayer · Rocknail flayers",
    species = "rock_flayer",
    zone = "Netherwing Fields, Shadowmoon Valley",
    source = "Rocknail Ripper",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Rocknail flayers" },
        { "Location", "Netherwing Fields, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Rocknail Rippers are rock flayers found at the Netherwing Fields in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33912,
            name = "Rip",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Rocknail Flayer Giblets]=],
        },
    },
})
-- === END: 21478 ===

-- === ENTRY: 22106 ===
-- generated: ec92f102252e
NS.RegisterNamedMob(22106, {
    name = "Ruul's Netherdrake",
    subtitle = "Nether drake",
    species = "nether_drake",
    zone = "Netherwing Fields, Shadowmoon Valley",
    source = "Ruul's Netherdrake",
    facts = {
        { "Race", "Nether drake" },
        { "Creature Type", "Dragonkin" },
        { "Location", "Netherwing Fields, Shadowmoon Valley" },
    },
    summary = [=[
        Ruul's Netherdrake is a nether drake that spawns when players kill Ruul the Darkener at the Netherwing Fields in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38344,
            name = "Arcane Blast",
            text = [=[Blasts an enemy with Arcane magic, inflicting normal damage plus 200 and knocking the enemy back.]=],
        },
        {
            spellID = 36513,
            name = "Intangible Presence",
            text = [=[Physical damage taken is reduced by 40%. Magical damage taken is increased by 20%.]=],
        },
    },
    sections = {
    },
})
-- === END: 22106 ===

-- === ENTRY: 19759 ===
-- generated: f6e9f4854f47
NS.RegisterNamedMob(19759, {
    name = "Newly Crafted Infernal",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Newly Crafted Infernal",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Deathforge, Shadowmoon Valley" },
    },
    summary = [=[Newly Crafted Infernals can be found in the Deathforge in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12743,
            name = "Immolation",
            text = [=[Burns nearby enemies every 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 19759 ===

-- === ENTRY: 23169 ===
-- generated: 18493ae12c34
NS.RegisterNamedMob(23169, {
    name = "Nethermine Flayer",
    subtitle = "Rock flayer · Nethermine flayers",
    species = "rock_flayer",
    zone = "Netherwing Mines, Shadowmoon Valley",
    source = "Nethermine Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Nethermine flayers" },
        { "Location", "Netherwing Mines, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Nethermine Flayers are rock flayers located in the Netherwing Mines in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 40770,
            name = "Shred Armor",
            text = [=[Shreds an enemy's armor, reducing it by 354 for 8 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Drop Nethermine Cargo for Picking Up The Pieces...
                - Drop Netherwing Crystal for Netherwing Crystals.
                - Dragons are the Least of Our Problems
            ]=],
        },
    },
})
-- === END: 23169 ===

-- === ENTRY: 21287 ===
-- generated: ee9be260d236
NS.RegisterNamedMob(21287, {
    name = "Warbringer Razuun",
    subtitle = "Man'ari eredar · Shadow Council, Burning Legion",
    species = "manari_eredar",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Warbringer Razuun",
    facts = {
        { "Race", "Man'ari eredar" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadow Council, Burning Legion" },
        { "Location", "Deathforge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Warbringer Razuun is the leader of the Shadow Council creating infernals at the Deathforge in Shadowmoon Valley. He was once a draenei, but at some point betrayed his people and became a man'ari.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35913,
            name = "Fel Fireball",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            spellID = 38047,
            name = "Mind Warp",
            text = [=[Increases the mana cost of spells cast by 200%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Razuun's Orders for Bring Down the Warbringer!]=],
        },
    },
})
-- === END: 21287 ===

-- === ENTRY: 21499 ===
-- generated: 57f6af84374d
NS.RegisterNamedMob(21499, {
    name = "Overseer Ripsaw",
    subtitle = "Mo'arg",
    species = "moarg",
    zone = "Legion Hold, Shadowmoon Valley",
    source = "Overseer Ripsaw",
    facts = {
        { "Race", "Mo'arg" },
        { "Creature Type", "Demon" },
        { "Location", "Legion Hold, Shadowmoon Valley" },
    },
    summary = [=[
        Overseer Ripsaw is a mo'arg found at Legion Hold in Shadowmoon Valley. He is notable for dropping a quest item, Illidari-Bane Shard, which starts a long quest chain to receive a weapon with powerful bonuses against demons.
    ]=],
    sections = {
    },
})
-- === END: 21499 ===

-- === ENTRY: 21901 ===
-- generated: d7e3c0fe882f
NS.RegisterNamedMob(21901, {
    name = "Netherskate",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Shadowmoon Valley",
    source = "Netherskate",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Netherskates are nether rays found in Shadowmoon Valley. They have a unique red skin.

        Like the Netherwing Ray, they have no mana of their own, but will steal it from foes, and if they drain enough will cast Nether Shock.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17008,
            name = "Drain Mana",
            text = [=[Drains mana from an enemy over 5 sec. and transfers it to the caster.]=],
        },
        {
            spellID = 36659,
            name = "Tail Sting",
            text = [=[
                Strikes the enemy with a powerful poison, damaging them and slowing them. This effect decreases over time.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Fel Glands for A Slow Death.]=],
        },
    },
})
-- === END: 21901 ===

-- === ENTRY: 23264 ===
-- generated: aea1a70eeaf6
NS.RegisterNamedMob(23264, {
    name = "Overmine Flayer",
    subtitle = "Rock flayer · Overmine flayers",
    species = "rock_flayer",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Overmine Flayer",
    facts = {
        { "Race", "Rock flayer" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Overmine flayers" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Overmine Flayers are rock flayers located on Netherwing Ledge in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33811,
            name = "Broken Rage",
            text = [=[Increases the caster's attack speed by 50% and the Physical damage it deals by 5 for 2 min.]=],
        },
        {
            spellID = 13443,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 33810,
            name = "Rock Shell",
            text = [=[
                Wraps the caster in stone, absorbing up to 137 damage. If the shield is broken, the caster enrages, increasing his damage by 5% and attack speed by 50.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Job Unfinished...
                - Drop Netherwing Crystal for Netherwing Crystals.
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Netherwing Egg]=],
        },
    },
})
-- === END: 23264 ===

-- === ENTRY: 21663 ===
-- generated: 70d7f3385782
NS.RegisterNamedMob(21663, {
    name = "Oronu the Elder",
    subtitle = "Broken · Ashtongue tribe",
    species = "broken",
    zone = "Ruins of Baa'ri, Shadowmoon Valley",
    source = "Oronu the Elder",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Ashtongue tribe" },
        { "Location", "Ruins of Baa'ri, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Oronu the Elder is a Broken shaman found at the Ruins of Baa'ri in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11986,
            name = "Healing Wave",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates.The shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Oronu the Elder (quest)]=],
        },
        {
            title = "Drops",
            text = [=[- Orders From Akama]=],
        },
    },
})
-- === END: 21663 ===

-- === ENTRY: 21864 ===
-- generated: 3f12efac1250
NS.RegisterNamedMob(21864, {
    name = "Scorchshell Pincer",
    subtitle = "Scorpid",
    species = "scorpid",
    zone = "Shadowmoon Valley",
    source = "Scorchshell Pincer",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Scorchshell Pincers are scorpids found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Quests",
            text = [=[- A Grunt's Work.../Put On Yer Kneepads...]=],
        },
    },
})
-- === END: 21864 ===

-- === ENTRY: 23501 ===
-- generated: 8ad956bfd361
NS.RegisterNamedMob(23501, {
    name = "Netherwing Ray",
    subtitle = "Nether ray",
    species = "nether_ray",
    zone = "Netherwing Ledge; Shadowmoon Valley",
    source = "Netherwing Ray",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Beast" },
        { "Location", "Netherwing Ledge; Shadowmoon Valley" },
    },
    summary = [=[Netherwing Rays are nether rays found at the Netherwing Ledge in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                It uses Drain Mana but has no mana regen of its own. If it manages to steal enough mana it will cast Nether Shock.
            ]=],
        },
    },
})
-- === END: 23501 ===

-- === ENTRY: 23285 ===
-- generated: cfd65e6c7ad7
NS.RegisterNamedMob(23285, {
    name = "Nethermine Burster",
    subtitle = "Sand worm",
    species = "sand_worm",
    zone = "Netherwing Mines, Shadowmoon Valley",
    source = "Nethermine Burster",
    facts = {
        { "Race", "Sand worm" },
        { "Creature Type", "Beast" },
        { "Location", "Netherwing Mines, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nethermine Bursters are sand worms that can be found inside the Netherwing Mines in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32738,
            name = "Bore",
            text = [=[Reduces an enemy's armor by 50% for 20 sec.]=],
        },
        {
            spellID = 32714,
            name = "Enrage",
            text = [=[Increases melee attack speed by 50%.]=],
        },
        {
            spellID = 31747,
            name = "Poison",
            text = [=[Hurls poison at an enemy, inflicting Nature damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Netherwing Crystal
                - Netherwing Egg
                - Sludge-Covered Object
            ]=],
        },
    },
})
-- === END: 23285 ===

-- === ENTRY: 22072 ===
-- generated: 42d48d86fc3e
NS.RegisterNamedMob(22072, {
    name = "Shadowsworn Drakonid",
    subtitle = "Drakonid · Servants of Illidan",
    species = "drakonid",
    zone = "Ata'mal Terrace, Shadowmoon Valley",
    source = "Shadowsworn Drakonid",
    facts = {
        { "Race", "Drakonid" },
        { "Creature Type", "Dragonkin" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Ata'mal Terrace, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowsworn Drakonid are drakonid found at the Ata'mal Terrace of Black Temple in Shadowmoon Valley.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 17547,
            name = "Mortal Strike",
            text = [=[
                Inflicts 200% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
        {
            spellID = 16145,
            name = "Sunder Armor",
            text = [=[
                Hacks at an enemy's armor, reducing it with each application of Sunder Armor. Can be applied up to 5 times. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22072 ===

-- === ENTRY: 22102 ===
-- generated: c2668619bfd7
NS.RegisterNamedMob(22102, {
    name = "Shadowmoon Retainer",
    subtitle = "Fel orc · Shadowmoon clan, Servants of Illidan",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Shadowmoon Retainer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Servants of Illidan" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Retainers are fel orcs located in Shadowmoon Valley during The Ata'mal Terrace.]=],
    sections = {
    },
})
-- === END: 22102 ===

-- === ENTRY: 21207 ===
-- generated: f3b9991e8408
NS.RegisterNamedMob(21207, {
    name = "Summoner Skartax",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Deathforge, Shadowmoon Valley",
    source = "Summoner Skartax",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Deathforge, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Summoner Skartax is an orc found in the Deathforge in Shadowmoon Valley. He occasionally summons in Infernal Souls.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 12471,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
        {
            spellID = 38401,
            name = "Incinerate",
            text = [=[Deals (85.7% of Spell power) Fire damage to your target.]=],
        },
    },
    sections = {
    },
})
-- === END: 21207 ===

-- === ENTRY: 22061 ===
-- generated: 2b20486dea17
NS.RegisterNamedMob(22061, {
    name = "Shadowmoon Soulstealer",
    subtitle = "Fel orc · Shadowmoon clan, Illidari",
    species = "fel_orc",
    zone = "Ata'mal Terrace, Shadowmoon Valley",
    source = "Shadowmoon Soulstealer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Illidari" },
        { "Location", "Ata'mal Terrace, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Soulstealers are fel orcs located in Ata'mal Terrace in Shadowmoon Valley. They are seen channeling magic into the Heart of Fury.
    ]=],
    sections = {
    },
})
-- === END: 22061 ===

-- === ENTRY: 19824 ===
-- generated: 9cbf1e44c810
NS.RegisterNamedMob(19824, {
    name = "Son of Corok",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Shadowmoon Valley",
    source = "Son of Corok",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Sons of Corok are colossi found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Breaching the Path (Alliance)]=],
        },
    },
})
-- === END: 19824 ===

-- === ENTRY: 22858 ===
-- generated: 1e9536ab3897
NS.RegisterNamedMob(22858, {
    name = "Shadowhoof Assassin",
    subtitle = "Satyr · Shadowhoof, Servants of Illidan",
    species = "satyr",
    zone = "Black Temple, Shadowmoon Valley",
    source = "Shadowhoof Assassin",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadowhoof, Servants of Illidan" },
        { "Location", "Black Temple, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhoof Assassins are satyr found on the stairs to the Black Temple.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 14873,
            name = "Sinister Strike",
            text = [=[Inflicts 110% weapon damage to an enemy.]=],
        },
        {
            spellID = 37577,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 22858 ===

-- === ENTRY: 20684 ===
-- generated: ba2bea4261a4
NS.RegisterNamedMob(20684, {
    name = "Lady Shav'rar",
    subtitle = "Naga · Coilskar tribe",
    species = "naga",
    zone = "Coilskar Point, Shadowmoon Valley",
    source = "Lady Shav'rar",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Coilskar tribe" },
        { "Location", "Coilskar Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Lady Shav'rar is a naga found at Coilskar Point in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Arcane Bolt
                - Freeze
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Coilskar Chest Key]=],
        },
    },
})
-- === END: 20684 ===

-- === ENTRY: 21108 ===
-- generated: ded9b3f5bf9e
NS.RegisterNamedMob(21108, {
    name = "Spawn of Uvuros",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Hand of Gul'dan, Shadowmoon Valley",
    source = "Spawn of Uvuros",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Beast" },
        { "Location", "Hand of Gul'dan, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spawn of Uvuros are hostile fel beasts found in Shadowmoon Valley's Hand of Gul'dan. These hounds are the offspring of the patriarch Uvuros, who overlooks the valley from his favorite cliff.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 36406,
            name = "Double Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 36405,
            name = "Stomp",
            text = [=[Stomps the ground, inflicting normal damage to nearby enemies and knocking them back.]=],
        },
    },
    sections = {
    },
})
-- === END: 21108 ===

-- === ENTRY: 21795 ===
-- generated: 2a3851472663
NS.RegisterNamedMob(21795, {
    name = "Shadowmoon Harbinger",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Wildhammer Stronghold, Shadowmoon Valley",
    source = "Shadowmoon Harbinger",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Wildhammer Stronghold, Shadowmoon Valley" },
    },
    summary = [=[
        Shadowmoon Harbingers are orc ghosts roaming Wildhammer Stronghold in Shadowmoon Valley. They can only be seen while under the effects of Spectrecles.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Harbingers of Shadowmoon]=],
        },
        {
            title = "Quotes",
            text = [=[
                On death
                - "Gorefiend will have your head, interloper!"
                - "It is you who have invaded our home. Gorefiend will avenge us!"
                - "Pray that the chilling embrace of Teron Gorefiend does not reach out for you..."
                - "We are bound here... eternally. It is the will of Gorefiend."
                - "We will never dissipate, mortal... Our fate is tied to Gorefiend..."
            ]=],
        },
    },
})
-- === END: 21795 ===

-- === ENTRY: 22082 ===
-- generated: becc3f8e78af
NS.RegisterNamedMob(22082, {
    name = "Shadowmoon Slayer",
    subtitle = "Fel orc · Shadowmoon clan, Servants of Illidan",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Shadowmoon Slayer",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Servants of Illidan" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Slayers are fel orcs found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Debilitating Strike
                - Frenzy
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - Ata'mal Armaments
                - Reclaiming Holy Grounds
                - The Great Retribution
            ]=],
        },
    },
})
-- === END: 22082 ===

-- === ENTRY: 21450 ===
-- generated: a7fac420ad17
NS.RegisterNamedMob(21450, {
    name = "Skethyl Owl",
    subtitle = "Kaliri",
    species = "kaliri",
    zone = "Sketh'lon, Shadowmoon Valley",
    source = "Skethyl Owl",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Undead" },
        { "Location", "Sketh'lon, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Skethyl Owls are undead kaliri found flying around Sketh'lon in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38254,
            name = "Festering Wound",
            text = [=[Reduces an enemy's stamina and intellect. Lasts 30 min.]=],
        },
        {
            spellID = 38021,
            name = "Terrifying Screech",
            text = [=[Causes nearby enemies to deal reduced damage for 7 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 21450 ===

-- === ENTRY: 22084 ===
-- generated: 804227f53c2a
NS.RegisterNamedMob(22084, {
    name = "Shadowmoon Chosen",
    subtitle = "Fel orc · Shadowmoon clan, Servants of Illidan",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Shadowmoon Chosen",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Servants of Illidan" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Chosen are fel orcs found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Uppercut
                - Whirlwind
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Ata'mal Armaments
                - Reclaiming Holy Grounds
                - The Great Retribution
            ]=],
        },
    },
})
-- === END: 22084 ===

-- === ENTRY: 22265 ===
-- generated: 4fb7ab70d95a
NS.RegisterNamedMob(22265, {
    name = "Shadowwing Owl",
    subtitle = "Owl",
    species = "owl",
    zone = "Shadowmoon Valley",
    source = "Shadowwing Owl",
    facts = {
        { "Race", "Owl" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Shadowwing Owls are owls found at the entrance of Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 22265 ===

-- === ENTRY: 21302 ===
-- generated: 2095a578f556
NS.RegisterNamedMob(21302, {
    name = "Shadow Council Warlock",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Shadowmoon Valley",
    source = "Shadow Council Warlock",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Council Warlocks are orcs found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37992,
            name = "Drain Life",
            text = [=[Drains 7 health from an enemy over 8 sec., transferring it to the caster.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Recipe: Fel Strength Elixir
                - Recipe: Major Shadow Protection Potion
            ]=],
        },
    },
})
-- === END: 21302 ===

-- === ENTRY: 21788 ===
-- generated: 9fbd05852d41
NS.RegisterNamedMob(21788, {
    name = "Shadowmoon Zealot",
    subtitle = "Shadowmoon clan",
    zone = "Shadowmoon Village, Shadowmoon Valley",
    source = "Shadowmoon Zealot",
    facts = {
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadowmoon clan" },
        { "Location", "Shadowmoon Village, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowmoon Zealots are orc ghosts located in Shadowmoon Village in Shadowmoon Valley. They can only be seen while under the effects of Spectrecles. Some stand in place, while others roam the village or stand invisibly working on construction alongside the living Shadowmoon Peons.

        Most of them have green skin, but one of the female models they can spawn with has brown skin.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Spectrecles (quest)]=],
        },
        {
            title = "Quotes",
            text = [=[
                On death
                - "Gorefiend will have your head, interloper!"
                - "It is you who have invaded our home. Gorefiend will avenge us!"
                - "Pray that the chilling embrace of Teron Gorefiend does not reach out for you..."
                - "We are bound here... eternally. It is the will of Gorefiend."
                - "We will never dissipate, mortal... Our fate is tied to Gorefiend..."
            ]=],
        },
    },
})
-- === END: 21788 ===

-- === ENTRY: 22859 ===
-- generated: 72fdb7bb2e2f
NS.RegisterNamedMob(22859, {
    name = "Shadowhoof Summoner",
    subtitle = "Satyr · Shadowhoof, Servants of Illidan",
    species = "satyr",
    zone = "Black Temple, Shadowmoon Valley",
    source = "Shadowhoof Summoner",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Shadowhoof, Servants of Illidan" },
        { "Location", "Black Temple, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowhoof Summoners are satyrs found on the stairs to the Black Temple in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting X Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 22859 ===

-- === ENTRY: 23020 ===
-- generated: 51f390eb28ec
NS.RegisterNamedMob(23020, {
    name = "Shadow Serpent (snake)",
    subtitle = "Snake",
    species = "snake",
    zone = "Shadowmoon Valley",
    source = "Shadow Serpent (snake)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadow Serpents are snakes located in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[
                - A Grunt's Work...
                - Put On Yer Kneepads...
            ]=],
        },
        {
            title = "Drops",
            text = [=[- Fel Gland]=],
        },
    },
})
-- === END: 23020 ===

-- === ENTRY: 22134 ===
-- generated: a80d65239d41
NS.RegisterNamedMob(22134, {
    name = "Shadowmoon Eye of Kilrogg",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Shadowmoon Valley",
    source = "Shadowmoon Eye of Kilrogg",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Shadowmoon Eye of Kilrogg can be found in the Ruins of Karabor in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 22134 ===

-- === ENTRY: 22081 ===
-- generated: c3c65c24b4cc
NS.RegisterNamedMob(22081, {
    name = "Shadowmoon Darkweaver",
    subtitle = "Fel orc · Shadowmoon clan, Servants of Illidan",
    species = "fel_orc",
    zone = "Shadowmoon Valley",
    source = "Shadowmoon Darkweaver",
    facts = {
        { "Race", "Fel orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadowmoon clan, Servants of Illidan" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Shadowmoon Darkweavers are fel orcs found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Summoning",
            text = [=[Performing a dark ritual.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Ata'mal Armaments
                - Reclaiming Holy Grounds
                - The Great Retribution
            ]=],
        },
    },
})
-- === END: 22081 ===

-- === ENTRY: 21754 ===
-- generated: fbdca4baf784
NS.RegisterNamedMob(21754, {
    name = "Shadow Council Zealot",
    subtitle = "Orc · Shadow Council",
    species = "orc",
    zone = "Invasion Point: Cataclysm, Shadowmoon Valley",
    source = "Shadow Council Zealot",
    facts = {
        { "Race", "Orc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shadow Council" },
        { "Location", "Invasion Point: Cataclysm, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadow Council Zealots are orc members of the Shadow Council who can be found at Invasion Point: Cataclysm in Shadowmoon Valley.
    ]=],
    sections = {
    },
})
-- === END: 21754 ===

-- === ENTRY: 21742 ===
-- generated: 13a0e934d441
NS.RegisterNamedMob(21742, {
    name = "Sunfury Eradicator",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Sunfury Eradicator",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Eradicators are blood elves found at the Ruins of Karabor in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 17137,
            name = "Flash Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 38008,
            name = "Seal of Blood",
            text = [=[
                All melee attacks deal additional Holy damage equal to 48% of normal weapon damage, but the Paladin loses health equal to 10% of the total damage inflicted. Unleashing this Seal's energy will judge an enemy, instantly causing 0 Holy damage at the cost of health equal to 33% of the damage caused.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 21742 ===

-- === ENTRY: 21102 ===
-- generated: 2795d4868fd1
NS.RegisterNamedMob(21102, {
    name = "Uvuros",
    subtitle = "Fel beast",
    species = "fel_beast",
    zone = "Shadowmoon Valley",
    source = "Uvuros",
    facts = {
        { "Race", "Fel beast" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[
        Uvuros can be found in Shadowmoon Valley. He is also the patriarch of the core hounds that live around the volcano. His moves are Terrifying Roar and Double Breath. Although it is possible for hunters with the 31 point Exotic Beasts to catch him, it is also required that he be demolished for a quest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38361,
            name = "Double Breath",
            text = [=[Inflicts Fire damage to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 37939,
            name = "Terrifying Roar",
            text = [=[Causes nearby enemies to flee in fear for 5 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Uvuros' Fiery Mane for WANTED: Uvuros, Scourge of Shadowmoon.]=],
        },
        {
            title = "Quotes",
            text = [=[
                Death
                "The dirge of Karabor returns to the elements."
            ]=],
        },
    },
})
-- === END: 21102 ===

-- === ENTRY: 20427 ===
-- generated: 46492a596978
NS.RegisterNamedMob(20427, {
    name = "Veneratus the Many",
    subtitle = "Observer · Servants of Illidan",
    species = "observer",
    zone = "Illidari Point, Shadowmoon Valley",
    source = "Veneratus the Many",
    facts = {
        { "Race", "Observer" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Illidari Point, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Veneratus the Many is an observer located at Illidari Point in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Second Fragment of the Cipher of Damnation for The Cipher of Damnation - Ar'tor's Charge.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Petulent fool! You will never have the Cipher!"
                - "The Cipher of Damnation belongs to us now!"
                - "The master will know of this incursion. You will be hunted for all eternity!"
                - "You will be destroyed!"
            ]=],
        },
    },
})
-- === END: 20427 ===

-- === ENTRY: 22076 ===
-- generated: 571c83b8f04f
NS.RegisterNamedMob(22076, {
    name = "Torloth the Magnificent",
    subtitle = "Blood elf · Crimson Sigil, Illidari",
    species = "blood_elf",
    zone = "Crimson Watch, Shadowmoon Valley",
    source = "Torloth the Magnificent",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Sigil, Illidari" },
        { "Location", "Crimson Watch, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Torloth the Magnificent can be found at Crimson Watch in Shadowmoon Valley. He is a powerful warrior of the Crimson Sigil and spawns only during Battle of the Crimson Watch.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts 110% of weapon damage to an enemy and its nearest allies, affecting up to 3 targets.]=],
        },
        {
            spellID = 33961,
            name = "Spell Reflection",
            text = [=[Raise your shield, reflecting the next spell cast on you. Lasts 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Illidari Tabard
                - Recipe: Fel Mana Potion
            ]=],
        },
    },
})
-- === END: 22076 ===

-- === ENTRY: 21503 ===
-- generated: 40eb3b511908
NS.RegisterNamedMob(21503, {
    name = "Sunfury Warlock",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Sunfury Warlock",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunfury Warlocks are blood elves found at the Ruins of Karabor in Shadowmoon Valley. They keep terrorguards as pets. Some of them are keeping the pit lord Azaloth banished, as he has proven too strong for simple training.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32707,
            name = "Incinerate",
            text = [=[Deals Fire damage to your target.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 21503 ===

-- === ENTRY: 21979 ===
-- generated: 3c77a4f5e06e
NS.RegisterNamedMob(21979, {
    name = "Val'zareq the Conqueror",
    subtitle = "Blood elf · Crimson Sigil, Illidari",
    species = "blood_elf",
    zone = "Shadowmoon Valley",
    source = "Val'zareq the Conqueror",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crimson Sigil, Illidari" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Val'zareq the Conqueror is a blood elf found in Shadowmoon Valley, east of Eclipse Point. He is the head of the Crimson Sigil and is one of Illidan's greatest of followers outside of the Black Temple.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38094,
            name = "Shoot",
            text = [=[Shoots at an enemy, inflicting Arcane damage.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - The Journal of Val'zareq
                - Illidari Tabard
            ]=],
        },
    },
})
-- === END: 21979 ===

-- === ENTRY: 21801 ===
-- generated: 03611bd4357b
NS.RegisterNamedMob(21801, {
    name = "Vhel'kur",
    subtitle = "Ghost · Black dragonflight (in life)",
    species = "ghost",
    zone = "Netherwing Ledge, Shadowmoon Valley",
    source = "Vhel'kur",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Black dragonflight (in life)" },
        { "Location", "Netherwing Ledge, Shadowmoon Valley" },
        { "Status", "Undead (Killable)" },
    },
    summary = [=[
        Vhel'kur is an undead black dragon flying in an endless circle above Netherwing Ledge in southeastern Shadowmoon Valley. According to the Ancient Shadowmoon Spirit, Vhel'kur is a "spawn of Deathwing" who called the ledge his home in life until he was killed by Teron Gorefiend.

        Vhel'kur's titanic skeleton remains on the Netherwing Ledge (apparently where Gorefiend slew him). He can be ranged pulled from one of the hills on the Ledge, but he lands very quickly, and it is advisable to have a tank ready to pick him up. Spectrecles are required to see or damage him.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drops Gorefiend's Armor for Divination: Gorefiend's Armor.]=],
        },
    },
})
-- === END: 21801 ===

-- === ENTRY: 21710 ===
-- generated: e8b1cccc9b4d
NS.RegisterNamedMob(21710, {
    name = "Uylaru",
    subtitle = "Broken",
    species = "broken",
    zone = "Fel Pits, Shadowmoon Valley",
    source = "Uylaru",
    facts = {
        { "Race", "Broken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Fel Pits, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Uylaru is a Broken located at the Fel Pits in Shadowmoon Valley. He holds a medallion fragment. He is immune to damage until his three Corrupt Fire Totems are destroyed. Each of these totems summons two Corrupted Fire Elementals when it is destroyed.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38581,
            name = "Corrupted Searing Totem",
            text = [=[
                Summons a Searing Totem with 5 health at your feet for 30 sec that repeatedly attacks an enemy within 0 yards for 5 Fire damage.
            ]=],
        },
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- He drops Uylaru's Medallion Fragment for The Ashtongue Corruptors.]=],
        },
    },
})
-- === END: 21710 ===

-- === ENTRY: 21743 ===
-- generated: 5404ca236a2f
NS.RegisterNamedMob(21743, {
    name = "Sunfury Blood Lord",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Sunfury Blood Lord",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Sunfury Blood Lords are blood elves found at the Ruins of Karabor in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37577,
            name = "Debilitating Strike",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of any physical attacks for 5 sec.
            ]=],
        },
        {
            spellID = 36104,
            name = "Torrent of Flames",
            text = [=[Attacks nearby enemies in an explosion of fire for 160.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 21743 ===

-- === ENTRY: 21879 ===
-- generated: 1624c6cd7984
NS.RegisterNamedMob(21879, {
    name = "Vilewing Chimaera",
    subtitle = "Rylak",
    species = "rylak",
    zone = "Shadowmoon Valley",
    source = "Vilewing Chimaera",
    facts = {
        { "Race", "Rylak" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowmoon Valley" },
    },
    summary = [=[Vilewing Chimaeras are mutated rylaks found in Shadowmoon Valley.]=],
    sections = {
        {
            title = "Drops",
            text = [=[- Fel Gland]=],
        },
    },
})
-- === END: 21879 ===

-- === ENTRY: 21410 ===
-- generated: a631c66a4652
NS.RegisterNamedMob(21410, {
    name = "Blood Lord Zarath",
    subtitle = "Blood elf · Illidari",
    species = "blood_elf",
    zone = "Shadowmoon Valley",
    source = "Blood Lord Zarath",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Unknown" },
    },
    summary = [=[
        Blood Lord Zarath is the bodyguard of Envoy Icarius and is met near the bridge for Eclipse Point in Shadowmoon Valley. After Icarius notices the bloodthistle bundle he tells Zarath that he forgot the message he was supposed to deliver and tells him to go back to Black Temple to collect it. Unaware that Icarius is a bloodthistle addict, Lord Zarath tells him that it would be his head if any harm would come to Icarius. Icarius however points out it would be both of their heads if the message was not delivered. As Zarath heads off to the Black Temple, Icarius is killed by adventurers.
    ]=],
    sections = {
        {
            title = "Quests",
            text = [=[He is involved in the quest To Catch A Thistlehead.]=],
        },
    },
})
-- === END: 21410 ===

-- === ENTRY: 21505 ===
-- generated: a586384f33bf
NS.RegisterNamedMob(21505, {
    name = "Sunfury Summoner",
    subtitle = "Blood elf · Sunfury",
    species = "blood_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Sunfury Summoner",
    facts = {
        { "Race", "Blood elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Sunfury" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sunfury Summoners are blood elves found at Ruins of Karabor in Shadowmoon Valley. They summon terrorguards for initiates and supplicants to train on.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13901,
            name = "Arcane Bolt",
            text = [=[Hurls a magical bolt at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 36994,
            name = "Blink",
            text = [=[
                Teleports the caster 20 yd. forward unless something is in the way. Also frees the caster from any bonds.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Sunfury Signet
                - Arcane Tome
            ]=],
        },
    },
})
-- === END: 21505 ===

-- === ENTRY: vagath ===
-- generated: 5c1e2b6210c9
NS.RegisterNamedMob("vagath", {
    name = "Vagath",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Various",
    source = "Vagath",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[Vagath is a nathrezim who was once loyal to Illidan Stormrage.]=],
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                Vagath was one of Maiev Shadowsong's jailors alongside Zandras and Akama. Vagath was very arrogant and mocked Maiev, threatening to torture her.

                When an adventurer went to the Warden's Cage, Vagath arrived at the prison and questioned Akama about the intrusion. Akama tricked Vagath into believing that all was well by pretending to kill the adventurer.

                During the Siege of the Black Temple, Vagath declared Akama a traitor and sought to stop the intruders from entering. Accompanied by Illidari Shadowlords, he attacked the invaders but was ultimately slain by Maiev.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                Now called Vagath the Betrayed, he appears as a rare mob in Nath'raxas Hold in Krokuun on Argus, having returned to the Legion's service. Illidan seeks his death and remarks afterwords that his punishment in Antorus will be severe.
            ]=],
        },
        {
            title = "Abilities",
            text = [=[
                - Carrion Swarm
                - Crippling Burst
                - Dread Plague
                - Shadow Bolt
            ]=],
        },
        {
            title = "Notable loot",
            text = [=[
                - Nathrezim Tome of Manipulation
                - Otherworldly Trophy
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Adventurer of Argus
                - Commander of Argus
                - Power of a Titan
                - Vagath the Betrayed (quest)
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After completing the quest entitled Akama, a small scripted event between Akama and Vagath occurs. Vagath arrives with two demonic minions and yells out:

                "Vagath"
                "Akama"
                Akama "kills" the player and reassures Vagath.
                "Akama"
                "Vagath"

                Black Temple
                "You've sealed your fate, Akama. The Master will learn of your betrayal!"
            ]=],
        },
    },
})
-- === END: vagath ===

-- === ENTRY: 21827 ===
-- generated: 6c259577de44
NS.RegisterNamedMob(21827, {
    name = "Zandras",
    subtitle = "Satyr · Servants of Illidan",
    species = "satyr",
    zone = "Warden's Cage, Shadowmoon Valley",
    source = "Zandras",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Servants of Illidan" },
        { "Location", "Warden's Cage, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Zandras is a satyr found at the Warden's Cage in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38051,
            name = "Fel Shackles",
            text = [=[Immobilizes an enemy for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Proof of Allegiance]=],
        },
    },
})
-- === END: 21827 ===

-- === ENTRY: 21168 ===
-- generated: 5ad5f132dd0a
NS.RegisterNamedMob(21168, {
    name = "Theras",
    subtitle = "Night elf · Illidari",
    species = "night_elf",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Theras",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Illidari" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Theras is a demon hunter at the Ruins of Karabor. He is one of three night elf demon hunters in charge of training blood elf demon hunter recruits.

        His fellow demon hunter Kayn Sunfury mourns his passing and holds Altruis the Sufferer responsible for his death.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39262,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
        {
            spellID = 36298,
            name = "Metamorphosis",
            text = [=[]=],
        },
        {
            spellID = 35871,
            name = "Spellbreaker",
            text = [=[
                Inflicts 100% weapon damage and leaves the target wounded, reducing the effectiveness of damage spells by 75% for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Varedis Must Be Stopped (Aldor) (Aldor)
                - Varedis Must Be Stopped (Scryers) (Scryer)
            ]=],
        },
    },
})
-- === END: 21168 ===

-- === ENTRY: 11980 ===
-- generated: 0e1861583cb3
NS.RegisterNamedMob(11980, {
    name = "Zuluhed the Whacked",
    subtitle = "Dragonmaw clan, Illidari, Fel Horde",
    aliasIDs = { 22330 },
    zone = "Dragonmaw Fortress, Shadowmoon Valley",
    source = "Zuluhed the Whacked",
    facts = {
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Dragonmaw clan, Illidari, Fel Horde" },
        { "Location", "Dragonmaw Fortress, Shadowmoon Valley" },
        { "Status", "Deceased (lore), Killable (WoW)" },
    },
    summary = [=[
        Zuluhed the Whacked was one of the few remaining orc shamans within the Old Horde in Azeroth. Due to his consumption of the blood of Mannoroth, he did not embrace his true heritage and eventually began to practice the dark magics prescribed by Gul'dan and the Shadow Council. Unlike his fellow Dragonmaw, he did not become a fel orc.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 19717,
            name = "Rain of Fire",
            text = [=[
                Calls down a molten rain, burning all enemies in a selected area for 925 to 1075 Fire damage every 2 sec. for 6 sec.
            ]=],
        },
        {
            spellID = 38876,
            name = "Demon Portal",
            text = [=[
                Opens a portal into the Twisting Nether that periodically summons demonic minions to aid the caster in battle for 35 sec. (Spawn an Arcubus Destroyer)
            ]=],
        },
        {
            spellID = 38853,
            name = "Nether Infusion",
            text = [=[Melee, ranged, and spell casting speed increased by 50%. (Change into Netherwing drakonid)]=],
        },
    },
    sections = {
        {
            title = "Second War",
            text = [=[
                Zuluhed was apparently the last and only shaman to accompany the Horde. Since the elements and ancestors had abandoned the orc clans out of anger, many shaman turned to demonic magic; Zuluhed was one of the few who refused, out of distrust for Gul'dan and distaste for demonic magic.

                He was eternally loyal to Blackhand during his reign as Warchief, and wished to remain so even after his death, so he pledged the allegiance of the small but powerful Dragonmaw Clan to Rend and Maim, the sons of Blackhand: an alliance assumed to be broken when Rend pledged the Black Tooth Grin clan to Nefarian's black dragonflight, most feared enemy of the Dragonmaw.

                At the beginning of the Second War, Zuluhed received a vision of a powerful artifact hidden within the Redridge Mountains by Deathwing, and requested permission from Orgrim Doomhammer to locate it. Despite Zuluhed's apparent loyalty to the sons of Blackhand — his chief rivals — Doomhammer believed that the elder shaman acted in the Horde's best interests, and agreed to allow Zuluhed and his clan to find the artifact in question. Following the source of his visions, Zuluhed took some members of his clan to Redridge's mountains and found a cave with the golden disc. It was guarded by the red dragon Orastrasz. Zuluhed and his clan fell upon the dragon. Many orcs fell to the dragon, but they eventually killed him. Zuluhed then ordered the clan's greatest warlock, Nekros Skullcrusher, to recover the artifact, now called the Demon Soul. Zuluhed assured Doomhammer that he would be able to unlock its powers, but this proved difficult even with the still-formidable powers of the elder shaman. Zuluhed left it with his second, Nekros, who managed to capture the dragonqueen, Alexstrasza, and subjugate her red dragonflight with it. Alexstrasza, threatened with the death of her children, unwillingly gave the Horde an endless supply of her deadly progeny. Zuluhed, sensing the power within the Blackrock Mountains, directed the Horde there and after defeating the handful of dwarves dwelling here, Doomhammer claimed it for the orcs. He also followed the Horde to Quel'Thalas and reported Orgrim that the dragon fires were inefficient against Silvermoon as the Sunwell energy was used to shield the city.

                At the end of the Second War, Zuluhed returned through the Dark Portal to Draenor, and thus was not present when Alexstrasza was freed and the majority of his clan destroyed at Grim Batol.
            ]=],
        },
        {
            title = "The Burning Crusade",
            text = [=[
                He survived the destruction of Draenor and eventually pledged what remained of the Dragonmaw clan to Illidan.

                When the Dark Portal was reopened decades later, Ragnok Bloodreaver attacked Dragonmaw Fortress, but Zuluhed and some orcs escaped his wrath.

                Zuluhed later enslaved Karynaku, matriarch of the Netherwing dragonflight, to provide drakes for his new master, Illidan Stormrage. He resided at Dragonmaw Fortress, east of the Netherwing Fields in Shadowmoon Valley, until he was killed by the adventurers on the request of Karynaku.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            text = [=[
                During the war against the Lich King, Golluck Rockfist, the Horde ambassador to the Wyrmrest Accord, mentioned the Dragonmaw's enslaving of Alexstrasza and revealed: "Zuluhed and Nekros are dead, but the debt we owe to the reds is far from repaid."
            ]=],
        },
        {
            title = "Fight",
            text = [=[
                Once you accept Zuluhed the Whacked (quest) from Karynaku, Zuluhed the Whacked will appear by the entrance to the courtyard you're in along with 8 archers along the top wall. You can reset the quest by flying/jumping off the ledge. Zuluhed will despawn and you have to abandon the quest and reaccept. The right side room has some "back rooms" in it; running into those back rooms will also reset Zuluhed (but not his summoned demons).

                Easiest way to complete it is to get a cookie cutter group of a tank, healer, and 3 dps classes. It's easier to fly up to the courtyard, but you can also clear your way up the path. Clear out one of the rooms either to the left or right of the entrance, then accept the quest and have all of your group run into the room and start the fight. About 30 seconds into the fight, he starts to summon Arcubus Destroyer a level 68 elite demon. His summon spell is has a half-second casting time so it's hard to interrupt. After 15 seconds, the demon will spawn and you have to deal with it as well.

                If you clear both rooms, once he starts casting the summon, run into the other room. Zuluhed will follow, but the demon, being in an empty room, will not aggro and can be ignored. Just stay away from the door to that room.

                Unlike Zuluhed, the Arcubus Destroyer does not automatically attack the party. It simply appears and sits there, not moving. Its aggro rules are the same as an ordinary spawn—it will not aggro for the first few seconds of appearing, and then only if a player steps within aggro radius. That is quite small for a level 80 player, so one solo strategy is to stay in the same room but simply take a few steps back. If undisturbed, the Arcubus Destroyer will sit passively even after Zuluhed falls, and will despawn after three or four minutes.

                The archers are a serious threat. Many will start casting Aimed Shot, which has a long (over 3 second) cast but hits for over 1000 on level 80 plate blues. This will quickly cut down a player or party who dwells out in the open or stands too close to a door.

                Zuluhed also casts Rain of Fire which hits for about 1000 per tick. It has a very small radius.

                If you are trying to solo this at 80, some classes can find this very difficult. The main threats are the archers, the demons and his Rain of Fire. To avoid the archers, clear a room in advance and run inside it before the fight begins - Zuluhed will come to you. Immediately step out of any Rain of Fire. Even with quick stepping, most of your damage will be fire. When an Arcubus Destroyer spawns, quickly step back out of its aggro radius. For a level 80, the rightmost room has enough space for at least two demons to spawn and still be well out of their aggro radius. Don't end up near the doorway. (Preferably have the demons spawn nearer the doorway so you can run into the back room to reset the encounter if need be.) The instant Zuluhed falls, loot the key.
            ]=],
        },
    },
})
-- === END: 11980 ===

-- === ENTRY: 21908 ===
-- generated: db1b92710b7d
NS.RegisterNamedMob(21908, {
    name = "Spellbound Terrorguard",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Ruins of Karabor, Shadowmoon Valley",
    source = "Spellbound Terrorguard",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Ruins of Karabor, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spellbound Terrorguards are terrorguards found at the Ruins of Karabor in Shadowmoon Valley. They are summoned by Sunfury Summoners to train Demon Hunter Initiates.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 37488,
            name = "Fel Flames",
            text = [=[
                Inflicts Fire damage to enemies in a cone in front of the caster and deals additional Fire damage over 3 sec.
            ]=],
        },
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "Free at last!"
                - "I will come back for you all!"
                - "The Legion will prevail!"
            ]=],
        },
    },
})
-- === END: 21908 ===

-- === ENTRY: 21314 ===
-- generated: dcec772d2e0e
NS.RegisterNamedMob(21314, {
    name = "Terrormaster",
    subtitle = "Terrorguard · Burning Legion",
    species = "terrorguard",
    zone = "Shadowmoon Valley",
    source = "Terrormaster",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Terrormasters are terrorguards found in Shadowmoon Valley.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 38154,
            name = "Fear",
            text = [=[Strikes fear in an enemy, causing it to flee in terror for 6 sec.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Recipe: Fel Strength Elixir]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "Keep working! You must be ready to join the front lines!"
                - "You are nearly ready! You will soon be called to destroy our enemies and conquer this land!"
                - "You are not worthy to be called Burning Legion! Try harder worm!"
            ]=],
        },
    },
})
-- === END: 21314 ===

-- === ENTRY: 19740 ===
-- generated: b9f7d107b6c5
NS.RegisterNamedMob(19740, {
    name = "Wrathwalker",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Legion Hold, Shadowmoon Valley",
    source = "Wrathwalker",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Hold, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[Wrathwalkers are wrathguard found in Legion Hold in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 19740 ===

-- === ENTRY: 21249 ===
-- generated: 3c47bac08192
NS.RegisterNamedMob(21249, {
    name = "Wrathstalker",
    subtitle = "Wrathguard · Burning Legion",
    species = "wrathguard",
    zone = "Legion Hold, Shadowmoon Valley",
    source = "Wrathstalker",
    facts = {
        { "Race", "Wrathguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Legion Hold, Shadowmoon Valley" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wrathstalkers are wrathguard that periodically spawn on the road near Legion Hold in Shadowmoon Valley, where they will attack a group of fel orcs consisting of the Bonechewer Messenger and 4 Bonechewer Marauders that periodically rides there from Terokkar Forest. After a short while, they will despawn.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15496,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 2 enemies in front of the caster.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 21249 ===
