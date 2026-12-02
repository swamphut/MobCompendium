-- Named Mob lore entries for Shimmering Expanse (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 111179 ===
-- generated: 94bfd754c755
NS.RegisterNamedMob(111179, {
    name = "Conscripted Sea Giant",
    subtitle = "Sea giant · Zithreenai, Murkwater",
    species = "sea_giant",
    zone = "Ruins of Vashj'ir & Quel'Dormir Gardens, Shimmering Expanse",
    source = "Conscripted Sea Giant",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai, Murkwater" },
        { "Location", "Ruins of Vashj'ir & Quel'Dormir Gardens, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Conscripted Sea Giants are sea giants that have been conscripted by the Zithreenai naga around the Ruins of Vashj'ir and Quel'Dormir Gardens in Shimmering Expanse.

        The Silver Hand champions eliminated one in southern Val'sharah.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 209904,
            name = "Thud",
            text = [=[Grash swings his mace inflicting Physical damage to all enemies in a cone in front of him.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lumenstone: Val'sharah]=],
        },
    },
})
-- === END: 111179 ===

-- === ENTRY: 42341 ===
-- generated: b076c8ea2396
NS.RegisterNamedMob(42341, {
    name = "Barbfin Skimmer",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Silver Tide Trench, Shimmering Expanse",
    source = "Barbfin Skimmer",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Silver Tide Trench, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Barbfin Skimmers are giant remora swimming on the floor of Silver Tide Trench in Shimmering Expanse.
    ]=],
    sections = {
    },
})
-- === END: 42341 ===

-- === ENTRY: 50052 ===
-- generated: e4e85dfe941d
NS.RegisterNamedMob(50052, {
    name = "Burgy Blackheart",
    subtitle = "Gnome",
    species = "gnome",
    zone = "Shimmering Expanse",
    source = "Burgy Blackheart",
    facts = {
        { "Race", "Gnome" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Burgy Blackheart is a rare ghost found at the Diane's Fancy in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79414,
            name = "Battle Touch",
            text = [=[Brittle Touch No Armor]=],
        },
        {
            spellID = 75380,
            name = "Parrrley!",
            text = [=[Shoots at an enemy, inflicting Physical damage on yarrr target.]=],
        },
        {
            spellID = 75361,
            name = "Swashbuckling Slice",
            text = [=[A strong attack that increases melee damage by 10%.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Burgy Blackheart's Handsome Hat]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Feast ye eyes upon the dreadful, clever, all-powerful, hate-filled, sword-swingin', face-punchin', insult-flingin', and all around handsome, BURGY BLACKHEART."
                "Seriously. Feast away. I'm quite beautiful."
            ]=],
        },
    },
})
-- === END: 50052 ===

-- === ENTRY: 40174 ===
-- generated: 35931aa57fd4
NS.RegisterNamedMob(40174, {
    name = "Fleeing Zin'jatar Fathom-Stalker",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Fleeing Zin'jatar Fathom-Stalker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fleeing Zin'jatar Fathom-Stalkers are naga located in the Shimmering Expanse. They are fleeing at the end of Fathom-Lord Zin'jatar (quest) under the orders of Fathom-Lord Zin'jatar. During Rundown, they can be killed in 1-2 shoots from Toshe's Hunting Spears. If they make it outside of the quest zone they automatically die and despawn.
    ]=],
    sections = {
    },
})
-- === END: 40174 ===

-- === ENTRY: 39638 ===
-- generated: b2db204e80c7
NS.RegisterNamedMob(39638, {
    name = "Azsh'ir Patroller",
    subtitle = "Naga · Azsh'ir",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Azsh'ir Patroller",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsh'ir Patrollers are naga found in a phased part of the southwestern Shimmering Expanse. They are required to be slained for Caught Off-Guard to lower the risk of the refugees' cave to be found out.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
        {
            spellID = 79444,
            name = "Impale",
            text = [=[Throws a spear at a target, dealing 200% damage and an additional damage every 3 sec. for 9 sec.]=],
        },
        {
            spellID = 8242,
            name = "Shield Slam",
            text = [=[Inflicts 20 damage to an enemy, stunning it for 2 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 39638 ===

-- === ENTRY: 40239 ===
-- generated: e3d9c39a3131
NS.RegisterNamedMob(40239, {
    name = "Enormous Sand Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Silver Tide Trench, Shimmering Expanse",
    source = "Enormous Sand Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Silver Tide Trench, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enormous Sand Crabs are deepsea crabs that spawn during the quest Totem Modification in Shimmering Expanse.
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
    },
    sections = {
    },
})
-- === END: 40239 ===

-- === ENTRY: 41249 ===
-- generated: 52962947dba4
NS.RegisterNamedMob(41249, {
    name = "Azsh'ir Soldier",
    subtitle = "Naga · Azsh'ir",
    aliasIDs = { 41516 },
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Azsh'ir Soldier",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsh'ir Soldiers are naga located at the Nar'shola Terrace in the Shimmering Expanse during the visions of the Battlemaiden. They are commanded by the Naz'jar Serpent Guards.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Swift Action]=],
        },
    },
})
-- === END: 41249 ===

-- === ENTRY: 40877 ===
-- generated: 14ab42cf7a21
NS.RegisterNamedMob(40877, {
    name = "Azsh'ir Monitor",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Azsh'ir Monitor",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Uncategorized" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsh'ir Monitors are eyes of Kilrogg located in the Ruins of Vashj'ir in Shimmering Expanse, they are magical sentries that set an alarm if they spot enemies and the alarm needs to be answered to, except they're vulnerable to be destroyed.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Swift Approach]=],
        },
    },
})
-- === END: 40877 ===

