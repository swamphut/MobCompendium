local _, NS = ...
NS.Accolades = NS.Accolades or {}

local Accolades = NS.Accolades

-- =========================================================================
-- Accolade Registry
-- =========================================================================
-- Each entry defines:
--   id          : unique string key stored in NS.db.accolades
--   title       : short display name shown beneath the icon in the Accolades grid
--   condition   : unlock requirement shown ONLY in the hover tooltip
--   flavor      : optional short in-universe line shown at the bottom of the hover tooltip
--   icon        : WoW texture path or FileDataID
--   target      : numeric threshold required to earn this accolade
--   detailLabel : optional prefix used when displaying saved context (e.g. "Mastered")
--   evaluate    : function(stats) -> currentCount, optionalDetailString

Accolades.LIST = {
    {
        id = "first_mastered_creature",
        title = "First Mastery",
        condition = "Master any creature by unlocking all of its recorded abilities and field notes.",
        flavor = "Every grand compendium begins with a single thorough study.",
        icon = "Interface\\Icons\\INV_Misc_Book_11",
        target = 1,
        detailLabel = "Mastered",
        evaluate = function(stats)
            return stats.masteredCount or 0, stats.firstMasteredName
        end,
    },
    {
        id = "mastered_creatures_10",
        title = "Budding Naturalist",
        condition = "Master 10 different creatures.",
        flavor = "Ten entries inked in full — your margins are finally filling out.",
        icon = "Interface\\Icons\\INV_Misc_Book_09",
        target = 10,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },
    {
        id = "mastered_creatures_25",
        title = "Field Chronicler",
        condition = "Master 25 different creatures.",
        flavor = "Enough sketches and combat notes to bind a proper expedition volume.",
        icon = "Interface\\Icons\\INV_Misc_Book_07",
        target = 25,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },
    {
        id = "mastered_creatures_50",
        title = "Seasoned Researcher",
        condition = "Master 50 different creatures.",
        flavor = "Few travelers can name a creature's habits before it even strikes.",
        icon = "Interface\\Icons\\INV_Misc_Book_08",
        target = 50,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },
    {
        id = "mastered_creatures_100",
        title = "Master Scholar",
        condition = "Master 100 different creatures.",
        flavor = "One hundred creatures catalogued down to their final secret.",
        icon = "Interface\\Icons\\INV_Misc_Book_06",
        target = 100,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },
    {
        id = "mastered_creatures_250",
        title = "High Archivist",
        condition = "Master 250 different creatures.",
        flavor = "Your living folio rivals the vaulted shelves of Dalaran.",
        icon = "Interface\\Icons\\INV_Misc_Book_12",
        target = 250,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },
    {
        id = "mastered_creatures_500",
        title = "Living Compendium",
        condition = "Master 500 different creatures.",
        flavor = "Nothing that stalks, crawls, or soars across Azeroth escapes your ink.",
        icon = "Interface\\Icons\\INV_Misc_Book_16",
        target = 500,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },
    {
        id = "mastered_creatures_1000",
        title = "Eternal Chronicler",
        condition = "Master 1,000 different creatures.",
        flavor = "One thousand creatures mastered — a monument to curiosity written in ink.",
        icon = "Interface\\Icons\\INV_Misc_Book_14",
        target = 1000,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },
    {
        id = "mastered_creatures_2000",
        title = "Grandmaster of the Compendium",
        condition = "Master 2,000 different creatures.",
        flavor = "Two thousand creatures mastered — your compendium will outlive empires.",
        icon = "Interface\\Icons\\INV_Misc_Book_15",
        target = 2000,
        evaluate = function(stats)
            return stats.masteredCount or 0
        end,
    },

    -- Row 2: Mastered Species (1 -> 100)
    {
        id = "mastered_species_1",
        title = "First Lineage",
        condition = "Master any species by unlocking all of its summary, field guide sections, sub-groups, and history.",
        flavor = "To know a creature is one thing; to understand its entire kind is another.",
        icon = "Interface\\Icons\\Ability_Tracking",
        target = 1,
        detailLabel = "Species",
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0, stats.firstMasteredSpeciesName
        end,
    },
    {
        id = "mastered_species_5",
        title = "Apprentice Taxonomist",
        condition = "Master 5 different species.",
        flavor = "Five distinct bloodlines mapped from habit to history.",
        icon = "Interface\\Icons\\Ability_Hunter_BeastCall",
        target = 5,
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0
        end,
    },
    {
        id = "mastered_species_10",
        title = "Wildlife Scholar",
        condition = "Master 10 different species.",
        flavor = "You recognize family traits before a single blow is traded.",
        icon = "Interface\\Icons\\Ability_Hunter_BeastTraining",
        target = 10,
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0
        end,
    },
    {
        id = "mastered_species_25",
        title = "Keeper of Kinship",
        condition = "Master 25 different species.",
        flavor = "Twenty-five lineages chronicled across clan, brood, and custom.",
        icon = "Interface\\Icons\\Ability_Hunter_AnimalHandler",
        target = 25,
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0
        end,
    },
    {
        id = "mastered_species_50",
        title = "Master Ecologist",
        condition = "Master 50 different species.",
        flavor = "Half a hundred species understood down to their oldest roots.",
        icon = "Interface\\Icons\\Spell_Nature_SpiritWolf",
        target = 50,
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0
        end,
    },
    {
        id = "mastered_species_75",
        title = "Warden of the Wilds",
        condition = "Master 75 different species.",
        flavor = "The wilds of Azeroth hold few secrets from your trained eye.",
        icon = "Interface\\Icons\\Ability_Hunter_BeastMastery",
        target = 75,
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0
        end,
    },
    {
        id = "mastered_species_100",
        title = "Grand Taxonomist",
        condition = "Master 100 different species.",
        flavor = "One hundred lineages mastered — a living encyclopedia of Azeroth.",
        icon = "Interface\\Icons\\Ability_Hunter_BeastWithin",
        target = 100,
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0
        end,
    },
    {
        id = "mastered_species_200",
        title = "Sovereign of the Wilds",
        condition = "Master 200 different species.",
        flavor = "Two hundred bloodlines mastered — every beast and spirit of Azeroth is known to you.",
        icon = "Interface\\Icons\\Ability_Druid_KingoftheJungle",
        target = 200,
        evaluate = function(stats)
            return stats.masteredSpeciesCount or 0
        end,
    },

    -- Field Insights Used (1 -> 250)
    {
        id = "field_insights_used_1",
        title = "Sharp Eye",
        condition = "Spend 1 Field Insight to uncover a locked creature ability or field note.",
        flavor = "Sometimes a single glimpse reveals what hours of combat hide.",
        icon = "Interface\\Icons\\INV_Misc_Spyglass_01",
        target = 1,
        evaluate = function(stats)
            return stats.fieldInsightsUsed or 0
        end,
    },
    {
        id = "field_insights_used_5",
        title = "Keen Deduction",
        condition = "Spend 10 Field Insights to uncover locked creature abilities or field notes.",
        flavor = "You're learning to read the telltale signs left behind on the field.",
        icon = "Interface\\Icons\\INV_Misc_Spyglass_02",
        target = 10,
        evaluate = function(stats)
            return stats.fieldInsightsUsed or 0
        end,
    },
    {
        id = "field_insights_used_25",
        title = "Field Analyst",
        condition = "Spend 50 Field Insights to uncover locked creature abilities or field notes.",
        flavor = "Fifty hidden secrets pried loose through pure observation.",
        icon = "Interface\\Icons\\INV_Misc_Spyglass_03",
        target = 50,
        evaluate = function(stats)
            return stats.fieldInsightsUsed or 0
        end,
    },
    {
        id = "field_insights_used_75",
        title = "Piercing Gaze",
        condition = "Spend 125 Field Insights to uncover locked creature abilities or field notes.",
        flavor = "No trick or hidden trait escapes your field glass for long.",
        icon = "Interface\\Icons\\Ability_EyeOfTheOwl",
        target = 125,
        evaluate = function(stats)
            return stats.fieldInsightsUsed or 0
        end,
    },
    {
        id = "field_insights_used_150",
        title = "Omniscient Scholar",
        condition = "Spend 250 Field Insights to uncover locked creature abilities or field notes.",
        flavor = "Two hundred and fifty breakthroughs — you see right through the wilds themselves.",
        icon = "Interface\\Icons\\Spell_Holy_MindVision",
        target = 250,
        evaluate = function(stats)
            return stats.fieldInsightsUsed or 0
        end,
    },

    -- Normal Compendium Entries (100 -> 2,000)
    {
        id = "entries_normal_100",
        title = "Field Cataloguer",
        condition = "Record 100 unique Normal creatures in your Compendium.",
        flavor = "Every road across Azeroth adds fresh sketches to your margins.",
        icon = "Interface\\Icons\\Ability_DualWield",
        target = 100,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.normal) or 0
        end,
    },
    {
        id = "entries_normal_500",
        title = "Atlas of the Frontier",
        condition = "Record 500 unique Normal creatures in your Compendium.",
        flavor = "Five hundred distinct foes logged across hill, hollow, and coast.",
        icon = "Interface\\Icons\\Ability_Warrior_SavageBlow",
        target = 500,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.normal) or 0
        end,
    },
    {
        id = "entries_normal_2000",
        title = "Encyclopedia of Azeroth",
        condition = "Record 2,000 unique Normal creatures in your Compendium.",
        flavor = "Two thousand entries strong — a true lifetime of field exploration.",
        icon = "Interface\\Icons\\Ability_Warrior_Bladestorm",
        target = 2000,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.normal) or 0
        end,
    },

    -- Elite Compendium Entries (25 -> 500)
    {
        id = "entries_elite_25",
        title = "Elite Observer",
        condition = "Record 25 unique Elite creatures in your Compendium.",
        flavor = "You do not flinch when a golden dragon coils around a foe's crest.",
        icon = "Interface\\Icons\\inv_misc_head_dragon_bronze",
        target = 25,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.elite) or 0
        end,
    },
    {
        id = "entries_elite_150",
        title = "Champion Chronicler",
        condition = "Record 150 unique Elite creatures in your Compendium.",
        flavor = "Fortresses, champions, and dungeon halls all yield their secrets to your pen.",
        icon = "Interface\\Icons\\Ability_Warrior_Rampage",
        target = 150,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.elite) or 0
        end,
    },
    {
        id = "entries_elite_500",
        title = "Archivist of the Mighty",
        condition = "Record 500 unique Elite creatures in your Compendium.",
        flavor = "Five hundred of Azeroth's fiercest guardians documented in full.",
        icon = "Interface\\Icons\\Ability_Warrior_TitansGrip",
        target = 500,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.elite) or 0
        end,
    },

    -- Rare Compendium Entries (10 -> 200)
    {
        id = "entries_rare_10",
        title = "Silver Sighting",
        condition = "Record 10 unique Rare creatures in your Compendium.",
        flavor = "A glint of silver in the wilds is a scholar's favorite invitation.",
        icon = "Interface\\Icons\\inv_misc_head_dragon_blue",
        target = 10,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.rare) or 0
        end,
    },
    {
        id = "entries_rare_50",
        title = "Trophy Tracker",
        condition = "Record 50 unique Rare creatures in your Compendium.",
        flavor = "Patience, sharp eyes, and a knack for finding what hides off the beaten path.",
        icon = "Interface\\Icons\\Ability_Hunter_SniperShot",
        target = 50,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.rare) or 0
        end,
    },
    {
        id = "entries_rare_200",
        title = "Curator of the Rare",
        condition = "Record 200 unique Rare creatures in your Compendium.",
        flavor = "What others call legends, you call footnotes.",
        icon = "Interface\\Icons\\Ability_Hunter_MasterMarksman",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.rare) or 0
        end,
    },

    -- Rare Elite Compendium Entries (10 -> 200)
    {
        id = "entries_rareelite_10",
        title = "Dread Sighting",
        condition = "Record 10 unique Rare Elite creatures in your Compendium.",
        flavor = "Rare, dangerous, and now thoroughly documented.",
        icon = "Interface\\Icons\\inv_misc_head_dragon_black",
        target = 10,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.rareelite) or 0
        end,
    },
    {
        id = "entries_rareelite_50",
        title = "Apex Spotter",
        condition = "Record 50 unique Rare Elite creatures in your Compendium.",
        flavor = "The deadliest loners of every frontier have earned a page in your journal.",
        icon = "Interface\\Icons\\INV_Misc_Head_Dragon_Green",
        target = 50,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.rareelite) or 0
        end,
    },
    {
        id = "entries_rareelite_200",
        title = "Mythic Specimen Collector",
        condition = "Record 200 unique Rare Elite creatures in your Compendium.",
        flavor = "Two hundred apex terrors reduced to neat ink and specimen notes.",
        icon = "Interface\\Icons\\INV_Misc_Head_Dragon_01",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.rareelite) or 0
        end,
    },

    -- Boss Compendium Entries (10 -> 150)
    {
        id = "entries_boss_10",
        title = "Tyrant's Dossier",
        condition = "Record 10 unique Bosses in your Compendium.",
        flavor = "Even the rulers of sanctums and strongholds leave a record behind.",
        icon = "Interface\\Icons\\inv_misc_bone_humanskull_02",
        target = 10,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.boss) or 0
        end,
    },
    {
        id = "entries_boss_50",
        title = "Chronicle of Warlords",
        condition = "Record 50 unique Bosses in your Compendium.",
        flavor = "Fifty crowned threats encountered and archived.",
        icon = "Interface\\Icons\\Spell_Shadow_DeathAndDecay",
        target = 50,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.boss) or 0
        end,
    },
    {
        id = "entries_boss_150",
        title = "Kingslayer's Ledger",
        condition = "Record 150 unique Bosses in your Compendium.",
        flavor = "Gods, dragons, and warlords — all preserved as chapters in your compendium.",
        icon = "Interface\\Icons\\INV_Crown_01",
        target = 150,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.boss) or 0
        end,
    },

    -- Minion Compendium Entries (5 -> 75)
    {
        id = "entries_minion_10",
        title = "Summoner's Footnote",
        condition = "Record 5 unique Minions in your Compendium.",
        flavor = "Even conjured lackeys deserve a proper margin entry.",
        icon = "Interface\\Icons\\inv_babyfaeriedragon",
        target = 5,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.minion) or 0
        end,
    },
    {
        id = "entries_minion_50",
        title = "Catalog of Thralls",
        condition = "Record 25 unique Minions in your Compendium.",
        flavor = "Summon as many servants as you like — you'll log every variety.",
        icon = "Interface\\Icons\\Spell_Shadow_SummonImp",
        target = 25,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.minion) or 0
        end,
    },
    {
        id = "entries_minion_150",
        title = "Index of the Underlings",
        condition = "Record 75 unique Minions in your Compendium.",
        flavor = "Seventy-five summoned thralls, sprites, and servants archived.",
        icon = "Interface\\Icons\\Spell_Shadow_EnslaveDemon",
        target = 75,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.minion) or 0
        end,
    },

    -- Critter Compendium Entries (10 -> 100)
    {
        id = "entries_critter_15",
        title = "Small Wonders",
        condition = "Record 10 unique Critters in your Compendium.",
        flavor = "Strictly for scientific classification, of course.",
        icon = "Interface\\Icons\\INV_Misc_Rabbit_2",
        target = 10,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.critter) or 0
        end,
    },
    {
        id = "entries_critter_75",
        title = "Underbrush Naturalist",
        condition = "Record 40 unique Critters in your Compendium.",
        flavor = "Not a single squirrel, frog, or beetle escapes your field notes.",
        icon = "Interface\\Icons\\Spell_Magic_PolymorphChicken",
        target = 40,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.critter) or 0
        end,
    },
    {
        id = "entries_critter_200",
        title = "Grand Critterologist",
        condition = "Record 100 unique Critters in your Compendium.",
        flavor = "The smallest denizens of Azeroth have never been so thoroughly indexed.",
        icon = "Interface\\Icons\\Spell_Nature_Polymorph",
        target = 100,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.critter) or 0
        end,
    },

    -- Wild Pet Compendium Entries (10 -> 100)
    {
        id = "entries_wildpet_15",
        title = "Wild Menagerie",
        condition = "Record 10 unique Wild Pets in your Compendium.",
        flavor = "Some travelers carry cages. You carry a field journal.",
        icon = "Interface\\Icons\\inv_box_petcarrier_01",
        target = 10,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.wildpet) or 0
        end,
    },
    {
        id = "entries_wildpet_75",
        title = "Roving Tamer's Guide",
        condition = "Record 40 unique Wild Pets in your Compendium.",
        flavor = "Forty spirited wild companions logged across meadow and crag.",
        icon = "Interface\\Icons\\Ability_Hunter_MendPet",
        target = 40,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.wildpet) or 0
        end,
    },
    {
        id = "entries_wildpet_200",
        title = "Compendium of Companions",
        condition = "Record 100 unique Wild Pets in your Compendium.",
        flavor = "One hundred wild companions catalogued from every corner of Azeroth.",
        icon = "Interface\\Icons\\Ability_Hunter_Pet_Cat",
        target = 100,
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.wildpet) or 0
        end,
    },

    -- Continent Accolades (200 Entries -> 300 Mastered per Continent)
    -- Eastern Kingdoms (includes Quel'Thalas)
    {
        id = "continent_ek_entries_200",
        title = "Eastern Kingdoms Surveyor",
        condition = "Record 200 unique creatures in the Eastern Kingdoms.",
        flavor = "From Booty Bay's jungles to the spires of Quel'Thalas, your pages grow heavy.",
        icon = "Interface\\Icons\\Achievement_Zone_EasternKingdoms_01",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.eastern_kingdoms) or 0
        end,
    },
    {
        id = "continent_ek_mastered_300",
        title = "Master of the Eastern Kingdoms",
        condition = "Master 300 different creatures in the Eastern Kingdoms.",
        flavor = "Three hundred denizens of the old realms studied down to their last trick.",
        icon = "Interface\\Icons\\INV_BannerPVP_02",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.eastern_kingdoms) or 0
        end,
    },

    -- Kalimdor
    {
        id = "continent_kalimdor_entries_200",
        title = "Kalimdor Surveyor",
        condition = "Record 200 unique creatures in Kalimdor.",
        flavor = "Ancient forests, sun-baked barrens, and whispering dunes alike fill your margins.",
        icon = "Interface\\Icons\\Achievement_Zone_Kalimdor_01",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.kalimdor) or 0
        end,
    },
    {
        id = "continent_kalimdor_mastered_300",
        title = "Master of Kalimdor",
        condition = "Master 300 different creatures in Kalimdor.",
        flavor = "From Hyjal's boughs to Silithus' sands, Kalimdor's wilds hold no mysteries for you.",
        icon = "Interface\\Icons\\Ability_Druid_TreeofLife",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.kalimdor) or 0
        end,
    },

    -- Outland
    {
        id = "continent_outland_entries_200",
        title = "Outland Surveyor",
        condition = "Record 200 unique creatures in Outland.",
        flavor = "Even on a shattered world adrift in the Twisting Nether, life finds a fierce foothold.",
        icon = "Interface\\Icons\\Achievement_Zone_Outland_01",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.outland) or 0
        end,
    },
    {
        id = "continent_outland_mastered_300",
        title = "Master of Outland",
        condition = "Master 300 different creatures in Outland.",
        flavor = "Demons, sporebats, and nether-drakes — all neatly bound in your field notes.",
        icon = "Interface\\Icons\\INV_Weapon_Glave_01",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.outland) or 0
        end,
    },

    -- Northrend
    {
        id = "continent_northrend_entries_200",
        title = "Northrend Surveyor",
        condition = "Record 200 unique creatures in Northrend.",
        flavor = "Ink freezes fast on the Roof of the World, yet your ledger never slows.",
        icon = "Interface\\Icons\\Achievement_Zone_Northrend_01",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.northrend) or 0
        end,
    },
    {
        id = "continent_northrend_mastered_300",
        title = "Master of Northrend",
        condition = "Master 300 different creatures in Northrend.",
        flavor = "Three hundred chill-forged beasts, nerubians, and scourge documented in full.",
        icon = "Interface\\Icons\\Spell_Frost_ArcticWinds",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.northrend) or 0
        end,
    },

    -- Pandaria
    {
        id = "continent_pandaria_entries_200",
        title = "Pandaria Surveyor",
        condition = "Record 200 unique creatures in Pandaria.",
        flavor = "Behind ten thousand years of mist waited a scholar's paradise.",
        icon = "Interface\\Icons\\Ability_Monk_TigerPalm",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.pandaria) or 0
        end,
    },
    {
        id = "continent_pandaria_mastered_300",
        title = "Master of Pandaria",
        condition = "Master 300 different creatures in Pandaria.",
        flavor = "The Lorewalkers themselves would envy the depth of your Pandaren field studies.",
        icon = "Interface\\Icons\\INV_Misc_Gem_Emerald_01",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.pandaria) or 0
        end,
    },

    -- Draenor
    {
        id = "continent_draenor_entries_200",
        title = "Draenor Surveyor",
        condition = "Record 200 unique creatures in Draenor.",
        flavor = "A savage frontier where every beast is twice the size and twice as hungry.",
        icon = "Interface\\Icons\\Ability_Racial_BloodRage",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.draenor) or 0
        end,
    },
    {
        id = "continent_draenor_mastered_300",
        title = "Master of Draenor",
        condition = "Master 300 different creatures in Draenor.",
        flavor = "Three hundred untamed predators of Draenor catalogued without losing a hand.",
        icon = "Interface\\Icons\\INV_Axe_09",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.draenor) or 0
        end,
    },

    -- Broken Isles
    {
        id = "continent_broken_isles_entries_200",
        title = "Broken Isles Surveyor",
        condition = "Record 200 unique creatures in the Broken Isles.",
        flavor = "Ancient groves, storm-wracked peaks, and fel-scarred shores — all recorded.",
        icon = "Interface\\Icons\\Spell_Arcane_PortalDalaran",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.broken_isles) or 0
        end,
    },
    {
        id = "continent_broken_isles_mastered_300",
        title = "Master of the Broken Isles",
        condition = "Master 300 different creatures in the Broken Isles.",
        flavor = "Neither Highmountain's heights nor the Legion's ranks could hide from your quill.",
        icon = "Interface\\Icons\\Spell_Shadow_DemonForm",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.broken_isles) or 0
        end,
    },

    -- Kul Tiras
    {
        id = "continent_kul_tiras_entries_200",
        title = "Kul Tiras Surveyor",
        condition = "Record 200 unique creatures in Kul Tiras.",
        flavor = "Salt spray, witch-haunted woods, and tidal caverns inked onto every chart.",
        icon = "Interface\\Icons\\INV_Misc_Map_01",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.kul_tiras) or 0
        end,
    },
    {
        id = "continent_kul_tiras_mastered_300",
        title = "Master of Kul Tiras",
        condition = "Master 300 different creatures in Kul Tiras.",
        flavor = "Every sea-beast, wicker construct, and cove-dweller of the maritime realm mastered.",
        icon = "Interface\\Icons\\Spell_Frost_SummonWaterElemental",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.kul_tiras) or 0
        end,
    },

    -- Zandalar
    {
        id = "continent_zandalar_entries_200",
        title = "Zandalar Surveyor",
        condition = "Record 200 unique creatures in Zandalar.",
        flavor = "Golden ziggurats, primeval jungles, and scorching sands teeming with ancient life.",
        icon = "Interface\\Icons\\Racial_Troll_Berserk",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.zandalar) or 0
        end,
    },
    {
        id = "continent_zandalar_mastered_300",
        title = "Master of Zandalar",
        condition = "Master 300 different creatures in Zandalar.",
        flavor = "Three hundred beasts and loa-touched denizens of the Zandalari empire mastered.",
        icon = "Interface\\Icons\\Ability_Hunter_Pet_Raptor",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.zandalar) or 0
        end,
    },

    -- The Shadowlands
    {
        id = "continent_shadowlands_entries_200",
        title = "Shadowlands Surveyor",
        condition = "Record 200 unique creatures in the Shadowlands.",
        flavor = "Even beyond the veil of death, a thorough naturalist keeps taking notes.",
        icon = "Interface\\Icons\\Spell_Shadow_SoulGem",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.shadowlands) or 0
        end,
    },
    {
        id = "continent_shadowlands_mastered_300",
        title = "Master of the Shadowlands",
        condition = "Master 300 different creatures in the Shadowlands.",
        flavor = "Three hundred denizens of the afterlives documented and understood.",
        icon = "Interface\\Icons\\Spell_Shadow_SoulLeech_3",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.shadowlands) or 0
        end,
    },

    -- Dragon Isles
    {
        id = "continent_dragon_isles_entries_200",
        title = "Dragon Isles Surveyor",
        condition = "Record 200 unique creatures in the Dragon Isles.",
        flavor = "The Dragonscale Expedition could hardly ask for a finer field survey.",
        icon = "Interface\\Icons\\Ability_Mount_Drake_Bronze",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.dragon_isles) or 0
        end,
    },
    {
        id = "continent_dragon_isles_mastered_300",
        title = "Master of the Dragon Isles",
        condition = "Master 300 different creatures in the Dragon Isles.",
        flavor = "Three hundred primal and draconic inhabitants of the ancestral isles mastered.",
        icon = "Interface\\Icons\\Ability_Mount_Drake_Red",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.dragon_isles) or 0
        end,
    },

    -- Khaz Algar
    {
        id = "continent_khaz_algar_entries_200",
        title = "Khaz Algar Surveyor",
        condition = "Record 200 unique creatures in Khaz Algar.",
        flavor = "From Dorn's windswept cliffs down into Azj-Kahet's shadowed depths.",
        icon = "Interface\\Icons\\INV_Pick_02",
        target = 200,
        evaluate = function(stats)
            return (stats.entriesByContinent and stats.entriesByContinent.khaz_algar) or 0
        end,
    },
    {
        id = "continent_khaz_algar_mastered_300",
        title = "Master of Khaz Algar",
        condition = "Master 300 different creatures in Khaz Algar.",
        flavor = "Three hundred subterranean and surface dwellers of Khaz Algar mastered in full.",
        icon = "Interface\\Icons\\Spell_Nature_EarthElemental_Totem",
        target = 300,
        evaluate = function(stats)
            return (stats.masteredByContinent and stats.masteredByContinent.khaz_algar) or 0
        end,
    },

    -- Exploration & Wanderlust
    {
        id = "continents_visited_6",
        title = "Passport Stamped",
        condition = "Record at least one creature on 6 different main continents.",
        flavor = "Half a world of ink stains, and the horizon still calls.",
        icon = "Interface\\Icons\\INV_Misc_Map02",
        target = 6,
        evaluate = function(stats)
            return stats.continentsVisited or 0
        end,
    },
    {
        id = "continents_visited_12",
        title = "Across Every Horizon",
        condition = "Record at least one creature on all 12 main continents.",
        flavor = "From Azeroth's oldest shores to shattered skies and realms beyond.",
        icon = "Interface\\Icons\\INV_Misc_Map09",
        target = 12,
        evaluate = function(stats)
            return stats.continentsVisited or 0
        end,
    },
    {
        id = "zones_visited_50",
        title = "Wandering Footsteps",
        condition = "Record creatures across 50 different open-world zones.",
        flavor = "Fifty distinct hunting grounds, hollows, and highlands logged.",
        icon = "Interface\\Icons\\INV_Boots_05",
        target = 50,
        evaluate = function(stats)
            return stats.openWorldZonesVisited or 0
        end,
    },
    {
        id = "zones_visited_150",
        title = "Every Corner of the Map",
        condition = "Record creatures across 150 different open-world zones.",
        flavor = "There are few valleys or crags left where your ink hasn't dried.",
        icon = "Interface\\Icons\\INV_Misc_Map08",
        target = 150,
        evaluate = function(stats)
            return stats.openWorldZonesVisited or 0
        end,
    },
    {
        id = "same_mob_3_zones",
        title = "Small World",
        condition = "Encounter the exact same creature in 3 different open-world zones.",
        flavor = "Wait — haven't I sketched you somewhere before?",
        icon = "Interface\\Icons\\Spell_Arcane_Blink",
        target = 3,
        detailLabel = "Creature",
        evaluate = function(stats)
            return stats.maxZonesForSingleMob or 0, stats.smallWorldMobName
        end,
    },
    {
        id = "instances_visited_1",
        title = "Into the Sanctum",
        condition = "Record your first creature inside a dungeon, raid, or delve.",
        flavor = "The wilds are only half the story; deeper vaults guard rarer quarry.",
        icon = "Interface\\Icons\\INV_Misc_Key_13",
        target = 1,
        detailLabel = "Instance",
        evaluate = function(stats)
            return stats.instancesVisited or 0, stats.firstInstanceName
        end,
    },
    {
        id = "instances_visited_10",
        title = "Sanctum Explorer",
        condition = "Record creatures across 10 different dungeons, raids, or delves.",
        flavor = "Ten sealed strongholds pried open for the sake of research.",
        icon = "Interface\\Icons\\INV_Misc_Key_14",
        target = 10,
        evaluate = function(stats)
            return stats.instancesVisited or 0
        end,
    },
    {
        id = "instances_visited_25",
        title = "Sanctum Archivist",
        condition = "Record creatures across 25 different dungeons, raids, or delves.",
        flavor = "Twenty-five instanced archives indexed — even ancient wards can't keep you out.",
        icon = "Interface\\Icons\\INV_Misc_Key_15",
        target = 25,
        evaluate = function(stats)
            return stats.instancesVisited or 0
        end,
    },
    {
        id = "creature_types_10",
        title = "Full Spectrum",
        condition = "Record creatures of 10 different Creature Types (Beast, Humanoid, Undead, Elemental, Demon, Dragonkin, Giant, Mechanical, Aberration, Critter, etc.).",
        flavor = "Flesh, bone, flame, clockwork, and void — every form of life earns a page.",
        icon = "Interface\\Icons\\Spell_Arcane_PrismaticCloak",
        target = 10,
        evaluate = function(stats)
            return stats.creatureTypesCount or 0
        end,
    },

    -- Deep Lore & Mastery
    {
        id = "first_fully_mastered_creature",
        title = "The Golden Standard",
        condition = "Earn your first Gold Star by fully mastering a creature and its entire species lore.",
        flavor = "Not a single line, rumor, or ancient chapter left unwritten.",
        icon = "Interface\\Icons\\Spell_Holy_AuraOfLight",
        target = 1,
        detailLabel = "Fully Mastered",
        evaluate = function(stats)
            return stats.fullyMasteredCount or 0, stats.firstFullyMasteredName
        end,
    },
    {
        id = "species_subgroups_10",
        title = "Bloodlines & Broods",
        condition = "Discover 10 different species sub-groups (tribes, broods, clans, or types).",
        flavor = "Every lineage branches into customs all its own.",
        icon = "Interface\\Icons\\INV_Banner_03",
        target = 10,
        evaluate = function(stats)
            return stats.discoveredSubgroupsCount or 0
        end,
    },
    {
        id = "species_subgroups_30",
        title = "Chronicler of Kin",
        condition = "Discover 30 different species sub-groups (tribes, broods, clans, or types).",
        flavor = "Thirty distinct tribes, broods, and factions traced across the world.",
        icon = "Interface\\Icons\\Achievement_Reputation_08",
        target = 30,
        evaluate = function(stats)
            return stats.discoveredSubgroupsCount or 0
        end,
    },
    {
        id = "species_history_5",
        title = "Student of the Past",
        condition = "Unlock 5 Species History chapters.",
        flavor = "To understand what stalks today, read what came before.",
        icon = "Interface\\Icons\\INV_Misc_Note_02",
        target = 5,
        evaluate = function(stats)
            return stats.unlockedHistoryCount or 0
        end,
    },
    {
        id = "species_history_20",
        title = "Living Historian",
        condition = "Unlock 20 Species History chapters.",
        flavor = "Twenty chronicles of fallen empires, migrations, and ancient pacts restored.",
        icon = "Interface\\Icons\\INV_Scroll_05",
        target = 20,
        evaluate = function(stats)
            return stats.unlockedHistoryCount or 0
        end,
    },
    {
        id = "patient_observer_open_world",
        title = "Patient Observer",
        condition = "Master an open-world creature that has at least 3 recorded abilities without spending any Field Insights on it.",
        flavor = "Anyone can strike fast. A true scholar waits to see every trick.",
        icon = "Interface\\Icons\\INV_Misc_PocketWatch_01",
        target = 1,
        detailLabel = "Creature",
        evaluate = function(stats)
            return stats.patientObserverCount or 0, stats.patientObserverMobName
        end,
    },
    {
        id = "abilities_observed_10",
        title = "Spellcraft Apprentice",
        condition = "Observe 10 distinct creature abilities across the Compendium.",
        flavor = "First rule of field research: write down what just hit you.",
        icon = "Interface\\Icons\\Spell_Arcane_Arcane01",
        target = 10,
        evaluate = function(stats)
            return stats.distinctAbilitiesCount or 0
        end,
    },
    {
        id = "abilities_observed_100",
        title = "Spellcraft Scholar",
        condition = "Observe 100 distinct creature abilities across the Compendium.",
        flavor = "One hundred curses, strikes, and incantations catalogued firsthand.",
        icon = "Interface\\Icons\\Spell_Arcane_Arcane02",
        target = 100,
        evaluate = function(stats)
            return stats.distinctAbilitiesCount or 0
        end,
    },
    {
        id = "abilities_observed_250",
        title = "Arcane Field Master",
        condition = "Observe 250 distinct creature abilities across the Compendium.",
        flavor = "Few battle-mages have witnessed so wide a repertoire in the wild.",
        icon = "Interface\\Icons\\Spell_Arcane_Arcane03",
        target = 250,
        evaluate = function(stats)
            return stats.distinctAbilitiesCount or 0
        end,
    },
    {
        id = "abilities_observed_500",
        title = "Grand Grimoire",
        condition = "Observe 500 distinct creature abilities across the Compendium.",
        flavor = "Five hundred techniques preserved — an entire grimoire of Azeroth's foes.",
        icon = "Interface\\Icons\\Spell_Arcane_Arcane04",
        target = 500,
        evaluate = function(stats)
            return stats.distinctAbilitiesCount or 0
        end,
    },

    -- Spoils & Loot Quirks
    {
        id = "loot_poor_50",
        title = "Pockets Full of Lint",
        condition = "Record 50 unique Poor (gray) junk drops in your Compendium.",
        flavor = "Cracked fangs, ruined pelts, and soggy boots — every scrap tells a story.",
        icon = "Interface\\Icons\\INV_Misc_Pelt_Wolf_Ruin_01",
        target = 50,
        evaluate = function(stats)
            return stats.poorLootCount or 0
        end,
    },
    {
        id = "loot_epic_1",
        title = "Purple Glimmer",
        condition = "Record your first Epic (purple) item drop in your Compendium.",
        flavor = "That unmistakable violet shine peeking out of a loot pile never gets old.",
        icon = "Interface\\Icons\\INV_Misc_Gem_Amethyst_02",
        target = 1,
        detailLabel = "Item",
        evaluate = function(stats)
            return stats.epicLootCount or 0, stats.firstEpicItemName
        end,
    },
    {
        id = "loot_unique_100",
        title = "Spoils Collector",
        condition = "Record 100 unique loot drops across the Compendium.",
        flavor = "A hundred trinkets, reagents, and curios catalogued from the field.",
        icon = "Interface\\Icons\\INV_Misc_Bag_08",
        target = 100,
        evaluate = function(stats)
            return stats.uniqueLootCount or 0
        end,
    },
    {
        id = "loot_unique_500",
        title = "Treasure Hoarder",
        condition = "Record 500 unique loot drops across the Compendium.",
        flavor = "Five hundred spoils indexed — half scholar, half dragon.",
        icon = "Interface\\Icons\\INV_Misc_Coin_02",
        target = 500,
        evaluate = function(stats)
            return stats.uniqueLootCount or 0
        end,
    },
    {
        id = "loot_single_mob_10",
        title = "Walking Piñata",
        condition = "Record 10 different loot drops from a single creature.",
        flavor = "Where on earth was it carrying all of this?",
        icon = "Interface\\Icons\\INV_Misc_Gift_01",
        target = 10,
        detailLabel = "Creature",
        evaluate = function(stats)
            return stats.maxLootSingleMob or 0, stats.pinataMobName
        end,
    },

    -- Feature-Discovery & Playful Accolades
    {
        id = "first_critter",
        title = "I Swear It Looked Hostile",
        condition = "Record your very first Critter in the Compendium.",
        flavor = "It was coming right for you. Probably.",
        icon = "Interface\\Icons\\Ability_Druid_Cower",
        target = 1,
        detailLabel = "Critter",
        evaluate = function(stats)
            return (stats.entriesByRank and stats.entriesByRank.critter) or 0, stats.firstCritterName
        end,
    },
    {
        id = "single_mob_kills_100",
        title = "Personal Vendetta",
        condition = "Slay a single creature 50 times.",
        flavor = "At some point, field research stops being strictly academic.",
        icon = "Interface\\Icons\\Ability_Warrior_EndlessRage",
        target = 50,
        detailLabel = "Nemesis",
        evaluate = function(stats)
            return stats.maxKillsSingleMob or 0, stats.nemesisMobName
        end,
    },
    {
        id = "single_mob_kills_500",
        title = "Arch-Nemesis",
        condition = "Slay a single creature 125 times.",
        flavor = "Whatever grudge started this, it has long since become legend.",
        icon = "Interface\\Icons\\Spell_Shadow_DeathCoil",
        target = 125,
        detailLabel = "Nemesis",
        evaluate = function(stats)
            return stats.maxKillsSingleMob or 0, stats.nemesisMobName
        end,
    },
    {
        id = "voices_heard_25",
        title = "Echoes of the Wild",
        condition = "Listen to 25 different creatures' voices using the voice preview button.",
        flavor = "Roars, chirps, and battle cries — a field journal best experienced aloud.",
        icon = "Interface\\Icons\\INV_Misc_Horn_01",
        target = 25,
        evaluate = function(stats)
            return stats.voicesHeardCount or 0
        end,
    },
    {
        id = "map_pin_used_1",
        title = "Retracing Your Steps",
        condition = "Use the Show Last Encounter button to track a creature's last recorded location.",
        flavor = "Good field notes always tell you how to find your way back.",
        icon = "Interface\\Icons\\Ability_Hunter_Pathfinding",
        target = 1,
        detailLabel = "Tracked",
        evaluate = function(stats)
            return stats.mapPinsUsed or 0, stats.firstPinMobName
        end,
    },
    {
        id = "maxed_insight_zones_3",
        title = "Well-Prepared",
        condition = "Hold 5/5 Field Insight charges simultaneously in 3 different zones.",
        flavor = "A sharp scholar always keeps a few breakthroughs in reserve.",
        icon = "Interface\\Icons\\Ability_Rogue_Preparation",
        target = 3,
        evaluate = function(stats)
            return stats.maxedInsightZones or 0
        end,
    },

    -- Legendary Accolades (10 pinnacle feats completing the 11x10 grid)
    {
        id = "legendary_entries_5000",
        title = "The Walking Atlas",
        condition = "Record 5,000 unique creatures in your Compendium.",
        flavor = "Five thousand entries bound in leather and ink — few libraries on Azeroth rival what you carry in your pack.",
        icon = "Interface\\Icons\\INV_Misc_Book_05",
        legendary = true,
        target = 5000,
        evaluate = function(stats)
            return stats.uniqueEntriesCount or 0
        end,
    },
    {
        id = "legendary_total_kills_100000",
        title = "Ten Thousand Strong",
        condition = "Record 10,000 total creature kills across the Compendium.",
        flavor = "Armies have risen and fallen with fewer names on their ledgers.",
        icon = "Interface\\Icons\\INV_Hammer_Unique_Sulfuras",
        legendary = true,
        target = 10000,
        evaluate = function(stats)
            return stats.totalKillsAllMobs or 0
        end,
    },
    {
        id = "legendary_single_mob_kills_2500",
        title = "Eternal Grudge",
        condition = "Slay a single creature 250 times.",
        flavor = "You no longer need field notes for this one. You could sketch it blindfolded.",
        icon = "Interface\\Icons\\Spell_Shadow_Possession",
        legendary = true,
        target = 250,
        detailLabel = "Nemesis",
        evaluate = function(stats)
            return stats.maxKillsSingleMob or 0, stats.nemesisMobName
        end,
    },
    {
        id = "legendary_all_12_continents_mastered",
        title = "Master of All Twelve",
        condition = "Master at least 350 creatures on every single one of the 12 main continents.",
        flavor = "No corner of Azeroth, Draenor, Outland, or the afterlives escaped your rigorous study.",
        icon = "Interface\\Icons\\Spell_Nature_StarFall",
        legendary = true,
        target = 12,
        evaluate = function(stats)
            return stats.continentsMastered350Count or 0
        end,
    },
    {
        id = "legendary_patient_observer_50",
        title = "The Purest Scholar",
        condition = "Master 50 different open-world creatures with 3+ recorded abilities without spending any Field Insights on them.",
        flavor = "Patience honed to perfection — fifty formidable foes studied purely through steel and observation.",
        icon = "Interface\\Icons\\INV_Misc_PocketWatch_02",
        legendary = true,
        target = 50,
        evaluate = function(stats)
            return stats.patientObserverCount or 0
        end,
    },
    {
        id = "legendary_gold_stars_250",
        title = "Golden Dynasty",
        condition = "Earn 250 Gold Stars by fully mastering creatures along with their entire species lore.",
        flavor = "Two hundred and fifty entries gilded from first sighting to final history.",
        icon = "Interface\\Icons\\Spell_Holy_DivineIntervention",
        legendary = true,
        target = 250,
        evaluate = function(stats)
            return stats.fullyMasteredCount or 0
        end,
    },
    {
        id = "legendary_instances_75",
        title = "Sovereign of the Sanctums",
        condition = "Record creatures across 75 different dungeons, raids, and delves.",
        flavor = "From forgotten vaults to fallen citadels, no sealed threshold has turned you away.",
        icon = "Interface\\Icons\\Achievement_Dungeon_GloryoftheRaider",
        legendary = true,
        target = 75,
        evaluate = function(stats)
            return stats.instancesVisited or 0
        end,
    },
    {
        id = "legendary_loot_unique_2500",
        title = "Vault of Legends",
        condition = "Record 2,500 unique loot drops across the Compendium.",
        flavor = "A catalog of relics, trophies, and oddities vast enough to make a goblin weep.",
        icon = "Interface\\Icons\\INV_Misc_Gem_Diamond_01",
        legendary = true,
        target = 2500,
        evaluate = function(stats)
            return stats.uniqueLootCount or 0
        end,
    },
    {
        id = "legendary_abilities_1000",
        title = "Arcane Omniscience",
        condition = "Observe 1,000 distinct creature abilities across the Compendium.",
        flavor = "One thousand spells, curses, and combat techniques documented — nothing can surprise you anymore.",
        icon = "Interface\\Icons\\Spell_Arcane_MindMastery",
        legendary = true,
        target = 1000,
        evaluate = function(stats)
            return stats.distinctAbilitiesCount or 0
        end,
    },
    {
        id = "legendary_all_accolades",
        title = "The Living Legend",
        condition = "Earn all 109 other Field Accolades.",
        flavor = "You did not merely read the Compendium. You became its legend.",
        icon = "Interface\\Icons\\INV_Crown_02",
        legendary = true,
        isMetaAll = true,
        target = 109,
        evaluate = function(stats)
            return stats.earnedNonMetaCount or 0
        end,
    },
}

