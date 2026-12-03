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

-- === ENTRY: 48802 ===
-- generated: 0dacddcd7ef7
NS.RegisterNamedMob(48802, {
    name = "Sea Cucumber",
    subtitle = "Sea cucumber",
    species = "sea_cucumber",
    source = "Sea Cucumber",
    facts = {
        { "Race", "Sea cucumber" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Briny Sea Cucumbers are critters that can be found in Shimmering Expanse and Abyssal Depths. Make sure you select the Sea Cucumber and /love the little grub to fulfill one of the requirements for the achievement To All the Squirrels Who Cared for Me.
    ]=],
    sections = {
    },
})
-- === END: 48802 ===

-- === ENTRY: 48841 ===
-- generated: bea6fcd0075b
NS.RegisterNamedMob(48841, {
    name = "Eel Larva",
    subtitle = "Eel",
    species = "eel",
    source = "Eel Larva",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Eels Larvae are critters found in Abyssal Depths and Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 48841 ===

-- === ENTRY: 48838 ===
-- generated: ff1f353bf687
NS.RegisterNamedMob(48838, {
    name = "Rift Elver",
    subtitle = "Eel",
    species = "eel",
    source = "Rift Elver",
    facts = {
        { "Race", "Eel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Rift Elvers are critters found in Abyssal Depths and Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 48838 ===

-- === ENTRY: 49778 ===
-- generated: fdbc93ee8cea
NS.RegisterNamedMob(49778, {
    name = "Red-Tailed Chipmunk",
    subtitle = "Squirrel",
    aliasIDs = { 61757 },
    species = "squirrel",
    source = "Red-Tailed Chipmunk",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Red-Tailed Chipmunks are squirrel critters found in Teldrassil, Desolace, Hillsbrad Foothills, Arathi Highlands, and Talador.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                According to the tales of the night elves, the first red-tailed chipmunk was colored so after the theft and consumption of a sacred apple.
            ]=],
        },
    },
})
-- === END: 49778 ===

-- === ENTRY: 15475 ===
-- generated: 2851218eb5cd
NS.RegisterNamedMob(15475, {
    name = "Beetle",
    subtitle = "Beetle",
    aliasIDs = { 61319 },
    species = "beetle",
    source = "Beetle (critter)",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Beetles are neutral critters found mainly in the Badlands, the Drak'Tharon Keep, the Eastern Plaguelands, Felwood, Silithus, the Utgarde Keep and the Utgarde Pinnacle.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A hardy insect that can dwell in just about any climate, the beetle is known to thrive on battlefields after the fighting has ended.
            ]=],
        },
    },
})
-- === END: 15475 ===

-- === ENTRY: 49840 ===
-- generated: 3f4e5599ca4e
NS.RegisterNamedMob(49840, {
    name = "Spiky Lizard",
    subtitle = "Lizard",
    aliasIDs = { 61441 },
    species = "lizard",
    source = "Spiky Lizard",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Spiky Lizards are lizards located throughout the Badlands and Silithus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The coloration of the spiky lizard allows it to blend in seamlessly with the desert sands of Silithus.
            ]=],
        },
    },
})
-- === END: 49840 ===

-- === ENTRY: 61384 ===
-- generated: 1b0fec9ff2ad
NS.RegisterNamedMob(61384, {
    name = "Cockroach",
    subtitle = "Roach",
    species = "roach",
    source = "Cockroach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Cockroaches are critters found throughout Azeroth, primarily in cities and inhospitable places. They're also found in small numbers on alternate Draenor.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[They were here long before us and will be here long after we are gone.]=],
        },
    },
})
-- === END: 61384 ===

-- === ENTRY: 9700 ===
-- generated: 8d5bd5a1a297
NS.RegisterNamedMob(9700, {
    name = "Lava Crab",
    subtitle = "Crab",
    aliasIDs = { 61383 },
    species = "crab",
    source = "Lava Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Lava Crabs are crab critters that can be found in the Searing Gorge and Burning Steppes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The thick exoskeleton of this adaptable arthropod allows it to thrive in harsh environments.]=],
        },
    },
})
-- === END: 9700 ===

-- === ENTRY: 49928 ===
-- generated: 9636a2176d27
NS.RegisterNamedMob(49928, {
    name = "Crimson Moth",
    subtitle = "Moth",
    aliasIDs = { 61314 },
    species = "moth",
    source = "Crimson Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Crimson Moths are moths found in Northern Stranglethorn and the Cape of Stranglethorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prefers to dwell in humid, tropical areas and feed on Kingsblood nectar.]=],
        },
    },
})
-- === END: 49928 ===

-- === ENTRY: 50487 ===
-- generated: eec7daa5db48
NS.RegisterNamedMob(50487, {
    name = "Forest Spiderling",
    subtitle = "Spider",
    aliasIDs = { 61320 },
    species = "spider",
    source = "Forest Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Forest Spiderlings are spiders found throughout Stranglethorn Vale, alternate Shadowmoon Valley, Spires of Arak, Highmountain, and Drustvar.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[This vicious species weaves elaborate webs throughout the dense jungles of Stranglethorn Vale.]=],
        },
    },
})
-- === END: 50487 ===

-- === ENTRY: 9600 ===
-- generated: d9d0820cba0c
NS.RegisterNamedMob(9600, {
    name = "Parrot",
    subtitle = "Parrot",
    aliasIDs = { 61313 },
    species = "parrot",
    source = "Parrot (critter)",
    facts = {
        { "Race", "Parrot" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Parrots are neutral parrot critters found mainly in the Un'Goro Crater. They can also be found in Stranglethorn Vale and in the Swamp of Sorrows.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Parrots can mimic speech, but have difficulty with meaningful conversation.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Typing /love while targeting one of these is necessary for the To All The Squirrels I've Loved Before achievement.
            ]=],
        },
    },
})
-- === END: 9600 ===

-- === ENTRY: 6827 ===
-- generated: 1f5049b152d3
NS.RegisterNamedMob(6827, {
    name = "Strand Crab",
    subtitle = "Crab",
    aliasIDs = { 61312 },
    species = "crab",
    source = "Strand Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Strand Crabs are crabs located in various zones.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "The low tide reveals the colonies of strand crabs and the sound of their clicking dance as they feed upon small creatures hidden in the sand."
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- /love-ing one of these is necessary for the To All The Squirrels I've Loved Before achievement.]=],
        },
    },
})
-- === END: 6827 ===

-- === ENTRY: 47667 ===
-- generated: 5e8bc0796f48
NS.RegisterNamedMob(47667, {
    name = "Wharf Rat",
    subtitle = "Rat",
    aliasIDs = { 61323 },
    species = "rat",
    source = "Wharf Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Wharf Rat can be found at Booty Bay in the Cape of Stranglethorn, and Rustberg Village on Tol Barad Peninsula.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Just like the rough and tumble sailors who live dockside, the wharf rats are feral, violent creatures."
            ]=],
        },
    },
})
-- === END: 47667 ===

-- === ENTRY: 53568 ===
-- generated: c57b155f0372
NS.RegisterNamedMob(53568, {
    name = "Dun Morogh Chicken",
    subtitle = "Chicken",
    aliasIDs = { 80889 },
    species = "chicken",
    source = "Dun Morogh Chicken",
    facts = {
        { "Race", "Chicken" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Dun Morogh Chickens are chicken critters that wander just outside of Ironforge in Dun Morogh.

        One can also be found in Chelie Coldanvil's menagerie of "exotic" creatures at Arbor Glen in Shadowmoon Valley.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- A Fowl Shortage: Dun Morogh Chicken (item) collected (6)]=],
        },
    },
})
-- === END: 53568 ===

-- === ENTRY: 49690 ===
-- generated: 192ad9af06d9
NS.RegisterNamedMob(49690, {
    name = "Dusk Spiderling",
    subtitle = "Spider",
    aliasIDs = { 61253, 114620 },
    species = "spider",
    source = "Dusk Spiderling",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Dusk Spiderlings are spiders found in Duskwood, Azsuna, and Val'sharah.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Native to Duskwood, these eight-legged critters are often used as ingredients in alchemy potions.]=],
        },
    },
})
-- === END: 49690 ===

-- === ENTRY: infected_fawn ===
-- generated: 2f9841b32e3b
NS.RegisterNamedMob("infected_fawn", {
    name = "Infected Fawn",
    subtitle = "Deer",
    species = "deer",
    source = "Infected Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Infected Fawns are deer located in the Eastern Plaguelands, in Silverpine Forest and on Bloodmyst Isle.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Only the dimwitted or insane would mount an infected deer head on their wall. The good news is they'll fit right in with their new undead friends.
            ]=],
        },
    },
})
-- === END: infected_fawn ===

-- === ENTRY: 10779 ===
-- generated: ce339a407160
NS.RegisterNamedMob(10779, {
    name = "Infected Squirrel",
    subtitle = "Squirrel",
    aliasIDs = { 61828 },
    species = "squirrel",
    source = "Infected Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Infected Squirrels are squirrels located in the Eastern Plaguelands, Silverpine Forest, Hillsbrad Foothills, on Bloodmyst Isle, and on the Broken Shore.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                More horrifying than its appearance is that the infected squirrels of the Plaguelands no longer hoard nuts, instead collecting rotten, decaying flesh.
            ]=],
        },
    },
})
-- === END: 10779 ===

-- === ENTRY: 890 ===
-- generated: 92f7710cd06c
NS.RegisterNamedMob(890, {
    name = "Fawn",
    subtitle = "Deer",
    aliasIDs = { 61165 },
    species = "deer",
    source = "Fawn",
    facts = {
        { "Race", "Deer" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Fawns are deer critters found in Elwynn Forest and Teldrassil.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Pay attention to deer crossings. Even a fawn will total a goblin trike.]=],
        },
    },
})
-- === END: 890 ===

-- === ENTRY: 47194 ===
-- generated: 16eac4922a3f
NS.RegisterNamedMob(47194, {
    name = "Docile Sheep",
    subtitle = "Sheep",
    aliasIDs = { 36714 },
    species = "sheep",
    source = "Docile Sheep",
    facts = {
        { "Race", "Sheep" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Docile Sheep are sheep located at Agee Tyler's farm in Elwynn Forest, Allen Farmstead, Headlands, and Northern Headlands of Gilneas, and near the isolated farm in the Wetlands.
    ]=],
    sections = {
    },
})
-- === END: 47194 ===

-- === ENTRY: 241180 ===
-- generated: 8eafbdaf8805
NS.RegisterNamedMob(241180, {
    name = "Coy Sunwhisker",
    subtitle = "Named Creature",
    aliasIDs = { 256531 },
    source = "Coy Sunwhisker",
    facts = {
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Coy Sunwhiskers are nae'dra found around Eversong Woods and at the Bazaar in Silvermoon City.]=],
    sections = {
    },
})
-- === END: 241180 ===

-- === ENTRY: 16068 ===
-- generated: d57444c4038a
NS.RegisterNamedMob(16068, {
    name = "Larva",
    subtitle = "Larva",
    aliasIDs = { 62022 },
    species = "larva",
    source = "Larva (critter)",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Larvae are critters found mainly in the Ghostlands and Naxxramas.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This new arrival to Azeroth was spawned a short time ago. It seeks to thrive while awaiting its next phase of evolution.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[Killing one of these is required for Pest Control.]=],
        },
    },
})
-- === END: 16068 ===

