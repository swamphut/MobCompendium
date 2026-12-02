-- Named Mob lore entries for Widespread (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: prairie_dog ===
-- generated: 236431301d91
NS.RegisterNamedMob("prairie_dog", {
    name = "Prairie Dog",
    subtitle = "Ground squirrel",
    species = "ground_squirrel",
    source = "Prairie Dog",
    facts = {
        { "Race", "Ground squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Prairie Dogs are a type of ground squirrel found on grassy plains throughout Azeroth (especially on Kalimdor), as well as in both versions of Nagrand.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Distinct from their tree dwelling cousins, these ground squirrels make their homes on the plains of Azeroth and beyond.
            ]=],
        },
    },
})
-- === END: prairie_dog ===

-- === ENTRY: 2914 ===
-- generated: da401fdd433d
NS.RegisterNamedMob(2914, {
    name = "Snake",
    subtitle = "Snake",
    aliasIDs = { 61142 },
    species = "snake",
    source = "Snake (critter)",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Snakes are critters found in various parts of Azeroth and beyond.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Due to recent accidents, the goblin cartels have prohibited anyone from bringing snakes on a zeppelin.
            ]=],
        },
    },
})
-- === END: 2914 ===

-- === ENTRY: 1420 ===
-- generated: cd80c52968d4
NS.RegisterNamedMob(1420, {
    name = "Toad",
    subtitle = "Toad",
    aliasIDs = { 61369 },
    species = "toad",
    source = "Toad (critter)",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Toads are critters found in Darnassus, Gilneas, Nagrand, Howling Fjord, Orgrimmar and Teldrassil.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The song of late summer nights is the song of toads.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels I've Loved Before.
            ]=],
        },
    },
})
-- === END: 1420 ===

-- === ENTRY: 6271 ===
-- generated: 085a2f2c7cd1
NS.RegisterNamedMob(6271, {
    name = "Mouse",
    subtitle = "Mouse",
    aliasIDs = { 61143 },
    species = "mouse",
    source = "Mouse (critter)",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Mice are critters found in various locations in Azeroth.]=],
    sections = {
        {
            title = "Location",
            text = [=[
                Found in various places, such as:
                - behind the inn or at the Jansen Stead
                - in the basement of the Deepwater Tavern
                - with the pack of deer
                - - -
            ]=],
        },
        {
            title = "Pet Journal",
            text = [=[
                It seems that mice are completely incapable of resisting cheese even in the face of imprisonment, injury, or death.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 6271 ===

-- === ENTRY: 620 ===
-- generated: 8b6066c9457c
NS.RegisterNamedMob(620, {
    name = "Chicken",
    subtitle = "Chicken",
    aliasIDs = { 62664 },
    species = "chicken",
    source = "Chicken (critter)",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Chickens are neutral critters found in many areas of Azeroth. They are particularly numerous near human settlements in the Elwynn Forest, Westfall, and Duskwood. They can be captured for pet battles.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Tends to avoid crossing roads, regardless of motivations.]=],
        },
        {
            title = "Quests",
            text = [=[
                If a player targets a chicken and uses the emote "/chicken" numerous times, the chicken may eventually turn into and will offer the easter egg quest CLUCK!. It works only on chicken critter with ID of 620.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels I've Loved Before.
            ]=],
        },
    },
})
-- === END: 620 ===

-- === ENTRY: 13321 ===
-- generated: ed39c0aa1768
NS.RegisterNamedMob(13321, {
    name = "Small Frog",
    subtitle = "Frog",
    aliasIDs = { 61071 },
    species = "frog",
    source = "Small Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Small Frogs are critters found in many zones throughout Azeroth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This is a small frog.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels I've Loved Before.
            ]=],
        },
    },
})
-- === END: 13321 ===

-- === ENTRY: 22816 ===
-- generated: 072d7c054eca
NS.RegisterNamedMob(22816, {
    name = "Black Cat",
    subtitle = "House cat",
    species = "house_cat",
    source = "Black Cat",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Black Cats are critters that can be found during the Hallow's End holiday event. Killing one will result in the Bad Luck debuff, which doesn't seem to have any effect.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 39477,
            name = "Bad Luck",
            text = [=[Inflicts a feline curse upon a cruel aggressor.]=],
        },
    },
    sections = {
    },
})
-- === END: 22816 ===