Accolades.BY_ID = {}
for _, def in ipairs(Accolades.LIST) do
    Accolades.BY_ID[def.id] = def
end

-- =========================================================================
-- Persistence Helpers
-- =========================================================================

local function EnsureStore()
    if not NS.db then
        return nil
    end
    if type(NS.db.accolades) ~= "table" then
        NS.db.accolades = {}
    end
    return NS.db.accolades
end

local function EnsureProgressStore()
    if not NS.db then
        return nil
    end
    if type(NS.db.accoladeProgress) ~= "table" then
        NS.db.accoladeProgress = {}
    end
    return NS.db.accoladeProgress
end

function Accolades.RecordVoiceHeard(npcID)
    if not npcID then
        return
    end
    local canonicalID = (NS.ResolveCanonicalNpcID and NS.ResolveCanonicalNpcID(npcID)) or npcID
    local prog = EnsureProgressStore()
    if not prog then
        return
    end
    if type(prog.voicesHeard) ~= "table" then
        prog.voicesHeard = {}
    end
    if not prog.voicesHeard[canonicalID] then
        prog.voicesHeard[canonicalID] = true
        Accolades.Evaluate()
    end
end

function Accolades.RecordMapPinUsed(mobName)
    local prog = EnsureProgressStore()
    if not prog then
        return
    end
    prog.mapPinsUsed = (prog.mapPinsUsed or 0) + 1
    if not prog.firstPinMobName and type(mobName) == "string" and mobName ~= "" then
        prog.firstPinMobName = mobName
    end
    Accolades.Evaluate()