-- === ENTRY: 50260 ===
-- generated: 6112960f5415
NS.RegisterNamedMob(50260, {
    name = "Gilnean Crow",
    subtitle = "Crow",
    species = "crow",
    source = "Gilnean Crow",
    facts = {
        { "Race", "Crow" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Gilnean Crows are critters found in Gilneas City and other places of Gilneas, seen in small flocks, often around corpses. They are notable because they take more than one hit to kill (one must be fast with ranged attacks to slay one), and upon dropping out of the sky, they can be looted like how critters used to be. However, they do not yield any loot.
    ]=],
    sections = {
    },
})
-- === END: 50260 ===

-- === ENTRY: 37892 ===
-- generated: 5886dae3a457
NS.RegisterNamedMob(37892, {
    name = "Putrescent Maggot",
    subtitle = "Carrion grub",
    aliasIDs = { 211277 },
    species = "carrion_grub",
    source = "Putrescent Maggot",
    facts = {
        { "Race", "Carrion grub" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Putrescent Maggots are critters found in the tunnels beneath Gilneas City leading into Aderic's Repose in Gilneas and during the Reclamation of Gilneas.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Knee-High]=],
        },
    },
})
-- === END: 37892 ===

-- === ENTRY: 37889 ===
-- generated: 08e5da5ffb82
NS.RegisterNamedMob(37889, {
    name = "Graveyard Rat",
    subtitle = "Rat",
    aliasIDs = { 211275 },
    species = "rat",
    source = "Graveyard Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Graveyard Rats are rat critters found in the tunnels beneath Gilneas City leading into Aderic's Repose in Gilneas and during the Reclamation of Gilneas.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Knee-High]=],
        },
    },
})
-- === END: 37889 ===

-- === ENTRY: 4953 ===
-- generated: 0b7b28cde2e2
NS.RegisterNamedMob(4953, {
    name = "Water Snake",
    subtitle = "Snake",
    aliasIDs = { 61367 },
    species = "snake",
    source = "Water Snake",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Water Snakes are snakes.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Brought to Orgrimmar aboard merchant ships, these short-lived reptiles are considered pests by the city's residents.
            ]=],
        },
    },
})
-- === END: 4953 ===

-- === ENTRY: 49996 ===
-- generated: 7ec14dd2628c
NS.RegisterNamedMob(49996, {
    name = "Mountain Cottontail",
    subtitle = "Rabbit",
    aliasIDs = { 61167 },
    species = "rabbit",
    source = "Mountain Cottontail",
    facts = {
        { "Race", "Rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Mountain Cottontails are rabbits located throughout the Redridge Mountains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Mountain cottontails can leap up a steep incline with speed you would not believe.]=],
        },
    },
})
-- === END: 49996 ===

-- === ENTRY: crab_critter ===
-- generated: ac4b8c78baca
NS.RegisterNamedMob("crab_critter", {
    name = "Crab",
    subtitle = "Crab",
    species = "crab",
    source = "Crab (critter)",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Crabs are critters located on the Lost Isles, Waking Shores, Forbidden Reach, Ruins of Gilneas, and in delves.
    ]=],
    sections = {
    },
})
-- === END: crab_critter ===

-- === ENTRY: 48848 ===
-- generated: 3d866b06f0fe
NS.RegisterNamedMob(48848, {
    name = "Rockchewer Whelk",
    subtitle = "Snail",
    species = "snail",
    source = "Rockchewer Whelk",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Shimmershell Snails are snails found in all over the Shimmering Expanse.]=],
    sections = {
    },
})
-- === END: 48848 ===

-- === ENTRY: 191809 ===
-- generated: 0d2fda4fc3dc
NS.RegisterNamedMob(191809, {
    name = "Tiny Butterfly",
    subtitle = "Butterfly",
    aliasIDs = { 257543 },
    species = "butterfly",
    source = "Tiny Butterfly",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tiny Butterflies are butterfly critters found all over the Waking Shores and in Silvermoon Harbor in Silvermoon City.
    ]=],
    sections = {
    },
})
-- === END: 191809 ===

-- === ENTRY: 49965 ===
-- generated: 0a411e16464d
NS.RegisterNamedMob(49965, {
    name = "Undercity Rat",
    subtitle = "Rat",
    aliasIDs = { 61889 },
    species = "rat",
    source = "Undercity Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Undercity Rats are found in Undercity.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                "Even the rats of Lordaeron fell to the apothecaries' plague, chewing upon the tainted flesh of the dead."
            ]=],
        },
    },
})
-- === END: 49965 ===

-- === ENTRY: 31889 ===
-- generated: 7d887a6d5a92
NS.RegisterNamedMob(31889, {
    name = "Grizzly Squirrel",
    subtitle = "Squirrel",
    aliasIDs = { 62818 },
    species = "squirrel",
    source = "Grizzly Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Grizzly Squirrels are critters found all over Grizzly Hills and are one of the most common critters there. They are also found in Twilight Highlands, Azsuna, and Stormheim.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[In the deep forest, even the small creatures must have the ferocity to fend for themselves.]=],
        },
        {
            title = "Achievements",
            text = [=[
                - A /love emote must be done to this squirrel for the achievement To All The Squirrels Who Shared My Life.
            ]=],
        },
    },
})
-- === END: 31889 ===

-- === ENTRY: 48689 ===
-- generated: 96bcd11655de
NS.RegisterNamedMob(48689, {
    name = "Highlands Mouse",
    subtitle = "Mouse",
    aliasIDs = { 62905 },
    species = "mouse",
    source = "Highlands Mouse",
    facts = {
        { "Race", "Mouse" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Highlands Mice are mice located in the Twilight Highlands and Stormheim.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The mice of the highlands, perhaps twisted by the Twilight's Hammer, are aggressive and fight for dominance between each other.
            ]=],
        },
    },
})
-- === END: 48689 ===

-- === ENTRY: 48692 ===
-- generated: 4e3f229092a0
NS.RegisterNamedMob(48692, {
    name = "Twilight Spider",
    subtitle = "Spider",
    aliasIDs = { 62117 },
    species = "spider",
    source = "Twilight Spider",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Twilight Spiders are spiders found in the Twilight Highlands, Deepholm; and Azshara.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Twisted by the Twilight Hammer's dark magic, these sinister critters are known to feed on their own young.
            ]=],
        },
    },
})
-- === END: 48692 ===

-- === ENTRY: 10441 ===
-- generated: 6516c1b3f4ac
NS.RegisterNamedMob(10441, {
    name = "Plagued Rat",
    subtitle = "Rat",
    aliasIDs = { 120540 },
    species = "rat",
    source = "Plagued Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Plagued Rats can be found in Stratholme.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16448,
            name = "Black Rot",
            text = [=[Reduces an enemy's chance to dodge by 10% for 20 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 10441 ===

-- === ENTRY: 10461 ===
-- generated: d862f4aed0a2
NS.RegisterNamedMob(10461, {
    name = "Plagued Insect",
    subtitle = "Named Creature",
    aliasIDs = { 38228 },
    source = "Plagued Insect",
    facts = {
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Plagued Insects can spawn out of the Supply Crates in Stratholme if they have no loot. Occasionally, they will glitch and spawn even if the box wasn't opened. These too can appear at one of the gates, and in Icecrown Citadel.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 16460,
            name = "Festering Bite",
            text = [=[
                Reduces an enemy's chance to critically hit with a melee attack by 2%, and reduces its chance to critically hit with a spell attack by 2%. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 10461 ===

-- === ENTRY: 194269 ===
-- generated: 53f24f19fba0
NS.RegisterNamedMob(194269, {
    name = "Spiderling",
    subtitle = "Bone spider",
    species = "bone_spider",
    source = "Spiderling (critter)",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Spiderlings are bone spider critters located in Uldaman: Legacy of Tyr and Ara-Kara, City of Echoes.
    ]=],
    sections = {
    },
})
-- === END: 194269 ===

-- === ENTRY: 15010 ===
-- generated: e5c131059769
NS.RegisterNamedMob(15010, {
    name = "Jungle Toad (Zul'Gurub)",
    subtitle = "Toad",
    species = "toad",
    source = "Jungle Toad (Zul'Gurub)",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Jungle Toads are critters summoned by Hakkari Witch Doctors. They were also summoned by the original Hakkari Witch Doctors in the raid version of Zul'Gurub.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 24063,
            name = "Toad Explode",
            text = [=[Deals 12 to 16% of maximum health as damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 15010 ===

-- === ENTRY: 49842 ===
-- generated: f7f8fbf95df9
NS.RegisterNamedMob(49842, {
    name = "Forest Moth",
    subtitle = "Moth",
    aliasIDs = { 62177, 147695 },
    species = "moth",
    source = "Forest Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Forest Moths are critters found in Ashenvale, Darnassus, Desolace, Moonglade, Mount Hyjal, and Teldrassil.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prefers to dwell in cool, forested areas and feed on Mageroyal nectar.]=],
        },
    },
})
-- === END: 49842 ===

-- === ENTRY: frog_critter ===
-- generated: 1706c7555dac
NS.RegisterNamedMob("frog_critter", {
    name = "Frog",
    subtitle = "Frog",
    species = "frog",
    source = "Frog (critter)",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Frogs are critters found in Ashenvale, the Lost Isles, Waking Shores, Thaldraszus, the Forbidden Reach, and the Isle of Dorn.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[For every frog, a prince and princess in waiting.]=],
        },
    },
})
-- === END: frog_critter ===

-- === ENTRY: 49774 ===
-- generated: 0e262379a869
NS.RegisterNamedMob(49774, {
    name = "Rabid Nut Varmint 5000",
    subtitle = "Mechanical squirrel",
    aliasIDs = { 62120 },
    species = "mechanical_squirrel",
    source = "Rabid Nut Varmint 5000",
    facts = {
        { "Race", "Mechanical squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Rabid Nut Varmint 5000 are mechanical squirrels.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Considered by most to be a significant improvement to the 4000 series, there were nonetheless serious concerns about the amount of heat they produced.
            ]=],
        },
    },
})
-- === END: 49774 ===

-- === ENTRY: 49858 ===
-- generated: d34729d23e6b
NS.RegisterNamedMob(49858, {
    name = "Amethyst Shale Hatchling",
    subtitle = "Shale spider",
    aliasIDs = { 62182 },
    species = "shale_spider",
    source = "Amethyst Shale Hatchling",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Amethyst Shale Hatchlings are shale spider critters located in Deepholm and the Wicked Tunnels in Maraudon of Desolace.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Adult amethyst shale spiders prefer to create their nests against the outer walls of Deepholm.]=],
        },
    },
})
-- === END: 49858 ===

-- === ENTRY: 49839 ===
-- generated: 137e08961c3e
NS.RegisterNamedMob(49839, {
    name = "Horny Toad",
    subtitle = "Lizard",
    aliasIDs = { 62185 },
    species = "lizard",
    source = "Horny Toad",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Horny Toads are lizards located in Desolace and Tanaan Jungle.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[There are many scholars who question whether it is a toad or not.]=],
        },
    },
})
-- === END: 49839 ===