-- === ENTRY: 61327 ===
-- generated: bcb246a00695
NS.RegisterNamedMob(61327, {
    name = "Spider",
    subtitle = "Spider",
    aliasIDs = { 14881, 97327 },
    species = "spider",
    source = "Spider (critter)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Spiders are neutral critters found mainly in the Ghostlands. They can also be found in Howling Fjord and in many instances, including (among others) Utgarde Keep and Pinnacle, Mana-Tombs, and the Black Temple. Some quite modest-sized ones have even been seen in Naxxramas.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The most common of the arachnid family, these critters spin their webs in nearly every corner of Azeroth.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 61327 ===

-- === ENTRY: 4076 ===
-- generated: f23ef377c809
NS.RegisterNamedMob(4076, {
    name = "Roach",
    subtitle = "Roach",
    aliasIDs = { 61169, 82454 },
    species = "roach",
    source = "Roach (critter)",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Roaches are critters found in many places of all Azeroth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A nuisance to most, roaches' incredible survivability sets them apart from other species.]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 4076 ===

-- === ENTRY: 9699 ===
-- generated: fbb777929a6e
NS.RegisterNamedMob(9699, {
    name = "Fire Beetle",
    subtitle = "Beetle",
    aliasIDs = { 61328 },
    species = "beetle",
    source = "Fire Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Fire Beetles are critters found in Mount Hyjal, the Searing Gorge, the Blasted Lands, Un'Goro Crater and Burning Steppes. They require the high temperature and humidity to survive.

        They are also inexplicably found in the fiery corridors of Shattered Halls in the Hellfire Citadel.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Drawn to heat and the smell of smoke, the fire beetle's diet consists of ash.]=],
        },
        {
            title = "Achievements",
            text = [=[- Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 9699 ===

-- === ENTRY: 64807 ===
-- generated: 75bd25e89ebf
NS.RegisterNamedMob(64807, {
    name = "Resilient Roach",
    subtitle = "Roach",
    aliasIDs = { 64238, 117502 },
    species = "roach",
    source = "Resilient Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Resilient Roaches are roaches found in the Dread Wastes, Broken Shore, and Antorus, the Burning Throne.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The roaches of the Dread Wastes dwell in the shadows. Some people swear the shadows travel with them.
            ]=],
        },
    },
})
-- === END: 64807 ===

-- === ENTRY: 58696 ===
-- generated: 66d5bcff6a07
NS.RegisterNamedMob(58696, {
    name = "Garden Frog",
    subtitle = "Frog",
    aliasIDs = { 63002 },
    species = "frog",
    source = "Garden Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Garden Frogs are frogs located at the Arboretum in the Jade Forest and in Highmountain.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                One of the stranger nuisances to horticulturalists, garden frogs can cause untold damage to gardens.
            ]=],
        },
    },
})
-- === END: 58696 ===

-- === ENTRY: 64761 ===
-- generated: bb3b2a0864ec
NS.RegisterNamedMob(64761, {
    name = "Jumping Spider",
    subtitle = "Spider",
    aliasIDs = { 63715 },
    species = "spider",
    source = "Jumping Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Jumping Spiders are spiders located throughout the Jade Forest and in Leyhollow in Azsuna.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This terrifying and highly venomous species leaps onto its prey from the Jade Forest's dense canopy.
            ]=],
        },
    },
})
-- === END: 64761 ===

-- === ENTRY: 64774 ===
-- generated: 83dbc69030c2
NS.RegisterNamedMob(64774, {
    name = "Leopard Tree Frog",
    subtitle = "Frog",
    aliasIDs = { 63919 },
    species = "frog",
    source = "Leopard Tree Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Leopard Tree Frogs are frogs located in Serpent's Heart in the Jade Forest and in Gorgrond.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The leopard tree frog was named for the way it pounces from branch to branch.]=],
        },
    },
})
-- === END: 64774 ===

-- === ENTRY: 64775 ===
-- generated: 06d8bd6ab8d2
NS.RegisterNamedMob(64775, {
    name = "Masked Tanuki",
    subtitle = "Raccoon",
    aliasIDs = { 151988, 63003 },
    species = "raccoon",
    source = "Masked Tanuki",
    facts = {
        { "Race", "Raccoon" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Masked Tanuki are raccoons found throughout the Jade Forest. They also appear in Snowblossom Village.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                There's a raging debate over whether tanukis are raccoons or dogs, but the distinction seems trivial when they're gnawing on your femur.
            ]=],
        },
    },
})
-- === END: 64775 ===