-- === ENTRY: 40878 ===
-- generated: f60f30edef36
NS.RegisterNamedMob(40878, {
    name = "Azsh'ir Sentry",
    subtitle = "Naga · Azsh'ir",
    aliasIDs = { 41519 },
    species = "naga",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Azsh'ir Sentry",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsh'ir Sentries are naga located at the Ruins of Vashj'ir in Shimmering Expanse. They appear during Swift Approach.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing Physical damage by 10% and attack speed by 30% for 2 min.]=],
        },
        {
            spellID = 79444,
            name = "Impale",
            text = [=[Throws a spear at a target, dealing 200% damage and an additional damage every 3 sec. for 9 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40878 ===

-- === ENTRY: 41250 ===
-- generated: 976e18b5f414
NS.RegisterNamedMob(41250, {
    name = "Azsh'ir Wave Screamer",
    subtitle = "Naga · Azsh'ir",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Azsh'ir Wave Screamer",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsh'ir Wave Screamers are naga located in Shimmering Expanse. They also appear during Gauging Success.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34447,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 6136,
            name = "Chilled",
            text = [=[
                If an enemy strikes the caster, they may have their movement slowed by 30% and the time between their attacks increased by 20% for 5 sec. Only one type of Armor spell can be active on the Mage at any time.
            ]=],
        },
        {
            spellID = 79539,
            name = "Crashing Wave",
            text = [=[
                You summon a violent wave that does Frost damage when in contact with hostile targets, knocking them back 5 yards.
            ]=],
        },
        {
            spellID = 12544,
            name = "Frost Armor",
            text = [=[
                Encases the caster in a layer of frost that lasts 30 min. The thick ice reduces Physical damage taken, slows melee attackers' movement, and increases the time between their attacks.
            ]=],
        },
        {
            spellID = 79232,
            name = "Hymn of Sira'kess",
            text = [=[Increases the caster's attack and casting speed by 25% and the damage it deals by 25%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Swift Action]=],
        },
    },
})
-- === END: 41250 ===

-- === ENTRY: 42453 ===
-- generated: fc9a81287752
NS.RegisterNamedMob(42453, {
    name = "Azsh'ir Abyss Priestess",
    subtitle = "Naga · Azsh'ir",
    species = "naga",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Azsh'ir Abyss Priestess",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsh'ir Abyss Priestesses are naga priests located at the Ruins of Vashj'ir in the Shimmering Expanse. They are fighting invaders such as the Alliance Lookouts.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
        },
        {
            spellID = 11639,
            name = "Shadow Word: Pain",
            text = [=[Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear Goals]=],
        },
    },
})
-- === END: 42453 ===

-- === ENTRY: 41760 ===
-- generated: a7d913ce9a0c
NS.RegisterNamedMob(41760, {
    name = "Azsh'ir Scout",
    subtitle = "Naga · Azsh'ir",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Azsh'ir Scout",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ir Scouts are naga located in Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 41760 ===

-- === ENTRY: 41227 ===
-- generated: e3fc4e29d140
NS.RegisterNamedMob(41227, {
    name = "Azsh'ir Infantry",
    subtitle = "Naga · Azsh'ir",
    aliasIDs = { 41515 },
    species = "naga",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Azsh'ir Infantry",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Azsh'ir Infantries are naga located at the Ruins of Vashj'ir in the Shimmering Expanse. They are guarding the ruins and trying to fight off the Alliance, killing Alliance Lookouts on sight.

        They are also seen during The Looming Threat.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79449,
            name = "Body Slam",
            text = [=[
                Body slams the target, dealing 15% of maximum health and moving both caster and target a short distance away.
            ]=],
        },
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear Goals]=],
        },
    },
})
-- === END: 41227 ===

-- === ENTRY: 44211 ===
-- generated: 7e5264a14d30
NS.RegisterNamedMob(44211, {
    name = "Giant Driftray",
    subtitle = "Ray",
    species = "ray",
    zone = "Shimmering Expanse",
    source = "Giant Driftray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Expanse" },
    },
    summary = [=[
        Giant Driftrays are rays swimming around in packs in the Shimmering Expanse. If you attack one in a pack, they all attack you.
    ]=],
    sections = {
    },
})
-- === END: 44211 ===

-- === ENTRY: 41520 ===
-- generated: aebebf61cf8e
NS.RegisterNamedMob(41520, {
    name = "Deepseeker Crab",
    subtitle = "Deepsea crab · Idra'kess",
    species = "deepsea_crab",
    zone = "Nespirah, Shimmering Expanse",
    source = "Deepseeker Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Nespirah, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Deepseeker Crabs are deepsea crabs found inside Nespirah in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79175,
            name = "Slap & Chop",
            text = [=[Chops, dices and minces your enemy in 5 sec]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- When grabbed, Deepseeker Crab (item) appears in player's bags for the quest Capture the Crab.]=],
        },
    },
})
-- === END: 41520 ===

-- === ENTRY: 39796 ===
-- generated: 412b185b0b40
NS.RegisterNamedMob(39796, {
    name = "Anemone Frenzy",
    subtitle = "Frenzy",
    aliasIDs = { 40710 },
    species = "frenzy",
    zone = "Glimmerdeep Gorge, Shimmering Expanse",
    source = "Anemone Frenzy",
    facts = {
        { "Race", "Frenzy" },
        { "Creature Type", "Beast" },
        { "Location", "Glimmerdeep Gorge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Anemone Frenzies are frenzies located in Glimmerdeep Gorge in the Shimmering Expanse. They are attracted to the anemone odor, going as far as guarding the Glimmerdeep Divers if they are sprayed with the Anemone Chemical Application Device.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79420,
            name = "Frenzy",
            text = [=[Goes into a swimming frenzy, darting around the target.]=],
        },
    },
    sections = {
    },
})
-- === END: 39796 ===

-- === ENTRY: 42549 ===
-- generated: 1d139734eaa4
NS.RegisterNamedMob(42549, {
    name = "Azsh'ir Archaean",
    subtitle = "Naga lord · Azsh'ir",
    species = "naga_lord",
    zone = "Shimmering Expanse",
    source = "Azsh'ir Archaean",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Azsh'ir" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Azsh'ir Archaeans are naga lords located in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Conch Launch",
            text = [=[Hurl a powerful conch at the enemy, dealing Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Swift Action]=],
        },
    },
})
-- === END: 42549 ===

-- === ENTRY: 40238 ===
-- generated: ac8b2cd0b835
NS.RegisterNamedMob(40238, {
    name = "Agitated Green Sand Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Silver Tide Trench, Shimmering Expanse",
    source = "Agitated Green Sand Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Silver Tide Trench, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Agitated Green Sand Crab is a deepsea crab fighting off Felice in Silver Tide Trench in Shimmering Expanse.
    ]=],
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
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Crabby Patrons]=],
        },
    },
})
-- === END: 40238 ===

-- === ENTRY: 41466 ===
-- generated: dd19d347fb18
NS.RegisterNamedMob(41466, {
    name = "Idra'kess Sentinel",
    subtitle = "Naga · Idra'kess",
    species = "naga",
    zone = "Nespirah, Shimmering Expanse",
    source = "Idra'kess Sentinel",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Nespirah, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Idra'kess Sentinels are naga located inside Nespirah in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 11972,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 20% weapon damage and interrupting the spell being cast.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stick it to Them]=],
        },
    },
})
-- === END: 41466 ===

-- === ENTRY: 42063 ===
-- generated: 27515df05cd5
NS.RegisterNamedMob(42063, {
    name = "Hagrim Hopebreaker",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Shimmering Expanse",
    source = "Hagrim Hopebreaker",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Hagrim Hopebreaker is a kvaldir seen while viewing the past during Final Judgment.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Final Judgment]=],
        },
    },
})
-- === END: 42063 ===