-- === ENTRY: 49859 ===
-- generated: c25e9e51b794
NS.RegisterNamedMob(49859, {
    name = "Topaz Shale Hatchling",
    subtitle = "Shale spider",
    aliasIDs = { 62181 },
    species = "shale_spider",
    source = "Topaz Shale Hatchling",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Topaz Shale Spiders are shale spider critters located in Deepholm and the Stonecore.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Prized by gem crafters, the undamaged carapace of a topaz hatchling can be used to create stunning inlays for rings and bracelets.
            ]=],
        },
    },
})
-- === END: 49859 ===

-- === ENTRY: 49743 ===
-- generated: ef48b43db1b8
NS.RegisterNamedMob(49743, {
    name = "Dung Beetle",
    subtitle = "Beetle",
    aliasIDs = { 62115 },
    species = "beetle",
    source = "Dung Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Dung Beetles are critters found in Durotar, Orgrimmar, and Uldum.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[A desert dwelling forager attracted to areas rich with dung.]=],
        },
    },
})
-- === END: 49743 ===

-- === ENTRY: 49837 ===
-- generated: 63ad2313a1c6
NS.RegisterNamedMob(49837, {
    name = "Spiny Lizard",
    subtitle = "Lizard",
    aliasIDs = { 62114 },
    species = "lizard",
    source = "Spiny Lizard",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Spiny Lizards are lizards located throghout Durotar and Orgrimmar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The children of Orgrimmar frequently capture these lizards as pets. The adults of Orgrimmar frequently step on them.
            ]=],
        },
    },
})
-- === END: 49837 ===

-- === ENTRY: 10685 ===
-- generated: 9b0ddcdd5e60
NS.RegisterNamedMob(10685, {
    name = "Swine",
    subtitle = "Boar",
    species = "boar",
    source = "Swine",
    facts = {
        { "Race", "Boar" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Swine are critters found in pig farms in Durotar (Rocktusk Farm, Jaggedswine Farm and Tor'kren Farm) and in the Northern Barrens (Grol'dom Farm).
    ]=],
    sections = {
    },
})
-- === END: 10685 ===

-- === ENTRY: 49844 ===
-- generated: e651343ec6fe
NS.RegisterNamedMob(49844, {
    name = "Silky Moth",
    subtitle = "Moth",
    aliasIDs = { 62373 },
    species = "moth",
    source = "Silky Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Silky Moths are critters found around Lake Edunel in Mount Hyjal.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prefers to dwell in the shadow of Nordrassil and feed on Stormvine nectar.]=],
        },
    },
})
-- === END: 49844 ===

-- === ENTRY: 49779 ===
-- generated: 5c8f230ece03
NS.RegisterNamedMob(49779, {
    name = "Alpine Chipmunk",
    subtitle = "Squirrel",
    aliasIDs = { 62189 },
    species = "squirrel",
    source = "Alpine Chipmunk",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Alpine Chipmunks are small critters, found in Drustvar, Highmountain, Mount Hyjal, Tiragarde Sound, Stonetalon Mountains, and Winterspring.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Many an explorer has been entranced by the adorable nature of the alpine chipmunk, failing to notice its small teeth on frostbitten digits.
            ]=],
        },
    },
})
-- === END: 49779 ===

-- === ENTRY: 3835 ===
-- generated: 73ba1f3581c7
NS.RegisterNamedMob(3835, {
    name = "Biletoad",
    subtitle = "Toad",
    aliasIDs = { 62815 },
    species = "toad",
    source = "Biletoad",
    facts = {
        { "Race", "Toad" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Biletoads are toad critters found in the Wailing Caverns, Sholazar Basin, and Northern Barrens. The little toad can cast Biletoad Infection, which sacrifices itself and reduces the size of nearby enemies for 3 minutes.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The rumors of the medicinal uses of the biletoad were believed to have been started by a particularly mischievous apothecary.
            ]=],
        },
    },
})
-- === END: 3835 ===

-- === ENTRY: 49727 ===
-- generated: c1ffb3d03534
NS.RegisterNamedMob(49727, {
    name = "Sidewinder",
    subtitle = "Snake",
    aliasIDs = { 62523 },
    species = "snake",
    source = "Sidewinder",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Sidewinders are snakes located in Silithus, Uldum and Vol'dun.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Native to Azeroth's desert regions, these resilient reptiles can survive for weeks without water.]=],
        },
    },
})
-- === END: 49727 ===

-- === ENTRY: 49732 ===
-- generated: 1505bfb783e1
NS.RegisterNamedMob(49732, {
    name = "Horned Lizard",
    subtitle = "Lizard",
    aliasIDs = { 62894, 137406 },
    species = "lizard",
    source = "Horned Lizard",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Horned Lizards are lizards found in Uldum and Vol'dun.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Not only is it quick, it's loud too!]=],
        },
    },
})
-- === END: 49732 ===

-- === ENTRY: 50496 ===
-- generated: b8812172c2ab
NS.RegisterNamedMob(50496, {
    name = "Oasis Moth",
    subtitle = "Moth",
    aliasIDs = { 62895 },
    species = "moth",
    source = "Oasis Moth",
    facts = {
        { "Race", "Moth" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Oasis Moths are critters found in Uldum and Lost City of the Tol'vir.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Prefers to dwell along desert streams, wells or watering holes and feed on Whiptail nectar.]=],
        },
    },
})
-- === END: 50496 ===

-- === ENTRY: 32261 ===
-- generated: 5ecf8a82e7b7
NS.RegisterNamedMob(32261, {
    name = "Crystal Spider",
    subtitle = "Crystal spider",
    aliasIDs = { 62435 },
    species = "crystal_spider",
    source = "Crystal Spider",
    facts = {
        { "Race", "Crystal spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Crystal Spiders are crystal spider critters found in Winterspring, The Nexus and The Oculus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These strange critters glimmer like ice, allowing them to hide among Winterspring's snowy expanses.]=],
        },
        {
            title = "Achievement",
            text = [=[
                Killing these are a criterion of the achievement . Easiest way to find these are by entering Nexus and just walking straight into Keristrasza's room and these should be found.
            ]=],
        },
    },
})
-- === END: 32261 ===

-- === ENTRY: 49772 ===
-- generated: 71814044e5f0
NS.RegisterNamedMob(49772, {
    name = "Rabbot",
    subtitle = "Mechanical rabbit",
    species = "mechanical_rabbit",
    source = "Rabbot",
    facts = {
        { "Race", "Mechanical rabbit" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Rabbots are mechanical rabbit critters found in Winterspring and Kezan.]=],
    sections = {
    },
})
-- === END: 49772 ===

-- === ENTRY: 28440 ===
-- generated: 8c962bd33546
NS.RegisterNamedMob(28440, {
    name = "Tundra Penguin",
    subtitle = "Penguin",
    aliasIDs = { 62835 },
    species = "penguin",
    source = "Tundra Penguin",
    facts = {
        { "Race", "Penguin" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Tundra Penguin are critters that can be found on the ice floes off the shore of Borean Tundra and Dragonblight, with a few as far out as the Frozen Sea.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Tundra penguins often gather in large groups on the ice for protection against aquatic threats. Unfortunately this makes them easy prey for humanoid hunters seeking meat, skins and other achievements.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[
                - Using the set emote /love on one is one of the criteria of To All The Squirrels Who Shared My Life.
            ]=],
        },
    },
})
-- === END: 28440 ===

-- === ENTRY: 32466 ===
-- generated: ff5fbc723a7a
NS.RegisterNamedMob(32466, {
    name = "Monstrous Underbelly Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Monstrous Underbelly Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Monstrous Underbelly Rat is visible near the entrance to the Cantrips & Crows. The rat is behind the gate to an inaccessible part of the sewers.
    ]=],
    sections = {
    },
})
-- === END: 32466 ===

-- === ENTRY: mr_bigglesworth ===
-- generated: e2cbfc8d5bb2
NS.RegisterNamedMob("mr_bigglesworth", {
    name = "Mr. Bigglesworth",
    subtitle = "House cat",
    species = "house_cat",
    source = "Mr. Bigglesworth",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter / Undead" },
        { "Status", "Killable" },
    },
    summary = [=[
        Mr. Bigglesworth is the pet house cat of Kel'Thuzad. According to Eligor Dawnbringer, Bigglesworth was the last living creature in Kel'Thuzad's citadel Naxxramas and was said to be the last thread connecting Kel'Thuzad to his mortal life.
    ]=],
    sections = {
        {
            title = "Naxxramas",
            text = [=[
                Mr. Bigglesworth can be found wandering just inside the entrance to the Naxxramas raid as a level 5 house cat. Killing him causes Kel'Thuzad to yell:
                "Kel'Thuzad"

                He'll periodically attack the maggots and roaches that meander around the room. Contrary to rumors spread by some players, killing him has no effect whatsoever on any aspect of the instance.

                The Lil' K.T. vanity pet will kill this version of Mr. Bigglesworth, despite the irony of the situation.

                In sod, one of the Argent Guards in showed to be allergic to Mr. Bigglesworth.
            ]=],
        },
        {
            title = "Sanctum of Domination",
            text = [=[
                Bigglesworth's soul accompanied his master to the Shadowlands and appears in the Sanctum of Domination as a slime cat. He is involved in the raid achievement Together Forever. To complete this achievement, players must first find and pet him in both of his hiding spots (after being petted each time, he'll run off deeper into the sanctum and despawn):
                #Among several Ashen Phylacteries in the northeasternmost corner of the Shadowsteel Foundry
                #Behind a crate in the Torment Chambers

                He'll subsequently spawn in Kel'Thuzad's room, the Throne of the Damned, where the player can use an extra action button (Carrying Mr. Bigglesworth) to place him on their head. In the second stage of Kel'Thuzad's encounter, "The Phylactery Opens", the player carrying Bigglesworth needs to enter the Phylactery and use the extra action button to put him (Deliver Cat) on the ground next to the Remnant of Kel'Thuzad. This will give the Remnant the Thawed Heart buff, increasing his damage done by 500% for the rest of the encounter. Completing the encounter with this buff active rewards the achievement.
            ]=],
        },
    },
})
-- === END: mr_bigglesworth ===

-- === ENTRY: 144409 ===
-- generated: 9fafa5de9c88
NS.RegisterNamedMob(144409, {
    name = "Junkpile Roach",
    subtitle = "Roach",
    species = "roach",
    source = "Junkpile Roach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Junkpile Roaches are roaches located in Crapopolis in the MOTHERLODE!! and during the Heritage of Kezan.
    ]=],
    sections = {
    },
})
-- === END: 144409 ===

-- === ENTRY: 49857 ===
-- generated: 9a1be2dac6a0
NS.RegisterNamedMob(49857, {
    name = "Emerald Shale Hatchling",
    subtitle = "Shale spider",
    aliasIDs = { 62915 },
    species = "shale_spider",
    source = "Emerald Shale Hatchling",
    facts = {
        { "Race", "Shale spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Emerald Shale Hatchlings are shale spiders located in Deepholm and the Stonecore.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Adventurers have reported rare sightings of a monstrous sized emerald shale spider, which the denizens of Deepholm have come to call the Jadefang.
            ]=],
        },
    },
})
-- === END: 49857 ===