end

function Accolades.IsUnlocked(accoladeID)
    if not accoladeID or not NS.db or type(NS.db.accolades) ~= "table" then
        return nil
    end
    return NS.db.accolades[accoladeID]
end

-- =========================================================================
-- Single-Pass Statistics Collector (With Per-Mob Contribution Cache)
-- =========================================================================
-- Caches each creature's static + mob-local contribution (kills, drops, spells,
-- ranks, zones, continents, mob-level mastery, and Patient Observer eligibility)
-- so post-combat evaluations only re-inspect the 1-few dirty npcIDs instead of
-- re-running GetNamedMob/EvaluateAbilities across the entire DB and thrashing
-- the zone-pack LRU cache.

local mobContribCache = {} -- [npcID] = cached summary table
local mobContribDBRef = nil

function Accolades.MarkMobDirty(rawNpcID)
    if type(rawNpcID) ~= "number" then
        return
    end
    mobContribCache[rawNpcID] = nil
    if NS.ResolveCanonicalNpcID then
        local canonical = NS.ResolveCanonicalNpcID(rawNpcID)
        if canonical and canonical ~= rawNpcID then
            mobContribCache[canonical] = nil
        end
    end
end

function Accolades.InvalidateCache()
    mobContribCache = {}
    mobContribDBRef = nil