-- === ENTRY: 41731 ===
-- generated: ab37484408a5
NS.RegisterNamedMob(41731, {
    name = "Overseer Idra'kess",
    subtitle = "Naga lord · Idra'kess, Nazjatar Empire",
    aliasIDs = { 41455 },
    species = "naga_lord",
    zone = "Shimmering Expanse",
    source = "Overseer Idra'kess",
    facts = {
        { "Race", "Naga lord" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess, Nazjatar Empire" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Overseer Idra'kess is a naga lord located in on upper-tier inside Nespirah in Shimmering Expanse. He is in charge of the Nespirah pearl mining operation and plans to use her as a giant war beast for the naga.

        In the vision of the past, he can be seen in Nar'shola Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6507,
            name = "Battle Roar",
            text = [=[Increases physical damage dealt by nearby party members for 1 min.]=],
        },
        {
            spellID = 81020,
            name = "Heave",
            text = [=[Deals damage and tosses the target over the caster's shoulder.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charges an enemy.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                Idra'kess is guarded by two Idra'kess Mistresses. When attacked, these two will place a powerful shield over him, and both must be slain for it to disappear. While you fight them, though, Idra'kess will not attack, as he is channeling a spell to awaken Nespirah. After the shield breaks, Idra'kess will engage you. He isn't particularly strong but has a great amount of health. However, once he reaches 50% health, Nespirah will begin secreting fluids to harm him. Lure him into the red Nespirah Fluids that will begin appearing, and they will explode on contact with him, dealing great amounts of damage.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Overseer Idra'kess must be stopped before he can take control of Nespirah in Overseer Idra'kess (quest).
                - He must also be spoken to during By Her Lady's Word.
            ]=],
        },
    },
})
-- === END: 41731 ===

-- === ENTRY: 41579 ===
-- generated: 2839b0802ff3
NS.RegisterNamedMob(41579, {
    name = "Idra'kess Ambusher",
    subtitle = "Naga · Idra'kess",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Idra'kess Ambusher",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Idra'kess Ambushers are naga located in Shimmering Expanse. They appear during Body Blows.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Battle Roar
                - Serpentine Lunge
                - Slam
            ]=],
        },
    },
})
-- === END: 41579 ===

-- === ENTRY: 41467 ===
-- generated: 11182d5ed7e0
NS.RegisterNamedMob(41467, {
    name = "Idra'kess Enchantress",
    subtitle = "Naga · Idra'kess",
    species = "naga",
    zone = "Nespirah, Shimmering Expanse",
    source = "Idra'kess Enchantress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Nespirah, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Idra'kess Enchantresses are naga found inside Nespirah in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34812,
            name = "Curse of Nazjatar",
            text = [=[Increases magical damage taken by the target enemy by 50%.]=],
        },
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
            spellID = 77626,
            name = "Suppression Bolt",
            text = [=[Weakens Nespirah's resolve.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Stick it to Them]=],
        },
    },
})
-- === END: 41467 ===