-- === ENTRY: 133846 ===
-- generated: b6877df7ea0e
NS.RegisterNamedMob(133846, {
    name = "Aquafly",
    subtitle = "Firefly",
    aliasIDs = { 154530 },
    species = "firefly",
    source = "Aquafly",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Aquaflies are fireflies located in Zuldazar and Nazjatar.]=],
    sections = {
    },
})
-- === END: 133846 ===

-- === ENTRY: 161836 ===
-- generated: e1df2bf499ce
NS.RegisterNamedMob(161836, {
    name = "Coagulated Monstrosity",
    subtitle = "Fleshbeast",
    species = "fleshbeast",
    source = "Coagulated Monstrosity",
    facts = {
        { "Race", "Fleshbeast" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Coagulated Monstrosities are fleshbeasts located in the Maw of Gor'ma in Ny'alotha, the Waking City.
    ]=],
    sections = {
    },
})
-- === END: 161836 ===

-- === ENTRY: 161837 ===
-- generated: 7a3d93b85539
NS.RegisterNamedMob(161837, {
    name = "Chittering Waspling",
    subtitle = "Aqir drone",
    aliasIDs = { 161842 },
    species = "aqir_drone",
    source = "Chittering Waspling",
    facts = {
        { "Race", "Aqir drone" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Chittering Wasplings are aqir drones wasps located in the Hive in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 161837 ===

-- === ENTRY: 161833 ===
-- generated: 6ec90eeea9a2
NS.RegisterNamedMob(161833, {
    name = "Engorged Maggot (Ny'alotha, the Waking City)",
    subtitle = "Larva",
    species = "larva",
    source = "Engorged Maggot (Ny'alotha, the Waking City)",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Engorged Maggots are larvae located in Ny'alotha, the Maw of Gor'ma, and Hive in Ny'alotha, the Waking City.
    ]=],
    sections = {
    },
})
-- === END: 161833 ===

-- === ENTRY: 161835 ===
-- generated: 5a75ce55ad1c
NS.RegisterNamedMob(161835, {
    name = "Gibbering Ooze",
    subtitle = "Ooze",
    species = "ooze",
    source = "Gibbering Ooze",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Gibbering Oozes are oozelings located in the Maw of Gor'ma in Ny'alotha, the Waking City.]=],
    sections = {
    },
})
-- === END: 161835 ===

-- === ENTRY: 161834 ===
-- generated: 1d871f86ca38
NS.RegisterNamedMob(161834, {
    name = "Onyx Scarab",
    subtitle = "Beetle",
    species = "beetle",
    source = "Onyx Scarab",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Onyx Scarabs are beetles located in the Annex of Prophecy and Obsidian Overlook in Ny'alotha, the Waking City.
    ]=],
    sections = {
    },
})
-- === END: 161834 ===

-- === ENTRY: 86914 ===
-- generated: 8652cd55cd2e
NS.RegisterNamedMob(86914, {
    name = "Warspear Cockroach",
    subtitle = "Roach",
    species = "roach",
    source = "Warspear Cockroach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Warspear Cockroaches are found in the Warspear Detention Cell of Warspear Outpost.]=],
    sections = {
    },
})
-- === END: 86914 ===

-- === ENTRY: 86913 ===
-- generated: 3677d77b9b00
NS.RegisterNamedMob(86913, {
    name = "Stormshield Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Stormshield Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Stormshield Rats are found in the Stormshield Prison of Stormshield Stronghold.]=],
    sections = {
    },
})
-- === END: 86913 ===

-- === ENTRY: 80440 ===
-- generated: 125a46a14f52
NS.RegisterNamedMob(80440, {
    name = "Ridge Condor",
    subtitle = "Condor",
    species = "condor",
    source = "Ridge Condor",
    facts = {
        { "Race", "Condor" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ridge Condors are condors located in Frostwall and in the Bones of Agurak and Iron Siegeworks in Frostfire Ridge.
    ]=],
    sections = {
    },
})
-- === END: 80440 ===

-- === ENTRY: 80421 ===
-- generated: b03252af63a1
NS.RegisterNamedMob(80421, {
    name = "Living Flame (Nagrand)",
    subtitle = "Fire elemental",
    species = "fire_elemental",
    source = "Living Flame (Nagrand)",
    facts = {
        { "Race", "Fire elemental" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Living Flames are fire elemental critters found at the alternate Elemental Plateau in alternate Nagrand.
    ]=],
    sections = {
    },
})
-- === END: 80421 ===

-- === ENTRY: 74200 ===
-- generated: 0c88fe30ac6f
NS.RegisterNamedMob(74200, {
    name = "Carnivorous Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    source = "Carnivorous Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Carnivorous Squirrels are squirrels found in Gloomshade Grove in alternate Shadowmoon Valley. They are guarding the Bubbling Cauldron, which contains the Void-Boiled Squirrel and 10-20x Garrison Resources.
    ]=],
    sections = {
    },
})
-- === END: 74200 ===

-- === ENTRY: darktide_rat ===
-- generated: f3c96a356e31
NS.RegisterNamedMob("darktide_rat", {
    name = "Darktide Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Darktide Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Darktide Rats are rats located in Darktide Roost in alternate Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: darktide_rat ===

-- === ENTRY: 73683 ===
-- generated: 32dd22e28423
NS.RegisterNamedMob(73683, {
    name = "Gloomshade Owl",
    subtitle = "Kaliri",
    species = "kaliri",
    source = "Gloomshade Owl",
    facts = {
        { "Race", "Kaliri" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[The Gloomshade Owl is a kaliri found flying around at the Gloomshade Grove in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 73683 ===

-- === ENTRY: 81517 ===
-- generated: f4cb70c466c4
NS.RegisterNamedMob(81517, {
    name = "Maple Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    source = "Maple Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Maple Squirrels are squirrels found at Socrethar's Rise in Shadowmoon Valley.]=],
    sections = {
    },
})
-- === END: 81517 ===

-- === ENTRY: 88463 ===
-- generated: 92ce1338943b
NS.RegisterNamedMob(88463, {
    name = "Mossbite Skitterer",
    subtitle = "Ravager",
    aliasIDs = { 85005 },
    species = "ravager",
    source = "Mossbite Skitterer",
    facts = {
        { "Race", "Ravager" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Mossbite Skitterers are ravagers located at Socrethar's Rise in alternate Shadowmoon Valley.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Camouflaged like moss, the skitterer will hide in trees and leap on their victims from above.]=],
        },
    },
})
-- === END: 88463 ===

-- === ENTRY: 86665 ===
-- generated: 448b73f03f05
NS.RegisterNamedMob(86665, {
    name = "Tiny Bluefin",
    subtitle = "Grouper",
    species = "grouper",
    source = "Tiny Bluefin",
    facts = {
        { "Race", "Grouper" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tiny Bluefins are groupers located in the Spires of Arak. A single one is found swimming with a Zephyr Surfer and a Coldscale Puffer near a Tortollan Tamer in the bay west of Atal'Dazar in Zuldazar.
    ]=],
    sections = {
    },
})
-- === END: 86665 ===

-- === ENTRY: 93008 ===
-- generated: 3afbb55cdf1f
NS.RegisterNamedMob(93008, {
    name = "Corpse Maggot",
    subtitle = "Larva",
    species = "larva",
    source = "Corpse Maggot",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Corpse Maggots are larvae found in Tanaan Jungle and Maldraxxus.]=],
    sections = {
    },
})
-- === END: 93008 ===

-- === ENTRY: 94317 ===
-- generated: 74314b5a3d3e
NS.RegisterNamedMob(94317, {
    name = "Shipyard Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Shipyard Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Shipyard Rats can be found in Frostwall Shipyard and Lunarfall Shipyard.]=],
    sections = {
    },
})
-- === END: 94317 ===

-- === ENTRY: 79793 ===
-- generated: 913f7cd0ef21
NS.RegisterNamedMob(79793, {
    name = "Moonlight Squirrel",
    subtitle = "Squirrel",
    species = "squirrel",
    source = "Moonlight Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Moonlight Squirrels are squirrels located in Lunarfall in alternate Shadowmoon Valley. They disappear as soon as the Alliance garrison is built during Establish Your Garrison (Alliance).
    ]=],
    sections = {
    },
})
-- === END: 79793 ===

-- === ENTRY: 97730 ===
-- generated: c95812f7c688
NS.RegisterNamedMob(97730, {
    name = "Black-Footed Fox Kit",
    subtitle = "Fox",
    aliasIDs = { 97741 },
    species = "fox",
    source = "Black-Footed Fox Kit",
    facts = {
        { "Race", "Fox" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Black-Footed Fox Kits are foxes found in Highmountain and Stormheim.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Often it is red-footed after it catches its prey.]=],
        },
    },
})
-- === END: 97730 ===

-- === ENTRY: 94655 ===
-- generated: 899596de5834
NS.RegisterNamedMob(94655, {
    name = "Soul Leech",
    subtitle = "Larva",
    species = "larva",
    source = "Soul Leech (critter)",
    facts = {
        { "Race", "Larva" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Soul Leeches are larvae found throughout Mardum and the Vault of the Wardens.]=],
    sections = {
    },
})
-- === END: 94655 ===

-- === ENTRY: 108187 ===
-- generated: dea26ef7294d
NS.RegisterNamedMob(108187, {
    name = "Tomb Bat",
    subtitle = "Bat",
    species = "bat",
    source = "Tomb Bat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tomb Bats are small bats flying around Dreyrgrot in Stormheim, both inside the tomb and just outside the entrance. One is also located in the Bazaar of Watchful Eyes in the Temple of Sethraliss, where it appears hovering in a spot for a short time and then flies in a pattern around the bazaar.
    ]=],
    sections = {
    },
})
-- === END: 108187 ===

-- === ENTRY: 93097 ===
-- generated: a9130682fcb6
NS.RegisterNamedMob(93097, {
    name = "Thicket Hare",
    subtitle = "Named Creature",
    aliasIDs = { 129137 },
    source = "Thicket Hare",
    facts = {
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thicket Hares are rabbits found at the Bronzeleaf Thicket in Stormheim, and at various locations in Drustvar.
    ]=],
    sections = {
    },
})
-- === END: 93097 ===