end

-- "2026-12-02 14:52" -> 202612021452: still sorts chronologically and keeps comparisons numeric.
local function EncounterSortTime(enc)
    if type(enc) ~= "table" then
        return 0
    end
    local stamp = (type(enc.firstTime) == "string" and enc.firstTime)
        or (type(enc.lastTime) == "string" and enc.lastTime)
        or nil
    if not stamp then
        return 0
    end
    local digits = stamp:gsub("%D", "")
    return tonumber(digits) or 0
end

local function EarliestEncounterTimestamp(mobData)
    local earliest = nil
    if type(mobData.encounters) == "table" then
        for _, enc in pairs(mobData.encounters) do
            local ts = EncounterSortTime(enc)
            if ts > 0 and (not earliest or ts < earliest) then
                earliest = ts
            end
        end
    end
    return earliest or 0
end

local function EvaluateSpeciesProgress(species, precomputedStats)
    if not species or not species.id or not NS.LoreEngine then
        return false, 0, 0
    end
    local speciesStats = precomputedStats
        or (NS.LoreEngine.GetSpeciesStats and NS.LoreEngine.GetSpeciesStats(species.id))
    if not speciesStats or (speciesStats.totalKills or 0) <= 0 then
        return false, 0, 0
    end

    if NS.LoreEngine.GetSpeciesCompletion then
        local completion = NS.LoreEngine.GetSpeciesCompletion(species)
        if completion then
            return completion.complete, completion.subgroupsDiscovered, completion.historyUnlocked
        end
    end

    local isMastered = true
    local subDiscovered = 0
    local histUnlocked = 0

    if NS.LoreEngine.EvaluateSpeciesSummary then
        local summary = NS.LoreEngine.EvaluateSpeciesSummary(species, speciesStats)
        if summary and summary.hasMore then
            isMastered = false
        end
    end

    if NS.LoreEngine.EvaluateSubgroups then
        local _, discovered, total = NS.LoreEngine.EvaluateSubgroups(species, speciesStats, nil, nil)
        subDiscovered = discovered or 0
        if subDiscovered < (total or 0) then
            isMastered = false
        end
    end

    if NS.LoreEngine.EvaluateHistory then
        local _, unlocked, total = NS.LoreEngine.EvaluateHistory(species, speciesStats, nil, nil)
        histUnlocked = unlocked or 0
        if histUnlocked < (total or 0) then
            isMastered = false
        end
    end

    if isMastered and NS.LoreEngine.EvaluateSections then
        local sections = NS.LoreEngine.EvaluateSections(species, speciesStats, nil, nil)
        for _, item in ipairs(sections or {}) do
            if not item.fullyUnlocked then
                isMastered = false
                break
            end
        end
    end

    return isMastered, subDiscovered, histUnlocked