-- === ENTRY: 111180 ===
-- generated: b66aca7c027f
NS.RegisterNamedMob(111180, {
    name = "The Goroboros",
    subtitle = "Hydra",
    species = "hydra",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "The Goroboros",
    facts = {
        { "Race", "Hydra" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[The Goroboros is a hydra located in the Ruins of Vashj'ir in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 163991,
            name = "Concentrated Bile",
            text = [=[
                The caster spews several bolts of vile poison at nearby enemies. Each bolt will inflict Nature damage that increases the further a target is from the impact point. Each bolt will bounce two additional times.
            ]=],
        },
        {
            spellID = 163973,
            name = "Vile Breath",
            text = [=[
                The caster expels vile poison in a cone 12 yards long for 3 sec. Enemies caught in the cone suffer Nature damage every 0.5 seconds.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111180 ===

-- === ENTRY: 41608 ===
-- generated: 49b3d1b1cf44
NS.RegisterNamedMob(41608, {
    name = "Idra'kess Prophet",
    subtitle = "Naga · Idra'kess",
    species = "naga",
    zone = "Nespirah, Shimmering Expanse",
    source = "Idra'kess Prophet",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Nespirah, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Idra'kess Prophets are naga located inside Nespirah in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35096,
            name = "Greater Heal",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            spellID = 9734,
            name = "Holy Smite",
            text = [=[Smites an enemy, inflicting Holy damage.]=],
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
            text = [=[- Drop Mysterious Pearl for Still Valuable.]=],
        },
    },
})
-- === END: 41608 ===

-- === ENTRY: 39664 ===
-- generated: 47d2b930d38c
NS.RegisterNamedMob(39664, {
    name = "Glimmerdeep Tidehunter",
    subtitle = "Deep sea murloc · Glimmerdeep",
    species = "deep_sea_murloc",
    zone = "Glimmerdeep Gorge, Shimmering Expanse",
    source = "Glimmerdeep Tidehunter",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Glimmerdeep" },
        { "Location", "Glimmerdeep Gorge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Glimmerdeep Tidehunters are deep sea murlocs located in Glimmerdeep Gorge in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Cold Welcome]=],
        },
    },
})
-- === END: 39664 ===

-- === ENTRY: 42062 ===
-- generated: d80bcfce2dea
NS.RegisterNamedMob(42062, {
    name = "Kvaldir Fearweaver",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Shimmering Expanse",
    source = "Kvaldir Fearweaver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Expanse" },
    },
    summary = [=[Kvaldir Fearweavers are kvaldir located in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83175,
            name = "Cower",
            text = [=[Strikes fear in an enemy, causing it to cower in terror for 4 sec.]=],
        },
        {
            spellID = 9613,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of dark magic at an enemy, inflicting Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 42062 ===

-- === ENTRY: 41607 ===
-- generated: 1c468bd7d000
NS.RegisterNamedMob(41607, {
    name = "Idra'kess Warlord",
    subtitle = "Naga · Idra'kess",
    species = "naga",
    zone = "Nespirah, Shimmering Expanse",
    source = "Idra'kess Warlord",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Nespirah, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Idra'kess Warlords are naga located inside Nespirah in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6507,
            name = "Battle Roar",
            text = [=[Increases the Physical damage dealt by nearby party members for 1 min.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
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
            text = [=[- Drop Mysterious Pearl for Still Valuable.]=],
        },
    },
})
-- === END: 41607 ===

-- === ENTRY: 48877 ===
-- generated: 39578b545ee6
NS.RegisterNamedMob(48877, {
    name = "Juvenile Coral Crab",
    subtitle = "Crab",
    species = "crab",
    zone = "Shimmering Expanse",
    source = "Juvenile Coral Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Location", "Shimmering Expanse" },
    },
    summary = [=[Juvenile Coral Crabs are crab critters found in Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 48877 ===

-- === ENTRY: 39418 ===
-- generated: 3dfb35aca648
NS.RegisterNamedMob(39418, {
    name = "Green Sand Crab",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Silver Tide Trench, Shimmering Expanse",
    source = "Green Sand Crab",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Silver Tide Trench, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Green Sand Crabs are deepsea crabs that scurries around on the floor on the Silver Tide Trench in Shimmering Expanse.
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
        {
            title = "Objective of",
            text = [=[- Crabby Patrons]=],
        },
    },
})
-- === END: 39418 ===

-- === ENTRY: 41569 ===
-- generated: be73d68263b1
NS.RegisterNamedMob(41569, {
    name = "Kvaldir Fleshcarver",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Biel'aran Ridge, Shimmering Expanse",
    source = "Kvaldir Fleshcarver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Biel'aran Ridge, Shimmering Expanse" },
    },
    summary = [=[
        Kvaldir Fleshcarvers are kvaldir found patrolling the ruins within Biel'aran Ridge in the Shimmering Expanse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79479,
            name = "Carver's Strike",
            text = [=[Deals 1000% weapon damage to all enemies within combat reach.]=],
        },
        {
            spellID = 79482,
            name = "Encumbered",
            text = [=[The incredible weight of his weapon has reduced his movement speed by 50%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Coil of Kvaldir Rope for Unfurling Plan.]=],
        },
    },
})
-- === END: 41569 ===

-- === ENTRY: 41537 ===
-- generated: bdfb97a4bb74
NS.RegisterNamedMob(41537, {
    name = "Kvaldir High-Shaman",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Biel'aran Ridge, Shimmering Expanse",
    source = "Kvaldir High-Shaman",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Biel'aran Ridge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir High-Shaman are kvaldir located at Biel'aran Ridge in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15039,
            name = "Flame Shock",
            text = [=[Instantly burns an enemy, then inflicts additional Fire damage every 3 sec. for 12 sec.]=],
        },
        {
            spellID = 11431,
            name = "Healing Touch",
            text = [=[Calls upon Nature magic to heal an ally.]=],
        },
        {
            spellID = 12550,
            name = "Lightning Shield",
            text = [=[
                Surrounds the caster with 3 balls of lightning that have a 50% chance of striking melee or ranged attackers for Nature damage. Each time the lightning shield strikes, a ball of lightning dissipates. Thus, the shield expires after 10 min. or after it has struck 3 times.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[
                - Setting An Example
                - No Trespass Forgiven
            ]=],
        },
    },
})
-- === END: 41537 ===

-- === ENTRY: 41795 ===
-- generated: b6b62b2b0791
NS.RegisterNamedMob(41795, {
    name = "Idra'kess Mistress",
    subtitle = "Naga · Idra'kess",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Idra'kess Mistress",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Idra'kess Mistresses are naga located in Shimmering Expanse. They are fought during Overseer Idra'kess (quest).
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Frostbolt",
            text = [=[Inflicts frost damage to an enemy and slows it's movement speed for 4 sec.]=],
        },
        {
            name = "Frost Nova",
            text = [=[Inflicts frost damage to nearby enemies, immobilizing them for up to 6 sec.]=],
        },
        {
            name = "Curse of Nazjatar",
            text = [=[Increases magical damage taken by target enemy by 50%.]=],
        },
        {
            name = "Impenetrable Sphere",
            text = [=[Reduces damage taken by 45%.]=],
        },
        {
            name = "Suppression Bolt",
            text = [=[Weakens Nespirah's will.]=],
        },
    },
    sections = {
    },
})
-- === END: 41795 ===

-- === ENTRY: 41517 ===
-- generated: e9aeb7795f6f
NS.RegisterNamedMob(41517, {
    name = "Idra'kess Harpooner",
    subtitle = "Naga · Idra'kess",
    species = "naga",
    zone = "Nespirah, Shimmering Expanse",
    source = "Idra'kess Harpooner",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Idra'kess" },
        { "Location", "Nespirah, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Idra'kess Harpooners are naga located inside Nespirah in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31290,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
        {
            spellID = 61168,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 41517 ===

-- === ENTRY: 42061 ===
-- generated: 7adc5e91d939
NS.RegisterNamedMob(42061, {
    name = "Kvaldir Dreadbringer",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Shimmering Expanse",
    source = "Kvaldir Dreadbringer",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Expanse" },
    },
    summary = [=[Kvaldir Dreadbringers are kvaldir located in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 83229,
            name = "Overwhelming Dread",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 4 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 42061 ===

-- === ENTRY: 41105 ===
-- generated: 56064c60463f
NS.RegisterNamedMob(41105, {
    name = "Kvaldir Limbripper",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Biel'aran Ridge, Shimmering Expanse",
    source = "Kvaldir Limbripper",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Biel'aran Ridge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Limbrippers are kvaldir located at Biel'aran Ridge in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 6713,
            name = "Disarm",
            text = [=[Disarms an enemy, forcing it to stop wielding its weapon for 3 sec.]=],
        },
        {
            spellID = 31553,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed by 60% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Trespass Forgiven]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "I will crush the breath from your lungs!"
                - "Tides, give me strength!"
                - "You will never take these waters from us!"
                - "A curse upon your kind, trespasser!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "To the crushing depths with you!"
            ]=],
        },
    },
})
-- === END: 41105 ===

-- === ENTRY: 42057 ===
-- generated: 6d9df7876b27
NS.RegisterNamedMob(42057, {
    name = "Kvaldir Bonesnapper",
    subtitle = "Kvaldir",
    aliasIDs = { 42102 },
    species = "kvaldir",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Kvaldir Bonesnapper",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Bonesnappers are kvaldir found attacking the naga at the Ruins of Vashj'ir in the Shimmering Expanse during a past vision of a Naz'jar Battlemaiden.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- At All Costs]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 42057 ===

-- === ENTRY: 39602 ===
-- generated: c7b8fb1355b5
NS.RegisterNamedMob(39602, {
    name = "Kvaldir Marauder",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Kvaldir Marauder",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Marauders are kvaldir found at the Ruins of Vashj'ir in the Shimmering Expanse during a past vision of a Naz'jar Battlemaiden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts X damage to an enemy, reducing its movement speed for 5 sec.]=],
        },
        {
            spellID = 78623,
            name = "Heroic Leap",
            text = [=[
                Leap through the air and slam down on all enemies within 8 yards of the target area, causing 147% weapon damage.
            ]=],
        },
        {
            spellID = 51467,
            name = "Intimidating Roar",
            text = [=[
                Roars at an enemy, paralyzing it with terror for 4 sec. and causing all other nearby enemies to flee in fear.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Reoccupation]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 39602 ===

-- === ENTRY: 41228 ===
-- generated: 546353c96da9
NS.RegisterNamedMob(41228, {
    name = "Naz'jar Serpent Guard",
    subtitle = "Naga · Naz'jar",
    aliasIDs = { 42068, 41521 },
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Naz'jar Serpent Guard",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Naz'jar" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Naz'jar Serpent Guards are naga who guard the Ruins of Vashj'ir. In the visions of the Battlemaiden, they are at the Nar'shola Terrace probably commanding the Azsh'ir Soldiers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79226,
            name = "Blessing of Sira'kess",
            text = [=[Increases the caster's attack and casting speed by 25% and the damage it deals by 25%.]=],
        },
        {
            spellID = 79232,
            name = "Hymn of Sira'kess",
            text = [=[Increases the caster's attack and casting speed by 25% and the damage it deals by 25%.]=],
        },
        {
            spellID = 13445,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 76892,
            name = "Serpentine Lunge",
            text = [=[Charge an enemy.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Clear Goals]=],
        },
    },
})
-- === END: 41228 ===

-- === ENTRY: 41606 ===
-- generated: e4fcd5d200d7
NS.RegisterNamedMob(41606, {
    name = "Kvaldir Seahorror",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Biel'aran Ridge, Shimmering Expanse",
    source = "Kvaldir Seahorror",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Biel'aran Ridge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Seahorrors are kvaldir found walking the ruins of Biel'aran Ridge in the Shimmering Expanse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 77791,
            name = "Scouring Breath",
            text = [=[Dealing Nature damage to enemy targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Coil of Kvaldir Rope for Unfurling Plan.]=],
        },
    },
})
-- === END: 41606 ===

-- === ENTRY: 40911 ===
-- generated: 96dd55c22bed
NS.RegisterNamedMob(40911, {
    name = "Redgill Scavenger",
    subtitle = "Deep sea murloc",
    species = "deep_sea_murloc",
    zone = "Shimmering Expanse",
    source = "Redgill Scavenger",
    facts = {
        { "Race", "Deep sea murloc" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Redgill Scavengers are deep sea murlocs located in the waters south of Nespirah in the Shimmering Expanse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38556,
            name = "Throw",
            text = [=[Throws your weapon at an enemy, inflicting 150% of normal weapon damage.]=],
        },
    },
    sections = {
        {
            title = "As a quest objective",
            text = [=[- Deep Attraction]=],
        },
    },
})
-- === END: 40911 ===

-- === ENTRY: 111181 ===
-- generated: 8bd7800ed926
NS.RegisterNamedMob(111181, {
    name = "Rangalag",
    subtitle = "Sea giant · Zithreenai",
    species = "sea_giant",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Rangalag",
    facts = {
        { "Race", "Sea giant" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rangalag is a sea giant located in the Ruins of Vashj'ir in Shimmering Expanse, being conscripted by the Zithreenai naga. He is kept in chains.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 224717,
            name = "Bubble Shield",
            text = [=[The caster forms a bubble around themselves absorbing the next 22 damage.]=],
        },
        {
            spellID = 209895,
            name = "Earthshaking Stomp",
            text = [=[Grash stomps the ground inflicting Physical damage to all enemies within 20 yards.]=],
        },
        {
            spellID = 209904,
            name = "Thud",
            text = [=[Grash swings his mace inflicting Physical damage to all enemies in a cone in front of him.]=],
        },
    },
    sections = {
    },
})
-- === END: 111181 ===

-- === ENTRY: 42060 ===
-- generated: 161160d4afcd
NS.RegisterNamedMob(42060, {
    name = "Kvaldir Skinflayer",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Shimmering Expanse",
    source = "Kvaldir Skinflayer",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Skinflayers are kvaldir located in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30478,
            name = "Hemorrhage",
            text = [=[Deals 110% weapon damage and increases the Physical damage taken by an enemy by 10% for 10 sec.]=],
        },
        {
            spellID = 11977,
            name = "Rend",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 6434,
            name = "Slice and Dice",
            text = [=[Increases the caster's attack speed by 30% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "To the crushing depths with you!"]=],
        },
    },
})
-- === END: 42060 ===

-- === ENTRY: 41601 ===
-- generated: ecf6253e3520
NS.RegisterNamedMob(41601, {
    name = "Merciless One",
    subtitle = "Merciless one",
    species = "merciless_one",
    zone = "Deepfin Ridge, Abyssal Depths",
    source = "Merciless One",
    facts = {
        { "Race", "Merciless one" },
        { "Creature Type", "Aberration" },
        { "Location", "Deepfin Ridge, Abyssal Depths" },
    },
    summary = [=[
        Merciless Ones are creatures either found patrolling beside a naga or on the head of a gilblin at Deepfin Ridge in Abyssal Depths.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Merciless Head for the quest Those Aren't Masks.]=],
        },
    },
})
-- === END: 41601 ===

-- === ENTRY: 39419 ===
-- generated: 65e939aacabf
NS.RegisterNamedMob(39419, {
    name = "Oceanic Broadhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Glimmerdeep Gorge, Shimmering Expanse",
    source = "Oceanic Broadhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Glimmerdeep Gorge, Shimmering Expanse" },
    },
    summary = [=[Oceanic Broadheads are hammerhead shark swimming in the Glimmerdeep Gorge of Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 39419 ===

-- === ENTRY: 41573 ===
-- generated: 38088a1aa493
NS.RegisterNamedMob(41573, {
    name = "Nespirah Fluid",
    subtitle = "Ooze",
    aliasIDs = { 41790, 47397 },
    species = "ooze",
    zone = "Nespirah, Shimmering Expanse",
    source = "Nespirah Fluid",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Aberration" },
        { "Location", "Nespirah, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Nespirah Fluids are oozes located inside Nespirah in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 88431,
            name = "Immune Response",
            text = [=[Nespirah's immune system attacks Idra'kess, dealing 10% of his maximum health as damage.]=],
        },
        {
            spellID = 10235,
            name = "Nespirah Fluid",
            text = [=[Increases all stats by $1% for 10 min.]=],
        },
    },
    sections = {
    },
})
-- === END: 41573 ===

-- === ENTRY: 41102 ===
-- generated: b6ca42763153
NS.RegisterNamedMob(41102, {
    name = "Kvaldir Pillager",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Nar'shola Terrace & Quel'Dormir Terrace, Shimmering Expanse",
    source = "Kvaldir Pillager",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nar'shola Terrace & Quel'Dormir Terrace, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Pillagers are kvaldir patrolling the Nar'shola Terrace and at the highest level of Quel'Dormir Terrace while also visible in Naz'jar Battlemaiden's vision quests in the Shimmering Expanse. They can be found all over the Terrace.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 22120,
            name = "Charge",
            text = [=[Charges an enemy, inflicting normal damage plus a bonus.]=],
        },
        {
            spellID = 76881,
            name = "Throw Harpoon",
            text = [=[Hurls a harpoon at the target, inflicting 13 damage.]=],
        },
        {
            spellID = 15576,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that inflicts 110% of weapon damage.]=],
        },
        {
            spellID = 37704,
            name = "Whirlwind",
            text = [=[Attacks nearby enemies in a whirlwind of steel that lasts until cancelled.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To the Fathom-Lord's Call]=],
        },
    },
})
-- === END: 41102 ===

-- === ENTRY: 41566 ===
-- generated: a12a066655b3
NS.RegisterNamedMob(41566, {
    name = "Muckskin Scrounger",
    subtitle = "Gilgoblin",
    species = "gilgoblin",
    zone = "Shimmering Expanse",
    source = "Muckskin Scrounger",
    facts = {
        { "Race", "Gilgoblin" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Muckskin Scroungers are gilgoblins found in southern Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79487,
            name = "Wizzy Wheel",
            text = [=[Hurl your shield at the enemy, dealing damage and stunning them for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Hostile Waters]=],
        },
    },
})
-- === END: 41566 ===

-- === ENTRY: 50005 ===
-- generated: e5d743d322f5
NS.RegisterNamedMob(50005, {
    name = "Poseidus",
    subtitle = "Seahorse",
    species = "seahorse",
    zone = "Shimmering Expanse; Abyssal Depths",
    source = "Poseidus",
    facts = {
        { "Race", "Seahorse" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Expanse; Abyssal Depths" },
    },
    summary = [=[
        Poseidus is a purplish-blue rare seahorse which appears throughout Shimmering Expanse and the Abyssal Depths. His guarantee drop is the aquatic mount Reins of Poseidus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93497,
            name = "Bubble Charge",
            text = [=[4625-5375. Frost. Charge the target in a shower of bubbles, dealing Frost damage.]=],
        },
        {
            spellID = 93500,
            name = "Bubblebeam",
            text = [=[1000/second. Frost. Shoot bubbles in a cone in front of the caster, dealing Frost damage.]=],
        },
        {
            spellID = 93502,
            name = "Seascape",
            text = [=[
                Magic. Attempt to escape from combat and regenerate health. Damage taken will remove the heal effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50005 ===

-- === ENTRY: 40795 ===
-- generated: cc2ccb082469
NS.RegisterNamedMob(40795, {
    name = "Ravenous Oceanic Broadhead",
    subtitle = "Hammerhead shark",
    species = "hammerhead_shark",
    zone = "Tranquil Wash, Shimmering Expanse",
    source = "Ravenous Oceanic Broadhead",
    facts = {
        { "Race", "Hammerhead shark" },
        { "Creature Type", "Beast" },
        { "Location", "Tranquil Wash, Shimmering Expanse" },
    },
    summary = [=[Ravenous Oceanic Broadheads are hammerhead sharks swimming on Tranquil Wash in Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 40795 ===

-- === ENTRY: 41451 ===
-- generated: 37ce53645683
NS.RegisterNamedMob(41451, {
    name = "Kvaldir Sandterror",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Biel'aran Ridge, Shimmering Expanse",
    source = "Kvaldir Sandterror",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Biel'aran Ridge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Kvaldir Sandterrors are kvaldir located at Biel'aran Ridge in the Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 9532,
            name = "Lightning Bolt",
            text = [=[Blasts an enemy with lightning, inflicting Nature damage.]=],
        },
        {
            spellID = 79510,
            name = "Sand Storm",
            text = [=[Creates a Sandstorm under an enemy target.]=],
        },
        {
            spellID = 77791,
            name = "Scouring Breath",
            text = [=[Dealing Nature damage to enemy targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- No Trespass Forgiven]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 41451 ===

-- === ENTRY: 41994 ===
-- generated: 485623037bf2
NS.RegisterNamedMob(41994, {
    name = "Kvaldir Painreaver",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Kvaldir Painreaver",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Painreavers are kvaldir found attacking the naga at the Ruins of Vashj'ir in the Shimmering Expanse during a past vision of a Naz'jar Battlemaiden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 43410,
            name = "Chop",
            text = [=[
                Inflicts 150% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 10% for 5 sec.
            ]=],
        },
        {
            spellID = 3019,
            name = "Frenzy",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 41994 ===

-- === ENTRY: 41108 ===
-- generated: 6673ba85c8d5
NS.RegisterNamedMob(41108, {
    name = "Kvaldir Plunderer",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Kvaldir Plunderer",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Plunderers are kvaldir found at the Ruins of Vashj'ir in the Shimmering Expanse during a past vision of a Naz'jar Battlemaiden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 13730,
            name = "Demoralizing Shout",
            text = [=[Reduces the melee attack power of nearby enemies for 20 sec.]=],
        },
        {
            spellID = 49092,
            name = "Net",
            text = [=[Immobilizes an enemy for 3 sec.]=],
        },
        {
            spellID = 34783,
            name = "Spell Reflection",
            text = [=[Raise your shield, reflecting the next spell cast on you. Lasts 4 sec.]=],
        },
        {
            spellID = 49091,
            name = "Throw",
            text = [=[Throws a weapon at an enemy, inflicting Physical damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To the Fathom-Lord's Call]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 41108 ===

-- === ENTRY: 41995 ===
-- generated: 554df7ce1575
NS.RegisterNamedMob(41995, {
    name = "Kvaldir Reckoner",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Kvaldir Reckoner",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Reckoners are kvaldir found at the Ruins of Vashj'ir in the Shimmering Expanse during a past vision of a Naz'jar Battlemaiden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15284,
            name = "Cleave",
            text = [=[Inflicts Physical damage to up to 3 enemies in front of the caster.]=],
        },
        {
            spellID = 79507,
            name = "Might of the Kvaldir",
            text = [=[Increases the Physical damage dealt by the caster for 15 sec.]=],
        },
        {
            spellID = 38557,
            name = "Throw",
            text = [=[Throws your weapon, inflicting 150% weapon damage on the target.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 41995 ===

-- === ENTRY: 42058 ===
-- generated: a5de85ab6e9e
NS.RegisterNamedMob(42058, {
    name = "Kvaldir Sandreaper",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Kvaldir Sandreaper",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Sandreapers are kvaldir found attacking the naga at the Ruins of Vashj'ir in the Shimmering Expanse during a past vision of a Naz'jar Battlemaiden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79510,
            name = "Sand Storm",
            text = [=[Creates a Sandstorm under an enemy target.]=],
        },
        {
            spellID = 77791,
            name = "Scouring Breath",
            text = [=[Dealing Nature damage to enemy targets.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- At All Costs]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 42058 ===

-- === ENTRY: 41106 ===
-- generated: f2e3bb848c7d
NS.RegisterNamedMob(41106, {
    name = "Kvaldir Wasteroamer",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Kvaldir Wasteroamer",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kvaldir Wasteroamers are kvaldir found at the Ruins of Vashj'ir in the Shimmering Expanse during a past vision of a Naz'jar Battlemaiden.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79503,
            name = "Flurry",
            text = [=[Decreases the Physical damage dealt by the caster by X. Increases Melee attack speed by 200%.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- To the Fathom-Lord's Call]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "A curse upon your kind, trespasser!"
                - "I will crush the breath from your lungs!"
                - "These waters were ours even before the Sundering!"
                - "These waters will be your grave."
                - "Tides take you!"
                - "Tides, give me strength!"
                - "To the crushing depths with you!"
                - "You will never take these waters from us!"
            ]=],
        },
    },
})
-- === END: 41106 ===

-- === ENTRY: 42181 ===
-- generated: e56e210bda68
NS.RegisterNamedMob(42181, {
    name = "Velskar",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Shimmering Expanse",
    source = "Velskar",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Velskar is a sea serpent that swims in a circle around Silver Tide Trench in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 35201,
            name = "Paralytic Poison",
            text = [=[
                Deals nature damage and stuns an enemy after 15 sec, rendering it unable to move or attack for a short time.
            ]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[
                - Toughened Flesh
                - Snake Eye
            ]=],
        },
        {
            title = "Skinning",
            text = [=[
                - 1-2 Savage Leather
                - 1-4 Savage Leather Scraps
                - Strange Bloated Stomach
            ]=],
        },
    },
})
-- === END: 42181 ===

-- === ENTRY: 40798 ===
-- generated: a4a6a4a82664
NS.RegisterNamedMob(40798, {
    name = "Spineshell Pincer",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Glimmerdeep Gorge, Shimmering Expanse",
    source = "Spineshell Pincer",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Glimmerdeep Gorge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Spineshell Pincers are deepsea crabs found into the Glimmerdeep Gorge in Shimmering Expanse.]=],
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
    },
    sections = {
    },
})
-- === END: 40798 ===

-- === ENTRY: 41326 ===
-- generated: 541acf19bb4b
NS.RegisterNamedMob(41326, {
    name = "Slickback Remora",
    subtitle = "Giant remora",
    species = "giant_remora",
    zone = "Beth'mora Ridge, Shimmering Expanse",
    source = "Slickback Remora",
    facts = {
        { "Race", "Giant remora" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'mora Ridge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Slickback Remoras are giant remora swimming on Beth'mora Ridge in Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 41326 ===

-- === ENTRY: 40802 ===
-- generated: ae8896ffd5e3
NS.RegisterNamedMob(40802, {
    name = "Softshell Sea Turtle",
    subtitle = "Sea turtle",
    species = "sea_turtle",
    zone = "Biel'aran Ridge, Shimmering Expanse",
    source = "Softshell Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Beast" },
        { "Location", "Biel'aran Ridge, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Softshell Sea Turtles are sea turtles found in Biel'aran Ridge in Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 40802 ===

-- === ENTRY: 44210 ===
-- generated: d7a84d310f75
NS.RegisterNamedMob(44210, {
    name = "Sand Ray",
    subtitle = "Ray",
    species = "ray",
    zone = "Shimmering Expanse",
    source = "Sand Ray",
    facts = {
        { "Race", "Ray" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Expanse" },
    },
    summary = [=[Giant Driftrays are rays found in the Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 44210 ===

-- === ENTRY: zinjatar_fathom_stalker ===
-- generated: 8fc775f78ed2
NS.RegisterNamedMob("zinjatar_fathom_stalker", {
    name = "Zin'jatar Fathom-Stalker",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Zin'jatar Fathom-Stalker",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zin'jatar Fathom-Stalker is a naga located in Shimmering Expanse.

        They also appear as friendly NPCs during a vision of past quest at Biel'aran Ridge.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Opalescent Prison",
            text = [=[Inflicts damage to an enemy and slows movement speed by 0%.]=],
        },
        {
            name = "Shell Shock",
            text = [=[Launches a shell at an enemy target, dealing 0 damage.]=],
        },
    },
    sections = {
    },
})
-- === END: zinjatar_fathom_stalker ===

-- === ENTRY: 111182 ===
-- generated: 56ee1e6fa845
NS.RegisterNamedMob(111182, {
    name = "Zithreenai Battle-Maiden",
    subtitle = "Naga · Zithreenai",
    species = "naga",
    zone = "Shimmering Expanse",
    source = "Zithreenai Battle-Maiden",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Zithreenai Battle-Maidens are naga located in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Darting Slash",
            text = [=[Slashes at an enemy, inflicting Physical damage.]=],
        },
        {
            name = "Grievous Slash",
            text = [=[
                Swipes at the target inflicting Physical damage and additional Physical damage every 2 sec for 10 sec. This effect is removed if the target receives a heal.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 111182 ===

-- === ENTRY: 41609 ===
-- generated: e08b8befbed5
NS.RegisterNamedMob(41609, {
    name = "Silversand Burrower",
    subtitle = "Deepsea crab",
    aliasIDs = { 41610 },
    species = "deepsea_crab",
    zone = "Beth'mora Ridge, Shimmering Expanse,",
    source = "Silversand Burrower",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Beth'mora Ridge, Shimmering Expanse," },
    },
    summary = [=[
        Silversand Burrowers are deepsea crabs found under the sand of Beth'mora Ridge in the Shimmering Expanse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79515,
            name = "Burrow",
            text = [=[Disappears under the sandy floor of the ocean.]=],
        },
        {
            spellID = 79516,
            name = "Eruption",
            text = [=[Explodes out of the sand, harming nearby enemies and knocking them back.]=],
        },
    },
    sections = {
        {
            title = "Drops",
            text = [=[- Monstrous Claw]=],
        },
        {
            title = "Quotes",
            text = [=["Silversand Burrower attempts to hide on the ocean floor!"]=],
        },
    },
})
-- === END: 41609 ===

-- === ENTRY: 40912 ===
-- generated: 1e394fb1dd3c
NS.RegisterNamedMob(40912, {
    name = "Snapjaw Grouper",
    subtitle = "Grouper",
    species = "grouper",
    zone = "Shimmering Expanse",
    source = "Snapjaw Grouper",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Snapjaw Groupers are groupers found in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79442,
            name = "Snapjaw",
            text = [=[A heavy attack, dealing 300% damage.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Drop Snapjaw Grouper Meat for Something Edible.]=],
        },
    },
})
-- === END: 40912 ===

-- === ENTRY: fathom_lord_zinjatar ===
-- generated: 8005857b7366
NS.RegisterNamedMob("fathom_lord_zinjatar", {
    name = "Fathom-Lord Zin'jatar",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "Various",
    source = "Fathom-Lord Zin'jatar",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Various" },
        { "Status", "Deceased (Lore), Killable (WoW)" },
    },
    summary = [=[Fathom-Lord Zin'jatar is a naga in Vashj'ir.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
    },
    sections = {
        {
            title = "Biography",
            text = [=[
                Experiencing the past, Zin'jatar instructed the battlemaiden Nar'jira to kill the Kvaldir leader, Varkul the Unrelenting. He later participated in the battle against the last push of the Kvaldir.

                Zin'jatar led a small force to invade the camp inside Damplight Chamber in Shimmering Expanse. Eventually, he retreated back into the depths in the Ruins of Thelserai Temple, weakened by the battle. Upon killing the naga commander, he dropped a Luminescent Pearl that was given to Earthmender Duarn to instruct Wavespeaker Valoren to investigate its purpose.
            ]=],
        },
        {
            title = "Quests",
            text = [=[
                - To the Fathom-Lord's Call
                - Not Soon Forgotten
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Backed Into a Corner
                - Fathom-Lord Zin'jatar (quest)
                - Drops Luminescent Pearl which starts A Pearl of Wisdom.
                - By Her Lady's Word
            ]=],
        },
    },
})
-- === END: fathom_lord_zinjatar ===

-- === ENTRY: 40271 ===
-- generated: ce0f41b4d848
NS.RegisterNamedMob(40271, {
    name = "Tamed Crawler",
    subtitle = "Crab",
    species = "crab",
    zone = "Darkshore, Shimmering Expanse",
    source = "Tamed Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Beast" },
        { "Location", "Darkshore, Shimmering Expanse" },
    },
    summary = [=[
        Tamed Crawlers are crabs from Darkshore and Shimmering Expanse. They are kept by Greymist Refugees and Kvaldir Deepwalkers as pets. They are also flagged as a "pet", rendering them untamable.
    ]=],
    sections = {
    },
})
-- === END: 40271 ===

-- === ENTRY: 44209 ===
-- generated: c8b6f22f4bd7
NS.RegisterNamedMob(44209, {
    name = "Spotted Swellfish",
    subtitle = "Puffer fish",
    species = "puffer_fish",
    zone = "Ruins of Vashj'ir, Shimmering Expanse",
    source = "Spotted Swellfish",
    facts = {
        { "Race", "Puffer fish" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Vashj'ir, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Spotted Swellfishs are puffer fish located in and near the Ruins of Vashj'ir in Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 44209 ===

-- === ENTRY: 40649 ===
-- generated: a1d88cb52fe4
NS.RegisterNamedMob(40649, {
    name = "Sea Snake",
    subtitle = "Sea serpent",
    species = "sea_serpent",
    zone = "Shimmering Expanse",
    source = "Sea Snake",
    facts = {
        { "Race", "Sea serpent" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Sea Snake is a sea serpent found in the Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 40649 ===

-- === ENTRY: 40200 ===
-- generated: e84ea0efe9c0
NS.RegisterNamedMob(40200, {
    name = "Spiketooth Eel",
    subtitle = "Eel",
    aliasIDs = { 40237 },
    species = "eel",
    zone = "Silver Tide Trench, Shimmering Expanse",
    source = "Spiketooth Eel",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Beast" },
        { "Location", "Silver Tide Trench, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Spiketooth Eels are eels that swims on the floor fn the Silver Tide Trench in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79417,
            name = "Toxic Bite",
            text = [=[Deals Nature damage every second for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Slippery Threat]=],
        },
    },
})
-- === END: 40200 ===

-- === ENTRY: 40280 ===
-- generated: f40257ed6d03
NS.RegisterNamedMob(40280, {
    name = "Swarming Serpent",
    subtitle = "Snake",
    species = "snake",
    zone = "Ruins of Thelserai Temple, Shimmering Expanse",
    source = "Swarming Serpent",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Beast" },
        { "Location", "Ruins of Thelserai Temple, Shimmering Expanse" },
    },
    summary = [=[
        Swarming Serpents are snakes located in the Ruins of Thelserai Temple during Vortex (Vashj'ir). They can be trapped in a water vortex created by the Globes of Tumultuous Water. If attacked they will run away and aggro wipe.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 744,
            name = "Poison",
            text = [=[Inflicts Nature damage to an enemy every 3 sec. for 15 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 40280 ===

-- === ENTRY: 40889 ===
-- generated: 0fea301f9d43
NS.RegisterNamedMob(40889, {
    name = "Sandskin Pincer",
    subtitle = "Deepsea crab",
    species = "deepsea_crab",
    zone = "Shimmering Expanse",
    source = "Sandskin Pincer",
    facts = {
        { "Race", "Deepsea crab" },
        { "Creature Type", "Beast" },
        { "Location", "Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[Sandskin Pincers are deepsea crabs found outside Legion's Rest in Shimmering Expanse.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79443,
            name = "Sand Step",
            text = [=[Shakes up the sand near the caster, causing him to disappear for 1 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective for",
            text = [=[- Drop Fiasco's Stray Parts for Crafty Crabs.]=],
        },
    },
})
-- === END: 40889 ===

-- === ENTRY: 40275 ===
-- generated: 1b6fcd388800
NS.RegisterNamedMob(40275, {
    name = "Zin'jatar Ravager",
    subtitle = "Naga · Zin'jatar",
    species = "naga",
    zone = "Ruins of Thelserai Temple, Shimmering Expanse",
    source = "Zin'jatar Ravager",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zin'jatar" },
        { "Location", "Ruins of Thelserai Temple, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zin'jatar Ravagers are naga located in Shimmering Expanse. They are also responsible for capturing the humans that shipwrecked from The Briny Cutter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 79585,
            name = "Serpent's Call",
            text = [=[Charms nearby serpents to assist the caster.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Vengeful Heart]=],
        },
    },
})
-- === END: 40275 ===

-- === ENTRY: 41115 ===
-- generated: 44e5f2edbb78
NS.RegisterNamedMob(41115, {
    name = "Varkul the Unrelenting",
    subtitle = "Kvaldir",
    species = "kvaldir",
    zone = "Nar'shola Terrace, Shimmering Expanse",
    source = "Varkul the Unrelenting",
    facts = {
        { "Race", "Kvaldir" },
        { "Creature Type", "Humanoid" },
        { "Location", "Nar'shola Terrace, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Varkul the Unrelenting is a Kvaldir located in Nar'shola Terrace of Ruins of Vashj'ir in Shimmering Expanse. He can only be seen during Visions of the Past: The Invasion of Vashj'ir chain.

        Leader of the Kvaldir forces in Vashj'ir, Varkul is known for being prideful and fearless.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Colossal Crash",
            text = [=[Knocks back all enemies within 15 yards.]=],
        },
        {
            name = "Enrage",
            text = [=[Increases the caster's attack speed by 30% and the physical damage it deals by 10% until canceled.]=],
        },
        {
            name = "Throw Harpoon",
            text = [=[Hurls a harpoon at the target, inflicting 2844 to 4156 damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                A brash Kvaldir leader, Varkul led the attack on Vashj'ir, but was slain by the Naz'jar Battlemaiden, with the help of Sira'kess Sea Witches and Sira'kess Guardians.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Not Soon Forgotten]=],
        },
    },
})
-- === END: 41115 ===

-- === ENTRY: 111177 ===
-- generated: d079b895617b
NS.RegisterNamedMob(111177, {
    name = "Zithreenai Myrmidon",
    subtitle = "Naga · Zithreenai",
    species = "naga",
    zone = "Ruins of Vashj'ir & Quel'Dormir Gardens, Shimmering Expanse",
    source = "Zithreenai Myrmidon",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Ruins of Vashj'ir & Quel'Dormir Gardens, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zithreenai Myrmidons are naga located around the Ruins of Vashj'ir and Quel'Dormir Gardens in Shimmering Expanse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 201574,
            name = "Caustic Slice",
            text = [=[Inflicts Nature damage to an enemy every 5.2 sec. for 15 sec.]=],
        },
        {
            spellID = 201151,
            name = "Flurry",
            text = [=[Fiercely attacks over 3 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 111177 ===

-- === ENTRY: 111176 ===
-- generated: f50294ef7204
NS.RegisterNamedMob(111176, {
    name = "Zithreenai Wavecaster",
    subtitle = "Naga · Zithreenai",
    species = "naga",
    zone = "Ruins of Vashj'ir & Quel'Dormir Gardens, Shimmering Expanse",
    source = "Zithreenai Wavecaster",
    facts = {
        { "Race", "Naga" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Zithreenai" },
        { "Location", "Ruins of Vashj'ir & Quel'Dormir Gardens, Shimmering Expanse" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zithreenai Wavecasters are naga located around the Ruins of Vashj'ir and Quel'Dormir Gardens in Shimmering Expanse.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 195064,
            name = "Ice Lance",
            text = [=[Deals Frost damage to an enemy target.]=],
        },
        {
            spellID = 224687,
            name = "Riptide",
            text = [=[
                Heals the target for 10% of maximum life instantly and for another 3% of maximum health every 3 sec for 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Lumenstone: Vashj'ir]=],
        },
    },
})
-- === END: 111176 ===