-- === ENTRY: 125387 ===
-- generated: f61023900c62
NS.RegisterNamedMob(125387, {
    name = "Unstable Felshard",
    subtitle = "Unbound fire elemental",
    species = "unbound_fire_elemental",
    source = "Unstable Felshard",
    facts = {
        { "Race", "Unbound fire elemental" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Felshards are unbound fire elementals located in the Deceiver's Scar in Krokuun.]=],
    sections = {
    },
})
-- === END: 125387 ===

-- === ENTRY: 127608 ===
-- generated: c234d7b79a62
NS.RegisterNamedMob(127608, {
    name = "Zephyr Surfer",
    subtitle = "Nether ray",
    species = "nether_ray",
    source = "Zephyr Surfer",
    facts = {
        { "Race", "Nether ray" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Zephyr Surfer are nether rays located in Invasion Point: Bonich. A single one is found swimming with a Tiny Bluefin and a Coldscale Puffer near a Tortollan Tamer in the bay west of Atal'Dazar in Zuldazar.
    ]=],
    sections = {
    },
})
-- === END: 127608 ===

-- === ENTRY: 141033 ===
-- generated: 482c8fa472cc
NS.RegisterNamedMob(141033, {
    name = "Disgusting Rat",
    subtitle = "Rat",
    aliasIDs = { 143133 },
    species = "rat",
    source = "Disgusting Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Alive" },
    },
    summary = [=[Disgusting Rats are rats located in the Ashvane Company Yards in Boralus.]=],
    sections = {
    },
})
-- === END: 141033 ===

-- === ENTRY: 137427 ===
-- generated: f0de122d2251
NS.RegisterNamedMob(137427, {
    name = "Stickyfoot Frog",
    subtitle = "Frog",
    species = "frog",
    source = "Stickyfoot Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stickyfoot Frogs can be found in Tortaka Refuge in Vol'dun. One is present on the second floor of Ruff Waters in Boralus.
    ]=],
    sections = {
    },
})
-- === END: 137427 ===

-- === ENTRY: honey_bee ===
-- generated: 4ed8f3e25f16
NS.RegisterNamedMob("honey_bee", {
    name = "Honey Bee",
    subtitle = "Bee",
    species = "bee",
    source = "Honey Bee",
    facts = {
        { "Race", "Bee" },
        { "Creature Type", "Critter / Flying" },
        { "Status", "Killable" },
    },
    summary = [=[
        Honey Bees are bees located along the roads in the Tidebreak Foothills and Rosaline's Apiary in Stormsong Valley.

        Other briefly appear after using Declan's Potion of Plant Shape during Learn From the Best (Alliance).

        They also appear in K'aresh.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                It is rumored that these honey bees can detect the pollen of a newly blossomed plant in northern Stormsong Valley when they are all the way down in Drustvar.
            ]=],
        },
    },
})
-- === END: honey_bee ===

-- === ENTRY: 128876 ===
-- generated: a9f9ef858524
NS.RegisterNamedMob(128876, {
    name = "Icy Fragment",
    subtitle = "Geode",
    aliasIDs = { 137948 },
    species = "geode",
    source = "Icy Fragment",
    facts = {
        { "Race", "Geode" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Icy Fragments are geodes located in Gol Koval in Drustvar. They also appear during Island Expeditions.
    ]=],
    sections = {
    },
})
-- === END: 128876 ===

-- === ENTRY: 127801 ===
-- generated: d518c9dfd794
NS.RegisterNamedMob(127801, {
    name = "Mountain Squirrel",
    subtitle = "Squirrel",
    aliasIDs = { 137956 },
    species = "squirrel",
    source = "Mountain Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Mountain Squirrels are squirrels found in Drustvar and the Skittering Hollow.]=],
    sections = {
    },
})
-- === END: 127801 ===

-- === ENTRY: 126805 ===
-- generated: 3d453b0822d6
NS.RegisterNamedMob(126805, {
    name = "Skittish Squirrel",
    subtitle = "Squirrel",
    aliasIDs = { 137951 },
    species = "squirrel",
    source = "Skittish Squirrel",
    facts = {
        { "Race", "Squirrel" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Skittish Squirrels are squirrels located around Barrowknoll Cemetery in Drustvar. They are also found during Island Expeditions.
    ]=],
    sections = {
    },
})
-- === END: 126805 ===

-- === ENTRY: 129908 ===
-- generated: ff94d6825527
NS.RegisterNamedMob(129908, {
    name = "Woodlands Recluse",
    subtitle = "Bone spider",
    aliasIDs = { 137955 },
    species = "bone_spider",
    source = "Woodlands Recluse",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Woodlands Recluses are bone spiders located in Drustvar. They also appear during Island Expeditions.
    ]=],
    sections = {
    },
})
-- === END: 129908 ===

-- === ENTRY: 154776 ===
-- generated: dac6de5539a9
NS.RegisterNamedMob(154776, {
    name = "Fleeting Frog",
    subtitle = "Frog",
    aliasIDs = { 154775 },
    species = "frog",
    source = "Fleeting Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Fleeting Frogs are frogs located on Mechagon Island and in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The frogs of Mechagon had two choices when faced with mechanization: hide or breed. This species chose the latter.
            ]=],
        },
    },
})
-- === END: 154776 ===

-- === ENTRY: 142515 ===
-- generated: 4b279320ffba
NS.RegisterNamedMob(142515, {
    name = "Seaspray Gull",
    subtitle = "Seagull",
    species = "seagull",
    source = "Seaspray Gull",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Seaspray Gulls are seagulls found in Mechagon and Stormsong Valley.]=],
    sections = {
    },
})
-- === END: 142515 ===

-- === ENTRY: 154778 ===
-- generated: a771bc8d939c
NS.RegisterNamedMob(154778, {
    name = "Yellow Junkhopper",
    subtitle = "Frog",
    aliasIDs = { 154777 },
    species = "frog",
    source = "Yellow Junkhopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Yellow Junkhoppers are frogs located on Mechagon Island and in Operation: Mechagon.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The frogs of Mechagon had two choices when faced with mechanization: hide or breed. This species chose the former.
            ]=],
        },
    },
})
-- === END: 154778 ===

-- === ENTRY: 126578 ===
-- generated: de1f1658221e
NS.RegisterNamedMob(126578, {
    name = "Deepcrawler",
    subtitle = "Spider",
    species = "spider",
    source = "Deepcrawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Deepcrawlers are spiders located at Fernwood Ridge in Tiragarde Sound and the Saltstone Mine in Stormsong Valley.
    ]=],
    sections = {
    },
})
-- === END: 126578 ===

-- === ENTRY: 138280 ===
-- generated: db6b778edde1
NS.RegisterNamedMob(138280, {
    name = "Sandyback Crawler",
    subtitle = "Crab",
    aliasIDs = { 143036 },
    species = "crab",
    source = "Sandyback Crawler",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Sandyback Crawlers are crabs located in Tiragarde Sound.]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                The sandyback crawlers get their name from having a slightly sticky outer shell that sand sticks to as they walk around.
            ]=],
        },
    },
})
-- === END: 138280 ===

-- === ENTRY: 129523 ===
-- generated: d9a0549b9a5f
NS.RegisterNamedMob(129523, {
    name = "Coastal Bounder",
    subtitle = "Frog",
    aliasIDs = { 143057 },
    species = "frog",
    source = "Coastal Bounder",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Coastal Bounders are frogs found in Nazmir and Tiragarde Sound.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                A quite annoying species. No matter how high you build your walls, these creatures still manage to hop over.
            ]=],
        },
    },
})
-- === END: 129523 ===

-- === ENTRY: 126497 ===
-- generated: 8627937c3f8a
NS.RegisterNamedMob(126497, {
    name = "Shiprat",
    subtitle = "Rat",
    species = "rat",
    source = "Shiprat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Shiprats are rats located in Tiragarde Sound and Freehold.]=],
    sections = {
    },
})
-- === END: 126497 ===

-- === ENTRY: 126496 ===
-- generated: 2cc4fef89575
NS.RegisterNamedMob(126496, {
    name = "Wandering Mouser",
    subtitle = "House cat",
    aliasIDs = { 130689 },
    species = "house_cat",
    source = "Wandering Mouser",
    facts = {
        { "Race", "House cat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wandering Mousers are house cats located in Hatherford in Tiragarde Sound and in Freehold. Some are being chased by Wild Dogs.
    ]=],
    sections = {
    },
})
-- === END: 126496 ===

-- === ENTRY: 130469 ===
-- generated: 5690d2b4406e
NS.RegisterNamedMob(130469, {
    name = "Sticky Oozeling",
    subtitle = "Ooze",
    aliasIDs = { 143051 },
    species = "ooze",
    source = "Sticky Oozeling",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Sticky Oozelings are oozelings found at Shoaljai Tar Pits in Nazmir and in the Crucible of Storms.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It's a repulsive creature. No one should want this.]=],
        },
    },
})
-- === END: 130469 ===

-- === ENTRY: 130225 ===
-- generated: 889c5dad61f8
NS.RegisterNamedMob(130225, {
    name = "Mire Whelk",
    subtitle = "Snail",
    aliasIDs = { 136599 },
    species = "snail",
    source = "Mire Whelk",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Mire Whelks are snails located in Nazmir and found during Island Expeditions.]=],
    sections = {
    },
})
-- === END: 130225 ===

-- === ENTRY: 124429 ===
-- generated: f9b7b8a85a81
NS.RegisterNamedMob(124429, {
    name = "Scavenging Rat",
    subtitle = "Rat",
    aliasIDs = { 137947 },
    species = "rat",
    source = "Scavenging Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Scavenging Rats are rats located in Fallhaven in Drustvar. They are also found during Island Expeditions.
    ]=],
    sections = {
    },
})
-- === END: 124429 ===

-- === ENTRY: 130227 ===
-- generated: a76feb1b1fc0
NS.RegisterNamedMob(130227, {
    name = "Rotfeeder",
    subtitle = "Raven",
    aliasIDs = { 142144 },
    species = "raven",
    source = "Rotfeeder",
    facts = {
        { "Race", "Raven" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Rotfeeders are ravens located in Koramar and Zul'Nazman in Nazmir and the Siege of Boralus.]=],
    sections = {
    },
})
-- === END: 130227 ===

-- === ENTRY: 130445 ===
-- generated: bf32284c5f96
NS.RegisterNamedMob(130445, {
    name = "Jungle Gulper",
    subtitle = "Frog",
    aliasIDs = { 136348 },
    species = "frog",
    source = "Jungle Gulper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Jungle Gulpers are frogs located in Zuldazar, Dazar'alor, and Nazmir.]=],
    sections = {
    },
})
-- === END: 130445 ===

-- === ENTRY: 132447 ===
-- generated: 3fcb5c2659b8
NS.RegisterNamedMob(132447, {
    name = "Root Frog",
    subtitle = "Frog",
    species = "frog",
    source = "Root Frog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Root Frogs are frogs located in Dazar'alor and Zuldazar.]=],
    sections = {
    },
})
-- === END: 132447 ===

-- === ENTRY: mosquito ===
-- generated: cdd230717294
NS.RegisterNamedMob("mosquito", {
    name = "Mosquito",
    subtitle = "Firefly",
    species = "firefly",
    source = "Mosquito",
    facts = {
        { "Race", "Firefly" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Mosquitos are fireflies located in Zuldazar, Dazar'alor, and the Battle of Dazar'alor.]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- Productive Pests]=],
        },
    },
})
-- === END: mosquito ===

-- === ENTRY: 130448 ===
-- generated: 3e03051ae456
NS.RegisterNamedMob(130448, {
    name = "Shadric Crawler",
    subtitle = "Spider",
    species = "spider",
    source = "Shadric Crawler",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Shadric Crawlers are spider located in Dazar'alor and in the areas of Zuldazar.]=],
    sections = {
    },
})
-- === END: 130448 ===