-- === ENTRY: 64800 ===
-- generated: 2e56413421ab
NS.RegisterNamedMob(64800, {
    name = "Spiny Terrapin",
    subtitle = "Dragon turtle",
    aliasIDs = { 63293 },
    species = "dragon_turtle",
    source = "Spiny Terrapin",
    facts = {
        { "Race", "Dragon turtle" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Spiny Terrapins are dragon turtles located in the Krasarang Wilds, the Jade Forest, and Unga Ingoo.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Angering a spiny terrapin will cause it to withdraw into its shell and begin to spin wildly towards an attacker."
            ]=],
        },
    },
})
-- === END: 64800 ===

-- === ENTRY: 110951 ===
-- generated: 8202495459fa
NS.RegisterNamedMob(110951, {
    name = "Jungle Grub",
    subtitle = "Caterpillar",
    aliasIDs = { 63304 },
    species = "caterpillar",
    source = "Jungle Grub",
    facts = {
        { "Race", "Caterpillar" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Jungle Grubs are caterpillars located throughout the Krasarang Wilds. Others appear in Suramar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These little green grubs are native to wilds of Pandaria. Its verdant coloration camouflages it from would-be predators.
            ]=],
        },
    },
})
-- === END: 110951 ===

-- === ENTRY: 64784 ===
-- generated: faec1eebcf69
NS.RegisterNamedMob(64784, {
    name = "Malayan Quillrat",
    subtitle = "Porcupine",
    aliasIDs = { 63094 },
    species = "porcupine",
    source = "Malayan Quillrat",
    facts = {
        { "Race", "Porcupine" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Malayan Quillrats are porcupines located throughout the Valley of the Four Winds, Veiled Stair, and eastern Krasarang Wilds.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Many believe that the quillrat is able to shoot its spines at aggressors.]=],
        },
    },
})
-- === END: 64784 ===

-- === ENTRY: 60761 ===
-- generated: 4fecdac7fc51
NS.RegisterNamedMob(60761, {
    name = "Shore Crab",
    subtitle = "Crab",
    aliasIDs = { 61158 },
    species = "crab",
    source = "Shore Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Shore Crabs are crabs located on various shores around Azeroth.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=["These arthropods line many Azerothian shores and seek to fulfill their one true desire: to pinch."]=],
        },
    },
})
-- === END: 60761 ===

-- === ENTRY: 65757 ===
-- generated: e290e15530cf
NS.RegisterNamedMob(65757, {
    name = "Azure Flutterwing",
    subtitle = "Moth",
    species = "moth",
    source = "Azure Flutterwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Azure Flutterwings are moths found in the Townlong Steppes and the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65757 ===

-- === ENTRY: 65759 ===
-- generated: aa62ab12d896
NS.RegisterNamedMob(65759, {
    name = "Iridescent Flutterwing",
    subtitle = "Moth",
    species = "moth",
    source = "Iridescent Flutterwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Iridescent Flutterwings are moths found in the Townlong Steppes and the Valley of the Four Winds.]=],
    sections = {
    },
})
-- === END: 65759 ===

-- === ENTRY: 65760 ===
-- generated: f1b830cd0566
NS.RegisterNamedMob(65760, {
    name = "Sun-Touched Flutterwing",
    subtitle = "Moth",
    aliasIDs = { 144919 },
    species = "moth",
    source = "Sun-Touched Flutterwing",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Sun-Touched Flutterwings are moths located throughout the Valley of the Four Winds and in the Townlong Steppes.
    ]=],
    sections = {
    },
})
-- === END: 65760 ===

-- === ENTRY: 44338 ===
-- generated: 4a590779290c
NS.RegisterNamedMob(44338, {
    name = "White Chicken",
    subtitle = "Chicken",
    species = "chicken",
    source = "White Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        White Chickens are chicken critters found in Orgrimmar, Ruins of Gilneas, and Valley of the Four Winds.
    ]=],
    sections = {
    },
})
-- === END: 44338 ===