end

local function HasSpentInsightOnMob(mobData)
    if type(mobData) ~= "table" or type(mobData.insightUnlocks) ~= "table" then
        return false
    end
    if type(mobData.insightUnlocks.abilities) == "table" then
        for _, v in pairs(mobData.insightUnlocks.abilities) do
            if v then
                return true
            end
        end
    end
    if type(mobData.insightUnlocks.sections) == "table" then
        for _, v in pairs(mobData.insightUnlocks.sections) do
            if v then
                return true
            end
        end
    end
    return false
end

-- Evaluates a creature's own lore completion (abilities + named sections) and
-- Patient Observer eligibility in a single pass over its encounters.
local function EvaluateMobOwnLoreAndPatient(npcID, mobData)
    local le = NS.LoreEngine
    if not le or not le.GetNamedMob then
        return false, false, nil, false
    end

    local hasNamed = false
    local mobComplete = false
    local isPatient = false
    local canBePatient = not HasSpentInsightOnMob(mobData)
    local mobStats = nil
    local insightSections = mobData.insightUnlocks and mobData.insightUnlocks.sections or nil
    local evaluatedNamed = {}

    local function CheckNamed(named, filterParent, filterZone, isOpenWorld)
        if not named then
            return
        end
        hasNamed = true
        local cachedEval = evaluatedNamed[named]
        local completeThis, abTotal
        if cachedEval then
            completeThis = cachedEval.complete
            abTotal = cachedEval.abTotal
        else
            local _, observed, total = le.EvaluateAbilities(named, npcID)
            abTotal = total or 0
            completeThis = (observed or 0) >= abTotal
            if completeThis and type(named.sections) == "table" and #named.sections > 0 then
                mobStats = mobStats or le.GetMobSectionStats(mobData)
                for _, item in ipairs(le.EvaluateSections(named, mobStats, filterParent, filterZone, insightSections) or {}) do
                    if not item.fullyUnlocked then
                        completeThis = false
                        break
                    end
                end
            end
            evaluatedNamed[named] = { complete = completeThis, abTotal = abTotal }
        end

        if completeThis then
            mobComplete = true
            if canBePatient and isOpenWorld and abTotal >= 3 then
                isPatient = true
            end
        end
    end

    if type(mobData.encounters) == "table" then
        for _, enc in pairs(mobData.encounters) do
            if type(enc) == "table" then
                local isOpenWorld = not (NS.IsInstanceType and NS.IsInstanceType(enc.instType))
                local named = le.GetNamedMob(npcID, mobData.name, enc.parentMap, enc.zoneName)
                if named then
                    CheckNamed(named, enc.parentMap, enc.zoneName, isOpenWorld)
                end
            end
        end
    end

    if not hasNamed then
        local named = le.GetNamedMob(npcID, mobData.name)
        if named then
            CheckNamed(named, nil, nil, false)
        end
    end

    local species = le.ResolveSpeciesForMob and le.ResolveSpeciesForMob(npcID, mobData.name) or nil
    local speciesID = species and species.id or nil
    return hasNamed, mobComplete, speciesID, isPatient