-- === ENTRY: 130441 ===
-- generated: d61dfacdad3b
NS.RegisterNamedMob(130441, {
    name = "Temple Beetle",
    subtitle = "Beetle",
    species = "beetle",
    source = "Temple Beetle",
    facts = {
        { "Race", "Beetle" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Temple Beetles are beetles located throughout Dazar'alor and in Tal'gurub and Xibala in Zuldazar.]=],
    sections = {
    },
})
-- === END: 130441 ===

-- === ENTRY: 139630 ===
-- generated: a0b920d39514
NS.RegisterNamedMob(139630, {
    name = "Blight Recluse",
    subtitle = "Bone spider",
    species = "bone_spider",
    source = "Blight Recluse",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Blight Recluse are bone spiders located at Zul'Nazman in Nazmir as well as in the Underrot and Uldir.
    ]=],
    sections = {
    },
})
-- === END: 139630 ===

-- === ENTRY: 130763 ===
-- generated: d46094e76378
NS.RegisterNamedMob(130763, {
    name = "Hermetic Seaslug",
    subtitle = "Snail",
    species = "snail",
    source = "Hermetic Seaslug",
    facts = {
        { "Race", "Snail" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Hermetic Seaslugs are snails located in Nazmir and Zuldazar.]=],
    sections = {
    },
})
-- === END: 130763 ===

-- === ENTRY: 131631 ===
-- generated: f57b5642a2f6
NS.RegisterNamedMob(131631, {
    name = "Sandbill Piper",
    subtitle = "Sandpiper",
    species = "sandpiper",
    source = "Sandbill Piper (critter)",
    facts = {
        { "Race", "Sandpiper" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Sandbill Pipers are sandpipers located along the coasts of Nazmir, Zuldazar, and Vol'dun.]=],
    sections = {
    },
})
-- === END: 131631 ===

-- === ENTRY: 137416 ===
-- generated: 4e13cde4f522
NS.RegisterNamedMob(137416, {
    name = "Canyon Racer",
    subtitle = "Snake",
    species = "snake",
    source = "Canyon Racer",
    facts = {
        { "Race", "Snake" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Canyon Racers are snakes located throughout Vol'dun and in the Temple of Sethraliss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 260792,
            name = "Dust Cloud",
            text = [=[The dust cloud obscures vision into and out of it.]=],
        },
    },
    sections = {
    },
})
-- === END: 137416 ===

-- === ENTRY: 137413 ===
-- generated: 480e5e584a08
NS.RegisterNamedMob(137413, {
    name = "Dust Crawler",
    subtitle = "Bone spider",
    species = "bone_spider",
    source = "Dust Crawler (critter)",
    facts = {
        { "Race", "Bone spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Dust Crawlers are bone spider critters located in the Temple of Sethraliss and Vol'dun.]=],
    sections = {
    },
})
-- === END: 137413 ===

-- === ENTRY: 137402 ===
-- generated: 40b2886735a9
NS.RegisterNamedMob(137402, {
    name = "Pygmy Crab",
    subtitle = "Crab",
    species = "crab",
    source = "Pygmy Crab",
    facts = {
        { "Race", "Crab" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Pygmy Crabs are crabs located in Zuldazar and Vol'dun.]=],
    sections = {
    },
})
-- === END: 137402 ===

-- === ENTRY: 137422 ===
-- generated: f470d0a16e42
NS.RegisterNamedMob(137422, {
    name = "Rocktail Scorpid",
    subtitle = "Scorpid",
    species = "scorpid",
    source = "Rocktail Scorpid",
    facts = {
        { "Race", "Scorpid" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rocktail Scorpids are scorpids located in the Temple of Sethraliss and at Bouldered Bluffs in Vol'dun.
    ]=],
    sections = {
    },
})
-- === END: 137422 ===

-- === ENTRY: 137412 ===
-- generated: 820cad4fce8c
NS.RegisterNamedMob(137412, {
    name = "Thornback Lizard",
    subtitle = "Lizard",
    species = "lizard",
    source = "Thornback Lizard",
    facts = {
        { "Race", "Lizard" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Thornback Lizards are lizards located in the Temple of Sethraliss and at Bouldered Bluffs in Vol'dun.
    ]=],
    sections = {
    },
})
-- === END: 137412 ===

-- === ENTRY: 168948 ===
-- generated: 18df89c769f4
NS.RegisterNamedMob(168948, {
    name = "Terrified Peachick",
    subtitle = "Peafowl",
    aliasIDs = { 251413 },
    species = "peafowl",
    source = "Terrified Peachick",
    facts = {
        { "Race", "Peafowl" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Terrified Peachicks are peafowl found getting chased around and killed by Goldenpaw Stalkers just southwest of the Mnemonic Locus in Bastion. They are also found inside the Little Treasures building at the Bazaar in Silvermoon City.
    ]=],
    sections = {
    },
})
-- === END: 168948 ===

-- === ENTRY: 174650 ===
-- generated: 2174f8895081
NS.RegisterNamedMob(174650, {
    name = "Bubbling Refuse",
    subtitle = "Ooze",
    species = "ooze",
    source = "Bubbling Refuse",
    facts = {
        { "Race", "Ooze" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Bubbling Refuses are small oozes found in Maldraxxus and Aberrus, the Shadowed Crucible.]=],
    sections = {
    },
})
-- === END: 174650 ===

-- === ENTRY: 156540 ===
-- generated: d8f3c7d523a1
NS.RegisterNamedMob(156540, {
    name = "Scrawny Rat",
    subtitle = "Rat",
    species = "rat",
    source = "Scrawny Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Scrawny Rats are rats located in Sanguine Depths and Revendreth.]=],
    sections = {
    },
})
-- === END: 156540 ===

-- === ENTRY: 168702 ===
-- generated: a63160abe8d5
NS.RegisterNamedMob(168702, {
    name = "Spider (Revendreth)",
    subtitle = "Spider",
    aliasIDs = { 156544, 168703 },
    species = "spider",
    source = "Spider (Revendreth)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Spiders are located in Revendreth.]=],
    sections = {
    },
})
-- === END: 168702 ===

-- === ENTRY: 234088 ===
-- generated: d6d39debdccb
NS.RegisterNamedMob(234088, {
    name = "Limned Purrkin",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Limned Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Limned Purrkins are purrkins located in Bazaar of Tangible Delights in Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 234088 ===

-- === ENTRY: 234087 ===
-- generated: c9ba05b433a0
NS.RegisterNamedMob(234087, {
    name = "Silvery Purrkin",
    subtitle = "Purrkin",
    species = "purrkin",
    source = "Silvery Purrkin",
    facts = {
        { "Race", "Purrkin" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Silvery Purrkins are purrkins located in Bazaar of Tangible Delights in Tazavesh, the Veiled Market.
    ]=],
    sections = {
    },
})
-- === END: 234087 ===

-- === ENTRY: 234086 ===
-- generated: 499534d30a0d
NS.RegisterNamedMob(234086, {
    name = "Tazavesh Scurrier",
    subtitle = "Skrat",
    aliasIDs = { 235493 },
    species = "skrat",
    source = "Tazavesh Scurrier",
    facts = {
        { "Race", "Skrat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Tazavesh Scurriers are skrats located in Myza's Oasis in Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 234086 ===

-- === ENTRY: 210761 ===
-- generated: b4db0f865d72
NS.RegisterNamedMob(210761, {
    name = "Fount Flutterer",
    subtitle = "Butterfly",
    species = "butterfly",
    source = "Fount Flutterer",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Fount Flutterers are butterflies located in Emerald Dream and Amirdrassil.]=],
    sections = {
    },
})
-- === END: 210761 ===

-- === ENTRY: 192269 ===
-- generated: 66f56b20d291
NS.RegisterNamedMob(192269, {
    name = "Crimsonspine",
    subtitle = "Crystalspine",
    aliasIDs = { 192268 },
    species = "crystalspine",
    source = "Crimsonspine",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Crimsonspines are crystalspines found in two specific locations:
        - In burrows under a large log in the Upper Frostlands of the Azure Span.
        - Near the fork in the road south of the Tyrhold Reservoir in Thaldraszus.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The blood of a crimsonspine flows through the clear crystal structures that make up its body, which causes its unique coloration.
            ]=],
        },
    },
})
-- === END: 192269 ===

-- === ENTRY: 192249 ===
-- generated: 83c3719cc979
NS.RegisterNamedMob(192249, {
    name = "Grizzlefur Cub",
    subtitle = "Bear",
    aliasIDs = { 199452, 194720 },
    species = "bear",
    source = "Grizzlefur Cub",
    facts = {
        { "Race", "Bear" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[Grizzlefur Cubs are a type of bear critter found in Thaldraszus and the Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These small bears will not normally attack people, but they have been known to steal the occasional picnic basket.
            ]=],
        },
    },
})
-- === END: 192249 ===

-- === ENTRY: 192058 ===
-- generated: 9bd2eb742dd9
NS.RegisterNamedMob(192058, {
    name = "Igneoid",
    subtitle = "Earth elemental",
    aliasIDs = { 189121 },
    species = "earth_elemental",
    source = "Igneoid",
    facts = {
        { "Race", "Earth elemental" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[Igneoids are earth elementals found in the Waking Shores, the Azure Span, and Thaldraszus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                An Igneoid is formed when magma makes it to Azeroth's surface and is infused with dark elemental magic. The resulting creature is tiny, fierce, and very cute.
            ]=],
        },
    },
})
-- === END: 192058 ===

-- === ENTRY: 192104 ===
-- generated: 3eed11c9099d
NS.RegisterNamedMob(192104, {
    name = "Magma Slug",
    subtitle = "Magma slug",
    aliasIDs = { 189094 },
    species = "magma_slug",
    source = "Magma Slug",
    facts = {
        { "Race", "Magma slug" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Magma Slugs are magma slugs found in primarily in the Waking Shores. Some can also be found on Lev'al Rock Isle off the coast of the Azure Span.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Somehow this creature manages to be hot, rocky, and slimy all at the same time.]=],
        },
    },
})
-- === END: 192104 ===

-- === ENTRY: 182646 ===
-- generated: e0a8de494e31
NS.RegisterNamedMob(182646, {
    name = "Seagull",
    subtitle = "Seagull",
    aliasIDs = { 220899, 221010 },
    species = "seagull",
    source = "Seagull (critter)",
    facts = {
        { "Race", "Seagull" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Seagulls are seagulls located in the Gorloc Shore in the Azure Span and in the Glimmering Shore and Sunken Shield on the Isle of Dorn.
    ]=],
    sections = {
    },
})
-- === END: 182646 ===

-- === ENTRY: 192050 ===
-- generated: 3bc3d509585a
NS.RegisterNamedMob(192050, {
    name = "Snowlemental",
    subtitle = "Ice elemental",
    aliasIDs = { 189107 },
    species = "ice_elemental",
    source = "Snowlemental",
    facts = {
        { "Race", "Ice elemental" },
        { "Creature Type", "Elemental" },
        { "Status", "Capturable" },
    },
    summary = [=[Snowlementals are a type of ice elemental critter found in the Waking Shores and Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                When you feel a chill run down your spine, don't be afraid. It's probably just your pet snowlemental.
            ]=],
        },
    },
})
-- === END: 192050 ===

-- === ENTRY: 192049 ===
-- generated: 9259a318dbcc
NS.RegisterNamedMob(192049, {
    name = "Swoglet",
    subtitle = "Hornswog",
    aliasIDs = { 189104 },
    species = "hornswog",
    source = "Swoglet",
    facts = {
        { "Race", "Hornswog" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Status", "Killable" },
    },
    summary = [=[
        Swoglets are hornswog critters located in the Waking Shores, the Ohn'ahran Plains, the Azure Span, and Thaldraszus.
    ]=],
    sections = {
        {
            title = "Pet journal",
            text = [=[
                The reverberating sound of an adult hornswog's belch can be heard for leagues. Less far-reaching, but far more musical, is the dainty sound of a swoglet belching.
            ]=],
        },
        {
            title = "Achievements",
            text = [=[- Dragon Isles Safari]=],
        },
    },
})
-- === END: 192049 ===

-- === ENTRY: 192044 ===
-- generated: 3f6cc56c62cd
NS.RegisterNamedMob(192044, {
    name = "Tiny Timbertooth",
    subtitle = "Timbertooth",
    aliasIDs = { 189658 },
    species = "timbertooth",
    source = "Tiny Timbertooth",
    facts = {
        { "Race", "Timbertooth" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Tiny Timbertooths are timbertooths found in southeastern Ohn'ahran Plains and in various areas of the Azure Span.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[As good as gold and better. These little guys are quite frail but exceedingly brave. - Bob Bigheart]=],
        },
    },
})
-- === END: 192044 ===

-- === ENTRY: 192028 ===
-- generated: a8f3a0cefadf
NS.RegisterNamedMob(192028, {
    name = "Trunkalumpf",
    subtitle = "Mammoth",
    aliasIDs = { 189110 },
    species = "mammoth",
    source = "Trunkalumpf",
    facts = {
        { "Race", "Mammoth" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[Trunkalumpfs are baby mammoths found in the Ohn'ahran Plains and Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                While their tiny tusks may not help much in a fight, the trunkalumpfs make up for it in sheer weight.
            ]=],
        },
    },
})
-- === END: 192028 ===

-- === ENTRY: 192069 ===
-- generated: 1b0332534c61
NS.RegisterNamedMob(192069, {
    name = "Vorquin Runt",
    subtitle = "Vorquin",
    aliasIDs = { 191323 },
    species = "vorquin",
    source = "Vorquin Runt",
    facts = {
        { "Race", "Vorquin" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[Vorquin Runts are baby vorquin found in the Waking Shores, the Azure Span, and Thaldraszus.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[It will probably grow bigger. Probably.]=],
        },
    },
})
-- === END: 192069 ===

-- === ENTRY: 192107 ===
-- generated: 4dbbd3fe898b
NS.RegisterNamedMob(192107, {
    name = "Woodbiter Piculet",
    subtitle = "Woodpecker",
    aliasIDs = { 189157 },
    species = "woodpecker",
    source = "Woodbiter Piculet",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Flying" },
        { "Status", "Capturable" },
    },
    summary = [=[Woodbiter Piculets are woodpeckers found in the Ohn'ahran Plains and the Azure Span.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                These birds use their sharp beaks and dragon-like talons to forage for prey on tree trunks and branches. They communicate with each other by drumming on the trees with their beaks, which makes a sound that can be heard over great distances.
            ]=],
        },
    },
})
-- === END: 192107 ===

-- === ENTRY: 190437 ===
-- generated: c002d6533dff
NS.RegisterNamedMob(190437, {
    name = "Dreamtail Nymph",
    subtitle = "Butterfly",
    aliasIDs = { 210275 },
    species = "butterfly",
    source = "Dreamtail Nymph",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreamtail Nymphs are butterflies flying around the Ancient Bough in the Ohn'ahran Plains and the Ancient Bough and the eastern shores in the Emerald Dream.
    ]=],
    sections = {
    },
})
-- === END: 190437 ===

-- === ENTRY: gladefawn ===
-- generated: df0eecc46a1f
NS.RegisterNamedMob("gladefawn", {
    name = "Gladefawn",
    subtitle = "Dreamstag",
    species = "dreamstag",
    source = "Gladefawn",
    facts = {
        { "Race", "Dreamstag" },
        { "Creature Type", "Beast / Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Gladefawn are dreamstag fawn found in the Ancient Bough and the Eye of Ysera in the Emerald Dream.]=],
    sections = {
    },
})
-- === END: gladefawn ===

-- === ENTRY: sea_slug_critter ===
-- generated: f6969487e15d
NS.RegisterNamedMob("sea_slug_critter", {
    name = "Sea Slug",
    subtitle = "Sea slug",
    species = "sea_slug",
    source = "Sea Slug (critter)",
    facts = {
        { "Race", "Sea slug" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Sea Slugs are critters located in the Emerald Dream and the Isle of Dorn.]=],
    sections = {
    },
})
-- === END: sea_slug_critter ===

-- === ENTRY: 198663 ===
-- generated: e72330db3ebf
NS.RegisterNamedMob(198663, {
    name = "Baby Sea Turtle",
    subtitle = "Sea turtle",
    aliasIDs = { 192143 },
    species = "sea_turtle",
    source = "Baby Sea Turtle",
    facts = {
        { "Race", "Sea turtle" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baby Sea Turtles are sea turtles located off the coast of the Forbidden Reach and the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: 198663 ===

-- === ENTRY: 189488 ===
-- generated: 2821aabbd94e
NS.RegisterNamedMob(189488, {
    name = "Mudlopper",
    subtitle = "Frog",
    aliasIDs = { 192382 },
    species = "frog",
    source = "Mudlopper",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Mudloppers are frogs located near lakes and rivers in the Forbidden Reach and the Ohn'ahran Plains.]=],
    sections = {
    },
})
-- === END: 189488 ===

-- === ENTRY: tiny_drop ===
-- generated: 9dcd3ee28f4f
NS.RegisterNamedMob("tiny_drop", {
    name = "Tiny Drop",
    subtitle = "Water elemental",
    species = "water_elemental",
    source = "Tiny Drop",
    facts = {
        { "Race", "Water elemental" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Tiny Drops are water elementals located at Darksand Hollow in the Forbidden Reach and in the Waking Shores.
    ]=],
    sections = {
    },
})
-- === END: tiny_drop ===

-- === ENTRY: 182788 ===
-- generated: c2cc8a46f279
NS.RegisterNamedMob(182788, {
    name = "Lava Pincer",
    subtitle = "Lava spider",
    aliasIDs = { 189361, 192138 },
    species = "lava_spider",
    source = "Lava Pincer",
    facts = {
        { "Race", "Lava spider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Lava Pincers are lava spiders located at the Flayscale Camp and other lava areas of the Waking Shores, at the Burning Cauldron in Neltharus, and in the Vault of the Incarnates.
    ]=],
    sections = {
    },
})
-- === END: 182788 ===

-- === ENTRY: baby_salamanther ===
-- generated: 058d153a5734
NS.RegisterNamedMob("baby_salamanther", {
    name = "Baby Salamanther",
    subtitle = "Salamanther",
    species = "salamanther",
    source = "Baby Salamanther",
    facts = {
        { "Race", "Salamanther" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Baby Salamanthers are salamanthers located in the Waking Shores, the Ohn'ahran Plains, and Thaldraszus.
    ]=],
    sections = {
    },
})
-- === END: baby_salamanther ===

-- === ENTRY: duckling ===
-- generated: d7c6b9f81761
NS.RegisterNamedMob("duckling", {
    name = "Duckling",
    subtitle = "Duck",
    species = "duck",
    source = "Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Ducklings are ducks located in the Waking Shores, Ohn'ahran Plains, Thaldraszus, and Valdrakken.]=],
    sections = {
    },
})
-- === END: duckling ===

-- === ENTRY: 192065 ===
-- generated: 1884283b0e73
NS.RegisterNamedMob(192065, {
    name = "Grassland Stomper",
    subtitle = "Thunder lizard",
    aliasIDs = { 189153 },
    species = "thunder_lizard",
    source = "Grassland Stomper",
    facts = {
        { "Race", "Thunder lizard" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[
        Grassland Stompers are baby thunder lizards found at Thunderspine Ridge in the Ohn'ahran Plains and at Steelcliff Passage in Thaldraszus.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Each of this creature's steps shakes the ground. When enough of them run together it sounds like a raging thunderstorm.
            ]=],
        },
    },
})
-- === END: 192065 ===

-- === ENTRY: 192095 ===
-- generated: 1292a420c8f0
NS.RegisterNamedMob(192095, {
    name = "Ironbeak Duck",
    subtitle = "Duck",
    aliasIDs = { 189131 },
    species = "duck",
    source = "Ironbeak Duck",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter" },
        { "Status", "Capturable" },
    },
    summary = [=[Ironbeak Ducks are ducks found in the Waking Shores and Ohn'ahran Plains.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Though many creatures of the Dragon Isles are mysterious, the ducks are perhaps the most so. Where did they come from? Where are they going? What are they planning? We may never know.
            ]=],
        },
    },
})
-- === END: 192095 ===

-- === ENTRY: 192014 ===
-- generated: c212bb47715e
NS.RegisterNamedMob(192014, {
    name = "Plucky Duckling",
    subtitle = "Duck",
    aliasIDs = { 189144 },
    species = "duck",
    source = "Plucky Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter / Aquatic" },
        { "Status", "Killable" },
    },
    summary = [=[
        Plucky Ducklings are ducklings located in the Waking Shores, the Ohn'ahran Plains, and Valdrakken. They appear to spawn in the same locations where Wild Ducklings are found.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                This is the terror that flaps o'er the dragon isles. This is the winged nightmare that pecks at your emerald dreams. What? No its not Deathwing, its a duck!
            ]=],
        },
    },
})
-- === END: 192014 ===

-- === ENTRY: 192098 ===
-- generated: 740225216e13
NS.RegisterNamedMob(192098, {
    name = "Storm-Touched Bluefeather",
    subtitle = "Woodpecker",
    aliasIDs = { 192259 },
    species = "woodpecker",
    source = "Storm-Touched Bluefeather",
    facts = {
        { "Race", "Woodpecker" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Storm-Touched Bluefeathers are woodpeckers located at Tyrhold in Thaldraszus and in the Primalist Future.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Peck. Peck. Zap!]=],
        },
    },
})
-- === END: 192098 ===

-- === ENTRY: 192013 ===
-- generated: 3f1f43368bbd
NS.RegisterNamedMob(192013, {
    name = "Wild Duckling",
    subtitle = "Duck",
    aliasIDs = { 189136 },
    species = "duck",
    source = "Wild Duckling",
    facts = {
        { "Race", "Duck" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Status", "Killable" },
    },
    summary = [=[Wild Ducklings are duck critters found in the Waking Shores and Valdrakken.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Quack.]=],
        },
    },
})
-- === END: 192013 ===