end

local CONTINENT_ALIASES = {
    ["eastern kingdoms"] = "eastern_kingdoms",
    ["quel'thalas"] = "eastern_kingdoms",
    ["quelthalas"] = "eastern_kingdoms",
    ["kalimdor"] = "kalimdor",
    ["outland"] = "outland",
    ["northrend"] = "northrend",
    ["pandaria"] = "pandaria",
    ["draenor"] = "draenor",
    ["broken isles"] = "broken_isles",
    ["kul tiras"] = "kul_tiras",
    ["zandalar"] = "zandalar",
    ["shadowlands"] = "shadowlands",
    ["the shadowlands"] = "shadowlands",
    ["dragon isles"] = "dragon_isles",
    ["khaz algar"] = "khaz_algar",
}

local mapContinentCache = {}

local function NormalizeContinentName(name)
    if type(name) ~= "string" or name == "" then
        return ""
    end
    local cleaned = name:gsub("%s*%[[^%]]+%]%s*$", ""):gsub("%s*%(Surface%)", "")
    cleaned = cleaned:match("^%s*(.-)%s*$") or ""
    return strlower(cleaned)
end

local function ResolveContinentKey(enc)
    if type(enc) ~= "table" then
        return nil
    end

    local normParent = NormalizeContinentName(enc.parentMap)
    if normParent ~= "" and CONTINENT_ALIASES[normParent] then
        return CONTINENT_ALIASES[normParent]
    end

    local normZone = NormalizeContinentName(enc.zoneName)
    if normZone ~= "" and CONTINENT_ALIASES[normZone] then
        return CONTINENT_ALIASES[normZone]
    end

    local mapID = enc.mapID
    if type(mapID) == "number" and C_Map and C_Map.GetMapInfo then
        local cached = mapContinentCache[mapID]
        if cached ~= nil then
            return cached ~= false and cached or nil
        end

        local currentID = mapID
        local resolved = false
        for _ = 1, 10 do
            if not currentID then
                break
            end
            local info = C_Map.GetMapInfo(currentID)
            if not info then
                break
            end
            local normInfo = NormalizeContinentName(info.name)
            if normInfo ~= "" and CONTINENT_ALIASES[normInfo] then
                resolved = CONTINENT_ALIASES[normInfo]
                break
            end
            if not info.parentMapID or info.parentMapID == currentID then
                break
            end
            currentID = info.parentMapID
        end
        mapContinentCache[mapID] = resolved
        return resolved ~= false and resolved or nil
    end

    return nil
end

local INVALID_LOCATION_NAMES = {
    [""] = true,
    ["general"] = true,
    ["unknown zone"] = true,
    ["unknown region"] = true,
    ["uncategorized"] = true,
}

local INVALID_CREATURE_TYPES = {
    [""] = true,
    ["unknown"] = true,
    ["not specified"] = true,
}

local function ResolveItemQuality(itemID)
    if type(itemID) ~= "number" then
        return nil
    end
    local cache = NS.globalDB and NS.globalDB.itemQualities
    if type(cache) == "table" and type(cache[itemID]) == "number" then
        return cache[itemID]
    end

    local quality = nil
    if C_Item and C_Item.GetItemQualityByID then
        local ok, q = pcall(C_Item.GetItemQualityByID, itemID)
        if ok and type(q) == "number" then
            quality = q
        end
    end
    if quality == nil and NS.GetItemInfo then
        local _, _, q = NS.GetItemInfo(itemID)
        if type(q) == "number" then
            quality = q
        end
    end

    if type(quality) == "number" and NS.globalDB then
        NS.globalDB.itemQualities = NS.globalDB.itemQualities or {}
        NS.globalDB.itemQualities[itemID] = quality
    end
    return quality
end

local function BuildMobContribution(npcID, mobData)
    local hasNamed, mobComplete, speciesID, isPatient = EvaluateMobOwnLoreAndPatient(npcID, mobData)

    local spells = nil
    if type(mobData.spells) == "table" then
        for spellID, known in pairs(mobData.spells) do
            if known then
                spells = spells or {}
                table.insert(spells, spellID)
            end
        end
    end

    local totalKills = 0
    local earliestTs = nil
    local ranks = nil
    local isCritter = false
    local creatureTypes = nil
    local continents = nil
    local instances = nil
    local openZones = nil
    local openZoneCount = 0
    local uniqueDrops = nil
    local dropCount = 0

    if type(mobData.encounters) == "table" then
        local seenRanks = {}
        local seenTypes = {}
        local seenContinents = {}
        local seenOpenZones = {}
        local seenDrops = {}
        local instByNorm = nil

        for _, enc in pairs(mobData.encounters) do
            if type(enc) == "table" then
                local ts = EncounterSortTime(enc)
                if ts > 0 and (not earliestTs or ts < earliestTs) then
                    earliestTs = ts
                end

                if type(enc.kills) == "number" and enc.kills > 0 then
                    totalKills = totalKills + enc.kills
                end

                if type(enc.drops) == "table" then
                    for itemID, dropped in pairs(enc.drops) do
                        if dropped and type(itemID) == "number" and not seenDrops[itemID] then
                            seenDrops[itemID] = true
                            uniqueDrops = uniqueDrops or {}
                            table.insert(uniqueDrops, itemID)
                            dropCount = dropCount + 1
                        end
                    end
                end

                local r = type(enc.rank) == "string" and enc.rank:lower() or "unknown"
                if r == "unknown" and type(enc.type) == "string" and enc.type:lower() == "critter" then
                    r = "critter"
                end
                if not seenRanks[r] then
                    seenRanks[r] = true
                    ranks = ranks or {}
                    table.insert(ranks, r)
                    if r == "critter" then
                        isCritter = true
                    end
                end

                if type(enc.type) == "string" then
                    local normType = strlower(enc.type:match("^%s*(.-)%s*$") or "")
                    if not INVALID_CREATURE_TYPES[normType] and not seenTypes[normType] then
                        seenTypes[normType] = true
                        creatureTypes = creatureTypes or {}
                        table.insert(creatureTypes, normType)
                    end
                end

                local cKey = ResolveContinentKey(enc)
                if cKey and not seenContinents[cKey] then
                    seenContinents[cKey] = true
                    continents = continents or {}
                    table.insert(continents, cKey)
                end

                local isInst = (NS.IsInstanceType and NS.IsInstanceType(enc.instType)) or false
                if isInst then
                    local rawInst = type(enc.parentMap) == "string" and enc.parentMap or ""
                    local cleanInst = rawInst:gsub("%s*%[[^%]]+%]%s*$", ""):match("^%s*(.-)%s*$") or ""
                    local normInst = strlower(cleanInst)
                    if not INVALID_LOCATION_NAMES[normInst] then
                        instByNorm = instByNorm or {}
                        local prev = instByNorm[normInst]
                        if not prev
                            or (ts > 0 and (prev.ts == 0 or ts < prev.ts))
                            or (ts == prev.ts and cleanInst < prev.cleanInst) then
                            instByNorm[normInst] = { normInst = normInst, cleanInst = cleanInst, ts = ts }
                        end
                    end
                else
                    local normZone = NormalizeContinentName(enc.zoneName)
                    if not INVALID_LOCATION_NAMES[normZone] then
                        local normParent = NormalizeContinentName(enc.parentMap)
                        local zoneKey = normParent .. "::" .. normZone
                        if not seenOpenZones[zoneKey] then
                            seenOpenZones[zoneKey] = true
                            openZones = openZones or {}
                            table.insert(openZones, zoneKey)
                            openZoneCount = openZoneCount + 1
                        end
                    end
                end
            end
        end

        if instByNorm then
            instances = {}
            for _, rec in pairs(instByNorm) do
                table.insert(instances, rec)
            end
        end
    end

    return {
        mobName = mobData.name or ("Creature #" .. tostring(npcID)),
        earliestTs = earliestTs or 0,
        totalKills = totalKills,
        spells = spells,
        ranks = ranks,
        isCritter = isCritter,
        creatureTypes = creatureTypes,
        continents = continents,
        instances = instances,
        openZones = openZones,
        openZoneCount = openZoneCount,
        uniqueDrops = uniqueDrops,
        dropCount = dropCount,
        hasNamed = hasNamed,
        mobComplete = mobComplete,
        speciesID = speciesID,
        isPatient = isPatient,
    }
end