-- === ENTRY: 188663 ===
-- generated: 3428f3976ebe
NS.RegisterNamedMob(188663, {
    name = "Flittering Flutterwing",
    subtitle = "Skitterfly",
    species = "skitterfly",
    source = "Flittering Flutterwing",
    facts = {
        { "Race", "Skitterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Flittering Flutterwings are skitterflies found at the Apex Canopy on the Waking Shores, and in Aberrus, the Shadowed Crucible.
    ]=],
    sections = {
    },
})
-- === END: 188663 ===

-- === ENTRY: 192135 ===
-- generated: 777f56862994
NS.RegisterNamedMob(192135, {
    name = "Phoenix Hatchling",
    subtitle = "Molten phoenix",
    aliasIDs = { 202720 },
    species = "molten_phoenix",
    source = "Phoenix Hatchling (critter)",
    facts = {
        { "Race", "Molten phoenix" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Phoenix Hatchlings are molten phoenixes found at Scalecracker Keep on the Waking Shores and Zaqali Caldera in Zaralek Cavern.
    ]=],
    sections = {
    },
})
-- === END: 192135 ===

-- === ENTRY: 191798 ===
-- generated: d00805945390
NS.RegisterNamedMob(191798, {
    name = "Stray Gust",
    subtitle = "Air elemental",
    aliasIDs = { 182793 },
    species = "air_elemental",
    source = "Stray Gust",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Stray Gusts are air elementals located in various areas of the Waking Shores and inside the Vault of the Incarnates.
    ]=],
    sections = {
    },
})
-- === END: 191798 ===

-- === ENTRY: 206008 ===
-- generated: 7d81e88cbb34
NS.RegisterNamedMob(206008, {
    name = "Shimmering Crystalspine (Aberrus, the Shadowed Crucible)",
    subtitle = "Crystalspine",
    species = "crystalspine",
    source = "Shimmering Crystalspine (Aberrus, the Shadowed Crucible)",
    facts = {
        { "Race", "Crystalspine" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Shimmering Crystalspines are crystalspines located in Aberrus, the Shadowed Crucible.]=],
    sections = {
    },
})
-- === END: 206008 ===

-- === ENTRY: 214008 ===
-- generated: af9bed117c81
NS.RegisterNamedMob(214008, {
    name = "Water Strider (Amirdrassil, the Dream's Hope)",
    subtitle = "Water strider",
    species = "water_strider",
    source = "Water Strider (Amirdrassil, the Dream's Hope)",
    facts = {
        { "Race", "Water strider" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Water Striders are water striders located in Amirdrassil, the Dream's Hope.]=],
    sections = {
    },
})
-- === END: 214008 ===

-- === ENTRY: 186481 ===
-- generated: 96a1b8cfaa29
NS.RegisterNamedMob(186481, {
    name = "Frosty Spiderling",
    subtitle = "Ice spider",
    aliasIDs = { 200027 },
    species = "ice_spider",
    source = "Frosty Spiderling",
    facts = {
        { "Race", "Ice spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Frosty Spiderlings are ice spiders located in Shiverweb Vale in the Azure Span and the Vault of the Incarnates.
    ]=],
    sections = {
        {
            title = "Objective of",
            text = [=[- To All the Squirrels Hidden Til Now]=],
        },
    },
})
-- === END: 186481 ===

-- === ENTRY: 222587 ===
-- generated: add480275159
NS.RegisterNamedMob(222587, {
    name = "Common Ploughworm",
    subtitle = "Jawcrawler",
    aliasIDs = { 222584 },
    species = "jawcrawler",
    source = "Common Ploughworm",
    facts = {
        { "Race", "Jawcrawler" },
        { "Creature Type", "Critter" },
    },
    summary = [=[
        Common Ploughworms are jawcrawler critters found in Azj-Kahet, the City of Threads, Hallowfall, and the Ringing Deeps.
    ]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                Used both in battle and as pack animals when they're larger, at this size they're only a danger to your ankles.
            ]=],
        },
    },
})
-- === END: 222587 ===

-- === ENTRY: 222751 ===
-- generated: 02be3b11fef7
NS.RegisterNamedMob(222751, {
    name = "Azure Flickerfly",
    subtitle = "Glowmite",
    aliasIDs = { 222614 },
    species = "glowmite",
    source = "Azure Flickerfly",
    facts = {
        { "Race", "Glowmite" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Azure Flickerflies are glowmites found throughout the Ringing Deeps, Hallowfall, and Azj-Kahet.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[
                The flickering of these lightbugs is said to bring an unnatural and eerie calm to travelers and predators alike.
            ]=],
        },
    },
})
-- === END: 222751 ===

-- === ENTRY: 222737 ===
-- generated: 0e36d816d4b0
NS.RegisterNamedMob(222737, {
    name = "Subterranean Dartswog",
    subtitle = "Frog",
    aliasIDs = { 222736 },
    species = "frog",
    source = "Subterranean Dartswog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Subterranean Dartswogs are frogs located throughout the areas of Khaz Algar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Found predominately underground, some of them prefer the surface. But that's none of my business.]=],
        },
    },
})
-- === END: 222737 ===

-- === ENTRY: 222738 ===
-- generated: e4ad8d2b1f1b
NS.RegisterNamedMob(222738, {
    name = "Troglofrog",
    subtitle = "Frog",
    aliasIDs = { 222739 },
    species = "frog",
    source = "Troglofrog",
    facts = {
        { "Race", "Frog" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Troglofrogs are frogs located throughout the areas of Khaz Algar.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[The sound of the troglofrog echoing throughout deep caverns sounds almost like... ragtime music?]=],
        },
    },
})
-- === END: 222738 ===

-- === ENTRY: 226697 ===
-- generated: 3872037fd41f
NS.RegisterNamedMob(226697, {
    name = "Spider (The War Within)",
    subtitle = "Spider",
    aliasIDs = { 227612 },
    species = "spider",
    source = "Spider (The War Within)",
    facts = {
        { "Race", "Spider" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Spiders are critter located in Nerub-ar Palace and the City of Threads.]=],
    sections = {
    },
})
-- === END: 226697 ===

-- === ENTRY: 222781 ===
-- generated: 01ce845bccad
NS.RegisterNamedMob(222781, {
    name = "Sandstone Mosswool",
    subtitle = "Mosswool",
    aliasIDs = { 222775 },
    species = "mosswool",
    source = "Sandstone Mosswool",
    facts = {
        { "Race", "Mosswool" },
        { "Creature Type", "Critter" },
    },
    summary = [=[Sandstone Mosswools are mosswools located in Dornogal and the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[These lambs savor a journey to the beaches of Khaz Algar to rest in warm sands.]=],
        },
    },
})
-- === END: 222781 ===

-- === ENTRY: 214947 ===
-- generated: c428b8871bea
NS.RegisterNamedMob(214947, {
    name = "Eye of Topaz",
    subtitle = "Butterfly",
    species = "butterfly",
    source = "Eye of Topaz",
    facts = {
        { "Race", "Butterfly" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of Topaz are butterflies located in Dornogal and the Isle of Dorn. One is sketched in the Reconstructed Ledger.
    ]=],
    sections = {
    },
})
-- === END: 214947 ===

-- === ENTRY: 222712 ===
-- generated: 2b8832bd83d9
NS.RegisterNamedMob(222712, {
    name = "Magmashell Crawler",
    subtitle = "Magma snail",
    aliasIDs = { 222713 },
    species = "magma_snail",
    source = "Magmashell Crawler",
    facts = {
        { "Race", "Magma snail" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Magmashell Crawlers are magma snails located in Dornogal and the Ringing Deeps.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Not to be kept indoors if you live in a wooden house.]=],
        },
    },
})
-- === END: 222712 ===

-- === ENTRY: hermit_crab_khaz_algar ===
-- generated: 107beab50ce8
NS.RegisterNamedMob("hermit_crab_khaz_algar", {
    name = "Hermit Crab (Khaz Algar)",
    subtitle = "Hermit crab",
    species = "hermit_crab",
    source = "Hermit Crab (Khaz Algar)",
    facts = {
        { "Race", "Hermit crab" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Hermit Crabs are hermit crabs located on the Isle of Dorn, Hallowfall, Sinkhole, and Tak-Rethan Abyss. Some in Hallowfall appear as Shadowed Crabs.
    ]=],
    sections = {
    },
})
-- === END: hermit_crab_khaz_algar ===

-- === ENTRY: undercrawler_hatchling ===
-- generated: cd9ffebd7ac1
NS.RegisterNamedMob("undercrawler_hatchling", {
    name = "Undercrawler Hatchling",
    subtitle = "Undercrawler",
    species = "undercrawler",
    source = "Undercrawler Hatchling",
    facts = {
        { "Race", "Undercrawler" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[
        Undercrawler Hatchlings are undercrawlers located in the Warrens in the Ringing Deeps, near Lothar's Landing, Sina's Yearning, and Cliffside Beacon in Hallowfall, and in several delves.
    ]=],
    sections = {
    },
})
-- === END: undercrawler_hatchling ===

-- === ENTRY: 223095 ===
-- generated: a68447a90923
NS.RegisterNamedMob(223095, {
    name = "Bedrock Stonecharger",
    subtitle = "Ramolith",
    aliasIDs = { 223090 },
    species = "ramolith",
    source = "Bedrock Stonecharger",
    facts = {
        { "Race", "Ramolith" },
        { "Creature Type", "Critter / Battle Pet" },
        { "Status", "Killable" },
    },
    summary = [=[Bedrock Stonechargers are ramoliths located in Dornogal and throughout the Isle of Dorn.]=],
    sections = {
        {
            title = "Pet Journal",
            text = [=[Young protorams love to play and bluff charge. They also love to actually charge.]=],
        },
    },
})
-- === END: 223095 ===

-- === ENTRY: 234091 ===
-- generated: 4a93cbd59318
NS.RegisterNamedMob(234091, {
    name = "Sandspinner",
    subtitle = "Baubleworm",
    aliasIDs = { 235494 },
    species = "baubleworm",
    source = "Sandspinner",
    facts = {
        { "Race", "Baubleworm" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Sandspinners are baubleworms located in K'aresh and Tazavesh, the Veiled Market.]=],
    sections = {
    },
})
-- === END: 234091 ===

-- === ENTRY: 234046 ===
-- generated: c16b3b6f83f5
NS.RegisterNamedMob(234046, {
    name = "Grimy Croach",
    subtitle = "Roach",
    aliasIDs = { 240179 },
    species = "roach",
    source = "Grimy Croach",
    facts = {
        { "Race", "Roach" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Grimy Croaches are roaches located throughout Undermine.]=],
    sections = {
    },
})
-- === END: 234046 ===

-- === ENTRY: 234044 ===
-- generated: 34e3b17355a0
NS.RegisterNamedMob(234044, {
    name = "Scrungly Rat",
    subtitle = "Rat",
    aliasIDs = { 235506 },
    species = "rat",
    source = "Scrungly Rat",
    facts = {
        { "Race", "Rat" },
        { "Creature Type", "Critter" },
        { "Status", "Killable" },
    },
    summary = [=[Scrungly Rats are rats located throughout Undermine.]=],
    sections = {
    },
})
-- === END: 234044 ===