function Accolades.ComputeStats()
    local profStart = NS.Perf and NS.Perf.Start() or nil
    local stats = {
        uniqueEntriesCount = 0,
        totalKillsAllMobs = 0,
        masteredCount = 0,
        fullyMasteredCount = 0,
        firstMasteredName = nil,
        firstFullyMasteredName = nil,
        masteredSpeciesCount = 0,
        firstMasteredSpeciesName = nil,
        discoveredSubgroupsCount = 0,
        unlockedHistoryCount = 0,
        patientObserverCount = 0,
        patientObserverMobName = nil,
        distinctAbilitiesCount = 0,
        uniqueLootCount = 0,
        poorLootCount = 0,
        epicLootCount = 0,
        firstEpicItemName = nil,
        maxLootSingleMob = 0,
        pinataMobName = nil,
        firstCritterName = nil,
        maxKillsSingleMob = 0,
        nemesisMobName = nil,
        voicesHeardCount = 0,
        mapPinsUsed = 0,
        firstPinMobName = nil,
        maxedInsightZones = 0,
        fieldInsightsUsed = 0,
        entriesByRank = {
            normal = 0,
            elite = 0,
            rare = 0,
            rareelite = 0,
            boss = 0,
            minion = 0,
            critter = 0,
            wildpet = 0,
        },
        entriesByContinent = {},
        masteredByContinent = {},
        continentsVisited = 0,
        continentsMastered350Count = 0,
        openWorldZonesVisited = 0,
        maxZonesForSingleMob = 0,
        smallWorldMobName = nil,
        instancesVisited = 0,
        firstInstanceName = nil,
        creatureTypesCount = 0,
        earnedNonMetaCount = 0,
    }

    if not NS.db then
        if NS.Perf and profStart then
            NS.Perf.Stop("Accolades.ComputeStats", profStart)
        end
        return stats
    end

    if mobContribDBRef ~= NS.db then
        mobContribCache = {}
        mobContribDBRef = NS.db
    end

    if NS.LoreEngine and NS.LoreEngine.EnsureFieldInsightsInitialized then
        local insightStore = NS.LoreEngine.EnsureFieldInsightsInitialized()
        if insightStore then
            if type(insightStore.totalSpent) == "number" then
                stats.fieldInsightsUsed = insightStore.totalSpent
            end
            if type(insightStore.zones) == "table" then
                local maxCharges = NS.LoreEngine.FIELD_INSIGHT_MAX_CHARGES or 5
                for _, rec in pairs(insightStore.zones) do
                    if type(rec) == "table" and (rec.charges or 0) >= maxCharges then
                        stats.maxedInsightZones = stats.maxedInsightZones + 1
                    end
                end
            end
        end
    end

    local progStore = NS.db.accoladeProgress
    if type(progStore) == "table" then
        if type(progStore.voicesHeard) == "table" then
            -- Resolved through aliases so saves from before merges moved voice records count once.
            local countedVoices = {}
            for heardID, heard in pairs(progStore.voicesHeard) do
                if heard then
                    local canonical = (type(heardID) == "number" and NS.ResolveCanonicalNpcID)
                        and NS.ResolveCanonicalNpcID(heardID) or heardID
                    if not countedVoices[canonical] then
                        countedVoices[canonical] = true
                        stats.voicesHeardCount = stats.voicesHeardCount + 1
                    end
                end
            end
        end
        if type(progStore.mapPinsUsed) == "number" then
            stats.mapPinsUsed = progStore.mapPinsUsed
        end
        if type(progStore.firstPinMobName) == "string" and progStore.firstPinMobName ~= "" then
            stats.firstPinMobName = progStore.firstPinMobName
        end
    end

    -- Evaluate encountered species first so mob-level aggregation can read `speciesCompleteByID[spID]` in O(1).
    local speciesCompleteByID = {}
    if NS.LoreEngine and NS.LoreEngine.GetAllSpeciesStats and NS.LoreEngine.GetSpecies then
        local allSpeciesStats = NS.LoreEngine.GetAllSpeciesStats()
        for spID, spStats in pairs(allSpeciesStats) do
            if spStats and (spStats.totalKills or 0) > 0 then
                local species = NS.LoreEngine.GetSpecies(spID)
                if species then
                    local isSpeciesMastered, subDiscovered, histUnlocked = EvaluateSpeciesProgress(species, spStats)
                    speciesCompleteByID[spID] = (isSpeciesMastered == true)
                    stats.discoveredSubgroupsCount = stats.discoveredSubgroupsCount + subDiscovered
                    stats.unlockedHistoryCount = stats.unlockedHistoryCount + histUnlocked
                    if isSpeciesMastered then
                        stats.masteredSpeciesCount = stats.masteredSpeciesCount + 1
                        local spTitle = species.title or species.id
                        if not stats.firstMasteredSpeciesName or spTitle < stats.firstMasteredSpeciesName then
                            stats.firstMasteredSpeciesName = spTitle
                        end
                    end
                end
            end
        end
    end

    -- Collect any uncached / dirty numeric npcIDs and build their contributions sorted by zone packID
    -- so even a cold login pass unpacks each zone pack at most once without LRU thrashing.
    local missingIDs = nil
    for npcID, mobData in pairs(NS.db) do
        if type(npcID) == "number" and type(mobData) == "table" and not mobContribCache[npcID] then
            missingIDs = missingIDs or {}
            table.insert(missingIDs, npcID)
        end
    end

    if missingIDs then
        if #missingIDs > 1 and NS.GetPackIDForNpcID then
            local packOf = {}
            for i = 1, #missingIDs do
                local id = missingIDs[i]
                packOf[id] = NS.GetPackIDForNpcID(id) or 0
            end
            table.sort(missingIDs, function(a, b)
                local pa, pb = packOf[a], packOf[b]
                if pa ~= pb then
                    return pa < pb
                end
                return a < b
            end)
        end
        for i = 1, #missingIDs do
            local id = missingIDs[i]
            local mobData = NS.db[id]
            if type(mobData) == "table" then
                mobContribCache[id] = BuildMobContribution(id, mobData)
            end
        end
    end

    local seenOpenZones = {}
    local seenInstances = {}
    local seenCreatureTypes = {}
    local seenAbilities = {}
    local seenUniqueLoot = {}
    local seenPoorLoot = {}
    local seenEpicLoot = {}
    local bestInstanceTime = nil
    local bestMasteredTime = nil
    local bestFullyMasteredTime = nil
    local bestPatientTime = nil
    local bestCritterTime = nil

    -- Pre-create the global quality cache table before iterating profile entries.
    if NS.globalDB and type(NS.globalDB.itemQualities) ~= "table" then
        NS.globalDB.itemQualities = {}
    end

    local le = NS.LoreEngine

    for npcID, mobData in pairs(NS.db) do
        if type(npcID) == "number" and type(mobData) == "table" then
            local c = mobContribCache[npcID]
            if c then
                stats.uniqueEntriesCount = stats.uniqueEntriesCount + 1

                if c.spells then
                    for i = 1, #c.spells do
                        local spellID = c.spells[i]
                        if not seenAbilities[spellID] then
                            seenAbilities[spellID] = true
                            stats.distinctAbilitiesCount = stats.distinctAbilitiesCount + 1
                        end
                    end
                end

                if c.uniqueDrops then
                    for i = 1, #c.uniqueDrops do
                        local itemID = c.uniqueDrops[i]
                        if not seenUniqueLoot[itemID] then
                            seenUniqueLoot[itemID] = true
                            stats.uniqueLootCount = stats.uniqueLootCount + 1

                            local quality = ResolveItemQuality(itemID)
                            if quality == 0 and not seenPoorLoot[itemID] then
                                seenPoorLoot[itemID] = true
                                stats.poorLootCount = stats.poorLootCount + 1
                            elseif quality == 4 and not seenEpicLoot[itemID] then
                                seenEpicLoot[itemID] = true
                                stats.epicLootCount = stats.epicLootCount + 1
                                if not stats.firstEpicItemName and NS.GetItemInfo then
                                    local itemName = NS.GetItemInfo(itemID)
                                    if type(itemName) == "string" and itemName ~= "" then
                                        stats.firstEpicItemName = itemName
                                    end
                                end
                            end
                        end
                    end
                end

                if c.ranks then
                    for i = 1, #c.ranks do
                        local r = c.ranks[i]
                        if stats.entriesByRank[r] ~= nil then
                            stats.entriesByRank[r] = stats.entriesByRank[r] + 1
                        end
                    end
                end

                if c.creatureTypes then
                    for i = 1, #c.creatureTypes do
                        local normType = c.creatureTypes[i]
                        if not seenCreatureTypes[normType] then
                            seenCreatureTypes[normType] = true
                            stats.creatureTypesCount = stats.creatureTypesCount + 1
                        end
                    end
                end

                local speciesComplete = true
                if c.speciesID then
                    local cachedSpComplete = speciesCompleteByID[c.speciesID]
                    if cachedSpComplete ~= nil then
                        speciesComplete = cachedSpComplete
                    elseif le and le.GetSpecies and le.GetSpeciesCompletion then
                        local sp = le.GetSpecies(c.speciesID)
                        local comp = sp and le.GetSpeciesCompletion(sp) or nil
                        speciesComplete = (comp ~= nil and comp.complete == true)
                        speciesCompleteByID[c.speciesID] = speciesComplete
                    end
                end

                local status = "none"
                if c.hasNamed or c.speciesID then
                    if (c.hasNamed and c.mobComplete and speciesComplete)
                        or (not c.hasNamed and c.speciesID and speciesComplete) then
                        status = "complete"
                    elseif c.hasNamed and c.mobComplete then
                        status = "mob_complete"
                    else
                        status = "incomplete"
                    end
                end
                local isMastered = (status == "mob_complete" or status == "complete")

                if c.continents then
                    for i = 1, #c.continents do
                        local cKey = c.continents[i]
                        stats.entriesByContinent[cKey] = (stats.entriesByContinent[cKey] or 0) + 1
                        if isMastered then
                            stats.masteredByContinent[cKey] = (stats.masteredByContinent[cKey] or 0) + 1
                        end
                    end
                end

                if c.instances then
                    for i = 1, #c.instances do
                        local inst = c.instances[i]
                        if not seenInstances[inst.normInst] then
                            seenInstances[inst.normInst] = true
                            stats.instancesVisited = stats.instancesVisited + 1
                        end
                        local ts = inst.ts
                        if not stats.firstInstanceName
                            or (ts > 0 and (not bestInstanceTime or bestInstanceTime == 0 or ts < bestInstanceTime))
                            or (ts == bestInstanceTime and inst.cleanInst < stats.firstInstanceName) then
                            stats.firstInstanceName = inst.cleanInst
                            bestInstanceTime = ts
                        end
                    end
                end

                if c.openZones then
                    for i = 1, #c.openZones do
                        local zoneKey = c.openZones[i]
                        if not seenOpenZones[zoneKey] then
                            seenOpenZones[zoneKey] = true
                            stats.openWorldZonesVisited = stats.openWorldZonesVisited + 1
                        end
                    end
                end

                local mobName = c.mobName
                if c.openZoneCount > 0 then
                    if c.openZoneCount > stats.maxZonesForSingleMob
                        or (c.openZoneCount == stats.maxZonesForSingleMob
                            and (not stats.smallWorldMobName or mobName < stats.smallWorldMobName)) then
                        stats.maxZonesForSingleMob = c.openZoneCount
                        stats.smallWorldMobName = mobName
                    end
                end

                if c.dropCount > 0 then
                    if c.dropCount > stats.maxLootSingleMob
                        or (c.dropCount == stats.maxLootSingleMob
                            and (not stats.pinataMobName or mobName < stats.pinataMobName)) then
                        stats.maxLootSingleMob = c.dropCount
                        stats.pinataMobName = mobName
                    end
                end

                if c.totalKills > 0 then
                    stats.totalKillsAllMobs = stats.totalKillsAllMobs + c.totalKills
                    if c.totalKills > stats.maxKillsSingleMob
                        or (c.totalKills == stats.maxKillsSingleMob
                            and (not stats.nemesisMobName or mobName < stats.nemesisMobName)) then
                        stats.maxKillsSingleMob = c.totalKills
                        stats.nemesisMobName = mobName
                    end
                end

                local ts = c.earliestTs
                if c.isCritter then
                    if not stats.firstCritterName
                        or (ts > 0 and (not bestCritterTime or bestCritterTime == 0 or ts < bestCritterTime))
                        or (ts == bestCritterTime and mobName < stats.firstCritterName) then
                        stats.firstCritterName = mobName
                        bestCritterTime = ts
                    end
                end

                if isMastered then
                    stats.masteredCount = stats.masteredCount + 1

                    if status == "complete" then
                        stats.fullyMasteredCount = stats.fullyMasteredCount + 1
                        if not stats.firstFullyMasteredName
                            or (ts > 0 and (not bestFullyMasteredTime or bestFullyMasteredTime == 0 or ts < bestFullyMasteredTime))
                            or (ts == bestFullyMasteredTime and mobName < stats.firstFullyMasteredName) then
                            stats.firstFullyMasteredName = mobName
                            bestFullyMasteredTime = ts
                        end
                    end

                    if not stats.firstMasteredName
                        or (ts > 0 and (not bestMasteredTime or bestMasteredTime == 0 or ts < bestMasteredTime))
                        or (ts == bestMasteredTime and mobName < stats.firstMasteredName) then
                        stats.firstMasteredName = mobName
                        bestMasteredTime = ts
                    end

                    if c.isPatient then
                        stats.patientObserverCount = stats.patientObserverCount + 1
                        if not stats.patientObserverMobName
                            or (ts > 0 and (not bestPatientTime or bestPatientTime == 0 or ts < bestPatientTime))
                            or (ts == bestPatientTime and mobName < stats.patientObserverMobName) then
                            stats.patientObserverMobName = mobName
                            bestPatientTime = ts
                        end
                    end
                end
            end
        end
    end

    for _, count in pairs(stats.entriesByContinent) do
        if count and count > 0 then
            stats.continentsVisited = stats.continentsVisited + 1
        end
    end

    for _, count in pairs(stats.masteredByContinent) do
        if count and count >= 350 then
            stats.continentsMastered350Count = stats.continentsMastered350Count + 1
        end
    end

    if NS.db and type(NS.db.accolades) == "table" then
        for _, def in ipairs(Accolades.LIST) do
            if not def.isMetaAll and NS.db.accolades[def.id] then
                stats.earnedNonMetaCount = stats.earnedNonMetaCount + 1
            end
        end
    end

    if NS.Perf and profStart then
        NS.Perf.Stop("Accolades.ComputeStats", profStart)
    end
    return stats
end

-- =========================================================================
-- Progress & Evaluation
-- =========================================================================

function Accolades.GetProgress(def, stats)
    if not def then
        return nil
    end
    local record = Accolades.IsUnlocked(def.id)
    local target = def.target or 1
    local current = 0
    local detail = nil

    if def.evaluate then
        local computedStats = stats or Accolades.ComputeStats()
        local val, ctx = def.evaluate(computedStats)
        current = tonumber(val) or 0
        detail = ctx
    end

    local unlocked = (record ~= nil)
    if unlocked and current < target then
        current = target
    end

    return {
        unlocked = unlocked,
        current = math.min(current, target),
        rawCurrent = current,
        target = target,
        unlockedAt = record and record.unlockedAt or nil,
        detail = (record and record.detail) or detail,
    }
end

function Accolades.GetSummary()
    local total = #Accolades.LIST
    local earned = 0
    for _, def in ipairs(Accolades.LIST) do
        if Accolades.IsUnlocked(def.id) then
            earned = earned + 1
        end
    end
    return earned, total
end

local pendingEvaluateTimer = nil

local function RunEvaluateNow(opts)
    local store = EnsureStore()
    if not store then
        return {}
    end

    local hasUnearned = false
    for _, def in ipairs(Accolades.LIST) do
        if not store[def.id] then
            hasUnearned = true
            break
        end
    end
    if not hasUnearned then
        return {}
    end

    local silent = opts and opts.silent == true
    local debugStart = NS.Core and NS.Core.debugMode and debugprofilestop and debugprofilestop() or nil
    local stats = Accolades.ComputeStats()
    if debugStart then
        print(string.format("|cff00ffffMobCompendium:|r Accolade stats pass took %.1f ms", debugprofilestop() - debugStart))
    end
    local newlyUnlocked = {}

    local function TryUnlock(def)
        if store[def.id] or not def.evaluate then
            return
        end
        local current, detail = def.evaluate(stats)
        local target = def.target or 1
        if (tonumber(current) or 0) >= target then
            store[def.id] = {
                unlockedAt = time(),
                detail = detail,
            }
            table.insert(newlyUnlocked, def)

            if not silent then
                if NS.ChatDebug then
                    NS.ChatDebug(def.legendary and "Legendary Accolade" or "Accolade", def.title or def.id)
                end
                if NS.UI and NS.UI.Toast and NS.UI.Toast.Enqueue then
                    NS.UI.Toast.Enqueue({
                        kind = def.legendary and "legendaryAccolade" or "accolade",
                        header = def.legendary and "LEGENDARY ACCOLADE" or "ACCOLADE EARNED",
                        title = def.title,
                        subtitle = detail and def.detailLabel and (def.detailLabel .. ": " .. detail) or def.condition,
                        icon = def.icon,
                        accoladeID = def.id,
                        dedupeKey = "accolade:" .. tostring(def.id),
                    })
                end
            end
        end
    end

    -- Pass 1: Evaluate all non-meta accolades first.
    for _, def in ipairs(Accolades.LIST) do
        if not def.isMetaAll then
            TryUnlock(def)
        end
    end

    -- Pass 2: Refresh non-meta earned count and evaluate meta-all accolades (e.g. The Living Legend).
    local earnedNonMeta = 0
    for _, def in ipairs(Accolades.LIST) do
        if not def.isMetaAll and store[def.id] then
            earnedNonMeta = earnedNonMeta + 1
        end
    end
    stats.earnedNonMetaCount = earnedNonMeta

    for _, def in ipairs(Accolades.LIST) do
        if def.isMetaAll then
            TryUnlock(def)
        end
    end

    if #newlyUnlocked > 0 and NS.IsMainWindowShown and NS.IsMainWindowShown()
        and NS.UI and NS.UI.activeView == NS.VIEW_ACCOLADES
        and NS.UI.Accolades and NS.UI.Accolades.Update then
        NS.UI.Accolades.Update()
    end

    return newlyUnlocked
end

local deferredUntilCombatEnd = false

local function IsPlayerInCombat()
    if InCombatLockdown then
        return InCombatLockdown() == true
    end
    return NS.Core and NS.Core.inCombat == true
end

local function ScheduleEvaluate()
    if pendingEvaluateTimer then
        pendingEvaluateTimer:Cancel()
    end
    pendingEvaluateTimer = C_Timer.NewTimer(0.6, function()
        pendingEvaluateTimer = nil
        -- A new pull may have started during the debounce window.
        if IsPlayerInCombat() then
            deferredUntilCombatEnd = true
            return
        end
        RunEvaluateNow()
    end)
end

-- Evaluates all unearned accolades against the current database.
-- By default debounces by 0.35s and waits until combat ends, so kills never hitch mid-fight and
-- a whole pull coalesces into one pass. Pass { silent = true } or { immediate = true } to run synchronously.
function Accolades.Evaluate(opts)
    if (opts and (opts.silent or opts.immediate)) or not (C_Timer and C_Timer.NewTimer) then
        if pendingEvaluateTimer then
            pendingEvaluateTimer:Cancel()
            pendingEvaluateTimer = nil
        end
        deferredUntilCombatEnd = false
        return RunEvaluateNow(opts)
    end

    if IsPlayerInCombat() then
        deferredUntilCombatEnd = true
        if pendingEvaluateTimer then
            pendingEvaluateTimer:Cancel()
            pendingEvaluateTimer = nil
        end
        return {}
    end

    ScheduleEvaluate()
    return {}
end

local combatWatcher = CreateFrame("Frame")
combatWatcher:RegisterEvent("PLAYER_REGEN_ENABLED")
combatWatcher:SetScript("OnEvent", function()
    if deferredUntilCombatEnd then
        deferredUntilCombatEnd = false
        ScheduleEvaluate()
    end
end)
